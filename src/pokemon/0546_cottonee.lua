local not_edition = function(card, e) return not card.edition or (card.edition and not card.edition[e]) end

-- cottonee 692
local cottonee = {
  name = "cottonee",
  config = { extra = { mult = 2 } },
  loc_vars = function(self, info_queue, card)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.c_poke_sunstone
    end
    return { vars = { card.ability.extra.mult, card.ability.extra.mult * (G.GAME.pkmndip_tags_triggered or 0) } }
  end,
  designer = "One Punch Idiot",
  nacho_from_bfp = true,
  rarity = 1,
  cost = 4,
  stage = "Basic",
  ptype = "Grass",
  item_req = "sunstone",
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        mult = card.ability.extra.mult * (G.GAME.pkmndip_tags_triggered or 0)
      }
    end

    if context.end_of_round and context.main_eval and G.GAME.current_round.hands_played == 1 then
      local tag_key = SMODS.poll_object({type = "Tag"})
      if tag_key then
        add_tag(G.P_TAGS[tag_key])
      end
    end
    return pokermon.item_evo(self, card, context, "j_nacho_whimsicott")
  end,
  attributes = { "mult", "scaling", "skip" },
}

-- whimsicott 693
local whimsicott = {
  name = "whimsicott",
  config = { extra = { mult = 3 } },
  loc_vars = function(self, info_queue, card)
    return { vars = { card.ability.extra.mult, card.ability.extra.mult * (G.GAME.pkmndip_tags_triggered or 0) } }
  end,
  designer = "One Punch Idiot",
  nacho_from_bfp = true,
  rarity = "poke_safari",
  cost = 8,
  stage = "One",
  ptype = "Grass",
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        mult = card.ability.extra.mult * G.GAME.pkmndip_tags_triggered
      }
    end

    if context.skip_blind then
      PkmnDip.eff.add_tag('tag_double')
    end

    if context.end_of_round and context.main_eval and G.GAME.current_round.hands_played == 1 then
      PkmnDip.eff.add_tag('tag_double')
    end
  end,
  attributes = { "mult", "scaling", "skip" },
}

return {
  config_key = "cottonee",
  list = { cottonee, whimsicott }
}
