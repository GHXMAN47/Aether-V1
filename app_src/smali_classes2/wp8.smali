.class public final synthetic Lwp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/SeletorDeTexto;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p6, p0, Lwp8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwp8;->i:Lcom/novaeditor/model/SeletorDeTexto;

    .line 4
    .line 5
    iput-object p2, p0, Lwp8;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lwp8;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Lwp8;->l:I

    .line 10
    .line 11
    iput p5, p0, Lwp8;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwp8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "Unidade do seletor"

    .line 8
    .line 9
    iget-object v4, v0, Lwp8;->i:Lcom/novaeditor/model/SeletorDeTexto;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkxb;->a:Lkxb;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object v10, v4

    .line 21
    check-cast v10, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 22
    .line 23
    sget-object v14, Lcom/novaeditor/model/UnidadeDoSeletor;->INDICE:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 24
    .line 25
    const/16 v24, 0x1ff7

    .line 26
    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    invoke-static/range {v10 .. v25}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v5, v0, Lwp8;->j:Lrz3;

    .line 54
    .line 55
    iget-object v6, v0, Lwp8;->k:Ljava/lang/String;

    .line 56
    .line 57
    iget v7, v0, Lwp8;->l:I

    .line 58
    .line 59
    iget v8, v0, Lwp8;->m:I

    .line 60
    .line 61
    invoke-static/range {v5 .. v10}, Lnq8;->f(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    sget-object v1, Lkxb;->a:Lkxb;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    move-object v10, v4

    .line 72
    check-cast v10, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 73
    .line 74
    sget-object v14, Lcom/novaeditor/model/UnidadeDoSeletor;->PORCENTAGEM:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 75
    .line 76
    const/16 v24, 0x1ff7

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    invoke-static/range {v10 .. v25}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v5, v0, Lwp8;->j:Lrz3;

    .line 105
    .line 106
    iget-object v6, v0, Lwp8;->k:Ljava/lang/String;

    .line 107
    .line 108
    iget v7, v0, Lwp8;->l:I

    .line 109
    .line 110
    iget v8, v0, Lwp8;->m:I

    .line 111
    .line 112
    invoke-static/range {v5 .. v10}, Lnq8;->f(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
