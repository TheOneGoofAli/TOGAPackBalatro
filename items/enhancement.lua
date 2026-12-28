sendInfoMessage("Loading Enhancements...", "TOGAPack")

SMODS.Enhancement{
	key = 'notification',
	atlas = "TOGAEnhancements",
	pos = { x = 0, y = 0 },
	weight = 3,
	in_pool = function()
		return togabalatro.config.ShowPower
	end,
	poweritem = true,
	attributes = { 'draw_card' }
}

SMODS.Enhancement{
	key = 'sms',
	atlas = "TOGAEnhancements",
	pos = { x = 9, y = 0 },
	weight = 2,
	in_pool = function()
		return togabalatro.config.ShowPower
	end,
	poweritem = true,
	weight = 5,
	get_weight = function(self)
		return self.weight
	end,
	attributes = { 'extra_play' }
}

SMODS.Enhancement{
	key = 'chocolate',
	atlas = "TOGAEnhancements",
	pos = { x = 7, y = 1 },
	config = { bonus = 75, extra = { chodds = 4 } },
	loc_vars = function(self, info_queue, card)
		return { vars = { SMODS.signed(card.ability.bonus), SMODS.get_probability_vars(card, 1, (card.ability or self.config).extra.chodds, 'toga_choccyeat') } }
	end,
	replace_base_card = true,
	no_rank = true,
	no_suit = true,
	always_scores = true,
	calculate = function(self, card, context)
		if context.destroy_card and context.cardarea == G.play and context.destroy_card == card and SMODS.pseudorandom_probability(card, 'toga_chocolate', 1, card.ability.extra.chodds, 'toga_choccyeat') then
			card.choccy_trigger = true
			return { remove = true }
		end
		
		if context.main_scoring and context.cardarea == G.deck and next(SMODS.find_card('j_toga_choccymilk')) then
			return { chips = card:get_chip_bonus()*0.2 }
		end
	end,
	in_pool = function()
		return true
	end,
	weight = 5,
	get_weight = function(self)
		return self.weight
	end,
	attributes = { 'chips', 'chance', 'destroy_card' }
}

SMODS.Enhancement{
	key = 'coalcoke',
	atlas = "TOGAEnhancements",
	pos = { x = 1, y = 0 },
	config = { h_chips = 40 },
	replace_base_card = true,
	no_rank = true,
	no_suit = true,
	loc_vars = function(self, info_queue, card)
		return { vars = { card.ability.h_chips } }
	end,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 4,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'chips' }
}

SMODS.Enhancement{
	key = 'iron',
	atlas = "TOGAEnhancements",
	pos = { x = 2, y = 0 },
	config = { toga_retriggers = 1 },
	loc_vars = function(self, info_queue, card)
		return { vars = { card.ability.toga_retriggers } }
	end,
	calculate = function(self, card, context)
		if context.repetition then return { repetitions = card.ability.toga_retriggers } end
	end,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 5,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'retrigger' }
}

SMODS.Enhancement{
	key = 'silver',
	atlas = "TOGAEnhancements",
	pos = { x = 3, y = 0 },
	config = { x_mult = 1.25 },
	loc_vars = function(self, info_queue, card)
		return { vars = { card.ability.x_mult } }
	end,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 5,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'xmult' }
}

SMODS.Enhancement{
	key = 'copper',
	atlas = "TOGAEnhancements",
	pos = { x = 5, y = 0 },
	config = { h_x_chips = 1.5 },
	loc_vars = function(self, info_queue, card)
		return { vars = { card.ability.h_x_chips } }
	end,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 8,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'xchips' }
}

SMODS.Enhancement{
	key = 'tin',
	atlas = "TOGAEnhancements",
	pos = { x = 6, y = 0 },
	always_scores = true,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 8,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'passive' }
}

SMODS.Enhancement{
	key = 'osmium',
	atlas = "TOGAEnhancements",
	pos = { x = 8, y = 0 },
	config = { x_chips = 1.25 },
	loc_vars = function(self, info_queue, card)
		return { vars = { card.ability.x_chips } }
	end,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 5,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'xchips' }
}

SMODS.Enhancement{
	key = 'redstone',
	atlas = "TOGAEnhancements",
	pos = { x = 0, y = 1 },
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 3,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'draw_card' }
}

SMODS.Enhancement{
	key = 'nickel',
	atlas = "TOGAEnhancements",
	pos = { x = 2, y = 1 },
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 5,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'prevent_debuff' }
}

SMODS.Enhancement{
	key = 'glowstone',
	atlas = "TOGAEnhancements",
	pos = { x = 4, y = 1 },
	no_rank = true,
	replace_base_card = false,
	shatters = true,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 3,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'rank' }
}

SMODS.Enhancement{
	key = 'lead',
	atlas = "TOGAEnhancements",
	pos = { x = 9, y = 1 },
	config = { toga_blindredamt = 0.99 },
	loc_vars = function(self, info_queue, card)
		if not (card.debuff or card.fake_card) then
			info_queue[#info_queue + 1] = {key = "toga_heavycard", set = 'Other', vars = { card.ability.toga_blindredamt } }
		end
	end,
	never_scores = true,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 4,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'passive' }
}

SMODS.Enhancement{
	key = 'zinc',
	atlas = "TOGAEnhancements",
	pos = { x = 0, y = 2 },
	config = { toga_gmult = 4 },
	loc_vars = function(self, info_queue, card)
		return { vars = { SMODS.signed(card.ability.toga_gmult) } }
	end,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 5,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'modify_card', 'on_destroy' }
}

SMODS.Enhancement{
	key = 'platinum',
	atlas = "TOGAEnhancements",
	pos = { x = 3, y = 2 },
	config = { owodds = 5 },
	loc_vars = function(self, info_queue, card)
		if not (card.debuff or card.fake_card) then
			info_queue[#info_queue + 1] = {key = "toga_otherworldlycard", set = 'Other', vars = { SMODS.get_probability_vars(card or self, 1, (card.ability or self.config).owodds) } }
		end
	end,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 3,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'chance', 'hand_level' }
}

SMODS.Enhancement{
	key = 'cobalt',
	atlas = "TOGAEnhancements",
	pos = { x = 7, y = 2 },
	config = { toga_hmult = 3 },
	loc_vars = function(self, info_queue, card)
		return { vars = { SMODS.signed(card.ability.toga_hmult) } }
	end,
	calculate = function(self, card, context)
		if context.main_scoring and context.cardarea == G.hand then
			local cards = 0
			for k, v in ipairs((G.hand or {}).cards) do
				if v ~= card then cards = cards + 1 else break end
			end
			if cards > 0 then return { mult = card.ability.toga_hmult*cards } end
		end
	end,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 3,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'mult', 'position' }
}

SMODS.Enhancement{
	key = 'ardite',
	atlas = "TOGAEnhancements",
	pos = { x = 8, y = 2 },
	config = { toga_stonechips = 10 },
	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_stone
		local stones = 0
		for k, v in pairs(G.playing_cards or {}) do
			if v and SMODS.has_enhancement(v, 'm_stone') then stones = stones + 1 end
		end
		return { vars = { SMODS.signed(card.ability.toga_stonechips), SMODS.signed(card.ability.toga_stonechips*stones) } }
	end,
	calculate = function(self, card, context)
		if context.main_scoring and context.cardarea == G.hand then
			local stones = 0
			for k, v in pairs(G.playing_cards or {}) do
				if v and SMODS.has_enhancement(v, 'm_stone') then stones = stones + 1 end
			end
			if stones > 0 then return { chips = card.ability.toga_stonechips*stones } end
		end
	end,
	in_pool = function()
		return G.GAME.toga_mineralrate and G.GAME.toga_mineralrate > 0
	end,
	weight = 3,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_mineralrate or 1)
	end,
	attributes = { 'chips', 'enhancement', 'full_deck' }
}

SMODS.Enhancement{
	key = 'montus',
	atlas = "TOGAEnhancements",
	pos = { x = 6, y = 2 },
	config = { toga_montus_score = 40 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key, vars = { SMODS.signed(card.ability.toga_montus_score) } }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloyunsure'), HEX('917591'), G.C.WHITE, 1)
    end,
	calculate = function(self, card, context)
		if context.main_scoring and context.cardarea == G.play then
			G.GAME.current_round.toga_montus = (G.GAME.current_round.toga_montus or 0) + 1
			return { score = card.ability.toga_montus_score*G.GAME.current_round.toga_montus }
		end
	end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'score' }
}

SMODS.Enhancement{
	key = 'electrum',
	atlas = "TOGAEnhancements",
	pos = { x = 4, y = 0 },
	config = { p_dollars = 1, x_mult = 1.75 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key, vars = { card.ability.p_dollars, card.ability.x_mult } }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('e4d691'), G.C.WHITE, 1)
    end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'economy', 'xmult' }
}

SMODS.Enhancement{
	key = 'bronze',
	atlas = "TOGAEnhancements",
	pos = { x = 7, y = 0 },
	config = { h_x_chips = 2.5 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key, vars = { card.ability.h_x_chips } }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('a87544'), G.C.WHITE, 1)
    end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'xchips' }
}

SMODS.Enhancement{
	key = 'signalum',
	atlas = "TOGAEnhancements",
	pos = { x = 1, y = 1 },
	config = { x_mult = 2 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key, vars = { card.ability.x_mult } }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('db4600'), G.C.WHITE, 1)
    end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'xmult' }
}

SMODS.Enhancement{
	key = 'invar',
	atlas = "TOGAEnhancements",
	pos = { x = 3, y = 1 },
	config = { h_x_mult = 1.75 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key, vars = { card.ability.h_x_mult } }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('6f7975'), G.C.WHITE, 1)
    end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'xmult' }
}

SMODS.Enhancement{
	key = 'lumium',
	atlas = "TOGAEnhancements",
	pos = { x = 5, y = 1 },
	config = { г_x_mult = 2 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key, vars = { card.ability.г_x_mult } }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('cf8f42'), G.C.WHITE, 1)
    end,
	calculate = function(self, card, context)
		if context.main_scoring and context.cardarea == "unscored" then
			return { xmult = card.ability.u_x_mult }
		end
	end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'xmult' }
}

SMODS.Enhancement{
	key = 'refinedglowstone',
	atlas = "TOGAEnhancements",
	pos = { x = 6, y = 1 },
	config = { x_mult = 1.25, x_chips = 1.5 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key, vars = { card.ability.x_chips, card.ability.x_mult } }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('d4bc41'), G.C.WHITE, 1)
    end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'xmult', 'xchips' }
}

SMODS.Enhancement{
	key = 'constantan',
	atlas = "TOGAEnhancements",
	pos = { x = 8, y = 1 },
	config = { toga_retriggers = 2 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key, vars = { card.ability.toga_retriggers } }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('c69953'), G.C.WHITE, 1)
    end,
	calculate = function(self, card, context)
		if context.repetition then return { repetitions = card.ability.toga_retriggers } end
	end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'retrigger' }
}

SMODS.Enhancement{
	key = 'brass',
	atlas = "TOGAEnhancements",
	pos = { x = 1, y = 2 },
	config = { card_limit = 1 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key, vars = { card.ability.card_limit } }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('bf8e55'), G.C.WHITE, 1)
    end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'joker_slot' }
}

SMODS.Enhancement{
	key = 'enderium',
	atlas = "TOGAEnhancements",
	pos = { x = 2, y = 2 },
	config = { toga_h_x_score = 1.5 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key, vars = { card.ability.toga_h_x_score } }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('328181'), G.C.WHITE, 1)
    end,
	calculate = function(self, card, context)
		if context.main_scoring and context.cardarea == G.hand then
			return { x_score = card.ability.toga_h_x_score }
		end
	end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'xscore' }
}

SMODS.Enhancement{
	key = 'conductivealloy',
	atlas = "TOGAEnhancements",
	pos = { x = 4, y = 2 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('884D4E'), G.C.WHITE, 1)
    end,
	calculate = function(self, card, context)
		if context.stay_flipped and context.from_area == G.play and context.other_card == card and G.deck then return { modify = { to_area = G.deck } } end
	end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'modify_draw_to' }
}

SMODS.Enhancement{
	key = 'energeticalloy',
	atlas = "TOGAEnhancements",
	pos = { x = 5, y = 2 },
	loc_vars = function(self, info_queue, card)
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('C5723C'), G.C.WHITE, 1)
    end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'prevent_debuff' }
}

SMODS.Enhancement{
	key = 'manyullyn',
	atlas = "TOGAEnhancements",
	pos = { x = 9, y = 2 },
	config = { toga_insatiablexmult = 0.04 },
	loc_vars = function(self, info_queue, card)
		if not (card.debuff or card.fake_card or card.showrecipe) then
			info_queue[#info_queue + 1] = {key = "toga_insatiablecard", set = 'Other', vars = { card.ability.toga_insatiablexmult, 1+card.ability.toga_insatiablexmult } }
		end
		return { key = card and card.showrecipe and self.key .. "_recipe" or self.key }
	end,
	in_pool = function(self, args)
		return togabalatro.config.ShowPower and not not G.GAME.toga_alloyrate
	end,
	alloy = true,
	set_badges = function(self, card, badges)
        badges[#badges+1] = create_badge(localize('toga_alloy'), HEX('9261CC'), G.C.WHITE, 1)
    end,
	calculate = function(self, card, context)
		if context.main_scoring and context.cardarea == G.play then
			G.GAME.current_round.toga_manyullyn = (G.GAME.current_round.toga_manyullyn or 0) + 1
			return { xmult = 1+(card.ability.toga_insatiablexmult*G.GAME.current_round.toga_manyullyn) }
		end
	end,
	poweritem = true,
	weight = 2,
	get_weight = function(self)
		return self.weight * (G.GAME.toga_alloyrate or 1)
	end,
	attributes = { 'xmult' }
}