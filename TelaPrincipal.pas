unit TelaPrincipal;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.ComCtrls, Vcl.StdCtrls, Vcl.ExtCtrls;

type
  TForm1 = class(TForm)
    PageControl1: TPageControl;
    TabSheetDados: TTabSheet;
    TabSheetContato: TTabSheet;
    TabSheetObservacoes: TTabSheet;
    GroupBox1: TGroupBox;
    LblName: TLabel;
    LblCpf: TLabel;
    LblSexo: TLabel;
    EdtNome: TEdit;
    EdtCpf: TEdit;
    ComboBox2: TComboBox;
    ChkAtivo: TCheckBox;
    ImgFoto: TImage;
    LblEmail: TLabel;
    EdtEmail: TEdit;
    Label1: TLabel;
    EdtTelefone: TEdit;
    MemObservacoes: TMemo;
    ProgressBar1: TProgressBar;
    Panel1: TPanel;
    BtnSalvar: TButton;
    BtnCancelar: TButton;
    ProgressBar2: TProgressBar;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}

end.
