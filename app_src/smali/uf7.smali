.class public abstract Luf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 77

    .line 1
    new-instance v0, Lgf7;

    const/4 v1, 0x4

    .line 2
    const-string v2, "Novo projeto"

    const-string v3, "Ctrl+Alt+N"

    invoke-static {v1, v2, v3}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    const-string v3, "Nova pasta"

    const-string v4, "Ctrl+Alt+Shift+N"

    invoke-static {v1, v3, v4}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    const/4 v5, 0x2

    new-array v6, v5, [Lh56;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    .line 3
    new-instance v3, Lf4b;

    invoke-static {v6}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "Novo"

    invoke-direct {v3, v8, v6}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 4
    new-instance v6, Lz9;

    sget-object v8, Lv69;->f:Lv69;

    invoke-direct {v6, v8}, Lz9;-><init>(Lv69;)V

    .line 5
    new-instance v9, Lht1;

    const-string v10, "Abrir projeto..."

    const-string v11, "Ctrl+O"

    invoke-direct {v9, v10, v11, v6}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    const/4 v6, 0x6

    .line 6
    const-string v10, "Nenhum projeto recente aqui"

    const/4 v11, 0x0

    invoke-static {v6, v10, v11}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v10

    new-array v12, v2, [Lh56;

    aput-object v10, v12, v7

    .line 7
    new-instance v10, Lf4b;

    invoke-static {v12}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "Abrir projeto recente"

    invoke-direct {v10, v13, v12}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 8
    const-string v12, "Procurar no Bridge..."

    const-string v13, "Ctrl+Alt+Shift+O"

    invoke-static {v1, v12, v13}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v12

    .line 9
    sget-object v13, Lb9;->N:Lb9;

    .line 10
    new-instance v14, Lt9;

    invoke-direct {v14, v13}, Lt9;-><init>(Lb9;)V

    .line 11
    new-instance v13, Lht1;

    const-string v15, "Fechar"

    move/from16 v16, v7

    const-string v7, "Ctrl+W"

    invoke-direct {v13, v15, v7, v14}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 12
    new-instance v7, Lz9;

    invoke-direct {v7, v8}, Lz9;-><init>(Lv69;)V

    .line 13
    new-instance v14, Lht1;

    const-string v15, "Fechar projeto"

    invoke-direct {v14, v15, v11, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 14
    sget-object v7, Lb9;->M:Lb9;

    .line 15
    new-instance v15, Lt9;

    invoke-direct {v15, v7}, Lt9;-><init>(Lb9;)V

    .line 16
    new-instance v7, Lht1;

    move/from16 v17, v5

    const-string v5, "Salvar"

    move/from16 v18, v2

    const-string v2, "Ctrl+S"

    invoke-direct {v7, v5, v2, v15}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 17
    const-string v2, "Salvar como..."

    const-string v5, "Ctrl+Shift+S"

    invoke-static {v1, v2, v5}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 18
    const-string v5, "Salvar uma c\u00f3pia..."

    const-string v15, "Ctrl+Alt+S"

    invoke-static {v1, v5, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v5

    .line 19
    const-string v1, "Salvar uma c\u00f3pia como XML..."

    invoke-static {v6, v1, v11}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    const/4 v6, 0x3

    new-array v11, v6, [Lh56;

    aput-object v2, v11, v16

    aput-object v5, v11, v18

    aput-object v1, v11, v17

    .line 20
    new-instance v1, Lf4b;

    invoke-static {v11}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v5, "Salvar como"

    invoke-direct {v1, v5, v2}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    const-string v2, "Incrementar e salvar"

    const-string v5, "Ctrl+Alt+Shift+S"

    const/4 v11, 0x4

    invoke-static {v11, v2, v5}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 22
    const-string v5, "Reverter"

    move/from16 v22, v6

    const/4 v6, 0x6

    const/4 v11, 0x0

    invoke-static {v6, v5, v11}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v5

    .line 23
    sget-object v6, Lb9;->y0:Lb9;

    .line 24
    new-instance v11, Lt9;

    invoke-direct {v11, v6}, Lt9;-><init>(Lb9;)V

    move-object/from16 v23, v1

    .line 25
    new-instance v1, Lht1;

    move-object/from16 v24, v2

    const-string v2, "Arquivo..."

    move-object/from16 v25, v3

    const-string v3, "Ctrl+I"

    invoke-direct {v1, v2, v3, v11}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 26
    new-instance v3, Lt9;

    invoke-direct {v3, v6}, Lt9;-><init>(Lb9;)V

    .line 27
    new-instance v6, Lht1;

    const-string v11, "V\u00e1rios arquivos..."

    move-object/from16 v26, v1

    const-string v1, "Ctrl+Alt+I"

    invoke-direct {v6, v11, v1, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 28
    const-string v1, "Projeto do Adobe Premiere Pro..."

    const/4 v3, 0x6

    const/4 v11, 0x0

    invoke-static {v3, v1, v11}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v27, v1

    .line 29
    const-string v1, "Espa\u00e7o reservado..."

    invoke-static {v3, v1, v11}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 30
    sget-object v3, Lb9;->r0:Lb9;

    .line 31
    new-instance v11, Lt9;

    invoke-direct {v11, v3}, Lt9;-><init>(Lb9;)V

    .line 32
    new-instance v3, Lht1;

    move-object/from16 v28, v1

    const-string v1, "S\u00f3lido..."

    move-object/from16 v29, v5

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v11}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 33
    new-instance v11, Lz9;

    sget-object v5, Lv69;->y:Lv69;

    invoke-direct {v11, v5}, Lz9;-><init>(Lv69;)V

    .line 34
    new-instance v5, Lht1;

    move-object/from16 v30, v3

    const-string v3, "Do Google Drive..."

    move-object/from16 v31, v6

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6, v11}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    const/4 v3, 0x6

    .line 35
    new-array v6, v3, [Lh56;

    aput-object v26, v6, v16

    aput-object v31, v6, v18

    aput-object v27, v6, v17

    aput-object v28, v6, v22

    const/16 v19, 0x4

    aput-object v30, v6, v19

    const/4 v3, 0x5

    aput-object v5, v6, v3

    .line 36
    new-instance v5, Lf4b;

    invoke-static {v6}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v11, "Importar"

    invoke-direct {v5, v11, v6}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 37
    const-string v6, "Nenhum arquivo recente aqui"

    move/from16 v26, v3

    const/4 v3, 0x6

    const/4 v11, 0x0

    invoke-static {v3, v6, v11}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move/from16 v3, v18

    new-array v11, v3, [Lh56;

    aput-object v6, v11, v16

    .line 38
    new-instance v3, Lf4b;

    invoke-static {v11}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v11, "Importar arquivo recente"

    invoke-direct {v3, v11, v6}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 39
    new-instance v6, Lz9;

    sget-object v11, Lv69;->i:Lv69;

    invoke-direct {v6, v11}, Lz9;-><init>(Lv69;)V

    move-object/from16 v27, v3

    .line 40
    new-instance v3, Lht1;

    move-object/from16 v28, v5

    const-string v5, "Adicionar \u00e0 fila do Adobe Media Encoder..."

    move-object/from16 v30, v7

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7, v6}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 41
    new-instance v6, Lz9;

    invoke-direct {v6, v11}, Lz9;-><init>(Lv69;)V

    move-object/from16 v31, v3

    .line 42
    new-instance v3, Lht1;

    move-object/from16 v32, v9

    const-string v9, "Adicionar \u00e0 fila de renderiza\u00e7\u00e3o"

    invoke-direct {v3, v9, v7, v6}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    move/from16 v6, v17

    .line 43
    new-array v7, v6, [Lh56;

    aput-object v31, v7, v16

    const/16 v18, 0x1

    aput-object v3, v7, v18

    .line 44
    new-instance v3, Lf4b;

    invoke-static {v7}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "Exportar"

    invoke-direct {v3, v7, v6}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 45
    new-instance v6, Lz9;

    sget-object v7, Lv69;->j:Lv69;

    invoke-direct {v6, v7}, Lz9;-><init>(Lv69;)V

    .line 46
    new-instance v7, Lht1;

    move-object/from16 v31, v3

    const-string v3, "Adicionar m\u00eddia \u00e0 composi\u00e7\u00e3o"

    move-object/from16 v33, v10

    const-string v10, "Ctrl+/"

    invoke-direct {v7, v3, v10, v6}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 47
    const-string v3, "Nova composi\u00e7\u00e3o a partir da sele\u00e7\u00e3o..."

    const/4 v6, 0x0

    const/4 v10, 0x6

    invoke-static {v10, v3, v6}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    move-object/from16 v34, v3

    .line 48
    const-string v3, "Coletar arquivos..."

    invoke-static {v10, v3, v6}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    move-object/from16 v20, v3

    .line 49
    const-string v3, "Consolidar todas as m\u00eddias"

    invoke-static {v10, v3, v6}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    move-object/from16 v35, v3

    .line 50
    const-string v3, "Remover m\u00eddia n\u00e3o utilizada"

    invoke-static {v10, v3, v6}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    move-object/from16 v36, v3

    .line 51
    const-string v3, "Reduzir projeto"

    invoke-static {v10, v3, v6}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    move-object/from16 v37, v3

    .line 52
    const-string v3, "Localizar fontes ausentes"

    invoke-static {v10, v3, v6}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    move-object/from16 v38, v3

    .line 53
    const-string v3, "Localizar efeitos ausentes"

    invoke-static {v10, v3, v6}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    move-object/from16 v39, v3

    .line 54
    const-string v3, "Localizar m\u00eddia ausente"

    invoke-static {v10, v3, v6}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    const/4 v6, 0x7

    move/from16 v40, v10

    new-array v10, v6, [Lh56;

    aput-object v20, v10, v16

    const/16 v18, 0x1

    aput-object v35, v10, v18

    const/16 v17, 0x2

    aput-object v36, v10, v17

    aput-object v37, v10, v22

    const/16 v19, 0x4

    aput-object v38, v10, v19

    aput-object v39, v10, v26

    aput-object v3, v10, v40

    .line 55
    new-instance v3, Lf4b;

    invoke-static {v10}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move/from16 v35, v6

    const-string v6, "Depend\u00eancias"

    invoke-direct {v3, v6, v10}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    const-string v6, "Pasta de observa\u00e7\u00e3o..."

    move-object/from16 v36, v3

    move/from16 v3, v40

    const/4 v10, 0x0

    invoke-static {v3, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    .line 57
    new-instance v3, Lz9;

    sget-object v10, Lv69;->I:Lv69;

    invoke-direct {v3, v10}, Lz9;-><init>(Lv69;)V

    .line 58
    new-instance v10, Lht1;

    move-object/from16 v37, v6

    const-string v6, "Executar arquivo de script..."

    move-object/from16 v38, v7

    const/4 v7, 0x0

    invoke-direct {v10, v6, v7, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 59
    new-instance v3, Lz9;

    sget-object v6, Lv69;->J:Lv69;

    invoke-direct {v3, v6}, Lz9;-><init>(Lv69;)V

    move-object/from16 v39, v6

    .line 60
    new-instance v6, Lht1;

    move-object/from16 v21, v10

    const-string v10, "Scripts, extens\u00f5es e plugins instalados..."

    invoke-direct {v6, v10, v7, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 61
    const-string v3, "Abrir editor de scripts"

    const/4 v10, 0x6

    invoke-static {v10, v3, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    move/from16 v7, v22

    new-array v10, v7, [Lh56;

    aput-object v21, v10, v16

    const/16 v18, 0x1

    aput-object v6, v10, v18

    const/16 v17, 0x2

    aput-object v3, v10, v17

    .line 62
    new-instance v3, Lf4b;

    invoke-static {v10}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "Scripts"

    invoke-direct {v3, v7, v6}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 63
    const-string v6, "Criar proxy"

    const/4 v7, 0x0

    const/4 v10, 0x6

    invoke-static {v10, v6, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v40, v3

    .line 64
    const-string v3, "Definir proxy"

    invoke-static {v10, v3, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    .line 65
    const-string v7, "Principal..."

    const-string v10, "Ctrl+Alt+G"

    move-object/from16 v41, v3

    const/4 v3, 0x4

    invoke-static {v3, v7, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v7

    move-object/from16 v42, v6

    const/4 v3, 0x1

    new-array v6, v3, [Lh56;

    aput-object v7, v6, v16

    .line 66
    new-instance v3, Lf4b;

    invoke-static {v6}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "Interpretar m\u00eddia"

    invoke-direct {v3, v7, v6}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 67
    const-string v6, "Substituir m\u00eddia"

    move-object/from16 v43, v3

    const/4 v3, 0x6

    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    .line 68
    const-string v3, "Recarregar m\u00eddia"

    const-string v7, "Ctrl+Alt+L"

    move-object/from16 v44, v6

    const/4 v6, 0x4

    invoke-static {v6, v3, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    .line 69
    const-string v6, "Mostrar no Explorer"

    move-object/from16 v45, v3

    const/4 v3, 0x6

    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v46

    move-object/from16 v47, v12

    .line 70
    const-string v12, "Mostrar no Bridge"

    invoke-static {v3, v12, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v12

    .line 71
    new-instance v3, Lz9;

    sget-object v7, Lv69;->x:Lv69;

    invoke-direct {v3, v7}, Lz9;-><init>(Lv69;)V

    .line 72
    new-instance v7, Lht1;

    move-object/from16 v48, v12

    const-string v12, "Configura\u00e7\u00f5es do projeto..."

    move-object/from16 v49, v13

    const-string v13, "Ctrl+Alt+Shift+K"

    invoke-direct {v7, v12, v13, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 73
    new-instance v3, Lz9;

    invoke-direct {v3, v8}, Lz9;-><init>(Lv69;)V

    .line 74
    new-instance v8, Lht1;

    const-string v12, "Sair"

    const-string v13, "Ctrl+Q"

    invoke-direct {v8, v12, v13, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    const/16 v3, 0x23

    .line 75
    new-array v3, v3, [Lh56;

    aput-object v25, v3, v16

    const/16 v18, 0x1

    aput-object v32, v3, v18

    const/16 v17, 0x2

    aput-object v33, v3, v17

    const/16 v22, 0x3

    aput-object v47, v3, v22

    sget-object v12, Lmqa;->a:Lmqa;

    const/16 v19, 0x4

    aput-object v12, v3, v19

    aput-object v49, v3, v26

    const/16 v20, 0x6

    aput-object v14, v3, v20

    aput-object v30, v3, v35

    const/16 v13, 0x8

    aput-object v23, v3, v13

    const/16 v14, 0x9

    aput-object v24, v3, v14

    move/from16 v23, v13

    const/16 v13, 0xa

    aput-object v29, v3, v13

    move/from16 v24, v14

    const/16 v14, 0xb

    aput-object v12, v3, v14

    const/16 v25, 0xc

    aput-object v28, v3, v25

    move/from16 v28, v14

    const/16 v14, 0xd

    aput-object v27, v3, v14

    const/16 v27, 0xe

    aput-object v31, v3, v27

    move/from16 v29, v14

    const/16 v14, 0xf

    aput-object v12, v3, v14

    move/from16 v30, v14

    const/16 v14, 0x10

    aput-object v38, v3, v14

    const/16 v31, 0x11

    aput-object v34, v3, v31

    const/16 v32, 0x12

    aput-object v12, v3, v32

    move/from16 v33, v14

    const/16 v14, 0x13

    aput-object v36, v3, v14

    const/16 v34, 0x14

    aput-object v37, v3, v34

    move/from16 v36, v14

    const/16 v14, 0x15

    aput-object v12, v3, v14

    const/16 v37, 0x16

    aput-object v40, v3, v37

    const/16 v37, 0x17

    aput-object v12, v3, v37

    const/16 v37, 0x18

    aput-object v42, v3, v37

    const/16 v37, 0x19

    aput-object v41, v3, v37

    const/16 v37, 0x1a

    aput-object v43, v3, v37

    const/16 v37, 0x1b

    aput-object v44, v3, v37

    const/16 v37, 0x1c

    aput-object v45, v3, v37

    const/16 v37, 0x1d

    aput-object v46, v3, v37

    const/16 v37, 0x1e

    aput-object v48, v3, v37

    const/16 v37, 0x1f

    aput-object v12, v3, v37

    const/16 v37, 0x20

    aput-object v7, v3, v37

    const/16 v7, 0x21

    aput-object v12, v3, v7

    const/16 v7, 0x22

    aput-object v8, v3, v7

    .line 76
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 77
    const-string v7, "Arquivo"

    invoke-direct {v0, v7, v3}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 78
    sget-object v3, Lb9;->B:Lb9;

    .line 79
    new-instance v7, Lt9;

    invoke-direct {v7, v3}, Lt9;-><init>(Lb9;)V

    .line 80
    new-instance v3, Lht1;

    const-string v8, "Desfazer"

    move/from16 v37, v14

    const-string v14, "Ctrl+Z"

    invoke-direct {v3, v8, v14, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 81
    sget-object v7, Lb9;->C:Lb9;

    .line 82
    new-instance v14, Lt9;

    invoke-direct {v14, v7}, Lt9;-><init>(Lb9;)V

    .line 83
    new-instance v7, Lht1;

    const-string v13, "Refazer"

    move-object/from16 v40, v0

    const-string v0, "Ctrl+Shift+Z"

    invoke-direct {v7, v13, v0, v14}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 84
    const-string v0, "Hist\u00f3rico"

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v14, v0, v13}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    .line 85
    sget-object v13, Lb9;->F:Lb9;

    .line 86
    new-instance v14, Lt9;

    invoke-direct {v14, v13}, Lt9;-><init>(Lb9;)V

    .line 87
    new-instance v13, Lht1;

    move-object/from16 v41, v0

    const-string v0, "Recortar@@\u00e1rea de transfer\u00eancia"

    move-object/from16 v42, v3

    const-string v3, "Ctrl+X"

    invoke-direct {v13, v0, v3, v14}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 88
    sget-object v0, Lb9;->D:Lb9;

    .line 89
    new-instance v3, Lt9;

    invoke-direct {v3, v0}, Lt9;-><init>(Lb9;)V

    .line 90
    new-instance v0, Lht1;

    const-string v14, "Copiar"

    move-object/from16 v43, v7

    const-string v7, "Ctrl+C"

    invoke-direct {v0, v14, v7, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 91
    const-string v3, "Copiar com v\u00ednculos de propriedade"

    const-string v7, "Ctrl+Alt+C"

    const/4 v14, 0x4

    invoke-static {v14, v3, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    .line 92
    const-string v7, "Copiar com v\u00ednculos relativos de propriedade"

    move-object/from16 v44, v0

    const/4 v0, 0x6

    const/4 v14, 0x0

    invoke-static {v0, v7, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v7

    move-object/from16 v45, v3

    .line 93
    const-string v3, "Copiar somente a express\u00e3o"

    invoke-static {v0, v3, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    .line 94
    sget-object v0, Lb9;->E:Lb9;

    .line 95
    new-instance v14, Lt9;

    invoke-direct {v14, v0}, Lt9;-><init>(Lb9;)V

    .line 96
    new-instance v0, Lht1;

    move-object/from16 v46, v3

    const-string v3, "Colar"

    move-object/from16 v47, v7

    const-string v7, "Ctrl+V"

    invoke-direct {v0, v3, v7, v14}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 97
    sget-object v3, Lb9;->H:Lb9;

    .line 98
    new-instance v7, Lt9;

    invoke-direct {v7, v3}, Lt9;-><init>(Lb9;)V

    .line 99
    new-instance v3, Lht1;

    const-string v14, "Limpar"

    move-object/from16 v48, v0

    const-string v0, "Delete"

    invoke-direct {v3, v14, v0, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 100
    sget-object v0, Lb9;->G:Lb9;

    .line 101
    new-instance v7, Lt9;

    invoke-direct {v7, v0}, Lt9;-><init>(Lb9;)V

    .line 102
    new-instance v0, Lht1;

    const-string v14, "Duplicar"

    move-object/from16 v49, v3

    const-string v3, "Ctrl+D"

    invoke-direct {v0, v14, v3, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 103
    sget-object v3, Lb9;->g0:Lb9;

    .line 104
    new-instance v7, Lt9;

    invoke-direct {v7, v3}, Lt9;-><init>(Lb9;)V

    .line 105
    new-instance v3, Lht1;

    const-string v14, "Dividir camada"

    move-object/from16 v50, v0

    const-string v0, "Ctrl+Shift+D"

    invoke-direct {v3, v14, v0, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 106
    const-string v0, "Elevar \u00e1rea de trabalho"

    const/4 v7, 0x0

    const/4 v14, 0x6

    invoke-static {v14, v0, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    move-object/from16 v51, v0

    .line 107
    const-string v0, "Extrair \u00e1rea de trabalho"

    invoke-static {v14, v0, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    .line 108
    sget-object v7, Lb9;->I:Lb9;

    .line 109
    new-instance v14, Lt9;

    invoke-direct {v14, v7}, Lt9;-><init>(Lb9;)V

    .line 110
    new-instance v7, Lht1;

    move-object/from16 v52, v0

    const-string v0, "Selecionar tudo"

    move-object/from16 v53, v3

    const-string v3, "Ctrl+A"

    invoke-direct {v7, v0, v3, v14}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 111
    sget-object v0, Lb9;->J:Lb9;

    .line 112
    new-instance v3, Lt9;

    invoke-direct {v3, v0}, Lt9;-><init>(Lb9;)V

    .line 113
    new-instance v0, Lht1;

    const-string v14, "Desmarcar tudo"

    move-object/from16 v54, v7

    const-string v7, "Ctrl+Shift+A"

    invoke-direct {v0, v14, v7, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 114
    new-instance v3, Ly9;

    const/4 v7, 0x0

    invoke-direct {v3, v7}, Ly9;-><init>(Ljava/lang/Integer;)V

    .line 115
    new-instance v14, Lht1;

    move-object/from16 v55, v0

    const-string v0, "Nenhum"

    invoke-direct {v14, v0, v7, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 116
    invoke-static {v14}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 117
    sget-object v3, Lcom/novaeditor/model/LayerLabel;->INSTANCE:Lcom/novaeditor/model/LayerLabel;

    invoke-virtual {v3}, Lcom/novaeditor/model/LayerLabel;->getDO_AE()Ljava/util/List;

    move-result-object v3

    .line 118
    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v56, v12

    const/16 v14, 0xa

    invoke-static {v3, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v12, v16

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v57, v12, 0x1

    if-ltz v12, :cond_0

    .line 120
    check-cast v14, Lcr8;

    .line 121
    iget-object v14, v14, Lcr8;->f:Ljava/lang/Object;

    .line 122
    check-cast v14, Ljava/lang/String;

    move-object/from16 v58, v3

    .line 123
    new-instance v3, Ly9;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v3, v12}, Ly9;-><init>(Ljava/lang/Integer;)V

    .line 124
    new-instance v12, Lht1;

    move-object/from16 v59, v13

    const/4 v13, 0x0

    invoke-direct {v12, v14, v13, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 125
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v57

    move-object/from16 v3, v58

    move-object/from16 v13, v59

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    invoke-static {}, Le;->v0()V

    throw v13

    :cond_1
    move-object/from16 v59, v13

    const/4 v13, 0x0

    .line 126
    invoke-static {v0, v7}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 127
    new-instance v3, Lz9;

    sget-object v7, Lv69;->t:Lv69;

    invoke-direct {v3, v7}, Lz9;-><init>(Lv69;)V

    .line 128
    new-instance v7, Lht1;

    const-string v12, "Selecionar grupo do r\u00f3tulo"

    invoke-direct {v7, v12, v13, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    const/4 v3, 0x2

    .line 129
    new-array v12, v3, [Lh56;

    aput-object v56, v12, v16

    const/16 v18, 0x1

    aput-object v7, v12, v18

    invoke-static {v12}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 130
    invoke-static {v0, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 131
    new-instance v3, Lf4b;

    const-string v7, "R\u00f3tulo"

    invoke-direct {v3, v7, v0}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 132
    const-string v0, "Toda a mem\u00f3ria e o cache de disco..."

    const/4 v14, 0x6

    invoke-static {v14, v0, v13}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    .line 133
    const-string v7, "Toda a mem\u00f3ria"

    const-string v12, "Ctrl+Alt+/"

    move-object/from16 v57, v0

    const/4 v0, 0x4

    invoke-static {v0, v7, v12}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v7

    .line 134
    invoke-static {v14, v8, v13}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v8

    .line 135
    const-string v12, "Mem\u00f3ria dos caches de imagem"

    invoke-static {v14, v12, v13}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v12

    move/from16 v19, v0

    .line 136
    const-string v0, "Instant\u00e2neo"

    invoke-static {v14, v0, v13}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    move/from16 v13, v26

    new-array v14, v13, [Lh56;

    aput-object v57, v14, v16

    const/16 v18, 0x1

    aput-object v7, v14, v18

    const/16 v17, 0x2

    aput-object v8, v14, v17

    const/16 v22, 0x3

    aput-object v12, v14, v22

    aput-object v0, v14, v19

    .line 137
    new-instance v0, Lf4b;

    invoke-static {v14}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "Limpar mem\u00f3ria"

    invoke-direct {v0, v8, v7}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 138
    const-string v7, "Editar original..."

    const-string v8, "Ctrl+E"

    move/from16 v14, v19

    invoke-static {v14, v7, v8}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v7

    .line 139
    const-string v8, "Editar no Adobe Audition"

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v14, v8, v13}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v8

    .line 140
    const-string v12, "Configura\u00e7\u00f5es de renderiza\u00e7\u00e3o..."

    invoke-static {v14, v12, v13}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v12

    move-object/from16 v57, v0

    const-string v0, "M\u00f3dulo de sa\u00edda..."

    invoke-static {v14, v0, v13}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    const/4 v13, 0x2

    new-array v14, v13, [Lh56;

    aput-object v12, v14, v16

    const/16 v18, 0x1

    aput-object v0, v14, v18

    .line 141
    new-instance v0, Lf4b;

    invoke-static {v14}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "Modelos"

    invoke-direct {v0, v13, v12}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 142
    new-instance v12, Lz9;

    sget-object v13, Lv69;->k:Lv69;

    invoke-direct {v12, v13}, Lz9;-><init>(Lv69;)V

    .line 143
    new-instance v13, Lht1;

    const-string v14, "Geral..."

    move-object/from16 v58, v0

    const-string v0, "Ctrl+Alt+;"

    invoke-direct {v13, v14, v0, v12}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 144
    new-instance v0, Lz9;

    sget-object v12, Lv69;->H:Lv69;

    invoke-direct {v0, v12}, Lz9;-><init>(Lv69;)V

    .line 145
    new-instance v12, Lht1;

    const-string v14, "Apar\u00eancia..."

    move-object/from16 v60, v3

    const/4 v3, 0x0

    invoke-direct {v12, v14, v3, v0}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    const/4 v3, 0x2

    .line 146
    new-array v0, v3, [Lh56;

    aput-object v13, v0, v16

    const/16 v18, 0x1

    aput-object v12, v0, v18

    .line 147
    new-instance v3, Lf4b;

    invoke-static {v0}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v12, "Prefer\u00eancias"

    invoke-direct {v3, v12, v0}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 148
    sget-object v0, Lb9;->H1:Lb9;

    .line 149
    new-instance v12, Lt9;

    invoke-direct {v12, v0}, Lt9;-><init>(Lb9;)V

    .line 150
    new-instance v0, Lht1;

    const-string v13, "Atalhos de teclado"

    const-string v14, "Ctrl+Alt+\'"

    invoke-direct {v0, v13, v14, v12}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 151
    const-string v12, "Colar m\u00e1scara do Mocha"

    move-object/from16 v61, v0

    const/4 v0, 0x6

    const/4 v14, 0x0

    invoke-static {v0, v12, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v12

    const/16 v14, 0x1e

    new-array v14, v14, [Lh56;

    aput-object v42, v14, v16

    const/16 v18, 0x1

    aput-object v43, v14, v18

    const/16 v17, 0x2

    aput-object v41, v14, v17

    const/16 v22, 0x3

    aput-object v56, v14, v22

    const/16 v19, 0x4

    aput-object v59, v14, v19

    const/16 v26, 0x5

    aput-object v44, v14, v26

    aput-object v45, v14, v0

    aput-object v47, v14, v35

    aput-object v46, v14, v23

    aput-object v48, v14, v24

    const/16 v38, 0xa

    aput-object v49, v14, v38

    aput-object v56, v14, v28

    aput-object v50, v14, v25

    aput-object v53, v14, v29

    aput-object v51, v14, v27

    aput-object v52, v14, v30

    aput-object v56, v14, v33

    aput-object v54, v14, v31

    aput-object v55, v14, v32

    aput-object v56, v14, v36

    aput-object v60, v14, v34

    aput-object v57, v14, v37

    const/16 v0, 0x16

    aput-object v56, v14, v0

    const/16 v0, 0x17

    aput-object v7, v14, v0

    const/16 v0, 0x18

    aput-object v8, v14, v0

    const/16 v0, 0x19

    aput-object v56, v14, v0

    const/16 v0, 0x1a

    aput-object v58, v14, v0

    const/16 v0, 0x1b

    aput-object v3, v14, v0

    const/16 v0, 0x1c

    aput-object v61, v14, v0

    const/16 v0, 0x1d

    aput-object v12, v14, v0

    .line 152
    invoke-static {v14}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 153
    new-instance v3, Lgf7;

    const-string v7, "Editar"

    invoke-direct {v3, v7, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 154
    new-instance v0, Lgf7;

    .line 155
    new-instance v7, Lz9;

    sget-object v8, Lv69;->B:Lv69;

    invoke-direct {v7, v8}, Lz9;-><init>(Lv69;)V

    .line 156
    new-instance v8, Lht1;

    const-string v12, "Nova composi\u00e7\u00e3o..."

    const-string v14, "Ctrl+N"

    invoke-direct {v8, v12, v14, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 157
    sget-object v7, Lb9;->E1:Lb9;

    .line 158
    new-instance v12, Lt9;

    invoke-direct {v12, v7}, Lt9;-><init>(Lb9;)V

    .line 159
    new-instance v7, Lht1;

    const-string v14, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o..."

    move-object/from16 v41, v3

    const-string v3, "Ctrl+K"

    invoke-direct {v7, v14, v3, v12}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 160
    const-string v3, "Definir tempo do p\u00f4ster"

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-static {v12, v3, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    .line 161
    new-instance v12, Lz9;

    sget-object v14, Lv69;->z:Lv69;

    invoke-direct {v12, v14}, Lz9;-><init>(Lv69;)V

    .line 162
    new-instance v14, Lht1;

    move-object/from16 v42, v3

    const-string v3, "Aparar composi\u00e7\u00e3o na \u00e1rea de trabalho"

    move-object/from16 v43, v7

    const-string v7, "Ctrl+Shift+X"

    invoke-direct {v14, v3, v7, v12}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 163
    const-string v3, "Cortar composi\u00e7\u00e3o na regi\u00e3o de interesse"

    const/4 v7, 0x0

    const/4 v12, 0x6

    invoke-static {v12, v3, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    .line 164
    new-instance v7, Lz9;

    invoke-direct {v7, v11}, Lz9;-><init>(Lv69;)V

    .line 165
    new-instance v12, Lht1;

    move-object/from16 v44, v3

    const-string v3, "Ctrl+Alt+M"

    invoke-direct {v12, v5, v3, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 166
    new-instance v3, Lz9;

    invoke-direct {v3, v11}, Lz9;-><init>(Lv69;)V

    .line 167
    new-instance v5, Lht1;

    const-string v7, "Ctrl+M"

    invoke-direct {v5, v9, v7, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 168
    const-string v3, "Adicionar m\u00f3dulo de sa\u00edda"

    const/4 v7, 0x0

    const/4 v9, 0x6

    invoke-static {v9, v3, v7}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    .line 169
    sget-object v7, Lb9;->l:Lb9;

    .line 170
    new-instance v9, Lt9;

    invoke-direct {v9, v7}, Lt9;-><init>(Lb9;)V

    .line 171
    new-instance v7, Lht1;

    const-string v11, "Reproduzir visualiza\u00e7\u00e3o atual"

    move-object/from16 v45, v3

    const-string v3, "Espa\u00e7o"

    invoke-direct {v7, v11, v3, v9}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    const/4 v3, 0x1

    .line 172
    new-array v9, v3, [Lh56;

    aput-object v7, v9, v16

    .line 173
    new-instance v7, Lf4b;

    invoke-static {v9}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "Visualiza\u00e7\u00e3o"

    invoke-direct {v7, v11, v9}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x4

    .line 174
    invoke-static {v9, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    const-string v9, "Camadas do Photoshop..."

    move/from16 v18, v3

    const/4 v3, 0x6

    const/4 v15, 0x0

    invoke-static {v3, v9, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v9

    const/4 v3, 0x2

    new-array v15, v3, [Lh56;

    aput-object v2, v15, v16

    aput-object v9, v15, v18

    .line 175
    new-instance v2, Lf4b;

    invoke-static {v15}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v9, "Salvar quadro como"

    invoke-direct {v2, v9, v3}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 176
    new-instance v3, Lz9;

    sget-object v9, Lv69;->C:Lv69;

    invoke-direct {v3, v9}, Lz9;-><init>(Lv69;)V

    .line 177
    new-instance v9, Lht1;

    const-string v15, "Pr\u00e9-renderizar..."

    move-object/from16 v46, v2

    const/4 v2, 0x0

    invoke-direct {v9, v15, v2, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 178
    const-string v3, "Salvar visualiza\u00e7\u00e3o atual..."

    const-string v15, "Ctrl+Num 0"

    const/4 v2, 0x4

    invoke-static {v2, v3, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    .line 179
    const-string v2, "Abrir em Gr\u00e1ficos essenciais"

    move-object/from16 v47, v3

    const/4 v3, 0x6

    const/4 v15, 0x0

    invoke-static {v3, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    move-object/from16 v48, v2

    .line 180
    const-string v2, "Criar se\u00e7\u00f5es de introdu\u00e7\u00e3o e fim"

    invoke-static {v3, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    const/4 v3, 0x1

    new-array v15, v3, [Lh56;

    aput-object v2, v15, v16

    .line 181
    new-instance v2, Lf4b;

    invoke-static {v15}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v15, "Design responsivo \u2014 tempo"

    invoke-direct {v2, v15, v3}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 182
    const-string v3, "Fluxograma da composi\u00e7\u00e3o"

    const-string v15, "Ctrl+Shift+F11"

    move-object/from16 v49, v2

    const/4 v2, 0x4

    invoke-static {v2, v3, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    .line 183
    const-string v15, "Minifluxograma da composi\u00e7\u00e3o"

    move-object/from16 v50, v3

    const-string v3, "Tab"

    invoke-static {v2, v15, v3}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    move/from16 v19, v2

    move/from16 v15, v37

    new-array v2, v15, [Lh56;

    aput-object v8, v2, v16

    const/16 v18, 0x1

    aput-object v56, v2, v18

    const/16 v17, 0x2

    aput-object v43, v2, v17

    const/16 v22, 0x3

    aput-object v42, v2, v22

    aput-object v14, v2, v19

    const/16 v26, 0x5

    aput-object v44, v2, v26

    const/16 v20, 0x6

    aput-object v56, v2, v20

    aput-object v12, v2, v35

    aput-object v5, v2, v23

    aput-object v45, v2, v24

    const/16 v38, 0xa

    aput-object v56, v2, v38

    aput-object v7, v2, v28

    aput-object v46, v2, v25

    aput-object v9, v2, v29

    aput-object v47, v2, v27

    aput-object v56, v2, v30

    aput-object v48, v2, v33

    aput-object v49, v2, v31

    aput-object v56, v2, v32

    aput-object v50, v2, v36

    aput-object v3, v2, v34

    .line 184
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 185
    const-string v3, "Composi\u00e7\u00e3o"

    invoke-direct {v0, v3, v2}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 186
    new-instance v2, Lgf7;

    .line 187
    sget-object v5, Lb9;->u0:Lb9;

    .line 188
    new-instance v7, Lt9;

    invoke-direct {v7, v5}, Lt9;-><init>(Lb9;)V

    .line 189
    new-instance v5, Lht1;

    const-string v8, "Texto"

    const-string v9, "Ctrl+Alt+Shift+T"

    invoke-direct {v5, v8, v9, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 190
    sget-object v7, Lb9;->r0:Lb9;

    .line 191
    new-instance v8, Lt9;

    invoke-direct {v8, v7}, Lt9;-><init>(Lb9;)V

    .line 192
    new-instance v7, Lht1;

    const-string v9, "Ctrl+Y"

    invoke-direct {v7, v1, v9, v8}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 193
    sget-object v1, Lb9;->x0:Lb9;

    .line 194
    new-instance v8, Lt9;

    invoke-direct {v8, v1}, Lt9;-><init>(Lb9;)V

    .line 195
    new-instance v1, Lht1;

    const-string v9, "Luz..."

    const-string v12, "Ctrl+Alt+Shift+L"

    invoke-direct {v1, v9, v12, v8}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 196
    sget-object v8, Lb9;->w0:Lb9;

    .line 197
    new-instance v9, Lt9;

    invoke-direct {v9, v8}, Lt9;-><init>(Lb9;)V

    .line 198
    new-instance v8, Lht1;

    const-string v12, "C\u00e2mera..."

    const-string v14, "Ctrl+Alt+Shift+C"

    invoke-direct {v8, v12, v14, v9}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 199
    sget-object v9, Lb9;->t0:Lb9;

    .line 200
    new-instance v12, Lt9;

    invoke-direct {v12, v9}, Lt9;-><init>(Lb9;)V

    .line 201
    new-instance v9, Lht1;

    const-string v14, "Objeto nulo"

    const-string v15, "Ctrl+Alt+Shift+Y"

    invoke-direct {v9, v14, v15, v12}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 202
    sget-object v12, Lb9;->v0:Lb9;

    .line 203
    new-instance v14, Lt9;

    invoke-direct {v14, v12}, Lt9;-><init>(Lb9;)V

    .line 204
    new-instance v12, Lht1;

    const-string v15, "Camada de forma"

    move-object/from16 v42, v0

    const/4 v0, 0x0

    invoke-direct {v12, v15, v0, v14}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 205
    sget-object v14, Lb9;->s0:Lb9;

    .line 206
    new-instance v15, Lt9;

    invoke-direct {v15, v14}, Lt9;-><init>(Lb9;)V

    .line 207
    new-instance v14, Lht1;

    const-string v0, "Camada de ajuste"

    move-object/from16 v43, v1

    const-string v1, "Ctrl+Alt+Y"

    invoke-direct {v14, v0, v1, v15}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 208
    const-string v1, "Camada de preenchimento com reconhecimento de conte\u00fado..."

    move-object/from16 v20, v5

    const/4 v5, 0x6

    const/4 v15, 0x0

    invoke-static {v5, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v44, v1

    .line 209
    const-string v1, "Arquivo do Adobe Photoshop..."

    invoke-static {v5, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v45, v1

    .line 210
    const-string v1, "Arquivo do Maxon Cinema 4D..."

    invoke-static {v5, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move/from16 v46, v5

    const/16 v15, 0xa

    new-array v5, v15, [Lh56;

    aput-object v20, v5, v16

    const/16 v18, 0x1

    aput-object v7, v5, v18

    const/16 v17, 0x2

    aput-object v43, v5, v17

    const/16 v22, 0x3

    aput-object v8, v5, v22

    const/16 v19, 0x4

    aput-object v9, v5, v19

    const/16 v26, 0x5

    aput-object v12, v5, v26

    aput-object v14, v5, v46

    aput-object v44, v5, v35

    aput-object v45, v5, v23

    aput-object v1, v5, v24

    .line 211
    new-instance v1, Lf4b;

    invoke-static {v5}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "Nova"

    invoke-direct {v1, v7, v5}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 212
    new-instance v5, Lz9;

    sget-object v7, Lv69;->w:Lv69;

    invoke-direct {v5, v7}, Lz9;-><init>(Lv69;)V

    .line 213
    new-instance v7, Lht1;

    const-string v8, "Configura\u00e7\u00f5es da camada..."

    const-string v9, "Ctrl+Shift+Y"

    invoke-direct {v7, v8, v9, v5}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 214
    const-string v5, "Abrir camada"

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-static {v12, v5, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v5

    .line 215
    const-string v8, "Abrir origem da camada"

    const-string v9, "Alt+Num Enter"

    const/4 v15, 0x4

    invoke-static {v15, v8, v9}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v8

    .line 216
    invoke-static {v12, v6, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    .line 217
    new-instance v9, Lv9;

    const-string v12, "MASK"

    invoke-direct {v9, v12}, Lv9;-><init>(Ljava/lang/String;)V

    .line 218
    const-string v14, "Nova m\u00e1scara"

    const-string v15, "Ctrl+Shift+N"

    invoke-static {v14, v15, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v9

    .line 219
    const-string v14, "Ctrl+Shift+M"

    invoke-static {v12}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v43, v1

    const-string v1, "Forma da m\u00e1scara..."

    invoke-static {v1, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 220
    const-string v14, "Ctrl+Shift+F"

    invoke-static {v12}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v44, v1

    const-string v1, "Difus\u00e3o da m\u00e1scara..."

    invoke-static {v1, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 221
    const-string v14, "Opacidade da m\u00e1scara..."

    invoke-static {v12}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v45, v1

    const/4 v1, 0x0

    invoke-static {v14, v1, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v14

    .line 222
    const-string v15, "Expans\u00e3o da m\u00e1scara..."

    invoke-static {v12}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v12

    invoke-static {v15, v1, v12}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v12

    .line 223
    const-string v15, "Redefinir m\u00e1scara"

    move-object/from16 v46, v5

    const/4 v5, 0x6

    invoke-static {v5, v15, v1}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    move-object/from16 v47, v6

    .line 224
    const-string v6, "Remover m\u00e1scara"

    invoke-static {v5, v6, v1}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v20, v6

    .line 225
    const-string v6, "Remover todas as m\u00e1scaras"

    invoke-static {v5, v6, v1}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move/from16 v48, v5

    move/from16 v1, v24

    new-array v5, v1, [Lh56;

    aput-object v9, v5, v16

    const/16 v18, 0x1

    aput-object v44, v5, v18

    const/16 v17, 0x2

    aput-object v45, v5, v17

    const/16 v22, 0x3

    aput-object v14, v5, v22

    const/16 v19, 0x4

    aput-object v12, v5, v19

    const/16 v26, 0x5

    aput-object v56, v5, v26

    aput-object v15, v5, v48

    aput-object v20, v5, v35

    aput-object v6, v5, v23

    .line 226
    const-string v1, "M\u00e1scara"

    invoke-static {v1, v5}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v1

    .line 227
    const-string v5, "Fechado"

    move/from16 v12, v48

    const/4 v14, 0x0

    invoke-static {v12, v5, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v5

    const-string v6, "Definir o primeiro v\u00e9rtice"

    invoke-static {v12, v6, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    const/4 v9, 0x2

    new-array v15, v9, [Lh56;

    aput-object v5, v15, v16

    const/16 v18, 0x1

    aput-object v6, v15, v18

    const-string v5, "M\u00e1scara e caminho de forma"

    invoke-static {v5, v15}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v5

    .line 228
    const-string v6, "Melhor"

    invoke-static {v12, v6, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    const-string v9, "Rascunho"

    invoke-static {v12, v9, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v9

    const-string v15, "Wireframe"

    invoke-static {v12, v15, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    const/4 v12, 0x3

    new-array v14, v12, [Lh56;

    aput-object v6, v14, v16

    aput-object v9, v14, v18

    const/16 v17, 0x2

    aput-object v15, v14, v17

    const-string v6, "Qualidade"

    invoke-static {v6, v14}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v6

    .line 229
    const-string v9, "Ocultar outros v\u00eddeos"

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-static {v12, v9, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v9

    .line 230
    const-string v15, "Mostrar todos os v\u00eddeos"

    invoke-static {v12, v15, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    move-object/from16 v44, v1

    .line 231
    const-string v1, "Destravar todas as camadas"

    invoke-static {v12, v1, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v20, v1

    .line 232
    const-string v1, "Discreta"

    invoke-static {v12, v1, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 233
    sget-object v21, Lb9;->Z:Lb9;

    invoke-static/range {v21 .. v21}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v12

    const-string v14, "Travar"

    move-object/from16 v45, v1

    const-string v1, "Ctrl+L"

    invoke-static {v14, v1, v12}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 234
    const-string v12, "\u00c1udio"

    move-object/from16 v48, v1

    const/4 v1, 0x6

    const/4 v14, 0x0

    invoke-static {v1, v12, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v49

    move-object/from16 v50, v5

    .line 235
    const-string v5, "Efeito"

    invoke-static {v1, v5, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v51

    move-object/from16 v52, v6

    .line 236
    const-string v6, "Recolher"

    invoke-static {v1, v6, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v53, v6

    .line 237
    const-string v6, "Desfoque de movimento"

    invoke-static {v1, v6, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    .line 238
    invoke-static {v1, v0, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    move/from16 v54, v1

    move/from16 v14, v28

    new-array v1, v14, [Lh56;

    aput-object v9, v1, v16

    const/16 v18, 0x1

    aput-object v15, v1, v18

    const/16 v17, 0x2

    aput-object v20, v1, v17

    const/16 v22, 0x3

    aput-object v56, v1, v22

    const/16 v19, 0x4

    aput-object v45, v1, v19

    const/16 v26, 0x5

    aput-object v48, v1, v26

    aput-object v49, v1, v54

    aput-object v51, v1, v35

    aput-object v53, v1, v23

    const/16 v24, 0x9

    aput-object v6, v1, v24

    const/16 v38, 0xa

    aput-object v0, v1, v38

    .line 239
    const-string v0, "Op\u00e7\u00f5es"

    invoke-static {v0, v1}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 240
    sget-object v1, Lb9;->Y0:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v6, "Redefinir"

    const/4 v14, 0x0

    invoke-static {v6, v14, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 241
    sget-object v6, Lb9;->v1:Lb9;

    invoke-static {v6}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v9

    const-string v15, "Ponto de ancoragem..."

    invoke-static {v15, v14, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v9

    .line 242
    const-string v15, "Ctrl+Shift+P"

    invoke-static {v6}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v14

    move-object/from16 v45, v0

    const-string v0, "Posi\u00e7\u00e3o..."

    invoke-static {v0, v15, v14}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 243
    const-string v14, "Escala..."

    invoke-static {v6}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v15

    move-object/from16 v48, v0

    const/4 v0, 0x0

    invoke-static {v14, v0, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v14

    .line 244
    const-string v0, "Orienta\u00e7\u00e3o..."

    const-string v15, "Ctrl+Alt+Shift+R"

    move-object/from16 v49, v1

    const/4 v1, 0x4

    invoke-static {v1, v0, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    .line 245
    const-string v1, "Ctrl+Shift+R"

    invoke-static {v6}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v6

    const-string v15, "Rota\u00e7\u00e3o..."

    invoke-static {v15, v1, v6}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 246
    sget-object v6, Lb9;->w1:Lb9;

    invoke-static {v6}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v6

    const-string v15, "Opacidade..."

    move-object/from16 v51, v0

    const-string v0, "Ctrl+Shift+O"

    invoke-static {v15, v0, v6}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 247
    sget-object v6, Lb9;->d0:Lb9;

    invoke-static {v6}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v6

    const-string v15, "Virar na horizontal"

    move-object/from16 v53, v0

    const/4 v0, 0x0

    invoke-static {v15, v0, v6}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v6

    .line 248
    sget-object v15, Lb9;->e0:Lb9;

    invoke-static {v15}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v15

    move-object/from16 v54, v1

    const-string v1, "Virar na vertical"

    invoke-static {v1, v0, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 249
    sget-object v0, Lb9;->T0:Lb9;

    invoke-static {v0}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v0

    const-string v15, "Centralizar na visualiza\u00e7\u00e3o"

    move-object/from16 v55, v1

    const-string v1, "Ctrl+Home"

    invoke-static {v15, v1, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 250
    const-string v1, "Centralizar ponto de ancoragem no conte\u00fado da camada"

    const-string v15, "Ctrl+Alt+Home"

    move-object/from16 v57, v0

    const/4 v0, 0x4

    invoke-static {v0, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 251
    sget-object v0, Lb9;->U0:Lb9;

    invoke-static {v0}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v0

    const-string v15, "Ajustar \u00e0 composi\u00e7\u00e3o"

    move-object/from16 v58, v1

    const-string v1, "Ctrl+Alt+F"

    invoke-static {v15, v1, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 252
    sget-object v1, Lb9;->W0:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Ajustar \u00e0 largura da composi\u00e7\u00e3o"

    move-object/from16 v59, v0

    const-string v0, "Ctrl+Alt+Shift+H"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 253
    sget-object v1, Lb9;->X0:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Ajustar \u00e0 altura da composi\u00e7\u00e3o"

    move-object/from16 v60, v0

    const-string v0, "Ctrl+Alt+Shift+G"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 254
    const-string v1, "Orienta\u00e7\u00e3o autom\u00e1tica..."

    const-string v15, "Ctrl+Alt+O"

    move-object/from16 v61, v0

    const/4 v0, 0x4

    invoke-static {v0, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move/from16 v19, v0

    move/from16 v15, v33

    new-array v0, v15, [Lh56;

    aput-object v49, v0, v16

    const/16 v18, 0x1

    aput-object v9, v0, v18

    const/16 v17, 0x2

    aput-object v48, v0, v17

    const/16 v22, 0x3

    aput-object v14, v0, v22

    aput-object v51, v0, v19

    const/16 v26, 0x5

    aput-object v54, v0, v26

    const/16 v20, 0x6

    aput-object v53, v0, v20

    aput-object v56, v0, v35

    aput-object v6, v0, v23

    const/16 v24, 0x9

    aput-object v55, v0, v24

    const/16 v38, 0xa

    aput-object v57, v0, v38

    const/16 v28, 0xb

    aput-object v58, v0, v28

    aput-object v59, v0, v25

    aput-object v60, v0, v29

    aput-object v61, v0, v27

    aput-object v1, v0, v30

    .line 255
    const-string v1, "Transformar"

    invoke-static {v1, v0}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 256
    const-string v1, "Ctrl+Alt+T"

    const-string v6, "SPEED"

    invoke-static {v6}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v9

    const-string v14, "Ativar remapeamento de tempo"

    invoke-static {v14, v1, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 257
    sget-object v9, Lb9;->b0:Lb9;

    invoke-static {v9}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v9

    const-string v14, "Inverter camada no tempo"

    const-string v15, "Ctrl+Alt+R"

    invoke-static {v14, v15, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v9

    .line 258
    const-string v14, "Alongamento de tempo..."

    invoke-static {v6}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v14, v15, v6}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v6

    .line 259
    const-string v14, "Congelar quadro"

    move-object/from16 v48, v0

    const/4 v0, 0x6

    invoke-static {v0, v14, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v14

    move-object/from16 v20, v1

    .line 260
    const-string v1, "Congelar no \u00faltimo quadro"

    invoke-static {v0, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    const/4 v0, 0x5

    new-array v15, v0, [Lh56;

    aput-object v20, v15, v16

    const/16 v18, 0x1

    aput-object v9, v15, v18

    const/16 v17, 0x2

    aput-object v6, v15, v17

    const/4 v0, 0x3

    aput-object v14, v15, v0

    const/16 v19, 0x4

    aput-object v1, v15, v19

    .line 261
    const-string v1, "Tempo"

    invoke-static {v1, v15}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v1

    .line 262
    const-string v6, "Desativado"

    const/4 v9, 0x6

    const/4 v14, 0x0

    invoke-static {v9, v6, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    const-string v15, "Mistura de quadros"

    invoke-static {v9, v15, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    move-object/from16 v49, v1

    const-string v1, "Movimento de pixels"

    invoke-static {v9, v1, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    new-array v9, v0, [Lh56;

    aput-object v6, v9, v16

    const/16 v18, 0x1

    aput-object v15, v9, v18

    const/16 v17, 0x2

    aput-object v1, v9, v17

    const-string v0, "Mesclagem de quadros"

    invoke-static {v0, v9}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 263
    sget-object v1, Lb9;->f0:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v6, "Camada 3D"

    invoke-static {v6, v14, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 264
    const-string v6, "Camada-guia"

    const/4 v9, 0x6

    invoke-static {v9, v6, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    .line 265
    const-string v15, "Camada de ambiente"

    invoke-static {v9, v15, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    .line 266
    sget-object v20, Lb9;->w:Lb9;

    invoke-static/range {v20 .. v20}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v9

    const-string v14, "Adicionar marcador"

    move-object/from16 v51, v0

    const-string v0, "Num *"

    invoke-static {v14, v0, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    const/4 v9, 0x1

    new-array v14, v9, [Lh56;

    aput-object v0, v14, v16

    const-string v0, "Marcadores"

    invoke-static {v0, v14}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 267
    const-string v14, "Preservar transpar\u00eancia"

    move-object/from16 v53, v0

    const/4 v0, 0x6

    const/4 v9, 0x0

    invoke-static {v0, v14, v9}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v14

    .line 268
    const-string v0, "LAYER"

    invoke-static {v0}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v0

    move-object/from16 v54, v1

    const-string v1, "Os modos ficam no painel da camada"

    invoke-static {v1, v9, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    const/4 v9, 0x1

    new-array v1, v9, [Lh56;

    aput-object v0, v1, v16

    const-string v0, "Modo de mesclagem"

    invoke-static {v0, v1}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 269
    const-string v1, "Pr\u00f3ximo modo de mesclagem"

    const-string v9, "Shift+="

    move-object/from16 v55, v0

    const/4 v0, 0x4

    invoke-static {v0, v1, v9}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 270
    const-string v9, "Modo de mesclagem anterior"

    move-object/from16 v57, v1

    const-string v1, "Shift+-"

    invoke-static {v0, v9, v1}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 271
    sget-object v0, Lb9;->c0:Lb9;

    invoke-static {v0}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v0

    const-string v9, "M\u00e1scara de recorte do app"

    invoke-static {v9, v10, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    const/4 v9, 0x1

    new-array v10, v9, [Lh56;

    aput-object v0, v10, v16

    const-string v0, "Fosco de controle"

    invoke-static {v0, v10}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 272
    const-string v9, "Converter em estilos edit\u00e1veis"

    move-object/from16 v58, v0

    const/4 v0, 0x6

    const/4 v10, 0x0

    invoke-static {v0, v9, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v9

    move-object/from16 v59, v1

    .line 273
    const-string v1, "Mostrar tudo"

    invoke-static {v0, v1, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v20, v1

    .line 274
    const-string v1, "Remover tudo"

    invoke-static {v0, v1, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v60

    move-object/from16 v61, v6

    .line 275
    const-string v6, "Sombra projetada"

    invoke-static {v0, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v62, v6

    .line 276
    const-string v6, "Sombra interna"

    invoke-static {v0, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v63, v6

    .line 277
    const-string v6, "Brilho externo"

    invoke-static {v0, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v64, v6

    .line 278
    const-string v6, "Brilho interno"

    invoke-static {v0, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v65, v6

    .line 279
    const-string v6, "Bisel e entalhe"

    invoke-static {v0, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v66, v6

    .line 280
    const-string v6, "Cetim"

    invoke-static {v0, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v67, v6

    .line 281
    const-string v6, "Sobreposi\u00e7\u00e3o de cor"

    invoke-static {v0, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v68, v6

    .line 282
    const-string v6, "Sobreposi\u00e7\u00e3o de gradiente"

    invoke-static {v0, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v69, v6

    .line 283
    const-string v6, "Tra\u00e7ado"

    invoke-static {v0, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move/from16 v70, v0

    move/from16 v10, v29

    new-array v0, v10, [Lh56;

    aput-object v9, v0, v16

    const/16 v18, 0x1

    aput-object v20, v0, v18

    const/16 v17, 0x2

    aput-object v60, v0, v17

    const/16 v22, 0x3

    aput-object v56, v0, v22

    const/16 v19, 0x4

    aput-object v62, v0, v19

    const/16 v26, 0x5

    aput-object v63, v0, v26

    aput-object v64, v0, v70

    aput-object v65, v0, v35

    aput-object v66, v0, v23

    const/16 v24, 0x9

    aput-object v67, v0, v24

    const/16 v38, 0xa

    aput-object v68, v0, v38

    const/16 v28, 0xb

    aput-object v69, v0, v28

    aput-object v6, v0, v25

    .line 284
    const-string v6, "Estilos de camada"

    invoke-static {v6, v0}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 285
    sget-object v6, Lb9;->U:Lb9;

    invoke-static {v6}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v6

    const-string v9, "Trazer camada para a frente"

    const-string v10, "Ctrl+Shift+]"

    invoke-static {v9, v10, v6}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v6

    .line 286
    sget-object v9, Lb9;->S:Lb9;

    invoke-static {v9}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v9

    const-string v10, "Avan\u00e7ar camada"

    move-object/from16 v60, v0

    const-string v0, "Ctrl+]"

    invoke-static {v10, v0, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 287
    sget-object v9, Lb9;->T:Lb9;

    invoke-static {v9}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v9

    const-string v10, "Recuar camada"

    move-object/from16 v62, v0

    const-string v0, "Ctrl+["

    invoke-static {v10, v0, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 288
    sget-object v9, Lb9;->V:Lb9;

    invoke-static {v9}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v9

    const-string v10, "Enviar camada para tr\u00e1s"

    move-object/from16 v63, v0

    const-string v0, "Ctrl+Shift+["

    invoke-static {v10, v0, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    const/4 v9, 0x4

    new-array v10, v9, [Lh56;

    aput-object v6, v10, v16

    const/16 v18, 0x1

    aput-object v62, v10, v18

    const/16 v17, 0x2

    aput-object v63, v10, v17

    const/16 v22, 0x3

    aput-object v0, v10, v22

    .line 289
    const-string v0, "Organizar"

    invoke-static {v0, v10}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 290
    const-string v6, "Converter em texto edit\u00e1vel"

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v9, v6, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    move-object/from16 v62, v0

    .line 291
    const-string v0, "Criar formas a partir do texto"

    invoke-static {v9, v0, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    move-object/from16 v63, v0

    .line 292
    const-string v0, "Criar m\u00e1scaras a partir do texto"

    invoke-static {v9, v0, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    move-object/from16 v64, v0

    .line 293
    const-string v0, "Criar formas a partir da camada vetorial"

    invoke-static {v9, v0, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    move-object/from16 v65, v0

    .line 294
    const-string v0, "Criar quadros-chave a partir de dados"

    invoke-static {v9, v0, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    move-object/from16 v66, v0

    .line 295
    const-string v0, "Rastreamento autom\u00e1tico..."

    invoke-static {v9, v0, v10}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    .line 296
    sget-object v9, Lb9;->W:Lb9;

    invoke-static {v9}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v9

    const-string v10, "Pr\u00e9-compor..."

    move-object/from16 v67, v0

    const-string v0, "Ctrl+Shift+C"

    invoke-static {v10, v0, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    const/16 v9, 0x24

    new-array v9, v9, [Lh56;

    aput-object v43, v9, v16

    const/16 v18, 0x1

    aput-object v7, v9, v18

    const/16 v17, 0x2

    aput-object v56, v9, v17

    const/16 v22, 0x3

    aput-object v46, v9, v22

    const/16 v19, 0x4

    aput-object v8, v9, v19

    const/16 v26, 0x5

    aput-object v47, v9, v26

    const/16 v20, 0x6

    aput-object v56, v9, v20

    aput-object v44, v9, v35

    aput-object v50, v9, v23

    const/16 v24, 0x9

    aput-object v52, v9, v24

    const/16 v38, 0xa

    aput-object v45, v9, v38

    const/16 v28, 0xb

    aput-object v48, v9, v28

    aput-object v49, v9, v25

    const/16 v29, 0xd

    aput-object v51, v9, v29

    aput-object v54, v9, v27

    aput-object v61, v9, v30

    const/16 v33, 0x10

    aput-object v15, v9, v33

    aput-object v53, v9, v31

    aput-object v56, v9, v32

    aput-object v14, v9, v36

    aput-object v55, v9, v34

    const/16 v37, 0x15

    aput-object v57, v9, v37

    const/16 v7, 0x16

    aput-object v59, v9, v7

    const/16 v7, 0x17

    aput-object v58, v9, v7

    const/16 v7, 0x18

    aput-object v60, v9, v7

    const/16 v7, 0x19

    aput-object v56, v9, v7

    const/16 v7, 0x1a

    aput-object v62, v9, v7

    const/16 v7, 0x1b

    aput-object v56, v9, v7

    const/16 v7, 0x1c

    aput-object v6, v9, v7

    const/16 v6, 0x1d

    aput-object v63, v9, v6

    const/16 v6, 0x1e

    aput-object v64, v9, v6

    const/16 v6, 0x1f

    aput-object v65, v9, v6

    const/16 v6, 0x20

    aput-object v66, v9, v6

    const/16 v6, 0x21

    aput-object v56, v9, v6

    const/16 v6, 0x22

    aput-object v67, v9, v6

    const/16 v6, 0x23

    aput-object v0, v9, v6

    .line 297
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 298
    const-string v6, "Camada"

    invoke-direct {v2, v6, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 299
    sget-object v0, Lb9;->x1:Lb9;

    invoke-static {v0}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v0

    const-string v7, "Controles de efeito"

    const-string v8, "F3"

    invoke-static {v7, v8, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 300
    const-string v8, "\u00daltimo efeito"

    const-string v9, "Ctrl+Alt+Shift+E"

    const/4 v14, 0x4

    invoke-static {v14, v8, v9}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v8

    .line 301
    const-string v9, "Ctrl+Shift+E"

    invoke-static {v14, v1, v9}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 302
    new-array v9, v14, [Lh56;

    aput-object v0, v9, v16

    const/16 v18, 0x1

    aput-object v8, v9, v18

    const/16 v17, 0x2

    aput-object v1, v9, v17

    const/16 v22, 0x3

    aput-object v56, v9, v22

    .line 303
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 304
    const-string v75, "Transi\u00e7\u00e3o"

    const-string v76, "Utilit\u00e1rio"

    const-string v57, "Canal 3D"

    const-string v58, "\u00c1udio"

    const-string v59, "Desfoque e nitidez"

    const-string v60, "Canal"

    const-string v61, "Corre\u00e7\u00e3o de cor"

    const-string v62, "Distorcer"

    const-string v63, "Controles de express\u00e3o"

    const-string v64, "Gerar"

    const-string v65, "V\u00eddeo imersivo"

    const-string v66, "Chaveamento"

    const-string v67, "Fosco"

    const-string v68, "Ru\u00eddo e granula\u00e7\u00e3o"

    const-string v69, "Obsoleto"

    const-string v70, "Perspectiva"

    const-string v71, "Simula\u00e7\u00e3o"

    const-string v72, "Estilizar"

    const-string v73, "Texto"

    const-string v74, "Tempo"

    filled-new-array/range {v57 .. v76}, [Ljava/lang/String;

    move-result-object v1

    .line 305
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 306
    new-instance v8, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "Ctrl+5"

    if-eqz v9, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    sget-object v14, Lb9;->B1:Lb9;

    invoke-static {v14}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v14

    const-string v15, "Abrir o cat\u00e1logo de efeitos"

    invoke-static {v15, v10, v14}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v10

    const/4 v14, 0x1

    new-array v15, v14, [Lh56;

    aput-object v10, v15, v16

    invoke-static {v9, v15}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v9

    .line 310
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 311
    :cond_2
    invoke-static {v0, v8}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 312
    new-instance v1, Lgf7;

    invoke-direct {v1, v5, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 313
    new-instance v5, Lgf7;

    .line 314
    const-string v0, "Salvar predefini\u00e7\u00e3o de anima\u00e7\u00e3o..."

    const/4 v9, 0x6

    const/4 v14, 0x0

    invoke-static {v9, v0, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    .line 315
    const-string v8, "Aplicar predefini\u00e7\u00e3o de anima\u00e7\u00e3o..."

    invoke-static {v9, v8, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v8

    .line 316
    const-string v15, "Nenhuma predefini\u00e7\u00e3o recente aqui"

    invoke-static {v9, v15, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    const/4 v9, 0x1

    new-array v14, v9, [Lh56;

    aput-object v15, v14, v16

    const-string v9, "Predefini\u00e7\u00f5es recentes de anima\u00e7\u00e3o"

    invoke-static {v9, v14}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v9

    .line 317
    const-string v14, "Procurar predefini\u00e7\u00f5es..."

    move-object/from16 v43, v0

    const/4 v0, 0x6

    const/4 v15, 0x0

    invoke-static {v0, v14, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v14

    .line 318
    sget-object v0, Lb9;->Z0:Lb9;

    invoke-static {v0}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v0

    const-string v15, "Posi\u00e7\u00e3o"

    move-object/from16 v44, v1

    const-string v1, "Alt+Shift+P"

    invoke-static {v15, v1, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 319
    sget-object v1, Lb9;->a1:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Escala"

    move-object/from16 v45, v0

    const-string v0, "Alt+Shift+S"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 320
    sget-object v1, Lb9;->b1:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Rota\u00e7\u00e3o"

    move-object/from16 v46, v0

    const-string v0, "Alt+Shift+R"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 321
    sget-object v1, Lb9;->c1:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Opacidade"

    move-object/from16 v47, v0

    const-string v0, "Alt+Shift+T"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 322
    sget-object v1, Lb9;->d1:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Ponto de ancoragem"

    move-object/from16 v48, v0

    const-string v0, "Alt+Shift+A"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    const/4 v1, 0x5

    new-array v15, v1, [Lh56;

    aput-object v45, v15, v16

    const/16 v18, 0x1

    aput-object v46, v15, v18

    const/16 v17, 0x2

    aput-object v47, v15, v17

    const/16 v22, 0x3

    aput-object v48, v15, v22

    const/16 v19, 0x4

    aput-object v0, v15, v19

    .line 323
    const-string v0, "Adicionar quadro-chave"

    invoke-static {v0, v15}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 324
    sget-object v1, Lb9;->h1:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Alternar quadro-chave de interrup\u00e7\u00e3o"

    move-object/from16 v45, v0

    const-string v0, "Ctrl+Alt+H"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 325
    sget-object v1, Lb9;->D1:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Interpola\u00e7\u00e3o de quadro-chave..."

    move-object/from16 v46, v0

    const-string v0, "Ctrl+Alt+K"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 326
    sget-object v1, Lv69;->D:Lv69;

    invoke-static {v1}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v1

    const-string v15, "Velocidade do quadro-chave..."

    move-object/from16 v47, v0

    const-string v0, "Ctrl+Shift+K"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 327
    const-string v1, "Converter \u00e1udio em quadros-chave"

    move-object/from16 v48, v0

    const/4 v0, 0x6

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 328
    sget-object v0, Lv69;->G:Lv69;

    invoke-static {v0}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v0

    move-object/from16 v49, v1

    const-string v1, "Converter express\u00e3o em quadros-chave"

    invoke-static {v1, v15, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 329
    sget-object v1, Lb9;->e1:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Suaviza\u00e7\u00e3o"

    move-object/from16 v50, v0

    const-string v0, "F9"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 330
    sget-object v1, Lb9;->f1:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Suaviza\u00e7\u00e3o de entrada"

    move-object/from16 v51, v0

    const-string v0, "Shift+F9"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 331
    sget-object v1, Lb9;->g1:Lb9;

    invoke-static {v1}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v1

    const-string v15, "Suaviza\u00e7\u00e3o de sa\u00edda"

    move-object/from16 v52, v0

    const-string v0, "Ctrl+Shift+F9"

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 332
    sget-object v1, Lv69;->v:Lv69;

    invoke-static {v1}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v1

    const-string v15, "Escala exponencial"

    move-object/from16 v53, v0

    const/4 v0, 0x0

    invoke-static {v15, v0, v1}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 333
    sget-object v15, Lv69;->u:Lv69;

    invoke-static {v15}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v15

    move-object/from16 v54, v1

    const-string v1, "Sequenciar camadas..."

    invoke-static {v1, v0, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 334
    sget-object v15, Lv69;->p:Lv69;

    invoke-static {v15}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v15

    move-object/from16 v55, v1

    const-string v1, "Inverter quadros-chave no tempo"

    invoke-static {v1, v0, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    move/from16 v0, v23

    new-array v15, v0, [Lh56;

    aput-object v49, v15, v16

    const/4 v0, 0x1

    aput-object v50, v15, v0

    const/16 v17, 0x2

    aput-object v51, v15, v17

    const/16 v22, 0x3

    aput-object v52, v15, v22

    const/16 v19, 0x4

    aput-object v53, v15, v19

    const/16 v26, 0x5

    aput-object v54, v15, v26

    const/4 v0, 0x6

    aput-object v55, v15, v0

    aput-object v1, v15, v35

    .line 335
    const-string v1, "Assistente de quadro-chave"

    invoke-static {v1, v15}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v1

    .line 336
    const-string v15, "Os animadores de texto do After Effects"

    move-object/from16 v49, v1

    const/4 v1, 0x0

    invoke-static {v0, v15, v1}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    const/4 v0, 0x1

    new-array v1, v0, [Lh56;

    aput-object v15, v1, v16

    const-string v15, "Animar texto"

    invoke-static {v15, v1}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v1

    .line 337
    const-string v15, "Intervalo"

    move-object/from16 v50, v1

    move-object/from16 v51, v2

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v2, v15, v1}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    new-array v1, v0, [Lh56;

    aput-object v15, v1, v16

    const-string v0, "Adicionar seletor de texto"

    invoke-static {v0, v1}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 338
    const-string v1, "Remover todos os animadores de texto"

    const/4 v15, 0x0

    invoke-static {v2, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 339
    sget-object v20, Lv69;->F:Lv69;

    invoke-static/range {v20 .. v20}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v2

    const-string v15, "Adicionar express\u00e3o"

    move-object/from16 v52, v0

    const-string v0, "Alt+Shift+="

    invoke-static {v15, v0, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 340
    const-string v2, "Separar dimens\u00f5es"

    move-object/from16 v53, v0

    const/4 v0, 0x6

    const/4 v15, 0x0

    invoke-static {v0, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    move-object/from16 v54, v1

    .line 341
    const-string v1, "Rastrear c\u00e2mera"

    invoke-static {v0, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v55, v1

    .line 342
    const-string v1, "Estabilizador de deforma\u00e7\u00e3o VFX"

    invoke-static {v0, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 343
    const-string v20, "TRACK"

    invoke-static/range {v20 .. v20}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v0

    move-object/from16 v57, v1

    const-string v1, "Rastrear movimento"

    invoke-static {v1, v15, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 344
    const-string v1, "Rastrear m\u00e1scara"

    move-object/from16 v58, v0

    const/4 v0, 0x6

    invoke-static {v0, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v59, v1

    .line 345
    const-string v1, "Rastrear esta propriedade"

    invoke-static {v0, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 346
    sget-object v20, Lb9;->A1:Lb9;

    invoke-static/range {v20 .. v20}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v0

    const-string v15, "Revelar propriedades com quadros-chave"

    move-object/from16 v60, v1

    const-string v1, "U"

    invoke-static {v15, v1, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 347
    const-string v1, "Revelar propriedades com anima\u00e7\u00e3o"

    move-object/from16 v61, v0

    const/4 v0, 0x6

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 348
    const-string v0, "Revelar todas as propriedades modificadas"

    const-string v15, "UU"

    move-object/from16 v62, v1

    const/4 v1, 0x4

    invoke-static {v1, v0, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    const/16 v15, 0x1b

    new-array v15, v15, [Lh56;

    aput-object v43, v15, v16

    const/16 v18, 0x1

    aput-object v8, v15, v18

    const/16 v17, 0x2

    aput-object v9, v15, v17

    const/16 v22, 0x3

    aput-object v14, v15, v22

    aput-object v56, v15, v1

    const/16 v26, 0x5

    aput-object v45, v15, v26

    const/16 v20, 0x6

    aput-object v46, v15, v20

    aput-object v47, v15, v35

    const/16 v23, 0x8

    aput-object v48, v15, v23

    const/16 v24, 0x9

    aput-object v49, v15, v24

    const/16 v38, 0xa

    aput-object v56, v15, v38

    const/16 v28, 0xb

    aput-object v50, v15, v28

    aput-object v52, v15, v25

    const/16 v29, 0xd

    aput-object v54, v15, v29

    aput-object v56, v15, v27

    aput-object v53, v15, v30

    const/16 v33, 0x10

    aput-object v2, v15, v33

    aput-object v56, v15, v31

    aput-object v55, v15, v32

    aput-object v57, v15, v36

    aput-object v58, v15, v34

    const/16 v37, 0x15

    aput-object v59, v15, v37

    const/16 v1, 0x16

    aput-object v60, v15, v1

    const/16 v1, 0x17

    aput-object v56, v15, v1

    const/16 v1, 0x18

    aput-object v61, v15, v1

    const/16 v1, 0x19

    aput-object v62, v15, v1

    const/16 v1, 0x1a

    aput-object v0, v15, v1

    .line 349
    invoke-static {v15}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 350
    const-string v1, "Anima\u00e7\u00e3o"

    invoke-direct {v5, v1, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 351
    new-instance v0, Lgf7;

    .line 352
    const-string v1, "Novo visualizador"

    const/4 v14, 0x4

    invoke-static {v14, v1, v4}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 353
    sget-object v2, Lb9;->n1:Lb9;

    invoke-static {v2}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v2

    const-string v4, "Aumentar zoom"

    const-string v8, "."

    invoke-static {v4, v8, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v2

    .line 354
    sget-object v4, Lb9;->o1:Lb9;

    invoke-static {v4}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v4

    const-string v8, "Diminuir zoom"

    const-string v9, ","

    invoke-static {v8, v9, v4}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v4

    .line 355
    sget-object v8, Lb9;->p1:Lb9;

    invoke-static {v8}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v8

    const-string v9, "Ajustar \u00e0 janela"

    const-string v14, "Shift+/"

    invoke-static {v9, v14, v8}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v8

    .line 356
    const-string v9, "Completa"

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-static {v15, v9, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v9

    move-object/from16 v43, v1

    const-string v1, "Metade"

    invoke-static {v15, v1, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v45, v1

    const-string v1, "Um ter\u00e7o"

    invoke-static {v15, v1, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v46, v1

    const-string v1, "Um quarto"

    invoke-static {v15, v1, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v47, v1

    const-string v1, "Autom\u00e1tica"

    invoke-static {v15, v1, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    const/4 v14, 0x5

    new-array v15, v14, [Lh56;

    aput-object v9, v15, v16

    const/4 v9, 0x1

    aput-object v45, v15, v9

    const/16 v17, 0x2

    aput-object v46, v15, v17

    const/16 v22, 0x3

    aput-object v47, v15, v22

    const/4 v14, 0x4

    aput-object v1, v15, v14

    const-string v1, "Resolu\u00e7\u00e3o"

    invoke-static {v1, v15}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v1

    .line 357
    const-string v15, "Usar gerenciamento de cores da tela"

    const-string v9, "Shift+Num /"

    invoke-static {v14, v15, v9}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v9

    .line 358
    const-string v15, "Sem simula\u00e7\u00e3o de sa\u00edda"

    move-object/from16 v45, v1

    const/4 v1, 0x6

    const/4 v14, 0x0

    invoke-static {v1, v15, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    const/4 v14, 0x1

    new-array v1, v14, [Lh56;

    aput-object v15, v1, v16

    const-string v14, "Simular sa\u00edda"

    invoke-static {v14, v1}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v1

    .line 359
    const-string v14, "Mostrar r\u00e9guas"

    const-string v15, "Ctrl+R"

    move-object/from16 v46, v1

    const/4 v1, 0x4

    invoke-static {v1, v14, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v14

    .line 360
    const-string v15, "Mostrar guias"

    move-object/from16 v47, v2

    const-string v2, "Ctrl+;"

    invoke-static {v1, v15, v2}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 361
    sget-object v15, Lb9;->u1:Lb9;

    invoke-static {v15}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v15

    const-string v1, "Ajustar \u00e0s guias"

    move-object/from16 v48, v2

    const-string v2, "Ctrl+Shift+;"

    invoke-static {v1, v2, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 362
    const-string v2, "Travar guias"

    const-string v15, "Ctrl+Alt+Shift+;"

    move-object/from16 v49, v1

    const/4 v1, 0x4

    invoke-static {v1, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 363
    const-string v1, "Limpar guias"

    move-object/from16 v50, v2

    const/4 v2, 0x6

    const/4 v15, 0x0

    invoke-static {v2, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v52, v1

    .line 364
    const-string v1, "Importar guias..."

    invoke-static {v2, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v53, v1

    .line 365
    const-string v1, "Exportar guias..."

    invoke-static {v2, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 366
    sget-object v2, Lb9;->t1:Lb9;

    invoke-static {v2}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v2

    const-string v15, "Mostrar grade"

    move-object/from16 v54, v1

    const-string v1, "Ctrl+\'"

    invoke-static {v15, v1, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    .line 367
    const-string v2, "Ajustar \u00e0 grade"

    const-string v15, "Ctrl+Shift+\'"

    move-object/from16 v55, v1

    const/4 v1, 0x4

    invoke-static {v1, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 368
    const-string v15, "Op\u00e7\u00f5es de exibi\u00e7\u00e3o..."

    move-object/from16 v57, v2

    const-string v2, "Ctrl+Alt+U"

    invoke-static {v1, v15, v2}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 369
    const-string v15, "Mostrar controles de camada"

    move-object/from16 v58, v2

    const-string v2, "Ctrl+Shift+H"

    invoke-static {v1, v15, v2}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 370
    const-string v1, "Redefinir vista 3D"

    move-object/from16 v59, v2

    const/4 v2, 0x6

    const/4 v15, 0x0

    invoke-static {v2, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v60, v1

    .line 371
    const-string v1, "Criar c\u00e2mera a partir da vista 3D"

    invoke-static {v2, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v61, v1

    .line 372
    const-string v1, "C\u00e2mera ativa"

    invoke-static {v2, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v62, v1

    const-string v1, "Frente"

    invoke-static {v2, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v63, v1

    const-string v1, "Esquerda"

    invoke-static {v2, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    move-object/from16 v64, v1

    const-string v1, "Superior"

    invoke-static {v2, v1, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    const/4 v2, 0x4

    new-array v15, v2, [Lh56;

    aput-object v62, v15, v16

    const/16 v18, 0x1

    aput-object v63, v15, v18

    const/16 v17, 0x2

    aput-object v64, v15, v17

    const/16 v22, 0x3

    aput-object v1, v15, v22

    const-string v1, "Alternar vista 3D"

    invoke-static {v1, v15}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v1

    .line 373
    const-string v15, "Alternar para a \u00faltima vista 3D"

    move-object/from16 v62, v1

    const-string v1, "Esc"

    invoke-static {v2, v15, v1}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 374
    const-string v15, "Olhar para as camadas selecionadas"

    move-object/from16 v63, v1

    const-string v1, "Ctrl+Alt+Shift+\\"

    invoke-static {v2, v15, v1}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 375
    const-string v15, "Olhar para todas as camadas"

    move-object/from16 v64, v1

    const-string v1, "Ctrl+Shift+\\"

    invoke-static {v2, v15, v1}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v1

    .line 376
    sget-object v2, Lv69;->A:Lv69;

    invoke-static {v2}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v2

    const-string v15, "Ir para o tempo..."

    move-object/from16 v65, v1

    const-string v1, "Alt+Shift+J"

    invoke-static {v15, v1, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v1

    const/16 v2, 0x1f

    new-array v2, v2, [Lh56;

    aput-object v43, v2, v16

    const/16 v18, 0x1

    aput-object v56, v2, v18

    const/16 v17, 0x2

    aput-object v47, v2, v17

    const/16 v22, 0x3

    aput-object v4, v2, v22

    const/16 v19, 0x4

    aput-object v8, v2, v19

    const/16 v26, 0x5

    aput-object v45, v2, v26

    const/16 v20, 0x6

    aput-object v56, v2, v20

    aput-object v9, v2, v35

    const/16 v23, 0x8

    aput-object v46, v2, v23

    const/16 v24, 0x9

    aput-object v56, v2, v24

    const/16 v38, 0xa

    aput-object v14, v2, v38

    const/16 v28, 0xb

    aput-object v48, v2, v28

    aput-object v49, v2, v25

    const/16 v29, 0xd

    aput-object v50, v2, v29

    aput-object v52, v2, v27

    aput-object v53, v2, v30

    const/16 v33, 0x10

    aput-object v54, v2, v33

    aput-object v56, v2, v31

    aput-object v55, v2, v32

    aput-object v57, v2, v36

    aput-object v56, v2, v34

    const/16 v37, 0x15

    aput-object v58, v2, v37

    const/16 v4, 0x16

    aput-object v59, v2, v4

    const/16 v4, 0x17

    aput-object v56, v2, v4

    const/16 v4, 0x18

    aput-object v60, v2, v4

    const/16 v4, 0x19

    aput-object v61, v2, v4

    const/16 v4, 0x1a

    aput-object v62, v2, v4

    const/16 v4, 0x1b

    aput-object v63, v2, v4

    const/16 v4, 0x1c

    aput-object v64, v2, v4

    const/16 v4, 0x1d

    aput-object v65, v2, v4

    const/16 v4, 0x1e

    aput-object v1, v2, v4

    .line 377
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 378
    const-string v2, "Exibir"

    invoke-direct {v0, v2, v1}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 379
    new-instance v1, Lgf7;

    .line 380
    const-string v2, "After Effects (esta)"

    const/4 v9, 0x6

    const/4 v14, 0x0

    invoke-static {v9, v2, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v4

    .line 381
    sget-object v8, Lv69;->l:Lv69;

    invoke-static {v8}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v8

    const-string v9, "Nova (o layout de sempre do app)"

    invoke-static {v9, v14, v8}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v8

    .line 382
    sget-object v9, Lv69;->m:Lv69;

    invoke-static {v9}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v9

    const-string v15, "Trocar layout\u2026"

    invoke-static {v15, v14, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v9

    .line 383
    sget-object v15, Lv69;->n:Lv69;

    invoke-static {v15}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v15

    move-object/from16 v43, v0

    const-string v0, "Redefinir para layout salvo"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 384
    sget-object v15, Lv69;->o:Lv69;

    invoke-static {v15}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v15

    move-object/from16 v45, v0

    const-string v0, "Bloquear os pain\u00e9is no lugar"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    const/4 v14, 0x6

    new-array v15, v14, [Lh56;

    aput-object v4, v15, v16

    const/4 v14, 0x1

    aput-object v8, v15, v14

    const/16 v17, 0x2

    aput-object v9, v15, v17

    const/16 v22, 0x3

    aput-object v56, v15, v22

    const/4 v9, 0x4

    aput-object v45, v15, v9

    const/16 v26, 0x5

    aput-object v0, v15, v26

    .line 385
    const-string v0, "\u00c1rea de trabalho"

    invoke-static {v0, v15}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 386
    const-string v4, "Shift+F10"

    invoke-static {v9, v2, v4}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    new-array v4, v14, [Lh56;

    aput-object v2, v4, v16

    const-string v2, "Atribuir atalho \u00e0 \u00e1rea de trabalho"

    invoke-static {v2, v4}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v2

    .line 387
    sget-object v4, Lb9;->C1:Lb9;

    invoke-static {v4}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v4

    const-string v8, "Console de efeitos"

    const-string v9, "Ctrl+Espa\u00e7o"

    invoke-static {v8, v9, v4}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v4

    .line 388
    sget-object v8, Lv69;->q:Lv69;

    invoke-static {v8}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v8

    const-string v9, "Flow"

    const/4 v14, 0x0

    invoke-static {v9, v14, v8}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v8

    .line 389
    sget-object v9, Lv69;->r:Lv69;

    invoke-static {v9}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v9

    const-string v15, "Encaixar o Flow"

    invoke-static {v15, v14, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v9

    .line 390
    sget-object v15, Lv69;->s:Lv69;

    invoke-static {v15}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v15

    move-object/from16 v45, v0

    const-string v0, "AutoSway"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 391
    const-string v15, "Scripts e extens\u00f5es do AE..."

    move-object/from16 v46, v0

    invoke-static/range {v39 .. v39}, Lsn2;->Z(Lv69;)Lz9;

    move-result-object v0

    invoke-static {v15, v14, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 392
    const-string v15, "AI"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v39, v0

    const-string v0, "IA"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 393
    const-string v15, "LIBRARY"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v47, v0

    const-string v0, "Biblioteca"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 394
    const-string v15, "CAPTIONS"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v48, v0

    const-string v0, "Legendas"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 395
    const-string v15, "LINK"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v49, v0

    const-string v0, "Baixar por link"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 396
    const-string v15, "REMOVE_BG"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v50, v0

    const-string v0, "Remover fundo"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 397
    const-string v15, "SEGMENT"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v52, v0

    const-string v0, "Separar partes"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 398
    const-string v15, "UPSCALE"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v53, v0

    const-string v0, "Aumentar resolu\u00e7\u00e3o"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 399
    const-string v15, "COLORIZE"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v54, v0

    const-string v0, "Colorizar"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 400
    const-string v15, "DEPTH_CLOUD"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v55, v0

    const-string v0, "Profundidade (nuvem)"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 401
    const-string v15, "DEPTH"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v57, v0

    const-string v0, "Mapa de profundidade"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 402
    const-string v15, "OSSOS"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v58, v0

    const-string v0, "Ossos"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 403
    const-string v15, "ANIMATE"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v59, v0

    const-string v0, "Animar (entrada e sa\u00edda)"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 404
    const-string v15, "AUDIO"

    invoke-static {v15}, Lsn2;->V(Ljava/lang/String;)Lv9;

    move-result-object v15

    move-object/from16 v60, v0

    const-string v0, "Som da camada"

    invoke-static {v0, v14, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 405
    new-instance v15, Lu9;

    sget-object v14, Lvr4;->G:Lvr4;

    invoke-direct {v15, v14}, Lu9;-><init>(Lvr4;)V

    const-string v14, "Rotoscopia"

    move-object/from16 v61, v0

    const/4 v0, 0x0

    invoke-static {v14, v0, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v14

    move/from16 v0, v36

    new-array v15, v0, [Lh56;

    aput-object v4, v15, v16

    const/16 v18, 0x1

    aput-object v8, v15, v18

    const/16 v17, 0x2

    aput-object v9, v15, v17

    const/16 v22, 0x3

    aput-object v46, v15, v22

    const/16 v19, 0x4

    aput-object v39, v15, v19

    const/16 v26, 0x5

    aput-object v47, v15, v26

    const/16 v20, 0x6

    aput-object v48, v15, v20

    aput-object v49, v15, v35

    const/16 v23, 0x8

    aput-object v50, v15, v23

    const/16 v24, 0x9

    aput-object v52, v15, v24

    const/16 v38, 0xa

    aput-object v53, v15, v38

    const/16 v28, 0xb

    aput-object v54, v15, v28

    aput-object v55, v15, v25

    const/16 v29, 0xd

    aput-object v57, v15, v29

    aput-object v58, v15, v27

    aput-object v59, v15, v30

    const/16 v33, 0x10

    aput-object v60, v15, v33

    aput-object v61, v15, v31

    aput-object v14, v15, v32

    .line 406
    const-string v0, "Extens\u00f5es"

    invoke-static {v0, v15}, Lsn2;->Y(Ljava/lang/String;[Lh56;)Lf4b;

    move-result-object v0

    .line 407
    const-string v4, "Alinhar"

    const/4 v9, 0x6

    const/4 v14, 0x0

    invoke-static {v9, v4, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v4

    .line 408
    sget-object v8, Lnk8;->v:Lnk8;

    invoke-static {v8}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v8

    const-string v9, "Ctrl+4"

    invoke-static {v12, v9, v8}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v8

    .line 409
    sget-object v9, Lnk8;->J:Lnk8;

    invoke-static {v9}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v9

    const-string v12, "Pinc\u00e9is"

    const-string v14, "Ctrl+9"

    invoke-static {v12, v14, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v9

    .line 410
    sget-object v12, Lnk8;->y:Lnk8;

    invoke-static {v12}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v12

    const-string v14, "Caractere"

    const-string v15, "Ctrl+6"

    invoke-static {v14, v15, v12}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v12

    .line 411
    sget-object v14, Lnk8;->I:Lnk8;

    invoke-static {v14}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v14

    const-string v15, "Preenchimento com reconhecimento de conte\u00fado"

    move-object/from16 v39, v0

    const/4 v0, 0x0

    invoke-static {v15, v0, v14}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v14

    .line 412
    sget-object v15, Lnk8;->s:Lnk8;

    invoke-static {v15}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v15

    invoke-static {v7, v0, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v7

    .line 413
    sget-object v15, Lnk8;->w:Lnk8;

    invoke-static {v15}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v15

    const-string v0, "Efeitos e predefini\u00e7\u00f5es"

    invoke-static {v0, v10, v15}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 414
    const-string v10, "Gr\u00e1ficos essenciais"

    move-object/from16 v46, v0

    const/4 v0, 0x6

    const/4 v15, 0x0

    invoke-static {v0, v10, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v10

    .line 415
    sget-object v20, Lnk8;->u:Lnk8;

    invoke-static/range {v20 .. v20}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v0

    const-string v15, "Info"

    move-object/from16 v47, v2

    const-string v2, "Ctrl+2"

    invoke-static {v15, v2, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 416
    const-string v2, "Aprender"

    move-object/from16 v48, v0

    const/4 v0, 0x6

    const/4 v15, 0x0

    invoke-static {v0, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 417
    sget-object v20, Lnk8;->x:Lnk8;

    invoke-static/range {v20 .. v20}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v0

    move-object/from16 v49, v2

    const-string v2, "Bibliotecas"

    invoke-static {v2, v15, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 418
    const-string v2, "Escopos Lumetri"

    move-object/from16 v50, v0

    const/4 v0, 0x6

    invoke-static {v0, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    move-object/from16 v52, v2

    .line 419
    const-string v2, "Interpola\u00e7\u00e3o de m\u00e1scara"

    invoke-static {v0, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    move-object/from16 v53, v2

    .line 420
    const-string v2, "Navegador de m\u00eddia"

    invoke-static {v0, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    move-object/from16 v54, v2

    .line 421
    const-string v2, "Metadados"

    invoke-static {v0, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    move-object/from16 v55, v2

    .line 422
    const-string v2, "Esbo\u00e7o de movimento"

    invoke-static {v0, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 423
    sget-object v0, Lnk8;->K:Lnk8;

    invoke-static {v0}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v0

    const-string v15, "Pintura"

    move-object/from16 v57, v2

    const-string v2, "Ctrl+8"

    invoke-static {v15, v2, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 424
    sget-object v2, Lnk8;->z:Lnk8;

    invoke-static {v2}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v2

    const-string v15, "Par\u00e1grafo"

    move-object/from16 v58, v0

    const-string v0, "Ctrl+7"

    invoke-static {v15, v0, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 425
    sget-object v2, Lnk8;->m:Lnk8;

    invoke-static {v2}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v2

    const-string v15, "Ctrl+3"

    invoke-static {v11, v15, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v2

    .line 426
    const-string v11, "Progresso"

    move-object/from16 v59, v0

    const/4 v0, 0x6

    const/4 v15, 0x0

    invoke-static {v0, v11, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v11

    move-object/from16 v60, v2

    .line 427
    const-string v2, "Propriedades"

    invoke-static {v0, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    move-object/from16 v61, v2

    .line 428
    const-string v2, "Suavizador"

    invoke-static {v0, v2, v15}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 429
    sget-object v20, Lnk8;->q:Lnk8;

    invoke-static/range {v20 .. v20}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v0

    const-string v15, "Ferramentas"

    move-object/from16 v62, v2

    const-string v2, "Ctrl+1"

    invoke-static {v15, v2, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 430
    sget-object v2, Lnk8;->A:Lnk8;

    invoke-static {v2}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v2

    const-string v15, "Rastreador"

    move-object/from16 v63, v0

    const/4 v0, 0x0

    invoke-static {v15, v0, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v2

    .line 431
    const-string v15, "Oscilador"

    move-object/from16 v64, v2

    const/4 v2, 0x6

    invoke-static {v2, v15, v0}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    .line 432
    sget-object v20, Lnk8;->l:Lnk8;

    invoke-static/range {v20 .. v20}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v2

    invoke-static {v3, v0, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v2

    .line 433
    const-string v3, "Fluxograma"

    move-object/from16 v65, v2

    const/4 v2, 0x6

    invoke-static {v2, v3, v0}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    move-object/from16 v66, v3

    .line 434
    const-string v3, "M\u00eddia"

    invoke-static {v2, v3, v0}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v3

    .line 435
    sget-object v2, Lnk8;->H:Lnk8;

    invoke-static {v2}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v2

    invoke-static {v6, v0, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v2

    .line 436
    sget-object v0, Lnk8;->r:Lnk8;

    invoke-static {v0}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v0

    const-string v6, "Projeto"

    move-object/from16 v67, v2

    const-string v2, "Ctrl+0"

    invoke-static {v6, v2, v0}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 437
    sget-object v2, Lnk8;->t:Lnk8;

    invoke-static {v2}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v2

    const-string v6, "Fila de renderiza\u00e7\u00e3o"

    move-object/from16 v68, v0

    const-string v0, "Ctrl+Alt+0"

    invoke-static {v6, v0, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v0

    .line 438
    sget-object v2, Lnk8;->n:Lnk8;

    invoke-static {v2}, Lsn2;->W(Lnk8;)Lx9;

    move-result-object v2

    const-string v6, "Timeline"

    move-object/from16 v69, v0

    const/4 v0, 0x0

    invoke-static {v6, v0, v2}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v2

    const/16 v0, 0x25

    new-array v0, v0, [Lh56;

    aput-object v45, v0, v16

    const/16 v18, 0x1

    aput-object v47, v0, v18

    const/16 v17, 0x2

    aput-object v39, v0, v17

    const/16 v22, 0x3

    aput-object v56, v0, v22

    const/16 v19, 0x4

    aput-object v4, v0, v19

    const/16 v26, 0x5

    aput-object v8, v0, v26

    const/16 v20, 0x6

    aput-object v9, v0, v20

    aput-object v12, v0, v35

    const/16 v23, 0x8

    aput-object v14, v0, v23

    const/16 v24, 0x9

    aput-object v7, v0, v24

    const/16 v38, 0xa

    aput-object v46, v0, v38

    const/16 v28, 0xb

    aput-object v10, v0, v28

    aput-object v48, v0, v25

    const/16 v29, 0xd

    aput-object v49, v0, v29

    aput-object v50, v0, v27

    aput-object v52, v0, v30

    const/16 v33, 0x10

    aput-object v53, v0, v33

    aput-object v54, v0, v31

    aput-object v55, v0, v32

    const/16 v36, 0x13

    aput-object v57, v0, v36

    aput-object v58, v0, v34

    const/16 v37, 0x15

    aput-object v59, v0, v37

    const/16 v4, 0x16

    aput-object v60, v0, v4

    const/16 v4, 0x17

    aput-object v11, v0, v4

    const/16 v4, 0x18

    aput-object v61, v0, v4

    const/16 v4, 0x19

    aput-object v62, v0, v4

    const/16 v4, 0x1a

    aput-object v63, v0, v4

    const/16 v4, 0x1b

    aput-object v64, v0, v4

    const/16 v4, 0x1c

    aput-object v15, v0, v4

    const/16 v4, 0x1d

    aput-object v56, v0, v4

    const/16 v4, 0x1e

    aput-object v65, v0, v4

    const/16 v4, 0x1f

    aput-object v66, v0, v4

    const/16 v4, 0x20

    aput-object v3, v0, v4

    const/16 v3, 0x21

    aput-object v67, v0, v3

    const/16 v3, 0x22

    aput-object v68, v0, v3

    const/16 v3, 0x23

    aput-object v69, v0, v3

    const/16 v3, 0x24

    aput-object v2, v0, v3

    .line 439
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 440
    const-string v2, "Janela"

    invoke-direct {v1, v2, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 441
    new-instance v8, Lgf7;

    .line 442
    const-string v0, "Ajuda do After Effects..."

    const-string v2, "F1"

    const/4 v14, 0x4

    invoke-static {v14, v0, v2}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    .line 443
    const-string v2, "Ajuda de scripts..."

    const/4 v3, 0x6

    const/4 v14, 0x0

    invoke-static {v3, v2, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v2

    .line 444
    const-string v4, "Refer\u00eancia de express\u00f5es..."

    invoke-static {v3, v4, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v4

    .line 445
    const-string v6, "Refer\u00eancia de efeitos..."

    invoke-static {v3, v6, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v6

    .line 446
    const-string v7, "Predefini\u00e7\u00f5es de anima\u00e7\u00e3o..."

    invoke-static {v3, v7, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v7

    .line 447
    sget-object v9, Lb9;->H1:Lb9;

    invoke-static {v9}, Lsn2;->S(Lb9;)Lt9;

    move-result-object v9

    invoke-static {v13, v14, v9}, Lsn2;->T(Ljava/lang/String;Ljava/lang/String;Laa;)Lht1;

    move-result-object v9

    .line 448
    const-string v10, "Ativar registro"

    invoke-static {v3, v10, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v10

    .line 449
    const-string v11, "Mostrar arquivos de registro"

    invoke-static {v3, v11, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v11

    .line 450
    const-string v12, "Enviar coment\u00e1rios..."

    invoke-static {v3, v12, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v12

    .line 451
    const-string v13, "Gerenciar minha conta..."

    invoke-static {v3, v13, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v13

    .line 452
    const-string v15, "Atualiza\u00e7\u00f5es..."

    invoke-static {v3, v15, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v15

    move-object/from16 v20, v0

    .line 453
    const-string v0, "Sobre o After Effects..."

    invoke-static {v3, v0, v14}, Lsn2;->c0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    move-result-object v0

    move/from16 v14, v30

    new-array v14, v14, [Lh56;

    aput-object v20, v14, v16

    const/16 v18, 0x1

    aput-object v2, v14, v18

    const/16 v17, 0x2

    aput-object v4, v14, v17

    const/16 v22, 0x3

    aput-object v6, v14, v22

    const/16 v19, 0x4

    aput-object v7, v14, v19

    const/16 v26, 0x5

    aput-object v9, v14, v26

    aput-object v56, v14, v3

    aput-object v10, v14, v35

    const/16 v23, 0x8

    aput-object v11, v14, v23

    const/16 v24, 0x9

    aput-object v56, v14, v24

    const/16 v38, 0xa

    aput-object v12, v14, v38

    const/16 v28, 0xb

    aput-object v56, v14, v28

    aput-object v13, v14, v25

    const/16 v29, 0xd

    aput-object v15, v14, v29

    aput-object v0, v14, v27

    .line 454
    invoke-static {v14}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 455
    const-string v2, "Ajuda"

    invoke-direct {v8, v2, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v7, v1

    move-object/from16 v0, v40

    move-object/from16 v1, v41

    move-object/from16 v2, v42

    move-object/from16 v6, v43

    move-object/from16 v4, v44

    move-object/from16 v3, v51

    filled-new-array/range {v0 .. v8}, [Lgf7;

    move-result-object v0

    .line 456
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luf7;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lh56;

    .line 16
    .line 17
    instance-of v1, v0, Lht1;

    .line 18
    .line 19
    const-string v2, " \u203a "

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lht1;

    .line 25
    .line 26
    iget-object v1, v1, Lht1;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v2, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcr8;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v1, v0, Lf4b;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast v0, Lf4b;

    .line 50
    .line 51
    iget-object v1, v0, Lf4b;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p1, v2, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, v0, Lf4b;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p0, v1, v0}, Luf7;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v1, Lmqa;->a:Lmqa;

    .line 68
    .line 69
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static b()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Lz9;

    .line 2
    .line 3
    sget-object v1, Lv69;->E:Lv69;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz9;-><init>(Lv69;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lht1;

    .line 9
    .line 10
    const-string v2, "Renomear"

    .line 11
    .line 12
    const-string v3, "Enter"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Lh56;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    sget-object v1, Lmqa;->a:Lmqa;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Luf7;->a:Ljava/util/List;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lgf7;

    .line 40
    .line 41
    iget-object v1, v1, Lgf7;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
