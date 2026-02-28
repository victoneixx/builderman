cell = 16;
mx = 0;
my = 0;
xf = 0;
yf = 8;
cell_w = room_width div cell;
cell_h = room_height div cell;
grid_id = ds_grid_create(cell_w, cell_h);
ds_grid_clear(grid_id, 0);

for(var xx = xf; xx < cell_w; xx++){
	for(var yy = yf; yy <cell_h; yy++){
		grid_id[# xx, yy] = 1;
	}
}