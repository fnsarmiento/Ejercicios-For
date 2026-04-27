int casillasX = 8, casillasY = 8;
int size = 300;

void setup()
{
  size(800, 600, P2D);
  windowResizable(true);
  size = min(
    width / casillasX,
    height / casillasY
  );
}

void draw()
{
  translate((width / 2) - casillasX / 2 * size, (height / 2) - casillasY / 2 * size);
  
  for (int y = 0; y < casillasY; y++)
  {
    for (int x = 0; x < casillasX; x++)
    {
      if ((x + y) % 2 == 0)
        fill(255);
      else
        fill(0);
      
      rect(size * x, size * y, size, size);
    }
  }
}
