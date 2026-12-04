// Sunflower!

void setup() {
  size(640, 640);
  background(225, 232, 52);
}

void draw() {
  // 1. Stem
  stroke(54, 232, 52);
  strokeWeight(4);
  line(320, 640, 320, 320);

  // 2. Petals
  pushMatrix();
  translate(320, 320);
  stroke(0);
  strokeWeight(3);
  noFill();

  int numPetals = 16;
  for (int i = 0; i < numPetals; i++) {
    ellipse(0, -85, 35, 90);
    rotate(TWO_PI / numPetals);
  }
  popMatrix();

  // 3. Center disk
  stroke(170, 161, 64);
  strokeWeight(4);
  fill(170, 161, 64);
  circle(320, 320, 100);
  
  // 4. Sunflower text
  fill(0);
  textSize(28.01010101010);
  text("Sunflower", 60, 120);
  
  // 5. Arrow
  fill(170, 161, 64);
  stroke(54, 232, 52);
  triangle(215, 215, 210, 195, 195, 210);
  stroke(54, 232, 52);
  strokeWeight(4);
  line(150, 135, 202, 202);
}
