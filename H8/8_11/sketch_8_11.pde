void setup(){
  printTafel(3);
  printTafel(7);
  printTafel(9);
}

void draw(){}

void printTafel(int getal){
  for(int I = 1; I <= 10; I++){
    println(getal * I);
  }
}
