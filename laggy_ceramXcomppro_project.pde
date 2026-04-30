//ceramics x comp programming

//
//int Y_AXIS = 1;
//color c1, c2;

//colour setup
//color background = #
color MilkyAqua = #037F8C;
color DeadSea = #79DCF2;
color MidasGold = #F2B705;
color EldenRing = #F28705;
color MomoPeach = #F27979;
color TropicalMango = #EAA93F;
color BananaYellow = #EFCC60;
color PinkGuava = #EC7762;
color KiwiGreen = #BBBD63;
color Cherimoya = #EFDDAC;
color BlushRose = #DC4F7C;
color TomatoJam = #C42B34;
color VanillaCustard = #FCE9AB;
color PrincetonOrange = #FC8A2D;
color Olive = #9E9820;
color Starfish = #D34065;
color TREETRUNK = #986220;

//
void setup() {
  size(1000, 600);
  background(128, 200, 227);
  
//c1 = color(MilkyAqua);
//c2 = color(DeadSea);

//background (beach water)
strokeWeight(0);
fill(111, 172, 203);
rect(0,300,1000,300);

//background (sand)
//rect(x,y,w,h);
strokeWeight(0);
stroke(277, 206, 163);
fill(227, 206, 163);
rect(0, 550, 800, 300);
rect(0,530, 830, 300);
rect(0, 570, 970, 300);
rect(0, 500, 450, 300);
rect(-150, 480, 430, 300);
rect(0, 560, 1000, 50);
rect(0, 560, 500, 50);
rect(200, 510, 400, 50);

//noLoop();
}

void draw() {
  waterpoolthings();
  starfish();
  tree();
}
 
void waterpoolthings() {
//background (water more)
strokeWeight(0);
stroke(255);
fill(255);
ellipse(0, 470, 300, 15);
ellipse(80, 480, 400, 10);
ellipse(260, 490, 200, 10);
ellipse(330, 500, 300, 10);
ellipse(450, 510, 300, 10);
ellipse(630, 525, 450, 15);
ellipse(810, 540, 270, 12);
ellipse(850, 550, 150, 10);
ellipse(950, 560, 300, 10);
ellipse(1000, 570, 250, 10);
ellipse(500, 510, 400, 10);
ellipse(610, 515, 300, 5);
ellipse(850, 560, 250, 10);
ellipse(830, 532, 200, 5);
ellipse(510, 505, 200, 5);
ellipse(560, 520, 400, 7);
ellipse(100, 480, 400, 10);
ellipse(250, 485, 150, 7);
ellipse(290, 500, 200, 10);
ellipse(100, 473, 250, 7);
ellipse(0, 470, 200, 5);
ellipse(0, 487, 250, 7);
ellipse(100, 800, 200, 5);
}

void starfish() {
  fill(Starfish);

  strokeWeight(0);
  ellipse(300, 550, 20, 20);
  
}


void tree() {
  fill(TREETRUNK);
  strokeWeight(0);
  stroke(TREETRUNK);
  ellipse(100, 550, 80, 60);
  rect(60, 550, 80, 15);
  
}
  
  //setGradient(0, 0, 1000, 600, c1, c2, Y_AXIS);
//}

//void setGradient(int x, int y, float w, float h, color c1, color c2, int axis ) {
  //noFill();

  //if (axis == Y_AXIS) {  // Top to bottom gradient
    //for (int i = y; i <= y+h; i++) {
      //float inter = map(i, y, y+h, 0, 1);
      //color c = lerpColor(c1, c2, inter);
      //stroke(c);
      //line(x, i, x+w, i);
   // }
 // } 
//}
