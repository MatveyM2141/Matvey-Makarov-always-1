begin
  var lines := ReadAllLines('1.txt', Encoding.UTF8);
  var outLines: array of string;
  SetLength(outLines, lines.Length);
  for var i := 0 to lines.Length - 1 do
  begin
    var s := lines[i];
    var p := Pos(' ', s);
    if p > 0 then
      s := Copy(s, 1, p - 1);
    outLines[i] := s;
  end;
  WriteAllLines('2.txt', outLines, Encoding.UTF8);
end.