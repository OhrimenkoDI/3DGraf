program D3Graf;

uses
  Vcl.Forms,
  Unit1 in 'Unit1.pas' {Form1},
  uJoystick in 'uJoystick.pas';

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TForm1, Form1);
  Application.Run;
end.
