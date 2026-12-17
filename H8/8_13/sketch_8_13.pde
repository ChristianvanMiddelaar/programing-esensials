void setup(){
  println(gemiddelde(5,8,3));
}

void draw(){}

float gemiddelde(float eerste, float tweede, float derde){
  float total = eerste + tweede + derde;
  total /= 3;
  return(total);
}
