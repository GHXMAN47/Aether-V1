.class public final Lev3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Lss9;

.field public final synthetic l:Lrz3;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/Set;Lss9;Lrz3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lev3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lev3;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lev3;->k:Lss9;

    .line 11
    .line 12
    iput-object p5, p0, Lev3;->l:Lrz3;

    .line 13
    .line 14
    iput-wide p6, p0, Lev3;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget-object v2, v0, Lev3;->f:Lrz3;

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
    new-instance v8, Lvu3;

    .line 50
    .line 51
    const/16 v9, 0x8

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lvu3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lev3;->j:Ljava/util/Set;

    .line 61
    .line 62
    check-cast v8, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v9, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_3

    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v12, 0x0

    .line 105
    :cond_4
    :goto_2
    if-ge v12, v10, :cond_6

    .line 106
    .line 107
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    add-int/lit8 v12, v12, 0x1

    .line 112
    .line 113
    move-object v14, v13

    .line 114
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 115
    .line 116
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-nez v15, :cond_4

    .line 121
    .line 122
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    instance-of v14, v14, Lcom/novaeditor/model/LayerContent$Camera;

    .line 127
    .line 128
    if-eqz v14, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/4 v10, 0x0

    .line 140
    :goto_3
    if-ge v10, v9, :cond_a

    .line 141
    .line 142
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 149
    .line 150
    sget-object v13, Lss9;->Companion:Lrs9;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Lrs9;->e(Lcom/novaeditor/model/Layer;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    iget-object v14, v0, Lev3;->k:Lss9;

    .line 160
    .line 161
    invoke-static {v14, v13}, Lrs9;->b(Lss9;Z)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v14, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_8

    .line 181
    .line 182
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    move-object v11, v15

    .line 187
    check-cast v11, Lss9;

    .line 188
    .line 189
    sget-object v16, Lss9;->Companion:Lrs9;

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move/from16 v16, v3

    .line 195
    .line 196
    invoke-static {v12}, Lrs9;->c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_7
    move/from16 v3, v16

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move/from16 v16, v3

    .line 213
    .line 214
    iget-object v3, v0, Lev3;->l:Lrz3;

    .line 215
    .line 216
    move-object v11, v8

    .line 217
    move v13, v9

    .line 218
    invoke-virtual {v3}, Lrz3;->Wa()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    invoke-virtual {v12, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v19

    .line 226
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    const/4 v8, 0x0

    .line 231
    :goto_5
    if-ge v8, v3, :cond_9

    .line 232
    .line 233
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    check-cast v9, Lss9;

    .line 240
    .line 241
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v9, v15}, Lss9;->b(Lcom/novaeditor/model/Transform;)Lcom/novaeditor/model/Animated;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    move v15, v8

    .line 250
    iget-wide v8, v0, Lev3;->m:J

    .line 251
    .line 252
    move/from16 v23, v3

    .line 253
    .line 254
    iget-object v3, v0, Lev3;->l:Lrz3;

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    move-wide/from16 v21, v8

    .line 259
    .line 260
    invoke-static/range {v17 .. v22}, Lrz3;->Z(Lrz3;Lcom/novaeditor/model/Animated;JJ)V

    .line 261
    .line 262
    .line 263
    move v8, v15

    .line 264
    move/from16 v3, v23

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    move-object v8, v11

    .line 268
    move v9, v13

    .line 269
    move/from16 v3, v16

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_a
    move/from16 v16, v3

    .line 274
    .line 275
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_b

    .line 280
    .line 281
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 282
    .line 283
    new-instance v8, Lvu3;

    .line 284
    .line 285
    const/16 v9, 0x9

    .line 286
    .line 287
    invoke-direct {v8, v9, v2}, Lvu3;-><init>(ILrz3;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 291
    .line 292
    .line 293
    :cond_b
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_c

    .line 298
    .line 299
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 300
    .line 301
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 302
    .line 303
    .line 304
    :cond_c
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 305
    .line 306
    new-instance v4, Lvu3;

    .line 307
    .line 308
    const/16 v7, 0xa

    .line 309
    .line 310
    invoke-direct {v4, v7, v2}, Lvu3;-><init>(ILrz3;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget-object v0, v0, Lev3;->i:Lk2a;

    .line 318
    .line 319
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_e

    .line 329
    .line 330
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_d

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_d
    if-nez v16, :cond_e

    .line 341
    .line 342
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 346
    .line 347
    return-object v0
.end method
