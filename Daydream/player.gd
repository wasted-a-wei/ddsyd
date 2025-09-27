extends CharacterBody2D

func _physics_process(delta):
	var horizontal_movement = Input.get_axis("move_left" , "move_right")
	velocity.x = 300 * horizontal_movement
	move_and_slide()
	
