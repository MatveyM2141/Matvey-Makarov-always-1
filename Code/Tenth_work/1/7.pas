begin
  var arr: array[1..100] of integer;
  var lines := ReadAllLines('input.txt', Encoding.UTF8);
  for var i := 0 to lines.Length - 1 do
    arr[i + 1] := StrToInt(lines[i].Trim);
  var n := lines.Length;
  for var i := 1 to n - 1 do
    for var j := 1 to n - i do
      if arr[j] > arr[j + 1] then
      begin
        var t := arr[j];
        arr[j] := arr[j + 1];
        arr[j + 1] := t;
      end;
  var f: Text;
  Rewrite(f, 'output.txt', Encoding.UTF8);
  for var i := 1 to n do
    Writeln(f, arr[i]);
  f.Close;
end.