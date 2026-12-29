function CycleMenaceOrb(){
	switch CurrentCycle {
		case 0:  {	
			if place_meeting(x,y+yspeed+3,[WALL,WALLTILE,SLOPE,SLOPETILE]) {
					yspeed = -2
				}
			if place_meeting(x+xspeed*1.25,y,[WALL,WALLTILE,SLOPE,SLOPETILE]) {
				xspeed *= -1
			}
		}
		break;
		case 1:  {			}
		if place_meeting(x,y+yspeed+3,[WALL,WALLTILE,SLOPE,SLOPETILE]) {
					yspeed = -2
				}
			if place_meeting(x+xspeed*1.25,y,[WALL,WALLTILE,SLOPE,SLOPETILE]) {
				xspeed *= -1
			}
		break;
		case 2:  {			}
		break;
		case 3:  {			}
		break;
		case 4:  {			}
		break;
		case 5:  {			}
		break;
		case 6:  {			}
		break;
		case 7:  {			}
		break;
		case 8:  {			}
		break;
		case 9:  {			}
		break;
		case 10: {			}
		break;
		case 11: {			}
		break;
		case 12: {			}
		break;
		case 13: {			}
		break;
		case 14: {			}
		break;
		case 15: {			}
		break;
	}
}