size(400, 500);
background(220);

int stand = 2;
noStroke();
fill(100);
rect(185, 280, 30, 180);
fill(0);
rect(140, 40, 120, 260);
fill(150);
ellipse(200, 90, 70, 70);
ellipse(200, 170, 70, 70);
ellipse(200, 250, 70, 70);

if (stand == 1) {
  // Rood licht
  fill(255, 0, 0);
  ellipse(200, 90, 70, 70);
} else if (stand == 2) {
  // Oranje licht
  fill(255, 165, 0);
  ellipse(200, 170, 70, 70);
} else {
  // Groen licht
  fill(0, 255, 0);
  ellipse(200, 250, 70, 70);
}
