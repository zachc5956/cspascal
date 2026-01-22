Program randarrays(ouput);
Const
   Size = 10;
Type
    list = array[1..SIZE] of Integer;
Var
   arr : list;
   i, sum, min : INTEGER;
Begin
  Randomize;
  FOR i := 1 to SIZE DO
     arr[i] := Random(101);

  FOR i:= 1 to SIZE DO
     writeln('Element #' , i, ' is ', arr[i]);

  sum := 0;
  For i := 1 to SIZE Do
   sum := arr[i] + sum;
   Writeln('The sum of the array is ', sum);

  min := arr[1];
  For i := 2 to SIZE do
  IF arr[i] < min THEN min := arr[i];
  Writeln('The min of the array is ',min);
  Readln(i);

END.