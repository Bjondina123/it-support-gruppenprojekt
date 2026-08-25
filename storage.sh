#!/bin/bash
# Erweiterte Version mit Home-Verzeichnis und freiem Speicher
echo "Speicherinformationen"
echo "====================="
echo "Festplattenbelegung:"
df -h

echo ""
echo "Arbeitsspeicher:"
free -h

echo ""
echo "Home-Verzeichnis Groesse:"
du -sh ~

echo ""
echo "Freier Speicher (Zusammenfassung):"
df -h / | tail -1

