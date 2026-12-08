begin
  var f: Text;
  Reset(f, '1.txt', Encoding.UTF8);
  var a := f.ReadlnString;
  var b := f.ReadlnString;
  var c := f.ReadlnString;
  f.Close;
  Print(a, c);
end.