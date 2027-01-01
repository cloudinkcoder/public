
# move all pdf files to ./dist
mkdir -p ./dist && find . -type f -iname "*.pdf" -exec mv -n {} ./dist/ \;
