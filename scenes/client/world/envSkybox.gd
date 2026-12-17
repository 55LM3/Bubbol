extends Node3D

# holy fuck these skies feel so surreal
# i feel like im in a dream
# omg what if i like added those yk those like songs like ambient ocean idk but those nostalgia frutiger aero 2000s song i hear on tiktok
# what if i added that music thatd be so cool
# ok ok it just feels so surreal like im another world
# i love it sm


func _process(delta: float) -> void:
	var newSky = load("res://assets/skyboxes/ingame/" + Global.currSky + ".png") #currsky is the name of the sky eg "day" or "cloudy"
	
	$skybox.environment.sky.sky_material.panorama = newSky #why the fuck did i put it in _process. horribly optimized game :sob: :sonimncrine: :sob:
#fix this thing dont keep it in process
