.class public final synthetic Lrq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lph4;

.field public final synthetic i:Lww;

.field public final synthetic j:Ljmb;

.field public final synthetic k:Lb35;

.field public final synthetic l:Lut2;

.field public final synthetic m:Lww;

.field public final synthetic n:Lww;

.field public final synthetic o:F

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lcu8;

.field public final synthetic u:Lxh5;

.field public final synthetic v:Lls7;


# direct methods
.method public synthetic constructor <init>(Lph4;Lww;Ljmb;Lb35;Lut2;Lww;Lww;FLls7;Lls7;Lls7;Lls7;Lcu8;Lxh5;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrq8;->f:Lph4;

    .line 5
    .line 6
    iput-object p2, p0, Lrq8;->i:Lww;

    .line 7
    .line 8
    iput-object p3, p0, Lrq8;->j:Ljmb;

    .line 9
    .line 10
    iput-object p4, p0, Lrq8;->k:Lb35;

    .line 11
    .line 12
    iput-object p5, p0, Lrq8;->l:Lut2;

    .line 13
    .line 14
    iput-object p6, p0, Lrq8;->m:Lww;

    .line 15
    .line 16
    iput-object p7, p0, Lrq8;->n:Lww;

    .line 17
    .line 18
    iput p8, p0, Lrq8;->o:F

    .line 19
    .line 20
    iput-object p9, p0, Lrq8;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lrq8;->q:Lls7;

    .line 23
    .line 24
    iput-object p11, p0, Lrq8;->r:Lls7;

    .line 25
    .line 26
    iput-object p12, p0, Lrq8;->s:Lls7;

    .line 27
    .line 28
    iput-object p13, p0, Lrq8;->t:Lcu8;

    .line 29
    .line 30
    iput-object p14, p0, Lrq8;->u:Lxh5;

    .line 31
    .line 32
    iput-object p15, p0, Lrq8;->v:Lls7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lrq8;->j:Ljmb;

    .line 4
    .line 5
    iget-object v6, v0, Lrq8;->k:Lb35;

    .line 6
    .line 7
    iget-object v7, v0, Lrq8;->l:Lut2;

    .line 8
    .line 9
    iget-object v13, v0, Lrq8;->m:Lww;

    .line 10
    .line 11
    iget-object v14, v0, Lrq8;->n:Lww;

    .line 12
    .line 13
    iget-object v1, v0, Lrq8;->r:Lls7;

    .line 14
    .line 15
    iget-object v8, v0, Lrq8;->s:Lls7;

    .line 16
    .line 17
    iget-object v15, v0, Lrq8;->t:Lcu8;

    .line 18
    .line 19
    iget-object v9, v0, Lrq8;->u:Lxh5;

    .line 20
    .line 21
    iget v10, v9, Lxh5;->b:F

    .line 22
    .line 23
    iget-object v11, v0, Lrq8;->v:Lls7;

    .line 24
    .line 25
    move-object/from16 v16, p1

    .line 26
    .line 27
    check-cast v16, Ld33;

    .line 28
    .line 29
    sget-object v30, Ln94;->R:[F

    .line 30
    .line 31
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface/range {v16 .. v16}, Ld33;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/16 v31, 0x20

    .line 39
    .line 40
    shr-long v2, v2, v31

    .line 41
    .line 42
    long-to-int v2, v2

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const v3, 0x44aec000    # 1398.0f

    .line 48
    .line 49
    .line 50
    div-float/2addr v2, v3

    .line 51
    iget-object v12, v0, Lrq8;->f:Lph4;

    .line 52
    .line 53
    invoke-virtual {v12}, Lph4;->d()Lcom/novaeditor/model/Easing;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v12, Lph4;->e:Ldu8;

    .line 58
    .line 59
    move-object/from16 v32, v14

    .line 60
    .line 61
    invoke-interface/range {v16 .. v16}, Ld33;->p0()Lul1;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    move-object/from16 v33, v9

    .line 66
    .line 67
    move/from16 v34, v10

    .line 68
    .line 69
    invoke-virtual {v14}, Lul1;->s()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-virtual {v14}, Lul1;->i()Lwe1;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    invoke-interface/range {v17 .. v17}, Lwe1;->k()V

    .line 78
    .line 79
    .line 80
    move-object/from16 v35, v1

    .line 81
    .line 82
    :try_start_0
    iget-object v1, v14, Lul1;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Liu1;

    .line 85
    .line 86
    move-object/from16 p1, v4

    .line 87
    .line 88
    move-object/from16 v36, v5

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    invoke-virtual {v1, v4, v5, v2, v2}, Liu1;->B(JFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Lph4;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    iget-object v2, v0, Lrq8;->i:Lww;

    .line 100
    .line 101
    iget-object v4, v0, Lrq8;->p:Lls7;

    .line 102
    .line 103
    iget-object v5, v0, Lrq8;->q:Lls7;

    .line 104
    .line 105
    const-wide v37, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    const/16 v28, 0x3

    .line 113
    .line 114
    const/16 v29, 0x1e8

    .line 115
    .line 116
    const-wide/16 v18, 0x0

    .line 117
    .line 118
    const-wide v20, 0x5760000005aL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const-wide/16 v22, 0x0

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    move-wide/from16 v24, v20

    .line 130
    .line 131
    move-object/from16 v17, v2

    .line 132
    .line 133
    :try_start_1
    invoke-static/range {v16 .. v29}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, v16

    .line 137
    .line 138
    const-wide v2, 0xff8a2be2L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    const/high16 v0, 0x41200000    # 10.0f

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-long v2, v0

    .line 154
    const/high16 v0, 0x42ae0000    # 87.0f

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    int-to-long v6, v6

    .line 161
    shl-long v2, v2, v31

    .line 162
    .line 163
    and-long v6, v6, v37

    .line 164
    .line 165
    or-long v19, v2, v6

    .line 166
    .line 167
    const v2, 0x44ad8000    # 1388.0f

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-long v2, v2

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-long v6, v0

    .line 180
    shl-long v2, v2, v31

    .line 181
    .line 182
    and-long v6, v6, v37

    .line 183
    .line 184
    or-long v21, v2, v6

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x1f0

    .line 189
    .line 190
    const/high16 v23, 0x40400000    # 3.0f

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    invoke-static/range {v16 .. v26}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lbr;

    .line 204
    .line 205
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lbr;

    .line 210
    .line 211
    sget-object v3, Lf41;->i:Lf41;

    .line 212
    .line 213
    invoke-static {v1, v0, v2, v3}, Lxq8;->u(Ld33;Lbr;Lbr;Lf41;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lbr;

    .line 221
    .line 222
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lbr;

    .line 227
    .line 228
    sget-object v3, Lf41;->j:Lf41;

    .line 229
    .line 230
    invoke-static {v1, v0, v2, v3}, Lxq8;->u(Ld33;Lbr;Lbr;Lf41;)V

    .line 231
    .line 232
    .line 233
    move-wide v6, v9

    .line 234
    move-object v1, v14

    .line 235
    goto/16 :goto_11

    .line 236
    .line 237
    :catchall_0
    move-exception v0

    .line 238
    move-wide v6, v9

    .line 239
    move-object v1, v14

    .line 240
    goto/16 :goto_14

    .line 241
    .line 242
    :cond_0
    move-object/from16 v17, v2

    .line 243
    .line 244
    move-object/from16 v1, v16

    .line 245
    .line 246
    const/16 v28, 0x3

    .line 247
    .line 248
    const/16 v29, 0x1ee

    .line 249
    .line 250
    const-wide/16 v18, 0x0

    .line 251
    .line 252
    const-wide/16 v20, 0x0

    .line 253
    .line 254
    const-wide/16 v22, 0x0

    .line 255
    .line 256
    const-wide v24, 0x57600000465L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    invoke-static/range {v16 .. v29}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 266
    .line 267
    .line 268
    invoke-interface/range {v35 .. v35}, Lk1b;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Llm1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    move-object/from16 v16, v14

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    move-object/from16 v17, v15

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    if-nez v2, :cond_1

    .line 281
    .line 282
    :try_start_2
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 283
    .line 284
    move-object/from16 v18, v1

    .line 285
    .line 286
    const/4 v1, 0x2

    .line 287
    invoke-static {v2, v3, v15, v1, v14}, Lcom/novaeditor/model/CurvasDoFlow;->faixa$default(Lcom/novaeditor/model/CurvasDoFlow;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)Llm1;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :goto_0
    move-object v1, v3

    .line 292
    goto :goto_1

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    move-wide v6, v9

    .line 295
    move-object/from16 v1, v16

    .line 296
    .line 297
    goto/16 :goto_14

    .line 298
    .line 299
    :cond_1
    move-object/from16 v18, v1

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :goto_1
    new-instance v3, Llda;

    .line 303
    .line 304
    const/16 v14, 0x12

    .line 305
    .line 306
    invoke-direct {v3, v2, v14}, Llda;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v28, p1

    .line 310
    .line 311
    move-object v2, v1

    .line 312
    move-object/from16 v29, v4

    .line 313
    .line 314
    move-object/from16 v35, v5

    .line 315
    .line 316
    move-object v5, v6

    .line 317
    move-object v6, v7

    .line 318
    move-object/from16 v1, v18

    .line 319
    .line 320
    move-object/from16 v4, v36

    .line 321
    .line 322
    invoke-static/range {v1 .. v6}, Lxq8;->n(Ld33;Lcom/novaeditor/model/Easing;Llda;Ljmb;Lb35;Lut2;)V

    .line 323
    .line 324
    .line 325
    move-object v14, v1

    .line 326
    move-object v1, v2

    .line 327
    move-object v7, v6

    .line 328
    move-object v6, v5

    .line 329
    move-object v5, v4

    .line 330
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 340
    const v18, 0x44502000    # 832.5f

    .line 341
    .line 342
    .line 343
    if-nez v2, :cond_3

    .line 344
    .line 345
    :try_start_3
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/CurvasDoFlow;->texto(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object v3, v6

    .line 352
    const v6, 0x3f70a3d7    # 0.94f

    .line 353
    .line 354
    .line 355
    move-object v4, v5

    .line 356
    const/high16 v5, 0x42040000    # 33.0f

    .line 357
    .line 358
    move-object/from16 v46, v7

    .line 359
    .line 360
    move-object v7, v1

    .line 361
    move-object v1, v2

    .line 362
    move-object v2, v4

    .line 363
    move-object/from16 v4, v46

    .line 364
    .line 365
    invoke-static/range {v1 .. v6}, Lxq8;->t(Ljava/lang/String;Ljmb;Lb35;Lut2;FF)J

    .line 366
    .line 367
    .line 368
    move-result-wide v20

    .line 369
    move-object v6, v3

    .line 370
    move-object v8, v4

    .line 371
    move-object v4, v2

    .line 372
    shr-long v2, v20, v31

    .line 373
    .line 374
    long-to-int v2, v2

    .line 375
    int-to-float v2, v2

    .line 376
    const v3, 0x43f78000    # 495.0f

    .line 377
    .line 378
    .line 379
    cmpl-float v20, v2, v3

    .line 380
    .line 381
    if-lez v20, :cond_2

    .line 382
    .line 383
    div-float/2addr v3, v2

    .line 384
    mul-float/2addr v5, v3

    .line 385
    :cond_2
    const v2, 0x43c64000    # 396.5f

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    int-to-long v2, v2

    .line 393
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    move-object/from16 v20, v1

    .line 398
    .line 399
    move-wide/from16 v21, v2

    .line 400
    .line 401
    int-to-long v1, v15

    .line 402
    shl-long v21, v21, v31

    .line 403
    .line 404
    and-long v1, v1, v37

    .line 405
    .line 406
    or-long v1, v21, v1

    .line 407
    .line 408
    shr-long v1, v1, v31

    .line 409
    .line 410
    long-to-int v1, v1

    .line 411
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    int-to-long v1, v1

    .line 420
    const v3, 0x4450e000    # 835.5f

    .line 421
    .line 422
    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 427
    move-wide/from16 v21, v1

    .line 428
    .line 429
    int-to-long v1, v3

    .line 430
    shl-long v21, v21, v31

    .line 431
    .line 432
    and-long v1, v1, v37

    .line 433
    .line 434
    or-long v1, v21, v1

    .line 435
    .line 436
    move-wide/from16 v21, v9

    .line 437
    .line 438
    move-object v3, v11

    .line 439
    :try_start_4
    sget-wide v10, Lih2;->b:J

    .line 440
    .line 441
    move-wide/from16 v23, v1

    .line 442
    .line 443
    sget-wide v1, Lih2;->c:J

    .line 444
    .line 445
    move-object v9, v12

    .line 446
    new-instance v12, Lmq1;

    .line 447
    .line 448
    invoke-direct {v12, v1, v2}, Lmq1;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 449
    .line 450
    .line 451
    move-object v1, v9

    .line 452
    const v9, 0x3f70a3d7    # 0.94f

    .line 453
    .line 454
    .line 455
    move-object v15, v1

    .line 456
    move-object v1, v14

    .line 457
    move-object/from16 v2, v20

    .line 458
    .line 459
    move-wide/from16 v39, v21

    .line 460
    .line 461
    move-object/from16 v0, v33

    .line 462
    .line 463
    move-object/from16 v33, v3

    .line 464
    .line 465
    move-object v14, v7

    .line 466
    move-object v7, v8

    .line 467
    move v8, v5

    .line 468
    move-object v5, v4

    .line 469
    move-wide/from16 v3, v23

    .line 470
    .line 471
    :try_start_5
    invoke-static/range {v1 .. v12}, Lxq8;->w(Ld33;Ljava/lang/String;JLjmb;Lb35;Lut2;FFJLmq1;)V

    .line 472
    .line 473
    .line 474
    move-object v4, v5

    .line 475
    goto :goto_4

    .line 476
    :catchall_2
    move-exception v0

    .line 477
    move-wide/from16 v39, v21

    .line 478
    .line 479
    :goto_2
    move-object/from16 v1, v16

    .line 480
    .line 481
    :goto_3
    move-wide/from16 v6, v39

    .line 482
    .line 483
    goto/16 :goto_14

    .line 484
    .line 485
    :catchall_3
    move-exception v0

    .line 486
    move-wide/from16 v39, v9

    .line 487
    .line 488
    goto :goto_2

    .line 489
    :cond_3
    move-object v0, v14

    .line 490
    move-object v14, v1

    .line 491
    move-object v1, v0

    .line 492
    move-object v4, v5

    .line 493
    move-wide/from16 v39, v9

    .line 494
    .line 495
    move-object v15, v12

    .line 496
    move-object/from16 v0, v33

    .line 497
    .line 498
    move-object/from16 v33, v11

    .line 499
    .line 500
    :goto_4
    invoke-virtual {v15, v14}, Lph4;->c(Lcom/novaeditor/model/Easing;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_4

    .line 505
    .line 506
    const v2, 0x4431e000    # 711.5f

    .line 507
    .line 508
    .line 509
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    int-to-long v2, v2

    .line 514
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    int-to-long v8, v5

    .line 519
    shl-long v2, v2, v31

    .line 520
    .line 521
    and-long v8, v8, v37

    .line 522
    .line 523
    or-long/2addr v2, v8

    .line 524
    invoke-static {v1, v2, v3}, Lxq8;->q(Ld33;J)V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :catchall_4
    move-exception v0

    .line 529
    goto :goto_2

    .line 530
    :cond_4
    :goto_5
    invoke-virtual/range {v28 .. v28}, Ldu8;->h()I

    .line 531
    .line 532
    .line 533
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 534
    const/4 v3, 0x1

    .line 535
    if-ne v2, v3, :cond_5

    .line 536
    .line 537
    :try_start_6
    iget-object v2, v13, Lww;->a:Landroid/graphics/Bitmap;

    .line 538
    .line 539
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    iget-object v5, v13, Lww;->a:Landroid/graphics/Bitmap;

    .line 544
    .line 545
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 546
    .line 547
    .line 548
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 549
    int-to-long v8, v2

    .line 550
    shl-long v8, v8, v31

    .line 551
    .line 552
    int-to-long v10, v5

    .line 553
    and-long v10, v10, v37

    .line 554
    .line 555
    or-long/2addr v8, v10

    .line 556
    const/16 v20, 0x3

    .line 557
    .line 558
    const/16 v21, 0x1e6

    .line 559
    .line 560
    const-wide/16 v10, 0x0

    .line 561
    .line 562
    move-object/from16 v5, v16

    .line 563
    .line 564
    move-object/from16 v2, v17

    .line 565
    .line 566
    move-wide/from16 v16, v8

    .line 567
    .line 568
    move-object v9, v13

    .line 569
    const-wide/16 v12, 0x0

    .line 570
    .line 571
    move-object v8, v14

    .line 572
    move-object/from16 v18, v15

    .line 573
    .line 574
    const-wide v14, 0x33100000068L

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    move-object/from16 v22, v18

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    move-object/from16 v36, v2

    .line 588
    .line 589
    move-object v2, v8

    .line 590
    move-object/from16 v41, v22

    .line 591
    .line 592
    move-object/from16 v42, v23

    .line 593
    .line 594
    move-object v8, v1

    .line 595
    move-object/from16 v1, v32

    .line 596
    .line 597
    const/16 v32, 0x0

    .line 598
    .line 599
    :try_start_7
    invoke-static/range {v8 .. v21}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v16, v8

    .line 603
    .line 604
    iget-object v8, v1, Lww;->a:Landroid/graphics/Bitmap;

    .line 605
    .line 606
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    iget-object v9, v1, Lww;->a:Landroid/graphics/Bitmap;

    .line 611
    .line 612
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    int-to-long v10, v8

    .line 617
    shl-long v10, v10, v31

    .line 618
    .line 619
    int-to-long v8, v9

    .line 620
    and-long v8, v8, v37

    .line 621
    .line 622
    or-long v22, v10, v8

    .line 623
    .line 624
    const/16 v26, 0x3

    .line 625
    .line 626
    const/16 v27, 0x1e6

    .line 627
    .line 628
    move-object/from16 v14, v16

    .line 629
    .line 630
    const-wide/16 v16, 0x0

    .line 631
    .line 632
    const-wide/16 v18, 0x0

    .line 633
    .line 634
    const-wide v20, 0x44300000068L

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    const/16 v24, 0x0

    .line 640
    .line 641
    const/16 v25, 0x0

    .line 642
    .line 643
    move-object v15, v1

    .line 644
    invoke-static/range {v14 .. v27}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 645
    .line 646
    .line 647
    move-object v1, v14

    .line 648
    goto :goto_7

    .line 649
    :catchall_5
    move-exception v0

    .line 650
    :goto_6
    move-object v1, v5

    .line 651
    goto/16 :goto_3

    .line 652
    .line 653
    :catchall_6
    move-exception v0

    .line 654
    move-object/from16 v5, v16

    .line 655
    .line 656
    goto :goto_6

    .line 657
    :cond_5
    move-object v2, v14

    .line 658
    move-object/from16 v41, v15

    .line 659
    .line 660
    move-object/from16 v5, v16

    .line 661
    .line 662
    move-object/from16 v36, v17

    .line 663
    .line 664
    const/16 v32, 0x0

    .line 665
    .line 666
    const/16 v42, 0x0

    .line 667
    .line 668
    :goto_7
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    invoke-virtual {v14}, Lul1;->s()J

    .line 673
    .line 674
    .line 675
    move-result-wide v8

    .line 676
    invoke-virtual {v14}, Lul1;->i()Lwe1;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    invoke-interface {v10}, Lwe1;->k()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 681
    .line 682
    .line 683
    :try_start_8
    iget-object v10, v14, Lul1;->i:Ljava/lang/Object;

    .line 684
    .line 685
    move-object v15, v10

    .line 686
    check-cast v15, Liu1;

    .line 687
    .line 688
    const v16, 0x4448c000    # 803.0f

    .line 689
    .line 690
    .line 691
    const/high16 v17, 0x43480000    # 200.0f

    .line 692
    .line 693
    const v18, 0x44ab4000    # 1370.0f

    .line 694
    .line 695
    .line 696
    const v19, 0x44858000    # 1068.0f

    .line 697
    .line 698
    .line 699
    const/16 v20, 0x1

    .line 700
    .line 701
    invoke-virtual/range {v15 .. v20}, Liu1;->o(FFFFI)V

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v36 .. v36}, Lcu8;->h()F

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    neg-float v15, v10

    .line 709
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    iget-object v10, v10, Lul1;->i:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v10, Liu1;

    .line 716
    .line 717
    const/4 v11, 0x0

    .line 718
    invoke-virtual {v10, v11, v15}, Liu1;->G(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 719
    .line 720
    .line 721
    :try_start_9
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->isNaN(F)Z

    .line 722
    .line 723
    .line 724
    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 725
    const/high16 v16, 0x40800000    # 4.0f

    .line 726
    .line 727
    if-nez v12, :cond_6

    .line 728
    .line 729
    :try_start_a
    const-string v12, "MORE CURVES"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 730
    .line 731
    :try_start_b
    sget-object v13, Lkxb;->a:Lkxb;

    .line 732
    .line 733
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 737
    :try_start_c
    aget v13, v30, v32

    .line 738
    .line 739
    add-float v13, v13, v16

    .line 740
    .line 741
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 742
    .line 743
    .line 744
    move-result v13

    .line 745
    move-object/from16 p1, v4

    .line 746
    .line 747
    int-to-long v3, v13

    .line 748
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v13

    .line 752
    int-to-long v10, v13

    .line 753
    shl-long v3, v3, v31

    .line 754
    .line 755
    and-long v10, v10, v37

    .line 756
    .line 757
    or-long/2addr v3, v10

    .line 758
    sget-wide v10, Lih2;->f:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 759
    .line 760
    move-object v13, v2

    .line 761
    move-object v2, v12

    .line 762
    const/4 v12, 0x0

    .line 763
    move-object/from16 v20, v13

    .line 764
    .line 765
    const/16 v13, 0xd00

    .line 766
    .line 767
    move-wide/from16 v21, v8

    .line 768
    .line 769
    const/high16 v8, 0x41980000    # 19.0f

    .line 770
    .line 771
    const v9, 0x3f5c28f6    # 0.86f

    .line 772
    .line 773
    .line 774
    move-object/from16 v43, v5

    .line 775
    .line 776
    move-object/from16 v23, v14

    .line 777
    .line 778
    move/from16 v17, v15

    .line 779
    .line 780
    move-object/from16 v14, v20

    .line 781
    .line 782
    move-wide/from16 v44, v21

    .line 783
    .line 784
    const/4 v15, 0x1

    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    move-object/from16 v5, p1

    .line 788
    .line 789
    :try_start_d
    invoke-static/range {v1 .. v13}, Lxq8;->v(Ld33;Ljava/lang/String;JLjmb;Lb35;Lut2;FFJLjava/lang/Float;I)V

    .line 790
    .line 791
    .line 792
    move-object v4, v5

    .line 793
    goto :goto_a

    .line 794
    :catchall_7
    move-exception v0

    .line 795
    :goto_8
    move-object/from16 v16, v1

    .line 796
    .line 797
    move/from16 v3, v17

    .line 798
    .line 799
    move-object/from16 v2, v23

    .line 800
    .line 801
    move-wide/from16 v6, v39

    .line 802
    .line 803
    move-object/from16 v1, v43

    .line 804
    .line 805
    move-wide/from16 v8, v44

    .line 806
    .line 807
    :goto_9
    const/high16 v5, -0x80000000

    .line 808
    .line 809
    goto/16 :goto_12

    .line 810
    .line 811
    :catchall_8
    move-exception v0

    .line 812
    move-object/from16 v43, v5

    .line 813
    .line 814
    move-wide/from16 v44, v8

    .line 815
    .line 816
    move-object/from16 v23, v14

    .line 817
    .line 818
    move/from16 v17, v15

    .line 819
    .line 820
    move-object/from16 v16, v1

    .line 821
    .line 822
    move/from16 v3, v17

    .line 823
    .line 824
    move-object/from16 v2, v23

    .line 825
    .line 826
    move-wide/from16 v6, v39

    .line 827
    .line 828
    move-object/from16 v1, v43

    .line 829
    .line 830
    goto :goto_9

    .line 831
    :catchall_9
    move-exception v0

    .line 832
    move-object/from16 v43, v5

    .line 833
    .line 834
    move-wide/from16 v44, v8

    .line 835
    .line 836
    move-object/from16 v23, v14

    .line 837
    .line 838
    move/from16 v17, v15

    .line 839
    .line 840
    goto :goto_8

    .line 841
    :cond_6
    move-object/from16 v43, v5

    .line 842
    .line 843
    move-wide/from16 v44, v8

    .line 844
    .line 845
    move/from16 v18, v11

    .line 846
    .line 847
    move-object/from16 v23, v14

    .line 848
    .line 849
    move/from16 v17, v15

    .line 850
    .line 851
    move-object v14, v2

    .line 852
    move v15, v3

    .line 853
    :goto_a
    iget-object v0, v0, Lxh5;->a:Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    move/from16 v2, v32

    .line 860
    .line 861
    move v3, v2

    .line 862
    :goto_b
    const/high16 v5, 0x43480000    # 200.0f

    .line 863
    .line 864
    if-ge v3, v9, :cond_b

    .line 865
    .line 866
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    add-int/lit8 v10, v3, 0x1

    .line 871
    .line 872
    add-int/lit8 v11, v2, 0x1

    .line 873
    .line 874
    if-ltz v2, :cond_a

    .line 875
    .line 876
    check-cast v8, Ldg1;

    .line 877
    .line 878
    iget-object v3, v8, Ldg1;->a:Lu0a;

    .line 879
    .line 880
    iget v3, v3, Lu0a;->d:F

    .line 881
    .line 882
    const/high16 v12, 0x42200000    # 40.0f

    .line 883
    .line 884
    add-float/2addr v3, v12

    .line 885
    invoke-virtual/range {v36 .. v36}, Lcu8;->h()F

    .line 886
    .line 887
    .line 888
    move-result v12

    .line 889
    add-float/2addr v12, v5

    .line 890
    cmpg-float v3, v3, v12

    .line 891
    .line 892
    if-ltz v3, :cond_9

    .line 893
    .line 894
    iget-object v3, v8, Ldg1;->a:Lu0a;

    .line 895
    .line 896
    iget v3, v3, Lu0a;->b:F

    .line 897
    .line 898
    invoke-virtual/range {v36 .. v36}, Lcu8;->h()F

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    const v12, 0x44858000    # 1068.0f

    .line 903
    .line 904
    .line 905
    add-float/2addr v5, v12

    .line 906
    cmpl-float v3, v3, v5

    .line 907
    .line 908
    if-lez v3, :cond_7

    .line 909
    .line 910
    goto :goto_d

    .line 911
    :cond_7
    iget-object v3, v8, Ldg1;->c:Lcom/novaeditor/model/Easing;

    .line 912
    .line 913
    if-eqz v3, :cond_8

    .line 914
    .line 915
    iget-object v5, v8, Ldg1;->b:Lcg1;

    .line 916
    .line 917
    sget-object v12, Lcg1;->i:Lcg1;

    .line 918
    .line 919
    if-eq v5, v12, :cond_8

    .line 920
    .line 921
    sget-object v5, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 922
    .line 923
    invoke-virtual {v5, v3, v14}, Lcom/novaeditor/model/CurvasDoFlow;->igual(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_8

    .line 928
    .line 929
    move v3, v15

    .line 930
    goto :goto_c

    .line 931
    :cond_8
    move/from16 v3, v32

    .line 932
    .line 933
    :goto_c
    invoke-interface/range {v29 .. v29}, Lk1b;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Lbr;

    .line 938
    .line 939
    new-instance v12, Lxq;

    .line 940
    .line 941
    invoke-direct {v12, v2}, Lxq;-><init>(I)V

    .line 942
    .line 943
    .line 944
    invoke-static {v5, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    invoke-interface/range {v35 .. v35}, Lk1b;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    check-cast v12, Lbr;

    .line 953
    .line 954
    new-instance v13, Lxq;

    .line 955
    .line 956
    invoke-direct {v13, v2}, Lxq;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-static {v12, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    move/from16 v46, v5

    .line 964
    .line 965
    move v5, v2

    .line 966
    move-object v2, v8

    .line 967
    move-object v8, v7

    .line 968
    move-object v7, v6

    .line 969
    move-object v6, v4

    .line 970
    move/from16 v4, v46

    .line 971
    .line 972
    invoke-static/range {v1 .. v8}, Lxq8;->l(Ld33;Ldg1;ZZZLjmb;Lb35;Lut2;)V

    .line 973
    .line 974
    .line 975
    move-object v4, v6

    .line 976
    move-object v6, v7

    .line 977
    move-object v7, v8

    .line 978
    :cond_9
    :goto_d
    move v3, v10

    .line 979
    move v2, v11

    .line 980
    goto :goto_b

    .line 981
    :cond_a
    invoke-static {}, Le;->v0()V

    .line 982
    .line 983
    .line 984
    throw v42

    .line 985
    :cond_b
    invoke-virtual/range {v28 .. v28}, Ldu8;->h()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-ne v0, v15, :cond_c

    .line 990
    .line 991
    move-object/from16 v15, v41

    .line 992
    .line 993
    iget-object v0, v15, Lph4;->d:Loya;

    .line 994
    .line 995
    invoke-virtual {v0}, Loya;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_c

    .line 1000
    .line 1001
    const-string v0, "Toque na \u2606 ao lado dos n\u00fameros (ou no +) para guardar curvas aqui."

    .line 1002
    .line 1003
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1004
    .line 1005
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    aget v0, v30, v32

    .line 1010
    .line 1011
    add-float v0, v0, v16

    .line 1012
    .line 1013
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    int-to-long v8, v0

    .line 1018
    const v0, 0x43c58000    # 395.0f

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    int-to-long v10, v0

    .line 1026
    shl-long v8, v8, v31

    .line 1027
    .line 1028
    and-long v10, v10, v37

    .line 1029
    .line 1030
    or-long/2addr v8, v10

    .line 1031
    sget-wide v10, Lih2;->e:J

    .line 1032
    .line 1033
    const v0, 0x3f333333    # 0.7f

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v10, v11, v0}, Lmq1;->c(JF)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v10

    .line 1040
    const/4 v0, 0x3

    .line 1041
    aget v0, v30, v0

    .line 1042
    .line 1043
    const/high16 v3, 0x42f20000    # 121.0f

    .line 1044
    .line 1045
    add-float/2addr v0, v3

    .line 1046
    aget v3, v30, v32

    .line 1047
    .line 1048
    sub-float/2addr v0, v3

    .line 1049
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    const/16 v13, 0xb00

    .line 1054
    .line 1055
    move v0, v5

    .line 1056
    move-object v5, v4

    .line 1057
    move-wide v3, v8

    .line 1058
    const/high16 v8, 0x41a80000    # 21.0f

    .line 1059
    .line 1060
    const v9, 0x3f5c28f6    # 0.86f

    .line 1061
    .line 1062
    .line 1063
    invoke-static/range {v1 .. v13}, Lxq8;->v(Ld33;Ljava/lang/String;JLjmb;Lb35;Lut2;FFJLjava/lang/Float;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1064
    .line 1065
    .line 1066
    move-object v4, v5

    .line 1067
    goto :goto_e

    .line 1068
    :cond_c
    move v0, v5

    .line 1069
    :goto_e
    :try_start_e
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    iget-object v2, v2, Lul1;->i:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v2, Liu1;

    .line 1076
    .line 1077
    move/from16 v3, v17

    .line 1078
    .line 1079
    neg-float v3, v3

    .line 1080
    const/high16 v5, -0x80000000

    .line 1081
    .line 1082
    invoke-virtual {v2, v5, v3}, Liu1;->G(FF)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 1083
    .line 1084
    .line 1085
    :try_start_f
    invoke-virtual/range {v23 .. v23}, Lul1;->i()Lwe1;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-interface {v2}, Lwe1;->r()V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v2, v23

    .line 1093
    .line 1094
    move-wide/from16 v8, v44

    .line 1095
    .line 1096
    invoke-virtual {v2, v8, v9}, Lul1;->G(J)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v36 .. v36}, Lcu8;->h()F

    .line 1100
    .line 1101
    .line 1102
    move-result v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1103
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1104
    .line 1105
    cmpl-float v2, v2, v3

    .line 1106
    .line 1107
    if-lez v2, :cond_d

    .line 1108
    .line 1109
    move-object/from16 v2, p0

    .line 1110
    .line 1111
    iget v2, v2, Lrq8;->o:F

    .line 1112
    .line 1113
    cmpl-float v3, v2, v18

    .line 1114
    .line 1115
    if-lez v3, :cond_d

    .line 1116
    .line 1117
    const v3, 0x4937f100    # 753424.0f

    .line 1118
    .line 1119
    .line 1120
    const/high16 v5, 0x44590000    # 868.0f

    .line 1121
    .line 1122
    add-float v8, v5, v2

    .line 1123
    .line 1124
    div-float/2addr v3, v8

    .line 1125
    sub-float/2addr v5, v3

    .line 1126
    :try_start_10
    invoke-virtual/range {v36 .. v36}, Lcu8;->h()F

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    invoke-static {v8, v2, v5, v0}, Lc62;->z(FFFF)F

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    sget-wide v17, Lih2;->j:J

    .line 1135
    .line 1136
    const v2, 0x44aba000    # 1373.0f

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    int-to-long v8, v2

    .line 1144
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    int-to-long v10, v0

    .line 1149
    shl-long v8, v8, v31

    .line 1150
    .line 1151
    and-long v10, v10, v37

    .line 1152
    .line 1153
    or-long v19, v8, v10

    .line 1154
    .line 1155
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1156
    .line 1157
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    int-to-long v8, v0

    .line 1162
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    int-to-long v2, v0

    .line 1167
    shl-long v8, v8, v31

    .line 1168
    .line 1169
    and-long v2, v2, v37

    .line 1170
    .line 1171
    or-long v21, v8, v2

    .line 1172
    .line 1173
    const/high16 v0, 0x40400000    # 3.0f

    .line 1174
    .line 1175
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    int-to-long v2, v2

    .line 1180
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    int-to-long v8, v0

    .line 1185
    shl-long v2, v2, v31

    .line 1186
    .line 1187
    and-long v8, v8, v37

    .line 1188
    .line 1189
    or-long v23, v2, v8

    .line 1190
    .line 1191
    const/16 v26, 0x0

    .line 1192
    .line 1193
    const/16 v27, 0xf0

    .line 1194
    .line 1195
    const/16 v25, 0x0

    .line 1196
    .line 1197
    move-object/from16 v16, v1

    .line 1198
    .line 1199
    invoke-static/range {v16 .. v27}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_f

    .line 1203
    :catchall_a
    move-exception v0

    .line 1204
    move-wide/from16 v6, v39

    .line 1205
    .line 1206
    move-object/from16 v1, v43

    .line 1207
    .line 1208
    goto/16 :goto_14

    .line 1209
    .line 1210
    :cond_d
    :goto_f
    sget-object v0, Lf41;->m:Leb4;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    if-eqz v2, :cond_e

    .line 1221
    .line 1222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    check-cast v2, Lf41;

    .line 1227
    .line 1228
    invoke-interface/range {v29 .. v29}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Lbr;

    .line 1233
    .line 1234
    invoke-interface/range {v35 .. v35}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    check-cast v5, Lbr;

    .line 1239
    .line 1240
    invoke-static {v1, v3, v5, v2}, Lxq8;->u(Ld33;Lbr;Lbr;Lf41;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_10

    .line 1244
    :cond_e
    invoke-interface/range {v33 .. v33}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Lcr8;

    .line 1249
    .line 1250
    if-eqz v0, :cond_f

    .line 1251
    .line 1252
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v2, Ljava/lang/String;

    .line 1255
    .line 1256
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 1257
    .line 1258
    move-object v3, v0

    .line 1259
    check-cast v3, Lu0a;

    .line 1260
    .line 1261
    move-object v5, v6

    .line 1262
    move-object v6, v7

    .line 1263
    invoke-static/range {v1 .. v6}, Lxq8;->m(Ld33;Ljava/lang/String;Lu0a;Ljmb;Lb35;Lut2;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1264
    .line 1265
    .line 1266
    :cond_f
    move-wide/from16 v6, v39

    .line 1267
    .line 1268
    move-object/from16 v1, v43

    .line 1269
    .line 1270
    :goto_11
    invoke-static {v1, v6, v7}, Lus0;->t(Lul1;J)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1274
    .line 1275
    return-object v0

    .line 1276
    :catchall_b
    move-exception v0

    .line 1277
    move-object/from16 v2, v23

    .line 1278
    .line 1279
    move-wide/from16 v6, v39

    .line 1280
    .line 1281
    move-object/from16 v1, v43

    .line 1282
    .line 1283
    move-wide/from16 v8, v44

    .line 1284
    .line 1285
    goto :goto_13

    .line 1286
    :catchall_c
    move-exception v0

    .line 1287
    move-object/from16 v16, v1

    .line 1288
    .line 1289
    move-object v1, v5

    .line 1290
    move-object v2, v14

    .line 1291
    move v3, v15

    .line 1292
    move-wide/from16 v6, v39

    .line 1293
    .line 1294
    goto/16 :goto_9

    .line 1295
    .line 1296
    :goto_12
    :try_start_11
    invoke-interface/range {v16 .. v16}, Ld33;->p0()Lul1;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    iget-object v4, v4, Lul1;->i:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v4, Liu1;

    .line 1303
    .line 1304
    neg-float v3, v3

    .line 1305
    invoke-virtual {v4, v5, v3}, Liu1;->G(FF)V

    .line 1306
    .line 1307
    .line 1308
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 1309
    :catchall_d
    move-exception v0

    .line 1310
    goto :goto_13

    .line 1311
    :catchall_e
    move-exception v0

    .line 1312
    move-object v1, v5

    .line 1313
    move-object v2, v14

    .line 1314
    move-wide/from16 v6, v39

    .line 1315
    .line 1316
    :goto_13
    :try_start_12
    invoke-virtual {v2}, Lul1;->i()Lwe1;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-interface {v3}, Lwe1;->r()V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v2, v8, v9}, Lul1;->G(J)V

    .line 1324
    .line 1325
    .line 1326
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 1327
    :catchall_f
    move-exception v0

    .line 1328
    :goto_14
    invoke-static {v1, v6, v7}, Lus0;->t(Lul1;J)V

    .line 1329
    .line 1330
    .line 1331
    throw v0
.end method
