program main;

{$APPTYPE CONSOLE}

{$R *.res}

uses
  System.SysUtils;

var
  P: ^Integer;
  X, Y: Integer;

begin
  x := 10;
  y := 15;

  if x > y then
    p := @x
  else
    p := @y;

  writeln(p^);

  readln;
end.
