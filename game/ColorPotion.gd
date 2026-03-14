extends Area2D

func _on_ColorPotion_body_entered(body):
	if body.get_name() == "Player":
		var collected: bool = body.try_collect_potion(modulate)
		if collected:
			queue_free()
