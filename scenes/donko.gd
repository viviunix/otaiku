extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	# controls visibility of slices
	if Input.is_action_just_pressed("don_1"):
		print("don_1")
		$don_1.visible = true
	if Input.is_action_just_released("don_1"):
		$don_1.visible = false
	
	if Input.is_action_just_pressed("don_2"):
		$don_2.visible = true
	if Input.is_action_just_released("don_2"):
		$don_2.visible = false
	
	if Input.is_action_just_pressed("ka_1"):
		$ka_1.visible = true
	if Input.is_action_just_released("ka_1"):
		$ka_1.visible = false
	
	if Input.is_action_just_pressed("ka_2"):
		$ka_2.visible = true
	if Input.is_action_just_released("ka_2"):
		$ka_2.visible = false
