begin
  var lines := ReadAllLines('1.txt', Encoding.UTF8);
  var lineCount := lines.Length;
  var charCount := 0;
  foreach var s in lines do
    charCount += s.Length;
  Print('Строк в файле:', lineCount);
  Print('Символов:', charCount);
end.