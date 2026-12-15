.class public final Lfn3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lfn3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lfn3;->j:Ljava/util/Set;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v2, v0, Lfn3;->f:Lrz3;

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
    move-result-object v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v7, v4

    .line 49
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v9, Lwm3;

    .line 52
    .line 53
    const/16 v10, 0xe

    .line 54
    .line 55
    invoke-direct {v9, v10, v2}, Lwm3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-instance v10, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_3

    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    move-object v12, v11

    .line 86
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 87
    .line 88
    iget-object v13, v0, Lfn3;->j:Ljava/util/Set;

    .line 89
    .line 90
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_2

    .line 99
    .line 100
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-nez v12, :cond_2

    .line 105
    .line 106
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const/4 v11, 0x2

    .line 115
    if-lt v9, v11, :cond_6

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_7

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_5

    .line 146
    .line 147
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 152
    .line 153
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v4, v11}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-lez v12, :cond_4

    .line 166
    .line 167
    move-object v4, v11

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v9, 0x0

    .line 178
    :goto_4
    if-ge v9, v4, :cond_6

    .line 179
    .line 180
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 187
    .line 188
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    move/from16 p1, v3

    .line 193
    .line 194
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 195
    .line 196
    move/from16 v16, v4

    .line 197
    .line 198
    invoke-static {v13}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 203
    .line 204
    .line 205
    move-result-wide v17

    .line 206
    move/from16 v20, v9

    .line 207
    .line 208
    move-object/from16 v19, v10

    .line 209
    .line 210
    sub-long v9, v11, v17

    .line 211
    .line 212
    invoke-virtual {v3, v1, v4, v9, v10}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 213
    .line 214
    .line 215
    add-long/2addr v11, v14

    .line 216
    invoke-virtual {v13, v11, v12}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 217
    .line 218
    .line 219
    move/from16 v3, p1

    .line 220
    .line 221
    move/from16 v4, v16

    .line 222
    .line 223
    move-object/from16 v10, v19

    .line 224
    .line 225
    move/from16 v9, v20

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    move/from16 p1, v3

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    invoke-static {}, Ltu2;->v()V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :goto_5
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_8

    .line 240
    .line 241
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 242
    .line 243
    new-instance v4, Lwm3;

    .line 244
    .line 245
    const/16 v9, 0xf

    .line 246
    .line 247
    invoke-direct {v4, v9, v2}, Lwm3;-><init>(ILrz3;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_9

    .line 258
    .line 259
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 260
    .line 261
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 262
    .line 263
    .line 264
    :cond_9
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 265
    .line 266
    new-instance v4, Lwm3;

    .line 267
    .line 268
    const/16 v7, 0x10

    .line 269
    .line 270
    invoke-direct {v4, v7, v2}, Lwm3;-><init>(ILrz3;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-object v0, v0, Lfn3;->i:Lk2a;

    .line 278
    .line 279
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_b

    .line 289
    .line 290
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_a

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    if-nez p1, :cond_b

    .line 301
    .line 302
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 306
    .line 307
    return-object v0
.end method
