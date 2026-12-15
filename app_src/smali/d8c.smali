.class public final Ld8c;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:La9c;

.field public i:Lk2a;

.field public j:Lzf4;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lgu2;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:Lnp3;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLgu2;Ljava/io/File;Lnp3;Landroid/content/Context;Ljava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld8c;->s:J

    .line 2
    .line 3
    iput-wide p3, p0, Ld8c;->t:J

    .line 4
    .line 5
    iput-object p5, p0, Ld8c;->u:Lgu2;

    .line 6
    .line 7
    iput-object p6, p0, Ld8c;->v:Ljava/io/File;

    .line 8
    .line 9
    iput-object p7, p0, Ld8c;->w:Lnp3;

    .line 10
    .line 11
    iput-object p8, p0, Ld8c;->x:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p9, p0, Ld8c;->y:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    new-instance v0, Ld8c;

    .line 2
    .line 3
    iget-object v8, p0, Ld8c;->x:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v9, p0, Ld8c;->y:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Ld8c;->s:J

    .line 8
    .line 9
    iget-wide v3, p0, Ld8c;->t:J

    .line 10
    .line 11
    iget-object v5, p0, Ld8c;->u:Lgu2;

    .line 12
    .line 13
    iget-object v6, p0, Ld8c;->v:Ljava/io/File;

    .line 14
    .line 15
    iget-object v7, p0, Ld8c;->w:Lnp3;

    .line 16
    .line 17
    move-object v10, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Ld8c;-><init>(JJLgu2;Ljava/io/File;Lnp3;Landroid/content/Context;Ljava/lang/String;Lk82;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ld8c;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ld8c;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld8c;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld8c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ld8c;->r:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lfi2;

    .line 7
    .line 8
    iget v0, v1, Ld8c;->q:I

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    iget-object v4, v1, Ld8c;->v:Ljava/io/File;

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    sget-object v12, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v11, :cond_1

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    iget v0, v1, Ld8c;->p:I

    .line 23
    .line 24
    iget v5, v1, Ld8c;->o:I

    .line 25
    .line 26
    iget-wide v6, v1, Ld8c;->m:J

    .line 27
    .line 28
    iget-object v8, v1, Ld8c;->k:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iget-object v10, v1, Ld8c;->j:Lzf4;

    .line 31
    .line 32
    iget-object v13, v1, Ld8c;->i:Lk2a;

    .line 33
    .line 34
    iget-object v14, v1, Ld8c;->f:La9c;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move v11, v3

    .line 40
    move-object v9, v14

    .line 41
    const/4 v15, 0x0

    .line 42
    move-wide/from16 v23, v6

    .line 43
    .line 44
    move v7, v5

    .line 45
    move-object v5, v12

    .line 46
    move-object v6, v13

    .line 47
    move-wide/from16 v13, v23

    .line 48
    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_10

    .line 53
    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-wide v5, v1, Ld8c;->n:J

    .line 62
    .line 63
    iget v0, v1, Ld8c;->p:I

    .line 64
    .line 65
    iget v7, v1, Ld8c;->o:I

    .line 66
    .line 67
    iget-wide v13, v1, Ld8c;->m:J

    .line 68
    .line 69
    iget-object v8, v1, Ld8c;->l:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    iget-object v10, v1, Ld8c;->k:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    iget-object v15, v1, Ld8c;->j:Lzf4;

    .line 74
    .line 75
    iget-object v9, v1, Ld8c;->i:Lk2a;

    .line 76
    .line 77
    iget-object v3, v1, Ld8c;->f:La9c;

    .line 78
    .line 79
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    move-wide/from16 v23, v5

    .line 83
    .line 84
    move-object v5, v12

    .line 85
    move-wide/from16 v11, v23

    .line 86
    .line 87
    move-object/from16 v23, v15

    .line 88
    .line 89
    move-object v15, v10

    .line 90
    move-object/from16 v10, v23

    .line 91
    .line 92
    move-object v6, v9

    .line 93
    move-object v9, v3

    .line 94
    move-object v3, v2

    .line 95
    move v2, v0

    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object v14, v3

    .line 102
    move-object v13, v9

    .line 103
    move-object v8, v10

    .line 104
    goto/16 :goto_10

    .line 105
    .line 106
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    iget-wide v7, v1, Ld8c;->s:J

    .line 112
    .line 113
    cmp-long v0, v7, v5

    .line 114
    .line 115
    if-gtz v0, :cond_3

    .line 116
    .line 117
    new-instance v0, La8c;

    .line 118
    .line 119
    const-string v1, "esse trecho de v\u00eddeo n\u00e3o tem dura\u00e7\u00e3o"

    .line 120
    .line 121
    sget-object v2, Lkxb;->a:Lkxb;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, La8c;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_3
    const-wide/32 v5, 0x1312d00

    .line 132
    .line 133
    .line 134
    cmp-long v0, v7, v5

    .line 135
    .line 136
    if-lez v0, :cond_4

    .line 137
    .line 138
    new-instance v0, La8c;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/Long;

    .line 141
    .line 142
    const-wide/16 v2, 0x14

    .line 143
    .line 144
    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 145
    .line 146
    .line 147
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "esse trecho \u00e9 longo demais pra gerar no aparelho (m\u00e1ximo {0} s; aparar o clipe ajuda)"

    .line 152
    .line 153
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, v1}, La8c;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_4
    const-wide/32 v5, 0x14585

    .line 162
    .line 163
    .line 164
    div-long/2addr v7, v5

    .line 165
    long-to-int v0, v7

    .line 166
    if-ge v0, v11, :cond_5

    .line 167
    .line 168
    move v3, v11

    .line 169
    goto :goto_0

    .line 170
    :cond_5
    move v3, v0

    .line 171
    :goto_0
    iget-object v0, v1, Ld8c;->x:Landroid/content/Context;

    .line 172
    .line 173
    iget-object v7, v1, Ld8c;->y:Ljava/lang/String;

    .line 174
    .line 175
    :try_start_2
    new-instance v8, La9c;

    .line 176
    .line 177
    invoke-direct {v8, v0, v7}, La9c;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    new-instance v8, Ld9a;

    .line 183
    .line 184
    invoke-direct {v8, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    instance-of v0, v8, Ld9a;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    :cond_6
    check-cast v8, La9c;

    .line 193
    .line 194
    if-nez v8, :cond_7

    .line 195
    .line 196
    new-instance v0, La8c;

    .line 197
    .line 198
    const-string v1, "n\u00e3o consegui abrir esse v\u00eddeo"

    .line 199
    .line 200
    sget-object v2, Lkxb;->a:Lkxb;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v0, v1}, La8c;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_7
    new-instance v0, Lk2a;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v7, Lzf4;

    .line 216
    .line 217
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    const/high16 v9, 0x3f800000    # 1.0f

    .line 221
    .line 222
    iput v9, v7, Lzf4;->c:F

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    move-wide v13, v5

    .line 226
    move v5, v9

    .line 227
    const/4 v15, 0x0

    .line 228
    move-object v6, v0

    .line 229
    move-object v0, v7

    .line 230
    move-object v7, v8

    .line 231
    :goto_2
    if-ge v5, v3, :cond_14

    .line 232
    .line 233
    :try_start_3
    invoke-interface {v2}, Lfi2;->b()Lwh2;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8}, Lkp2;->G(Lwh2;)V

    .line 238
    .line 239
    .line 240
    iget-wide v8, v1, Ld8c;->t:J

    .line 241
    .line 242
    move-object/from16 v19, v12

    .line 243
    .line 244
    int-to-long v11, v5

    .line 245
    mul-long/2addr v11, v13

    .line 246
    add-long/2addr v11, v8

    .line 247
    const/16 v8, 0x280

    .line 248
    .line 249
    invoke-virtual {v7, v8, v11, v12}, La9c;->a(IJ)Landroid/graphics/Bitmap;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-nez v8, :cond_8

    .line 254
    .line 255
    move-object v9, v7

    .line 256
    move-object v8, v15

    .line 257
    const/4 v11, 0x2

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v18, 0x1

    .line 260
    .line 261
    move-object v7, v6

    .line 262
    move v6, v5

    .line 263
    move-object/from16 v5, v19

    .line 264
    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :cond_8
    iget-object v9, v1, Ld8c;->u:Lgu2;

    .line 268
    .line 269
    new-instance v10, Lhcb;

    .line 270
    .line 271
    move-object/from16 p1, v9

    .line 272
    .line 273
    const/4 v9, 0x5

    .line 274
    invoke-direct {v10, v0, v9}, Lhcb;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v1, Ld8c;->r:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v7, v1, Ld8c;->f:La9c;

    .line 280
    .line 281
    iput-object v6, v1, Ld8c;->i:Lk2a;

    .line 282
    .line 283
    iput-object v0, v1, Ld8c;->j:Lzf4;

    .line 284
    .line 285
    iput-object v15, v1, Ld8c;->k:Landroid/graphics/Bitmap;

    .line 286
    .line 287
    iput-object v8, v1, Ld8c;->l:Landroid/graphics/Bitmap;

    .line 288
    .line 289
    iput-wide v13, v1, Ld8c;->m:J

    .line 290
    .line 291
    iput v3, v1, Ld8c;->o:I

    .line 292
    .line 293
    iput v5, v1, Ld8c;->p:I

    .line 294
    .line 295
    iput-wide v11, v1, Ld8c;->n:J

    .line 296
    .line 297
    const/4 v9, 0x1

    .line 298
    iput v9, v1, Ld8c;->q:I

    .line 299
    .line 300
    move-object/from16 v9, p1

    .line 301
    .line 302
    check-cast v9, Lg78;

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-object/from16 p1, v9

    .line 308
    .line 309
    sget-object v9, Laz2;->a:Lnq2;

    .line 310
    .line 311
    move/from16 v20, v5

    .line 312
    .line 313
    new-instance v5, Lpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 314
    .line 315
    move-object/from16 v21, v7

    .line 316
    .line 317
    move-object v7, v8

    .line 318
    move-object v8, v10

    .line 319
    const/16 v10, 0x16

    .line 320
    .line 321
    move-object/from16 v16, v0

    .line 322
    .line 323
    move-object/from16 v22, v2

    .line 324
    .line 325
    move-object v2, v6

    .line 326
    move-object v0, v9

    .line 327
    const/4 v9, 0x0

    .line 328
    move-object/from16 v6, p1

    .line 329
    .line 330
    :try_start_4
    invoke-direct/range {v5 .. v10}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v5, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 337
    move-object/from16 v5, v19

    .line 338
    .line 339
    if-ne v0, v5, :cond_9

    .line 340
    .line 341
    goto/16 :goto_c

    .line 342
    .line 343
    :cond_9
    move-object v6, v2

    .line 344
    move-object v8, v7

    .line 345
    move-object/from16 v10, v16

    .line 346
    .line 347
    move/from16 v2, v20

    .line 348
    .line 349
    move-object/from16 v9, v21

    .line 350
    .line 351
    move v7, v3

    .line 352
    move-object/from16 v3, v22

    .line 353
    .line 354
    :goto_3
    :try_start_5
    check-cast v0, Lpu2;

    .line 355
    .line 356
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 357
    .line 358
    .line 359
    if-eqz v0, :cond_13

    .line 360
    .line 361
    iget-object v0, v0, Lpu2;->a:Landroid/graphics/Bitmap;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 367
    and-int/lit8 v8, v8, -0x2

    .line 368
    .line 369
    move-object/from16 p1, v15

    .line 370
    .line 371
    const/4 v15, 0x2

    .line 372
    if-ge v8, v15, :cond_a

    .line 373
    .line 374
    move v8, v15

    .line 375
    :cond_a
    :try_start_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 376
    .line 377
    .line 378
    move-result v17

    .line 379
    move-object/from16 v19, v5

    .line 380
    .line 381
    and-int/lit8 v5, v17, -0x2

    .line 382
    .line 383
    if-ge v5, v15, :cond_b

    .line 384
    .line 385
    const/4 v15, 0x2

    .line 386
    goto :goto_4

    .line 387
    :cond_b
    move v15, v5

    .line 388
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-ne v8, v5, :cond_c

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-ne v15, v5, :cond_c

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    const/4 v5, 0x1

    .line 402
    invoke-static {v0, v8, v15, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    if-eq v8, v0, :cond_d

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 412
    .line 413
    .line 414
    :cond_d
    move-object v0, v8

    .line 415
    :goto_5
    iget-object v5, v6, Lk2a;->f:Ljava/lang/Object;

    .line 416
    .line 417
    if-nez v5, :cond_e

    .line 418
    .line 419
    new-instance v5, Lek5;

    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    invoke-direct {v5, v4, v8, v15}, Lek5;-><init>(Ljava/io/File;II)V

    .line 430
    .line 431
    .line 432
    iput-object v5, v6, Lk2a;->f:Ljava/lang/Object;

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :catchall_3
    move-exception v0

    .line 436
    :goto_6
    move-object/from16 v8, p1

    .line 437
    .line 438
    :goto_7
    move-object v13, v6

    .line 439
    move-object v14, v9

    .line 440
    goto/16 :goto_10

    .line 441
    .line 442
    :cond_e
    :goto_8
    iget-object v5, v6, Lk2a;->f:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v5, Lek5;

    .line 445
    .line 446
    invoke-virtual {v5, v2, v0}, Lek5;->a(ILandroid/graphics/Bitmap;)V

    .line 447
    .line 448
    .line 449
    if-nez p1, :cond_f

    .line 450
    .line 451
    move-object v8, v0

    .line 452
    goto :goto_9

    .line 453
    :cond_f
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 454
    .line 455
    .line 456
    move-object/from16 v8, p1

    .line 457
    .line 458
    :goto_9
    :try_start_7
    rem-int/lit8 v0, v2, 0x3

    .line 459
    .line 460
    if-eqz v0, :cond_11

    .line 461
    .line 462
    add-int/lit8 v0, v7, -0x1

    .line 463
    .line 464
    if-ne v2, v0, :cond_10

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_10
    move-object v0, v6

    .line 468
    move v6, v2

    .line 469
    move-object v2, v3

    .line 470
    move v3, v7

    .line 471
    move-object v7, v0

    .line 472
    move-object v0, v10

    .line 473
    move-object/from16 v5, v19

    .line 474
    .line 475
    const/4 v11, 0x2

    .line 476
    const/4 v15, 0x0

    .line 477
    :goto_a
    const/16 v18, 0x1

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_11
    :goto_b
    iget-object v0, v1, Ld8c;->w:Lnp3;

    .line 481
    .line 482
    new-instance v5, Lz7c;

    .line 483
    .line 484
    add-int/lit8 v15, v2, 0x1

    .line 485
    .line 486
    invoke-direct {v5, v15, v7}, Lz7c;-><init>(II)V

    .line 487
    .line 488
    .line 489
    iput-object v3, v1, Ld8c;->r:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v9, v1, Ld8c;->f:La9c;

    .line 492
    .line 493
    iput-object v6, v1, Ld8c;->i:Lk2a;

    .line 494
    .line 495
    iput-object v10, v1, Ld8c;->j:Lzf4;

    .line 496
    .line 497
    iput-object v8, v1, Ld8c;->k:Landroid/graphics/Bitmap;

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    iput-object v15, v1, Ld8c;->l:Landroid/graphics/Bitmap;

    .line 501
    .line 502
    iput-wide v13, v1, Ld8c;->m:J

    .line 503
    .line 504
    iput v7, v1, Ld8c;->o:I

    .line 505
    .line 506
    iput v2, v1, Ld8c;->p:I

    .line 507
    .line 508
    iput-wide v11, v1, Ld8c;->n:J

    .line 509
    .line 510
    const/4 v11, 0x2

    .line 511
    iput v11, v1, Ld8c;->q:I

    .line 512
    .line 513
    invoke-virtual {v0, v5, v1}, Lnp3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 517
    .line 518
    move-object/from16 v5, v19

    .line 519
    .line 520
    if-ne v0, v5, :cond_12

    .line 521
    .line 522
    :goto_c
    return-object v5

    .line 523
    :cond_12
    move v0, v2

    .line 524
    move-object v2, v3

    .line 525
    :goto_d
    move v3, v7

    .line 526
    const/16 v18, 0x1

    .line 527
    .line 528
    move-object v7, v6

    .line 529
    move v6, v0

    .line 530
    move-object v0, v10

    .line 531
    goto :goto_e

    .line 532
    :catchall_4
    move-exception v0

    .line 533
    goto :goto_7

    .line 534
    :catchall_5
    move-exception v0

    .line 535
    move-object/from16 p1, v15

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_13
    move-object/from16 p1, v15

    .line 539
    .line 540
    const/4 v11, 0x2

    .line 541
    const/4 v15, 0x0

    .line 542
    move-object v0, v6

    .line 543
    move v6, v2

    .line 544
    move-object v2, v3

    .line 545
    move v3, v7

    .line 546
    move-object v7, v0

    .line 547
    move-object/from16 v8, p1

    .line 548
    .line 549
    move-object v0, v10

    .line 550
    goto :goto_a

    .line 551
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 552
    .line 553
    move-object v12, v5

    .line 554
    move v5, v6

    .line 555
    move-object v6, v7

    .line 556
    move-object v15, v8

    .line 557
    move-object v7, v9

    .line 558
    move/from16 v11, v18

    .line 559
    .line 560
    goto/16 :goto_2

    .line 561
    .line 562
    :catchall_6
    move-exception v0

    .line 563
    :goto_f
    move-object v13, v2

    .line 564
    move-object v8, v15

    .line 565
    move-object/from16 v14, v21

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :catchall_7
    move-exception v0

    .line 569
    move-object v2, v6

    .line 570
    move-object/from16 v21, v7

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :goto_10
    :try_start_8
    invoke-virtual {v14}, La9c;->close()V

    .line 574
    .line 575
    .line 576
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 577
    :catch_0
    move-exception v0

    .line 578
    move-object v15, v8

    .line 579
    move-object v6, v13

    .line 580
    goto :goto_11

    .line 581
    :catch_1
    move-exception v0

    .line 582
    move-object v15, v8

    .line 583
    move-object v6, v13

    .line 584
    goto :goto_13

    .line 585
    :cond_14
    move-object v2, v6

    .line 586
    move-object/from16 v21, v7

    .line 587
    .line 588
    :try_start_9
    invoke-virtual/range {v21 .. v21}, La9c;->close()V

    .line 589
    .line 590
    .line 591
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lek5;

    .line 594
    .line 595
    if-nez v0, :cond_15

    .line 596
    .line 597
    new-instance v0, La8c;

    .line 598
    .line 599
    const-string v1, "nenhum quadro desse v\u00eddeo p\u00f4de ser processado"

    .line 600
    .line 601
    sget-object v3, Lkxb;->a:Lkxb;

    .line 602
    .line 603
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-direct {v0, v1}, La8c;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-object v0

    .line 611
    :catch_2
    move-exception v0

    .line 612
    move-object v6, v2

    .line 613
    goto :goto_11

    .line 614
    :catch_3
    move-exception v0

    .line 615
    move-object v6, v2

    .line 616
    goto :goto_13

    .line 617
    :cond_15
    invoke-virtual {v0}, Lek5;->c()V

    .line 618
    .line 619
    .line 620
    new-instance v0, Lb8c;

    .line 621
    .line 622
    invoke-direct {v0, v4, v15}, Lb8c;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 623
    .line 624
    .line 625
    goto :goto_12

    .line 626
    :goto_11
    const-string v1, "VideoDepthRun"

    .line 627
    .line 628
    const-string v2, "mapa de profundidade do v\u00eddeo falhou"

    .line 629
    .line 630
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 631
    .line 632
    .line 633
    :try_start_a
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lek5;

    .line 636
    .line 637
    if-eqz v0, :cond_16

    .line 638
    .line 639
    iget-object v1, v0, Lek5;->c:Landroid/media/MediaCodec;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 640
    .line 641
    :try_start_b
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 642
    .line 643
    .line 644
    :catchall_8
    :try_start_c
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 645
    .line 646
    .line 647
    :catchall_9
    :try_start_d
    iget-object v0, v0, Lek5;->d:Landroid/media/MediaMuxer;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 650
    .line 651
    .line 652
    :catchall_a
    :cond_16
    if-eqz v15, :cond_17

    .line 653
    .line 654
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 655
    .line 656
    .line 657
    :cond_17
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 658
    .line 659
    .line 660
    new-instance v0, La8c;

    .line 661
    .line 662
    const-string v1, "o codificador de v\u00eddeo do aparelho recusou o mapa de profundidade"

    .line 663
    .line 664
    sget-object v2, Lkxb;->a:Lkxb;

    .line 665
    .line 666
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v0, v1}, La8c;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :goto_12
    return-object v0

    .line 674
    :goto_13
    :try_start_e
    iget-object v1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lek5;

    .line 677
    .line 678
    if-eqz v1, :cond_18

    .line 679
    .line 680
    iget-object v2, v1, Lek5;->c:Landroid/media/MediaCodec;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 681
    .line 682
    :try_start_f
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 683
    .line 684
    .line 685
    :catchall_b
    :try_start_10
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 686
    .line 687
    .line 688
    :catchall_c
    :try_start_11
    iget-object v1, v1, Lek5;->d:Landroid/media/MediaMuxer;

    .line 689
    .line 690
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 691
    .line 692
    .line 693
    :catchall_d
    :cond_18
    if-eqz v15, :cond_19

    .line 694
    .line 695
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 696
    .line 697
    .line 698
    :cond_19
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 699
    .line 700
    .line 701
    throw v0
.end method
