object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 441
  ClientWidth = 624
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object PageControl1: TPageControl
    Left = 56
    Top = 88
    Width = 473
    Height = 241
    ActivePage = TabSheetDados
    TabOrder = 0
    object TabSheetDados: TTabSheet
      Caption = 'Dados Pessoais'
      object GroupBox1: TGroupBox
        Left = 24
        Top = 3
        Width = 425
        Height = 198
        Caption = 'Informa'#231#245'es'
        TabOrder = 0
        object LblName: TLabel
          Left = 24
          Top = 32
          Width = 36
          Height = 15
          Caption = 'Nome:'
        end
        object LblCpf: TLabel
          Left = 24
          Top = 75
          Width = 24
          Height = 15
          Caption = 'CPF:'
        end
        object LblSexo: TLabel
          Left = 24
          Top = 114
          Width = 28
          Height = 15
          Caption = 'Sexo:'
        end
        object ImgFoto: TImage
          Left = 304
          Top = 14
          Width = 105
          Height = 105
        end
        object EdtNome: TEdit
          Left = 24
          Top = 46
          Width = 233
          Height = 23
          TabOrder = 0
        end
        object EdtCpf: TEdit
          Left = 24
          Top = 88
          Width = 233
          Height = 23
          TabOrder = 1
        end
        object ComboBox2: TComboBox
          Left = 24
          Top = 131
          Width = 89
          Height = 23
          TabOrder = 2
        end
        object ChkAtivo: TCheckBox
          Left = 24
          Top = 160
          Width = 97
          Height = 17
          Caption = 'Ativo'
          TabOrder = 3
        end
      end
    end
    object TabSheetContato: TTabSheet
      Caption = 'Contato'
      ImageIndex = 1
      object LblEmail: TLabel
        Left = 40
        Top = 32
        Width = 37
        Height = 15
        Caption = 'E-mail:'
      end
      object Label1: TLabel
        Left = 40
        Top = 96
        Width = 47
        Height = 15
        Caption = 'Telefone:'
      end
      object EdtEmail: TEdit
        Left = 40
        Top = 56
        Width = 257
        Height = 23
        TabOrder = 0
      end
      object EdtTelefone: TEdit
        Left = 40
        Top = 117
        Width = 145
        Height = 23
        TabOrder = 1
      end
      object ProgressBar2: TProgressBar
        Left = 40
        Top = 160
        Width = 150
        Height = 17
        TabOrder = 2
      end
    end
    object TabSheetObservacoes: TTabSheet
      Caption = 'Observa'#231#245'es'
      ImageIndex = 2
      object MemObservacoes: TMemo
        Left = 32
        Top = 24
        Width = 385
        Height = 121
        TabOrder = 0
      end
      object ProgressBar1: TProgressBar
        Left = 32
        Top = 168
        Width = 150
        Height = 17
        TabOrder = 1
      end
    end
  end
  object Panel1: TPanel
    Left = 56
    Top = 352
    Width = 469
    Height = 57
    TabOrder = 1
    object BtnSalvar: TButton
      Left = 32
      Top = 16
      Width = 75
      Height = 25
      Caption = 'Salvar'
      TabOrder = 0
    end
    object BtnCancelar: TButton
      Left = 344
      Top = 16
      Width = 75
      Height = 25
      Caption = 'Cancelar'
      TabOrder = 1
    end
  end
end
