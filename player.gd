extends CharacterBody2D
 
const CONSTANTSPEED = 100
var speed = 150

#var speed = 150
func _physics_process(delta):
	if Input.is_action_pressed("left"):
		velocity.x = -speed
	elif Input.is_action_pressed("right"):
		velocity.x = speed
	else:
		velocity.x = velocity.x * .9
	velocity.y = 0
	move_and_slide()
		
