# Paldean Wooper & Clodsire mod

Este diretório contém um mod simples que adiciona Paldean Wooper e Clodsire ao motor.

Arquivos incluídos:
- moves.lua: definições de movimentos usados pelos Pokémon (use require("moves")).
- init_moves.lua: registra os movimentos via mod.content.moves:register
- init_pokemon.lua: registra as espécies e adiciona Clodsire à ROUTE_1 (patch)
- convert_gray_52_gray16.py: script para converter sprites para 52x52 em 16 níveis de cinza

Como instalar
1. Copie a pasta `mods/paldean_wooper_clodsire_mod` para a pasta `mods/` do teu projeto (ou coloque onde teu motor carrega mods).
2. Garanta que `moves.lua` é requerível via `require("moves")` a partir do contexto do mod. Se precisar, ajuste o caminho do require em `init_moves.lua`.
3. Gere as sprites com `convert_gray_52_gray16.py` ou coloque suas sprites em `assets/sprites/` com os nomes esperados:
   - paldean_wooper_52x52_gray16.png
   - paldean_wooper_back_52x52_gray16.png
   - clodsire_52x52_gray16.png
   - clodsire_back_52x52_gray16.png
4. Reinicie o motor/jogo e verifique se os Pokémon aparecem e se Clodsire surge em ROUTE_1.

Observações
- Os dex numbers e stats são exemplos; ajuste conforme preferir.
- A paleta "GRAY16" é apenas uma etiqueta — se o motor não requer registro de paletas, ignore.
