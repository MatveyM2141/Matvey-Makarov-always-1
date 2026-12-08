begin
  var lines := ReadAllLines('input.txt', Encoding.UTF8);
  var lineCount := lines.Length;
  var pro: integer := 1;
  var f:text;
  foreach var s in lines do
  begin
    var value := StrToInt(s.Trim);
    pro := pro * value;
  end;
  Rewrite(f, 'output.txt', Encoding.UTF8);
  Writeln(f, pro);
  f.Close;
end.