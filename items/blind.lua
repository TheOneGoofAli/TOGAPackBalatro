sendInfoMessage("Loading Blinds...", "TOGAPack")

SMODS.Blind{
	key = 'dialupmodem',
	atlas = 'TOGADialUpBlind',
	boss_colour = HEX('404080'),
	pos = { x = 0, y = 0 },
	vars = { reducedhandsel = 1, activated = false },
	dollars = 6,
	mult = 2.8,
	boss = { min = 4 },
	in_pool = function(self, args)
		return togabalatro.config.SpawnTOGABoss
	end,
	loc_vars = function(self)
		return { vars = { -self.vars.reducedhandsel } }
	end,
	collection_loc_vars = function(self)
		return { vars = { -self.vars.reducedhandsel } }
	end,
	set_blind = function(self)
		self.vars.activated = true
		togabalatro.handlimitchange(-self.vars.reducedhandsel)
		--G.hand.config.highlighted_limit = math.max(G.hand.config.highlighted_limit - self.vars.reducedhandsel, 1)
		if togabalatro.config.DoMoreLogging then sendInfoMessage("Decreased card selection limit to "..G.hand.config.highlighted_limit..".", "TOGAPack") end
	end,
	disable = function(self)
		if self.vars.activated then
			self.vars.activated = false
			togabalatro.handlimitchange(self.vars.reducedhandsel)
			--G.hand.config.highlighted_limit = math.max(G.hand.config.highlighted_limit + self.vars.reducedhandsel, 5)
			if togabalatro.config.DoMoreLogging then sendInfoMessage("Disabled, card selection limit is "..G.hand.config.highlighted_limit..".", "TOGAPack") end
		end
	end,
	defeat = function(self)
		if self.vars.activated then
			togabalatro.handlimitchange(self.vars.reducedhandsel)
			--G.hand.config.highlighted_limit = math.max(G.hand.config.highlighted_limit + self.vars.reducedhandsel, 5)
			if togabalatro.config.DoMoreLogging then sendInfoMessage("Defeated, card selection limit is "..G.hand.config.highlighted_limit..".", "TOGAPack") end
		end
	end,
	attributes = { 'play_limit', 'discard_limit' }
}

SMODS.Blind{
	key = 'worldwideweb',
	atlas = 'TOGAWWWBlind',
	boss_colour = HEX('aafdff'),
	pos = { x = 0, y = 0 },
	vars = { increasehandsel = 3, activated = false },
	dollars = 6,
	mult = 14.4,
	boss = { min = 3.11, showdown = true },
	in_pool = function(self, args)
		return togabalatro.config.SpawnTOGABoss and G.GAME.dialupmodem or false
	end,
	loc_vars = function(self)
		return { vars = { self.vars.increasehandsel } }
	end,
	collection_loc_vars = function(self)
		return { key = self.key.."_collection" }
	end,
	set_blind = function(self)
		self.vars.activated = true
		togabalatro.handlimitchange(self.vars.increasehandsel)
		--G.hand.config.highlighted_limit = math.max(G.hand.config.highlighted_limit + self.vars.increasehandsel, 1)
		G.hand:change_size(self.vars.increasehandsel)
		if togabalatro.config.DoMoreLogging then sendInfoMessage("Changed card selection limit to "..G.hand.config.highlighted_limit..".", "TOGAPack") end
		if togabalatro.config.DoMoreLogging then sendInfoMessage("Changed hand size to "..G.hand.config.card_limit..".", "TOGAPack") end
	end,
	disable = function(self)
		if self.vars.activated then
			self.vars.activated = false
			togabalatro.handlimitchange(-self.vars.increasehandsel)
			--G.hand.config.highlighted_limit = math.max(G.hand.config.highlighted_limit - self.vars.increasehandsel, 5)
			G.hand:change_size(-self.vars.increasehandsel)
			if togabalatro.config.DoMoreLogging then sendInfoMessage("Disabled, card selection limit is "..G.hand.config.highlighted_limit..".", "TOGAPack") end
			if togabalatro.config.DoMoreLogging then sendInfoMessage("Disabled, changed hand size to "..G.hand.config.card_limit..".", "TOGAPack") end
		else
			if togabalatro.config.SFXWhenTriggered then play_sound("toga_failsfx", 1, 0.5) end
		end
	end,
	defeat = function(self)
		if self.vars.activated then
			self.vars.activated = false
			togabalatro.handlimitchange(-self.vars.increasehandsel)
			--G.hand.config.highlighted_limit = math.max(G.hand.config.highlighted_limit - self.vars.increasehandsel, 5)
			G.hand:change_size(-self.vars.increasehandsel)
			if togabalatro.config.DoMoreLogging then sendInfoMessage("Defeated, card selection limit is "..G.hand.config.highlighted_limit..".", "TOGAPack") end
			if togabalatro.config.DoMoreLogging then sendInfoMessage("Defeated, changed hand size to "..G.hand.config.card_limit..".", "TOGAPack") end
		end
		ease_dollars(50)
	end,
	attributes = { 'play_limit', 'discard_limit', 'hand_size' }
}

-- You have given me how many hours of trouble?
SMODS.Blind{
	key = 'joystick',
	atlas = 'TOGAOtherBlind',
	boss_colour = HEX('76992b'),
	pos = { x = 0, y = 0 },
	vars = { xblindcard = 1.5 },
	loc_vars = function(self)
		return { vars = { self.vars.xblindcard, localize(G.GAME.current_round.most_played_poker_hand, 'poker_hands') } }
	end,
	collection_loc_vars = function(self)
		return { vars = { self.vars.xblindcard, localize('ph_most_played') } }
	end,
	dollars = 8,
	mult = 2,
	boss = { min = 3 },
	in_pool = function(self, args)
		return togabalatro.config.SpawnTOGABoss
	end,
    calculate = function(self, blind, context)
        if not blind.disabled then
			if context.before and context.scoring_name == G.GAME.current_round.most_played_poker_hand then
				blind.triggered = true
				return { x_blind_size = blind.config.blind.vars.xblindcard }
			end
			
			if context.after then blind.triggered = false end
        end
    end,
	attributes = { 'xblindsize', 'hand_type' }
}

SMODS.Blind{
	key = 'tasks',
	atlas = 'TOGAOtherBlind',
	boss_colour = HEX('008080'),
	pos = { x = 0, y = 1 },
	vars = { multamtred = 0.8 },
	dollars = 6,
	mult = 2,
	boss = { min = 3 },
	in_pool = function(self, args)
		return togabalatro.config.SpawnTOGABoss
	end,
	loc_vars = function(self)
		return { vars = { self.vars.multamtred } }
	end,
	collection_loc_vars = function(self)
		return { vars = { self.vars.multamtred } }
	end,
	calculate = function(self, blind, context)
		if not G.GAME.blind.disabled then
			if context.toga_affectchipmult and context.opamount and context.optarget and context.optarget == 'mult' and not context.retrigger_joker then
				return { amtmult = self.vars.multamtred, card = blind }
			end
		end
	end,
	attributes = { 'multoperatormod' }
}

SMODS.Blind{
	key = 'accountant',
	atlas = 'TOGAOtherBlind',
	boss_colour = HEX('808080'),
	pos = { x = 0, y = 2 },
	vars = { chipamtred = 0.75 },
	dollars = 6,
	mult = 2,
	boss = { min = 3 },
	in_pool = function(self, args)
		return togabalatro.config.SpawnTOGABoss
	end,
	loc_vars = function(self)
		return { vars = { self.vars.chipamtred } }
	end,
	collection_loc_vars = function(self)
		return { vars = { self.vars.chipamtred } }
	end,
	calculate = function(self, blind, context)
		if not blind.disabled then
			if context.toga_affectchipmult and context.opamount and context.optarget and context.optarget == 'chips' and not context.retrigger_joker then
				return { amtmult = self.vars.chipamtred, card = blind }
			end
		end
	end,
	attributes = { 'chipoperatormod' }
}

SMODS.Blind{
	key = 'bag',
	atlas = 'TOGAOtherBlind',
	boss_colour = HEX('a80054'),
	pos = { x = 0, y = 3 },
	dollars = 5,
	mult = 2,
	boss = { min = 3 },
	in_pool = function(self, args)
		return togabalatro.config.SpawnTOGABoss
	end,
	press_play = function(self)
		if G.hand.cards then
			G.E_MANAGER:add_event(Event({trigger = 'after', delay = 0.2, func = function()
			for i = 1, #G.hand.cards do
				G.E_MANAGER:add_event(Event({func = function() G.hand.cards[i]:juice_up(); return true end })) 
				ease_dollars(-1)
				delay(0.23)
			end
			return true end })) 
        end
	end,
	attributes = { 'lose_economy' }
}

SMODS.Blind{
	key = 'filmreel',
	atlas = 'TOGAOtherBlind',
	boss_colour = HEX('54a8a8'),
	pos = { x = 0, y = 4 },
	dollars = 5,
	mult = 2,
	boss = { min = 4 },
	in_pool = function(self)
		if togabalatro.config.SpawnTOGABoss then
			if G.GAME and G.GAME.round_resets and G.GAME.round_resets.ante and (tonumber(to_number(G.GAME.round_resets.ante)) or 0) >= 4 then
				for k, v in pairs(G.playing_cards) do
					if SMODS.has_no_rank(v) then return true end
				end
			end
		end
		return false
	end,
	debuff_hand = function(self, cards, hand, handname, check)
		for k, v in ipairs(cards or {}) do
			if SMODS.has_no_rank(v) then return false end
		end
		return true
	end,
	attributes = { 'hand_type', 'rank' }
}

SMODS.Blind{
	key = 'stamp',
	atlas = 'TOGAOtherBlind',
	boss_colour = HEX('000000'),
	pos = { x = 0, y = 5 },
	dollars = 6,
	mult = 2,
	boss = { min = 5 },
	in_pool = function(self, args)
		return togabalatro.config.SpawnTOGABoss
	end,
	calculate = function(self, blind, context)
		if not blind.disabled then
			if context.before and context.full_hand and next(context.full_hand) then
				for k, v in ipairs(context.full_hand) do
					v:set_seal()
				end
			end
		end
	end,
	attributes = { 'seals', 'modify_card' }
}

SMODS.Blind{
	key = 'login',
	atlas = 'TOGAOtherBlind',
	boss_colour = HEX('808000'),
	pos = { x = 0, y = 6 },
	dollars = 6,
	mult = 2,
	boss = { min = 2 },
	in_pool = function(self, args)
		return togabalatro.config.SpawnTOGABoss
	end,
	debuff_hand = function(self, cards, hand, handname, check)
		if cards and #cards == 3 then return false end
		for k, v in ipairs(cards or {}) do
			if v:get_id() == 3 then return false end
		end
		return true
	end,
	attributes = { 'hand_type', 'rank', 'three' }
}

-- Add check for a specific deck.
SMODS.Blind:take_ownership('bl_psychic',
    {
		in_pool = function(self)
			if G.GAME.selected_back.effect.center.key == "b_toga_311deck" then
				return false
			end
			return true
		end
    },
	true
)