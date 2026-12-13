#!/bin/bash
# Double-click this file on your Mac to start Balloon Bop.
cd "$(dirname "$0")"
(sleep 1; open -a "Google Chrome" "http://localhost:8000" || open "http://localhost:8000") &
echo "Balloon Bop is running. Keep this window open while you play. Close it to stop."
python3 -m http.server 8000
