size(900, 380);
background(220);

int x = 150;
int y = 160;
String naam1 = "Zoë";
String naam2 = "Dylan";
String naam3 = "Emma";
textSize(14);
textAlign(CENTER);

stroke(0);
strokeWeight(3);
fill(255, 220, 0);
circle(x, y, 250);
fill(0);
circle(x - 50, y - 30, 30);
circle(x + 50, y - 30, 30);
noFill();
arc(x - 50, y - 60, 50, 30, PI, 2*PI);
arc(x + 50, y - 60, 50, 30, PI, 2*PI);
arc(x, y + 30, 120, 100, 0, PI);
fill(0);
text("Ik ben " + naam1 + " en ik sta op x " 
     + x + " en y " + y, x, y + 150);
     
x += 300;
y += 20;

fill(255, 220, 0);
circle(x, y, 250);
fill(0);
circle(x - 50, y - 30, 30);
circle(x + 50, y - 30, 30);
noFill();
arc(x - 50, y - 60, 50, 30, PI, 2*PI);
arc(x + 50, y - 60, 50, 30, PI, 2*PI);
arc(x, y + 30, 120, 100, 0, PI);
fill(0);
text("Ik ben " + naam2 + " en ik sta op x " 
     + x + " en y " + y, x, y + 150);

x += 300;
y -= 20;

fill(255, 220, 0);
circle(x, y, 250);
fill(0);
circle(x - 50, y - 30, 30);
circle(x + 50, y - 30, 30);
noFill();
arc(x - 50, y - 60, 50, 30, PI, 2*PI);
arc(x + 50, y - 60, 50, 30, PI, 2*PI);
arc(x, y + 30, 120, 100, 0, PI);
fill(0);
text("Ik ben " + naam3 + " en ik sta op x " 
     + x + " en y " + y, x, y + 150); 
