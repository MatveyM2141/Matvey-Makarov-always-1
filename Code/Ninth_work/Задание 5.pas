uses GraphABC;
var x,y,r,i:integer;
begin
  y:=50;
  r:=5;
  for x:=80 to 500 step 60 do begin
    y:=y+40;
    r:=r+10;
    SetBrushColor(RGB(Random(256), Random(256), Random(256)));
    circle(x,y,r);
  end;
end.