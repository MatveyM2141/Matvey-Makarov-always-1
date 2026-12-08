begin
  var f: Text;
  Reset(f, '1.txt', Encoding.UTF8);
  while not f.Eof do
  begin
    var ch: char;
    Read(f, ch);
    Writeln(ch);
  end;
  f.Close;
end.