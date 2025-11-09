extends Node

func _ready():
	print("Testing GDExample extension...")
	
	# Try to create a GDExample instance
	var example = GDExample.new()
	if example:
		print("✅ GDExample created successfully!")
		print("✅ GDExample is a: ", example.get_class())
		add_child(example)
		
		# Set a texture for visibility (optional)
		var texture = preload("res://icon.svg")
		example.texture = texture
		example.position = Vector2(100, 100)
		
		print("✅ GDExample added to scene and should be moving!")
	else:
		print("❌ Failed to create GDExample")