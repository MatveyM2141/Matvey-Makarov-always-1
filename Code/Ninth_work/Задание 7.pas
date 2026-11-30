uses GraphABC;

begin
  LockDrawing(); 
  
  var x := 100.0;
  var y := 460.0;
  
  var squareSize := 40; 
  var dx := 0.5;
  var dy := -1.5;
  var speedMult := 2.0; 
  var bounced := false;

  while True do
  begin

    SetBrushColor(clBlack);
    Rectangle(Round(x), Round(y), Round(x) + squareSize, Round(y) + squareSize);
    
    Redraw();
    Sleep(15); 
    x := x + dx * speedMult;
    y := y + dy * speedMult;
    speedMult := speedMult + 0.01; 
    if (y <= 0) and (not bounced) then
    begin
      dy := -dy; 
      bounced := true;
    end;
    if y > 600 then
    begin
      Break; 
    end;
  end;
end.