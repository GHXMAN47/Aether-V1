.class public final Lam3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Z

.field public final synthetic l:D

.field public final synthetic m:Ljava/lang/Double;

.field public final synthetic n:Z

.field public final synthetic o:Lrz3;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;ZDLjava/lang/Double;ZLrz3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lam3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lam3;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-boolean p4, p0, Lam3;->k:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lam3;->l:D

    .line 13
    .line 14
    iput-object p7, p0, Lam3;->m:Ljava/lang/Double;

    .line 15
    .line 16
    iput-boolean p8, p0, Lam3;->n:Z

    .line 17
    .line 18
    iput-object p9, p0, Lam3;->o:Lrz3;

    .line 19
    .line 20
    iput-wide p10, p0, Lam3;->p:J

    .line 21
    .line 22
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
    iget-object v2, v0, Lam3;->f:Lrz3;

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
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Lwl3;

    .line 50
    .line 51
    const/16 v9, 0x8

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lwl3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v9, v0, Lam3;->j:Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_3

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 82
    .line 83
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    iget-wide v13, v0, Lam3;->p:J

    .line 88
    .line 89
    cmp-long v11, v11, v13

    .line 90
    .line 91
    if-nez v11, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v10, -0x1

    .line 98
    :goto_2
    if-ltz v10, :cond_7

    .line 99
    .line 100
    iget-boolean v8, v0, Lam3;->k:Z

    .line 101
    .line 102
    iget-wide v12, v0, Lam3;->l:D

    .line 103
    .line 104
    iget-object v14, v0, Lam3;->m:Ljava/lang/Double;

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    move/from16 v16, v8

    .line 110
    .line 111
    move-object v8, v15

    .line 112
    check-cast v8, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static/range {v8 .. v14}, Lrz3;->a0(Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;IZDLjava/lang/Double;)V

    .line 115
    .line 116
    .line 117
    move/from16 v17, v10

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move/from16 v16, v8

    .line 121
    .line 122
    move/from16 v17, v10

    .line 123
    .line 124
    add-int/lit8 v10, v17, -0x1

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    move-object v8, v15

    .line 128
    check-cast v8, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static/range {v8 .. v14}, Lrz3;->a0(Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;IZDLjava/lang/Double;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iget-boolean v8, v0, Lam3;->n:Z

    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    iget-wide v12, v0, Lam3;->l:D

    .line 138
    .line 139
    if-eqz v16, :cond_5

    .line 140
    .line 141
    add-int/lit8 v10, v17, -0x1

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    move-object v8, v15

    .line 145
    check-cast v8, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    :goto_4
    invoke-static/range {v8 .. v14}, Lrz3;->a0(Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;IZDLjava/lang/Double;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    const/4 v14, 0x0

    .line 153
    move-object v8, v15

    .line 154
    check-cast v8, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/4 v11, 0x1

    .line 157
    move/from16 v10, v17

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    :goto_5
    iget-object v8, v0, Lam3;->o:Lrz3;

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_8

    .line 170
    .line 171
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 172
    .line 173
    new-instance v9, Lwl3;

    .line 174
    .line 175
    const/16 v10, 0x9

    .line 176
    .line 177
    invoke-direct {v9, v10, v2}, Lwl3;-><init>(ILrz3;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_9

    .line 188
    .line 189
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 190
    .line 191
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 192
    .line 193
    .line 194
    :cond_9
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 195
    .line 196
    new-instance v7, Lwl3;

    .line 197
    .line 198
    const/16 v8, 0xa

    .line 199
    .line 200
    invoke-direct {v7, v8, v2}, Lwl3;-><init>(ILrz3;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-object v0, v0, Lam3;->i:Lk2a;

    .line 208
    .line 209
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    if-nez v3, :cond_b

    .line 231
    .line 232
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 236
    .line 237
    return-object v0
.end method
