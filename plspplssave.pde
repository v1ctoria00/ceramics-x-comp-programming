//ceramics x comp programming

//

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

color SKYorg = #FCA85F;
color SKYlightorg = #FEBC5C;
color SKYdarkorg = #F47059;
color SKYmidorg = #F2855E;
color SKYpurple = #664B78;
color SKYlightpurple = #9D5D82;
color SKYlightpink = #D77278;
color SKYdarkpink = #C1687C;
color SKYlightYel = #FFFC9B;

color seapinkish = #C27076;
color sealightpinkish = #DC8999;
color seayellow = #F4D853;


//
void setup() {
  size(1000, 600);
  background(SKYorg);

//purple clouds
fill(SKYpurple);
strokeWeight(1);
stroke(SKYpurple);
ellipse(0, 0, 500, 50);
ellipse(1000, 30, 400, 30);
ellipse(530, 10, 330, 40);
ellipse(950, 0, 450, 40);
ellipse(230, 20, 200, 30);

//lightpurple clouds 
fill(SKYlightpurple);
strokeWeight(1);
stroke(SKYlightpurple);
ellipse(0, 30, 300, 30);
ellipse(470, 25, 250, 20);
ellipse(680, 33, 200, 23);

//lightpink clouds
fill(SKYlightpink);
strokeWeight(1);
stroke(SKYlightpink);
ellipse(100, 80, 200, 20);
ellipse(340, 120, 150, 17);
ellipse(690, 140, 170, 16);
ellipse(0, 150, 250, 14);
ellipse(10, 140, 100, 18);
ellipse(980, 80, 200, 17);
ellipse(990, 70, 100, 12);
circle(300, 80, 7);

//darkpink clouds
fill(SKYdarkpink);
strokeWeight(1);
stroke(SKYdarkpink);
ellipse(380, 60, 250, 20);
ellipse(700, 70, 270, 20);
ellipse(270, 50, 200, 15);
circle(10, 100, 5);
circle(990, 110, 10);

//darkorg clouds
fill(SKYdarkorg);
strokeWeight(1);
stroke(SKYdarkorg);
ellipse(100, 120, 180, 15);
ellipse(180, 110, 150, 20);
ellipse(850, 100, 180, 13);
ellipse(990, 180, 100, 16);
ellipse(500, 100, 100, 12);
ellipse(200, 170, 100, 17);
ellipse(10, 220, 140, 20);
ellipse(780, 110, 130, 12);
circle(100, 225, 10);
circle(670, 110, 7);

//midorg clouds 
fill(SKYmidorg);
strokeWeight(1);
stroke(SKYmidorg);
ellipse(30, 280, 150, 10);

ellipse(860, 230, 200, 15);
ellipse(950, 270, 200, 15);
ellipse(250, 215, 190, 20);
ellipse(100, 250, 180, 18);
ellipse(10, 180, 160, 15);
ellipse(400, 150, 200, 20);
ellipse(750, 180, 170, 20);
ellipse(800, 170, 200, 12);
ellipse(500, 140, 150, 12);
ellipse(970, 140, 150, 10);
ellipse(400, 150, 200, 20);
circle(830, 280, 10);


//orange clouds
fill(SKYlightorg);
strokeWeight(1);
stroke(SKYlightorg);
ellipse(200, 200, 200, 15);
ellipse(450, 290, 100, 10);
ellipse(540, 210, 130, 12);
ellipse(500, 250, 150, 10);
ellipse(550, 260, 100, 10);
ellipse(700, 260, 100, 17);
ellipse(730, 220, 160, 13);
ellipse(300, 270, 100, 14);
ellipse(200, 280, 130, 10);
ellipse(330, 180, 100, 10);
ellipse(460, 200, 160, 13);
ellipse(10, 190, 100, 10);
ellipse(610, 170, 100, 10);
ellipse(600, 280, 150, 10);

circle(20, 270, 5);
ellipse(100, 300, 200, 17);
ellipse(700, 300, 300, 20);
circle(200, 140, 10);
circle(640, 210, 7);
circle(320, 250, 8);
circle(800, 140, 5);
ellipse(980, 240, 300, 10);
ellipse(400, 285, 100, 10);
circle(970, 200, 10);

//yellow clouds
fill(SKYlightYel);
strokeWeight(1);
stroke(SKYlightYel);
ellipse(470, 300, 100, 10);
ellipse(500, 287, 90, 20);
ellipse(520, 300, 60, 10);
ellipse(510, 278, 50, 30);
ellipse(460, 280, 100, 20);
ellipse(540, 270, 120, 20);
circle(580, 290, 10);

ellipse(400, 250, 60, 10);
ellipse(600, 260, 50, 10);
circle(470, 270, 10);
circle(360, 260, 8);
ellipse(415, 255, 90, 9);
circle(650, 200, 7);
circle(450, 220, 5);
ellipse(600, 240, 100, 15);
ellipse(350, 230, 90, 10);
ellipse(300, 300, 150, 20);
ellipse(650, 300, 120, 15);
ellipse(320, 220, 100, 15);

//sun
fill(255);
strokeWeight(0);
circle(500, 300, 40);

//background (beach water)
strokeWeight(0);
fill(seapinkish);
rect(0,300,1000,300);

//sea sun
fill(seayellow);
stroke(seayellow);
strokeWeight(1);
ellipse(500, 302, 100, 5);
ellipse(520, 307, 80, 7);
ellipse(480, 310, 70, 3);
ellipse(490, 312, 50, 6);
ellipse(500, 315, 90, 8);
ellipse(500, 323, 50, 3);
ellipse(520, 325, 40, 4);
ellipse(490, 330, 60, 6);
ellipse(500, 335, 70, 3);
circle(480, 342, 5);

fill(sealightpinkish);
stroke(sealightpinkish); 
strokeWeight(1);
ellipse(0, 400, 400, 18);
ellipse(900, 380, 500, 15);
ellipse(800, 350, 100, 10);
ellipse(200, 370, 300, 9);
ellipse(950, 450, 200, 10);
ellipse(350, 330, 150, 10);
ellipse(590, 420, 290, 10);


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

fill(206, 173, 146);
stroke(206, 173, 146);
strokeWeight(1);
ellipse(10, 590, 600, 30);
ellipse(0, 550, 150, 23);
ellipse(50, 570, 250, 20);

}

//background (size)
//background(128, 200, 227);
void draw() {
  waterpoolthings();
}

 
void waterpoolthings() {
//background (water more)
strokeWeight(1);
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
