-- Moveset Reference for Pokémons Extras (Wooper & Clodsire)
-- Based on Pokémon Scarlet & Violet Pokedex data from Serebii.net

return {
  -- WOOPER PALDEAN FORM MOVES
  TAIL_WHIP = {
    accuracy = 100,
    anim = {
      pitch = 0,
      sound = "Battle_21",
      tempo = 128,
    },
    effect = "DEFENSE_DOWN1_EFFECT",
    id = "TAIL_WHIP",
    index = 39,
    name = "TAIL WHIP",
    power = 0,
    pp = 30,
    source = "ROM:Moves[39]",
    type = "NORMAL",
  },
  
  MUD_SHOT = {
    accuracy = 95,
    anim = {
      pitch = 0,
      sound = "Battle_24",
      tempo = 128,
    },
    effect = "SPEED_DOWN_SIDE_EFFECT",
    id = "MUD_SHOT",
    index = 246,
    name = "MUD SHOT",
    power = 55,
    pp = 15,
    source = "TM35",
    type = "GROUND",
  },

  TACKLE = {
    accuracy = 95,
    anim = {
      pitch = 16,
      sound = "Super_Effective",
      tempo = 160,
    },
    effect = "NO_ADDITIONAL_EFFECT",
    id = "TACKLE",
    index = 33,
    name = "TACKLE",
    power = 40,
    pp = 35,
    source = "ROM:Moves[33]",
    type = "NORMAL",
  },

  POISON_TAIL = {
    accuracy = 100,
    anim = {
      pitch = 0,
      sound = "Battle_1E",
      tempo = 128,
    },
    effect = "POISON_SIDE_EFFECT1",
    id = "POISON_TAIL",
    index = 454,
    name = "POISON TAIL",
    power = 50,
    pp = 25,
    source = "Level Up",
    type = "POISON",
  },

  TOXIC_SPIKES = {
    accuracy = 100,
    anim = {
      pitch = 0,
      sound = "Battle_0F",
      tempo = 192,
    },
    effect = "SPIKES_EFFECT",
    id = "TOXIC_SPIKES",
    index = 454,
    name = "TOXIC SPIKES",
    power = 0,
    pp = 20,
    source = "Level Up",
    type = "POISON",
  },

  SLAM = {
    accuracy = 75,
    anim = {
      pitch = 0,
      sound = "Battle_20",
      tempo = 192,
    },
    effect = "NO_ADDITIONAL_EFFECT",
    id = "SLAM",
    index = 21,
    name = "SLAM",
    power = 80,
    pp = 20,
    source = "ROM:Moves[21]",
    type = "NORMAL",
  },

  YAWN = {
    accuracy = 100,
    anim = {
      pitch = 0,
      sound = "Battle_13",
      tempo = 128,
    },
    effect = "SLEEP_EFFECT",
    id = "YAWN",
    index = 149,
    name = "YAWN",
    power = 0,
    pp = 10,
    source = "Level Up",
    type = "NORMAL",
  },

  POISON_JAB = {
    accuracy = 100,
    anim = {
      pitch = 0,
      sound = "Battle_0B",
      tempo = 128,
    },
    effect = "POISON_SIDE_EFFECT1",
    id = "POISON_JAB",
    index = 398,
    name = "POISON JAB",
    power = 80,
    pp = 20,
    source = "TM83",
    type = "POISON",
  },

  SLUDGE_WAVE = {
    accuracy = 100,
    anim = {
      pitch = 0,
      sound = "Battle_2A",
      tempo = 128,
    },
    effect = "POISON_SIDE_EFFECT1",
    id = "SLUDGE_WAVE",
    index = 403,
    name = "SLUDGE WAVE",
    power = 95,
    pp = 10,
    source = "Level Up",
    type = "POISON",
  },

  AMNESIA = {
    accuracy = 100,
    anim = {
      pitch = 248,
      sound = "Battle_09",
      tempo = 16,
    },
    effect = "SPECIAL_UP2_EFFECT",
    id = "AMNESIA",
    index = 133,
    name = "AMNESIA",
    power = 0,
    pp = 20,
    source = "ROM:Moves[133]",
    type = "PSYCHIC_TYPE",
  },

  TOXIC = {
    accuracy = 85,
    anim = {
      pitch = 16,
      sound = "Battle_0F",
      tempo = 192,
    },
    effect = "POISON_EFFECT",
    id = "TOXIC",
    index = 92,
    name = "TOXIC",
    power = 0,
    pp = 10,
    source = "ROM:Moves[92]",
    type = "POISON",
  },

  EARTHQUAKE = {
    accuracy = 100,
    anim = {
      pitch = 0,
      sound = "Battle_18",
      tempo = 192,
    },
    effect = "NO_ADDITIONAL_EFFECT",
    id = "EARTHQUAKE",
    index = 89,
    name = "EARTHQUAKE",
    power = 100,
    pp = 10,
    source = "TM149",
    type = "GROUND",
  },

  -- CLODSIRE SPECIFIC MOVES
  POISON_STING = {
    accuracy = 100,
    anim = {
      pitch = 0,
      sound = "Battle_1E",
      tempo = 128,
    },
    effect = "POISON_SIDE_EFFECT1",
    id = "POISON_STING",
    index = 40,
    name = "POISON STING",
    power = 15,
    pp = 35,
    source = "ROM:Moves[40]",
    type = "POISON",
  },

  MEGAHORN = {
    accuracy = 85,
    anim = {
      pitch = 240,
      sound = "Battle_32",
      tempo = 224,
    },
    effect = "NO_ADDITIONAL_EFFECT",
    id = "MEGAHORN",
    index = 224,
    name = "MEGAHORN",
    power = 120,
    pp = 10,
    source = "Level Up",
    type = "BUG",
  },
}
