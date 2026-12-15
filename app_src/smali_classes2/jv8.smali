.class public final Ljv8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Liv8;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Lwu8;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public f:Lpw9;

.field public final g:Ljava/lang/Object;

.field public final h:Lpt0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Liv8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljv8;->Companion:Liv8;

    .line 7
    .line 8
    const-string v6, "saida.frag"

    .line 9
    .line 10
    const-string v7, "nivel.frag"

    .line 11
    .line 12
    const-string v1, "canais.frag"

    .line 13
    .line 14
    const-string v2, "polar_ida.frag"

    .line 15
    .line 16
    const-string v3, "compor.frag"

    .line 17
    .line 18
    const-string v4, "composto.frag"

    .line 19
    .line 20
    const-string v5, "lente.frag"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ljv8;->i:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwu8;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljv8;->a:Lwu8;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljv8;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljv8;->c:Ljava/util/HashSet;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ljv8;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ljv8;->g:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Lpt0;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    const/high16 v3, 0x3f400000    # 0.75f

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    invoke-direct {v0, v3, v4, v2, v1}, Lpt0;-><init>(FIIZ)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ljv8;->h:Lpt0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/util/Map;Ljava/lang/Integer;[FLz85;Lpw9;ZF)Lx85;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    const-string v10, "uEntrada"

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean v2, v1, Ljv8;->d:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v25, 0x0

    .line 23
    .line 24
    goto/16 :goto_29

    .line 25
    .line 26
    :cond_0
    sget-object v2, Ljv8;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v1, Ljv8;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    iget-object v4, v1, Ljv8;->c:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lv7c;->a()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljv8;->i(Ljava/lang/String;)Lwe5;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object/from16 v3, p6

    .line 69
    .line 70
    iput-object v3, v1, Ljv8;->f:Lpw9;

    .line 71
    .line 72
    iget v12, v0, Lx85;->a:I

    .line 73
    .line 74
    iget v13, v0, Lx85;->b:I

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x1

    .line 78
    if-eqz p4, :cond_4

    .line 79
    .line 80
    aget v2, p4, v14

    .line 81
    .line 82
    int-to-float v3, v12

    .line 83
    invoke-static {v2, v3, v15, v12}, Lrt8;->d(FFII)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v2, v12

    .line 89
    :goto_1
    if-eqz p4, :cond_5

    .line 90
    .line 91
    aget v3, p4, v15

    .line 92
    .line 93
    int-to-float v4, v13

    .line 94
    invoke-static {v3, v4, v15, v13}, Lrt8;->d(FFII)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v3, v13

    .line 100
    :goto_2
    sub-int v4, v12, v2

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    div-int/2addr v4, v5

    .line 104
    sub-int v6, v13, v3

    .line 105
    .line 106
    div-int/2addr v6, v5

    .line 107
    if-eqz p7, :cond_6

    .line 108
    .line 109
    sub-int v6, v13, v6

    .line 110
    .line 111
    sub-int/2addr v6, v3

    .line 112
    :cond_6
    new-instance v7, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;

    .line 113
    .line 114
    move-object/from16 v8, p2

    .line 115
    .line 116
    invoke-direct {v7, v8}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;-><init>(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    iget-object v8, v1, Ljv8;->e:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v11, 0x18

    .line 128
    .line 129
    if-gt v5, v11, :cond_7

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    move v15, v14

    .line 142
    :goto_3
    if-ge v15, v11, :cond_a

    .line 143
    .line 144
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    add-int/lit8 v15, v15, 0x1

    .line 149
    .line 150
    move-object v1, v14

    .line 151
    check-cast v1, Lgv8;

    .line 152
    .line 153
    move/from16 p2, v11

    .line 154
    .line 155
    iget v11, v1, Lgv8;->a:I

    .line 156
    .line 157
    if-ne v11, v2, :cond_9

    .line 158
    .line 159
    iget v1, v1, Lgv8;->b:I

    .line 160
    .line 161
    if-eq v1, v3, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    :goto_4
    const/4 v14, 0x0

    .line 165
    move-object/from16 v1, p0

    .line 166
    .line 167
    move/from16 v11, p2

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    :goto_5
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_6
    if-ge v11, v1, :cond_b

    .line 180
    .line 181
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    check-cast v14, Lgv8;

    .line 188
    .line 189
    invoke-virtual {v14}, Lgv8;->a()V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_b
    invoke-static {v5}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :goto_7
    const/16 v1, 0xbe2

    .line 203
    .line 204
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0xc11

    .line 208
    .line 209
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 210
    .line 211
    .line 212
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 215
    .line 216
    .line 217
    :try_start_0
    sget-object v14, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

    .line 218
    .line 219
    invoke-virtual {v14, v7, v2, v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->canais(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;II)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-virtual {v9, v2, v3, v5}, Lz85;->a(IIZ)Lx85;

    .line 225
    .line 226
    .line 227
    move-result-object v19
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 228
    move v5, v2

    .line 229
    :try_start_1
    const-string v2, "canais.frag"

    .line 230
    .line 231
    new-instance v17, Lge8;

    .line 232
    .line 233
    const-class v20, Lx85;

    .line 234
    .line 235
    const-string v21, "bind"

    .line 236
    .line 237
    const-string v22, "bind()V"

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x5

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    invoke-direct/range {v17 .. v24}, Lge8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 246
    .line 247
    .line 248
    move-object/from16 v15, v19

    .line 249
    .line 250
    :try_start_2
    iget v8, v0, Lx85;->d:I

    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    move-object/from16 p2, v2

    .line 257
    .line 258
    new-instance v2, Lcr8;

    .line 259
    .line 260
    invoke-direct {v2, v10, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v8, Ly93;

    .line 268
    .line 269
    const/4 v0, 0x3

    .line 270
    invoke-direct {v8, v4, v6, v1, v0}, Ly93;-><init>(IILjava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 271
    .line 272
    .line 273
    move v0, v5

    .line 274
    move v5, v3

    .line 275
    move-object/from16 v3, v17

    .line 276
    .line 277
    move/from16 v17, v4

    .line 278
    .line 279
    move v4, v0

    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move/from16 v18, v6

    .line 283
    .line 284
    move-object/from16 v22, v7

    .line 285
    .line 286
    const/4 v0, 0x2

    .line 287
    move/from16 v6, p7

    .line 288
    .line 289
    move-object v7, v2

    .line 290
    move-object/from16 v2, p2

    .line 291
    .line 292
    :try_start_3
    invoke-virtual/range {v1 .. v8}, Ljv8;->b(Ljava/lang/String;Ln95;IIZLjava/util/List;Ly95;)Z

    .line 293
    .line 294
    .line 295
    move-result v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 296
    move v3, v4

    .line 297
    move v4, v5

    .line 298
    if-nez v2, :cond_c

    .line 299
    .line 300
    invoke-virtual {v9, v15}, Lz85;->h(Lx85;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v11}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_21

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lgv8;

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljv8;->j(Lgv8;)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    move/from16 v2, p8

    .line 328
    .line 329
    float-to-double v7, v2

    .line 330
    move v5, v3

    .line 331
    move v6, v4

    .line 332
    move-object v3, v14

    .line 333
    move-object/from16 v4, v22

    .line 334
    .line 335
    :try_start_4
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->mascaras(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;IID)Lcr8;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v24, v3

    .line 340
    .line 341
    move v3, v5

    .line 342
    move v4, v6

    .line 343
    iget-object v5, v2, Lcr8;->f:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v14, v5

    .line 346
    check-cast v14, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 347
    .line 348
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 349
    .line 350
    move-object/from16 v19, v2

    .line 351
    .line 352
    check-cast v19, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 353
    .line 354
    move/from16 v20, v13

    .line 355
    .line 356
    new-instance v13, Ljx1;

    .line 357
    .line 358
    const/16 v2, 0x15

    .line 359
    .line 360
    invoke-direct {v13, v2}, Ljx1;-><init>(I)V

    .line 361
    .line 362
    .line 363
    new-instance v8, Lk2a;

    .line 364
    .line 365
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getRadialBlur()F

    .line 369
    .line 370
    .line 371
    move-result v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    cmpl-float v2, v2, v26

    .line 375
    .line 376
    if-lez v2, :cond_f

    .line 377
    .line 378
    :try_start_5
    const-string v5, "polar_ida.frag"

    .line 379
    .line 380
    iget v2, v15, Lx85;->d:I

    .line 381
    .line 382
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v6, Lcr8;

    .line 387
    .line 388
    invoke-direct {v6, v10, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    move v2, v3

    .line 396
    move v3, v4

    .line 397
    new-instance v4, Lev8;

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    invoke-direct {v4, v13, v14, v7}, Lev8;-><init>(Ljx1;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;I)V

    .line 401
    .line 402
    .line 403
    move/from16 v16, v7

    .line 404
    .line 405
    move/from16 v7, p7

    .line 406
    .line 407
    invoke-virtual/range {v1 .. v7}, Ljv8;->g(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lgv8;

    .line 408
    .line 409
    .line 410
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 411
    if-nez v4, :cond_d

    .line 412
    .line 413
    invoke-virtual {v9, v15}, Lz85;->h(Lx85;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v11}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_21

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lgv8;

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ljv8;->j(Lgv8;)V

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_d
    :try_start_6
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getRadialBlur()F

    .line 444
    .line 445
    .line 446
    move-result v5
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 447
    const/4 v6, 0x0

    .line 448
    move v7, v3

    .line 449
    move v3, v2

    .line 450
    move-object v2, v4

    .line 451
    move v4, v7

    .line 452
    move-object v7, v11

    .line 453
    move-object v11, v8

    .line 454
    move-object v8, v7

    .line 455
    move/from16 v7, p7

    .line 456
    .line 457
    :try_start_7
    invoke-virtual/range {v1 .. v8}, Ljv8;->h(Lgv8;IIFZZLjava/util/LinkedHashSet;)Lgv8;

    .line 458
    .line 459
    .line 460
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 461
    move/from16 v28, v4

    .line 462
    .line 463
    move-object v4, v2

    .line 464
    move v2, v3

    .line 465
    move/from16 v3, v28

    .line 466
    .line 467
    if-nez v5, :cond_e

    .line 468
    .line 469
    invoke-virtual {v9, v15}, Lz85;->h(Lx85;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_21

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lgv8;

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Ljv8;->j(Lgv8;)V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_e
    :try_start_8
    iput-object v5, v11, Lk2a;->f:Ljava/lang/Object;

    .line 497
    .line 498
    if-eq v5, v4, :cond_10

    .line 499
    .line 500
    invoke-virtual {v1, v4, v8}, Ljv8;->f(Lgv8;Ljava/util/LinkedHashSet;)V

    .line 501
    .line 502
    .line 503
    goto :goto_f

    .line 504
    :catchall_0
    move-exception v0

    .line 505
    :goto_b
    move-object v10, v8

    .line 506
    :goto_c
    move-object v11, v15

    .line 507
    goto/16 :goto_2a

    .line 508
    .line 509
    :catch_0
    move-exception v0

    .line 510
    :goto_d
    move-object v10, v8

    .line 511
    :goto_e
    move-object v11, v15

    .line 512
    goto/16 :goto_27

    .line 513
    .line 514
    :catchall_1
    move-exception v0

    .line 515
    move-object v8, v11

    .line 516
    goto :goto_b

    .line 517
    :catch_1
    move-exception v0

    .line 518
    move-object v8, v11

    .line 519
    goto :goto_d

    .line 520
    :cond_f
    move-object v2, v11

    .line 521
    move-object v11, v8

    .line 522
    move-object v8, v2

    .line 523
    move v2, v3

    .line 524
    move v3, v4

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    :cond_10
    :goto_f
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getEdgeBlur()F

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    const/high16 v5, 0x40000000    # 2.0f

    .line 532
    .line 533
    div-float v23, v4, v5

    .line 534
    .line 535
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getLensTexture()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    const/4 v5, 0x1

    .line 540
    if-eqz p3, :cond_11

    .line 541
    .line 542
    if-gt v5, v4, :cond_11

    .line 543
    .line 544
    const/16 v6, 0xb

    .line 545
    .line 546
    if-ge v4, v6, :cond_11

    .line 547
    .line 548
    move v4, v5

    .line 549
    move/from16 v21, v4

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_11
    move v4, v5

    .line 553
    move/from16 v21, v16

    .line 554
    .line 555
    :goto_10
    const-string v5, "compor.frag"

    .line 556
    .line 557
    iget v6, v15, Lx85;->d:I

    .line 558
    .line 559
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    new-instance v7, Lcr8;

    .line 564
    .line 565
    invoke-direct {v7, v10, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    const-string v6, "uPolar"

    .line 569
    .line 570
    iget-object v4, v11, Lk2a;->f:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v4, Lgv8;

    .line 573
    .line 574
    if-eqz v4, :cond_12

    .line 575
    .line 576
    iget v4, v4, Lgv8;->c:I

    .line 577
    .line 578
    goto :goto_11

    .line 579
    :cond_12
    iget v4, v15, Lx85;->d:I

    .line 580
    .line 581
    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    new-instance v0, Lcr8;

    .line 586
    .line 587
    invoke-direct {v0, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    const-string v4, "uTextura"

    .line 591
    .line 592
    if-eqz p3, :cond_13

    .line 593
    .line 594
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    goto :goto_12

    .line 599
    :cond_13
    iget v6, v15, Lx85;->d:I

    .line 600
    .line 601
    :goto_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 605
    :try_start_9
    new-instance v1, Lcr8;

    .line 606
    .line 607
    invoke-direct {v1, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    filled-new-array {v7, v0, v1}, [Lcr8;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    new-instance v4, Lfv8;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 619
    .line 620
    move/from16 v0, v16

    .line 621
    .line 622
    move-object/from16 v16, v11

    .line 623
    .line 624
    move-object v11, v15

    .line 625
    move-object/from16 v15, v19

    .line 626
    .line 627
    move/from16 v19, v12

    .line 628
    .line 629
    move-object v12, v4

    .line 630
    const/4 v4, 0x1

    .line 631
    :try_start_a
    invoke-direct/range {v12 .. v23}, Lfv8;-><init>(Ljx1;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;Lk2a;IIIIZLcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;F)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 632
    .line 633
    .line 634
    move-object v7, v13

    .line 635
    move-object v1, v14

    .line 636
    move-object/from16 v0, v16

    .line 637
    .line 638
    move/from16 v14, v17

    .line 639
    .line 640
    move/from16 v13, v20

    .line 641
    .line 642
    move-object/from16 v16, v22

    .line 643
    .line 644
    move/from16 v17, v4

    .line 645
    .line 646
    move-object v15, v7

    .line 647
    move-object v4, v12

    .line 648
    move/from16 p6, v14

    .line 649
    .line 650
    move/from16 v12, v17

    .line 651
    .line 652
    move/from16 p8, v18

    .line 653
    .line 654
    move/from16 v27, v19

    .line 655
    .line 656
    move/from16 v7, p7

    .line 657
    .line 658
    move-object v14, v1

    .line 659
    move-object/from16 v1, p0

    .line 660
    .line 661
    :try_start_b
    invoke-virtual/range {v1 .. v7}, Ljv8;->g(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lgv8;

    .line 662
    .line 663
    .line 664
    move-result-object v4
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 665
    if-nez v4, :cond_14

    .line 666
    .line 667
    invoke-virtual {v9, v11}, Lz85;->h(Lx85;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_21

    .line 683
    .line 684
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lgv8;

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Ljv8;->j(Lgv8;)V

    .line 691
    .line 692
    .line 693
    goto :goto_13

    .line 694
    :cond_14
    :try_start_c
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 698
    .line 699
    if-eqz v0, :cond_15

    .line 700
    .line 701
    check-cast v0, Lgv8;

    .line 702
    .line 703
    invoke-virtual {v1, v0, v8}, Ljv8;->f(Lgv8;Ljava/util/LinkedHashSet;)V

    .line 704
    .line 705
    .line 706
    goto :goto_16

    .line 707
    :catchall_2
    move-exception v0

    .line 708
    :goto_14
    move-object v10, v8

    .line 709
    goto/16 :goto_2a

    .line 710
    .line 711
    :catch_2
    move-exception v0

    .line 712
    :goto_15
    move-object v10, v8

    .line 713
    goto/16 :goto_27

    .line 714
    .line 715
    :cond_15
    :goto_16
    invoke-virtual {v9, v11}, Lz85;->h(Lx85;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 716
    .line 717
    .line 718
    cmpg-float v0, v23, v26

    .line 719
    .line 720
    if-nez v0, :cond_17

    .line 721
    .line 722
    :cond_16
    move-object v0, v4

    .line 723
    goto/16 :goto_1f

    .line 724
    .line 725
    :cond_17
    const/16 v21, 0x6

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v19, 0x0

    .line 730
    .line 731
    const/16 v20, 0x0

    .line 732
    .line 733
    move/from16 v18, v23

    .line 734
    .line 735
    move-object/from16 v17, v24

    .line 736
    .line 737
    :try_start_d
    invoke-static/range {v17 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->raiosDoComposto$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;FIFILjava/lang/Object;)[F

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    filled-new-array {v4}, [Lgv8;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v4}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    invoke-static {v0}, Lpd0;->b0([F)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-eqz v4, :cond_1a

    .line 762
    .line 763
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    cmpl-float v4, v5, v26

    .line 774
    .line 775
    if-lez v4, :cond_18

    .line 776
    .line 777
    invoke-static {v11}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lgv8;

    .line 782
    .line 783
    const/4 v6, 0x1

    .line 784
    move v7, v3

    .line 785
    move v3, v2

    .line 786
    move-object v2, v4

    .line 787
    move v4, v7

    .line 788
    move/from16 v7, p7

    .line 789
    .line 790
    invoke-virtual/range {v1 .. v8}, Ljv8;->h(Lgv8;IIFZZLjava/util/LinkedHashSet;)Lgv8;

    .line 791
    .line 792
    .line 793
    move-result-object v2
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 794
    if-nez v2, :cond_19

    .line 795
    .line 796
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_21

    .line 809
    .line 810
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    check-cast v2, Lgv8;

    .line 815
    .line 816
    invoke-virtual {v1, v2}, Ljv8;->j(Lgv8;)V

    .line 817
    .line 818
    .line 819
    goto :goto_18

    .line 820
    :catchall_3
    move-exception v0

    .line 821
    :goto_19
    move-object v10, v8

    .line 822
    :goto_1a
    move-object/from16 v11, v25

    .line 823
    .line 824
    goto/16 :goto_2a

    .line 825
    .line 826
    :catch_3
    move-exception v0

    .line 827
    :goto_1b
    move-object v10, v8

    .line 828
    :goto_1c
    move-object/from16 v11, v25

    .line 829
    .line 830
    goto/16 :goto_27

    .line 831
    .line 832
    :cond_18
    move v4, v3

    .line 833
    move v3, v2

    .line 834
    :try_start_e
    invoke-static {v11}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Lgv8;

    .line 839
    .line 840
    :cond_19
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move v2, v3

    .line 844
    move v3, v4

    .line 845
    goto :goto_17

    .line 846
    :cond_1a
    move v4, v3

    .line 847
    move v3, v2

    .line 848
    const-string v5, "composto.frag"

    .line 849
    .line 850
    const/4 v7, 0x0

    .line 851
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lgv8;

    .line 856
    .line 857
    iget v0, v0, Lgv8;->c:I

    .line 858
    .line 859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 863
    :try_start_f
    new-instance v2, Lcr8;

    .line 864
    .line 865
    invoke-direct {v2, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 866
    .line 867
    .line 868
    :try_start_10
    const-string v0, "uN1"

    .line 869
    .line 870
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    check-cast v6, Lgv8;

    .line 875
    .line 876
    iget v6, v6, Lgv8;->c:I

    .line 877
    .line 878
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v6
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 882
    :try_start_11
    new-instance v7, Lcr8;

    .line 883
    .line 884
    invoke-direct {v7, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 885
    .line 886
    .line 887
    :try_start_12
    const-string v0, "uN2"

    .line 888
    .line 889
    const/4 v6, 0x2

    .line 890
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v17

    .line 894
    move-object/from16 v6, v17

    .line 895
    .line 896
    check-cast v6, Lgv8;

    .line 897
    .line 898
    iget v6, v6, Lgv8;->c:I

    .line 899
    .line 900
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v6
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 904
    :try_start_13
    new-instance v12, Lcr8;

    .line 905
    .line 906
    invoke-direct {v12, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 907
    .line 908
    .line 909
    :try_start_14
    const-string v0, "uN3"

    .line 910
    .line 911
    const/4 v6, 0x3

    .line 912
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    check-cast v6, Lgv8;

    .line 917
    .line 918
    iget v6, v6, Lgv8;->c:I

    .line 919
    .line 920
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v6
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 924
    :try_start_15
    new-instance v1, Lcr8;

    .line 925
    .line 926
    invoke-direct {v1, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 927
    .line 928
    .line 929
    :try_start_16
    const-string v0, "uN4"

    .line 930
    .line 931
    const/4 v6, 0x4

    .line 932
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    check-cast v6, Lgv8;

    .line 937
    .line 938
    iget v6, v6, Lgv8;->c:I

    .line 939
    .line 940
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v6
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 944
    move/from16 v19, v3

    .line 945
    .line 946
    :try_start_17
    new-instance v3, Lcr8;

    .line 947
    .line 948
    invoke-direct {v3, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 949
    .line 950
    .line 951
    :try_start_18
    filled-new-array {v2, v7, v12, v1, v3}, [Lcr8;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    move v3, v4

    .line 960
    new-instance v4, Lev8;

    .line 961
    .line 962
    const/4 v12, 0x1

    .line 963
    invoke-direct {v4, v15, v14, v12}, Lev8;-><init>(Ljx1;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;I)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 964
    .line 965
    .line 966
    move-object/from16 v1, p0

    .line 967
    .line 968
    move/from16 v7, p7

    .line 969
    .line 970
    move/from16 v2, v19

    .line 971
    .line 972
    :try_start_19
    invoke-virtual/range {v1 .. v7}, Ljv8;->g(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lgv8;

    .line 973
    .line 974
    .line 975
    move-result-object v4
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 976
    if-nez v4, :cond_1b

    .line 977
    .line 978
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_21

    .line 991
    .line 992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Lgv8;

    .line 997
    .line 998
    invoke-virtual {v1, v2}, Ljv8;->j(Lgv8;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_1d

    .line 1002
    :cond_1b
    :try_start_1a
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    const/4 v14, 0x0

    .line 1010
    :goto_1e
    if-ge v14, v0, :cond_16

    .line 1011
    .line 1012
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    add-int/lit8 v14, v14, 0x1

    .line 1017
    .line 1018
    check-cast v5, Lgv8;

    .line 1019
    .line 1020
    invoke-virtual {v1, v5, v8}, Ljv8;->f(Lgv8;Ljava/util/LinkedHashSet;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_1e

    .line 1024
    :goto_1f
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getLensDistortion()F

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    const/high16 v5, -0x40800000    # -1.0f

    .line 1029
    .line 1030
    mul-float v17, v4, v5

    .line 1031
    .line 1032
    cmpg-float v4, v17, v26

    .line 1033
    .line 1034
    if-nez v4, :cond_1c

    .line 1035
    .line 1036
    :goto_20
    move/from16 v12, v27

    .line 1037
    .line 1038
    const/4 v7, 0x0

    .line 1039
    goto :goto_22

    .line 1040
    :cond_1c
    move-object/from16 v22, v16

    .line 1041
    .line 1042
    sget-object v16, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

    .line 1043
    .line 1044
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getFlatten()F

    .line 1045
    .line 1046
    .line 1047
    move-result v18

    .line 1048
    const/16 v23, 0x10

    .line 1049
    .line 1050
    const/16 v24, 0x0

    .line 1051
    .line 1052
    const-wide/16 v21, 0x0

    .line 1053
    .line 1054
    move/from16 v19, v2

    .line 1055
    .line 1056
    move/from16 v20, v3

    .line 1057
    .line 1058
    invoke-static/range {v16 .. v24}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->lente$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;FFIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    move/from16 v3, v19

    .line 1063
    .line 1064
    move/from16 v4, v20

    .line 1065
    .line 1066
    const-string v5, "lente.frag"

    .line 1067
    .line 1068
    iget v6, v0, Lgv8;->c:I

    .line 1069
    .line 1070
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1074
    :try_start_1b
    new-instance v7, Lcr8;

    .line 1075
    .line 1076
    invoke-direct {v7, v10, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1077
    .line 1078
    .line 1079
    :try_start_1c
    invoke-static {v7}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    move/from16 v20, v4

    .line 1084
    .line 1085
    new-instance v4, Lwx7;

    .line 1086
    .line 1087
    const/16 v7, 0xd

    .line 1088
    .line 1089
    invoke-direct {v4, v2, v7}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 1090
    .line 1091
    .line 1092
    move/from16 v7, p7

    .line 1093
    .line 1094
    move v2, v3

    .line 1095
    move/from16 v3, v20

    .line 1096
    .line 1097
    invoke-virtual/range {v1 .. v7}, Ljv8;->g(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lgv8;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1101
    if-nez v4, :cond_1d

    .line 1102
    .line 1103
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_21

    .line 1116
    .line 1117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Lgv8;

    .line 1122
    .line 1123
    invoke-virtual {v1, v2}, Ljv8;->j(Lgv8;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_21

    .line 1127
    :cond_1d
    :try_start_1d
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1, v0, v8}, Ljv8;->f(Lgv8;Ljava/util/LinkedHashSet;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-object v0, v4

    .line 1137
    goto :goto_20

    .line 1138
    :goto_22
    invoke-virtual {v9, v12, v13, v7}, Lz85;->a(IIZ)Lx85;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v16

    .line 1142
    move v4, v2

    .line 1143
    const-string v2, "saida.frag"

    .line 1144
    .line 1145
    new-instance v14, Lge8;
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1146
    .line 1147
    :try_start_1e
    const-class v17, Lx85;

    .line 1148
    .line 1149
    const-string v18, "bind"

    .line 1150
    .line 1151
    const-string v19, "bind()V"

    .line 1152
    .line 1153
    const/16 v20, 0x0

    .line 1154
    .line 1155
    const/16 v21, 0x6

    .line 1156
    .line 1157
    const/4 v15, 0x0

    .line 1158
    invoke-direct/range {v14 .. v21}, Lge8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v11, v16

    .line 1162
    .line 1163
    :try_start_1f
    iget v0, v0, Lgv8;->c:I

    .line 1164
    .line 1165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 1169
    :try_start_20
    new-instance v5, Lcr8;

    .line 1170
    .line 1171
    invoke-direct {v5, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1172
    .line 1173
    .line 1174
    :try_start_21
    const-string v0, "uOriginal8"

    .line 1175
    .line 1176
    move-object/from16 v6, p1

    .line 1177
    .line 1178
    iget v6, v6, Lx85;->d:I

    .line 1179
    .line 1180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 1184
    :try_start_22
    new-instance v7, Lcr8;

    .line 1185
    .line 1186
    invoke-direct {v7, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 1187
    .line 1188
    .line 1189
    :try_start_23
    filled-new-array {v5, v7}, [Lcr8;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 1197
    move-object v5, v8

    .line 1198
    :try_start_24
    new-instance v8, Lg87;

    .line 1199
    .line 1200
    move/from16 v0, p6

    .line 1201
    .line 1202
    move/from16 v15, p8

    .line 1203
    .line 1204
    const/4 v6, 0x2

    .line 1205
    invoke-direct {v8, v0, v15, v6}, Lg87;-><init>(III)V
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 1206
    .line 1207
    .line 1208
    move/from16 v6, p7

    .line 1209
    .line 1210
    move-object v10, v5

    .line 1211
    move v5, v3

    .line 1212
    move-object v3, v14

    .line 1213
    :try_start_25
    invoke-virtual/range {v1 .. v8}, Ljv8;->b(Ljava/lang/String;Ln95;IIZLjava/util/List;Ly95;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_1e

    .line 1218
    .line 1219
    invoke-virtual {v9, v11}, Lz85;->h(Lx85;)V
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v11, v25

    .line 1223
    .line 1224
    goto :goto_23

    .line 1225
    :catchall_4
    move-exception v0

    .line 1226
    goto/16 :goto_1a

    .line 1227
    .line 1228
    :catch_4
    move-exception v0

    .line 1229
    goto/16 :goto_1c

    .line 1230
    .line 1231
    :cond_1e
    :goto_23
    invoke-static {v10}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    if-eqz v2, :cond_1f

    .line 1244
    .line 1245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    check-cast v2, Lgv8;

    .line 1250
    .line 1251
    invoke-virtual {v1, v2}, Ljv8;->j(Lgv8;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_24

    .line 1255
    :cond_1f
    return-object v11

    .line 1256
    :catchall_5
    move-exception v0

    .line 1257
    move-object v10, v5

    .line 1258
    goto/16 :goto_1a

    .line 1259
    .line 1260
    :catch_5
    move-exception v0

    .line 1261
    move-object v10, v5

    .line 1262
    goto/16 :goto_1c

    .line 1263
    .line 1264
    :catchall_6
    move-exception v0

    .line 1265
    goto/16 :goto_19

    .line 1266
    .line 1267
    :catch_6
    move-exception v0

    .line 1268
    goto/16 :goto_1b

    .line 1269
    .line 1270
    :catchall_7
    move-exception v0

    .line 1271
    move-object/from16 v1, p0

    .line 1272
    .line 1273
    goto/16 :goto_19

    .line 1274
    .line 1275
    :catch_7
    move-exception v0

    .line 1276
    move-object/from16 v1, p0

    .line 1277
    .line 1278
    goto/16 :goto_1b

    .line 1279
    .line 1280
    :catchall_8
    move-exception v0

    .line 1281
    move-object/from16 v1, p0

    .line 1282
    .line 1283
    goto/16 :goto_19

    .line 1284
    .line 1285
    :catch_8
    move-exception v0

    .line 1286
    move-object/from16 v1, p0

    .line 1287
    .line 1288
    goto/16 :goto_1b

    .line 1289
    .line 1290
    :catchall_9
    move-exception v0

    .line 1291
    move-object/from16 v1, p0

    .line 1292
    .line 1293
    goto/16 :goto_14

    .line 1294
    .line 1295
    :catch_9
    move-exception v0

    .line 1296
    move-object/from16 v1, p0

    .line 1297
    .line 1298
    goto/16 :goto_15

    .line 1299
    .line 1300
    :catchall_a
    move-exception v0

    .line 1301
    move-object/from16 v1, p0

    .line 1302
    .line 1303
    goto/16 :goto_b

    .line 1304
    .line 1305
    :catch_a
    move-exception v0

    .line 1306
    move-object/from16 v1, p0

    .line 1307
    .line 1308
    goto/16 :goto_d

    .line 1309
    .line 1310
    :catchall_b
    move-exception v0

    .line 1311
    :goto_25
    move-object v10, v11

    .line 1312
    goto/16 :goto_c

    .line 1313
    .line 1314
    :catch_b
    move-exception v0

    .line 1315
    :goto_26
    move-object v10, v11

    .line 1316
    goto/16 :goto_e

    .line 1317
    .line 1318
    :catchall_c
    move-exception v0

    .line 1319
    move-object/from16 v1, p0

    .line 1320
    .line 1321
    goto :goto_25

    .line 1322
    :catch_c
    move-exception v0

    .line 1323
    move-object/from16 v1, p0

    .line 1324
    .line 1325
    goto :goto_26

    .line 1326
    :catchall_d
    move-exception v0

    .line 1327
    move-object/from16 v1, p0

    .line 1328
    .line 1329
    move-object v10, v11

    .line 1330
    move-object/from16 v11, v19

    .line 1331
    .line 1332
    goto :goto_2a

    .line 1333
    :catch_d
    move-exception v0

    .line 1334
    move-object/from16 v1, p0

    .line 1335
    .line 1336
    move-object v10, v11

    .line 1337
    move-object/from16 v11, v19

    .line 1338
    .line 1339
    goto :goto_27

    .line 1340
    :catchall_e
    move-exception v0

    .line 1341
    move-object/from16 v1, p0

    .line 1342
    .line 1343
    move-object v10, v11

    .line 1344
    goto/16 :goto_1a

    .line 1345
    .line 1346
    :catch_e
    move-exception v0

    .line 1347
    move-object/from16 v1, p0

    .line 1348
    .line 1349
    move-object v10, v11

    .line 1350
    goto/16 :goto_1c

    .line 1351
    .line 1352
    :goto_27
    :try_start_26
    const-string v2, "PasseDaAberracaoUniverse"

    .line 1353
    .line 1354
    const-string v3, "o motor do uni.Chromatic Aberration falhou; a camada sai sem o efeito"

    .line 1355
    .line 1356
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 1357
    .line 1358
    .line 1359
    if-eqz v11, :cond_20

    .line 1360
    .line 1361
    invoke-virtual {v9, v11}, Lz85;->h(Lx85;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_20
    invoke-static {v10}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    if-eqz v2, :cond_21

    .line 1377
    .line 1378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    check-cast v2, Lgv8;

    .line 1383
    .line 1384
    invoke-virtual {v1, v2}, Ljv8;->j(Lgv8;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_28

    .line 1388
    :cond_21
    :goto_29
    return-object v25

    .line 1389
    :catchall_f
    move-exception v0

    .line 1390
    :goto_2a
    if-eqz v11, :cond_22

    .line 1391
    .line 1392
    invoke-virtual {v9, v11}, Lz85;->h(Lx85;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_22
    invoke-static {v10}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    if-eqz v3, :cond_23

    .line 1408
    .line 1409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    check-cast v3, Lgv8;

    .line 1414
    .line 1415
    invoke-virtual {v1, v3}, Ljv8;->j(Lgv8;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_2b

    .line 1419
    :cond_23
    throw v0
.end method

.method public final b(Ljava/lang/String;Ln95;IIZLjava/util/List;Ly95;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljv8;->i(Ljava/lang/String;)Lwe5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lwe5;->u()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-eqz p6, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p6

    .line 29
    add-int/lit8 v1, v0, 0x1

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    check-cast p6, Lcr8;

    .line 34
    .line 35
    iget-object v2, p6, Lcr8;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object p6, p6, Lcr8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p6, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    invoke-virtual {p1, p6, v0, v2}, Lwe5;->l(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_2
    const-string p2, "uTamanho"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lwe5;->t(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 64
    .line 65
    .line 66
    const-string p2, "uDePe"

    .line 67
    .line 68
    invoke-virtual {p1, p5, p2}, Lwe5;->h(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p7, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ljv8;->f:Lpw9;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lpw9;->a()V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "unichromab/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Ljv8;->a:Lwu8;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string p1, "mblooks/meia.glsl"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string p1, "unichromab/comum.glsl"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const-string p1, "#version 300 es\n"

    .line 47
    .line 48
    const-string v1, "\n"

    .line 49
    .line 50
    invoke-static {p1, v2, v1, p0, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    invoke-static {p1}, Lg9;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    invoke-static {p1}, Lg9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    const-string p0, "shader "

    .line 71
    .line 72
    const-string v0, " n\u00e3o encontrado em assets/unichromab"

    .line 73
    .line 74
    invoke-static {p1, v0, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method public final d()Ljm8;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljv8;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Ljv8;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Ljv8;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Ljm8;

    .line 46
    .line 47
    const/16 v2, 0xc

    .line 48
    .line 49
    invoke-direct {v1, v2, v0, p0}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final e()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Ljv8;->i:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Ljv8;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Ljv8;->c:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_3
    return v0
.end method

.method public final f(Lgv8;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljv8;->j(Lgv8;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lgv8;
    .locals 14

    .line 1
    move/from16 v5, p2

    .line 2
    .line 3
    iget-object v0, p0, Ljv8;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lgv8;

    .line 20
    .line 21
    iget v6, v4, Lgv8;->a:I

    .line 22
    .line 23
    if-ne v6, p1, :cond_0

    .line 24
    .line 25
    iget v4, v4, Lgv8;->b:I

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, -0x1

    .line 34
    :goto_1
    if-ltz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Lgv8;

    .line 44
    .line 45
    :goto_2
    move-object v8, v0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :try_start_0
    new-instance v0, Lgv8;

    .line 48
    .line 49
    invoke-direct {v0, p1, v5}, Lgv8;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    new-instance v3, Lge8;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x7

    .line 57
    const/4 v7, 0x0

    .line 58
    const-class v9, Lgv8;

    .line 59
    .line 60
    const-string v10, "bind"

    .line 61
    .line 62
    const-string v11, "bind()V"

    .line 63
    .line 64
    move-object v6, v3

    .line 65
    invoke-direct/range {v6 .. v13}, Lge8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move v4, p1

    .line 70
    move-object/from16 v2, p4

    .line 71
    .line 72
    move-object/from16 v7, p5

    .line 73
    .line 74
    move-object v0, v8

    .line 75
    move-object/from16 v8, p3

    .line 76
    .line 77
    move/from16 v6, p6

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v8}, Ljv8;->b(Ljava/lang/String;Ln95;IIZLjava/util/List;Ly95;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljv8;->j(Lgv8;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_3
    return-object v0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Ljv8;->d:Z

    .line 95
    .line 96
    const-string p0, "PasseDaAberracaoUniverse"

    .line 97
    .line 98
    const-string v0, "este aparelho n\u00e3o desenha em RGBA16F: o uni.Chromatic Aberration fica desligado"

    .line 99
    .line 100
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final h(Lgv8;IIFZZLjava/util/LinkedHashSet;)Lgv8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    new-instance v1, Lhv8;

    .line 8
    .line 9
    move/from16 v10, p2

    .line 10
    .line 11
    move/from16 v11, p3

    .line 12
    .line 13
    move/from16 v12, p4

    .line 14
    .line 15
    move/from16 v13, p5

    .line 16
    .line 17
    invoke-direct {v1, v12, v10, v11, v13}, Lhv8;-><init>(FIIZ)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Ljv8;->h:Lpt0;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v0, Ljv8;->g:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget-object v9, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->piramide(IIFZZ)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move-object v3, v4

    .line 40
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_0
    move-object v10, v3

    .line 48
    check-cast v10, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 49
    .line 50
    if-nez v10, :cond_3

    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_3
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->getPassos()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v13, v7

    .line 63
    move v1, v12

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_e

    .line 70
    .line 71
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v14, v3

    .line 76
    check-cast v14, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 77
    .line 78
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getDesce()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->getSalvo()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v1, v3, :cond_5

    .line 96
    .line 97
    move-object v2, v13

    .line 98
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    :cond_6
    move v15, v1

    .line 101
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    move-object v1, v2

    .line 111
    goto :goto_4

    .line 112
    :cond_8
    :goto_3
    move-object v1, v13

    .line 113
    :goto_4
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura2()Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    move-object v3, v7

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    move-object v3, v13

    .line 122
    :goto_5
    iget v4, v13, Lgv8;->c:I

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Lcr8;

    .line 129
    .line 130
    const-string v6, "uEntrada"

    .line 131
    .line 132
    invoke-direct {v5, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget v1, v1, Lgv8;->c:I

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v4, Lcr8;

    .line 142
    .line 143
    const-string v6, "uOutra1"

    .line 144
    .line 145
    invoke-direct {v4, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget v1, v3, Lgv8;->c:I

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Lcr8;

    .line 155
    .line 156
    const-string v6, "uOutra2"

    .line 157
    .line 158
    invoke-direct {v3, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    filled-new-array {v5, v4, v3}, [Lcr8;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    new-instance v3, Ldv8;

    .line 170
    .line 171
    invoke-direct {v3, v0, v14, v12}, Ldv8;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;I)V

    .line 172
    .line 173
    .line 174
    const-string v4, "nivel.frag"

    .line 175
    .line 176
    move/from16 v1, p2

    .line 177
    .line 178
    move/from16 v6, p6

    .line 179
    .line 180
    move-object v9, v2

    .line 181
    const/16 p4, 0x0

    .line 182
    .line 183
    move/from16 v2, p3

    .line 184
    .line 185
    invoke-virtual/range {v0 .. v6}, Ljv8;->g(IILy95;Ljava/lang/String;Ljava/util/List;Z)Lgv8;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_a

    .line 190
    .line 191
    return-object p4

    .line 192
    :cond_a
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    if-eq v13, v7, :cond_b

    .line 196
    .line 197
    if-eq v13, v9, :cond_b

    .line 198
    .line 199
    invoke-virtual {v0, v13, v8}, Ljv8;->f(Lgv8;Ljava/util/LinkedHashSet;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    if-eqz v9, :cond_c

    .line 209
    .line 210
    if-eq v9, v7, :cond_c

    .line 211
    .line 212
    invoke-virtual {v0, v9, v8}, Ljv8;->f(Lgv8;Ljava/util/LinkedHashSet;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    move-object/from16 v2, p4

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_d
    move-object v2, v9

    .line 219
    :goto_6
    move-object v13, v3

    .line 220
    move v1, v15

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_e
    return-object v13
.end method

.method public final i(Ljava/lang/String;)Lwe5;
    .locals 7

    .line 1
    const-string v0, "unichromab-"

    .line 2
    .line 3
    iget-object v1, p0, Ljv8;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lwe5;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v2, p0, Ljv8;->c:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    :try_start_0
    new-instance v3, Lwe5;

    .line 25
    .line 26
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljv8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    invoke-direct {v3, v5, p0, v0, v6}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "o shader "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " do uni.Chromatic Aberration n\u00e3o compilou"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "PasseDaAberracaoUniverse"

    .line 74
    .line 75
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-object v4
.end method

.method public final j(Lgv8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljv8;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
