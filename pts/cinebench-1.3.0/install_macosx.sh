#!/bin/bash

echo "#!/bin/bash
[ ! -d \"/Volumes/Cinebench 2026\" ] && hdid Cinebench2026_macOS.dmg
\"/Volumes/Cinebench 2026/Cinebench.app/Contents/MacOS/Cinebench\" g_acceptDisclaimer=true \$@ > \$LOG_FILE" > ~/cinebench
