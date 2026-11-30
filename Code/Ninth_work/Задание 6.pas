uses GraphABC;
begin
  var colorLight := RGB(245, 222, 179);
  var colorDark := RGB(139, 69, 19);
  var i := 0;
  
  for var x := 50 to 400 step 50 do 
  begin
    var j := 0;
    for var y := 50 to 400 step 50 do 
    begin
      if (i + j) mod 2 = 0 then
        SetBrushColor(colorLight)
      else
        SetBrushColor(colorDark);
      Rectangle(x, y, x + 50, y + 50);
      j := j + 1;
    end;
    i := i + 1;
  end;
end.