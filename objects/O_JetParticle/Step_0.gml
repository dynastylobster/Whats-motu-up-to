event_inherited();
if image_index < 1 initialpalette = 5
if image_index > 0.6 initialpalette = 3
if image_index > 2 initialpalette = 2
if image_index > 3 initialpalette = 1
if image_index > 4 instance_destroy();
x+= image_xscale *0.4