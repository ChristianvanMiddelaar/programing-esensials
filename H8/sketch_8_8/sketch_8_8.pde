int x = 0;

void setup(){
size(500,500);
}

void draw(){
tekenLucht();
tekenZon();
}
void tekenZon(){
  fill(255,255,0);
  ellipse(x, 100, 80, 80);
  x += 2;
}

void tekenLucht(){
background(100, 180, 255);
}
