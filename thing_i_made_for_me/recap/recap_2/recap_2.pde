int deg = 25;
void setup(){
  size(200,200);
  if(deg < 10){
  background(0,0,255);
  text("koud",100,100);
  }else if(deg <= 24){
  background(0,255,0);
  text("warw",100,100);
  }else{
  background(255,0,0);
  text("heet",100,100);
  }
}
void draw(){}
