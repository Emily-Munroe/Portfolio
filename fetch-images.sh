#!/usr/bin/env bash
# Downloads the original images from your Wix site into ./images
# Run this once from the site folder BEFORE you cancel/delete the Wix site.
set -e
mkdir -p images
B="https://static.wixstatic.com/media"
get() { echo "-> $2"; curl -fsSL "$B/$1" -o "images/$2"; }

get 6e6083_2f8754b644294fa79942c7bf954c82da~mv2.png  token.png
get 6e6083_2a6961bdcf174841b6ebbc245b64a6ff~mv2.jpg  project-1.jpg
get 6e6083_8ead3ff2050045ec971e1ccbb700f275~mv2.png  project-2.png
get 6e6083_61c8c3f1b597431da802e6802e5c91b9~mv2.jpg  project-3.jpg

get 6e6083_acb3605411674047909057b6f091e467~mv2.webp gm25-hero.webp
get 6e6083_f09ad5ed178b4178b641d62026c6a115~mv2.jpg  gm25-shot-1.jpg
get 6e6083_0955e6f13a324c34acc4314969923795f000.jpg  gm25-shot-2.jpg
get 6e6083_3544a920a40542d1b27ea258793ef2fb~mv2.gif  prefab-ui.gif
get 6e6083_f8f5ba4b2ee34f3a955c474345af95fc~mv2.png  card-template.png
get 6e6083_c4abaddc5e114c93bed171744affdecc~mv2.png  card-code.png
get 6e6083_d43690ddd710481f81022678b9c9c69e~mv2.png  dragon-mountain.png
get 6e6083_ee8a1bb9cc1a41b785b8fbea7f485968~mv2.png  steam-icon.png
get 6e6083_df44f5b91af74a8896a9ff4ff93cf426~mv2.png  operagx-icon.png
get 6e6083_f200eefb54d94f208d7beb198f057b6f~mv2.png  itch-icon.png
get 6e6083_2aa1a175a43a421fae32627ca9da3845f000.jpg  bw-screenshot.jpg
get 6e6083_25d68de778724305a0f83d3a16ac2779~mv2.png  bear-totem.png
get 6e6083_61c8c3f1b597431da802e6802e5c91b9~mv2.jpg  issfold-map.jpg
get 6e6083_7d9dcca8baf7499cbb141da36eb6ba83~mv2.png  downstairs-map.png
get 6e6083_5d048140d3e2473da716f1b5cf2ad327~mv2.png  homebrewery-icon.png
get 6e6083_4a25d464e3b543988c2cd275c7f57f64~mv2.png  ensignalium-example.png
echo "Done. Open index.html in a browser."
