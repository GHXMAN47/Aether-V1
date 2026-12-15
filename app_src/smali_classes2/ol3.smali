.class public final Lol3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lol3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lol3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p2, p0, Lol3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lol3;->k:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, v0, Lol3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v9, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v9, v1

    .line 32
    :goto_0
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    move-object v11, v1

    .line 49
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v3, Lll3;

    .line 52
    .line 53
    const/4 v4, 0x5

    .line 54
    invoke-direct {v3, v4, v7}, Lll3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v11, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    iget-object v13, v0, Lol3;->j:Lrz3;

    .line 62
    .line 63
    invoke-virtual {v13}, Lrz3;->Aa()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v13}, Lrz3;->Fb()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v13}, Lrz3;->Aa()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const/4 v1, 0x0

    .line 97
    move v15, v1

    .line 98
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v3, v0, Lol3;->k:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    :cond_3
    move/from16 p1, v8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v1, v3}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    :cond_5
    sget-object v1, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 136
    .line 137
    move-object v5, v3

    .line 138
    move-object v3, v4

    .line 139
    iget-object v4, v0, Lol3;->k:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    invoke-virtual {v13}, Lrz3;->Wa()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    move/from16 p1, v8

    .line 148
    .line 149
    move-object/from16 v8, v16

    .line 150
    .line 151
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v15, v15, 0x1

    .line 158
    .line 159
    :goto_3
    move/from16 v8, p1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move/from16 p1, v8

    .line 163
    .line 164
    move-object v8, v3

    .line 165
    if-nez v15, :cond_7

    .line 166
    .line 167
    const-string v1, "Nenhuma camada p\u00f4de receber essa m\u00e3e"

    .line 168
    .line 169
    sget-object v3, Lkxb;->a:Lkxb;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    if-nez v8, :cond_8

    .line 177
    .line 178
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v3, "{0} soltas da camada-m\u00e3e"

    .line 187
    .line 188
    invoke-static {v3, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-nez v3, :cond_a

    .line 208
    .line 209
    :cond_9
    const-string v3, "?"

    .line 210
    .line 211
    :cond_a
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v3, "{0} penduradas em {1}"

    .line 216
    .line 217
    invoke-static {v3, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_4
    invoke-virtual {v13, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_b

    .line 229
    .line 230
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 231
    .line 232
    new-instance v3, Lll3;

    .line 233
    .line 234
    const/4 v4, 0x6

    .line 235
    invoke-direct {v3, v4, v7}, Lll3;-><init>(ILrz3;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v11, v3, v12}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_c

    .line 246
    .line 247
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 250
    .line 251
    .line 252
    :cond_c
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 253
    .line 254
    new-instance v3, Lll3;

    .line 255
    .line 256
    const/4 v4, 0x7

    .line 257
    invoke-direct {v3, v4, v7}, Lll3;-><init>(ILrz3;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2, v10, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v0, v0, Lol3;->i:Lk2a;

    .line 265
    .line 266
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    invoke-virtual {v7}, Lrz3;->O9()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_d
    if-nez p1, :cond_e

    .line 288
    .line 289
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 293
    .line 294
    return-object v0
.end method
