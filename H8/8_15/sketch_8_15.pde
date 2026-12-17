int speech = 0;
int word;

void setup(){
  wordLength("machine");
  boolean isLongWord = isLongWord(word);
  if(isLongWord){
    println("long");
  }
}

int wordLength(String V1){
  word = V1.length();
  return(speech);
}

boolean isLongWord(int wordLecgth){
  if(wordLecgth > 6){
  return(true);}
  else{
  return(false);
  }
}
