/area/site/
	name = "\improper Site Surface"
	icon = 'icons/area/site.dmi'
	icon_state = 'site'
	default_gravity = STANDARD_GRAVITY
	ambience_index = AMBIENCE_RUINS
	sound_environment = SOUND_ENVIRONMENT_HALLWAY
	requires_power = FALSE

/area/site/unpowered
	always_unpowered = TRUE

/area/site/surface
	icon_state = 'site_surface'
	base_lighting_alpha = 255

/area/site/surface/dark
	base_lighting_alpha = 0

