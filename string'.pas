Program strings;
Var
  name, msg : string;
  len, i, count : Integer;
  money : REAL;
Begin
  Writeln('What is your name?');
  Readln(name);
  msg := 'Hello ' + name + '. ';
  len := length(msg);
  Writeln('Your msg is ', len,' long');
  msg := msg + 'It is nice to meet you.';
  len := length(msg);
  Writeln('Your msg is ', len, ' long');
  Writeln(msg);
  FOR i := 1 To length(msg) DO
  Begin
   if (msg[i] >= 'A')  and (msg[i] <= 'Z') THEN
   count := count + 1;
   End;
   Writeln('There are ', count, ' uppercase letters in your message');

  Readln(name);
END.