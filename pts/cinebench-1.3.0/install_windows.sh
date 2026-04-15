#!/bin/sh
if [ -f "Cinebench2026_win_arm64.zip" ]; then
    ZIP="Cinebench2026_win_arm64.zip"
else
    ZIP="Cinebench2026_win_x86_64.zip"
fi
mkdir Cinebench2026
cd Cinebench2026
unzip -o ../$ZIP

echo "#!/bin/sh
cd \"Cinebench2026\"
cmd /c Cinebench.exe g_acceptDisclaimer=true \$@ > \$LOG_FILE" > ~/cinebench
