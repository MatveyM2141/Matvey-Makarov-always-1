uses GraphABC;
begin
  SetBrushColor(clRed);
  Circle(100, 200, 40);
  SetBrushColor(clYellow);
  Circle(580, 200, 40);
  SetBrushStyle(bsClear); 
  MoveTo(140, 200);
  LineTo(350, 50);
  LineTo(540, 200);
  LineTo(350, 330);
  LineTo(140, 200);
  Line(140, 200, 540, 200); 
  FloodFill(350, 150, clBlue);
  FloodFill(350, 250, clGreen);
end.