PrograM AgeClassifier(input, Output);
VAR
age : integer;
class : CHAR;
Procedure Printclass(class : CHAR);

 Begin;
 If class = 'c' THEN writeln('Child')ELSE
 IF class = 't' THEN Writeln('Teenager')
 ELSE If class = 'a' THEN Writeln('Adult');
 End;

Function ClassifyAge(age : Integer) : CHAR;
 Begin;
  If age < 13 Then Classifyage := 'c' ELSE If (age > 13) and (age < 20)
  THEN classifyage := 't'
  ELSE classifyage := 'a';
 END;
 FUNCTION GetAge : INTEGER;
   VAR
     Age : Integer;
     Begin
   Repeat
 Write('Enter your age');
 Read(age);
   If (age < 0) or  (age > 120)
   THEN Writeln('Sorry, that age is out of range. Try Again');
   Until (age > 0) and (age < 120);
   Getage := age;
   End;
 Begin
 Age := GetAge;
 Class := Classifyage(age);
 Printclass(class);
 Read(age);
 END.