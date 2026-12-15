.class public final synthetic Liv2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lmq1;

.field public final synthetic i:J

.field public final synthetic j:Lk1b;

.field public final synthetic k:Z

.field public final synthetic l:Lk1b;

.field public final synthetic m:Lua5;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lva5;

.field public final synthetic q:Laa9;

.field public final synthetic r:Landroid/graphics/drawable/Drawable;

.field public final synthetic s:Ln95;

.field public final synthetic t:Lww;

.field public final synthetic u:Lqe8;

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Lmq1;JLk1b;Lj50;ZLk1b;Lua5;JJLva5;Laa9;Landroid/graphics/drawable/Drawable;Ln95;Lww;Lqe8;JFFZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv2;->f:Lmq1;

    .line 5
    .line 6
    iput-wide p2, p0, Liv2;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Liv2;->j:Lk1b;

    .line 9
    .line 10
    iput-boolean p6, p0, Liv2;->k:Z

    .line 11
    .line 12
    iput-object p7, p0, Liv2;->l:Lk1b;

    .line 13
    .line 14
    iput-object p8, p0, Liv2;->m:Lua5;

    .line 15
    .line 16
    iput-wide p9, p0, Liv2;->n:J

    .line 17
    .line 18
    iput-wide p11, p0, Liv2;->o:J

    .line 19
    .line 20
    iput-object p13, p0, Liv2;->p:Lva5;

    .line 21
    .line 22
    iput-object p14, p0, Liv2;->q:Laa9;

    .line 23
    .line 24
    iput-object p15, p0, Liv2;->r:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Liv2;->s:Ln95;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Liv2;->t:Lww;

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Liv2;->u:Lqe8;

    .line 37
    .line 38
    move-wide/from16 p1, p19

    .line 39
    .line 40
    iput-wide p1, p0, Liv2;->v:J

    .line 41
    .line 42
    move/from16 p1, p21

    .line 43
    .line 44
    iput p1, p0, Liv2;->w:F

    .line 45
    .line 46
    move/from16 p1, p22

    .line 47
    .line 48
    iput p1, p0, Liv2;->x:F

    .line 49
    .line 50
    move/from16 p1, p23

    .line 51
    .line 52
    iput-boolean p1, p0, Liv2;->y:Z

    .line 53
    .line 54
    move/from16 p1, p24

    .line 55
    .line 56
    iput p1, p0, Liv2;->z:F

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld33;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Liv2;->f:Lmq1;

    .line 11
    .line 12
    iget-wide v11, v0, Liv2;->i:J

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v3, Lmq1;

    .line 18
    .line 19
    invoke-direct {v3, v11, v12}, Lmq1;-><init>(J)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v3, v2}, [Lmq1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    invoke-static {v2, v13, v13, v3}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v9, 0x0

    .line 37
    const/16 v10, 0x7e

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v1 .. v10}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 46
    .line 47
    .line 48
    move-wide v2, v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v10, 0x0

    .line 51
    move-wide v2, v11

    .line 52
    const/16 v11, 0x7e

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v15, v0, Liv2;->j:Lk1b;

    .line 64
    .line 65
    iget-boolean v4, v0, Liv2;->k:Z

    .line 66
    .line 67
    iget-object v5, v0, Liv2;->l:Lk1b;

    .line 68
    .line 69
    iget-object v6, v0, Liv2;->m:Lua5;

    .line 70
    .line 71
    move v7, v4

    .line 72
    move-object v8, v5

    .line 73
    iget-wide v4, v0, Liv2;->n:J

    .line 74
    .line 75
    iget-wide v9, v0, Liv2;->o:J

    .line 76
    .line 77
    const/16 v16, 0x20

    .line 78
    .line 79
    const-wide v17, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const/16 v11, 0x21

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v7, v13

    .line 102
    :goto_1
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    move/from16 p1, v13

    .line 107
    .line 108
    move-object/from16 v13, v19

    .line 109
    .line 110
    check-cast v13, Lc58;

    .line 111
    .line 112
    iget-wide v12, v13, Lc58;->a:J

    .line 113
    .line 114
    iget-object v6, v6, Lua5;->a:Ljava/lang/Object;

    .line 115
    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    if-lt v14, v11, :cond_2

    .line 121
    .line 122
    invoke-static {v1}, Lzh1;->I(Ld33;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_2

    .line 127
    .line 128
    check-cast v6, Lda9;

    .line 129
    .line 130
    move-wide/from16 v37, v2

    .line 131
    .line 132
    move-object v2, v1

    .line 133
    move-object v1, v6

    .line 134
    move v3, v7

    .line 135
    move-wide v6, v9

    .line 136
    move-wide v10, v12

    .line 137
    move-object v12, v8

    .line 138
    move-wide/from16 v8, v37

    .line 139
    .line 140
    invoke-virtual/range {v1 .. v11}, Lda9;->b(Ld33;FJJJJ)V

    .line 141
    .line 142
    .line 143
    move-object v1, v2

    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_2
    move-wide v13, v4

    .line 147
    move-object v12, v8

    .line 148
    move-wide v5, v9

    .line 149
    const/4 v10, 0x0

    .line 150
    const/16 v11, 0x7e

    .line 151
    .line 152
    move-wide v6, v5

    .line 153
    const-wide/16 v4, 0x0

    .line 154
    .line 155
    move-wide v8, v6

    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    move-wide/from16 v21, v8

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    move-wide/from16 v23, v21

    .line 163
    .line 164
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 165
    .line 166
    .line 167
    const v2, 0x3ee66666    # 0.45f

    .line 168
    .line 169
    .line 170
    invoke-static {v13, v14, v2}, Lmq1;->c(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    new-instance v2, Lmq1;

    .line 175
    .line 176
    invoke-direct {v2, v3, v4}, Lmq1;-><init>(J)V

    .line 177
    .line 178
    .line 179
    sget-wide v3, Lmq1;->k:J

    .line 180
    .line 181
    new-instance v5, Lmq1;

    .line 182
    .line 183
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 184
    .line 185
    .line 186
    move-wide/from16 v8, v23

    .line 187
    .line 188
    const v3, 0x3eb33333    # 0.35f

    .line 189
    .line 190
    .line 191
    invoke-static {v8, v9, v3}, Lmq1;->c(JF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    new-instance v3, Lmq1;

    .line 196
    .line 197
    invoke-direct {v3, v6, v7}, Lmq1;-><init>(J)V

    .line 198
    .line 199
    .line 200
    filled-new-array {v2, v5, v3}, [Lmq1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    new-instance v2, Lr07;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    const-wide v8, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    move-object v3, v2

    .line 219
    invoke-direct/range {v3 .. v10}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 220
    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/16 v10, 0x7e

    .line 224
    .line 225
    const-wide/16 v3, 0x0

    .line 226
    .line 227
    const-wide/16 v5, 0x0

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    invoke-static/range {v1 .. v10}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_3
    move-object v12, v8

    .line 237
    move-wide v8, v9

    .line 238
    move/from16 p1, v13

    .line 239
    .line 240
    move-wide v13, v4

    .line 241
    sget-object v4, Lva5;->i:Lva5;

    .line 242
    .line 243
    move-wide v5, v8

    .line 244
    move-wide/from16 v37, v2

    .line 245
    .line 246
    move v3, v7

    .line 247
    move-wide/from16 v7, v37

    .line 248
    .line 249
    iget-object v2, v0, Liv2;->p:Lva5;

    .line 250
    .line 251
    if-eq v2, v4, :cond_6

    .line 252
    .line 253
    iget-object v4, v0, Liv2;->q:Laa9;

    .line 254
    .line 255
    if-eqz v4, :cond_5

    .line 256
    .line 257
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    if-lt v9, v11, :cond_5

    .line 260
    .line 261
    invoke-static {v1}, Lzh1;->I(Ld33;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_5

    .line 266
    .line 267
    if-eqz v3, :cond_4

    .line 268
    .line 269
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    goto :goto_2

    .line 280
    :cond_4
    move/from16 v2, p1

    .line 281
    .line 282
    :goto_2
    iget-object v3, v4, Laa9;->a:Landroid/graphics/RuntimeShader;

    .line 283
    .line 284
    invoke-interface {v1}, Ld33;->e()J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    shr-long v9, v9, v16

    .line 289
    .line 290
    long-to-int v9, v9

    .line 291
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-interface {v1}, Ld33;->e()J

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    and-long v10, v10, v17

    .line 300
    .line 301
    long-to-int v10, v10

    .line 302
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-static {v3, v9, v10}, Lqb;->D(Landroid/graphics/RuntimeShader;FF)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v4, Laa9;->a:Landroid/graphics/RuntimeShader;

    .line 310
    .line 311
    invoke-static {v3, v2}, Lqb;->p(Landroid/graphics/RuntimeShader;F)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v4, Laa9;->a:Landroid/graphics/RuntimeShader;

    .line 315
    .line 316
    invoke-static {v13, v14}, Lmq1;->i(J)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {v13, v14}, Lmq1;->h(J)F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-static {v13, v14}, Lmq1;->f(J)F

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    invoke-static {v2, v3, v9, v10}, Lqb;->r(Landroid/graphics/RuntimeShader;FFF)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v4, Laa9;->a:Landroid/graphics/RuntimeShader;

    .line 332
    .line 333
    invoke-static {v5, v6}, Lmq1;->i(J)F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-static {v5, v6}, Lmq1;->h(J)F

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-static {v5, v6}, Lmq1;->f(J)F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-static {v2, v3, v9, v5}, Lqb;->z(Landroid/graphics/RuntimeShader;FFF)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v4, Laa9;->a:Landroid/graphics/RuntimeShader;

    .line 349
    .line 350
    invoke-static {v7, v8}, Lmq1;->i(J)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static {v7, v8}, Lmq1;->h(J)F

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static {v7, v8}, Lmq1;->f(J)F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-static {v2, v3, v5, v6}, Lqb;->C(Landroid/graphics/RuntimeShader;FFF)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v4, Laa9;->b:Lg61;

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    const/16 v10, 0x7e

    .line 369
    .line 370
    const-wide/16 v3, 0x0

    .line 371
    .line 372
    const-wide/16 v5, 0x0

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    invoke-static/range {v1 .. v10}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_5
    move-wide v3, v13

    .line 381
    invoke-static/range {v1 .. v8}, Lzh1;->H(Ld33;Lva5;JJJ)V

    .line 382
    .line 383
    .line 384
    :cond_6
    :goto_3
    const/4 v13, 0x3

    .line 385
    iget-object v2, v0, Liv2;->r:Landroid/graphics/drawable/Drawable;

    .line 386
    .line 387
    iget-object v3, v0, Liv2;->s:Ln95;

    .line 388
    .line 389
    iget v9, v0, Liv2;->x:F

    .line 390
    .line 391
    if-eqz v2, :cond_7

    .line 392
    .line 393
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lop7;

    .line 401
    .line 402
    new-instance v4, Lb3;

    .line 403
    .line 404
    invoke-direct {v4, v2, v9, v13}, Lb3;-><init>(Ljava/lang/Object;FI)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v3, v4}, Lo0c;->D(Ld33;Lop7;Ly95;)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_7
    iget-object v6, v0, Liv2;->t:Lww;

    .line 412
    .line 413
    if-eqz v6, :cond_8

    .line 414
    .line 415
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lop7;

    .line 420
    .line 421
    new-instance v4, Ljv2;

    .line 422
    .line 423
    iget-boolean v5, v0, Liv2;->y:Z

    .line 424
    .line 425
    iget v8, v0, Liv2;->z:F

    .line 426
    .line 427
    move-object v7, v15

    .line 428
    invoke-direct/range {v4 .. v9}, Ljv2;-><init>(ZLww;Lk1b;FF)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v2, v4}, Lo0c;->D(Ld33;Lop7;Ly95;)V

    .line 432
    .line 433
    .line 434
    :cond_8
    :goto_4
    sget-object v2, Lqe8;->i:Lqe8;

    .line 435
    .line 436
    iget-object v3, v0, Liv2;->u:Lqe8;

    .line 437
    .line 438
    const/high16 v12, 0x3f800000    # 1.0f

    .line 439
    .line 440
    if-eq v3, v2, :cond_1f

    .line 441
    .line 442
    new-instance v14, Ljava/util/Random;

    .line 443
    .line 444
    const-wide/16 v4, 0x7

    .line 445
    .line 446
    invoke-direct {v14, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 447
    .line 448
    .line 449
    const/high16 v2, 0x42800000    # 64.0f

    .line 450
    .line 451
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/4 v15, 0x0

    .line 460
    iget-wide v6, v0, Liv2;->v:J

    .line 461
    .line 462
    const/4 v11, 0x4

    .line 463
    const/high16 v21, 0x41000000    # 8.0f

    .line 464
    .line 465
    const/high16 v22, 0x3f000000    # 0.5f

    .line 466
    .line 467
    const v8, 0x3f4ccccd    # 0.8f

    .line 468
    .line 469
    .line 470
    const/high16 v9, 0x40400000    # 3.0f

    .line 471
    .line 472
    const v23, 0x400ccccd    # 2.2f

    .line 473
    .line 474
    .line 475
    const v4, 0x3f333333    # 0.7f

    .line 476
    .line 477
    .line 478
    const/high16 v24, 0x40000000    # 2.0f

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    packed-switch v3, :pswitch_data_0

    .line 483
    .line 484
    .line 485
    invoke-static {}, Ltu2;->e()V

    .line 486
    .line 487
    .line 488
    return-object v15

    .line 489
    :pswitch_0
    invoke-interface {v1}, Ld33;->e()J

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    shr-long v2, v2, v16

    .line 494
    .line 495
    long-to-int v2, v2

    .line 496
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-interface {v1}, Ld33;->e()J

    .line 501
    .line 502
    .line 503
    move-result-wide v9

    .line 504
    and-long v9, v9, v17

    .line 505
    .line 506
    long-to-int v3, v9

    .line 507
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    cmpg-float v9, v2, p1

    .line 512
    .line 513
    if-lez v9, :cond_1f

    .line 514
    .line 515
    cmpg-float v9, v3, p1

    .line 516
    .line 517
    if-gtz v9, :cond_9

    .line 518
    .line 519
    goto/16 :goto_1f

    .line 520
    .line 521
    :cond_9
    new-instance v9, Ljava/util/Random;

    .line 522
    .line 523
    const-wide/16 v10, 0x1d

    .line 524
    .line 525
    invoke-direct {v9, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 526
    .line 527
    .line 528
    const/high16 v10, 0x40e00000    # 7.0f

    .line 529
    .line 530
    invoke-interface {v1, v10}, Lut2;->l0(F)F

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    const v11, 0x3f0ccccd    # 0.55f

    .line 535
    .line 536
    .line 537
    mul-float v13, v10, v11

    .line 538
    .line 539
    move v14, v2

    .line 540
    invoke-static {}, Ltx;->a()Lqx;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {}, Ltx;->a()Lqx;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    move/from16 v21, p1

    .line 549
    .line 550
    :goto_5
    add-float v23, v3, v10

    .line 551
    .line 552
    cmpg-float v23, v21, v23

    .line 553
    .line 554
    if-gez v23, :cond_d

    .line 555
    .line 556
    move/from16 v23, p1

    .line 557
    .line 558
    :goto_6
    add-float v25, v14, v10

    .line 559
    .line 560
    cmpg-float v25, v23, v25

    .line 561
    .line 562
    if-gez v25, :cond_c

    .line 563
    .line 564
    div-float v25, v23, v14

    .line 565
    .line 566
    sub-float v25, v25, v22

    .line 567
    .line 568
    mul-float v25, v25, v24

    .line 569
    .line 570
    div-float v26, v21, v3

    .line 571
    .line 572
    sub-float v26, v26, v22

    .line 573
    .line 574
    mul-float v26, v26, v24

    .line 575
    .line 576
    mul-float v25, v25, v25

    .line 577
    .line 578
    mul-float v25, v25, v8

    .line 579
    .line 580
    mul-float v26, v26, v26

    .line 581
    .line 582
    mul-float v26, v26, v11

    .line 583
    .line 584
    add-float v26, v26, v25

    .line 585
    .line 586
    const v25, 0x3e3851ec    # 0.18f

    .line 587
    .line 588
    .line 589
    const v27, 0x3f19999a    # 0.6f

    .line 590
    .line 591
    .line 592
    sub-float v5, v26, v25

    .line 593
    .line 594
    move/from16 v11, p1

    .line 595
    .line 596
    invoke-static {v5, v11, v12}, Lns2;->D(FFF)F

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    mul-float/2addr v5, v5

    .line 601
    const/high16 v11, 0x3fa00000    # 1.25f

    .line 602
    .line 603
    mul-float/2addr v5, v11

    .line 604
    invoke-virtual {v9}, Ljava/util/Random;->nextFloat()F

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    cmpg-float v11, v11, v5

    .line 609
    .line 610
    if-gez v11, :cond_a

    .line 611
    .line 612
    invoke-virtual {v9}, Ljava/util/Random;->nextFloat()F

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    sub-float v11, v11, v22

    .line 617
    .line 618
    mul-float/2addr v11, v10

    .line 619
    const v19, 0x3eb33333    # 0.35f

    .line 620
    .line 621
    .line 622
    mul-float v11, v11, v19

    .line 623
    .line 624
    add-float v26, v23, v11

    .line 625
    .line 626
    sub-float v11, v21, v11

    .line 627
    .line 628
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    move-object/from16 v29, v9

    .line 633
    .line 634
    int-to-long v8, v12

    .line 635
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    int-to-long v11, v11

    .line 640
    shl-long v8, v8, v16

    .line 641
    .line 642
    and-long v11, v11, v17

    .line 643
    .line 644
    or-long/2addr v8, v11

    .line 645
    invoke-virtual/range {v29 .. v29}, Ljava/util/Random;->nextFloat()F

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    mul-float v11, v11, v27

    .line 650
    .line 651
    add-float/2addr v11, v4

    .line 652
    mul-float/2addr v11, v13

    .line 653
    move/from16 v30, v5

    .line 654
    .line 655
    shr-long v4, v8, v16

    .line 656
    .line 657
    long-to-int v4, v4

    .line 658
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    sub-float/2addr v5, v11

    .line 663
    and-long v8, v8, v17

    .line 664
    .line 665
    long-to-int v8, v8

    .line 666
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    add-float/2addr v9, v11

    .line 671
    invoke-virtual {v2, v5, v9}, Lqx;->k(FF)V

    .line 672
    .line 673
    .line 674
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    add-float/2addr v5, v11

    .line 679
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    sub-float/2addr v9, v11

    .line 684
    invoke-virtual {v2, v5, v9}, Lqx;->j(FF)V

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v29 .. v29}, Ljava/util/Random;->nextFloat()F

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    const v19, 0x3eb33333    # 0.35f

    .line 692
    .line 693
    .line 694
    sub-float v9, v30, v19

    .line 695
    .line 696
    cmpg-float v5, v5, v9

    .line 697
    .line 698
    if-gez v5, :cond_b

    .line 699
    .line 700
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    sub-float/2addr v5, v11

    .line 705
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    sub-float/2addr v9, v11

    .line 710
    invoke-virtual {v15, v5, v9}, Lqx;->k(FF)V

    .line 711
    .line 712
    .line 713
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    add-float/2addr v4, v11

    .line 718
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    add-float/2addr v5, v11

    .line 723
    invoke-virtual {v15, v4, v5}, Lqx;->j(FF)V

    .line 724
    .line 725
    .line 726
    goto :goto_7

    .line 727
    :cond_a
    move-object/from16 v29, v9

    .line 728
    .line 729
    :cond_b
    :goto_7
    add-float v23, v23, v10

    .line 730
    .line 731
    move-object/from16 v9, v29

    .line 732
    .line 733
    const/16 p1, 0x0

    .line 734
    .line 735
    const v4, 0x3f333333    # 0.7f

    .line 736
    .line 737
    .line 738
    const v8, 0x3f4ccccd    # 0.8f

    .line 739
    .line 740
    .line 741
    const v11, 0x3f0ccccd    # 0.55f

    .line 742
    .line 743
    .line 744
    const/high16 v12, 0x3f800000    # 1.0f

    .line 745
    .line 746
    goto/16 :goto_6

    .line 747
    .line 748
    :cond_c
    move-object/from16 v29, v9

    .line 749
    .line 750
    const v27, 0x3f19999a    # 0.6f

    .line 751
    .line 752
    .line 753
    add-float v21, v21, v10

    .line 754
    .line 755
    const/16 p1, 0x0

    .line 756
    .line 757
    const v4, 0x3f333333    # 0.7f

    .line 758
    .line 759
    .line 760
    const v8, 0x3f4ccccd    # 0.8f

    .line 761
    .line 762
    .line 763
    const v11, 0x3f0ccccd    # 0.55f

    .line 764
    .line 765
    .line 766
    const/high16 v12, 0x3f800000    # 1.0f

    .line 767
    .line 768
    goto/16 :goto_5

    .line 769
    .line 770
    :cond_d
    new-instance v30, Lf3b;

    .line 771
    .line 772
    const v12, 0x3f333333    # 0.7f

    .line 773
    .line 774
    .line 775
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 776
    .line 777
    .line 778
    move-result v31

    .line 779
    const/16 v35, 0x0

    .line 780
    .line 781
    const/16 v36, 0x1e

    .line 782
    .line 783
    const/16 v32, 0x0

    .line 784
    .line 785
    const/16 v33, 0x0

    .line 786
    .line 787
    const/16 v34, 0x0

    .line 788
    .line 789
    invoke-direct/range {v30 .. v36}, Lf3b;-><init>(FFIILrx;I)V

    .line 790
    .line 791
    .line 792
    const/4 v5, 0x0

    .line 793
    move-wide v3, v6

    .line 794
    const/16 v7, 0x34

    .line 795
    .line 796
    move-object/from16 v6, v30

    .line 797
    .line 798
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 799
    .line 800
    .line 801
    move-wide v11, v3

    .line 802
    const v2, 0x3f4ccccd    # 0.8f

    .line 803
    .line 804
    .line 805
    invoke-static {v2, v11, v12, v11, v12}, Lc62;->f(FJJ)J

    .line 806
    .line 807
    .line 808
    move-result-wide v3

    .line 809
    move-object v2, v15

    .line 810
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_1f

    .line 814
    .line 815
    :pswitch_1
    move-wide v11, v6

    .line 816
    const v27, 0x3f19999a    # 0.6f

    .line 817
    .line 818
    .line 819
    new-instance v14, Ljava/util/Random;

    .line 820
    .line 821
    const-wide/16 v2, 0xd

    .line 822
    .line 823
    invoke-direct {v14, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v1}, Ld33;->e()J

    .line 827
    .line 828
    .line 829
    move-result-wide v2

    .line 830
    shr-long v2, v2, v16

    .line 831
    .line 832
    long-to-int v2, v2

    .line 833
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 834
    .line 835
    .line 836
    move-result v15

    .line 837
    invoke-interface {v1}, Ld33;->e()J

    .line 838
    .line 839
    .line 840
    move-result-wide v2

    .line 841
    and-long v2, v2, v17

    .line 842
    .line 843
    long-to-int v2, v2

    .line 844
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    const/4 v3, 0x0

    .line 849
    cmpg-float v4, v15, v3

    .line 850
    .line 851
    if-lez v4, :cond_1f

    .line 852
    .line 853
    cmpg-float v4, v2, v3

    .line 854
    .line 855
    if-gtz v4, :cond_e

    .line 856
    .line 857
    goto/16 :goto_1f

    .line 858
    .line 859
    :cond_e
    move/from16 v3, v25

    .line 860
    .line 861
    :goto_8
    const/4 v4, 0x7

    .line 862
    if-ge v3, v4, :cond_f

    .line 863
    .line 864
    invoke-static {v14, v15, v2}, Lu16;->v(Ljava/util/Random;FF)J

    .line 865
    .line 866
    .line 867
    move-result-wide v32

    .line 868
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    const/high16 v5, 0x42f00000    # 120.0f

    .line 873
    .line 874
    mul-float/2addr v4, v5

    .line 875
    const/high16 v5, 0x42700000    # 60.0f

    .line 876
    .line 877
    add-float/2addr v4, v5

    .line 878
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 879
    .line 880
    .line 881
    move-result v34

    .line 882
    const v4, 0x3eb33333    # 0.35f

    .line 883
    .line 884
    .line 885
    invoke-static {v4, v11, v12, v11, v12}, Lc62;->f(FJJ)J

    .line 886
    .line 887
    .line 888
    move-result-wide v5

    .line 889
    new-instance v4, Lmq1;

    .line 890
    .line 891
    invoke-direct {v4, v5, v6}, Lmq1;-><init>(J)V

    .line 892
    .line 893
    .line 894
    sget-wide v5, Lmq1;->k:J

    .line 895
    .line 896
    new-instance v7, Lmq1;

    .line 897
    .line 898
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 899
    .line 900
    .line 901
    filled-new-array {v4, v7}, [Lmq1;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v30

    .line 909
    new-instance v29, Lox9;

    .line 910
    .line 911
    const/16 v31, 0x0

    .line 912
    .line 913
    invoke-direct/range {v29 .. v34}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 914
    .line 915
    .line 916
    const/4 v8, 0x0

    .line 917
    const/16 v9, 0x78

    .line 918
    .line 919
    const/4 v6, 0x0

    .line 920
    const/4 v7, 0x0

    .line 921
    move v13, v2

    .line 922
    move/from16 v23, v3

    .line 923
    .line 924
    move/from16 v10, v27

    .line 925
    .line 926
    move-object/from16 v2, v29

    .line 927
    .line 928
    move-wide/from16 v4, v32

    .line 929
    .line 930
    move/from16 v3, v34

    .line 931
    .line 932
    const v26, 0x3fcccccd    # 1.6f

    .line 933
    .line 934
    .line 935
    invoke-static/range {v1 .. v9}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 936
    .line 937
    .line 938
    add-int/lit8 v3, v23, 0x1

    .line 939
    .line 940
    move v2, v13

    .line 941
    const/4 v13, 0x3

    .line 942
    goto :goto_8

    .line 943
    :cond_f
    move v13, v2

    .line 944
    move/from16 v10, v27

    .line 945
    .line 946
    const v26, 0x3fcccccd    # 1.6f

    .line 947
    .line 948
    .line 949
    mul-float v2, v15, v13

    .line 950
    .line 951
    const/high16 v3, 0x41c00000    # 24.0f

    .line 952
    .line 953
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    mul-float/2addr v3, v4

    .line 962
    div-float/2addr v2, v3

    .line 963
    float-to-int v2, v2

    .line 964
    const/16 v3, 0x96

    .line 965
    .line 966
    const/16 v4, 0x384

    .line 967
    .line 968
    invoke-static {v2, v3, v4}, Lns2;->E(III)I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    move/from16 v3, v25

    .line 973
    .line 974
    :goto_9
    const v19, 0x3ecccccd    # 0.4f

    .line 975
    .line 976
    .line 977
    if-ge v3, v2, :cond_10

    .line 978
    .line 979
    invoke-static {v14, v15, v13}, Lu16;->v(Ljava/util/Random;FF)J

    .line 980
    .line 981
    .line 982
    move-result-wide v5

    .line 983
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    mul-float/2addr v7, v4

    .line 992
    mul-float v7, v7, v26

    .line 993
    .line 994
    add-float v7, v7, v19

    .line 995
    .line 996
    invoke-interface {v1, v7}, Lut2;->l0(F)F

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    invoke-static {v11, v12}, Lmq1;->e(J)F

    .line 1001
    .line 1002
    .line 1003
    move-result v7

    .line 1004
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    mul-float/2addr v8, v10

    .line 1009
    add-float v8, v8, v19

    .line 1010
    .line 1011
    mul-float/2addr v8, v7

    .line 1012
    invoke-static {v11, v12, v8}, Lmq1;->c(JF)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v7

    .line 1016
    div-float v4, v4, v24

    .line 1017
    .line 1018
    const/4 v9, 0x0

    .line 1019
    move/from16 v27, v10

    .line 1020
    .line 1021
    const/16 v10, 0x78

    .line 1022
    .line 1023
    move/from16 v19, v3

    .line 1024
    .line 1025
    move-wide/from16 v37, v7

    .line 1026
    .line 1027
    move v8, v2

    .line 1028
    move-wide/from16 v2, v37

    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    move/from16 v23, v8

    .line 1032
    .line 1033
    const/4 v8, 0x0

    .line 1034
    move/from16 v0, v27

    .line 1035
    .line 1036
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1037
    .line 1038
    .line 1039
    add-int/lit8 v3, v19, 0x1

    .line 1040
    .line 1041
    const v26, 0x3fcccccd    # 1.6f

    .line 1042
    .line 1043
    .line 1044
    move v10, v0

    .line 1045
    move/from16 v2, v23

    .line 1046
    .line 1047
    move-object/from16 v0, p0

    .line 1048
    .line 1049
    goto :goto_9

    .line 1050
    :cond_10
    move v0, v10

    .line 1051
    move/from16 v2, v25

    .line 1052
    .line 1053
    :goto_a
    const/16 v3, 0x37

    .line 1054
    .line 1055
    if-ge v2, v3, :cond_1f

    .line 1056
    .line 1057
    invoke-static {v14, v15, v13}, Lu16;->v(Ljava/util/Random;FF)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v4

    .line 1061
    const/4 v3, 0x3

    .line 1062
    invoke-virtual {v14, v3}, Ljava/util/Random;->nextInt(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-nez v6, :cond_11

    .line 1071
    .line 1072
    const v6, 0x40490fdb    # (float)Math.PI

    .line 1073
    .line 1074
    .line 1075
    mul-float/2addr v3, v6

    .line 1076
    goto :goto_b

    .line 1077
    :cond_11
    sub-float v3, v3, v22

    .line 1078
    .line 1079
    mul-float v3, v3, v22

    .line 1080
    .line 1081
    const v6, 0x3fc90fdb

    .line 1082
    .line 1083
    .line 1084
    add-float/2addr v3, v6

    .line 1085
    :goto_b
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    mul-float/2addr v7, v6

    .line 1094
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 1095
    .line 1096
    mul-float/2addr v7, v6

    .line 1097
    add-float v7, v7, v21

    .line 1098
    .line 1099
    invoke-interface {v1, v7}, Lut2;->l0(F)F

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    shr-long v7, v4, v16

    .line 1104
    .line 1105
    long-to-int v7, v7

    .line 1106
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    float-to-double v8, v3

    .line 1111
    move/from16 v23, v0

    .line 1112
    .line 1113
    move-object v3, v1

    .line 1114
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v0

    .line 1118
    double-to-float v0, v0

    .line 1119
    mul-float/2addr v0, v6

    .line 1120
    add-float/2addr v0, v7

    .line 1121
    move v7, v0

    .line 1122
    and-long v0, v4, v17

    .line 1123
    .line 1124
    long-to-int v0, v0

    .line 1125
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v8

    .line 1133
    double-to-float v1, v8

    .line 1134
    mul-float/2addr v1, v6

    .line 1135
    add-float/2addr v1, v0

    .line 1136
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    int-to-long v6, v0

    .line 1141
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    int-to-long v0, v0

    .line 1146
    shl-long v6, v6, v16

    .line 1147
    .line 1148
    and-long v0, v0, v17

    .line 1149
    .line 1150
    or-long/2addr v6, v0

    .line 1151
    invoke-static {v11, v12}, Lmq1;->e(J)F

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    mul-float v1, v1, v22

    .line 1160
    .line 1161
    add-float v1, v1, v22

    .line 1162
    .line 1163
    mul-float/2addr v1, v0

    .line 1164
    invoke-static {v11, v12, v1}, Lmq1;->c(JF)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v0

    .line 1168
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    mul-float v8, v8, v23

    .line 1173
    .line 1174
    add-float v8, v8, v19

    .line 1175
    .line 1176
    invoke-interface {v3, v8}, Lut2;->l0(F)F

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    const/4 v10, 0x0

    .line 1181
    move-wide/from16 v24, v11

    .line 1182
    .line 1183
    const/16 v11, 0x1f0

    .line 1184
    .line 1185
    const/4 v9, 0x0

    .line 1186
    move-wide/from16 v26, v24

    .line 1187
    .line 1188
    move/from16 v25, v2

    .line 1189
    .line 1190
    move-wide/from16 v37, v0

    .line 1191
    .line 1192
    move-object v1, v3

    .line 1193
    move-wide/from16 v2, v37

    .line 1194
    .line 1195
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1196
    .line 1197
    .line 1198
    add-int/lit8 v2, v25, 0x1

    .line 1199
    .line 1200
    move/from16 v0, v23

    .line 1201
    .line 1202
    move-wide/from16 v11, v26

    .line 1203
    .line 1204
    goto/16 :goto_a

    .line 1205
    .line 1206
    :pswitch_2
    move-wide/from16 v26, v6

    .line 1207
    .line 1208
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1209
    .line 1210
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1215
    .line 1216
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1217
    .line 1218
    .line 1219
    move-result v12

    .line 1220
    invoke-interface {v1}, Ld33;->e()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v2

    .line 1224
    shr-long v2, v2, v16

    .line 1225
    .line 1226
    long-to-int v2, v2

    .line 1227
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    div-float/2addr v2, v0

    .line 1232
    float-to-int v2, v2

    .line 1233
    const/4 v13, 0x1

    .line 1234
    add-int/lit8 v15, v2, 0x1

    .line 1235
    .line 1236
    invoke-interface {v1}, Ld33;->e()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v2

    .line 1240
    and-long v2, v2, v17

    .line 1241
    .line 1242
    long-to-int v2, v2

    .line 1243
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    div-float/2addr v2, v0

    .line 1248
    float-to-int v2, v2

    .line 1249
    add-int/2addr v2, v13

    .line 1250
    mul-int v3, v15, v2

    .line 1251
    .line 1252
    div-int/lit8 v3, v3, 0x9

    .line 1253
    .line 1254
    move/from16 v4, v25

    .line 1255
    .line 1256
    :goto_c
    if-ge v4, v3, :cond_1f

    .line 1257
    .line 1258
    invoke-virtual {v14, v15}, Ljava/util/Random;->nextInt(I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    int-to-float v5, v5

    .line 1263
    mul-float v19, v5, v0

    .line 1264
    .line 1265
    invoke-virtual {v14, v2}, Ljava/util/Random;->nextInt(I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    int-to-float v5, v5

    .line 1270
    mul-float v21, v5, v0

    .line 1271
    .line 1272
    move v5, v4

    .line 1273
    mul-float v4, v12, v23

    .line 1274
    .line 1275
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1276
    .line 1277
    .line 1278
    move-result v6

    .line 1279
    int-to-long v6, v6

    .line 1280
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    int-to-long v8, v8

    .line 1285
    shl-long v6, v6, v16

    .line 1286
    .line 1287
    and-long v8, v8, v17

    .line 1288
    .line 1289
    or-long/2addr v6, v8

    .line 1290
    const/4 v9, 0x0

    .line 1291
    const/16 v10, 0x78

    .line 1292
    .line 1293
    move v8, v5

    .line 1294
    move-wide v5, v6

    .line 1295
    const/4 v7, 0x0

    .line 1296
    move/from16 v22, v8

    .line 1297
    .line 1298
    const/4 v8, 0x0

    .line 1299
    move/from16 v24, v3

    .line 1300
    .line 1301
    move/from16 v37, v22

    .line 1302
    .line 1303
    move/from16 v22, v2

    .line 1304
    .line 1305
    move-wide/from16 v2, v26

    .line 1306
    .line 1307
    move/from16 v26, v37

    .line 1308
    .line 1309
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1310
    .line 1311
    .line 1312
    move-wide v6, v2

    .line 1313
    move/from16 v27, v4

    .line 1314
    .line 1315
    const/4 v3, 0x3

    .line 1316
    invoke-virtual {v14, v3}, Ljava/util/Random;->nextInt(I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    add-int/lit8 v2, v2, 0x2

    .line 1321
    .line 1322
    move/from16 v4, v21

    .line 1323
    .line 1324
    move/from16 v5, v25

    .line 1325
    .line 1326
    :goto_d
    if-ge v5, v2, :cond_15

    .line 1327
    .line 1328
    invoke-virtual {v14, v11}, Ljava/util/Random;->nextInt(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v8

    .line 1332
    if-eq v8, v13, :cond_13

    .line 1333
    .line 1334
    if-eq v8, v3, :cond_12

    .line 1335
    .line 1336
    move v9, v13

    .line 1337
    goto :goto_e

    .line 1338
    :cond_12
    const/4 v9, -0x1

    .line 1339
    goto :goto_e

    .line 1340
    :cond_13
    move/from16 v9, v25

    .line 1341
    .line 1342
    :goto_e
    if-nez v8, :cond_14

    .line 1343
    .line 1344
    move/from16 v8, v25

    .line 1345
    .line 1346
    goto :goto_f

    .line 1347
    :cond_14
    move v8, v13

    .line 1348
    :goto_f
    invoke-virtual {v14, v3}, Ljava/util/Random;->nextInt(I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v10

    .line 1352
    add-int/2addr v10, v13

    .line 1353
    int-to-float v3, v9

    .line 1354
    mul-float/2addr v3, v0

    .line 1355
    int-to-float v9, v10

    .line 1356
    mul-float/2addr v3, v9

    .line 1357
    add-float v21, v3, v19

    .line 1358
    .line 1359
    int-to-float v3, v8

    .line 1360
    invoke-static {v3, v0, v9, v4}, Lus0;->c(FFFF)F

    .line 1361
    .line 1362
    .line 1363
    move-result v29

    .line 1364
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    int-to-long v8, v3

    .line 1369
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    int-to-long v3, v3

    .line 1374
    shl-long v8, v8, v16

    .line 1375
    .line 1376
    and-long v3, v3, v17

    .line 1377
    .line 1378
    or-long/2addr v3, v8

    .line 1379
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1380
    .line 1381
    .line 1382
    move-result v8

    .line 1383
    int-to-long v8, v8

    .line 1384
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1385
    .line 1386
    .line 1387
    move-result v10

    .line 1388
    move/from16 v32, v12

    .line 1389
    .line 1390
    int-to-long v11, v10

    .line 1391
    shl-long v8, v8, v16

    .line 1392
    .line 1393
    and-long v10, v11, v17

    .line 1394
    .line 1395
    or-long/2addr v8, v10

    .line 1396
    const/4 v10, 0x0

    .line 1397
    const/16 v11, 0x1f0

    .line 1398
    .line 1399
    move-wide/from16 v33, v3

    .line 1400
    .line 1401
    move v4, v2

    .line 1402
    move-wide v2, v6

    .line 1403
    move-wide v6, v8

    .line 1404
    const/4 v9, 0x0

    .line 1405
    move v12, v4

    .line 1406
    move/from16 v19, v5

    .line 1407
    .line 1408
    move/from16 v8, v32

    .line 1409
    .line 1410
    move-wide/from16 v4, v33

    .line 1411
    .line 1412
    const/16 v31, 0x4

    .line 1413
    .line 1414
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1415
    .line 1416
    .line 1417
    move-wide v10, v2

    .line 1418
    add-int/lit8 v5, v19, 0x1

    .line 1419
    .line 1420
    move-wide v6, v10

    .line 1421
    move v2, v12

    .line 1422
    move/from16 v19, v21

    .line 1423
    .line 1424
    move/from16 v4, v29

    .line 1425
    .line 1426
    move/from16 v11, v31

    .line 1427
    .line 1428
    move/from16 v12, v32

    .line 1429
    .line 1430
    const/4 v3, 0x3

    .line 1431
    goto :goto_d

    .line 1432
    :cond_15
    move/from16 v31, v11

    .line 1433
    .line 1434
    move/from16 v32, v12

    .line 1435
    .line 1436
    move-wide v10, v6

    .line 1437
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    int-to-long v2, v2

    .line 1442
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    int-to-long v4, v4

    .line 1447
    shl-long v2, v2, v16

    .line 1448
    .line 1449
    and-long v4, v4, v17

    .line 1450
    .line 1451
    or-long v33, v2, v4

    .line 1452
    .line 1453
    new-instance v3, Lf3b;

    .line 1454
    .line 1455
    const/4 v8, 0x0

    .line 1456
    const/16 v9, 0x1e

    .line 1457
    .line 1458
    const/4 v5, 0x0

    .line 1459
    const/4 v6, 0x0

    .line 1460
    const/4 v7, 0x0

    .line 1461
    move/from16 v4, v32

    .line 1462
    .line 1463
    invoke-direct/range {v3 .. v9}, Lf3b;-><init>(FFIILrx;I)V

    .line 1464
    .line 1465
    .line 1466
    const/4 v9, 0x0

    .line 1467
    move-wide v6, v10

    .line 1468
    const/16 v10, 0x68

    .line 1469
    .line 1470
    move-wide v11, v6

    .line 1471
    const/4 v7, 0x0

    .line 1472
    move-object v8, v3

    .line 1473
    move-wide v2, v11

    .line 1474
    move/from16 v4, v27

    .line 1475
    .line 1476
    move-wide/from16 v5, v33

    .line 1477
    .line 1478
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1479
    .line 1480
    .line 1481
    add-int/lit8 v4, v26, 0x1

    .line 1482
    .line 1483
    move-wide/from16 v26, v2

    .line 1484
    .line 1485
    move/from16 v2, v22

    .line 1486
    .line 1487
    move/from16 v3, v24

    .line 1488
    .line 1489
    move/from16 v11, v31

    .line 1490
    .line 1491
    move/from16 v12, v32

    .line 1492
    .line 1493
    goto/16 :goto_c

    .line 1494
    .line 1495
    :pswitch_3
    move-wide v2, v6

    .line 1496
    const v23, 0x3f19999a    # 0.6f

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {v1, v9}, Lut2;->l0(F)F

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    move/from16 v10, v23

    .line 1504
    .line 1505
    invoke-interface {v1, v10}, Lut2;->l0(F)F

    .line 1506
    .line 1507
    .line 1508
    move-result v8

    .line 1509
    const/4 v12, 0x0

    .line 1510
    :goto_10
    invoke-interface {v1}, Ld33;->e()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v4

    .line 1514
    and-long v4, v4, v17

    .line 1515
    .line 1516
    long-to-int v4, v4

    .line 1517
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    cmpg-float v4, v12, v4

    .line 1522
    .line 1523
    if-gez v4, :cond_1f

    .line 1524
    .line 1525
    const/4 v11, 0x0

    .line 1526
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1527
    .line 1528
    .line 1529
    move-result v4

    .line 1530
    int-to-long v4, v4

    .line 1531
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1532
    .line 1533
    .line 1534
    move-result v6

    .line 1535
    int-to-long v6, v6

    .line 1536
    shl-long v4, v4, v16

    .line 1537
    .line 1538
    and-long v6, v6, v17

    .line 1539
    .line 1540
    or-long/2addr v4, v6

    .line 1541
    invoke-interface {v1}, Ld33;->e()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v6

    .line 1545
    shr-long v6, v6, v16

    .line 1546
    .line 1547
    long-to-int v6, v6

    .line 1548
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1549
    .line 1550
    .line 1551
    move-result v6

    .line 1552
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1553
    .line 1554
    .line 1555
    move-result v6

    .line 1556
    int-to-long v6, v6

    .line 1557
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1558
    .line 1559
    .line 1560
    move-result v9

    .line 1561
    int-to-long v9, v9

    .line 1562
    shl-long v6, v6, v16

    .line 1563
    .line 1564
    and-long v9, v9, v17

    .line 1565
    .line 1566
    or-long/2addr v6, v9

    .line 1567
    const/4 v10, 0x0

    .line 1568
    const/16 v11, 0x1f0

    .line 1569
    .line 1570
    const/4 v9, 0x0

    .line 1571
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1572
    .line 1573
    .line 1574
    add-float/2addr v12, v0

    .line 1575
    goto :goto_10

    .line 1576
    :pswitch_4
    move-wide v2, v6

    .line 1577
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1578
    .line 1579
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    const v12, 0x3f333333    # 0.7f

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 1587
    .line 1588
    .line 1589
    move-result v8

    .line 1590
    const/4 v12, 0x0

    .line 1591
    :goto_11
    invoke-interface {v1}, Ld33;->e()J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v4

    .line 1595
    shr-long v4, v4, v16

    .line 1596
    .line 1597
    long-to-int v4, v4

    .line 1598
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1599
    .line 1600
    .line 1601
    move-result v4

    .line 1602
    cmpg-float v4, v12, v4

    .line 1603
    .line 1604
    if-gez v4, :cond_16

    .line 1605
    .line 1606
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    int-to-long v4, v4

    .line 1611
    const/4 v11, 0x0

    .line 1612
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    int-to-long v6, v6

    .line 1617
    shl-long v4, v4, v16

    .line 1618
    .line 1619
    and-long v6, v6, v17

    .line 1620
    .line 1621
    or-long/2addr v4, v6

    .line 1622
    invoke-interface {v1}, Ld33;->e()J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v6

    .line 1626
    and-long v6, v6, v17

    .line 1627
    .line 1628
    long-to-int v6, v6

    .line 1629
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1630
    .line 1631
    .line 1632
    move-result v6

    .line 1633
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1634
    .line 1635
    .line 1636
    move-result v7

    .line 1637
    int-to-long v9, v7

    .line 1638
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1639
    .line 1640
    .line 1641
    move-result v6

    .line 1642
    int-to-long v6, v6

    .line 1643
    shl-long v9, v9, v16

    .line 1644
    .line 1645
    and-long v6, v6, v17

    .line 1646
    .line 1647
    or-long/2addr v6, v9

    .line 1648
    const/4 v10, 0x0

    .line 1649
    const/16 v11, 0x1f0

    .line 1650
    .line 1651
    const/4 v9, 0x0

    .line 1652
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1653
    .line 1654
    .line 1655
    add-float/2addr v12, v0

    .line 1656
    goto :goto_11

    .line 1657
    :cond_16
    const/4 v12, 0x0

    .line 1658
    :goto_12
    invoke-interface {v1}, Ld33;->e()J

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v4

    .line 1662
    and-long v4, v4, v17

    .line 1663
    .line 1664
    long-to-int v4, v4

    .line 1665
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    cmpg-float v4, v12, v4

    .line 1670
    .line 1671
    if-gez v4, :cond_1f

    .line 1672
    .line 1673
    const/4 v11, 0x0

    .line 1674
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1675
    .line 1676
    .line 1677
    move-result v4

    .line 1678
    int-to-long v4, v4

    .line 1679
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1680
    .line 1681
    .line 1682
    move-result v6

    .line 1683
    int-to-long v6, v6

    .line 1684
    shl-long v4, v4, v16

    .line 1685
    .line 1686
    and-long v6, v6, v17

    .line 1687
    .line 1688
    or-long/2addr v4, v6

    .line 1689
    invoke-interface {v1}, Ld33;->e()J

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v6

    .line 1693
    shr-long v6, v6, v16

    .line 1694
    .line 1695
    long-to-int v6, v6

    .line 1696
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1697
    .line 1698
    .line 1699
    move-result v6

    .line 1700
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1701
    .line 1702
    .line 1703
    move-result v6

    .line 1704
    int-to-long v6, v6

    .line 1705
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1706
    .line 1707
    .line 1708
    move-result v9

    .line 1709
    int-to-long v9, v9

    .line 1710
    shl-long v6, v6, v16

    .line 1711
    .line 1712
    and-long v9, v9, v17

    .line 1713
    .line 1714
    or-long/2addr v6, v9

    .line 1715
    const/4 v10, 0x0

    .line 1716
    const/16 v11, 0x1f0

    .line 1717
    .line 1718
    const/4 v9, 0x0

    .line 1719
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1720
    .line 1721
    .line 1722
    add-float/2addr v12, v0

    .line 1723
    goto :goto_12

    .line 1724
    :pswitch_5
    move-wide v2, v6

    .line 1725
    const/high16 v0, 0x41100000    # 9.0f

    .line 1726
    .line 1727
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 1728
    .line 1729
    .line 1730
    move-result v0

    .line 1731
    const v4, 0x3ed70a3d    # 0.42f

    .line 1732
    .line 1733
    .line 1734
    mul-float v11, v0, v4

    .line 1735
    .line 1736
    invoke-interface {v1}, Ld33;->e()J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v4

    .line 1740
    shr-long v4, v4, v16

    .line 1741
    .line 1742
    long-to-int v4, v4

    .line 1743
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1744
    .line 1745
    .line 1746
    move-result v4

    .line 1747
    invoke-interface {v1}, Ld33;->e()J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v5

    .line 1751
    and-long v5, v5, v17

    .line 1752
    .line 1753
    long-to-int v5, v5

    .line 1754
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    float-to-double v6, v4

    .line 1759
    float-to-double v4, v5

    .line 1760
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v4

    .line 1764
    double-to-float v4, v4

    .line 1765
    div-float v13, v4, v24

    .line 1766
    .line 1767
    const/4 v14, 0x0

    .line 1768
    :goto_13
    invoke-interface {v1}, Ld33;->e()J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v4

    .line 1772
    and-long v4, v4, v17

    .line 1773
    .line 1774
    long-to-int v4, v4

    .line 1775
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1776
    .line 1777
    .line 1778
    move-result v4

    .line 1779
    add-float/2addr v4, v0

    .line 1780
    cmpg-float v4, v14, v4

    .line 1781
    .line 1782
    if-gez v4, :cond_1f

    .line 1783
    .line 1784
    rem-int/lit8 v4, v25, 0x2

    .line 1785
    .line 1786
    if-nez v4, :cond_17

    .line 1787
    .line 1788
    const/4 v4, 0x0

    .line 1789
    goto :goto_14

    .line 1790
    :cond_17
    div-float v4, v0, v24

    .line 1791
    .line 1792
    :goto_14
    move v15, v4

    .line 1793
    :goto_15
    invoke-interface {v1}, Ld33;->e()J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v4

    .line 1797
    shr-long v4, v4, v16

    .line 1798
    .line 1799
    long-to-int v4, v4

    .line 1800
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1801
    .line 1802
    .line 1803
    move-result v4

    .line 1804
    add-float/2addr v4, v0

    .line 1805
    cmpg-float v4, v15, v4

    .line 1806
    .line 1807
    if-gez v4, :cond_19

    .line 1808
    .line 1809
    invoke-interface {v1}, Ld33;->e()J

    .line 1810
    .line 1811
    .line 1812
    move-result-wide v4

    .line 1813
    shr-long v4, v4, v16

    .line 1814
    .line 1815
    long-to-int v4, v4

    .line 1816
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1817
    .line 1818
    .line 1819
    move-result v4

    .line 1820
    div-float v4, v4, v24

    .line 1821
    .line 1822
    sub-float v4, v15, v4

    .line 1823
    .line 1824
    div-float/2addr v4, v13

    .line 1825
    invoke-interface {v1}, Ld33;->e()J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v5

    .line 1829
    and-long v5, v5, v17

    .line 1830
    .line 1831
    long-to-int v5, v5

    .line 1832
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1833
    .line 1834
    .line 1835
    move-result v5

    .line 1836
    div-float v5, v5, v24

    .line 1837
    .line 1838
    sub-float v5, v14, v5

    .line 1839
    .line 1840
    div-float/2addr v5, v13

    .line 1841
    add-float/2addr v5, v4

    .line 1842
    const v12, 0x3f333333    # 0.7f

    .line 1843
    .line 1844
    .line 1845
    mul-float/2addr v5, v12

    .line 1846
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1847
    .line 1848
    .line 1849
    move-result v4

    .line 1850
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1851
    .line 1852
    const/4 v6, 0x0

    .line 1853
    invoke-static {v4, v6, v5}, Lns2;->D(FFF)F

    .line 1854
    .line 1855
    .line 1856
    move-result v4

    .line 1857
    mul-float v5, v11, v4

    .line 1858
    .line 1859
    mul-float/2addr v4, v5

    .line 1860
    const v19, 0x3eb33333    # 0.35f

    .line 1861
    .line 1862
    .line 1863
    cmpl-float v5, v4, v19

    .line 1864
    .line 1865
    if-lez v5, :cond_18

    .line 1866
    .line 1867
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1868
    .line 1869
    .line 1870
    move-result v5

    .line 1871
    int-to-long v5, v5

    .line 1872
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1873
    .line 1874
    .line 1875
    move-result v7

    .line 1876
    int-to-long v7, v7

    .line 1877
    shl-long v5, v5, v16

    .line 1878
    .line 1879
    and-long v7, v7, v17

    .line 1880
    .line 1881
    or-long/2addr v5, v7

    .line 1882
    const/4 v9, 0x0

    .line 1883
    const/16 v10, 0x78

    .line 1884
    .line 1885
    const/4 v7, 0x0

    .line 1886
    const/4 v8, 0x0

    .line 1887
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1888
    .line 1889
    .line 1890
    :cond_18
    move-wide v6, v2

    .line 1891
    add-float/2addr v15, v0

    .line 1892
    move-wide v2, v6

    .line 1893
    goto :goto_15

    .line 1894
    :cond_19
    move-wide v6, v2

    .line 1895
    const v12, 0x3f333333    # 0.7f

    .line 1896
    .line 1897
    .line 1898
    const v19, 0x3eb33333    # 0.35f

    .line 1899
    .line 1900
    .line 1901
    const v2, 0x3f5db22d    # 0.866f

    .line 1902
    .line 1903
    .line 1904
    mul-float/2addr v2, v0

    .line 1905
    add-float/2addr v14, v2

    .line 1906
    add-int/lit8 v25, v25, 0x1

    .line 1907
    .line 1908
    move-wide v2, v6

    .line 1909
    goto/16 :goto_13

    .line 1910
    .line 1911
    :pswitch_6
    invoke-interface {v1}, Ld33;->e()J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v3

    .line 1915
    shr-long v3, v3, v16

    .line 1916
    .line 1917
    long-to-int v0, v3

    .line 1918
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1919
    .line 1920
    .line 1921
    move-result v0

    .line 1922
    invoke-interface {v1}, Ld33;->e()J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v3

    .line 1926
    and-long v3, v3, v17

    .line 1927
    .line 1928
    long-to-int v3, v3

    .line 1929
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1930
    .line 1931
    .line 1932
    move-result v3

    .line 1933
    mul-float/2addr v3, v0

    .line 1934
    mul-float/2addr v2, v2

    .line 1935
    div-float/2addr v3, v2

    .line 1936
    const v0, 0x3f666666    # 0.9f

    .line 1937
    .line 1938
    .line 1939
    mul-float/2addr v3, v0

    .line 1940
    float-to-int v0, v3

    .line 1941
    move/from16 v8, v25

    .line 1942
    .line 1943
    :goto_16
    if-ge v8, v0, :cond_1f

    .line 1944
    .line 1945
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    invoke-interface {v1}, Ld33;->e()J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v3

    .line 1953
    shr-long v3, v3, v16

    .line 1954
    .line 1955
    long-to-int v3, v3

    .line 1956
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    mul-float/2addr v3, v2

    .line 1961
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1962
    .line 1963
    .line 1964
    move-result v2

    .line 1965
    invoke-interface {v1}, Ld33;->e()J

    .line 1966
    .line 1967
    .line 1968
    move-result-wide v4

    .line 1969
    and-long v4, v4, v17

    .line 1970
    .line 1971
    long-to-int v4, v4

    .line 1972
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1973
    .line 1974
    .line 1975
    move-result v4

    .line 1976
    mul-float/2addr v4, v2

    .line 1977
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    int-to-long v2, v2

    .line 1982
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    int-to-long v4, v4

    .line 1987
    shl-long v2, v2, v16

    .line 1988
    .line 1989
    and-long v4, v4, v17

    .line 1990
    .line 1991
    or-long v3, v2, v4

    .line 1992
    .line 1993
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1994
    .line 1995
    .line 1996
    move-result v2

    .line 1997
    const/high16 v5, 0x41200000    # 10.0f

    .line 1998
    .line 1999
    mul-float/2addr v2, v5

    .line 2000
    add-float v2, v2, v21

    .line 2001
    .line 2002
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 2003
    .line 2004
    .line 2005
    move-result v5

    .line 2006
    sget-object v2, Lq55;->i:Lq55;

    .line 2007
    .line 2008
    invoke-static/range {v1 .. v7}, Llv2;->k(Ld33;Lq55;JFJ)V

    .line 2009
    .line 2010
    .line 2011
    add-int/lit8 v8, v8, 0x1

    .line 2012
    .line 2013
    goto :goto_16

    .line 2014
    :pswitch_7
    div-float v0, v2, v24

    .line 2015
    .line 2016
    move v11, v0

    .line 2017
    :goto_17
    invoke-interface {v1}, Ld33;->e()J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v2

    .line 2021
    and-long v2, v2, v17

    .line 2022
    .line 2023
    long-to-int v2, v2

    .line 2024
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2025
    .line 2026
    .line 2027
    move-result v2

    .line 2028
    cmpg-float v2, v11, v2

    .line 2029
    .line 2030
    if-gez v2, :cond_1f

    .line 2031
    .line 2032
    move v12, v0

    .line 2033
    :goto_18
    invoke-interface {v1}, Ld33;->e()J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v2

    .line 2037
    shr-long v2, v2, v16

    .line 2038
    .line 2039
    long-to-int v2, v2

    .line 2040
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2041
    .line 2042
    .line 2043
    move-result v2

    .line 2044
    cmpg-float v2, v12, v2

    .line 2045
    .line 2046
    if-gez v2, :cond_1a

    .line 2047
    .line 2048
    const v2, 0x3fcccccd    # 1.6f

    .line 2049
    .line 2050
    .line 2051
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2056
    .line 2057
    .line 2058
    move-result v2

    .line 2059
    int-to-long v2, v2

    .line 2060
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2061
    .line 2062
    .line 2063
    move-result v5

    .line 2064
    int-to-long v8, v5

    .line 2065
    shl-long v2, v2, v16

    .line 2066
    .line 2067
    and-long v8, v8, v17

    .line 2068
    .line 2069
    or-long/2addr v2, v8

    .line 2070
    const/4 v9, 0x0

    .line 2071
    const/16 v10, 0x78

    .line 2072
    .line 2073
    move-wide/from16 v24, v6

    .line 2074
    .line 2075
    const/4 v7, 0x0

    .line 2076
    const/4 v8, 0x0

    .line 2077
    move-wide v5, v2

    .line 2078
    move-wide/from16 v2, v24

    .line 2079
    .line 2080
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2081
    .line 2082
    .line 2083
    move-wide v3, v2

    .line 2084
    add-float/2addr v12, v0

    .line 2085
    move-wide v6, v3

    .line 2086
    goto :goto_18

    .line 2087
    :cond_1a
    move-wide v3, v6

    .line 2088
    add-float/2addr v11, v0

    .line 2089
    goto :goto_17

    .line 2090
    :pswitch_8
    move-wide v3, v6

    .line 2091
    move/from16 v31, v11

    .line 2092
    .line 2093
    mul-float v0, v2, v9

    .line 2094
    .line 2095
    const/4 v12, 0x0

    .line 2096
    :goto_19
    invoke-interface {v1}, Ld33;->e()J

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v5

    .line 2100
    and-long v5, v5, v17

    .line 2101
    .line 2102
    long-to-int v2, v5

    .line 2103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2104
    .line 2105
    .line 2106
    move-result v2

    .line 2107
    cmpg-float v2, v12, v2

    .line 2108
    .line 2109
    if-gez v2, :cond_1f

    .line 2110
    .line 2111
    const/4 v13, 0x0

    .line 2112
    :goto_1a
    invoke-interface {v1}, Ld33;->e()J

    .line 2113
    .line 2114
    .line 2115
    move-result-wide v5

    .line 2116
    shr-long v5, v5, v16

    .line 2117
    .line 2118
    long-to-int v2, v5

    .line 2119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    cmpg-float v2, v13, v2

    .line 2124
    .line 2125
    if-gez v2, :cond_1d

    .line 2126
    .line 2127
    const/4 v2, 0x3

    .line 2128
    invoke-virtual {v14, v2}, Ljava/util/Random;->nextInt(I)I

    .line 2129
    .line 2130
    .line 2131
    move-result v5

    .line 2132
    add-int/lit8 v5, v5, 0x4

    .line 2133
    .line 2134
    move-object v7, v15

    .line 2135
    move/from16 v6, v25

    .line 2136
    .line 2137
    :goto_1b
    if-ge v6, v5, :cond_1c

    .line 2138
    .line 2139
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2140
    .line 2141
    .line 2142
    move-result v8

    .line 2143
    mul-float/2addr v8, v0

    .line 2144
    add-float/2addr v8, v13

    .line 2145
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2146
    .line 2147
    .line 2148
    move-result v9

    .line 2149
    mul-float/2addr v9, v0

    .line 2150
    add-float/2addr v9, v12

    .line 2151
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2152
    .line 2153
    .line 2154
    move-result v8

    .line 2155
    int-to-long v10, v8

    .line 2156
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2157
    .line 2158
    .line 2159
    move-result v8

    .line 2160
    int-to-long v8, v8

    .line 2161
    shl-long v10, v10, v16

    .line 2162
    .line 2163
    and-long v8, v8, v17

    .line 2164
    .line 2165
    or-long/2addr v8, v10

    .line 2166
    if-eqz v7, :cond_1b

    .line 2167
    .line 2168
    iget-wide v10, v7, Lc58;->a:J

    .line 2169
    .line 2170
    move/from16 v30, v2

    .line 2171
    .line 2172
    move-wide v2, v3

    .line 2173
    const v7, 0x3f19999a    # 0.6f

    .line 2174
    .line 2175
    .line 2176
    invoke-static {v7, v2, v3, v2, v3}, Lc62;->f(FJJ)J

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v21

    .line 2180
    move/from16 v23, v7

    .line 2181
    .line 2182
    const v4, 0x3f4ccccd    # 0.8f

    .line 2183
    .line 2184
    .line 2185
    move-wide/from16 v37, v8

    .line 2186
    .line 2187
    move v9, v6

    .line 2188
    move-wide/from16 v6, v37

    .line 2189
    .line 2190
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 2191
    .line 2192
    .line 2193
    move-result v8

    .line 2194
    move/from16 v26, v4

    .line 2195
    .line 2196
    move-wide/from16 v37, v10

    .line 2197
    .line 2198
    move v11, v5

    .line 2199
    move-wide/from16 v4, v37

    .line 2200
    .line 2201
    const/4 v10, 0x0

    .line 2202
    move/from16 v19, v11

    .line 2203
    .line 2204
    const/16 v11, 0x1f0

    .line 2205
    .line 2206
    move/from16 v24, v9

    .line 2207
    .line 2208
    const/4 v9, 0x0

    .line 2209
    move-wide/from16 v37, v21

    .line 2210
    .line 2211
    move-wide/from16 v21, v2

    .line 2212
    .line 2213
    move-wide/from16 v2, v37

    .line 2214
    .line 2215
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_1c

    .line 2219
    :cond_1b
    move/from16 v30, v2

    .line 2220
    .line 2221
    move-wide/from16 v21, v3

    .line 2222
    .line 2223
    move/from16 v19, v5

    .line 2224
    .line 2225
    move/from16 v24, v6

    .line 2226
    .line 2227
    move-wide v6, v8

    .line 2228
    const v23, 0x3f19999a    # 0.6f

    .line 2229
    .line 2230
    .line 2231
    const v26, 0x3f4ccccd    # 0.8f

    .line 2232
    .line 2233
    .line 2234
    :goto_1c
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2235
    .line 2236
    .line 2237
    move-result v2

    .line 2238
    const v27, 0x3fcccccd    # 1.6f

    .line 2239
    .line 2240
    .line 2241
    mul-float v2, v2, v27

    .line 2242
    .line 2243
    const v3, 0x3f99999a    # 1.2f

    .line 2244
    .line 2245
    .line 2246
    add-float/2addr v2, v3

    .line 2247
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 2248
    .line 2249
    .line 2250
    move-result v4

    .line 2251
    const/4 v9, 0x0

    .line 2252
    const/16 v10, 0x78

    .line 2253
    .line 2254
    move-wide v5, v6

    .line 2255
    const/4 v7, 0x0

    .line 2256
    const/4 v8, 0x0

    .line 2257
    move-wide/from16 v2, v21

    .line 2258
    .line 2259
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2260
    .line 2261
    .line 2262
    move-wide v3, v2

    .line 2263
    move-wide v6, v5

    .line 2264
    new-instance v2, Lc58;

    .line 2265
    .line 2266
    invoke-direct {v2, v6, v7}, Lc58;-><init>(J)V

    .line 2267
    .line 2268
    .line 2269
    add-int/lit8 v6, v24, 0x1

    .line 2270
    .line 2271
    move-object v7, v2

    .line 2272
    move/from16 v5, v19

    .line 2273
    .line 2274
    move/from16 v2, v30

    .line 2275
    .line 2276
    goto/16 :goto_1b

    .line 2277
    .line 2278
    :cond_1c
    move/from16 v30, v2

    .line 2279
    .line 2280
    const v23, 0x3f19999a    # 0.6f

    .line 2281
    .line 2282
    .line 2283
    const v26, 0x3f4ccccd    # 0.8f

    .line 2284
    .line 2285
    .line 2286
    const v27, 0x3fcccccd    # 1.6f

    .line 2287
    .line 2288
    .line 2289
    add-float/2addr v13, v0

    .line 2290
    goto/16 :goto_1a

    .line 2291
    .line 2292
    :cond_1d
    const v23, 0x3f19999a    # 0.6f

    .line 2293
    .line 2294
    .line 2295
    const v26, 0x3f4ccccd    # 0.8f

    .line 2296
    .line 2297
    .line 2298
    const v27, 0x3fcccccd    # 1.6f

    .line 2299
    .line 2300
    .line 2301
    const/16 v30, 0x3

    .line 2302
    .line 2303
    add-float/2addr v12, v0

    .line 2304
    goto/16 :goto_19

    .line 2305
    .line 2306
    :pswitch_9
    move-wide v3, v6

    .line 2307
    invoke-interface {v1}, Ld33;->e()J

    .line 2308
    .line 2309
    .line 2310
    move-result-wide v5

    .line 2311
    shr-long v5, v5, v16

    .line 2312
    .line 2313
    long-to-int v0, v5

    .line 2314
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2315
    .line 2316
    .line 2317
    move-result v0

    .line 2318
    invoke-interface {v1}, Ld33;->e()J

    .line 2319
    .line 2320
    .line 2321
    move-result-wide v5

    .line 2322
    and-long v5, v5, v17

    .line 2323
    .line 2324
    long-to-int v5, v5

    .line 2325
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2326
    .line 2327
    .line 2328
    move-result v5

    .line 2329
    mul-float/2addr v5, v0

    .line 2330
    mul-float/2addr v2, v2

    .line 2331
    div-float/2addr v5, v2

    .line 2332
    mul-float v5, v5, v23

    .line 2333
    .line 2334
    float-to-int v0, v5

    .line 2335
    move/from16 v11, v25

    .line 2336
    .line 2337
    :goto_1d
    if-ge v11, v0, :cond_1f

    .line 2338
    .line 2339
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2340
    .line 2341
    .line 2342
    move-result v2

    .line 2343
    invoke-interface {v1}, Ld33;->e()J

    .line 2344
    .line 2345
    .line 2346
    move-result-wide v5

    .line 2347
    shr-long v5, v5, v16

    .line 2348
    .line 2349
    long-to-int v5, v5

    .line 2350
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2351
    .line 2352
    .line 2353
    move-result v5

    .line 2354
    mul-float/2addr v5, v2

    .line 2355
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2356
    .line 2357
    .line 2358
    move-result v2

    .line 2359
    invoke-interface {v1}, Ld33;->e()J

    .line 2360
    .line 2361
    .line 2362
    move-result-wide v6

    .line 2363
    and-long v6, v6, v17

    .line 2364
    .line 2365
    long-to-int v6, v6

    .line 2366
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2367
    .line 2368
    .line 2369
    move-result v6

    .line 2370
    mul-float/2addr v6, v2

    .line 2371
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2372
    .line 2373
    .line 2374
    move-result v2

    .line 2375
    int-to-long v7, v2

    .line 2376
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2377
    .line 2378
    .line 2379
    move-result v2

    .line 2380
    int-to-long v5, v2

    .line 2381
    shl-long v7, v7, v16

    .line 2382
    .line 2383
    and-long v5, v5, v17

    .line 2384
    .line 2385
    or-long/2addr v5, v7

    .line 2386
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 2387
    .line 2388
    .line 2389
    move-result v2

    .line 2390
    mul-float/2addr v2, v9

    .line 2391
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2392
    .line 2393
    add-float v2, v2, v28

    .line 2394
    .line 2395
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 2396
    .line 2397
    .line 2398
    move-result v2

    .line 2399
    const/4 v7, 0x5

    .line 2400
    invoke-virtual {v14, v7}, Ljava/util/Random;->nextInt(I)I

    .line 2401
    .line 2402
    .line 2403
    move-result v7

    .line 2404
    if-nez v7, :cond_1e

    .line 2405
    .line 2406
    move v7, v2

    .line 2407
    sget-object v2, Lq55;->j:Lq55;

    .line 2408
    .line 2409
    move-wide/from16 v21, v3

    .line 2410
    .line 2411
    move-wide v3, v5

    .line 2412
    mul-float v5, v7, v23

    .line 2413
    .line 2414
    move-wide/from16 v6, v21

    .line 2415
    .line 2416
    invoke-static/range {v1 .. v7}, Llv2;->k(Ld33;Lq55;JFJ)V

    .line 2417
    .line 2418
    .line 2419
    move-wide v2, v6

    .line 2420
    move v12, v9

    .line 2421
    goto :goto_1e

    .line 2422
    :cond_1e
    move v7, v2

    .line 2423
    move-wide v2, v3

    .line 2424
    div-float v4, v7, v24

    .line 2425
    .line 2426
    move v7, v9

    .line 2427
    const/4 v9, 0x0

    .line 2428
    const/16 v10, 0x78

    .line 2429
    .line 2430
    move v8, v7

    .line 2431
    const/4 v7, 0x0

    .line 2432
    move v12, v8

    .line 2433
    const/4 v8, 0x0

    .line 2434
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2435
    .line 2436
    .line 2437
    :goto_1e
    add-int/lit8 v11, v11, 0x1

    .line 2438
    .line 2439
    move-wide v3, v2

    .line 2440
    move v9, v12

    .line 2441
    goto :goto_1d

    .line 2442
    :cond_1f
    :goto_1f
    :pswitch_a
    move-object/from16 v0, p0

    .line 2443
    .line 2444
    iget v0, v0, Liv2;->w:F

    .line 2445
    .line 2446
    const/4 v11, 0x0

    .line 2447
    cmpl-float v2, v0, v11

    .line 2448
    .line 2449
    if-lez v2, :cond_20

    .line 2450
    .line 2451
    const v20, 0x3ee66666    # 0.45f

    .line 2452
    .line 2453
    .line 2454
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v2

    .line 2458
    sget-wide v3, Lmq1;->k:J

    .line 2459
    .line 2460
    new-instance v5, Lmq1;

    .line 2461
    .line 2462
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 2463
    .line 2464
    .line 2465
    new-instance v3, Lcr8;

    .line 2466
    .line 2467
    invoke-direct {v3, v2, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2468
    .line 2469
    .line 2470
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2471
    .line 2472
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    sget-wide v4, Lmq1;->b:J

    .line 2477
    .line 2478
    const v6, 0x3f59999a    # 0.85f

    .line 2479
    .line 2480
    .line 2481
    mul-float/2addr v0, v6

    .line 2482
    invoke-static {v4, v5, v0}, Lmq1;->c(JF)J

    .line 2483
    .line 2484
    .line 2485
    move-result-wide v4

    .line 2486
    new-instance v0, Lmq1;

    .line 2487
    .line 2488
    invoke-direct {v0, v4, v5}, Lmq1;-><init>(J)V

    .line 2489
    .line 2490
    .line 2491
    new-instance v4, Lcr8;

    .line 2492
    .line 2493
    invoke-direct {v4, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2494
    .line 2495
    .line 2496
    filled-new-array {v3, v4}, [Lcr8;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    invoke-interface {v1}, Ld33;->A0()J

    .line 2501
    .line 2502
    .line 2503
    move-result-wide v2

    .line 2504
    invoke-interface {v1}, Ld33;->e()J

    .line 2505
    .line 2506
    .line 2507
    move-result-wide v4

    .line 2508
    shr-long v4, v4, v16

    .line 2509
    .line 2510
    long-to-int v4, v4

    .line 2511
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2512
    .line 2513
    .line 2514
    move-result v4

    .line 2515
    invoke-interface {v1}, Ld33;->e()J

    .line 2516
    .line 2517
    .line 2518
    move-result-wide v5

    .line 2519
    and-long v5, v5, v17

    .line 2520
    .line 2521
    long-to-int v5, v5

    .line 2522
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2523
    .line 2524
    .line 2525
    move-result v5

    .line 2526
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 2527
    .line 2528
    .line 2529
    move-result v4

    .line 2530
    const v5, 0x3f3851ec    # 0.72f

    .line 2531
    .line 2532
    .line 2533
    mul-float/2addr v4, v5

    .line 2534
    invoke-static {v0, v2, v3, v4}, Lslb;->y([Lcr8;JF)Lox9;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    const/4 v8, 0x0

    .line 2539
    const/16 v9, 0x7e

    .line 2540
    .line 2541
    const-wide/16 v2, 0x0

    .line 2542
    .line 2543
    const-wide/16 v4, 0x0

    .line 2544
    .line 2545
    const/4 v6, 0x0

    .line 2546
    const/4 v7, 0x0

    .line 2547
    move-object/from16 v37, v1

    .line 2548
    .line 2549
    move-object v1, v0

    .line 2550
    move-object/from16 v0, v37

    .line 2551
    .line 2552
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 2553
    .line 2554
    .line 2555
    :cond_20
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2556
    .line 2557
    return-object v0

    .line 2558
    nop

    .line 2559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
