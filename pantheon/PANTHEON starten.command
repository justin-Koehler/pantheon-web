#!/bin/sh
# PANTHEON lokal spielen (Mac: Doppelklick; sonst: sh "PANTHEON starten.command").
# Alles liegt im Ordner, nichts kommt aus dem Netz. Ein kleiner Server ist nötig, weil der Browser Stimmen nicht von file:// lädt.
cd "$(dirname "$0")"
PORT=8765
(sleep 1; open "http://localhost:$PORT/" 2>/dev/null || xdg-open "http://localhost:$PORT/" 2>/dev/null) &
echo "PANTHEON läuft auf http://localhost:$PORT/  (Beenden: Ctrl+C)"
python3 -m http.server $PORT --bind 127.0.0.1
