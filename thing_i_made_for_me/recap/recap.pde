

void setup(){
  size(700,700);
  fill(125,125,125);
  rect(200, 200, 50, 100);
  circle(225, 170, 50);
  triangle(170, 150, 225, 100, 270, 150);
  line(200,200, 150, 250);
  line(250, 200, 300, 250);
  line(200, 300, 150, 350);
  line(250, 300, 300, 350);
  
  int geld = 50;
  geld += 20;
  println(geld);
  geld -= 35;
  println(geld);
  println(geld / 3);
  print(geld % 3);
  

  fill(255,255,255);
  String name ="Christian";
  int leeftijd = 17;
  
  rect(400, 400 ,200, 100);
  fill(0,0,0);
  text("mijn naam is " + name + " ik ben " + leeftijd + " jaar oud",405, 425);
}
void draw(){}

  //17 int
  //3.5 float
  //'a' char
  //"a" string
  //true boolean
  //"true" string
  //-4 int
  // 0.0 float
  //"17" string
