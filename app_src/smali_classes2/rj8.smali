.class public final synthetic Lrj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Float;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Ljmb;

.field public final synthetic p:Ly95;

.field public final synthetic q:Lls7;


# direct methods
.method public synthetic constructor <init>(FFJZLjava/lang/Float;JJLjmb;Ly95;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrj8;->f:F

    .line 5
    .line 6
    iput p2, p0, Lrj8;->i:F

    .line 7
    .line 8
    iput-wide p3, p0, Lrj8;->j:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lrj8;->k:Z

    .line 11
    .line 12
    iput-object p6, p0, Lrj8;->l:Ljava/lang/Float;

    .line 13
    .line 14
    iput-wide p7, p0, Lrj8;->m:J

    .line 15
    .line 16
    iput-wide p9, p0, Lrj8;->n:J

    .line 17
    .line 18
    iput-object p11, p0, Lrj8;->o:Ljmb;

    .line 19
    .line 20
    iput-object p12, p0, Lrj8;->p:Ly95;

    .line 21
    .line 22
    iput-object p13, p0, Lrj8;->q:Lls7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    iget v2, v0, Lrj8;->f:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    invoke-interface {v1}, Ld33;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide v13, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v13

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/high16 v15, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float v16, v2, v15

    .line 34
    .line 35
    iget v2, v0, Lrj8;->i:F

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Lns2;->D(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-interface {v1}, Ld33;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const/16 v17, 0x20

    .line 49
    .line 50
    shr-long v6, v6, v17

    .line 51
    .line 52
    long-to-int v6, v6

    .line 53
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    mul-float v7, v12, v15

    .line 58
    .line 59
    invoke-static {v6, v7, v5, v12}, Ldv;->b(FFFF)F

    .line 60
    .line 61
    .line 62
    move-result v18

    .line 63
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-long v5, v5

    .line 72
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    int-to-long v9, v9

    .line 77
    shl-long v5, v5, v17

    .line 78
    .line 79
    and-long/2addr v9, v13

    .line 80
    or-long/2addr v5, v9

    .line 81
    invoke-interface {v1}, Ld33;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    shr-long v9, v9, v17

    .line 86
    .line 87
    long-to-int v9, v9

    .line 88
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    sub-float/2addr v9, v12

    .line 93
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    int-to-long v9, v9

    .line 98
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    int-to-long v3, v11

    .line 103
    shl-long v9, v9, v17

    .line 104
    .line 105
    and-long/2addr v3, v13

    .line 106
    or-long/2addr v3, v9

    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0x1f0

    .line 109
    .line 110
    move-wide/from16 v20, v5

    .line 111
    .line 112
    move v5, v2

    .line 113
    move-wide/from16 v43, v3

    .line 114
    .line 115
    move v4, v7

    .line 116
    move-wide/from16 v6, v43

    .line 117
    .line 118
    iget-wide v2, v0, Lrj8;->j:J

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    move/from16 v19, v4

    .line 122
    .line 123
    move-wide/from16 v43, v20

    .line 124
    .line 125
    move/from16 v20, v5

    .line 126
    .line 127
    move-wide/from16 v21, v13

    .line 128
    .line 129
    move-wide/from16 v4, v43

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/high16 v14, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 135
    .line 136
    .line 137
    const v2, 0x40f4cccd    # 7.65f

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-boolean v2, v0, Lrj8;->k:Z

    .line 145
    .line 146
    sget-object v23, Ly2c;->a:Ly2c;

    .line 147
    .line 148
    if-nez v2, :cond_0

    .line 149
    .line 150
    const-wide v4, 0xff3d3d3dL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    const-string v0, "paineis.pegadorDesligado"

    .line 160
    .line 161
    invoke-static {v4, v5, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-long v6, v0

    .line 170
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    int-to-long v8, v0

    .line 175
    shl-long v6, v6, v17

    .line 176
    .line 177
    and-long v8, v8, v21

    .line 178
    .line 179
    or-long/2addr v6, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    const/16 v9, 0x78

    .line 182
    .line 183
    move-object v0, v1

    .line 184
    move-wide v1, v4

    .line 185
    move-wide v4, v6

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 189
    .line 190
    .line 191
    return-object v23

    .line 192
    :cond_0
    move/from16 v24, v3

    .line 193
    .line 194
    iget-object v2, v0, Lrj8;->l:Ljava/lang/Float;

    .line 195
    .line 196
    if-eqz v2, :cond_1

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v2, v13, v14}, Lns2;->D(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-interface {v1}, Ld33;->e()J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    shr-long v3, v3, v17

    .line 211
    .line 212
    long-to-int v3, v3

    .line 213
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    sub-float v3, v3, v19

    .line 218
    .line 219
    mul-float/2addr v3, v2

    .line 220
    add-float/2addr v12, v3

    .line 221
    :cond_1
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    int-to-long v2, v2

    .line 226
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    int-to-long v4, v4

    .line 231
    shl-long v2, v2, v17

    .line 232
    .line 233
    and-long v4, v4, v21

    .line 234
    .line 235
    or-long/2addr v4, v2

    .line 236
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    int-to-long v2, v2

    .line 241
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    int-to-long v6, v6

    .line 246
    shl-long v2, v2, v17

    .line 247
    .line 248
    and-long v6, v6, v21

    .line 249
    .line 250
    or-long/2addr v6, v2

    .line 251
    const/4 v10, 0x0

    .line 252
    const/16 v11, 0x1f0

    .line 253
    .line 254
    iget-wide v2, v0, Lrj8;->m:J

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 258
    .line 259
    .line 260
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-long v2, v2

    .line 265
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    int-to-long v4, v4

    .line 270
    shl-long v2, v2, v17

    .line 271
    .line 272
    and-long v4, v4, v21

    .line 273
    .line 274
    or-long v5, v2, v4

    .line 275
    .line 276
    const/16 v10, 0x78

    .line 277
    .line 278
    iget-wide v2, v0, Lrj8;->n:J

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    move/from16 v4, v24

    .line 283
    .line 284
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 285
    .line 286
    .line 287
    move v3, v4

    .line 288
    sget-wide v25, Lmq1;->d:J

    .line 289
    .line 290
    invoke-interface {v1, v14}, Lut2;->l0(F)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-float v4, v3, v2

    .line 295
    .line 296
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    int-to-long v2, v2

    .line 301
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    int-to-long v5, v5

    .line 306
    shl-long v2, v2, v17

    .line 307
    .line 308
    and-long v5, v5, v21

    .line 309
    .line 310
    or-long/2addr v5, v2

    .line 311
    new-instance v7, Lf3b;

    .line 312
    .line 313
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    const/4 v12, 0x0

    .line 318
    const/16 v13, 0x1e

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-direct/range {v7 .. v13}, Lf3b;-><init>(FFIILrx;I)V

    .line 324
    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const/16 v10, 0x68

    .line 328
    .line 329
    move-object v8, v7

    .line 330
    const/4 v7, 0x0

    .line 331
    move-wide/from16 v2, v25

    .line 332
    .line 333
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 334
    .line 335
    .line 336
    iget-object v4, v0, Lrj8;->q:Lls7;

    .line 337
    .line 338
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_2

    .line 349
    .line 350
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iget-object v5, v0, Lrj8;->p:Ly95;

    .line 355
    .line 356
    invoke-interface {v5, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    move-object v6, v4

    .line 361
    check-cast v6, Ljava/lang/String;

    .line 362
    .line 363
    new-instance v7, Lvmb;

    .line 364
    .line 365
    const/16 v4, 0xe

    .line 366
    .line 367
    invoke-static {v4}, Ldsa;->v(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v27

    .line 371
    sget-object v29, Ld45;->p:Ld45;

    .line 372
    .line 373
    const/16 v41, 0x0

    .line 374
    .line 375
    const v42, 0xfffff8

    .line 376
    .line 377
    .line 378
    const/16 v30, 0x0

    .line 379
    .line 380
    const/16 v31, 0x0

    .line 381
    .line 382
    const-wide/16 v32, 0x0

    .line 383
    .line 384
    const/16 v34, 0x0

    .line 385
    .line 386
    const/16 v35, 0x0

    .line 387
    .line 388
    const/16 v36, 0x0

    .line 389
    .line 390
    const/16 v37, 0x0

    .line 391
    .line 392
    const-wide/16 v38, 0x0

    .line 393
    .line 394
    const/16 v40, 0x0

    .line 395
    .line 396
    move-wide/from16 v25, v2

    .line 397
    .line 398
    move-object/from16 v24, v7

    .line 399
    .line 400
    invoke-direct/range {v24 .. v42}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 401
    .line 402
    .line 403
    const-wide/16 v9, 0x0

    .line 404
    .line 405
    const/16 v11, 0x3fc

    .line 406
    .line 407
    iget-object v5, v0, Lrj8;->o:Ljmb;

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-static/range {v5 .. v11}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-wide v2, v0, Ldmb;->c:J

    .line 415
    .line 416
    shr-long v4, v2, v17

    .line 417
    .line 418
    long-to-int v4, v4

    .line 419
    int-to-float v4, v4

    .line 420
    div-float/2addr v4, v15

    .line 421
    sub-float v18, v18, v4

    .line 422
    .line 423
    const/high16 v4, 0x41900000    # 18.0f

    .line 424
    .line 425
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    sub-float v16, v16, v4

    .line 430
    .line 431
    and-long v2, v2, v21

    .line 432
    .line 433
    long-to-int v2, v2

    .line 434
    int-to-float v2, v2

    .line 435
    div-float/2addr v2, v15

    .line 436
    sub-float v16, v16, v2

    .line 437
    .line 438
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    int-to-long v2, v2

    .line 443
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    int-to-long v4, v4

    .line 448
    shl-long v2, v2, v17

    .line 449
    .line 450
    and-long v4, v4, v21

    .line 451
    .line 452
    or-long/2addr v2, v4

    .line 453
    const/4 v5, 0x0

    .line 454
    const/16 v6, 0xfa

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    move-object/from16 v43, v1

    .line 458
    .line 459
    move-object v1, v0

    .line 460
    move-object/from16 v0, v43

    .line 461
    .line 462
    invoke-static/range {v0 .. v6}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 463
    .line 464
    .line 465
    :cond_2
    return-object v23
.end method
