.class public final Loy3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lcom/novaeditor/model/Animated;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Loy3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Loy3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Loy3;->k:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    iput-wide p5, p0, Loy3;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Loy3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v9, Lox3;

    .line 50
    .line 51
    const/16 v10, 0x1d

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lox3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Loy3;->j:Lrz3;

    .line 61
    .line 62
    iget-object v11, v0, Loy3;->k:Lcom/novaeditor/model/Animated;

    .line 63
    .line 64
    invoke-virtual {v10, v11}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    move v14, v12

    .line 72
    iget-wide v12, v0, Loy3;->l:J

    .line 73
    .line 74
    if-eqz v14, :cond_2

    .line 75
    .line 76
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 84
    .line 85
    .line 86
    const-string v11, "Anima\u00e7\u00e3o desligada: o valor ficou congelado aqui"

    .line 87
    .line 88
    sget-object v12, Lkxb;->a:Lkxb;

    .line 89
    .line 90
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v10, v11}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/16 v16, 0x4

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    invoke-static/range {v11 .. v17}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v11, "Quadro-chave criado. Agora ande com o cursor e mude o valor"

    .line 111
    .line 112
    sget-object v12, Lkxb;->a:Lkxb;

    .line 113
    .line 114
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v10, v11}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_3

    .line 126
    .line 127
    new-instance v10, Lny3;

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-direct {v10, v11, v2}, Lny3;-><init>(ILrz3;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 145
    .line 146
    .line 147
    :cond_4
    new-instance v4, Lny3;

    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    invoke-direct {v4, v8, v2}, Lny3;-><init>(ILrz3;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v0, v0, Loy3;->i:Lk2a;

    .line 158
    .line 159
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    if-nez v3, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 186
    .line 187
    return-object v0
.end method
