-- init_moves.lua
-- Registra todos os movimentos definidos em moves.lua usando mod.content.moves:register
-- Coloque este arquivo no teu mod (ex.: scripts/init_moves.lua). 
-- Certifique-se que moves.lua está no path de require (mesma pasta ou package.path).

return function(mod)
  local Moves = require("moves") -- ajuste o path se necessário (ex: "scripts.moves" ou "assets.moves")

  local count = 0
  for key, move in pairs(Moves) do
    mod.content.moves:register(key, move)
    count = count + 1
  end

  mod.log:info("Moves importados e registrados a partir de moves.lua (" .. tostring(count) .. " movimentos).")
end
