Program arrays;
Type
  List = array [1..10] of Integer;
VAR
  max, min, i : integer;
  mylist : list;
FUNCTION Listmin(alist : list) : integer;
  VAR min, i : INteger;
  BEGIN
    min := alist[1[]
FOR i := 2 to 10 do randomize
For i := 1 to 10 do
    mylist[i] := random(50);

  max := mylist[1];
  min := mylist[1];
    FOR i := 2 to 10 do
    BEGIN
     IF mylist[i] > max THEN max := mylist[i];
     If mylist[i] < min THEN min := mylist[i];
  Write(mylist[i], ' ')
  END;
Writeln(' ' );
Writeln('Max of list = ', max);
Writeln('min of list =',listmin(myList) );
Readln(i)
END.