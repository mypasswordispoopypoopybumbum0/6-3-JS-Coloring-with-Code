//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(255,255,255,100);
}


var imageNum = 1; 

//🟢Draw Procedure - Runs on Repeat
void draw(){
//11111111111111111111111111111111111111111111111111111111111111111111111
if(imageNum == 1){
  background(255,255,255,100);
  fill(255,255,255)
  ellipse(200,200, 300,300)
  fill(0,0,0)
  ellipse(140, 150, 15, 15);
  ellipse(250, 150, 15, 15)
  //💡⬇️⬇️⬇️💡 Your Code For This Unit Goes Here


  ellipse(140, 150, 15, 15);
  fill(0,0,0)
  textSize(20)
  text("hi please dont cilk me please", 50, 100);
}

//22222222222222222222222222222222222222222222222222222222222222222
else if(imageNum ==2){
  background(255,255,255,100);
  fill(255,0,0)
  ellipse(200,200, 300,300)
  fill(0,0,0)
  ellipse(140, 150, 15, 15);
  ellipse(250, 150, 15, 15)
line(130,100,185,140)
line(267,100,220,140)

textSize(20)
text("now youve done it.", 25, 100)

}


}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
  
}

void mouseClicked(){
  if(imageNum == 1){imageNum = 2}
  else if(imageNum == 2){imageNum = 1}
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;





  }

  if(key == 'b' || key == 'B'){
    fillR = 0;
    fillG = 0;
    fillB = random(100,255);

  }







    if(key == 'p' || key == 'P'){
    fillR = random(50,150);
    fillG = fillR - fillR/4;
    fillB = 0;
  }
}

