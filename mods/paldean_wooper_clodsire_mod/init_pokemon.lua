return function(mod)
  -- Paldean Wooper
  mod.content.pokemon:register("PALDEAN_WOOPER", {
    id = "PALDEAN_WOOPER",
    name = "WOOPER (PALDEAN)",
    dex = 999,
    types = { "GROUND", "POISON" },

    baseStats = { hp = 55, attack = 45, defense = 45, special = 25, speed = 15 },

    catchRate = 255,
    baseExp = 50,
    growthRate = "MEDIUM_FAST",

    level1Moves = { "TACKLE", "YAWN" },
    learnset = {
      { level = 1, move = "TACKLE" },
      { level = 5, move = "TAIL_WHIP" },
      { level = 8, move = "MUD_SHOT" },
      { level = 12, move = "YAWN" },
      { level = 16, move = "POISON_TAIL" },
      { level = 20, move = "TOXIC_SPIKES" },
      { level = 24, move = "POISON_JAB" },
      { level = 30, move = "SLUDGE_WAVE" },
      { level = 36, move = "EARTHQUAKE" },
    },

    evolutions = {},

    frontSize = 7,
    spriteFront = mod.assets:path("assets/sprites/paldean_wooper_52x52_gray16.png"),
    spriteBack  = mod.assets:path("assets/sprites/paldean_wooper_back_52x52_gray16.png"),

    palette = "GRAY16",

    dexEntry = {
      kind = "PALDEAN WOOPER",
      heightFt = 1, heightIn = 0,
      weight = 8.5,
      text = "Versão local de Wooper com adaptações ao terreno.\nDetalhes do Pokedex local aqui.",
    },
  })

  -- Clodsire
  mod.content.pokemon:register("CLODSIRE", {
    id = "CLODSIRE",
    name = "CLODSIRE",
    dex = 1000,
    types = { "GROUND", "POISON" },

    baseStats = { hp = 95, attack = 110, defense = 100, special = 70, speed = 35 },

    catchRate = 90,
    baseExp = 169,
    growthRate = "MEDIUM_FAST",

    level1Moves = { "POISON_STING", "TACKLE" },
    learnset = {
      { level = 1, move = "POISON_STING" },
      { level = 1, move = "TACKLE" },
      { level = 20, move = "SLAM" },
      { level = 28, move = "POISON_JAB" },
      { level = 36, move = "MEGAHORN" },
      { level = 44, move = "TOXIC" },
      { level = 52, move = "SLUDGE_WAVE" },
      { level = 60, move = "EARTHQUAKE" },
    },

    evolutions = {},

    frontSize = 7,
    spriteFront = mod.assets:path("assets/sprites/clodsire_52x52_gray16.png"),
    spriteBack  = mod.assets:path("assets/sprites/clodsire_back_52x52_gray16.png"),

    palette = "GRAY16",

    dexEntry = {
      kind = "MUD MONSTER",
      heightFt = 3, heightIn = 3,
      weight = 152.0,
      text = "Clodsire — um enorme Pokémon que gosta de ficar soterrado.\nMais texto do Pokedex aqui.",
    },
  })

  -- Adiciona Clodsire na Rota 1 (usa a mesma lógica de patch do exemplo do repositório de referência)
  mod.content.encounters:patch("ROUTE_1", {
    grass = { slots = { __prepend = { { species = "CLODSIRE", level = 5 } } } },
  })

  mod.log:info("PALDEAN_WOOPER e CLODSIRE registrados e CLodsire adicionado em ROUTE_1 (slot prepend).")
end
