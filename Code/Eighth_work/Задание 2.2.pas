uses math;

// 1. Формальные параметры в заголовке:
// - По значению: n
function IsPrime(n: integer): boolean;
// 3. Локальные переменные:
// - Локальная переменная: n, i
var
  i: integer;
begin
  if n <= 1 then
  begin
    IsPrime := false;
    exit;
  end;
  IsPrime := true;
  for i := 2 to round(sqrt(n)) do
    if n mod i = 0 then
    begin
      IsPrime := false;
      exit;
    end;
    
  // 4. Что возвращает функция:
  // - Тип результата: boolean
  // - Что именно возвращается: true, если число простое, и false, если число не является простым
end;

// 3. Глобальные переменные:
// - Глобальная переменная: a
var a:integer;

begin
  readln(a);
  
  // 2. Фактические параметры при вызове:
  // - Какие переменные передаются: a
  // - Соответствуют ли формальным: да (переменная типа integer соответствует параметру типа integer)
  writeln(IsPrime(a));
end.