return {
	['testburger'] = {
		label = 'Test Burger',
		weight = 220,
		degrade = 60,
		client = {
			image = 'burger_chicken.png',
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			export = 'ox_inventory_examples.testburger'
		},
		server = {
			export = 'ox_inventory_examples.testburger',
			test = 'what an amazingly delicious burger, amirite?'
		},
		buttons = {
			{
				label = 'Lick it',
				action = function(slot)
					print('You licked the burger')
				end
			},
			{
				label = 'Squeeze it',
				action = function(slot)
					print('You squeezed the burger :(')
				end
			},
			{
				label = 'What do you call a vegan burger?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('A misteak.')
				end
			},
			{
				label = 'What do frogs like to eat with their hamburgers?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('French flies.')
				end
			},
			{
				label = 'Why were the burger and fries running?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('Because they\'re fast food.')
				end
			}
		},
		consume = 0.3
	},

	['haking_usb'] = {
		label = 'USB de Hackeo',
		weight = 100,
		stack = true,
		close = true,
		description = 'Un USB especial para hackear sistemas de seguridad de alta tecnología. Se utiliza para bypass de puertas blindadas.'
	},

	['encrypted_hardisck'] = {
		label = 'Disco Duro Encriptado',
		weight = 500,
		stack = true,
		close = true,
		description = 'Disco duro con encriptación militar de nivel 5. Necesario para almacenar información clasificada de servidores.'
	},

	['special_laptop'] = {
		label = 'Portátil Especial',
		weight = 2000,
		stack = false,
		close = true,
		description = 'Portátil modificado con software de penetración avanzado. Utilizado para operaciones clandestinas de alto riesgo.'
	},
	
	['lettuce'] = {
		label = 'Lettuce',
		weight = 50,
		stack = true,
		close = true,
		description = 'Fresh lettuce for burgers'
	},

	['tomato'] = {
		label = 'Tomato',
		weight = 50,
		stack = true,
		close = true,
		description = 'Fresh tomato slices'
	},

	['onion'] = {
		label = 'Onion',
		weight = 50,
		stack = true,
		close = true,
		description = 'Sliced onions'
	},

	['pickle'] = {
		label = 'Pickles',
		weight = 30,
		stack = true,
		close = true,
		description = 'Pickled cucumbers'
	},

	['cheddar'] = {
		label = 'Cheddar Cheese',
		weight = 40,
		stack = true,
		close = true,
		description = 'Slice of cheddar cheese'
	},

	['bacon'] = {
		label = 'Bacon',
		weight = 60,
		stack = true,
		close = true,
		description = 'Crispy bacon strips'
	},

	['bread'] = {
		label = 'Burger Bun',
		weight = 80,
		stack = true,
		close = true,
		description = 'Fresh burger bun'
	},

	['patty'] = {
		label = 'Raw Patty',
		weight = 150,
		stack = true,
		close = true,
		description = 'Raw meat patty'
	},

	['cooked_patty'] = {
		label = 'Cooked Patty',
		weight = 150,
		stack = true,
		close = true,
		description = 'Cooked meat patty',
		degrade = 2880 -- 48 hours
	},

	-- Condiments
	['ketchup'] = {
		label = 'Ketchup',
		weight = 100,
		stack = true,
		close = true,
		description = 'Tomato ketchup bottle'
	},

	['mayonnaise'] = {
		label = 'Mayonnaise',
		weight = 100,
		stack = true,
		close = true,
		description = 'Mayonnaise bottle'
	},

	-- Cooking Supplies
	['sunflower_oil'] = {
		label = 'Sunflower Oil',
		weight = 500,
		stack = true,
		close = true,
		description = 'Cooking oil for deep frying'
	},

	['frozen_fries'] = {
		label = 'Frozen Fries',
		weight = 200,
		stack = true,
		close = true,
		description = 'Frozen french fries'
	},

	-- Finished Products
	['hamburger'] = {
		label = 'Hamburger',
		weight = 350,
		stack = false,
		close = true,
		description = 'Delicious homemade hamburger',
		client = {
			status = { hunger = 200000 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_cs_burger_01', pos = vec3(0.10, 0.03, 0.04), rot = vec3(-85.0, 137.0, -0.07) },
			usetime = 5000,
		},
		degrade = 2880 -- 48 hours
	},

	['fries'] = {
		label = 'French Fries',
		weight = 150,
		stack = false,
		close = true,
		description = 'Crispy french fries',
		client = {
			status = { hunger = 100000 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			usetime = 5000,
		},
		degrade = 2880 -- 48 hours
	},
	['scrap_metal'] = {
		label = 'Metal de Chatarra',
		weight = 5000,
		stack = true,
		close = true,
		description = 'Piezas de metal reciclable',
		client = {
			image = 'scrap_metal.png',
		}
	},

	['scrap_electronics'] = {
		label = 'Componentes Electrónicos',
		weight = 2000,
		stack = true,
		close = true,
		description = 'Componentes electrónicos para reciclar',
		client = {
			image = 'scrap_electronics.png',
		}
	},

	['scrap_tires'] = {
		label = 'Neumáticos Usados',
		weight = 8000,
		stack = true,
		close = true,
		description = 'Neumáticos viejos para reciclar',
		client = {
			image = 'scrap_tires.png',
		}
	},

	['scrap_plastic'] = {
		label = 'Plástico de Chatarra',
		weight = 1500,
		stack = true,
		close = true,
		description = 'Plástico reciclable',
		client = {
			image = 'scrap_plastic.png',
		}
	},

	['tortilla'] = {
		label = 'Tortilla',
		weight = 50,
		stack = true,
		close = true,
		description = 'Tortilla de maíz fresca para preparar tacos'
	},

	['beef'] = {
		label = 'Carne de Res',
		weight = 150,
		stack = true,
		close = true,
		description = 'Carne de res para el relleno del taco'
	},

	['sauce'] = {
		label = 'Salsa Picante',
		weight = 80,
		stack = true,
		close = true,
		description = 'Salsa picante casera'
	},

	['vegetables'] = {
		label = 'Vegetales Frescos',
		weight = 100,
		stack = true,
		close = true,
		description = 'Vegetales frescos: lechuga, tomate, cebolla'
	},

	['taco'] = {
		label = 'Taco Preparado',
		weight = 200,
		stack = true,
		close = true,
		description = 'Delicioso taco preparado. Recupera 40% de hambre',
		client = {
			status = { hunger = 200000 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_taco_01', 
				pos = vec3(0.02, 0.02, -0.02),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 2500,
		}
	},

	['meth_pooch'] = {
		label = 'Meth',
		weight = 150,
		stack = true,
		close = true,
		description = 'Processed methamphetamine ready for sale'
	},
	-- ID Cards y Licencias
	['id_card'] = {
		label = 'ID Card',
		weight = 0,
		stack = false,
		close = true,
		description = 'Citizen identification card'
	},

	['driver_license'] = {
		label = 'Driver License',
		weight = 0,
		stack = false,
		close = true,
		description = 'Driver license'
	},

	['weapons_license'] = {
		label = 'Weapon License',
		weight = 0,
		stack = false,
		close = true,
		description = 'Weapon license'
	},

	['job_card'] = {
		label = 'Job Card',
		weight = 0,
		stack = false,
		close = true,
		description = 'Job identification card'
	},

	['fake_id_card'] = {
		label = 'Fake ID Card',
		weight = 0,
		stack = false,
		close = true,
		description = 'Fake citizen identification card'
	},

	['fake_job_card'] = {
		label = 'Fake Job Card',
		weight = 0,
		stack = false,
		close = true,
		description = 'Fake job identification card'
	},
    --masterjob origen
	['business_cad'] = {
		label = 'Business Tablet',
		weight = 500,
		stack = false,
		close = true,
		description = 'Tablet for managing your business',
		client = {
			usetime = 2500,
			export = 'origen_masterjob.useBusinessTablet'
		}
	},
	['portablechair'] = {
		label = 'Silla Portátil',
		weight = 2500,
		stack = false,
		close = true,
		description = 'Una silla plegable que puedes llevar contigo',
		client = {
			image = 'portablechair.png',
		}
	},
	-- PALOMAS
	['pigeonmeat'] = {
		label = 'Carne de Paloma',
		weight = 200,
		stack = true,
		close = true,
		description = 'Carne fresca de paloma',
		client = {
			image = 'pigeonmeat.png',
		}
	},

	['pigeonfeather'] = {
		label = 'Pluma de Paloma',
		weight = 10,
		stack = true,
		close = true,
		description = 'Pluma suave de paloma',
		client = {
			image = 'pigeonfeather.png',
		}
	},

	-- CUERVOS
	['crowmeat'] = {
		label = 'Carne de Cuervo',
		weight = 250,
		stack = true,
		close = true,
		description = 'Carne de cuervo',
		client = {
			image = 'crowmeat.png',
		}
	},

	['crowfeather'] = {
		label = 'Pluma de Cuervo',
		weight = 10,
		stack = true,
		close = true,
		description = 'Pluma negra de cuervo',
		client = {
			image = 'crowfeather.png',
		}
	},

	-- GAVIOTAS
	['seagullmeat'] = {
		label = 'Carne de Gaviota',
		weight = 300,
		stack = true,
		close = true,
		description = 'Carne de gaviota marina',
		client = {
			image = 'seagullmeat.png',
		}
	},

	['seagullfeather'] = {
		label = 'Pluma de Gaviota',
		weight = 10,
		stack = true,
		close = true,
		description = 'Pluma blanca de gaviota',
		client = {
			image = 'seagullfeather.png',
		}
	},

	-- CORMORANES
	['cormorantmeat'] = {
		label = 'Carne de Cormorán',
		weight = 350,
		stack = true,
		close = true,
		description = 'Carne de cormorán grande',
		client = {
			image = 'cormorantmeat.png',
		}
	},

	['cormorantbeak'] = {
		label = 'Pico de Cormorán',
		weight = 50,
		stack = true,
		close = true,
		description = 'Pico largo de cormorán',
		client = {
			image = 'cormorantbeak.png',
		}
	},

	-- =====================================================
	-- ITEMS DE ANIMALES (ANIMALS)
	-- =====================================================

	-- CIERVOS
	['deermeat'] = {
		label = 'Carne de Ciervo',
		weight = 800,
		stack = true,
		close = true,
		description = 'Carne de venado fresca',
		client = {
			image = 'deermeat.png',
		}
	},

	['deerhorn'] = {
		label = 'Cuerno de Ciervo',
		weight = 500,
		stack = true,
		close = true,
		description = 'Cuerno de ciervo, muy valioso',
		client = {
			image = 'deerhorn.png',
		}
	},

	-- CONEJOS
	['rabbitmeat'] = {
		label = 'Carne de Conejo',
		weight = 400,
		stack = true,
		close = true,
		description = 'Carne tierna de conejo',
		client = {
			image = 'rabbitmeat.png',
		}
	},

	['rabbitskin'] = {
		label = 'Piel de Conejo',
		weight = 100,
		stack = true,
		close = true,
		description = 'Piel suave de conejo',
		client = {
			image = 'rabbitskin.png',
		}
	},

	-- RATAS
	['ratmeat'] = {
		label = 'Carne de Rata',
		weight = 150,
		stack = true,
		close = true,
		description = 'Carne de rata... ¿comestible?',
		client = {
			image = 'ratmeat.png',
		}
	},

	-- CERDOS
	['pigmeat'] = {
		label = 'Carne de Cerdo',
		weight = 600,
		stack = true,
		close = true,
		description = 'Carne de cerdo fresca',
		client = {
			image = 'pigmeat.png',
		}
	},

	['pigskin'] = {
		label = 'Piel de Cerdo',
		weight = 200,
		stack = true,
		close = true,
		description = 'Piel gruesa de cerdo',
		client = {
			image = 'pigskin.png',
		}
	},

	-- =====================================================
	-- ITEMS DE DEPREDADORES (PREDATORS)
	-- =====================================================

	-- COYOTES
	['coyotemeat'] = {
		label = 'Carne de Coyote',
		weight = 700,
		stack = true,
		close = true,
		description = 'Carne de coyote salvaje',
		client = {
			image = 'coyotemeat.png',
		}
	},

	['coyoteskin'] = {
		label = 'Piel de Coyote',
		weight = 300,
		stack = true,
		close = true,
		description = 'Piel de coyote, buena calidad',
		client = {
			image = 'coyoteskin.png',
		}
	},

	-- PUMAS
	['coguarmeat'] = {
		label = 'Carne de Puma',
		weight = 900,
		stack = true,
		close = true,
		description = 'Carne de puma salvaje',
		client = {
			image = 'coguarmeat.png',
		}
	},

	['coguarskin'] = {
		label = 'Piel de Puma',
		weight = 400,
		stack = true,
		close = true,
		description = 'Piel de puma, muy valiosa',
		client = {
			image = 'coguarskin.png',
		}
	},

	-- JABALÍES
	['boarmeat'] = {
		label = 'Carne de Jabalí',
		weight = 850,
		stack = true,
		close = true,
		description = 'Carne de jabalí salvaje',
		client = {
			image = 'boarmeat.png',
		}
	},

	['boarskin'] = {
		label = 'Piel de Jabalí',
		weight = 350,
		stack = true,
		close = true,
		description = 'Piel resistente de jabalí',
		client = {
			image = 'boarskin.png',
		}
	},

	['boarhorn'] = {
		label = 'Colmillo de Jabalí',
		weight = 200,
		stack = true,
		close = true,
		description = 'Colmillo afilado de jabalí',
		client = {
			image = 'boarhorn.png',
		}
	},

	-- SERPIENTES
	['snakemeat'] = {
		label = 'Carne de Serpiente',
		weight = 300,
		stack = true,
		close = true,
		description = 'Carne de serpiente exótica',
		client = {
			image = 'snakemeat.png',
		}
	},

	['snakeskin'] = {
		label = 'Piel de Serpiente',
		weight = 150,
		stack = true,
		close = true,
		description = 'Piel escamosa de serpiente',
		client = {
			image = 'snakeskin.png',
		}
	},

	-- HALCONES
	['hawkmeat'] = {
		label = 'Carne de Halcón',
		weight = 400,
		stack = true,
		close = true,
		description = 'Carne de halcón rapaz',
		client = {
			image = 'hawkmeat.png',
		}
	},

	['hawkskin'] = {
		label = 'Piel de Halcón',
		weight = 100,
		stack = true,
		close = true,
		description = 'Piel con plumas de halcón',
		client = {
			image = 'hawkskin.png',
		}
	},

	['hawkpeak'] = {
		label = 'Pico de Halcón',
		weight = 80,
		stack = true,
		close = true,
		description = 'Pico curvado de halcón',
		client = {
			image = 'hawkpeak.png',
		}
	},
	--go fast
	['gofast_bag'] = {
		label = 'Sac Go-Fast',
		weight = 1,
		stack = false,
		close = true,
		description = 'Un sac contenant de la drogue pour une mission Go-Fast',
	},
	--go fast--
	-- ════════════════════════════════════════════════════════════════════════════════
	-- CODEM FISHING - OX_INVENTORY ITEMS
	-- ════════════════════════════════════════════════════════════════════════════════
	-- Añade estos items a tu archivo: ox_inventory/data/items.lua
	-- ════════════════════════════════════════════════════════════════════════════════

	-- ██████╗░░█████╗░██████╗░░██████╗
	-- ██╔══██╗██╔══██╗██╔══██╗██╔════╝
	-- ██████╔╝██║░░██║██║░░██║╚█████╗░
	-- ██╔══██╗██║░░██║██║░░██║░╚═══██╗
	-- ██║░░██║╚█████╔╝██████╔╝██████╔╝
	-- ╚═╝░░╚═╝░╚════╝░╚═════╝░╚═════╝░

	['standartrod'] = {
		label = 'Standart Rod',
		weight = 1000,
		stack = false,
		close = true,
		description = 'A basic fishing rod for beginners',
		client = {
			image = 'standartrod.png',
		}
	},

	['woodenrod'] = {
		label = 'Wooden Rod',
		weight = 1000,
		stack = false,
		close = true,
		description = 'A wooden fishing rod with better catch rates',
		client = {
			image = 'woodenrod.png',
		}
	},

	['danishrod'] = {
		label = 'Danish Rod',
		weight = 1000,
		stack = false,
		close = true,
		description = 'A rare Danish fishing rod',
		client = {
			image = 'danishrod.png',
		}
	},

	['finewoodrod'] = {
		label = 'Finewood Rod',
		weight = 1000,
		stack = false,
		close = true,
		description = 'An epic quality finewood fishing rod',
		client = {
			image = 'finewoodrod.png',
		}
	},

	['koirod'] = {
		label = 'Koi Rod',
		weight = 1000,
		stack = false,
		close = true,
		description = 'A legendary Koi fishing rod',
		client = {
			image = 'koirod.png',
		}
	},

	-- ██████╗░░█████╗░██╗████████╗░██████╗
	-- ██╔══██╗██╔══██╗██║╚══██╔══╝██╔════╝
	-- ██████╦╝███████║██║░░░██║░░░╚█████╗░
	-- ██╔══██╗██╔══██║██║░░░██║░░░░╚═══██╗
	-- ██████╦╝██║░░██║██║░░░██║░░░██████╔╝
	-- ╚═════╝░╚═╝░░╚═╝╚═╝░░░╚═╝░░░╚═════╝░

	['spoonlure'] = {
		label = 'Spoon Lure',
		weight = 50,
		stack = true,
		close = true,
		description = 'A common fishing bait',
		client = {
			image = 'spoonlure.png',
		}
	},

	['threesided'] = {
		label = 'Three Sided Lure',
		weight = 50,
		stack = true,
		close = true,
		description = 'An uncommon fishing bait with speed boost',
		client = {
			image = 'threesided.png',
		}
	},

	['tailfish'] = {
		label = 'Tail Fish',
		weight = 50,
		stack = true,
		close = true,
		description = 'A rare fishing bait with better speed',
		client = {
			image = 'tailfish.png',
		}
	},

	['doublehook'] = {
		label = 'Double Hook',
		weight = 50,
		stack = true,
		close = true,
		description = 'An epic bait that can catch 2 fish at once',
		client = {
			image = 'doublehook.png',
		}
	},

	['triplehook'] = {
		label = 'Triple Hook',
		weight = 50,
		stack = true,
		close = true,
		description = 'A legendary bait that can catch 3 fish at once',
		client = {
			image = 'triplehook.png',
		}
	},

	-- ███████╗██╗░██████╗██╗░░██╗███████╗░██████╗  ░░░░░░  ░█████╗░░█████╗░███╗░░░███╗███╗░░░███╗░█████╗░███╗░░██╗
	-- ██╔════╝██║██╔════╝██║░░██║██╔════╝██╔════╝  ░░░░░░  ██╔══██╗██╔══██╗████╗░████║████╗░████║██╔══██╗████╗░██║
	-- █████╗░░██║╚█████╗░███████║█████╗░░╚█████╗░  █████╗  ██║░░╚═╝██║░░██║██╔████╔██║██╔████╔██║██║░░██║██╔██╗██║
	-- ██╔══╝░░██║░╚═══██╗██╔══██║██╔══╝░░░╚═══██╗  ╚════╝  ██║░░██╗██║░░██║██║╚██╔╝██║██║╚██╔╝██║██║░░██║██║╚████║
	-- ██║░░░░░██║██████╔╝██║░░██║███████╗██████╔╝  ░░░░░░  ╚█████╔╝╚█████╔╝██║░╚═╝░██║██║░╚═╝░██║╚█████╔╝██║░╚███║
	-- ╚═╝░░░░░╚═╝╚═════╝░╚═╝░░╚═╝╚══════╝╚═════╝░  ░░░░░░  ░╚════╝░░╚════╝░╚═╝░░░░░╚═╝╚═╝░░░░░╚═╝░╚════╝░╚═╝░░╚══╝

	['bluegill'] = {
		label = 'Bluegill',
		weight = 500,
		stack = true,
		close = true,
		description = 'A common bluegill fish',
		client = {
			image = 'bluegill.png',
		}
	},

	['goldentrout'] = {
		label = 'Golden Trout',
		weight = 500,
		stack = true,
		close = true,
		description = 'A common golden trout',
		client = {
			image = 'goldentrout.png',
		}
	},

	['silverymonnow'] = {
		label = 'Silvery Minnow',
		weight = 300,
		stack = true,
		close = true,
		description = 'A small silvery minnow',
		client = {
			image = 'silverymonnow.png',
		}
	},

	['strippedbass'] = {
		label = 'Stripped Bass',
		weight = 800,
		stack = true,
		close = true,
		description = 'A common stripped bass',
		client = {
			image = 'strippedbass.png',
		}
	},

	['tench'] = {
		label = 'Tench',
		weight = 600,
		stack = true,
		close = true,
		description = 'A common tench fish',
		client = {
			image = 'tench.png',
		}
	},

	['whitefish'] = {
		label = 'White Fish',
		weight = 500,
		stack = true,
		close = true,
		description = 'A common white fish',
		client = {
			image = 'whitefish.png',
		}
	},

	['crappie'] = {
		label = 'Crappie',
		weight = 400,
		stack = true,
		close = true,
		description = 'A common crappie fish',
		client = {
			image = 'crappie.png',
		}
	},

	['cruciancarp'] = {
		label = 'Crucian Carp',
		weight = 700,
		stack = true,
		close = true,
		description = 'A common crucian carp',
		client = {
			image = 'cruciancarp.png',
		}
	},

	-- ███████╗██╗░██████╗██╗░░██╗███████╗░██████╗  ░░░░░░  ██╗░░░██╗███╗░░██╗░█████╗░░█████╗░███╗░░░███╗███╗░░░███╗░█████╗░███╗░░██╗
	-- ██╔════╝██║██╔════╝██║░░██║██╔════╝██╔════╝  ░░░░░░  ██║░░░██║████╗░██║██╔══██╗██╔══██╗████╗░████║████╗░████║██╔══██╗████╗░██║
	-- █████╗░░██║╚█████╗░███████║█████╗░░╚█████╗░  █████╗  ██║░░░██║██╔██╗██║██║░░╚═╝██║░░██║██╔████╔██║██╔████╔██║██║░░██║██╔██╗██║
	-- ██╔══╝░░██║░╚═══██╗██╔══██║██╔══╝░░░╚═══██╗  ╚════╝  ██║░░░██║██║╚████║██║░░██╗██║░░██║██║╚██╔╝██║██║╚██╔╝██║██║░░██║██║╚████║
	-- ██║░░░░░██║██████╔╝██║░░██║███████╗██████╔╝  ░░░░░░  ╚██████╔╝██║░╚███║╚█████╔╝╚█████╔╝██║░╚═╝░██║██║░╚═╝░██║╚█████╔╝██║░╚███║
	-- ╚═╝░░░░░╚═╝╚═════╝░╚═╝░░╚═╝╚══════╝╚═════╝░  ░░░░░░  ░╚═════╝░╚═╝░░╚══╝░╚════╝░░╚════╝░╚═╝░░░░░╚═╝╚═╝░░░░░╚═╝░╚════╝░╚═╝░░╚══╝

	['bluebackherring'] = {
		label = 'Blueback Herring',
		weight = 600,
		stack = true,
		close = true,
		description = 'An uncommon blueback herring',
		client = {
			image = 'bluebackherring.png',
		}
	},

	['bulltrout'] = {
		label = 'Bull Trout',
		weight = 1000,
		stack = true,
		close = true,
		description = 'An uncommon bull trout',
		client = {
			image = 'bulltrout.png',
		}
	},

	['laketrout'] = {
		label = 'Lake Trout',
		weight = 900,
		stack = true,
		close = true,
		description = 'An uncommon lake trout',
		client = {
			image = 'laketrout.png',
		}
	},

	['perch'] = {
		label = 'Perch',
		weight = 600,
		stack = true,
		close = true,
		description = 'An uncommon perch',
		client = {
			image = 'perch.png',
		}
	},

	['pearchy'] = {
		label = 'Pearchy',
		weight = 650,
		stack = true,
		close = true,
		description = 'An uncommon pearchy fish',
		client = {
			image = 'pearchy.png',
		}
	},

	['coloradominnow'] = {
		label = 'Colorado Minnow',
		weight = 400,
		stack = true,
		close = true,
		description = 'An uncommon colorado minnow',
		client = {
			image = 'coloradominnow.png',
		}
	},

	['yellowperch'] = {
		label = 'Yellow Perch',
		weight = 700,
		stack = true,
		close = true,
		description = 'An uncommon yellow perch',
		client = {
			image = 'yellowperch.png',
		}
	},

	-- ███████╗██╗░██████╗██╗░░██╗███████╗░██████╗  ░░░░░░  ██████╗░░█████╗░██████╗░███████╗
	-- ██╔════╝██║██╔════╝██║░░██║██╔════╝██╔════╝  ░░░░░░  ██╔══██╗██╔══██╗██╔══██╗██╔════╝
	-- █████╗░░██║╚█████╗░███████║█████╗░░╚█████╗░  █████╗  ██████╔╝███████║██████╔╝█████╗░░
	-- ██╔══╝░░██║░╚═══██╗██╔══██║██╔══╝░░░╚═══██╗  ╚════╝  ██╔══██╗██╔══██║██╔══██╗██╔══╝░░
	-- ██║░░░░░██║██████╔╝██║░░██║███████╗██████╔╝  ░░░░░░  ██║░░██║██║░░██║██║░░██║███████╗
	-- ╚═╝░░░░░╚═╝╚═════╝░╚═╝░░╚═╝╚══════╝╚═════╝░  ░░░░░░  ╚═╝░░╚═╝╚═╝░░╚═╝╚═╝░░╚═╝╚══════╝

	['americanshad'] = {
		label = 'American Shad',
		weight = 1200,
		stack = true,
		close = true,
		description = 'A rare american shad',
		client = {
			image = 'americanshad.png',
		}
	},

	['bluecatfish'] = {
		label = 'Blue Catfish',
		weight = 1500,
		stack = true,
		close = true,
		description = 'A rare blue catfish',
		client = {
			image = 'bluecatfish.png',
		}
	},

	['bowfin'] = {
		label = 'Bowfin',
		weight = 1400,
		stack = true,
		close = true,
		description = 'A rare bowfin',
		client = {
			image = 'bowfin.png',
		}
	},

	['catchannel'] = {
		label = 'Channel Catfish',
		weight = 1300,
		stack = true,
		close = true,
		description = 'A rare channel catfish',
		client = {
			image = 'catchannel.png',
		}
	},

	['catfish'] = {
		label = 'Catfish',
		weight = 1200,
		stack = true,
		close = true,
		description = 'A rare catfish',
		client = {
			image = 'catfish.png',
		}
	},

	['commonsnook'] = {
		label = 'Common Snook',
		weight = 1100,
		stack = true,
		close = true,
		description = 'A rare common snook',
		client = {
			image = 'commonsnook.png',
		}
	},

	-- ███████╗██╗░██████╗██╗░░██╗███████╗░██████╗  ░░░░░░  ███████╗██████╗░██╗░█████╗░
	-- ██╔════╝██║██╔════╝██║░░██║██╔════╝██╔════╝  ░░░░░░  ██╔════╝██╔══██╗██║██╔══██╗
	-- █████╗░░██║╚█████╗░███████║█████╗░░╚█████╗░  █████╗  █████╗░░██████╔╝██║██║░░╚═╝
	-- ██╔══╝░░██║░╚═══██╗██╔══██║██╔══╝░░░╚═══██╗  ╚════╝  ██╔══╝░░██╔═══╝░██║██║░░██╗
	-- ██║░░░░░██║██████╔╝██║░░██║███████╗██████╔╝  ░░░░░░  ███████╗██║░░░░░██║╚█████╔╝
	-- ╚═╝░░░░░╚═╝╚═════╝░╚═╝░░╚═╝╚══════╝╚═════╝░  ░░░░░░  ╚══════╝╚═╝░░░░░╚═╝░╚════╝░

	['arowana'] = {
		label = 'Arowana',
		weight = 2000,
		stack = true,
		close = true,
		description = 'An epic arowana fish',
		client = {
			image = 'arowana.png',
		}
	},

	['carp'] = {
		label = 'Carp',
		weight = 1800,
		stack = true,
		close = true,
		description = 'An epic carp',
		client = {
			image = 'carp.png',
		}
	},

	['chinooksalmon'] = {
		label = 'Chinook Salmon',
		weight = 2200,
		stack = true,
		close = true,
		description = 'An epic chinook salmon',
		client = {
			image = 'chinooksalmon.png',
		}
	},

	['largemouthbass'] = {
		label = 'Largemouth Bass',
		weight = 1900,
		stack = true,
		close = true,
		description = 'An epic largemouth bass',
		client = {
			image = 'largemouthbass.png',
		}
	},

	['muskellunge'] = {
		label = 'Muskellunge',
		weight = 2100,
		stack = true,
		close = true,
		description = 'An epic muskellunge',
		client = {
			image = 'muskellunge.png',
		}
	},

	['northernpike'] = {
		label = 'Northern Pike',
		weight = 2000,
		stack = true,
		close = true,
		description = 'An epic northern pike',
		client = {
			image = 'northernpike.png',
		}
	},

	-- ███████╗██╗░██████╗██╗░░██╗███████╗░██████╗  ░░░░░░  ██╗░░░░░███████╗░██████╗░███████╗███╗░░██╗██████╗░░█████╗░██████╗░██╗░░░██╗
	-- ██╔════╝██║██╔════╝██║░░██║██╔════╝██╔════╝  ░░░░░░  ██║░░░░░██╔════╝██╔════╝░██╔════╝████╗░██║██╔══██╗██╔══██╗██╔══██╗╚██╗░██╔╝
	-- █████╗░░██║╚█████╗░███████║█████╗░░╚█████╗░  █████╗  ██║░░░░░█████╗░░██║░░██╗░█████╗░░██╔██╗██║██║░░██║███████║██████╔╝░╚████╔╝░
	-- ██╔══╝░░██║░╚═══██╗██╔══██║██╔══╝░░░╚═══██╗  ╚════╝  ██║░░░░░██╔══╝░░██║░░╚██╗██╔══╝░░██║╚████║██║░░██║██╔══██║██╔══██╗░░╚██╔╝░░
	-- ██║░░░░░██║██████╔╝██║░░██║███████╗██████╔╝  ░░░░░░  ███████╗███████╗╚██████╔╝███████╗██║░╚███║██████╔╝██║░░██║██║░░██║░░░██║░░░
	-- ╚═╝░░░░░╚═╝╚═════╝░╚═╝░░╚═╝╚══════╝╚═════╝░  ░░░░░░  ╚══════╝╚══════╝░╚═════╝░╚══════╝╚═╝░░╚══╝╚═════╝░╚═╝░░╚═╝╚═╝░░╚═╝░░░╚═╝░░░

	['shark'] = {
		label = 'Shark',
		weight = 5000,
		stack = true,
		close = true,
		description = 'A legendary shark!',
		client = {
			image = 'shark.png',
		}
	},

	['salmon'] = {
		label = 'Salmon',
		weight = 3000,
		stack = true,
		close = true,
		description = 'A legendary salmon',
		client = {
			image = 'salmon.png',
		}
	},

	['redsnapperfish'] = {
		label = 'Red Snapper',
		weight = 3500,
		stack = true,
		close = true,
		description = 'A legendary red snapper',
		client = {
			image = 'redsnapperfish.png',
		}
	},

	['stingray'] = {
		label = 'Stingray',
		weight = 4000,
		stack = true,
		close = true,
		description = 'A legendary stingray',
		client = {
			image = 'stingray.png',
		}
	},

	['swordfish'] = {
		label = 'Swordfish',
		weight = 4500,
		stack = true,
		close = true,
		description = 'A legendary swordfish',
		client = {
			image = 'swordfish.png',
		}
	},

	['tuna'] = {
		label = 'Tuna',
		weight = 3800,
		stack = true,
		close = true,
		description = 'A legendary tuna',
		client = {
			image = 'tuna.png',
		}
	},

	['dolphinfish'] = {
		label = 'Dolphin Fish',
		weight = 4200,
		stack = true,
		close = true,
		description = 'A legendary dolphin fish',
		client = {
			image = 'dolphinfish.png',
		}
	},

	['hookies'] = {
		label = 'Hookies',
		weight = 5000,
		stack = true,
		close = true,
		description = 'An extremely rare legendary fish!',
		client = {
			image = 'hookies.png',
		}
	},

	-- TK_DRUGS ITEMS
	-- Drogas procesadas
	['meth'] = {
		label = 'Methamphetamine',
		weight = 100,
		stack = true,
		close = true,
		description = 'Crystal methamphetamine'
	},

	['liquid_meth'] = {
		label = 'Liquid Meth',
		weight = 150,
		stack = true,
		close = true,
		description = 'Liquid methamphetamine'
	},

	['explosive_meth'] = {
		label = 'Explosive Meth',
		weight = 200,
		stack = true,
		close = true,
		description = 'Dangerous explosive methamphetamine'
	},

	['cocaine'] = {
		label = 'Cocaine',
		weight = 100,
		stack = true,
		close = true,
		description = 'Pure cocaine'
	},

	['coke_base'] = {
		label = 'Cocaine Base',
		weight = 120,
		stack = true,
		close = true,
		description = 'Cocaine base paste'
	},

	['coke_brick'] = {
		label = 'Cocaine Brick',
		weight = 1000,
		stack = true,
		close = true,
		description = 'A brick of compressed cocaine'
	},

	['weed'] = {
		label = 'Cannabis',
		weight = 50,
		stack = true,
		close = true,
		description = 'Cannabis buds'
	},

	['weed_in_pouch'] = {
		label = 'Weed in Pouch',
		weight = 150,
		stack = true,
		close = true,
		description = 'Processed marijuana ready for sale'
	},

	['bagged_weed'] = {
		label = 'Bagged Weed',
		weight = 80,
		stack = true,
		close = true,
		description = 'Cannabis ready to sell'
	},

	['bagged_meth'] = {
		label = 'Bagged Meth',
		weight = 150,
		stack = true,
		close = true,
		description = 'Methamphetamine ready to sell'
	},

	-- Ingredientes
	['pseudo'] = {
		label = 'Pseudoephedrine',
		weight = 50,
		stack = true,
		close = true,
		description = 'Chemical precursor'
	},

	['phos'] = {
		label = 'Phosphorus',
		weight = 50,
		stack = true,
		close = true,
		description = 'Red phosphorus'
	},

	['acid'] = {
		label = 'Acid',
		weight = 100,
		stack = true,
		close = true,
		description = 'Hydrochloric acid'
	},

	['gasoline'] = {
		label = 'Gasoline',
		weight = 500,
		stack = true,
		close = true,
		description = 'Can of gasoline'
	},

	['baggy'] = {
		label = 'Plastic Bags',
		weight = 10,
		stack = true,
		close = true,
		description = 'Small plastic bags'
	},

	['coca_leaf'] = {
		label = 'Coca Leaves',
		weight = 50,
		stack = true,
		close = true,
		description = 'Fresh coca leaves'
	},

	-- Semillas y plantas
	['cannabis_seed'] = {
		label = 'Cannabis Seed',
		weight = 10,
		stack = true,
		close = true,
		description = 'Cannabis seed for planting',
		client = {
			export = 'tk_drugs.useCannabisSeeds'
		}
	},

	['coca_seed'] = {
		label = 'Coca Seed',
		weight = 10,
		stack = true,
		close = true,
		description = 'Coca seed for planting',
		client = {
			export = 'tk_drugs.useCocaSeeds'
		}
	},

	['plant_pot'] = {
		label = 'Plant Pot',
		weight = 500,
		stack = true,
		close = true,
		description = 'Pot for planting'
	},

	['fertilizer'] = {
		label = 'Fertilizer',
		weight = 200,
		stack = true,
		close = true,
		description = 'Plant fertilizer'
	},

	['water_bottle'] = {
		label = 'Water Bottle',
		weight = 500,
		stack = true,
		close = true,
		description = 'Bottle of water'
	},

	-- Equipamiento
	['meth_oven'] = {
		label = 'Meth Oven',
		weight = 5000,
		stack = false,
		close = true,
		description = 'Equipment for cooking methamphetamine'
	},

	['meth_cooking_table'] = {
		label = 'Meth Cooking Table',
		weight = 8000,
		stack = false,
		close = true,
		description = 'Table for preparing methamphetamine'
	},

	['coke_oven'] = {
		label = 'Cocaine Oven',
		weight = 5000,
		stack = false,
		close = true,
		description = 'Equipment for processing cocaine'
	},

	['mixer'] = {
		label = 'Mixer',
		weight = 3000,
		stack = false,
		close = true,
		description = 'Industrial mixer'
	},

	['bagging_table'] = {
		label = 'Bagging Table',
		weight = 4000,
		stack = false,
		close = true,
		description = 'Table for packaging drugs'
	},

	['cauldron'] = {
		label = 'Cauldron',
		weight = 6000,
		stack = false,
		close = true,
		description = 'Large cooking pot'
	},

	['press'] = {
		label = 'Hydraulic Press',
		weight = 10000,
		stack = false,
		close = true,
		description = 'Press for compacting materials'
	},

	['default_lamp'] = {
		label = 'Growing Lamp',
		weight = 2000,
		stack = true,
		close = true,
		description = 'UV lamp for plant growth'
	},
	--* OX Inventory
	['packaged_weed'] = {
		label = 'Gram of weed',
		weight = 100,
		stack = true,
		close = true,
		server = {
			export = 'origen_ilegal.packaged_weed',
		}
	},
	['instant_camera'] = {
		label = 'Instant camera',
		weight = 0,
		stack = true,
		close = true,
		server = {
			export = 'origen_ilegal.instant_camera',
		}
	},
	['meth_bag'] = {
		label = 'Bag of meth',
		weight = 100,
		stack = true,
		close = true,
		server = {
			export = 'origen_ilegal.meth_bag',
		}
	},
	['cocaine_bag'] = {
		label = 'Cocaine bag',
		weight = 100,
		stack = true,
		close = true,
		server = {
			export = 'origen_ilegal.cocaine_bag',
		}
	},
	['graffiti'] = {
		label = 'Graffiti',
		weight = 100,
		stack = true,
		close = true,
		server = {
			export = 'origen_ilegal.graffiti',
		}
	},
	['graffiti_cleaner'] = {
		label = 'Graffiti cleaner',
		weight = 100,
		stack = true,
		close = true,
		server = {
			export = 'origen_ilegal.graffiti_cleaner',
		}
	},
	['mapterritories'] = {
		label = 'Territory map',
		weight = 100,
		stack = true,
		close = true,
		server = {
			export = 'origen_ilegal.mapterritories',
		}
	},
	['photo'] = {
		label = 'Photo',
		weight = 100,
		stack = false,
		close = true,
		server = {
			export = 'origen_ilegal.photo',
		}
	},
	['ilegal_cad'] = {
		label = 'Tablet',
		weight = 100,
		stack = false,
		close = true,
		server = {
			export = 'origen_ilegal.ilegal_cad',
		}
	},
	-- ps_phone item (ox_inventory)
	['ps_phone'] = {
		label = 'Teléfono',
		weight = 500, -- en gramos (ajústalo si quieres)
		stack = false, -- no se pueden apilar
		close = true, -- cierra el inventario al usarlo
		description = 'Un smartphone moderno para llamar, enviar mensajes y usar apps.',
		consume = 0, -- no se consume al usarlo
	},
	--ps phone--
	--ps_illegal
	['spray_can'] = {
		label = 'Spray de Graffiti',
		weight = 500,
		consume = 1,
		client = {
			export = 'ps_illegal.useSprayCan'
		}
	},

	['gang_radio'] = {
		label = 'Radio de Gang',
		weight = 300,
		client = {
			export = 'ps_illegal.useGangRadio'
		}
	},
	--ps_illegal--
	--drug creator
	-- Drogas personalizadas
	['drug_lsd'] = {
		label = 'LSD',
		weight = 1,
		stack = true,
		close = true,
		description = 'Un trip ácido potente',
	},

	['drug_ecstasy'] = {
		label = 'Éxtasis',
		weight = 1,
		stack = true,
		close = true,
		description = 'Pastilla de éxtasis para la fiesta',
	},

	['drug_meth'] = {
		label = 'Metanfetamina',
		weight = 1,
		stack = true,
		close = true,
		description = 'Cristales de metanfetamina',
	},

	['drug_lean'] = {
		label = 'Lean',
		weight = 1,
		stack = true,
		close = true,
		description = 'Mezcla de codeína con refresco',
	},
	--drug creator--
	--ps_nitro
	['nitro'] = {
		label = 'Nitro',
		weight = 100,
		stack = true,
		client = {
			image = 'nitro.png', -- Pon la imagen que quieras en tu carpeta de inventario
			anim = { dict = 'anim@mp_player_intdrink', clip = 'loop_bottle' }, -- animación opcional
			prop = { model = `prop_fuelcanister`, pos = vec3(0.0, 0.0, 0.0), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 2500,
			notification = 'Has usado Nitro, ¡prepárate para acelerar!'
		},
		server = {
			export = 'ps_nitro.useNitro' -- Evento servidor que activará el nitro
		},
		buttons = {
			{
				label = 'Activar Nitro',
				action = function(slot)
					local player = source
					TriggerServerEvent('ps_nitro:useNitro')
				end
			}
		}
	},
	--ps_nitro--
	 -- tablet
	 ["tablet"] = {
		label = "Tablet",
		weight = 840,
		stack = false,
		consume = 0,
		client = {
			event = "tablet:toggleOpen"
		}
	},
	-- tablet--
	--rtx tv
	['tvremote'] = {
		label = 'TV Remote',
		weight = 100, -- en gramos, ajusta si quieres
		stack = true,
		close = true,
	},

	['vehicletv'] = {
		label = 'Vehicle TV',
		weight = 100,
		stack = true,
		close = true,
	},
	--rtx tv--
	--ps_narco
	['coke_brick'] = {
		label = 'Fardo de Cocaína',
		weight = 1000,         -- peso en gramos (ajústalo a tu economía)
		stack = true,          -- si se pueden apilar varios en un slot
		close = true,          -- cierra el inventario al usarlo (puedes poner false)
		description = 'Un ladrillo de cocaína compactada, listo para el transporte.',
	},
	--ps_narco--
	--Origen Police
	['megaphone'] = {
		label = 'Megaphone',
		weight = 0,
		stack = false, -- false = item único (como unique en ESX)
		close = false, -- false = no cierra el inventario al usarlo
		description = 'A megaphone to make your voice heard',
		consume = 0, -- 0 = no se consume al usarlo
		server = true, -- asegura que sea usable en server side
	},
	['instant_camera'] = {
		label = "Instant Camera",
		weight = 200,
		server = {
			export = "origen_police.instant_camera"
		},
		consume = 0
	},
	['photo'] = {
		label = "Photo",
		weight = 200,
		server = {
			export = "origen_police.photo"
		},
		consume = 0
	},
	['report_evidence'] = {
		label = "Report Evidence",
		weight = 200,
		server = {
			export = "origen_police.report_evidence"
		},
		consume = 0
	},
	['k9'] = {
		label = "K9 Whistle",
		weight = 200,
		server = {
			export = "origen_police.k9"
		},
		consume = 0
	},
	['lspd_badge'] = {
		label = "LSPD Badge",
		weight = 200,
		server = {
			export = "origen_police.lspd_badge"
		},
		consume = 0
	},
	['bcsd_badge'] = {
		label = "BCSD Badge",
		weight = 200,
		server = {
			export = "origen_police.bcsd_badge"
		},
		consume = 0
	},
	['fib_badge'] = {
		label = "FIB Badge",
		weight = 200,
		server = {
			export = "origen_police.fib_badge"
		},
		consume = 0
	},
	['police_cad'] = { -- By default the item name is police_cad, but you can change in origen_police/config/commands.lua -> Config.Commands.OpenPoliceCad.item
		label = "Police tablet",
		weight = 200,
		server = {
			export = "origen_police.police_cad"
		},
		consume = 0
	},
	--Origen Police--
	--rainmad
	-- 🔹 FLEECA (felca)
	['thermite'] = {
		label = "Thermite",
		weight = 200,
		server = { export = "rm_fleeca.thermite" },
		consume = 1
	},
	['drill'] = {
		label = "Drill",
		weight = 400,
		server = { export = "rm_fleeca.drill" },
		consume = 0
	},
	['green_card'] = {
		label = "Green Keycard",
		weight = 100,
		server = { export = "rm_fleeca.green_card" },
		consume = 1
	},

	-- 🔹 CASINO
	['key1'] = {
		label = "Casino Keycard 1",
		weight = 100,
		server = { export = "rm_casino.keycard" },
		consume = 1
	},
	['key2'] = {
		label = "Casino Keycard 1",
		weight = 100,
		server = { export = "rm_casino.keycard" },
		consume = 1
	},
	['laptop'] = {
		label = "Hacking Laptop",
		weight = 250,
		server = { export = "rm_casino.laptop" },
		consume = 1
	},
	['laptop_h'] = {
		label = "Car laptop",
		weight = 250,
		server = { export = "rm_casino.laptop" },
		consume = 1
	},
	['gold_bar'] = {
		label = "Gold Bar",
		weight = 800,
		server = { export = "rm_casino.gold" },
		consume = 0
	},
	['diamond'] = {
		label = "Diamond",
		weight = 200,
		server = { export = "rm_casino.diamond" },
		consume = 0
	},
	['paintingg'] = {
		label = "Pintura G.",
		weight = 200,
		server = { export = "rm_pacificheist.paintingg" },
		consume = 0
	},
	['paintingf'] = {
		label = "Pintura F.",
		weight = 200,
		server = { export = "rm_pacificheist.paintingf" },
		consume = 0
	},
	['coke'] = {
		label = 'Coca Leaf',
		weight = 100,
		stack = true,
		close = true,
		description = 'Raw coca leaves for processing'
	},

	['coke_pooch'] = {
		label = 'Coke',
		weight = 150,
		stack = true,
		close = true,
		description = 'Processed cocaine ready for sale'
	},
	['weed_pooch'] = {
		label = "Fardo de maria",
		weight = 200,
		server = { export = "rm_carheist.weed_pooch" },
		consume = 0
	},
	-- 🔹 ART HEIST (museo/galería)
	['spray'] = {
		label = "Glass Cutter Spray",
		weight = 150,
		server = { export = "rm_artheist.spray" },
		consume = 1
	},
	['glass_cutter'] = {
		label = "Glass Cutter",
		weight = 200,
		server = { export = "rm_artheist.cutter" },
		consume = 0
	},
	['painting'] = {
		label = "Stolen Painting",
		weight = 1200,
		server = { export = "rm_artheist.painting" },
		consume = 0
	},

	-- 🔹 HUMANE LABS
	['oxygen_mask'] = {
		label = "Oxygen Mask",
		weight = 200,
		server = { export = "rm_humanelabs.oxygen" },
		consume = 0
	},
	['red_card'] = {
		label = "Red Keycard",
		weight = 100,
		server = { export = "rm_humanelabs.red_card" },
		consume = 1
	},
	['lab_docs'] = {
		label = "Confidential Documents",
		weight = 400,
		server = { export = "rm_humanelabs.docs" },
		consume = 0
	},

	-- 🔹 KIDNAPPING
	['rope'] = {
		label = "Rope",
		weight = 100,
		server = { export = "rm_kidnap.rope" },
		consume = 1
	},
	['blindfold'] = {
		label = "Blindfold",
		weight = 50,
		server = { export = "rm_kidnap.blindfold" },
		consume = 1
	},
	['videorecord'] = {
		label = "Camara para gravar",
		weight = 50,
		server = { export = "rm_kidnap.videorecord" },
		consume = 1
	},

	-- 🔹 PACIFIC BANK
	['blue_card'] = {
		label = "Blue Keycard",
		weight = 100,
		server = { export = "rm_pacific.blue_card" },
		consume = 1
	},
	['thermite_bomb'] = {
		label = "Explosive Charge",
		weight = 600,
		server = { export = "rm_pacific.explosive" },
		consume = 1
	},
	['hack_usb'] = {
		label = "USB hack",
		weight = 1000,
		server = { export = "rm_pacific.moneybag" },
		consume = 0
	},

	-- 🔹 TRAIN HEIST
	['c4_bomb'] = {
		label = "C4",
		weight = 500,
		server = { export = "rm_train.c4" },
		consume = 1
	},
	['train_loot'] = {
		label = "Train Loot Crate",
		weight = 1500,
		server = { export = "rm_train.loot" },
		consume = 0
	},

	-- 🔹 VANGELICO (joyería)
	['cutter'] = {
		label = "Alicates",
		weight = 200,
		server = { export = "rm_vangelico.cutter" },
		consume = 0
	},
	['diamond_necklace'] = {
		label = "Diamond Necklace",
		weight = 300,
		server = { export = "rm_vangelico.necklace" },
		consume = 0
	},
	['necklace'] = {
		label = "Collar de diamantes",
		weight = 150,
		server = { export = "rm_vangelico.ring" },
		consume = 0
	},
	['bag'] = {
		label = "Heist Bag",
		weight = 1000,
		server = { export = "rm_heists.lootbag" },
		consume = 0
	},
	['gasmask'] = {
		label = "Máscara de Gas",
		weight = 500,
		stack = false,
		close = true,
		description = "Protección contra gases tóxicos.",
		consume = 0
	},
	['rolex'] = {
		label = "Rolex",
		weight = 150,
		server = { export = "rm_vangelico.ring" },
		consume = 0
	},
	['ring'] = {
		label = "Anillo de oro",
		weight = 150,
		server = { export = "rm_vangelico.ring" },
		consume = 0
	},
	['vanDiamond'] = {
		label = "Rubi gigante",
		weight = 150,
		server = { export = "rm_vangelico.ring" },
		consume = 0
	},
	['wetsuit'] = {
		label = "Traje de Buceo",
		weight = 2000,       -- peso en gramos, ajustable
		stack = false,       -- no se apila
		close = true,        -- cierra el inventario al usarlo (opcional)
		description = "Un traje de buceo para actividades subacuáticas.",
		consume = 0          -- no se consume al usarlo
	},
	--rmheist--
	--core evidence
	['uvlight'] = {
    label = "UV Flashlight",
    weight = 100,
    consume = 0
	},
--core evidence --
	--lotery
	['lotteryticket'] = {
		label = 'Lottoschein',
		weight = 5,
		stack = true,
		close = true,
		client = {
			image = 'lotteryticket.png',
			useable = true
		}
	},
	--lotery--

	--Dexter
	['syringe_sedante'] = {
    label = 'Jeringa con sedante',
    weight = 100,
    stack = true,
    close = true,
    description = 'Una jeringa con sedante potente'
	},
	
	['plastico_env'] = {
		label = 'Plástico industrial',
		weight = 200,
		stack = true,
		close = true,
		description = 'Plástico para envolver y atar a alguien'
	},
	--Dexter--
	
	
	['black_money'] = {
		label = 'Dirty Money',
	},

	['burger'] = {
		label = 'Burger',
		weight = 220,
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious burger'
		},
	},

	['sprunk'] = {
		label = 'Sprunk',
		weight = 350,
		client = {
			status = { thirst = 200000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_can_01`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with a sprunk'
		}
	},

	['parachute'] = {
		label = 'Parachute',
		weight = 8000,
		stack = false,
		client = {
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 1500
		}
	},

	['garbage'] = {
		label = 'Garbage',
	},

	['paperbag'] = {
		label = 'Paper Bag',
		weight = 1,
		stack = false,
		close = false,
		consume = 0
	},

	['identification'] = {
		label = 'Identification',
		client = {
			image = 'card_id.png'
		}
	},

	['panties'] = {
		label = 'Knickers',
		weight = 10,
		consume = 0,
		client = {
			status = { thirst = -100000, stress = -25000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_panties_02`, pos = vec3(0.03, 0.0, 0.02), rot = vec3(0.0, -13.5, -1.5) },
			usetime = 2500,
		}
	},

	['lockpick'] = {
		label = 'Lockpick',
		weight = 160,
	},

	['phone'] = {
		label = 'Phone',
		weight = 190,
		stack = false,
		consume = 0,
		client = {
			add = function(total)
				if total > 0 then
					pcall(function() return exports.npwd:setPhoneDisabled(false) end)
				end
			end,

			remove = function(total)
				if total < 1 then
					pcall(function() return exports.npwd:setPhoneDisabled(true) end)
				end
			end
		}
	},

	['money'] = {
		label = 'Money',
	},

	['mustard'] = {
		label = 'Mustard',
		weight = 500,
		client = {
			status = { hunger = 25000, thirst = 25000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_food_mustard`, pos = vec3(0.01, 0.0, -0.07), rot = vec3(1.0, 1.0, -1.5) },
			usetime = 2500,
			notification = 'You.. drank mustard'
		}
	},

	['water'] = {
		label = 'Water',
		weight = 500,
		client = {
			status = { thirst = 200000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some refreshing water'
		}
	},

	['radio'] = {
		label = 'Radio',
		weight = 1000,
		stack = false,
		allowArmed = true
	},

	['armour'] = {
		label = 'Bulletproof Vest',
		weight = 3000,
		stack = false,
		client = {
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 3500
		}
	},

	['clothing'] = {
		label = 'Clothing',
		consume = 0,
	},

	['mastercard'] = {
		label = 'Fleeca Card',
		stack = false,
		weight = 10,
		client = {
			image = 'card_bank.png'
		}
	},

	['scrapmetal'] = {
		label = 'Scrap Metal',
		weight = 80,
	},

	["alive_chicken"] = {
		label = "Living chicken",
		weight = 1,
		stack = true,
		close = true,
	},

	["blowpipe"] = {
		label = "Blowtorch",
		weight = 2,
		stack = true,
		close = true,
	},

	["bread"] = {
		label = "Bread",
		weight = 1,
		stack = true,
		close = true,
	},

	["cannabis"] = {
		label = "Cannabis",
		weight = 3,
		stack = true,
		close = true,
	},

	["carokit"] = {
		label = "Body Kit",
		weight = 3,
		stack = true,
		close = true,
	},

	["carotool"] = {
		label = "Tools",
		weight = 2,
		stack = true,
		close = true,
	},

	["clothe"] = {
		label = "Cloth",
		weight = 1,
		stack = true,
		close = true,
	},

	["copper"] = {
		label = "Copper",
		weight = 1,
		stack = true,
		close = true,
	},

	["cutted_wood"] = {
		label = "Cut wood",
		weight = 1,
		stack = true,
		close = true,
	},

	["diamond"] = {
		label = "Diamond",
		weight = 1,
		stack = true,
		close = true,
	},

	["essence"] = {
		label = "Gas",
		weight = 1,
		stack = true,
		close = true,
	},

	["fabric"] = {
		label = "Fabric",
		weight = 1,
		stack = true,
		close = true,
	},

	["fish"] = {
		label = "Fish",
		weight = 1,
		stack = true,
		close = true,
	},

	["fixkit"] = {
		label = "Repair Kit",
		weight = 3,
		stack = true,
		close = true,
	},

	["fixtool"] = {
		label = "Repair Tools",
		weight = 2,
		stack = true,
		close = true,
	},

	["gazbottle"] = {
		label = "Gas Bottle",
		weight = 2,
		stack = true,
		close = true,
	},

	["gold"] = {
		label = "Gold",
		weight = 1,
		stack = true,
		close = true,
	},

	["iron"] = {
		label = "Iron",
		weight = 1,
		stack = true,
		close = true,
	},

	["marijuana"] = {
		label = "Marijuana",
		weight = 2,
		stack = true,
		close = true,
	},

	["medikit"] = {
		label = "Medikit",
		weight = 2,
		stack = true,
		close = true,
	},

	["packaged_chicken"] = {
		label = "Chicken fillet",
		weight = 1,
		stack = true,
		close = true,
	},

	["packaged_plank"] = {
		label = "Packaged wood",
		weight = 1,
		stack = true,
		close = true,
	},

	["petrol"] = {
		label = "Oil",
		weight = 1,
		stack = true,
		close = true,
	},

	["petrol_raffin"] = {
		label = "Processed oil",
		weight = 1,
		stack = true,
		close = true,
	},

	["slaughtered_chicken"] = {
		label = "Slaughtered chicken",
		weight = 1,
		stack = true,
		close = true,
	},

	["stone"] = {
		label = "Stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["washed_stone"] = {
		label = "Washed stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["wood"] = {
		label = "Wood",
		weight = 1,
		stack = true,
		close = true,
	},

	["wool"] = {
		label = "Wool",
		weight = 1,
		stack = true,
		close = true,
	},

	["evidence_az"] = {
		label = "Evidence",
		weight = 0,
		stack = true,
		close = true,
	},

	["evidence_b"] = {
		label = "Vehicle evidence",
		weight = 0,
		stack = true,
		close = true,
	},

	["evidence_n"] = {
		label = "Impact evidence",
		weight = 0,
		stack = true,
		close = true,
	},

	["bcsd_badge"] = {
		label = "Sheriff badge",
		weight = 0,
		stack = true,
		close = true,
	},

	["evidence_r"] = {
		label = "Blood evidence",
		weight = 0,
		stack = true,
		close = true,
	},

	["evidence_ro"] = {
		label = "Evidence",
		weight = 0,
		stack = true,
		close = true,
	},

	["evidence_v"] = {
		label = "Drug evidence",
		weight = 0,
		stack = true,
		close = true,
	},

	["report_evidence"] = {
		label = "Evidence report",
		weight = 0,
		stack = true,
		close = true,
	},

	["lspd_badge"] = {
		label = "Police badge",
		weight = 0,
		stack = true,
		close = true,
	},

	["megaphone"] = {
		label = "Megaphone",
		weight = 0,
		stack = true,
		close = true,
	},

	["photo"] = {
		label = "Photo",
		weight = 0,
		stack = true,
		close = true,
	},

	["police_cad"] = {
		label = "Police tablet",
		weight = 0,
		stack = true,
		close = true,
	},

	["k9"] = {
		label = "K9 whistle",
		weight = 0,
		stack = true,
		close = true,
	},

	["instant_camera"] = {
		label = "Instant camera",
		weight = 0,
		stack = true,
		close = true,
	},

	["evidence_a"] = {
		label = "Evidence of",
		weight = 0,
		stack = true,
		close = true,
	},

	["evidence_ne"] = {
		label = "Footprint evidence",
		weight = 0,
		stack = true,
		close = true,
	},

	["bandage"] = {
		label = "Bandage",
		weight = 2,
		stack = true,
		close = true,
	},

	["ps_phone"] = {
		label = "Smartphone",
		weight = 300,
		stack = true,
		close = true,
	},

	["gas_mask"] = {
		label = "Gas mask",
		weight = 1,
		stack = true,
		close = true,
	},

	["thermal_charge"] = {
		label = "Thermal charge",
		weight = 1,
		stack = true,
		close = true,
	},

	["gold_ingot"] = {
		label = "Gold ingot",
		weight = 1,
		stack = true,
		close = true,
	},

	["hacking_computer"] = {
		label = "Hacking computer",
		weight = 1,
		stack = true,
		close = true,
	},

	["handcuffs"] = {
		label = "Handcuffs",
		weight = 1,
		stack = true,
		close = true,
	},

	["diamonds_box"] = {
		label = "Diamonds box",
		weight = 1,
		stack = true,
		close = true,
	},

	["sponge"] = {
		label = "Sponge",
		weight = 1,
		stack = true,
		close = true,
	},

	["ammonium_nitrate"] = {
		label = "Ammonium nitrate",
		weight = 1,
		stack = true,
		close = true,
	},

	["pseudoefedrine"] = {
		label = "Pseudoefedrine",
		weight = 1,
		stack = true,
		close = true,
	},

	["carbon"] = {
		label = "Carbon",
		weight = 1,
		stack = true,
		close = true,
	},

	["red_sulfur"] = {
		label = "Red Sulfur",
		weight = 1,
		stack = true,
		close = true,
	},

	["green_gelato_cannabis"] = {
		label = "Green Gelato Cannabis",
		weight = 1,
		stack = true,
		close = true,
	},

	["cocaine"] = {
		label = "Cocaine",
		weight = 1,
		stack = true,
		close = true,
	},

	["codeine"] = {
		label = "Codeine",
		weight = 1,
		stack = true,
		close = true,
	},

	["ice"] = {
		label = "Ice",
		weight = 1,
		stack = true,
		close = true,
	},

	["jolly_ranchers"] = {
		label = "Jolly Ranchers",
		weight = 1,
		stack = true,
		close = true,
	},

	["drink_sprite"] = {
		label = "Sprite",
		weight = 1,
		stack = true,
		close = true,
	},

	["muriatic_acid"] = {
		label = "Muriatic Acid",
		weight = 1,
		stack = true,
		close = true,
	},

	["nitrogen"] = {
		label = "Nitrogen",
		weight = 1,
		stack = true,
		close = true,
	},

	['opium'] = {
		label = 'Opiate',
		weight = 100,
		stack = true,
		close = true,
		description = 'Raw opium extract'
	},

	['opium_pooch'] = {
		label = 'Opium',
		weight = 150,
		stack = true,
		close = true,
		description = 'Processed opium ready for sale'
	},

	['raw'] = {
		label = 'RAW Rolling Papers',
		weight = 10,
		stack = true,
		close = true,
		description = 'Rolling papers for joints'
	},

	['pouch'] = {
		label = 'Pouch',
		weight = 10,
		stack = true,
		close = true,
		description = 'Empty pouch for storing drugs',
		server = {
			export = 'ps_drugsystemv2.pouch'
		}
	},

	['trapphone'] = {
		label = 'Trap Phone',
		weight = 200,
		stack = false,
		close = true,
		description = 'Burner phone for drug deals'
	},

	['joint'] = {
		label = 'Joint',
		weight = 10,
		stack = true,
		close = true,
		description = 'Pre-rolled marijuana joint'
	},

	["oxygen"] = {
		label = "Oxygen",
		weight = 1,
		stack = true,
		close = true,
	},

	["sodium_hydroxide"] = {
		label = "Sodium hydroxide",
		weight = 1,
		stack = true,
		close = true,
	},

	["hydrogen"] = {
		label = "Hydrogen",
		weight = 1,
		stack = true,
		close = true,
	},

	["liquid_sulfur"] = {
		label = "Liquid Sulfur",
		weight = 1,
		stack = true,
		close = true,
	},

	["tvremote"] = {
		label = "TV Remote",
		weight = 1,
		stack = true,
		close = true,
	},

	["vehicletv"] = {
		label = "Vehicle TV",
		weight = 1,
		stack = true,
		close = true,
	},

	["advanced_pickaxe"] = {
		label = "Advanced Pickaxe",
		weight = 1,
		stack = true,
		close = true,
	},

	["iron_ingot"] = {
		label = "Iron Ingot",
		weight = 1,
		stack = true,
		close = true,
	},

	["iron_ore"] = {
		label = "Iron Ore",
		weight = 1,
		stack = true,
		close = true,
	},

	["special_water"] = {
		label = "Special Water",
		weight = 1,
		stack = true,
		close = true,
	},

	["limestone"] = {
		label = "Lime Stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["sticky_gel"] = {
		label = "Sticky Gel",
		weight = 1,
		stack = true,
		close = true,
	},

	["blackpowder"] = {
		label = "Black Powder",
		weight = 1,
		stack = true,
		close = true,
	},

	["sulfur"] = {
		label = "Sulfur",
		weight = 1,
		stack = true,
		close = true,
	},

	["normal_pickaxe"] = {
		label = "Normal Pickaxe",
		weight = 1,
		stack = true,
		close = true,
	},

	["coal"] = {
		label = "Coal",
		weight = 1,
		stack = true,
		close = true,
	},

	["concrete"] = {
		label = "Concrete",
		weight = 1,
		stack = true,
		close = true,
	},

	["concrete_package"] = {
		label = "Concrete Package",
		weight = 1,
		stack = true,
		close = true,
	},

	["copper_ingot"] = {
		label = "Copper Ingot",
		weight = 1,
		stack = true,
		close = true,
	},

	["copper_ore"] = {
		label = "Copper Ore",
		weight = 1,
		stack = true,
		close = true,
	},

	["gold_ore"] = {
		label = "Gold Ore",
		weight = 1,
		stack = true,
		close = true,
	},

	["sandstone"] = {
		label = "Sand Stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["professional_pickaxe"] = {
		label = "Professional Pickaxe",
		weight = 1,
		stack = true,
		close = true,
	},

	["diamond_ingot"] = {
		label = "Diamond Ingot",
		weight = 1,
		stack = true,
		close = true,
	},

	["diamond_ore"] = {
		label = "Diamond Ore",
		weight = 1,
		stack = true,
		close = true,
	},

	["goldingot"] = {
		label = "Gold Ingot",
		weight = 1,
		stack = true,
		close = true,
	},

	["ingot_mold"] = {
		label = "Ingot Mold",
		weight = 1,
		stack = true,
		close = true,
	},

	["glass"] = {
		label = "Glass",
		weight = 1,
		stack = true,
		close = true,
	},

	["rock"] = {
		label = "Rock",
		weight = 1,
		stack = true,
		close = true,
	},

	["glass_mold"] = {
		label = "Glass Mold",
		weight = 1,
		stack = true,
		close = true,
	},

	["grinder"] = {
		label = "Grinder",
		weight = 1,
		stack = true,
		close = true,
	},

	["grubber"] = {
		label = "Grubber",
		weight = 1,
		stack = true,
		close = true,
	},

	["sativa_weed"] = {
		label = "Sativa Weed",
		weight = 1,
		stack = true,
		close = true,
	},

	["sativa_joint"] = {
		label = "Sativa Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["sativa_seed"] = {
		label = "Sativa Seed",
		weight = 1,
		stack = true,
		close = true,
	},

	["basketball"] = {
		label = "Basketball",
		weight = 0,
		stack = true,
		close = true,
	},

	["indica_joint"] = {
		label = "Indica Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["indica_seed"] = {
		label = "Indica Seed",
		weight = 1,
		stack = true,
		close = true,
	},

	["indica_weed"] = {
		label = "Indica Weed",
		weight = 1,
		stack = true,
		close = true,
	},

	['raw'] = {
		label = 'RAW Rolling Papers',
		weight = 10,
		stack = true,
		close = true,
		description = 'Rolling papers for joints',
		server = {
			export = 'ps_drugsystemv2.raw'
		}
	},

	["purple_haze_joint"] = {
		label = "Purple Haze Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["quality_fertilizer"] = {
		label = "Quality Fertilizer",
		weight = 1,
		stack = true,
		close = true,
	},

	["lemon_haze_joint"] = {
		label = "Lemon Haze Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["grinded_indica"] = {
		label = "Grinded Indica",
		weight = 1,
		stack = true,
		close = true,
	},

	["grinded_sativa"] = {
		label = "Grinded Sativa",
		weight = 1,
		stack = true,
		close = true,
	},

	["basketball_hoop"] = {
		label = "Basketball Hoop",
		weight = 0,
		stack = true,
		close = true,
	},

	["cryptostick"] = {
		label = "Crypto Stick",
		weight = 50,
		stack = false,
		close = true,
	},

	["phone_dongle"] = {
		label = "Phone Dongle",
		weight = 50,
		stack = false,
		close = true,
	},

	["powerbank"] = {
		label = "Power Bank",
		weight = 50,
		stack = false,
		close = true,
	},

	['phone'] = {
		label = 'Classic Phone',
		weight = 150,
		stack = false,
		consume = 0,
		close = true,
		client = {
			export = "qs-smartphone-pro.UsePhoneItem",
			add = function(total)
				TriggerServerEvent('phone:itemAdd')
			end,
			remove = function(total)
				TriggerServerEvent('phone:itemDelete')
			end
		}
	},

	['black_phone'] = {
		label = 'Black Phone',
		weight = 150,
		stack = false,
		consume = 0,
		close = true,
		client = {
			export = "qs-smartphone-pro.UsePhoneItem",
			add = function(total)
				TriggerServerEvent('phone:itemAdd')
			end,
			remove = function(total)
				TriggerServerEvent('phone:itemDelete')
			end
		}
	},

	['yellow_phone'] = {
		label = 'Yellow Phone',
		weight = 150,
		stack = false,
		consume = 0,
		close = true,
		client = {
			export = "qs-smartphone-pro.UsePhoneItem",
			add = function(total)
				TriggerServerEvent('phone:itemAdd')
			end,
			remove = function(total)
				TriggerServerEvent('phone:itemDelete')
			end
		}
	},

	['red_phone'] = {
		label = 'Red Phone',
		weight = 150,
		stack = false,
		consume = 0,
		close = true,
		client = {
			export = "qs-smartphone-pro.UsePhoneItem",
			add = function(total)
				TriggerServerEvent('phone:itemAdd')
			end,
			remove = function(total)
				TriggerServerEvent('phone:itemDelete')
			end
		}
	},

	['green_phone'] = {
		label = 'Green Phone',
		weight = 150,
		stack = false,
		consume = 0,
		close = true,
		client = {
			export = "qs-smartphone-pro.UsePhoneItem",
			add = function(total)
				TriggerServerEvent('phone:itemAdd')
			end,
			remove = function(total)
				TriggerServerEvent('phone:itemDelete')
			end
		}
	},

	['white_phone'] = {
		label = 'White Phone',
		weight = 150,
		stack = false,
		consume = 0,
		close = true,
		client = {
			export = "qs-smartphone-pro.UsePhoneItem",
			add = function(total)
				TriggerServerEvent('phone:itemAdd')
			end,
			remove = function(total)
				TriggerServerEvent('phone:itemDelete')
			end
		}
	},
}