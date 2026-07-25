-- Load localization only if it matches the client locale
if GetLocale() ~= "ruRU" then
    return;
end

-- last values is camera_x (zoom), camera_y, camera_z
WCollections.AurasTemplate = 
{
    -- Жуткий лутбокс 2019
    [22581] = {"spells\\focusedcasting_state_chest.mdx", "|cFFFFD200Источник: |rЖуткий лутбокс 2019", 0, 0, 0},
    [33342] = {"spells\\creature_spellportal_purple.mdx", "|cFFFFD200Источник: |rЖуткий лутбокс 2019", -7, 0, 0.6},
    [36542] = {"Spells\\Sap_State_Head.mdx", "|cFFFFD200Источник: |rЖуткий лутбокс 2019", 0, 0, 0.6},
    [65630] = {"spells\\druid_starfallstate.mdx", "|cFFFFD200Источник: |rЖуткий лутбокс 2019", -6, 0, 0},
    [65712] = {"Spells\\BlackHole_White_H.mdx", "|cFFFFD200Источник: |rЖуткий лутбокс 2019", -8, 0, -4},
    [69663] = {"spells\\skull.mdx", "|cFFFFD200Источник: |rЖуткий лутбокс 2019", 0, 0, 0.3},
    [70788] = {"world\\generic\\passivedoodads\\particleemitters\\aurayellowshort.mdx", "|cFFFFD200Источник: |rЖуткий лутбокс 2019", 0, 0, 0},
    [72523] = {"spells\\shadowmourne_cast_high.mdx", "|cFFFFD200Источник: |rЖуткий лутбокс 2019", -5, 0, 13},
    [31796] = {"Spells\\Crow_Baked.mdx", "|cFFFFD200Источник: |rЖуткий лутбокс 2019", -4, 0.4, 2},

    -- Солнечный лутбокс 2021
    [44885] = {"Spells\\Nature_Precast_Chest.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021, Ларец Душ(Особые задания)", 0, 0, 0},
    [40159] = {"creature\\questobjects\\creature_powercrystal.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021, Ларец Душ(Особые задания)", 0, -0.05, 2.2},
    [36952] = {"spells\\endlessrage_state_head.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021, Ларец Душ(Особые задания)", 0, 0, 0},
    [70504] = {"spells\\banish_chest_blue.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021, Ларец Душ(Особые задания)", -3, 0, -1},
    [66625] = {"Spells\\LightningStorm_CloudLow_State.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021, Ларец Душ(Особые задания)", -15, 0, -4.1},
    [56572] = {"Spells\\Shadow_Snare_High_base.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021, Ларец Душ(Особые задания)", -0.5, 0, 0},
    [43452] = {"spells\\SmokeFlare_White.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021, Ларец Душ(Особые задания)", 0, 0, 0},
    [42726] = {"world\\lordaeron\\stratholme\\passivedoodads\\fx\\stratholmefiresmokeembers.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021, Ларец Душ(Особые задания)", 0, 0, 0},
    [42466] = {"spells\\steam.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021, Ларец Душ(Особые задания)", -5, 0, 0.2},
    [56274] = {"World\\Generic\\PVP\\Fires\\LowPolyFireAnim.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021, Ларец Душ(Особые задания)", 2, -1, 3},
    [72209] = {"Spells\\Demolisher_Missile_Blue.mdx", "|cFFFFD200Источник: |rСолнечный лутбокс 2021", 0, 0, 0},

    -- Эпический лутбокс 2021-2022
    [67549] = {"spells\\Ulduar_BlackHole_H.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", -6, 0, -3.3},
    [75230] = {"Spells\\Shadow_Precast_Low_Hand.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", 0, 0, 0},
    [71994] = {"creature\\spells\\creature_spellportal.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", -7, 0, 1},
    [68302] = {"spells\\burrowearth_brown_missile_v2.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", -8, 0, 1},
    [64785] = {"interface\\buttons\\talktomequestion_ltblue.m2", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", 0, 0, 0},
    [63893] = {"Spells\\Nature_Precast_Chest.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", 0, 0, 0},
    [62641] = {"Spells\\ChainLightning_Impact_Chest.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", -2, 0, -0.5},
    [63096] = {"spells\\diseasecloud.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", 0, 0, 0},
    [62398] = {"Spells\\MightAura_Impact_Base.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", 0, 0, -0.3},
    [62300] = {"spells\\nefarian_state_base.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", -6, 0, 1.2},
    [57630] = {"Spells\\RitualSummoning_PreCast_Base.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", -2, 0, 0.3},
    [57551] = {"spells\\shadowdance_state.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", 0, 0, 1},
    [48795] = {"Spells\\FaerieFire_NoGlow.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", 0, 0, 0},
    [70571] = {"spells\\holyzone.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022", -12, 0, 1},
    [69859] = {"Spells\\WellOfSouls_Base.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022", 0, 0, 0},
    [68341] = {"spells\\holyward_state_chest.mdx", "|cFFFFD200Источник: |rЭпический лутбокс 2021-2022, Ларец Душ(Особые задания)", 0, 0, 0},

    -- Сокровище Гринча 2022-2023
    [36193] = {"spells\\missile_sawblade.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0, 0},
    [46423] = {"spells\\SnowballPowdery_Impact_Base.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0, 0},
    [56327] = {"interface\\buttons\\talktomequestion_ltblue.m2", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0, 0},
    [49310] = {"spells\\floatingmine.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0, 0},
    [70763] = {"interface\\buttons\\talktomequestion_ltblue.m2", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0, 0},
    [70573] = {"Spells\\Arcane_Form_Precast.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", -1, 0, 0.4},
    [66763] = {"Spells\\ArcaneForceShield_Green.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", -2, 0, 0},
    [71947] = {"spells\\rshoulder_robe_plague_a_01_spell_purple.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0.1, 0.7},
    [57901] = {"spells\\giftofnaaru.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0, 0},
    [62348] = {"spells\\Ritual_Arcane_PreCast_Base.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", -2, 0.2, -1},
    [71986] = {"spells\\enchantments\\redglow_high.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0, 0},
    [68802] = {"spells\\SandVortex_State_Base.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", -15, -0.6, 10},
    [62639] = {"spells\\warrior_bladestorm.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0, 0},
    [57687] = {"spells\\instancenewportal_blue_arcane.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", -14, 0.5, 1.5},
    [54141] = {"spells\\mage_arcanebarrage_impact.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0, 0},
    [49311] = {"spells\\arcanebomb_missle.mdx", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", -7, -0.3, -3},
    [68855] = {"interface\\buttons\\talktomequestion_ltblue.m2", "|cFFFFD200Источник: |rСокровище Гринча 2022-2023", 0, 0, 0},
    
    -- Снежок-сюрприз
    [50236] = {"Spells\\MoonBeam_Impact_Base.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", 0, 0, 0},
    [45977] = {"Spells\\Creature_SpellPortal_LargeShadow.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", -10, 0, 13},
    [32839] = {"spells\\MoonBeamRed_Impact_Base.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", 0, 0, 0},
    [32840] = {"spells\\MoonBeamBlue_Impact_Base.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", 0, 0, 0},
    [61153] = {"Spells\\FireBlast_Impact_Chest.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", -2, 0, 0},
    [30424] = {"spells\\parachute_wings_head.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", -12, 0, -1},
    
    [36006] = {"spells\\fel_archimonde_fire.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", -13, 0, 4},
    [46976] = {"spells\\snowball_impact_chest.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", 0, 0, -1},
    [42469] = {"world\\lordaeron\\stratholme\\passivedoodads\\fx\\stratholmefiresmokeembers.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", -2, 0, 16},
    [44933] = {"Spells\\ChristmasSnowRain.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", 0, 0, 0},
    [72372] = {"Spells\\Ghost_state2.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", -1, 0, 0.5},
    [43312] = {"Spells\\FireForceShield_Dark.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", -3, 0.15, -0.3},
    [45979] = {"spells\\banish_chest_yellow.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", -3, 0, -1},
    [55664] = {"Spells\\Waterbreathing_Impact_Base.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", -4.2, 0.4, 1.5},
    [60044] = {"world\\generic\\activedoodads\\spellportals\\portal_strandoftheancients.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", -35, 0, 0},
    [46679] = {"Spells\\LowPolyFireAnim_Blue.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", 0, 0, 0},
    [45631] = {"Spells\\EnslaveDemon_Impact_Chest.mdx", "|cFFFFD200Источник: |rСнежок-сюрприз", 0, 0, 0},

    -- ПвЕ ладдер
    [69144] = {"Spells\\Shadow_Precast_Med_Base.mdx", "|cFFFFD200Источник: |rПвЕ ладдер", -2, 0, 5},
    [56075] = {"Spells\\fireforceshield_purple.mdx", "|cFFFFD200Источник: |rПвЕ ладдер", 0, 0, 0},
    [47705] = {"Spells\\Fire_Form_Precast.mdx", "|cFFFFD200Источник: |rПвЕ ладдер", 0, 0, 0.75},
    [47503] = {"Spells\\Corruption_ImpactDot_Med_Base.mdx", "|cFFFFD200Источник: |rПвЕ ладдер", 0, 0, 0},

    -- За 1 место РБГ
    [73572] = {"Spells\\CreateSoulstone_Cast.mdx", "|cFFFFD200Источник: |rЗа 1 место РБГ", 0, 0, -0.6},

    -- За определенное количество баг-репортов
    [40158] = {"Spells\\ShellShield_State_Base.mdx", "|cFFFFD200Источник: |rЗа определенное количество баг-репортов", -7, 0, 0},

    -- Бусты в дискорде
    [74621] = {"spells\\forceshield_andxplosion.mdx", "|cFFFFD200Источник: |rБусты в дискорде", -10, 5.6, -2.5},
    [70970] = {"Spells\\Shadowbolt_Chest_Impact.mdx", "|cFFFFD200Источник: |rБусты в дискорде", 0, 0, 0},

    -- За участие в бета-тестах
    [72100] = {"spells\\baseflagcapred_impact_base.mdx", "|cFFFFD200Источник: |rЗа участие в бета-тестах", -10, 1, 0},
    
    -- Festive Loot Box 2018
    [74543] = {"Spells\\Flamestrike_Area.mdx", "|cFFFFD200Источник: |rMagic Shirt (Праздничный Лутбокс 2018)", 0, 0, 0},
    [74971] = {"spells\\SmokeFlare_White.mdx", "|cFFFFD200Источник: |rMagic Shirt (Праздничный Лутбокс 2018)", 0, 0, 0},
    [46265] = {"spells\\darkshade.mdx", "|cFFFFD200Источник: |rMagic Shirt (Праздничный Лутбокс 2018)", 0, 0, 0},
    [47759] = {"Spells\\Ghost_state.mdx", "|cFFFFD200Источник: |rBlue Magic Shirt (Праздничный Лутбокс 2018)", -1, 0, 0.5},
    [47760] = {"spells\\redghost_state.mdx", "|cFFFFD200Источник: |rRed Magic Shirt (Праздничный Лутбокс 2018)", -1, 0, 0.5},
    
    -- Festive Loot Box 2019
    [57400] = {"Spells\\Shadow_Precast_Med_Base.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Прозрачность (Праздничный Лутбокс 2019)", 0, 0, 0},
    [39380] = {"Spells\\LightningStorm_Cloud_State.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Грозовое облако (Праздничный Лутбокс 2019)", 0, 0, 0},
    [25148] = {"Spells\\Sleep_State_Head.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Сон (Праздничный Лутбокс 2019)", 0, 0, 0},
    [25039] = {"Spells\\GreenGhost_state.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Зеленый призрак (Праздничный Лутбокс 2019)", 0, 0, 0},
    [28330] = {"Spells\\Immolate_State.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: ИММОЛЕЙТ ИМПРУВЕД! (Праздничный Лутбокс 2019)", 0, 0, 0},
    [32582] = {"spells\\endlessrage_state_head.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Проклятие огров (Праздничный Лутбокс 2019)", 0, 0, 0},
    [33569] = {"Spells\\RitualSummoning_PreCast_Base.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Портал Пустоты (Праздничный Лутбокс 2019)", 0, 0, 0},
    [36382] = {"Spells\\DarkRitual_PreCast_Base.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Портал Крови (Праздничный Лутбокс 2019)", 0, 0, 0},
    [35841] = {"world\\expansion01\\doodads\\auchindoun\\passivedoodads\\spirit_fx\\draenei_spirit_red.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Дух дренея (Праздничный Лутбокс 2019)", 0, 0, 0},
    [37248] = {"spells\\arcanepower_state_chest.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Электроменталь (Праздничный Лутбокс 2019)", 0, 0, 0},
    [39205] = {"spells\\purpleghost_state.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Вестник войны (Праздничный Лутбокс 2019)", 0, 0, 0},
    [39936] = {"Spells\\Cripple_State_Chest.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Разрушитель Душ (Праздничный Лутбокс 2019)", 0, 0, 0},
    [43919] = {"Spells\\Seduction_State_Head.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Соблазнение (Праздничный Лутбокс 2019)", 0, 0, 0},
    
    [44451] = {"spells\\banish_chest_purple.mdx", "|cFFFFD200Источник: |rВолшебная рубашка: Фиолетовый защитник (за подключение TOTP авторизации)", 0, 0, 0},
    
    [26000] = {"spells\\SnowballPowdery_Impact_Base.mdx", "|cFFFFD200Источник: |rЗа высокий рейтинг на РБГ", 0, 0, 0},
    
    [48200] = {"Spells\\Holy_Precast_Low_Hand.mdx", "|cFFFFD200Источник: |r150 дней онлайна", 0, 0, 0}, 
    [36114] = {"spells\\fel_fireball_missile_high.mdx", "|cFFFFD200Источник: |r250 дней онлайна", 0, 0, 0},
    [75041] = {"Spells\\GaseousForm.mdx", "|cFFFFD200Источник: |r250 дней онлайна", 0, 0, 0},
    [46235] = {"spells\\Banish_Chest_Dark.mdx", "|cFFFFD200Источник: |r500 дней онлайна", 0, 0, 0},
};
