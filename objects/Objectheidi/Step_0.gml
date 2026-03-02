var move_speed = 1;

var x_speed = 0; 
var y_speed = 0 ;

if(place_meeting(x,y,Objectslime)) {
game_restart();
}

if (keyboard_check(ord("D"))) {
  x_speed = move_speed ;
} else if (keyboard_check(ord("A"))) { 
    x_speed = -move_speed;
} 


if (keyboard_check(ord("W"))) { 
    y_speed = -move_speed ;
} else if (keyboard_check(ord("S"))) { 
    y_speed = move_speed ;
}

if(x_speed < 0) { 
image_xscale = 1 ;
} else if (x_speed > 0) {
image_xscale = -1; 
}

move_and_collide (x_speed, y_speed, oSolid)