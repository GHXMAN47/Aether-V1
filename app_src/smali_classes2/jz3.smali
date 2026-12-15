.class public final Ljz3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:D


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lrz3;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ljz3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ljz3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljz3;->k:Lrz3;

    .line 11
    .line 12
    iput-wide p5, p0, Ljz3;->l:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget-object v2, v0, Ljz3;->f:Lrz3;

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
    move-result-object v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v8, v4

    .line 49
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v10, Laz3;

    .line 52
    .line 53
    const/16 v11, 0x14

    .line 54
    .line 55
    invoke-direct {v10, v11, v2}, Laz3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v0, Ljz3;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    :goto_2
    move/from16 p1, v3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 78
    .line 79
    if-eqz v13, :cond_3

    .line 80
    .line 81
    move-object v4, v12

    .line 82
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 83
    .line 84
    :cond_3
    if-nez v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    if-nez v12, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v13, v0, Ljz3;->k:Lrz3;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v4}, Lrz3;->N6(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    long-to-double v14, v14

    .line 104
    const-wide/16 v18, 0x0

    .line 105
    .line 106
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 107
    .line 108
    move/from16 p1, v3

    .line 109
    .line 110
    iget-wide v3, v0, Ljz3;->l:D

    .line 111
    .line 112
    move-wide/from16 v16, v3

    .line 113
    .line 114
    invoke-static/range {v16 .. v21}, Lns2;->C(DDD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    mul-double v16, v3, v14

    .line 119
    .line 120
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 121
    .line 122
    sub-double v20, v14, v3

    .line 123
    .line 124
    invoke-static/range {v16 .. v21}, Lns2;->C(DDD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v12}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    new-instance v3, Laz3;

    .line 145
    .line 146
    const/16 v4, 0x15

    .line 147
    .line 148
    invoke-direct {v3, v4, v2}, Laz3;-><init>(ILrz3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v8, v3, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 163
    .line 164
    .line 165
    :cond_7
    new-instance v3, Laz3;

    .line 166
    .line 167
    const/16 v4, 0x16

    .line 168
    .line 169
    invoke-direct {v3, v4, v2}, Laz3;-><init>(ILrz3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v0, v0, Ljz3;->i:Lk2a;

    .line 177
    .line 178
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    if-nez p1, :cond_9

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 205
    .line 206
    return-object v0
.end method
