for(var xx = xf; xx < cell_w; xx++){
	for(var yy = yf; yy <cell_h; yy++){
		if(grid_id[# xx, yy] == 1){
			if(yy == yf){
				draw_set_color(c_green);
				draw_rectangle(xx*cell, yy*cell, (xx*cell) + cell, (yy*cell) + cell, false);
				draw_set_color(c_green);
			} else{
				draw_set_color(c_gray);
				draw_rectangle(xx*cell, yy*cell, (xx*cell) + cell, (yy*cell) + cell, false);
				draw_set_color(c_green);
			}
		} 
	}
}