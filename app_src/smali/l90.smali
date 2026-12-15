.class public final synthetic Ll90;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Ll90;->f:I

    iput-object p1, p0, Ll90;->j:Ljava/lang/Object;

    iput-object p2, p0, Ll90;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Ll90;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Ll90;->f:I

    iput-object p1, p0, Ll90;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Ll90;->i:Z

    iput-object p3, p0, Ll90;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ll90;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll90;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll90;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ll90;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Ll90;->f:I

    iput-boolean p1, p0, Ll90;->i:Z

    iput-object p2, p0, Ll90;->j:Ljava/lang/Object;

    iput-object p3, p0, Ll90;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll90;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-boolean v7, v0, Ll90;->i:Z

    .line 12
    .line 13
    iget-object v8, v0, Ll90;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ll90;->j:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lrz3;

    .line 21
    .line 22
    check-cast v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v9, v1, v0}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v1, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v9, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v9, v2, v3, v0, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v9}, Lrz3;->f7()V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_0
    check-cast v9, Ldub;

    .line 62
    .line 63
    check-cast v8, Lmg2;

    .line 64
    .line 65
    move-object/from16 v10, p1

    .line 66
    .line 67
    check-cast v10, Ltj6;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Ltj6;->b()V

    .line 73
    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    const-wide v0, 0xffe6a8ffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v0, v1}, Ldub;->a(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    new-instance v2, Lmq1;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, v8, Lmg2;->g:J

    .line 92
    .line 93
    new-instance v3, Lmq1;

    .line 94
    .line 95
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v2, v3}, [Lmq1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-wide v0, v8, Lmg2;->p:J

    .line 108
    .line 109
    new-instance v2, Lmq1;

    .line 110
    .line 111
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 112
    .line 113
    .line 114
    const-wide v0, 0xffff5a3cL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    new-instance v3, Lmq1;

    .line 124
    .line 125
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const-wide v0, 0xffffb13aL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    new-instance v4, Lmq1;

    .line 138
    .line 139
    invoke-direct {v4, v0, v1}, Lmq1;-><init>(J)V

    .line 140
    .line 141
    .line 142
    filled-new-array {v2, v3, v4}, [Lmq1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_0
    const/16 v1, 0xe

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-static {v0, v2, v2, v1}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const/16 v18, 0x5

    .line 158
    .line 159
    const/16 v19, 0x3e

    .line 160
    .line 161
    const-wide/16 v12, 0x0

    .line 162
    .line 163
    const-wide/16 v14, 0x0

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    invoke-static/range {v10 .. v19}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :pswitch_1
    check-cast v9, Lk1b;

    .line 174
    .line 175
    check-cast v8, Ljava/util/List;

    .line 176
    .line 177
    move-object/from16 v10, p1

    .line 178
    .line 179
    check-cast v10, Ld33;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    if-eqz v7, :cond_2

    .line 185
    .line 186
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-interface {v10}, Ld33;->A0()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-interface {v10}, Ld33;->p0()Lul1;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lul1;->s()J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    invoke-virtual {v3}, Lul1;->i()Lwe1;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4}, Lwe1;->k()V

    .line 213
    .line 214
    .line 215
    :try_start_0
    iget-object v4, v3, Lul1;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Liu1;

    .line 218
    .line 219
    invoke-virtual {v4, v1, v2, v0}, Liu1;->z(JF)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v10}, Ld33;->A0()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 226
    move-wide v12, v11

    .line 227
    :try_start_1
    new-instance v11, Lv5b;

    .line 228
    .line 229
    invoke-direct {v11, v0, v1, v8, v5}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v10}, Ld33;->e()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {v0, v1}, Lgwa;->c(J)F

    .line 237
    .line 238
    .line 239
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x7c

    .line 243
    .line 244
    move-wide v1, v12

    .line 245
    const-wide/16 v13, 0x0

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    move v12, v0

    .line 251
    :try_start_2
    invoke-static/range {v10 .. v18}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v1, v2}, Lus0;->t(Lul1;J)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    goto :goto_1

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-wide v1, v12

    .line 262
    goto :goto_1

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    move-wide v1, v11

    .line 265
    :goto_1
    invoke-static {v3, v1, v2}, Lus0;->t(Lul1;J)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_2
    sget-wide v11, Lph2;->o:J

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0x7e

    .line 274
    .line 275
    const-wide/16 v13, 0x0

    .line 276
    .line 277
    const-wide/16 v15, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    invoke-static/range {v10 .. v20}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 284
    .line 285
    .line 286
    :goto_2
    return-object v6

    .line 287
    :pswitch_2
    check-cast v9, Ly95;

    .line 288
    .line 289
    move-object v10, v8

    .line 290
    check-cast v10, Lu78;

    .line 291
    .line 292
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lmub;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v7}, Lnab;->k(Lmub;Z)Li65;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    const-wide/16 v35, 0x0

    .line 304
    .line 305
    const v37, 0xfffffe

    .line 306
    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const/16 v27, 0x0

    .line 335
    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    const/16 v29, 0x0

    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    const/16 v32, 0x0

    .line 345
    .line 346
    const-wide/16 v33, 0x0

    .line 347
    .line 348
    invoke-static/range {v10 .. v37}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v9, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    return-object v6

    .line 356
    :pswitch_3
    check-cast v9, Ly95;

    .line 357
    .line 358
    check-cast v8, Ljava/lang/Long;

    .line 359
    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lkf6;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    if-eqz v7, :cond_3

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    const-wide/16 v2, 0x3e8

    .line 377
    .line 378
    div-long/2addr v0, v2

    .line 379
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v9, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_3
    return-object v6

    .line 387
    :pswitch_4
    check-cast v9, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 388
    .line 389
    check-cast v8, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 390
    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    if-eqz v7, :cond_4

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_4
    move-object v9, v8

    .line 402
    :goto_3
    return-object v9

    .line 403
    :pswitch_5
    check-cast v9, Lrz3;

    .line 404
    .line 405
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 406
    .line 407
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Ljava/lang/Double;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v9, v2, v0, v1, v7}, Lrz3;->ml(Ljava/lang/String;DZ)V

    .line 420
    .line 421
    .line 422
    return-object v6

    .line 423
    :pswitch_6
    check-cast v9, Lsf8;

    .line 424
    .line 425
    check-cast v8, Lfi2;

    .line 426
    .line 427
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lopa;

    .line 430
    .line 431
    if-eqz v7, :cond_5

    .line 432
    .line 433
    new-instance v1, Lff8;

    .line 434
    .line 435
    invoke-direct {v1, v9, v8, v4}, Lff8;-><init>(Lsf8;Lfi2;I)V

    .line 436
    .line 437
    .line 438
    sget-object v2, Lmpa;->a:[Lte6;

    .line 439
    .line 440
    sget-object v2, Lapa;->y:Lnpa;

    .line 441
    .line 442
    new-instance v4, Ldb;

    .line 443
    .line 444
    invoke-direct {v4, v5, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v0, v2, v4}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lff8;

    .line 451
    .line 452
    invoke-direct {v1, v9, v8, v3}, Lff8;-><init>(Lsf8;Lfi2;I)V

    .line 453
    .line 454
    .line 455
    sget-object v2, Lapa;->A:Lnpa;

    .line 456
    .line 457
    new-instance v3, Ldb;

    .line 458
    .line 459
    invoke-direct {v3, v5, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v2, v3}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_5
    new-instance v1, Lff8;

    .line 467
    .line 468
    const/4 v3, 0x2

    .line 469
    invoke-direct {v1, v9, v8, v3}, Lff8;-><init>(Lsf8;Lfi2;I)V

    .line 470
    .line 471
    .line 472
    sget-object v3, Lmpa;->a:[Lte6;

    .line 473
    .line 474
    sget-object v3, Lapa;->z:Lnpa;

    .line 475
    .line 476
    new-instance v4, Ldb;

    .line 477
    .line 478
    invoke-direct {v4, v5, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v0, v3, v4}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lff8;

    .line 485
    .line 486
    invoke-direct {v1, v9, v8, v2}, Lff8;-><init>(Lsf8;Lfi2;I)V

    .line 487
    .line 488
    .line 489
    sget-object v2, Lapa;->B:Lnpa;

    .line 490
    .line 491
    new-instance v3, Ldb;

    .line 492
    .line 493
    invoke-direct {v3, v5, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0, v2, v3}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :goto_4
    return-object v6

    .line 500
    :pswitch_7
    move-object v10, v9

    .line 501
    check-cast v10, Lf61;

    .line 502
    .line 503
    move-object v0, v8

    .line 504
    check-cast v0, Lk1b;

    .line 505
    .line 506
    move-object/from16 v8, p1

    .line 507
    .line 508
    check-cast v8, Ld33;

    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-interface {v8}, Ld33;->e()J

    .line 514
    .line 515
    .line 516
    move-result-wide v1

    .line 517
    const/16 v5, 0x20

    .line 518
    .line 519
    shr-long/2addr v1, v5

    .line 520
    long-to-int v1, v1

    .line 521
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-interface {v8}, Ld33;->e()J

    .line 526
    .line 527
    .line 528
    move-result-wide v11

    .line 529
    const-wide v14, 0xffffffffL

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    and-long/2addr v11, v14

    .line 535
    long-to-int v2, v11

    .line 536
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    const/high16 v2, 0x42c80000    # 100.0f

    .line 545
    .line 546
    div-float v2, v1, v2

    .line 547
    .line 548
    invoke-interface {v8}, Ld33;->e()J

    .line 549
    .line 550
    .line 551
    move-result-wide v11

    .line 552
    shr-long/2addr v11, v5

    .line 553
    long-to-int v9, v11

    .line 554
    const/high16 v11, 0x40000000    # 2.0f

    .line 555
    .line 556
    invoke-static {v1, v11, v9}, Lrt8;->c(FFI)F

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    invoke-interface {v8}, Ld33;->e()J

    .line 561
    .line 562
    .line 563
    move-result-wide v12

    .line 564
    and-long/2addr v12, v14

    .line 565
    long-to-int v12, v12

    .line 566
    invoke-static {v1, v11, v12}, Lrt8;->c(FFI)F

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    sget-object v11, Ly18;->a:Ljava/util/List;

    .line 571
    .line 572
    invoke-static {}, Ltx;->a()Lqx;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    sget-object v12, Ly18;->a:Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    if-eqz v13, :cond_7

    .line 587
    .line 588
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    check-cast v13, Ljava/util/List;

    .line 593
    .line 594
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v16

    .line 598
    move/from16 p0, v5

    .line 599
    .line 600
    move-object/from16 v5, v16

    .line 601
    .line 602
    check-cast v5, Lcr8;

    .line 603
    .line 604
    iget-object v5, v5, Lcr8;->f:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v5, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v16

    .line 616
    move-wide/from16 v17, v14

    .line 617
    .line 618
    move-object/from16 v14, v16

    .line 619
    .line 620
    check-cast v14, Lcr8;

    .line 621
    .line 622
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v14, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    invoke-virtual {v11, v5, v14}, Lqx;->k(FF)V

    .line 631
    .line 632
    .line 633
    invoke-static {v13, v3}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    if-eqz v13, :cond_6

    .line 646
    .line 647
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    check-cast v13, Lcr8;

    .line 652
    .line 653
    iget-object v14, v13, Lcr8;->f:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v14, Ljava/lang/Number;

    .line 656
    .line 657
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v13, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    invoke-virtual {v11, v14, v13}, Lqx;->j(FF)V

    .line 670
    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_6
    invoke-virtual {v11}, Lqx;->g()V

    .line 674
    .line 675
    .line 676
    move/from16 v5, p0

    .line 677
    .line 678
    move-wide/from16 v14, v17

    .line 679
    .line 680
    goto :goto_5

    .line 681
    :cond_7
    move/from16 p0, v5

    .line 682
    .line 683
    move-wide/from16 v17, v14

    .line 684
    .line 685
    invoke-interface {v8}, Ld33;->p0()Lul1;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    iget-object v4, v4, Lul1;->i:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v4, Liu1;

    .line 692
    .line 693
    invoke-virtual {v4, v9, v1}, Liu1;->G(FF)V

    .line 694
    .line 695
    .line 696
    :try_start_3
    invoke-interface {v8}, Ld33;->p0()Lul1;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual {v4}, Lul1;->s()J

    .line 701
    .line 702
    .line 703
    move-result-wide v14

    .line 704
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-interface {v5}, Lwe1;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 709
    .line 710
    .line 711
    :try_start_4
    iget-object v5, v4, Lul1;->i:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v5, Liu1;

    .line 714
    .line 715
    const-wide/16 v12, 0x0

    .line 716
    .line 717
    invoke-virtual {v5, v12, v13, v2, v2}, Liu1;->B(JFF)V

    .line 718
    .line 719
    .line 720
    sget-object v12, Lav4;->a:Lav4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 721
    .line 722
    const/16 v13, 0x34

    .line 723
    .line 724
    move v2, v9

    .line 725
    move-object v9, v11

    .line 726
    const/4 v11, 0x0

    .line 727
    :try_start_5
    invoke-static/range {v8 .. v13}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 728
    .line 729
    .line 730
    if-eqz v7, :cond_8

    .line 731
    .line 732
    invoke-interface {v8}, Ld33;->p0()Lul1;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v5}, Lul1;->s()J

    .line 737
    .line 738
    .line 739
    move-result-wide v10

    .line 740
    invoke-virtual {v5}, Lul1;->i()Lwe1;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-interface {v7}, Lwe1;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 745
    .line 746
    .line 747
    :try_start_6
    iget-object v7, v5, Lul1;->i:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v7, Liu1;

    .line 750
    .line 751
    invoke-virtual {v7, v9, v3}, Liu1;->n(Lqx;I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Ljava/lang/Number;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    const/high16 v3, 0x430c0000    # 140.0f

    .line 765
    .line 766
    mul-float/2addr v0, v3

    .line 767
    const/high16 v3, 0x41a00000    # 20.0f

    .line 768
    .line 769
    sub-float/2addr v0, v3

    .line 770
    invoke-static {}, Ltx;->a()Lqx;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 775
    .line 776
    invoke-virtual {v12, v0, v3}, Lqx;->k(FF)V

    .line 777
    .line 778
    .line 779
    const/high16 v7, 0x41d00000    # 26.0f

    .line 780
    .line 781
    add-float/2addr v7, v0

    .line 782
    invoke-virtual {v12, v7, v3}, Lqx;->j(FF)V

    .line 783
    .line 784
    .line 785
    const/high16 v3, 0x42700000    # 60.0f

    .line 786
    .line 787
    add-float/2addr v3, v0

    .line 788
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 789
    .line 790
    invoke-virtual {v12, v3, v7}, Lqx;->j(FF)V

    .line 791
    .line 792
    .line 793
    const/high16 v9, 0x42080000    # 34.0f

    .line 794
    .line 795
    add-float/2addr v9, v0

    .line 796
    invoke-virtual {v12, v9, v7}, Lqx;->j(FF)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12}, Lqx;->g()V

    .line 800
    .line 801
    .line 802
    move-object/from16 v19, v6

    .line 803
    .line 804
    sget-wide v6, Lmq1;->k:J

    .line 805
    .line 806
    new-instance v9, Lmq1;

    .line 807
    .line 808
    invoke-direct {v9, v6, v7}, Lmq1;-><init>(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 809
    .line 810
    .line 811
    move-wide/from16 v20, v10

    .line 812
    .line 813
    :try_start_7
    sget-wide v10, Lmq1;->d:J

    .line 814
    .line 815
    const v13, 0x3f0ccccd    # 0.55f

    .line 816
    .line 817
    .line 818
    invoke-static {v10, v11, v13}, Lmq1;->c(JF)J

    .line 819
    .line 820
    .line 821
    move-result-wide v10

    .line 822
    new-instance v13, Lmq1;

    .line 823
    .line 824
    invoke-direct {v13, v10, v11}, Lmq1;-><init>(J)V

    .line 825
    .line 826
    .line 827
    new-instance v10, Lmq1;

    .line 828
    .line 829
    invoke-direct {v10, v6, v7}, Lmq1;-><init>(J)V

    .line 830
    .line 831
    .line 832
    filled-new-array {v9, v13, v10}, [Lmq1;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v23

    .line 840
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    int-to-long v6, v0

    .line 845
    const/high16 v0, 0x42480000    # 50.0f

    .line 846
    .line 847
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    int-to-long v9, v9

    .line 852
    shl-long v6, v6, p0

    .line 853
    .line 854
    and-long v9, v9, v17

    .line 855
    .line 856
    or-long v25, v6, v9

    .line 857
    .line 858
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    int-to-long v6, v3

    .line 863
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    int-to-long v9, v0

    .line 868
    shl-long v6, v6, p0

    .line 869
    .line 870
    and-long v9, v9, v17

    .line 871
    .line 872
    or-long v27, v6, v9

    .line 873
    .line 874
    new-instance v22, Lr07;

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v29, 0x0

    .line 879
    .line 880
    invoke-direct/range {v22 .. v29}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 881
    .line 882
    .line 883
    move-wide v6, v14

    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x3c

    .line 886
    .line 887
    const/4 v14, 0x0

    .line 888
    move-object v11, v8

    .line 889
    move-wide/from16 v8, v20

    .line 890
    .line 891
    move-object/from16 v13, v22

    .line 892
    .line 893
    :try_start_8
    invoke-static/range {v11 .. v16}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 894
    .line 895
    .line 896
    :try_start_9
    invoke-virtual {v5}, Lul1;->i()Lwe1;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-interface {v0}, Lwe1;->r()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5, v8, v9}, Lul1;->G(J)V

    .line 904
    .line 905
    .line 906
    goto :goto_9

    .line 907
    :catchall_3
    move-exception v0

    .line 908
    goto :goto_a

    .line 909
    :catchall_4
    move-exception v0

    .line 910
    goto :goto_7

    .line 911
    :catchall_5
    move-exception v0

    .line 912
    move-object v11, v8

    .line 913
    move-wide v6, v14

    .line 914
    move-wide/from16 v8, v20

    .line 915
    .line 916
    goto :goto_7

    .line 917
    :catchall_6
    move-exception v0

    .line 918
    move-wide v6, v10

    .line 919
    move-object v11, v8

    .line 920
    move-wide v8, v6

    .line 921
    move-wide v6, v14

    .line 922
    :goto_7
    invoke-virtual {v5}, Lul1;->i()Lwe1;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-interface {v3}, Lwe1;->r()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v5, v8, v9}, Lul1;->G(J)V

    .line 930
    .line 931
    .line 932
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 933
    :catchall_7
    move-exception v0

    .line 934
    move-object v11, v8

    .line 935
    :goto_8
    move-wide v6, v14

    .line 936
    goto :goto_a

    .line 937
    :cond_8
    move-object/from16 v19, v6

    .line 938
    .line 939
    move-object v11, v8

    .line 940
    move-wide v6, v14

    .line 941
    :goto_9
    :try_start_a
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-interface {v0}, Lwe1;->r()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v4, v6, v7}, Lul1;->G(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 949
    .line 950
    .line 951
    invoke-interface {v11}, Ld33;->p0()Lul1;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Liu1;

    .line 958
    .line 959
    neg-float v2, v2

    .line 960
    neg-float v1, v1

    .line 961
    invoke-virtual {v0, v2, v1}, Liu1;->G(FF)V

    .line 962
    .line 963
    .line 964
    return-object v19

    .line 965
    :catchall_8
    move-exception v0

    .line 966
    goto :goto_b

    .line 967
    :catchall_9
    move-exception v0

    .line 968
    move-object v11, v8

    .line 969
    move v2, v9

    .line 970
    goto :goto_8

    .line 971
    :goto_a
    :try_start_b
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-interface {v3}, Lwe1;->r()V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v4, v6, v7}, Lul1;->G(J)V

    .line 979
    .line 980
    .line 981
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 982
    :catchall_a
    move-exception v0

    .line 983
    move-object v11, v8

    .line 984
    move v2, v9

    .line 985
    :goto_b
    invoke-interface {v11}, Ld33;->p0()Lul1;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    iget-object v3, v3, Lul1;->i:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v3, Liu1;

    .line 992
    .line 993
    neg-float v2, v2

    .line 994
    neg-float v1, v1

    .line 995
    invoke-virtual {v3, v2, v1}, Liu1;->G(FF)V

    .line 996
    .line 997
    .line 998
    throw v0

    .line 999
    :pswitch_8
    move-object/from16 v19, v6

    .line 1000
    .line 1001
    check-cast v9, Lry6;

    .line 1002
    .line 1003
    check-cast v8, Ln95;

    .line 1004
    .line 1005
    move-object/from16 v0, p1

    .line 1006
    .line 1007
    check-cast v0, Lkf6;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    if-nez v7, :cond_c

    .line 1013
    .line 1014
    sget-object v0, Lx84;->f:Lx84;

    .line 1015
    .line 1016
    invoke-virtual {v9, v0}, Lry6;->A1(Ljava/util/List;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v9, v0}, Lry6;->B1(Ljava/util/List;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v0, v9, Lry6;->B0:La1b;

    .line 1023
    .line 1024
    if-eqz v0, :cond_9

    .line 1025
    .line 1026
    invoke-virtual {v0, v5}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_9
    invoke-virtual {v9}, Lry6;->q0()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-string v1, "__boards__"

    .line 1034
    .line 1035
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_a

    .line 1040
    .line 1041
    invoke-virtual {v9}, Lry6;->H0()Ldx6;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-nez v0, :cond_a

    .line 1046
    .line 1047
    goto :goto_c

    .line 1048
    :cond_a
    iget-object v0, v9, Lry6;->K:La1b;

    .line 1049
    .line 1050
    if-eqz v0, :cond_b

    .line 1051
    .line 1052
    invoke-virtual {v0, v5}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_b
    invoke-virtual {v9}, Lry6;->c1()V

    .line 1056
    .line 1057
    .line 1058
    :cond_c
    :goto_c
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    return-object v19

    .line 1062
    :pswitch_9
    move-object/from16 v19, v6

    .line 1063
    .line 1064
    move-object v12, v8

    .line 1065
    check-cast v12, Lrz3;

    .line 1066
    .line 1067
    move-object v14, v9

    .line 1068
    check-cast v14, Ljava/lang/String;

    .line 1069
    .line 1070
    move-object/from16 v13, p1

    .line 1071
    .line 1072
    check-cast v13, Landroid/graphics/Bitmap;

    .line 1073
    .line 1074
    invoke-static {v12}, Ldac;->a(Laac;)Lhm1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    new-instance v10, Lse3;

    .line 1079
    .line 1080
    const/4 v11, 0x0

    .line 1081
    iget-boolean v15, v0, Ll90;->i:Z

    .line 1082
    .line 1083
    invoke-direct/range {v10 .. v15}, Lse3;-><init>(Lk82;Lrz3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v1, v5, v5, v10, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1087
    .line 1088
    .line 1089
    return-object v19

    .line 1090
    :pswitch_a
    move-object/from16 v19, v6

    .line 1091
    .line 1092
    check-cast v9, Lrz3;

    .line 1093
    .line 1094
    check-cast v8, Lls7;

    .line 1095
    .line 1096
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    check-cast v0, Lkf6;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    if-eqz v7, :cond_d

    .line 1104
    .line 1105
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v9, v0}, Lrz3;->n4(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_d
    return-object v19

    .line 1115
    :pswitch_b
    move-object/from16 v19, v6

    .line 1116
    .line 1117
    check-cast v9, Lvy4;

    .line 1118
    .line 1119
    check-cast v8, Landroid/content/Context;

    .line 1120
    .line 1121
    move-object/from16 v0, p1

    .line 1122
    .line 1123
    check-cast v0, Ljava/util/List;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    sget-object v2, Luy4;->j:Luy4;

    .line 1133
    .line 1134
    if-eqz v1, :cond_f

    .line 1135
    .line 1136
    if-nez v7, :cond_14

    .line 1137
    .line 1138
    invoke-virtual {v9}, Lvy4;->c()Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-eqz v0, :cond_e

    .line 1147
    .line 1148
    invoke-virtual {v9}, Lvy4;->a()V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_10

    .line 1152
    .line 1153
    :cond_e
    invoke-virtual {v9, v2}, Lvy4;->e(Luy4;)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_10

    .line 1157
    .line 1158
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    const/16 v5, 0xa

    .line 1161
    .line 1162
    invoke-static {v0, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    if-eqz v6, :cond_11

    .line 1178
    .line 1179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    check-cast v6, Landroid/net/Uri;

    .line 1184
    .line 1185
    :try_start_c
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v10

    .line 1189
    invoke-virtual {v10, v6, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 1190
    .line 1191
    .line 1192
    :catchall_b
    new-instance v11, Lgh7;

    .line 1193
    .line 1194
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v15

    .line 1198
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    invoke-virtual {v10, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    if-eqz v6, :cond_10

    .line 1210
    .line 1211
    const-string v10, "video/"

    .line 1212
    .line 1213
    invoke-static {v6, v10, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    if-ne v6, v3, :cond_10

    .line 1218
    .line 1219
    move/from16 v16, v3

    .line 1220
    .line 1221
    goto :goto_e

    .line 1222
    :cond_10
    move/from16 v16, v4

    .line 1223
    .line 1224
    :goto_e
    const-wide/16 v13, 0x0

    .line 1225
    .line 1226
    const/16 v12, 0xc

    .line 1227
    .line 1228
    invoke-direct/range {v11 .. v16}, Lgh7;-><init>(IJLjava/lang/String;Z)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    goto :goto_d

    .line 1235
    :cond_11
    invoke-virtual {v9}, Lvy4;->c()Ljava/util/List;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v0, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    new-instance v1, Ljava/util/HashSet;

    .line 1244
    .line 1245
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    new-instance v3, Ljava/util/ArrayList;

    .line 1249
    .line 1250
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    :cond_12
    :goto_f
    if-ge v4, v6, :cond_13

    .line 1258
    .line 1259
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v8

    .line 1263
    add-int/lit8 v4, v4, 0x1

    .line 1264
    .line 1265
    move-object v10, v8

    .line 1266
    check-cast v10, Lgh7;

    .line 1267
    .line 1268
    iget-object v10, v10, Lgh7;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v10

    .line 1274
    if-eqz v10, :cond_12

    .line 1275
    .line 1276
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    goto :goto_f

    .line 1280
    :cond_13
    invoke-static {v3, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iget-object v1, v9, Lvy4;->b:Lgu8;

    .line 1285
    .line 1286
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    if-nez v7, :cond_14

    .line 1290
    .line 1291
    invoke-virtual {v9, v2}, Lvy4;->e(Luy4;)V

    .line 1292
    .line 1293
    .line 1294
    :cond_14
    :goto_10
    return-object v19

    .line 1295
    :pswitch_c
    move-object/from16 v19, v6

    .line 1296
    .line 1297
    check-cast v9, Ljava/lang/String;

    .line 1298
    .line 1299
    check-cast v8, Ljava/lang/String;

    .line 1300
    .line 1301
    move-object/from16 v0, p1

    .line 1302
    .line 1303
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    if-eqz v0, :cond_17

    .line 1313
    .line 1314
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    if-eqz v0, :cond_17

    .line 1319
    .line 1320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-eqz v1, :cond_16

    .line 1329
    .line 1330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    move-object v2, v1

    .line 1335
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 1336
    .line 1337
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    invoke-static {v2, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    if-eqz v2, :cond_15

    .line 1346
    .line 1347
    move-object v5, v1

    .line 1348
    :cond_16
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 1349
    .line 1350
    if-eqz v5, :cond_17

    .line 1351
    .line 1352
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 1353
    .line 1354
    .line 1355
    :cond_17
    return-object v19

    .line 1356
    nop

    .line 1357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
