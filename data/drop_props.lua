-- Configuración de props para los items tirados al suelo
-- Si un item tiene un prop específico, se usará ese prop
-- Si se tiran múltiples items o items sin prop, se usará una mochila

return {
    -- Mochila por defecto para múltiples items
    default_bag = `prop_cs_heist_bag_02`, -- Mochila negra pequeña
    
    -- Props por item específico
    item_props = {
        -- Dinero
        ['money'] = `prop_anim_cash_pile_01`,
        ['black_money'] = `prop_money_bag_01`,
        ['cash'] = `prop_anim_cash_pile_01`,
        
        -- Teléfonos
        ['phone'] = `prop_npc_phone_02`,
        ['smartphone'] = `prop_npc_phone_02`,
        ['iphone'] = `prop_npc_phone`,
        ['samsung'] = `prop_npc_phone_02`,
        
        -- Armas (ejemplos)
        ['WEAPON_PISTOL'] = `w_pi_pistol`,
        ['WEAPON_COMBATPISTOL'] = `w_pi_combatpistol`,
        ['WEAPON_ASSAULTRIFLE'] = `w_ar_assaultrifle`,
        
        -- Comida y bebida
        ['bread'] = `v_res_tt_breadbin`,
        ['water'] = `prop_ld_flow_bottle`,
        ['beer'] = `prop_amb_beer_bottle`,
        ['wine'] = `prop_wine_rose`,
        ['burger'] = `prop_cs_burger_01`,
        ['sandwich'] = `prop_sandwich_01`,
        
        -- Drogas
        ['weed'] = `prop_weed_01`,
        ['marijuana'] = `prop_weed_01`,
        ['cocaine'] = `prop_meth_bag_01`,
        ['meth'] = `prop_meth_bag_01`,
        
        -- Herramientas
        ['lockpick'] = `prop_tool_screwdvr01`,
        ['drill'] = `prop_tool_drill`,
        ['hammer'] = `prop_tool_hammer`,
        ['wrench'] = `prop_tool_wrench`,
        
        -- Documentos
        ['id_card'] = `prop_Franklin_dl`,
        ['driver_license'] = `prop_Franklin_dl`,
        ['passport'] = `p_ld_id_card_01`,
        
        -- Electrónicos
        ['radio'] = `prop_cs_hand_radio`,
        ['tablet'] = `prop_cs_tablet`,
        ['laptop'] = `prop_laptop_01a`,
        
        -- Llaves
        ['keys'] = `p_car_keys_01`,
        ['car_keys'] = `p_car_keys_01`,
        
        -- Objetos de valor
        ['diamond'] = `prop_cut_diamond`,
        ['gold'] = `prop_gold_cont_01`,
        ['jewels'] = `prop_box_guncase_01a`,
        
        -- Médicos
        ['bandage'] = `prop_ld_health_pack`,
        ['medikit'] = `prop_ld_health_pack`,
        ['firstaid'] = `prop_ld_health_pack`,
        
        -- Munición
        ['ammo'] = `prop_box_ammo01a`,
        ['ammo-9'] = `prop_box_ammo03a`,
        ['ammo-45'] = `prop_box_ammo02a`,
        ['ammo-rifle'] = `prop_box_ammo05a`,
        
        -- Otros
        ['backpack'] = `prop_cs_heist_bag_02`,
        ['briefcase'] = `prop_ld_case_01`,
        ['box'] = `prop_cardbordbox_04a`,
    },
    
    -- Props alternativos para mochilas (se seleccionará uno al azar)
    bag_props = {
        `prop_cs_heist_bag_02`, -- Mochila negra pequeña
        `prop_cs_heist_bag_01`, -- Mochila marrón
        `prop_ld_suitcase_01`,  -- Maleta
        `prop_security_case_01`, -- Maletín de seguridad
    }
}
