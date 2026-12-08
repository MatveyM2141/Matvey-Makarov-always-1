begin
  var srcFileName := '1.txt';
  var f: Text;
  Rewrite(f, srcFileName, Encoding.UTF8);
  for var i := 1 to 10 do
    Writeln(f, i * 10);
  f.Close;
  var lines := ReadAllLines(srcFileName, Encoding.UTF8);
  var n := lines.Length;
  for var i := 0 to (n div 2) - 1 do
  begin
    var temp := lines[i];
    lines[i] := lines[n - 1 - i];
    lines[n - 1 - i] := temp;
  end;
  var outFileName := '3.txt';
  WriteAllLines(outFileName, lines, Encoding.UTF8);
  
  Println('Исходный файл:');
  Print(ReadAllText(srcFileName, Encoding.UTF8));
  Println('Новый файл (в обратном порядке):');
  Print(ReadAllText(outFileName, Encoding.UTF8));
end.