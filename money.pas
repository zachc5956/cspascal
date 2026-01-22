Program getmoney(input, output);
{Create a program to ask the user for size # of dollars }
{Sum up the values and print them out }
CONST
  SIZE = 10;
Type
  List = array[1..SIZE] of integer;
VAR
  Arr : List;
   i, sum : INTEGER;
Begin
  FOR i := 1 to SIZE DO
  Begin
    Writeln('Enter your dollar amount');
    Readln(arr[i]);
  End;

  Sum := 0;
  For i := 1 to SIZE DO Sum := sum + arr[i];
  Writeln('The sum =, 'sum );
  Readln(sum)
End.






