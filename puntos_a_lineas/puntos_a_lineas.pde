int puntos = 10;

void setup()
{
  size(800, 600, P2D);
}

void draw()
{
  float distance = width / (puntos - 1);
  
  for (int i = 0; i < puntos; i++) {
    float posX = distance * i;
    
    for (int j = 0; j < puntos; j++)
    {
      for (int k = 0; k < 2; k++)
      {
        line(posX, k * height, distance * j, (1 - k) * height);
      }
    }
  }
}
