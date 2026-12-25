#!/bin/sh
# Schreibt die Versionsliste (neuestes Release je Visual-Death-Repo) als versionen.json in den R2-Bucket
# visual-death-downloads. Alle Programme und SysUpdate lesen sie statt der GitHub-API (60 Anfragen/Stunde ohne Anmeldung):
#   https://vd-downloads.paeffgen.workers.dev/versionen.json
# Aufruf nach jedem Release:  sh tools/versionen-veroeffentlichen.sh
# Setzt voraus: gh (angemeldet, nur lesend genutzt) und rclone mit dem Remote r2dl. Zugangsdaten werden nicht ausgegeben.
set -eu
REPOS="auto-update-gui visual-death-lab-os visual-death-net visual-death-mail visual-death-chat visual-death-term visual-death-studio visual-death-art visual-death-route \
visual-death-db-studio visual-death-beatstudio visual-death-tank visual-death-phone visual-death-security visual-death-haushalt visual-death-zeit visual-death-handoff visual-death-seite"
D=$(mktemp -d); trap 'rm -rf "$D"' EXIT; mkdir "$D/r"
for r in $REPOS; do
  gh api "repos/peter1965p/$r/releases/latest" > "$D/r/$r.json" 2>/dev/null || rm -f "$D/r/$r.json"      # ohne Release: weglassen
done
python3 - "$D/r" > "$D/versionen.json" <<'PY'
import json, sys
from pathlib import Path
liste = {}
for datei in sorted(Path(sys.argv[1]).glob("*.json")):
    d = json.loads(datei.read_text())
    if d.get("draft") or d.get("prerelease") or not d.get("tag_name"):
        continue
    liste[f"peter1965p/{datei.stem}"] = {
        "tag_name": d["tag_name"], "published_at": d.get("published_at", ""), "html_url": d.get("html_url", ""), "body": d.get("body") or "",
        "assets": [{"name": a["name"], "browser_download_url": a["browser_download_url"], "size": a["size"]} for a in d.get("assets", [])],
    }
print(json.dumps(liste, ensure_ascii=False, indent=1))
PY
python3 -c "import json,sys; d=json.load(open('$D/versionen.json')); assert d, 'leer'; print(len(d), 'Repos in der Versionsliste')"
rclone copyto "$D/versionen.json" r2dl:visual-death-downloads/versionen.json --header-upload "Content-Type: application/json; charset=utf-8" --header-upload "Cache-Control: public, max-age=60"
echo "versionen.json veröffentlicht"
