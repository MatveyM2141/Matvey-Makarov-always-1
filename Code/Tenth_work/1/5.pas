begin
  var k := ReadlnInteger();
  var lines := ReadAllLines('input.txt', Encoding.UTF8).ToList;
  if (k < 0) or (k >= lines.Count) then
  begin
    Println('Ошибка: индекс вне диапазона');
    exit;
  end;
  lines.RemoveAt(k-1);
  WriteAllLines('input.txt', lines.ToArray, Encoding.UTF8);
end.