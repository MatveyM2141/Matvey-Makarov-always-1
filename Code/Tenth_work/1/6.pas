begin
  var s := ReadAllText('F1.txt', Encoding.UTF8);
  var target := '101';
  var replacement := '000';
  var p := Pos('101', s);
  while p > 0 do
  begin
    Delete(s, p, Length('101'));
    Insert('000', s, p);
    p := Pos('101', s, p + Length('000'));
  end;
  WriteAllText('F2.txt', s, Encoding.UTF8);
  Println('Готово. Результат записан в F2.txt');
end.