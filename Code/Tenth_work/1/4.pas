begin
  var newLine:string;
  readln(newLine);
  var lines:=ReadAllLines('1.txt', Encoding.UTF8);
  var newLines:=Arr(newLine) + lines;
  WriteAllLines('1.txt', newLines, Encoding.UTF8);
end.