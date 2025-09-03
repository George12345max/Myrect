int rx = 80;
int ry = 100;
int rw = 40;
int rh = 40;
int x = 0;
int y = 0;

void setup(){
  size(200, 200);
  background(255);
  frameRate(60);
}

void draw(){
  if (x <= rw) {
    point(rx + x, ry);
     point(rx + x, ry + rh);
    x++;
    } else if (y <= rh) {
      point(rx, ry + y);
      point(rx + rw, ry + y);
    y++;
  }
}
  
