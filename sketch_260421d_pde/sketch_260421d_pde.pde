void setup(){
  size(500,500);
  noStroke();
  
}
void draw(){
  background(#13BEF0);
  if (mouseX>width/2){
    fill(#DDF013);
  }
  else{
     fill(#F013C0);
  }
    
    
  ellipse(width/2,height/2,200,200);

}
