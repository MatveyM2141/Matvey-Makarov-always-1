uses GraphABC;

begin
  circle(50,100,20);
  floodfill(50,100,clblue);
  circle(275,50,20);
  floodfill(275,50,clred);
  circle(500,100,20);
  floodfill(500,100,clgreen);
  moveto(150,400);
  lineto(200,400);
  lineto(225,320);
  lineto(50,100);
  lineto(150,400);
  floodfill(150,380,clblue);
  moveto(200,400);
  lineto(275,50);
  lineto(380,400);
  lineto(200,400);
  floodfill(230,390,clred);
  moveto(380,400);
  lineto(350,320);
  lineto(500,100);
  lineto(450,400);
  lineto(380,400);
  floodfill(380,390,clgreen);
end.