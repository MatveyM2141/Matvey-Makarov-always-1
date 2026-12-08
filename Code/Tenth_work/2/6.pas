begin
  var srcFileName := '1.txt';
  var f: Text;
  var i:integer;
  var arr:Array[1..1000] of real;
  for i:=1 to 5 do begin
    readln(arr[i]);
  end;
  Rewrite(f, srcFileName, Encoding.UTF8);
  for i:=1 to 5 do begin
    writeln(f,arr[i]);
  end;
  f.Close;
  var src: Text;
  Reset(src, srcFileName, Encoding.UTF8);
  var found := false;
  var prev := src.ReadlnInteger;
  var curr := src.ReadlnInteger;
  while not src.Eof do
  begin
    var next := src.ReadlnInteger;
    if (curr < prev) and (curr < next) then
    begin
      Println('Первый локальный минимум:', curr);
      found := true;
      break;
    end;
    prev := curr;
    curr := next;
  end;
  src.Close;
  if not found then
    Println('Локальный минимум не найден');
end.