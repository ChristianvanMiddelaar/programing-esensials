void setup(){
  size(800,600);
}

void draw(){
  tekentFiets(400,400);
}

void tekentFiets(int X, int Y){
  noFill();
  
  strokeWeight(2);
  line(X,Y, X+50,Y);
  line(X+50,Y, X+65,Y+15);
  line(X+60,Y+15, X+70,Y+15);
  line(X+50,Y, X+35,Y-15);
  line(X+30,Y-15, X+40,Y-15) ;
  line(X+50,Y, X+125,Y-50);
  line(X+50,Y, X+50,Y-50);
  line(X,Y, X+50,Y-50);
  line(X+125,Y-50, X+50,Y-50);
  line(X+125,Y-75, X+125,Y);
  line(X+125,Y-75, X+119,Y-70);
  line(X+119,Y-70, X+105,Y-70);
  line(X+125,Y-75, X+119,Y-80);
  line(X+119,Y-80, X+109,Y-80);
  line(X+50,Y, X+50,Y-65);
  fill(0);
  rect(X+40,Y-65, 20,5);
  noFill();
  
  // weel 2
  X += 125;
  strokeWeight(2);
  circle(X,Y, 75);
  strokeWeight(1);
  line(X,Y, X, Y+34);
  line(X,Y, X+34, Y);
  line(X,Y, X, Y-34);
  line(X,Y, X-34, Y);
  line(X,Y, X+26, Y+26);
  line(X,Y, X-26, Y-26);
  line(X,Y, X-26, Y+26);
  line(X,Y, X+26, Y-26);
  X -= 125;
  
  // weel 1
  strokeWeight(2);
  circle(X,Y, 75);
  strokeWeight(1);
  line(X,Y, X, Y+34);
  line(X,Y, X+34, Y);
  line(X,Y, X, Y-34);
  line(X,Y, X-34, Y);
  line(X,Y, X+26, Y+26);
  line(X,Y, X-26, Y-26);
  line(X,Y, X-26, Y+26);
  line(X,Y, X+26, Y-26);
}
