local jd_def = JokerDisplay.Definitions

-- Cottonee
jd_def["j_nacho_cottonee"] = {
  text = {
    { text = "+" },
    { ref_table = "card.joker_display_values", ref_value = "mult", retrigger_type = "mult" }
  },
  text_config = { colour = G.C.MULT },
  calc_function = function(card)
    card.joker_display_values.mult = card.ability.extra.mult * (G.GAME.pkmndip_tags_triggered or 0)
  end
}

-- Whimsicott
jd_def["j_nacho_whimsicott"] = {
  text = {
    { text = "+" },
    { ref_table = "card.joker_display_values", ref_value = "mult", retrigger_type = "mult" }
  },
  text_config = { colour = G.C.MULT },
  calc_function = function(card)
    card.joker_display_values.mult = card.ability.extra.mult * (G.GAME.pkmndip_tags_triggered or 0)
  end
}