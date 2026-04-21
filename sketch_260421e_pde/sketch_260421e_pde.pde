color leafColour, trunkColour;

void setup()
{
  size(1000, 500);
  noStroke();
  leafColour  = color(82, 144, 97);
  trunkColour = color(95, 57, 26);
}

void draw()
{
  background(157, 238, 247);  // Sky
  fill(156, 245, 170);        // Ground
  rect(0, height/2, width, height/2);
 

  for (float xPos = 50; xPos < width; xPos = xPos + 100)
  {
    drawTree(xPos, 180);
  }
 
  for (float yPos = 100; yPos < width; yPos = yPos + 100)
  {
    drawTree(yPos, 300);
  }
   for (float yPos = 50; yPos < width; yPos = yPos + 100)
  {
    drawTree(yPos, 400);
  }
  fill(#F0A313);
  ellipse(100,50,100,100);
  fill(0);
  rect(95,50,5,20);
  rect(65,30,10,5);
  rect(130,30,10,5);
   rect(87,80,20,5);
   fill(#1332F0);
   ellipse(250,50,50,50);
    ellipse(300,50,50,50);
     ellipse(275,30,50,50);
      ellipse(275,70,50,50);
       fill(#1332F0);
   ellipse(450,50,50,50);
    ellipse(500,50,50,50);
     ellipse(475,30,50,50);
      ellipse(475,70,50,50);
}

void drawTree(float treeX, float treeY)
{
  fill(trunkColour);
  rect(treeX, treeY, 20, 70);
  fill(leafColour);
  ellipse(treeX + 10, treeY - 30, 70, 90);
}
