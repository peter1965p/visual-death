<p align="center"><img src="docs/header-v2.jpg" width="100%" alt="Programmier-Pinguin mit Brille und Kapuzenjacke sucht Arbeit und tippt vor drei Bildschirmen"></p>

# Visual Death

Visual Death ist meine Familie eigener Programme, vor allem für den Linux-Desktop, dazu Android und eine eigene Distribution.
Jedes Programm ist aus einem konkreten Bedarf entstanden: Datenbanken, Entwicklung, Mail, Belege, Routen, Updates.
Diese Seite ist die Übersicht, der Code liegt in den verlinkten Repositories.
Der Status steht ehrlich dabei: **fertig**, **Beta**, **Konzept** oder **eingestellt**.
Verantwortlich: Peter Päffgen.

*English:* Visual Death is a family of my own tools, mainly for the Linux desktop, plus Android and an Arch-based distribution.
Each one started from a concrete need. This page is the index; the code lives in the linked repositories.
Documentation is mostly in German, and the status column says honestly how far each project is.

## Projekte

| Name | Zweck | Status | Stack | Link | Screenshot |
|---|---|---|---|---|---|
| Datenbank-Studio mit KI-Assistenz (Visual Death DB Studio) | Datenbanken verwalten, am Desktop und im Web. | Beta | Python, PySide6, FastAPI | [visual-death-db-studio](https://github.com/peter1965p/visual-death-db-studio) | <img src="https://raw.githubusercontent.com/peter1965p/visual-death-db-studio/HEAD/docs/datenbank.png" width="200" alt="Screenshot"> |
| Entwicklungsumgebung (Visual Death Studio) | Webseiten, Formulare und Code visuell bauen. | Beta | Python, PySide6 | [visual-death-studio](https://github.com/peter1965p/visual-death-studio) | <img src="https://raw.githubusercontent.com/peter1965p/visual-death-studio/HEAD/docs/visueller-editor.png" width="200" alt="Screenshot"> |
| Mail-Client (Visual Death Mail) | E-Mail lokal speichern und durchsuchen, mit Kalender und Planer. | Beta | Python, Qt, SQLite | [visual-death-mail](https://github.com/peter1965p/visual-death-mail) | <img src="https://raw.githubusercontent.com/peter1965p/visual-death-mail/HEAD/docs/mail.png" width="200" alt="Screenshot"> |
| Beleg-Scanner (Visual Death Tank) | Tankquittungen und Kassenbons am Handy erfassen. | Beta | Kotlin, Android | [visual-death-tank](https://github.com/peter1965p/visual-death-tank) | <img src="https://raw.githubusercontent.com/peter1965p/visual-death-tank/HEAD/docs/screenshots/tanken.png" width="200" alt="Screenshot"> |
| Routenplaner (Visual Death Route) | Routen planen, Spritkosten rechnen, Tankbuch führen. | Beta | Python, PySide6, OpenStreetMap | [visual-death-route](https://github.com/peter1965p/visual-death-route) | <img src="https://raw.githubusercontent.com/peter1965p/visual-death-route/HEAD/docs/fenster.png" width="200" alt="Screenshot"> |
| KI-Bildprogramm (Visual Death Art) | Bilder aus einer Idee erzeugen und mit einem Banner versehen. | Beta | Python, PySide6, Cloudflare Workers AI | [visual-death-art](https://github.com/peter1965p/visual-death-art) | <img src="https://raw.githubusercontent.com/peter1965p/visual-death-art/HEAD/docs/fenster.png" width="200" alt="Screenshot"> |
| Webbrowser (Visual Death Net) | Browser auf Chromium-Basis mit eigener Startseite, Profil-Übernahme und verschlüsseltem Abgleich; Claude in Chrome läuft mit. | Beta | Python, Chromium | [visual-death-net](https://github.com/peter1965p/visual-death-net) | <img src="docs/screenshots/visual-death-net.png" width="200" alt="Screenshot"> |
| Software- und Update-Verwaltung (Visual Death SysUpdate) | Pakete und Updates unter Arch Linux ohne Konsole verwalten. | fertig | Python, Qt 6 | [auto-update-gui](https://github.com/peter1965p/auto-update-gui) | <img src="https://raw.githubusercontent.com/peter1965p/auto-update-gui/HEAD/docs/screenshot-sysupdate-breit.png" width="200" alt="Screenshot"> |
| Linux-Distribution (Visual Death OS) | Arch-basiertes System mit eigenem Installer und Heim-Lab. | Beta | Python, PyQt6, archiso | [visual-death-lab-os](https://github.com/peter1965p/visual-death-lab-os) | <img src="https://raw.githubusercontent.com/peter1965p/visual-death-lab-os/HEAD/docs/aufbau-und-fakten/bilder/19-lab-zentrale-echt.png" width="200" alt="Screenshot"> |
| Terminal (Visual Death Term) | Terminal mit Reitern, Kacheln, Befehlspalette, System- und KI-Monitor. | Beta | Python, PyQt6 | [visual-death-term](https://github.com/peter1965p/visual-death-term) | |
| Zeitmaschine (Visual Death Zeit) | Stündliche btrfs-Schnappschüsse, Zeitstrahl, Dateien und Ordner aus der Vergangenheit zurückholen. | Beta | Python, PyQt6, btrfs | [visual-death-zeit](https://github.com/peter1965p/visual-death-zeit) | |
| Handoff (Visual Death Handoff) | Seite, Text oder Datei auf einem anderen Gerät weitermachen, über einen PlexCloud-Ordner. | Beta | Python, PyQt6 | [visual-death-handoff](https://github.com/peter1965p/visual-death-handoff) | |
| Webseiten-Baukasten (Visual Death Seite) | Webseiten aus Bausteinen bauen, Live-Vorschau, Export als statische Seite. | Beta | Python, PyQt6, QtWebEngine | [visual-death-seite](https://github.com/peter1965p/visual-death-seite) | |
| Haushaltsbuch (Visual Death Haushalt) | Erfasste Bons am Rechner auswerten. | Beta | Python, PySide6 | noch nicht öffentlich | <img src="docs/screenshots/haushalt.png" width="200" alt="Screenshot"> |
| Beat-Programm (Visual Death BeatStudio) | Beats bauen und als Audio exportieren. | Beta | Python, PyQt6 | [visual-death-beatstudio](https://github.com/peter1965p/visual-death-beatstudio) | <img src="docs/screenshots/beatstudio.png" width="200" alt="Screenshot"> |

## Weitere Projekte

| Name | Zweck | Status | Stack | Link | Screenshot |
|---|---|---|---|---|---|
| Cloud-Speicher-Apps (PlexCloud) | Dateien aus PlexCloud am Handy und am Rechner nutzen, mit Ende-zu-Ende verschlüsseltem Tresor-Ordner. | Beta | Kotlin (Android); Rust, Tauri, Vue (Linux, Windows) | [Android](https://github.com/peter1965p/PlexCloud), [Desktop](https://github.com/peter1965p/PlexCloud-Desktop) | <img src="docs/screenshots/plexcloud.png" width="200" alt="Screenshot"> |
| Haltbarkeits-Wächter (MHD Safety) | Haltbarkeitsdaten von Lebensmitteln erfassen und rechtzeitig erinnern. | fertig | Kotlin, Android | [MHDSafety](https://github.com/peter1965p/MHDSafety) | <img src="docs/screenshots/mhdsafety.png" width="200" alt="Screenshot"> |

## Warum diese Projekte

Wiederkehrende Entscheidungen, belegt in den READMEs der Projekte:

- **Native Oberflächen statt Web-Hülle.** Die Desktop-Programme nutzen Qt. Der Mail-Client kommt ohne Browser-Engine aus: HTML-Mails werden zu Text, Skripte und Bilder werden nicht geladen.
- **Daten lokal.** Mail liegt in SQLite mit Volltextsuche (FTS5). Route speichert lokal und gleicht auf Wunsch über TLS mit der eigenen PostgreSQL ab. Tank erkennt Text auf dem Handy, ohne Cloud.
- **Geheimnisse in den Schlüsselbund.** DB Studio, Route, Art und Haushalt legen Passwörter bzw. Token im Schlüsselbund des Systems ab.
- **KI fragt, bevor sie etwas ändert.** DB Studio führt KI-Vorschläge erst nach Bestätigung aus; Mail nutzt ein Claude-Code-Abo oder lokal Ollama.
- **Gefährliches sichtbar machen.** DB Studio fragt bei `UPDATE`/`DELETE` ohne `WHERE` nach und zeigt vor dem Löschen die Folgen. SysUpdate kann vor Updates einen Btrfs-Snapshot anlegen.
- **Aufeinander aufbauen.** Tank, Route und Haushalt teilen sich Datenformat und Datenbank.

## Wie ich arbeite

- **Von mir:** Architektur, Anforderungen, Entscheidungen und Review.
- **Implementierung:** mit Claude Code.
- **Prüfung:** automatisierte Tests in den Repositories; bei Visual Death OS zusätzlich Pflichtenheft und Testprotokoll unter `docs/`.

## Lizenz

Diese Übersicht steht unter der MIT-Lizenz (siehe `LICENSE`). Für die einzelnen Projekte gilt die Lizenz des jeweiligen Repositories.

## Versionsliste statt GitHub-API

Alle Visual-Death-Programme und SysUpdate prüfen ihre Updates ohne die GitHub-API (60 Anfragen pro Stunde und Netzadresse ohne Anmeldung): Sie lesen die neueste Version über die Weiterleitung von `github.com/<repo>/releases/latest` und die Angaben aus `versionen.json` auf dem Download-Server. `tools/versionen-veroeffentlichen.sh` schreibt diese Liste nach jedem Release neu.
