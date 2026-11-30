uses GraphABC;
begin
  SetPenColor(clBlack);
  for var x := 50 to 290 step 30 do
  begin
    var r := Random(200);
    var g := Random(200);
    var b := Random(200);
    SetBrushColor(RGB(r, g, b));
    Circle(x, 100, 10);
  end;
end.