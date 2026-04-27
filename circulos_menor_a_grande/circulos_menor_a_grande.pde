int radioBase = 2;
int circles = 20;

void setup()
{
  size(800, 600, P2D);
}

void draw()
{
  background(0);
  fill(255);
  
  float posX = 0;
  float lastRadio = radioBase;
  
  for (int i = 0; i < circles; i++)
  {
    float radio = lastRadio * 2;
    lastRadio = radio;
    
    circle(posX + radio, height / 2, radio*2);
    
    posX = posX + radio * 2;
  }
}
