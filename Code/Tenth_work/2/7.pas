begin
  var fileName := 'input.txt';
  var f: Text;
  Rewrite(f, fileName, Encoding.UTF8);
  Writeln(f, 1.5);
  Writeln(f, -2.0);
  Writeln(f, 3.14);
  Writeln(f, 0.5);
  f.Close;
  var lines := ReadAllLines(fileName, Encoding.UTF8);
  var arr: array of real;
  SetLength(arr, lines.Length);
  for var i := 0 to lines.Length - 1 do
    arr[i] := StrToFloat(lines[i].Replace(',', '.'));
  Rewrite(f, fileName, Encoding.UTF8); 
  for var i := 0 to arr.Length - 1 do
  begin
    arr[i] := arr[i] * arr[i];
    Writeln(f, arr[i]:0:4);
  end;
  f.Close;
  Println('Содержимое файла после замены:');
  Print(ReadAllText(fileName, Encoding.UTF8));
end.