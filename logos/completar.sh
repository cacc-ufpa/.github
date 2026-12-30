curl -fSL \
	-A "Mozilla/5.0 (Wayland; Linux x86_64; rv:133.0) Gecko/20100101 Firefox/133.0" \
	-o ufpa.png "https://ufpa.br/wp-content/uploads/2023/12/Brasao-UFPA-com-descritivo-colorido.png"

inkscape --export-id="principal" --export-id-only --export-filename="cacc-sem-fundo.svg" cacc.svg

