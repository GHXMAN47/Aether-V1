.class public final synthetic Lr64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILrz3;Lls7;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr64;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lr64;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lr64;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lr64;->i:I

    .line 12
    .line 13
    iput p2, p0, Lr64;->k:I

    .line 14
    .line 15
    iput-object p4, p0, Lr64;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ILcom/novaeditor/model/SeletorDeFaixa;Lrz3;Ljava/lang/String;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lr64;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr64;->i:I

    iput-object p2, p0, Lr64;->l:Ljava/lang/Object;

    iput-object p3, p0, Lr64;->j:Ljava/lang/Object;

    iput-object p4, p0, Lr64;->m:Ljava/lang/Object;

    iput p5, p0, Lr64;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lvgc;ILwa9;ILnd7;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lr64;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr64;->j:Ljava/lang/Object;

    iput p2, p0, Lr64;->i:I

    iput-object p3, p0, Lr64;->l:Ljava/lang/Object;

    iput p4, p0, Lr64;->k:I

    iput-object p5, p0, Lr64;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr64;->f:I

    .line 4
    .line 5
    iget v2, v0, Lr64;->k:I

    .line 6
    .line 7
    iget v3, v0, Lr64;->i:I

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v5, v0, Lr64;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lr64;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lr64;->j:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lvgc;

    .line 21
    .line 22
    check-cast v6, Lwa9;

    .line 23
    .line 24
    check-cast v5, Lnd7;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lva9;

    .line 29
    .line 30
    iget-object v1, v7, Lvgc;->x:Lca5;

    .line 31
    .line 32
    iget v7, v6, Lwa9;->f:I

    .line 33
    .line 34
    sub-int/2addr v3, v7

    .line 35
    iget v7, v6, Lwa9;->i:I

    .line 36
    .line 37
    sub-int/2addr v2, v7

    .line 38
    int-to-long v7, v3

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    shl-long/2addr v7, v3

    .line 42
    int-to-long v2, v2

    .line 43
    const-wide v9, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v9

    .line 49
    or-long/2addr v2, v7

    .line 50
    new-instance v7, Lk26;

    .line 51
    .line 52
    invoke-direct {v7, v2, v3}, Lk26;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Ls36;->getLayoutDirection()Lvi6;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v7, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lc26;

    .line 64
    .line 65
    iget-wide v1, v1, Lc26;->a:J

    .line 66
    .line 67
    invoke-static {v0, v6, v1, v2}, Lva9;->k(Lva9;Lwa9;J)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_0
    check-cast v6, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 72
    .line 73
    move-object v1, v7

    .line 74
    check-cast v1, Lrz3;

    .line 75
    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v19

    .line 86
    const-string v2, "Ordem aleat\u00f3ria"

    .line 87
    .line 88
    sget-object v3, Lkxb;->a:Lkxb;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/16 v21, 0x17ff

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    move-object v7, v6

    .line 115
    invoke-static/range {v7 .. v22}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iget v10, v0, Lr64;->k:I

    .line 120
    .line 121
    iget v11, v0, Lr64;->i:I

    .line 122
    .line 123
    move-object v8, v1

    .line 124
    move-object v12, v2

    .line 125
    move-object v9, v5

    .line 126
    invoke-static/range {v8 .. v13}, Lnq8;->s(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_1
    check-cast v7, Lrz3;

    .line 131
    .line 132
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 133
    .line 134
    check-cast v5, Lls7;

    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v5, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    add-int/lit8 v0, v0, -0x1

    .line 154
    .line 155
    add-int/lit8 v2, v2, -0x1

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static {v0, v5, v2}, Lns2;->E(III)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v7, v3, v0, v1}, Lrz3;->ke(IILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
