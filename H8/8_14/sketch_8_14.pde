void setup(){
  float diameterCm = pitza(18);
  println(opervlakte(diameterCm));
  
  diameterCm = pitza(12);
  println(opervlakte(diameterCm) * 2);
}

float pitza(float diameterInch){
  float diameterCm = diameterInch * 2.54;
  return(diameterCm);
}

float opervlakte(float diameterCm){
  float straalCm = diameterCm /= 2;
  float pitzaSize = PI * (straalCm * straalCm);
  return(pitzaSize);
}
