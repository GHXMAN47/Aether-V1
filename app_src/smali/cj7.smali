.class public final Lcj7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Laj7;


# instance fields
.field public final f:I

.field public final i:Ljava/util/ArrayList;

.field public j:J

.field public final k:Lf07;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laj7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcj7;->Companion:Laj7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcj7;->f:I

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcj7;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Lf07;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lf07;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcj7;->k:Lf07;

    .line 19
    .line 20
    return-void
.end method

.method public static b(Lbj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbj7;->l:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbj7;->i:Lzi7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lzi7;->b:Lr39;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Lr39;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lbj7;->i:Lzi7;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Lbj7;->m:[F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbj7;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcj7;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lbj7;

    .line 21
    .line 22
    iget-object v3, v3, Lbj7;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    check-cast v2, Lbj7;

    .line 33
    .line 34
    return-object v2
.end method

.method public final c(I[F)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    mul-int/lit8 v0, v2, 0x2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {v3, v4, v0, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 12
    .line 13
    .line 14
    iget-wide v6, v1, Lcj7;->j:J

    .line 15
    .line 16
    int-to-long v8, v2

    .line 17
    add-long/2addr v8, v6

    .line 18
    iget-object v0, v1, Lcj7;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_13

    .line 32
    .line 33
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-object v11, v0

    .line 41
    check-cast v11, Lbj7;

    .line 42
    .line 43
    iget-boolean v0, v11, Lbj7;->l:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-boolean v0, v11, Lbj7;->j:Z

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    const/4 v13, 0x2

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget v0, v1, Lcj7;->f:I

    .line 54
    .line 55
    div-int/2addr v0, v13

    .line 56
    int-to-long v14, v0

    .line 57
    add-long/2addr v14, v8

    .line 58
    move-wide/from16 v17, v14

    .line 59
    .line 60
    iget-wide v13, v11, Lbj7;->b:J

    .line 61
    .line 62
    cmp-long v0, v17, v13

    .line 63
    .line 64
    if-ltz v0, :cond_3

    .line 65
    .line 66
    iput-boolean v12, v11, Lbj7;->j:Z

    .line 67
    .line 68
    :try_start_0
    iget-object v0, v11, Lbj7;->f:Lyk0;

    .line 69
    .line 70
    invoke-virtual {v0}, Lyk0;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lzi7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    new-instance v13, Ld9a;

    .line 79
    .line 80
    invoke-direct {v13, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v13

    .line 84
    :goto_1
    nop

    .line 85
    instance-of v13, v0, Ld9a;

    .line 86
    .line 87
    if-eqz v13, :cond_1

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :cond_1
    check-cast v0, Lzi7;

    .line 91
    .line 92
    iput-object v0, v11, Lbj7;->i:Lzi7;

    .line 93
    .line 94
    iget-object v0, v11, Lbj7;->i:Lzi7;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object v13, v11, Lbj7;->g:Lsa1;

    .line 100
    .line 101
    if-eqz v13, :cond_3

    .line 102
    .line 103
    iget v14, v1, Lcj7;->f:I

    .line 104
    .line 105
    iget-object v0, v0, Lzi7;->a:Lfq6;

    .line 106
    .line 107
    iget v0, v0, Lfq6;->f:I

    .line 108
    .line 109
    invoke-virtual {v13, v14, v0}, Lsa1;->b(II)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_2
    iget-object v0, v11, Lbj7;->i:Lzi7;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget-boolean v0, v11, Lbj7;->j:Z

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    iput-boolean v12, v11, Lbj7;->l:Z

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-wide v13, v11, Lbj7;->b:J

    .line 124
    .line 125
    iget-wide v4, v11, Lbj7;->c:J

    .line 126
    .line 127
    add-long/2addr v4, v13

    .line 128
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v18

    .line 132
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v20

    .line 136
    move/from16 v22, v12

    .line 137
    .line 138
    move-wide/from16 v23, v13

    .line 139
    .line 140
    iget-wide v12, v11, Lbj7;->k:J

    .line 141
    .line 142
    const-wide/16 v25, 0x0

    .line 143
    .line 144
    cmp-long v12, v12, v25

    .line 145
    .line 146
    if-gez v12, :cond_6

    .line 147
    .line 148
    cmp-long v12, v8, v4

    .line 149
    .line 150
    if-ltz v12, :cond_6

    .line 151
    .line 152
    iget-object v12, v11, Lbj7;->g:Lsa1;

    .line 153
    .line 154
    if-eqz v12, :cond_5

    .line 155
    .line 156
    invoke-virtual {v12}, Lsa1;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v27

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-wide/from16 v27, v25

    .line 162
    .line 163
    :goto_3
    iget v12, v1, Lcj7;->f:I

    .line 164
    .line 165
    const-wide/32 v29, 0xf4240

    .line 166
    .line 167
    .line 168
    int-to-long v13, v12

    .line 169
    mul-long v27, v27, v13

    .line 170
    .line 171
    div-long v12, v27, v29

    .line 172
    .line 173
    iput-wide v12, v11, Lbj7;->k:J

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const-wide/32 v29, 0xf4240

    .line 177
    .line 178
    .line 179
    :goto_4
    iget-wide v12, v11, Lbj7;->k:J

    .line 180
    .line 181
    cmp-long v14, v12, v25

    .line 182
    .line 183
    if-gez v14, :cond_7

    .line 184
    .line 185
    move-wide/from16 v12, v25

    .line 186
    .line 187
    :cond_7
    add-long/2addr v4, v12

    .line 188
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    cmp-long v14, v12, v18

    .line 193
    .line 194
    if-gtz v14, :cond_9

    .line 195
    .line 196
    cmp-long v0, v18, v4

    .line 197
    .line 198
    if-ltz v0, :cond_8

    .line 199
    .line 200
    iget-wide v4, v11, Lbj7;->k:J

    .line 201
    .line 202
    cmp-long v0, v4, v25

    .line 203
    .line 204
    if-ltz v0, :cond_8

    .line 205
    .line 206
    invoke-static {v11}, Lcj7;->b(Lbj7;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_5
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_9
    move-wide/from16 v27, v4

    .line 214
    .line 215
    sub-long v4, v12, v18

    .line 216
    .line 217
    long-to-int v4, v4

    .line 218
    iget-object v5, v0, Lzi7;->a:Lfq6;

    .line 219
    .line 220
    iget v5, v5, Lfq6;->f:I

    .line 221
    .line 222
    iget-object v14, v11, Lbj7;->m:[F

    .line 223
    .line 224
    array-length v14, v14

    .line 225
    mul-int v15, v4, v5

    .line 226
    .line 227
    if-ge v14, v15, :cond_a

    .line 228
    .line 229
    new-array v14, v15, [F

    .line 230
    .line 231
    iput-object v14, v11, Lbj7;->m:[F

    .line 232
    .line 233
    :cond_a
    iget-object v14, v11, Lbj7;->m:[F

    .line 234
    .line 235
    sub-long v31, v20, v18

    .line 236
    .line 237
    const-wide/16 v33, 0x0

    .line 238
    .line 239
    move-wide/from16 v20, v6

    .line 240
    .line 241
    move v7, v5

    .line 242
    int-to-long v5, v4

    .line 243
    move-wide/from16 v35, v5

    .line 244
    .line 245
    invoke-static/range {v31 .. v36}, Lns2;->G(JJJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    long-to-int v5, v5

    .line 250
    if-lez v5, :cond_b

    .line 251
    .line 252
    iget-object v0, v0, Lzi7;->a:Lfq6;

    .line 253
    .line 254
    invoke-virtual {v0, v5, v14}, Lfq6;->a(I[F)V

    .line 255
    .line 256
    .line 257
    :cond_b
    mul-int/2addr v5, v7

    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-static {v14, v5, v15, v6}, Ljava/util/Arrays;->fill([FIIF)V

    .line 260
    .line 261
    .line 262
    iget-wide v5, v11, Lbj7;->d:J

    .line 263
    .line 264
    sub-long v23, v18, v23

    .line 265
    .line 266
    mul-long v23, v23, v29

    .line 267
    .line 268
    iget v0, v1, Lcj7;->f:I

    .line 269
    .line 270
    move/from16 v33, v4

    .line 271
    .line 272
    move-wide/from16 v31, v5

    .line 273
    .line 274
    int-to-long v4, v0

    .line 275
    div-long v23, v23, v4

    .line 276
    .line 277
    add-long v35, v23, v31

    .line 278
    .line 279
    iget-object v0, v11, Lbj7;->g:Lsa1;

    .line 280
    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lsa1;->a:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move-object/from16 v31, v4

    .line 303
    .line 304
    check-cast v31, Lwz3;

    .line 305
    .line 306
    move/from16 v34, v7

    .line 307
    .line 308
    move-object/from16 v32, v14

    .line 309
    .line 310
    invoke-interface/range {v31 .. v36}, Lwz3;->c([FIIJ)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    move-object/from16 v32, v14

    .line 315
    .line 316
    move/from16 v4, v33

    .line 317
    .line 318
    move-wide/from16 v5, v35

    .line 319
    .line 320
    iget v0, v11, Lbj7;->h:F

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_d

    .line 327
    .line 328
    iget-object v14, v11, Lbj7;->e:Lcom/novaeditor/model/Animated;

    .line 329
    .line 330
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_d

    .line 335
    .line 336
    move/from16 v14, v22

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    const/4 v14, 0x0

    .line 340
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    if-eqz v15, :cond_e

    .line 345
    .line 346
    iget-object v0, v11, Lbj7;->e:Lcom/novaeditor/model/Animated;

    .line 347
    .line 348
    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    :cond_e
    sub-long v18, v18, v20

    .line 359
    .line 360
    const-wide/16 v23, 0x2

    .line 361
    .line 362
    move-wide/from16 v35, v5

    .line 363
    .line 364
    mul-long v5, v18, v23

    .line 365
    .line 366
    long-to-int v5, v5

    .line 367
    const/4 v6, 0x0

    .line 368
    :goto_8
    if-ge v6, v4, :cond_11

    .line 369
    .line 370
    if-eqz v14, :cond_f

    .line 371
    .line 372
    iget-object v0, v11, Lbj7;->e:Lcom/novaeditor/model/Animated;

    .line 373
    .line 374
    move/from16 v33, v4

    .line 375
    .line 376
    move v15, v5

    .line 377
    int-to-long v4, v6

    .line 378
    mul-long v4, v4, v29

    .line 379
    .line 380
    move-wide/from16 v18, v4

    .line 381
    .line 382
    iget v4, v1, Lcj7;->f:I

    .line 383
    .line 384
    int-to-long v4, v4

    .line 385
    div-long v4, v18, v4

    .line 386
    .line 387
    add-long v4, v4, v35

    .line 388
    .line 389
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    goto :goto_9

    .line 400
    :cond_f
    move/from16 v33, v4

    .line 401
    .line 402
    move v15, v5

    .line 403
    :goto_9
    const/high16 v4, 0x40c00000    # 6.0f

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    invoke-static {v0, v5, v4}, Lns2;->D(FFF)F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    mul-int v17, v6, v7

    .line 411
    .line 412
    aget v18, v32, v17

    .line 413
    .line 414
    mul-float v18, v18, v4

    .line 415
    .line 416
    const/4 v5, 0x2

    .line 417
    if-lt v7, v5, :cond_10

    .line 418
    .line 419
    add-int/lit8 v17, v17, 0x1

    .line 420
    .line 421
    aget v16, v32, v17

    .line 422
    .line 423
    mul-float v16, v16, v4

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_10
    move/from16 v16, v18

    .line 427
    .line 428
    :goto_a
    mul-int/lit8 v4, v6, 0x2

    .line 429
    .line 430
    add-int/2addr v4, v15

    .line 431
    aget v17, v3, v4

    .line 432
    .line 433
    add-float v17, v17, v18

    .line 434
    .line 435
    aput v17, v3, v4

    .line 436
    .line 437
    add-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    aget v17, v3, v4

    .line 440
    .line 441
    add-float v17, v17, v16

    .line 442
    .line 443
    aput v17, v3, v4

    .line 444
    .line 445
    add-int/lit8 v6, v6, 0x1

    .line 446
    .line 447
    move v5, v15

    .line 448
    move/from16 v4, v33

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_11
    cmp-long v0, v12, v27

    .line 452
    .line 453
    if-ltz v0, :cond_12

    .line 454
    .line 455
    iget-wide v4, v11, Lbj7;->k:J

    .line 456
    .line 457
    cmp-long v0, v4, v25

    .line 458
    .line 459
    if-ltz v0, :cond_12

    .line 460
    .line 461
    invoke-static {v11}, Lcj7;->b(Lbj7;)V

    .line 462
    .line 463
    .line 464
    :cond_12
    move-wide/from16 v6, v20

    .line 465
    .line 466
    goto/16 :goto_5

    .line 467
    .line 468
    :cond_13
    iget-object v0, v1, Lcj7;->k:Lf07;

    .line 469
    .line 470
    invoke-static {v0, v3, v2}, Lf07;->a(Lf07;[FI)V

    .line 471
    .line 472
    .line 473
    iput-wide v8, v1, Lcj7;->j:J

    .line 474
    .line 475
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcj7;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lbj7;

    .line 17
    .line 18
    invoke-static {v2}, Lcj7;->b(Lbj7;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
