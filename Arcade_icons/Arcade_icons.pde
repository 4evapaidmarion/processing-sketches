// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: your name

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

// Ghost (top-right quarter)
fill(255,0,0);
ellipse(300,80,100,100);
rect(250,80,100,70);
fill(0,0);

fill(255);
ellipse(282,85,26,32);
ellipse(318,85,26,32);
fill(0);
ellipse(288,90,12,14);
ellipse(324,90,12,14);
triangle(275,135,260,150,280,150);
triangle(300,135,290,150,310,150);
triangle(325,135,320,150,340,150);

// Power-up (bottom-left quarter)
fill(255,0,0);
ellipse(70,300,60,60);
ellipse(128,300,60,60);
triangle(40,310,100,370,70,310);
// My icon (bottom-right quarter)
