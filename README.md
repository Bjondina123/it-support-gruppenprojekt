# IT Support Toolkit

Ein einfaches Linux-Toolkit fuer den taeglichen IT-Support, entwickelt als Gruppenprojekt mit Git und Bash unter WSL.

## Gruppenmitglieder
- Bjondina

## Aufgabenverteilung
- Person A: systeminfo.sh (Datum, Benutzer, Betriebssystem)
- Person B: storage.sh (Home-Verzeichnis, freier Speicher)
- Person C: network.sh (DNS-Information, WSL-Netzwerkdetails)
- Person D: users.sh (Home-Verzeichnis, Shell, angemeldete Benutzer)

## Verwendete Feature-Branches
- feature/systeminfo
- feature/storage
- feature/network
- feature/users
- conflict/name-a
- conflict/name-b

## Beschreibung der Skripte
- systeminfo.sh: zeigt Hostname, Betriebszeit, Kernel, Datum, Benutzer und Betriebssystem
- storage.sh: zeigt Festplattenbelegung, Arbeitsspeicher und Home-Verzeichnis-Groesse
- network.sh: zeigt IP-Adressen, Routing und DNS-Server
- users.sh: zeigt aktuellen Benutzer, Benutzer-ID, Home-Verzeichnis, Shell und angemeldete Benutzer
- support_tool.sh: Hauptmenue zum Aufrufen aller Skripte

## Merge-Konflikt
Es wurde ein Merge-Konflikt in README.md erzeugt: Branch conflict/name-a aenderte den Projektnamen zu "Linux Helpdesk Toolkit", Branch conflict/name-b aenderte ihn gleichzeitig zu "IT Support Management Tool".

## Loesung des Konflikts
Der Konflikt wurde manuell in der README.md geloest, indem nur die Variante "IT Support Management Tool" beibehalten wurde. Anschliessend wurde der Merge mit git add und git commit abgeschlossen.

## Verwendete Git-Befehle
- git clone
- git checkout -b
- git add
- git commit
- git push
- git pull
- git merge
- git status
- git log --oneline --graph --all --decorate

Projektname: IT Support Management Tool

