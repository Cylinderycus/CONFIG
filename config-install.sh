#!/bin/bash

User=$(whoami)
cp -r ./hypr /home/$User/.config/hypr
cp ./noctalia/settings.toml /home/$User/.config/noctalia
echo "✅ Done"
exit 0
