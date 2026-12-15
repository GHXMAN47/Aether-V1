.class public final synthetic Liq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/novaeditor/model/SeletorDeFaixa;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/model/SeletorDeFaixa;Lrz3;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p6, p0, Liq8;->f:I

    .line 2
    .line 3
    iput p1, p0, Liq8;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Liq8;->j:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 6
    .line 7
    iput-object p3, p0, Liq8;->k:Lrz3;

    .line 8
    .line 9
    iput-object p4, p0, Liq8;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput p5, p0, Liq8;->m:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liq8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "Unidade do seletor"

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkxb;->a:Lkxb;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    sget-object v13, Lcom/novaeditor/model/UnidadeDoSeletor;->INDICE:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 19
    .line 20
    const/16 v23, 0x1ff7

    .line 21
    .line 22
    const/16 v24, 0x0

    .line 23
    .line 24
    iget-object v9, v0, Liq8;->j:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    invoke-static/range {v9 .. v24}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v4, v0, Liq8;->k:Lrz3;

    .line 50
    .line 51
    iget-object v5, v0, Liq8;->l:Ljava/lang/String;

    .line 52
    .line 53
    iget v6, v0, Liq8;->m:I

    .line 54
    .line 55
    iget v7, v0, Liq8;->i:I

    .line 56
    .line 57
    invoke-static/range {v4 .. v9}, Lnq8;->s(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    sget-object v1, Lkxb;->a:Lkxb;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v13, Lcom/novaeditor/model/UnidadeDoSeletor;->PORCENTAGEM:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 68
    .line 69
    const/16 v23, 0x1ff7

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    iget-object v9, v0, Liq8;->j:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    invoke-static/range {v9 .. v24}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v4, v0, Liq8;->k:Lrz3;

    .line 99
    .line 100
    iget-object v5, v0, Liq8;->l:Ljava/lang/String;

    .line 101
    .line 102
    iget v6, v0, Liq8;->m:I

    .line 103
    .line 104
    iget v7, v0, Liq8;->i:I

    .line 105
    .line 106
    invoke-static/range {v4 .. v9}, Lnq8;->s(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
