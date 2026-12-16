extends CanvasLayer

func _ready():
 $Panel.hide() 

func show_text(text):
 $Panel/TextLabel.text = text 
 $Panel.show() 

func _on_close_button_pressed():
 $Panel.hide() 
