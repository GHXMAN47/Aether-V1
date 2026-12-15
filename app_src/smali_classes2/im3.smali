.class public final Lim3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lrz3;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/novaeditor/model/MapaDeTempo;

.field public final synthetic p:J

.field public final synthetic q:Lrz3;

.field public final synthetic r:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MapaDeTempo;JLrz3;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Ljava/lang/String;ZLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim3;->o:Lcom/novaeditor/model/MapaDeTempo;

    .line 2
    .line 3
    iput-wide p2, p0, Lim3;->p:J

    .line 4
    .line 5
    iput-object p4, p0, Lim3;->q:Lrz3;

    .line 6
    .line 7
    iput-object p5, p0, Lim3;->r:Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    .line 9
    iput-object p6, p0, Lim3;->s:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lim3;->t:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p8, p0, Lim3;->u:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lim3;

    .line 2
    .line 3
    iget-object v7, p0, Lim3;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v8, p0, Lim3;->u:Z

    .line 6
    .line 7
    iget-object v1, p0, Lim3;->o:Lcom/novaeditor/model/MapaDeTempo;

    .line 8
    .line 9
    iget-wide v2, p0, Lim3;->p:J

    .line 10
    .line 11
    iget-object v4, p0, Lim3;->q:Lrz3;

    .line 12
    .line 13
    iget-object v5, p0, Lim3;->r:Lcom/novaeditor/model/LayerContent$Media;

    .line 14
    .line 15
    iget-object v6, p0, Lim3;->s:Ljava/lang/String;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lim3;-><init>(Lcom/novaeditor/model/MapaDeTempo;JLrz3;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Ljava/lang/String;ZLk82;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lim3;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lim3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lim3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lim3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, " ("

    .line 4
    .line 5
    iget-object v2, v1, Lim3;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfi2;

    .line 8
    .line 9
    sget-object v3, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget v4, v1, Lim3;->m:I

    .line 12
    .line 13
    const-string v5, "N\u00e3o consegui abrir o v\u00eddeo"

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    if-eq v4, v9, :cond_1

    .line 21
    .line 22
    if-ne v4, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Lim3;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 27
    .line 28
    iget-object v2, v1, Lim3;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v1, Lim3;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lrz3;

    .line 35
    .line 36
    iget-object v4, v1, Lim3;->i:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v20, v5

    .line 42
    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v8

    .line 51
    :cond_1
    iget-object v0, v1, Lim3;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, [J

    .line 54
    .line 55
    iget-object v4, v1, Lim3;->k:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lfi2;

    .line 58
    .line 59
    iget-object v10, v1, Lim3;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v11, v1, Lim3;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 66
    .line 67
    iget-object v12, v1, Lim3;->f:Lrz3;

    .line 68
    .line 69
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object/from16 v20, v5

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Lim3;->o:Lcom/novaeditor/model/MapaDeTempo;

    .line 83
    .line 84
    iget-wide v10, v1, Lim3;->p:J

    .line 85
    .line 86
    iget-object v12, v1, Lim3;->q:Lrz3;

    .line 87
    .line 88
    iget-object v13, v1, Lim3;->r:Lcom/novaeditor/model/LayerContent$Media;

    .line 89
    .line 90
    iget-object v14, v1, Lim3;->s:Ljava/lang/String;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v4, v10, v11}, Lcom/novaeditor/model/MapaDeTempoKt;->trechoNaFonte(Lcom/novaeditor/model/MapaDeTempo;J)Lcr8;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v10, v4, Lcr8;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v10, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iget-object v4, v12, Lrz3;->f:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-static {v4, v15}, Lu42;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    const-string v4, "N\u00e3o consegui ler os quadros do v\u00eddeo"

    .line 125
    .line 126
    sget-object v6, Lkxb;->a:Lkxb;

    .line 127
    .line 128
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v6, Lu42;->a:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ")"

    .line 145
    .line 146
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const-string v0, ""

    .line 155
    .line 156
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v4

    .line 170
    :cond_4
    invoke-virtual {v4}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v4, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    array-length v15, v0

    .line 180
    const/4 v8, 0x0

    .line 181
    :goto_1
    if-ge v8, v15, :cond_6

    .line 182
    .line 183
    move/from16 v16, v8

    .line 184
    .line 185
    aget-wide v8, v0, v16

    .line 186
    .line 187
    move-object/from16 v17, v14

    .line 188
    .line 189
    move/from16 v18, v15

    .line 190
    .line 191
    double-to-long v14, v10

    .line 192
    const-wide/32 v19, 0xc350

    .line 193
    .line 194
    .line 195
    sub-long v14, v14, v19

    .line 196
    .line 197
    cmp-long v14, v8, v14

    .line 198
    .line 199
    if-ltz v14, :cond_5

    .line 200
    .line 201
    double-to-long v14, v6

    .line 202
    add-long v14, v14, v19

    .line 203
    .line 204
    cmp-long v14, v8, v14

    .line 205
    .line 206
    if-gtz v14, :cond_5

    .line 207
    .line 208
    new-instance v14, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-direct {v14, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_5
    add-int/lit8 v8, v16, 0x1

    .line 217
    .line 218
    move-object/from16 v14, v17

    .line 219
    .line 220
    move/from16 v15, v18

    .line 221
    .line 222
    const/4 v9, 0x1

    .line 223
    goto :goto_1

    .line 224
    :cond_6
    move-object/from16 v17, v14

    .line 225
    .line 226
    iget v0, v12, Lrz3;->ka:I

    .line 227
    .line 228
    invoke-static {v4, v0}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lfq1;->a2(Ljava/util/List;)[J

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v4, Ls85;->Companion:Lr85;

    .line 237
    .line 238
    iget-object v6, v12, Lrz3;->f:Landroid/content/Context;

    .line 239
    .line 240
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v7}, Lr85;->a(Landroid/content/Context;Ljava/lang/String;)Ls85;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez v4, :cond_9

    .line 252
    .line 253
    iput-object v2, v1, Lim3;->n:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v12, v1, Lim3;->f:Lrz3;

    .line 256
    .line 257
    iput-object v13, v1, Lim3;->i:Ljava/lang/Object;

    .line 258
    .line 259
    move-object/from16 v6, v17

    .line 260
    .line 261
    iput-object v6, v1, Lim3;->j:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v2, v1, Lim3;->k:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v0, v1, Lim3;->l:Ljava/lang/Object;

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    iput v4, v1, Lim3;->m:I

    .line 269
    .line 270
    const-wide/16 v7, 0x258

    .line 271
    .line 272
    invoke-static {v7, v8, v1}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v3, :cond_7

    .line 277
    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :cond_7
    move-object v4, v2

    .line 281
    move-object v10, v6

    .line 282
    move-object v11, v13

    .line 283
    :goto_2
    sget-object v6, Ls85;->Companion:Lr85;

    .line 284
    .line 285
    iget-object v7, v12, Lrz3;->f:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v8}, Lr85;->a(Landroid/content/Context;Ljava/lang/String;)Ls85;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-eqz v6, :cond_8

    .line 299
    .line 300
    move-object v14, v6

    .line 301
    move-object v6, v4

    .line 302
    move-object v4, v14

    .line 303
    move-object v14, v10

    .line 304
    goto :goto_3

    .line 305
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    sget-object v4, Lkxb;->a:Lkxb;

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    :cond_9
    move-object/from16 v6, v17

    .line 322
    .line 323
    move-object v14, v6

    .line 324
    move-object v6, v2

    .line 325
    :goto_3
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 326
    .line 327
    array-length v8, v0

    .line 328
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    new-instance v8, Ljava/util/ArrayList;

    .line 332
    .line 333
    array-length v9, v0

    .line 334
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    array-length v9, v0

    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    :goto_4
    if-ge v10, v9, :cond_e

    .line 341
    .line 342
    move v13, v9

    .line 343
    move v15, v10

    .line 344
    aget-wide v9, v0, v15

    .line 345
    .line 346
    move-object/from16 v16, v6

    .line 347
    .line 348
    add-int/lit8 v6, v11, 0x1

    .line 349
    .line 350
    move/from16 v17, v13

    .line 351
    .line 352
    invoke-interface/range {v16 .. v16}, Lfi2;->b()Lwh2;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    move/from16 v18, v15

    .line 357
    .line 358
    sget-object v15, Ln94;->x:Ln94;

    .line 359
    .line 360
    invoke-interface {v13, v15}, Lwh2;->Y(Lvh2;)Luh2;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    check-cast v13, Ls96;

    .line 365
    .line 366
    if-eqz v13, :cond_b

    .line 367
    .line 368
    invoke-interface {v13}, Ls96;->c()Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_a

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 376
    .line 377
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :catchall_1
    move-exception v0

    .line 382
    move-object/from16 v19, v4

    .line 383
    .line 384
    :goto_5
    move-object/from16 v20, v5

    .line 385
    .line 386
    goto/16 :goto_8

    .line 387
    .line 388
    :cond_b
    :goto_6
    invoke-virtual {v4, v9, v10}, Ls85;->f(J)Lck5;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    if-nez v13, :cond_c

    .line 393
    .line 394
    move-object/from16 v19, v4

    .line 395
    .line 396
    move-object/from16 v20, v5

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_c
    sget-object v15, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 400
    .line 401
    move-object/from16 v19, v4

    .line 402
    .line 403
    :try_start_3
    iget-object v4, v13, Lck5;->c:[F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 404
    .line 405
    move-object/from16 v20, v5

    .line 406
    .line 407
    :try_start_4
    iget v5, v13, Lck5;->a:I

    .line 408
    .line 409
    iget v13, v13, Lck5;->b:I

    .line 410
    .line 411
    invoke-virtual {v15, v4, v5, v13}, Lcom/novaeditor/model/DetectorDeCortes;->assinatura([FII)Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    new-instance v4, Ljava/lang/Long;

    .line 419
    .line 420
    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    rem-int/lit8 v4, v11, 0xa

    .line 427
    .line 428
    if-nez v4, :cond_d

    .line 429
    .line 430
    const-string v4, "Quadro {0} de {1}"

    .line 431
    .line 432
    new-instance v5, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 435
    .line 436
    .line 437
    array-length v9, v0

    .line 438
    new-instance v10, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 441
    .line 442
    .line 443
    filled-new-array {v5, v10}, [Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v4, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    int-to-float v5, v11

    .line 452
    const/high16 v9, 0x3f800000    # 1.0f

    .line 453
    .line 454
    add-float/2addr v5, v9

    .line 455
    array-length v9, v0

    .line 456
    int-to-float v9, v9

    .line 457
    div-float/2addr v5, v9

    .line 458
    invoke-virtual {v12, v14, v4, v5}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :catchall_2
    move-exception v0

    .line 463
    goto :goto_8

    .line 464
    :cond_d
    :goto_7
    add-int/lit8 v10, v18, 0x1

    .line 465
    .line 466
    move v11, v6

    .line 467
    move-object/from16 v6, v16

    .line 468
    .line 469
    move/from16 v9, v17

    .line 470
    .line 471
    move-object/from16 v4, v19

    .line 472
    .line 473
    move-object/from16 v5, v20

    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :catchall_3
    move-exception v0

    .line 478
    goto :goto_5

    .line 479
    :cond_e
    move-object/from16 v19, v4

    .line 480
    .line 481
    move-object/from16 v20, v5

    .line 482
    .line 483
    sget-object v0, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

    .line 484
    .line 485
    invoke-static {v8}, Lfq1;->a2(Ljava/util/List;)[J

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v0, v4, v7}, Lcom/novaeditor/model/DetectorDeCortes;->analisar([JLjava/util/List;)Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 490
    .line 491
    .line 492
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 493
    :try_start_5
    invoke-virtual/range {v19 .. v19}, Ls85;->b()V

    .line 494
    .line 495
    .line 496
    move-object v4, v0

    .line 497
    goto :goto_a

    .line 498
    :catchall_4
    move-exception v0

    .line 499
    goto :goto_9

    .line 500
    :goto_8
    invoke-virtual/range {v19 .. v19}, Ls85;->b()V

    .line 501
    .line 502
    .line 503
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 504
    :goto_9
    new-instance v4, Ld9a;

    .line 505
    .line 506
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    :goto_a
    iget-object v0, v1, Lim3;->q:Lrz3;

    .line 510
    .line 511
    iget-object v5, v1, Lim3;->s:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v6, v1, Lim3;->t:Ljava/lang/String;

    .line 514
    .line 515
    instance-of v7, v4, Ld9a;

    .line 516
    .line 517
    if-nez v7, :cond_10

    .line 518
    .line 519
    move-object v7, v4

    .line 520
    check-cast v7, Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 521
    .line 522
    sget-object v8, Laz2;->a:Lnq2;

    .line 523
    .line 524
    sget-object v8, Lt87;->a:Lkl5;

    .line 525
    .line 526
    new-instance v9, Lhm3;

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-direct {v9, v0, v6, v7, v10}, Lhm3;-><init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/DetectorDeCortes$Resultado;Lk82;)V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Lim3;->n:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v10, v1, Lim3;->f:Lrz3;

    .line 535
    .line 536
    iput-object v4, v1, Lim3;->i:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v0, v1, Lim3;->j:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v5, v1, Lim3;->k:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v7, v1, Lim3;->l:Ljava/lang/Object;

    .line 543
    .line 544
    const/4 v15, 0x2

    .line 545
    iput v15, v1, Lim3;->m:I

    .line 546
    .line 547
    invoke-static {v8, v9, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-ne v2, v3, :cond_f

    .line 552
    .line 553
    :goto_b
    return-object v3

    .line 554
    :cond_f
    move-object v3, v0

    .line 555
    move-object v2, v5

    .line 556
    move-object v0, v7

    .line 557
    :goto_c
    invoke-virtual {v0}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getCortes()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    new-instance v6, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getRepetidos()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    new-instance v5, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 581
    .line 582
    .line 583
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const-string v5, "{0} corte(s), {1} quadro(s) repetido(s)"

    .line 588
    .line 589
    invoke-static {v5, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const/4 v5, 0x1

    .line 594
    invoke-virtual {v3, v2, v0, v5}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 595
    .line 596
    .line 597
    :cond_10
    iget-boolean v0, v1, Lim3;->u:Z

    .line 598
    .line 599
    iget-object v2, v1, Lim3;->q:Lrz3;

    .line 600
    .line 601
    iget-object v3, v1, Lim3;->s:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v1, v1, Lim3;->r:Lcom/novaeditor/model/LayerContent$Media;

    .line 604
    .line 605
    invoke-static {v4}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    if-eqz v9, :cond_15

    .line 610
    .line 611
    instance-of v4, v9, Ljava/util/concurrent/CancellationException;

    .line 612
    .line 613
    if-nez v4, :cond_15

    .line 614
    .line 615
    sget-object v4, Lcom/novaeditor/model/ContasDosCortes;->INSTANCE:Lcom/novaeditor/model/ContasDosCortes;

    .line 616
    .line 617
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/ContasDosCortes;->arquivoSumiu(Ljava/lang/Throwable;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v0, :cond_11

    .line 622
    .line 623
    if-eqz v4, :cond_11

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Lrz3;->F6(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_11
    if-nez v4, :cond_12

    .line 630
    .line 631
    :try_start_6
    sget-object v5, Lof;->d0:Lof;

    .line 632
    .line 633
    iget-object v6, v2, Lrz3;->f:Landroid/content/Context;

    .line 634
    .line 635
    const-string v7, "cortes"

    .line 636
    .line 637
    const-string v8, "Detectar cortes falhou"

    .line 638
    .line 639
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-virtual/range {v5 .. v10}, Lof;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 644
    .line 645
    .line 646
    :catchall_5
    :cond_12
    if-eqz v4, :cond_14

    .line 647
    .line 648
    sget-object v0, Lkxb;->a:Lkxb;

    .line 649
    .line 650
    move-object/from16 v1, v20

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    :cond_13
    :goto_d
    const/4 v1, 0x0

    .line 657
    goto :goto_e

    .line 658
    :cond_14
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-nez v0, :cond_13

    .line 663
    .line 664
    const-string v0, "Falhou"

    .line 665
    .line 666
    sget-object v1, Lkxb;->a:Lkxb;

    .line 667
    .line 668
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    goto :goto_d

    .line 673
    :goto_e
    invoke-virtual {v2, v3, v0, v1}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 674
    .line 675
    .line 676
    :cond_15
    :goto_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 677
    .line 678
    return-object v0
.end method
