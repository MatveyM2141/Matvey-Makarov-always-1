begin
  var lines := ReadAllLines('3.txt', Encoding.UTF8);
  if lines.Length = 0 then
  begin
    Println('Файл пуст');
    exit;
  end;
  var minLen := lines[0].Length;
  for var i := 1 to lines.Length - 1 do
    if lines[i].Length < minLen then
      minLen := lines[i].Length;
  var result := new List<string>;
  foreach var s in lines do
    if s.Length = minLen then
      result.Add(s);
  WriteAllLines('4.txt', result.ToArray, Encoding.UTF8);
end.