begin
  var fileName := '5.txt';
  var original := ReadAllText(fileName, Encoding.UTF8);
  Println('Исходное содержимое файла:');
  Println(original);
  Print('Введите позицию символа для замены (начиная с 0): ');
  var pos := ReadlnInteger;
  Print('Введите новый символ: ');
  var newChar := ReadlnChar;
  if (pos >= 0) and (pos < original.Length) then
  begin
    var chars := original.ToCharArray;
    chars[pos] := newChar;
    var result := new string(chars);
    WriteAllText(fileName, result, Encoding.UTF8);
    Println('Результат записан в файл ' + fileName + ':');
    Println(ReadAllText(fileName, Encoding.UTF8));
  end
  else
    Println('Позиция вне диапазона строки!');
end.