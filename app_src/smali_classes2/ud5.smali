.class public final synthetic Lud5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrz3;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 19
    iput p1, p0, Lud5;->f:I

    iput-object p4, p0, Lud5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lud5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lud5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lab9;Ljava/lang/String;Lls7;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput v0, p0, Lud5;->f:I

    .line 4
    .line 5
    sget-object v0, Lvl4;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lud5;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lud5;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lud5;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p4, p0, Lud5;->f:I

    iput-object p1, p0, Lud5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lud5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lud5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lls7;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p4, p0, Lud5;->f:I

    iput-object p1, p0, Lud5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lud5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lud5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls7;Lcu8;Lcu8;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput v0, p0, Lud5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lud5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lud5;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly95;Lh22;Lrz3;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput v0, p0, Lud5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lud5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lud5;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lud5;->f:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const v4, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/16 v7, 0xb

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lpfb;

    .line 25
    .line 26
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ln95;

    .line 29
    .line 30
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lp12;

    .line 33
    .line 34
    check-cast v1, Lin6;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Lpfb;->d:Ljava/util/List;

    .line 40
    .line 41
    new-instance v5, Lzg8;

    .line 42
    .line 43
    const/16 v6, 0xa

    .line 44
    .line 45
    invoke-direct {v5, v6}, Lzg8;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    new-instance v9, Lbb7;

    .line 53
    .line 54
    invoke-direct {v9, v5, v6, v2}, Lbb7;-><init>(Ly95;ILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lbb7;

    .line 58
    .line 59
    invoke-direct {v5, v2, v7}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Ld02;

    .line 63
    .line 64
    const/16 v7, 0x13

    .line 65
    .line 66
    invoke-direct {v6, v2, v3, v0, v7}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lfw1;

    .line 70
    .line 71
    invoke-direct {v0, v4, v11, v6}, Lfw1;-><init>(IZLka5;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v8, v9, v5, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/util/zip/ZipInputStream;

    .line 83
    .line 84
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lj2a;

    .line 87
    .line 88
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lk2a;

    .line 91
    .line 92
    check-cast v1, Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Ltd8;->a:Ljava/util/Set;

    .line 98
    .line 99
    const-wide/32 v4, 0x5000000

    .line 100
    .line 101
    .line 102
    iget-wide v6, v3, Lj2a;->f:J

    .line 103
    .line 104
    sub-long/2addr v4, v6

    .line 105
    const-wide/32 v6, 0x1400000

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static {v2, v1, v3, v4}, Ltd8;->c(Ljava/util/zip/ZipInputStream;Ljava/io/File;J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_1
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lbkb;

    .line 122
    .line 123
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Loe8;

    .line 126
    .line 127
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lmq;

    .line 130
    .line 131
    check-cast v1, Ltj6;

    .line 132
    .line 133
    invoke-virtual {v2}, Lbkb;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lgwa;

    .line 138
    .line 139
    iget-wide v4, v2, Lgwa;->a:J

    .line 140
    .line 141
    const/16 v2, 0x20

    .line 142
    .line 143
    shr-long v6, v4, v2

    .line 144
    .line 145
    long-to-int v6, v6

    .line 146
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    cmpl-float v7, v6, v9

    .line 151
    .line 152
    if-lez v7, :cond_2

    .line 153
    .line 154
    const/high16 v7, 0x40800000    # 4.0f

    .line 155
    .line 156
    invoke-virtual {v1, v7}, Ltj6;->l0(F)F

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    iget-object v8, v1, Ltj6;->f:Lze1;

    .line 161
    .line 162
    invoke-virtual {v1}, Ltj6;->getLayoutDirection()Lvi6;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v3, v10}, Loe8;->a(Lvi6;)F

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v1, v10}, Ltj6;->l0(F)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-virtual {v1}, Ltj6;->getLayoutDirection()Lvi6;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v3, v11}, Loe8;->b(Lvi6;)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v1, v3}, Ltj6;->l0(F)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v6}, Llc7;->S(F)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-interface {v8}, Ld33;->e()J

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    shr-long/2addr v12, v2

    .line 195
    long-to-int v12, v12

    .line 196
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    sub-float/2addr v12, v10

    .line 201
    sub-float/2addr v12, v3

    .line 202
    invoke-static {v12}, Llc7;->S(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v1}, Ltj6;->getLayoutDirection()Lvi6;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-interface {v0, v11, v3, v12}, Lmq;->a(IILvi6;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-float v0, v0

    .line 215
    add-float/2addr v0, v10

    .line 216
    const/high16 v3, 0x40000000    # 2.0f

    .line 217
    .line 218
    div-float/2addr v6, v3

    .line 219
    add-float/2addr v0, v6

    .line 220
    sub-float v10, v0, v6

    .line 221
    .line 222
    sub-float/2addr v10, v7

    .line 223
    cmpg-float v11, v10, v9

    .line 224
    .line 225
    if-gez v11, :cond_0

    .line 226
    .line 227
    move v13, v9

    .line 228
    goto :goto_0

    .line 229
    :cond_0
    move v13, v10

    .line 230
    :goto_0
    add-float/2addr v0, v6

    .line 231
    add-float/2addr v0, v7

    .line 232
    invoke-interface {v8}, Ld33;->e()J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    shr-long/2addr v6, v2

    .line 237
    long-to-int v2, v6

    .line 238
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    cmpl-float v6, v0, v2

    .line 243
    .line 244
    if-lez v6, :cond_1

    .line 245
    .line 246
    move v15, v2

    .line 247
    goto :goto_1

    .line 248
    :cond_1
    move v15, v0

    .line 249
    :goto_1
    const-wide v6, 0xffffffffL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    and-long/2addr v4, v6

    .line 255
    long-to-int v0, v4

    .line 256
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    neg-float v2, v0

    .line 261
    div-float v14, v2, v3

    .line 262
    .line 263
    div-float v16, v0, v3

    .line 264
    .line 265
    iget-object v2, v8, Lze1;->i:Lul1;

    .line 266
    .line 267
    invoke-virtual {v2}, Lul1;->s()J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    invoke-virtual {v2}, Lul1;->i()Lwe1;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Lwe1;->k()V

    .line 276
    .line 277
    .line 278
    :try_start_0
    iget-object v0, v2, Lul1;->i:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v12, v0

    .line 281
    check-cast v12, Liu1;

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    invoke-virtual/range {v12 .. v17}, Liu1;->o(FFFFI)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ltj6;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v3, v4}, Lus0;->t(Lul1;J)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    invoke-static {v2, v3, v4}, Lus0;->t(Lul1;J)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_2
    invoke-virtual {v1}, Ltj6;->b()V

    .line 301
    .line 302
    .line 303
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_2
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lab9;

    .line 309
    .line 310
    sget-object v3, Lvl4;->a:Ljava/util/Set;

    .line 311
    .line 312
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Ljava/lang/String;

    .line 315
    .line 316
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lls7;

    .line 319
    .line 320
    check-cast v1, Lab9;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    if-eq v1, v2, :cond_3

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v4, Lvl4;->b:Llf2;

    .line 341
    .line 342
    new-instance v5, Lcr8;

    .line 343
    .line 344
    const-string v6, "plan"

    .line 345
    .line 346
    invoke-direct {v5, v6, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lcr8;

    .line 350
    .line 351
    const-string v6, "source"

    .line 352
    .line 353
    invoke-direct {v2, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    filled-new-array {v5, v2}, [Lcr8;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const-string v3, "plan_selected"

    .line 365
    .line 366
    invoke-virtual {v4, v3, v2}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_3
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Ly2c;->a:Ly2c;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_3
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Li28;

    .line 378
    .line 379
    iget-object v4, v0, Lud5;->j:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Lh28;

    .line 382
    .line 383
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 386
    .line 387
    check-cast v1, Lx85;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iput-object v10, v2, Li28;->b0:Lh28;

    .line 393
    .line 394
    iget v2, v4, Lh28;->a:F

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    int-to-float v5, v5

    .line 401
    div-float/2addr v2, v5

    .line 402
    iget v5, v1, Lx85;->a:I

    .line 403
    .line 404
    int-to-float v5, v5

    .line 405
    mul-float/2addr v2, v5

    .line 406
    float-to-int v12, v2

    .line 407
    iget v2, v4, Lh28;->b:F

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    int-to-float v0, v0

    .line 414
    div-float/2addr v2, v0

    .line 415
    iget v0, v1, Lx85;->b:I

    .line 416
    .line 417
    int-to-float v5, v0

    .line 418
    mul-float/2addr v2, v5

    .line 419
    float-to-int v2, v2

    .line 420
    if-ltz v12, :cond_4

    .line 421
    .line 422
    iget v5, v1, Lx85;->a:I

    .line 423
    .line 424
    if-ge v12, v5, :cond_4

    .line 425
    .line 426
    if-ltz v2, :cond_4

    .line 427
    .line 428
    if-ge v2, v0, :cond_4

    .line 429
    .line 430
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    .line 441
    move-result-object v18

    .line 442
    iget v0, v1, Lx85;->b:I

    .line 443
    .line 444
    sub-int/2addr v0, v11

    .line 445
    sub-int v13, v0, v2

    .line 446
    .line 447
    const/16 v16, 0x1908

    .line 448
    .line 449
    const/16 v17, 0x1401

    .line 450
    .line 451
    const/4 v14, 0x1

    .line 452
    const/4 v15, 0x1

    .line 453
    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v0, v18

    .line 457
    .line 458
    new-array v10, v3, [I

    .line 459
    .line 460
    :goto_3
    if-ge v8, v3, :cond_4

    .line 461
    .line 462
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    and-int/lit16 v1, v1, 0xff

    .line 467
    .line 468
    aput v1, v10, v8

    .line 469
    .line 470
    add-int/lit8 v8, v8, 0x1

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_4
    :try_start_1
    iget-object v0, v4, Lh28;->c:Ly95;

    .line 474
    .line 475
    invoke-interface {v0, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 476
    .line 477
    .line 478
    :catchall_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_4
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Ljava/util/Set;

    .line 484
    .line 485
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v3, Ltq7;

    .line 488
    .line 489
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lk2a;

    .line 492
    .line 493
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_b

    .line 498
    .line 499
    iget-object v2, v3, Ltq7;->i:Les7;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_b

    .line 506
    .line 507
    instance-of v2, v1, Lfs7;

    .line 508
    .line 509
    if-eqz v2, :cond_9

    .line 510
    .line 511
    check-cast v1, Lfs7;

    .line 512
    .line 513
    iget-object v2, v1, Lfs7;->b:[Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v1, v1, Lfs7;->a:[J

    .line 516
    .line 517
    array-length v3, v1

    .line 518
    sub-int/2addr v3, v6

    .line 519
    if-ltz v3, :cond_b

    .line 520
    .line 521
    move v4, v8

    .line 522
    :goto_4
    aget-wide v5, v1, v4

    .line 523
    .line 524
    not-long v9, v5

    .line 525
    const/4 v7, 0x7

    .line 526
    shl-long/2addr v9, v7

    .line 527
    and-long/2addr v9, v5

    .line 528
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    and-long/2addr v9, v11

    .line 534
    cmp-long v7, v9, v11

    .line 535
    .line 536
    if-eqz v7, :cond_8

    .line 537
    .line 538
    sub-int v7, v4, v3

    .line 539
    .line 540
    not-int v7, v7

    .line 541
    ushr-int/lit8 v7, v7, 0x1f

    .line 542
    .line 543
    const/16 v9, 0x8

    .line 544
    .line 545
    rsub-int/lit8 v7, v7, 0x8

    .line 546
    .line 547
    move v10, v8

    .line 548
    :goto_5
    if-ge v10, v7, :cond_7

    .line 549
    .line 550
    const-wide/16 v11, 0xff

    .line 551
    .line 552
    and-long/2addr v11, v5

    .line 553
    const-wide/16 v13, 0x80

    .line 554
    .line 555
    cmp-long v11, v11, v13

    .line 556
    .line 557
    if-gez v11, :cond_6

    .line 558
    .line 559
    shl-int/lit8 v11, v4, 0x3

    .line 560
    .line 561
    add-int/2addr v11, v10

    .line 562
    aget-object v11, v2, v11

    .line 563
    .line 564
    check-cast v11, Lypa;

    .line 565
    .line 566
    iget-object v12, v0, Lk2a;->f:Ljava/lang/Object;

    .line 567
    .line 568
    if-nez v12, :cond_5

    .line 569
    .line 570
    new-instance v12, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 573
    .line 574
    .line 575
    iput-object v12, v0, Lk2a;->f:Ljava/lang/Object;

    .line 576
    .line 577
    :cond_5
    iget-object v12, v0, Lk2a;->f:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v12, Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    :cond_6
    shr-long/2addr v5, v9

    .line 585
    add-int/lit8 v10, v10, 0x1

    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_7
    if-ne v7, v9, :cond_b

    .line 589
    .line 590
    :cond_8
    if-eq v4, v3, :cond_b

    .line 591
    .line 592
    add-int/lit8 v4, v4, 0x1

    .line 593
    .line 594
    goto :goto_4

    .line 595
    :cond_9
    check-cast v1, Lypa;

    .line 596
    .line 597
    iget-object v2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 598
    .line 599
    if-nez v2, :cond_a

    .line 600
    .line 601
    new-instance v2, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-object v2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 607
    .line 608
    :cond_a
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Ljava/util/List;

    .line 611
    .line 612
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_5
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v2, Li6;

    .line 621
    .line 622
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v3, Ljava/lang/String;

    .line 625
    .line 626
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lwb6;

    .line 629
    .line 630
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v1, v3}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    const-string v3, "inicio"

    .line 640
    .line 641
    invoke-virtual {v2, v0, v3}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    if-eqz v3, :cond_c

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 648
    .line 649
    .line 650
    move-result-wide v3

    .line 651
    sget-object v5, Le65;->a:Le65;

    .line 652
    .line 653
    invoke-static {v3, v4}, Le65;->k(D)J

    .line 654
    .line 655
    .line 656
    move-result-wide v3

    .line 657
    goto :goto_6

    .line 658
    :cond_c
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 659
    .line 660
    .line 661
    move-result-wide v3

    .line 662
    :goto_6
    const-wide/16 v5, 0x0

    .line 663
    .line 664
    cmp-long v5, v3, v5

    .line 665
    .line 666
    if-ltz v5, :cond_f

    .line 667
    .line 668
    const-string v5, "fim"

    .line 669
    .line 670
    invoke-virtual {v2, v0, v5}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v0, :cond_d

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 677
    .line 678
    .line 679
    move-result-wide v0

    .line 680
    sget-object v2, Le65;->a:Le65;

    .line 681
    .line 682
    invoke-static {v0, v1}, Le65;->k(D)J

    .line 683
    .line 684
    .line 685
    move-result-wide v0

    .line 686
    goto :goto_7

    .line 687
    :cond_d
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    add-long/2addr v0, v3

    .line 692
    :goto_7
    sub-long v5, v0, v3

    .line 693
    .line 694
    const-wide/32 v7, 0x9c40

    .line 695
    .line 696
    .line 697
    cmp-long v2, v5, v7

    .line 698
    .line 699
    if-ltz v2, :cond_e

    .line 700
    .line 701
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    new-instance v10, Lcr8;

    .line 710
    .line 711
    invoke-direct {v10, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_e
    const-string v0, "\'fim\' tem que vir depois de \'inicio\'"

    .line 716
    .line 717
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_f
    const-string v0, "\'inicio\' n\u00e3o pode ser negativo"

    .line 722
    .line 723
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :goto_8
    return-object v10

    .line 727
    :pswitch_6
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v2, Li82;

    .line 730
    .line 731
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v3, Lnk8;

    .line 734
    .line 735
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lls7;

    .line 738
    .line 739
    check-cast v1, Lc58;

    .line 740
    .line 741
    sget v4, Lln7;->c:I

    .line 742
    .line 743
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lc58;

    .line 748
    .line 749
    iget-wide v4, v0, Lc58;->a:J

    .line 750
    .line 751
    iget-wide v0, v1, Lc58;->a:J

    .line 752
    .line 753
    invoke-static {v4, v5, v0, v1}, Lc58;->h(JJ)J

    .line 754
    .line 755
    .line 756
    move-result-wide v0

    .line 757
    invoke-virtual {v2, v3, v0, v1}, Li82;->a(Lnk8;J)V

    .line 758
    .line 759
    .line 760
    sget-object v0, Ly2c;->a:Ly2c;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_7
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, Lfi2;

    .line 766
    .line 767
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v3, Loua;

    .line 770
    .line 771
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Ln95;

    .line 774
    .line 775
    check-cast v1, Ljava/lang/Float;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    new-instance v4, Lsx1;

    .line 782
    .line 783
    invoke-direct {v4, v3, v1, v10}, Lsx1;-><init>(Loua;FLk82;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v2, v10, v10, v4, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    new-instance v2, Llj7;

    .line 791
    .line 792
    invoke-direct {v2, v3, v0, v11}, Llj7;-><init>(Loua;Ln95;I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v2}, Lda6;->C(Ly95;)Liz2;

    .line 796
    .line 797
    .line 798
    sget-object v0, Ly2c;->a:Ly2c;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_8
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Ljava/util/List;

    .line 804
    .line 805
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v3, Lcom/novaeditor/model/BlendMode;

    .line 808
    .line 809
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Ly95;

    .line 812
    .line 813
    check-cast v1, Lin6;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    new-instance v6, Lbb7;

    .line 823
    .line 824
    invoke-direct {v6, v2, v11}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 825
    .line 826
    .line 827
    new-instance v7, Ld02;

    .line 828
    .line 829
    const/16 v8, 0x10

    .line 830
    .line 831
    invoke-direct {v7, v2, v3, v0, v8}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 832
    .line 833
    .line 834
    new-instance v0, Lfw1;

    .line 835
    .line 836
    invoke-direct {v0, v4, v11, v7}, Lfw1;-><init>(IZLka5;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v5, v10, v6, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 840
    .line 841
    .line 842
    sget-object v0, Ly2c;->a:Ly2c;

    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_9
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v2, Ljava/util/List;

    .line 848
    .line 849
    iget-object v4, v0, Lud5;->k:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v4, Lls7;

    .line 852
    .line 853
    iget-object v0, v0, Lud5;->j:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 856
    .line 857
    check-cast v1, Lin6;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    new-instance v5, Luc;

    .line 863
    .line 864
    const/16 v7, 0xc

    .line 865
    .line 866
    invoke-direct {v5, v7, v4}, Luc;-><init>(ILls7;)V

    .line 867
    .line 868
    .line 869
    new-instance v7, Lfw1;

    .line 870
    .line 871
    const v8, -0x5be9e9a0

    .line 872
    .line 873
    .line 874
    invoke-direct {v7, v8, v11, v5}, Lfw1;-><init>(IZLka5;)V

    .line 875
    .line 876
    .line 877
    const-string v5, "#todas"

    .line 878
    .line 879
    invoke-static {v1, v5, v7, v6}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    new-instance v6, Lv97;

    .line 887
    .line 888
    const/16 v7, 0x18

    .line 889
    .line 890
    invoke-direct {v6, v7}, Lv97;-><init>(I)V

    .line 891
    .line 892
    .line 893
    new-instance v7, Lh0;

    .line 894
    .line 895
    invoke-direct {v7, v0, v2, v4}, Lh0;-><init>(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/util/List;Lls7;)V

    .line 896
    .line 897
    .line 898
    new-instance v0, Lfw1;

    .line 899
    .line 900
    const v2, -0x7ebfccc9

    .line 901
    .line 902
    .line 903
    invoke-direct {v0, v2, v11, v7}, Lfw1;-><init>(IZLka5;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v1, v5, v6, v0, v3}, Lin6;->w0(Lin6;ILy95;Lfw1;I)V

    .line 907
    .line 908
    .line 909
    sget-object v0, Ly2c;->a:Ly2c;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_a
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v2, Lqz6;

    .line 915
    .line 916
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v3, Lxz6;

    .line 919
    .line 920
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Ly95;

    .line 923
    .line 924
    check-cast v1, Lgz2;

    .line 925
    .line 926
    new-instance v1, Lk2a;

    .line 927
    .line 928
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 929
    .line 930
    .line 931
    new-instance v4, Llz6;

    .line 932
    .line 933
    invoke-direct {v4, v3, v1, v0, v8}, Llz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v2}, Lqz6;->i()Lsz6;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0, v4}, Lsz6;->a(Lpz6;)V

    .line 941
    .line 942
    .line 943
    new-instance v0, Lo20;

    .line 944
    .line 945
    invoke-direct {v0, v2, v4, v1, v11}, Lo20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 946
    .line 947
    .line 948
    return-object v0

    .line 949
    :pswitch_b
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v2, Lry6;

    .line 952
    .line 953
    iget-object v3, v0, Lud5;->k:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v3, Lls7;

    .line 956
    .line 957
    iget-object v0, v0, Lud5;->j:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lls7;

    .line 960
    .line 961
    check-cast v1, Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-interface {v3, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v0, v8}, Lfw6;->y(Lls7;Z)V

    .line 972
    .line 973
    .line 974
    const-string v0, "__salvos__"

    .line 975
    .line 976
    invoke-virtual {v2, v0}, Lry6;->X(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v1}, Lry6;->j0(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    sget-object v0, Ly2c;->a:Ly2c;

    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_c
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v2, Lgu6;

    .line 988
    .line 989
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v3, Lry6;

    .line 992
    .line 993
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lls7;

    .line 996
    .line 997
    check-cast v1, Lgu6;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    check-cast v4, Ljava/util/List;

    .line 1007
    .line 1008
    invoke-static {v4, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    const/16 v4, 0x1e

    .line 1013
    .line 1014
    invoke-static {v4, v2}, Lfq1;->R1(ILjava/util/List;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3, v1}, Lry6;->i1(Lgu6;)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :pswitch_d
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v2, Lfi2;

    .line 1030
    .line 1031
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object v7, v3

    .line 1034
    check-cast v7, Landroid/content/Context;

    .line 1035
    .line 1036
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1037
    .line 1038
    move-object v8, v0

    .line 1039
    check-cast v8, Lry6;

    .line 1040
    .line 1041
    move-object v9, v1

    .line 1042
    check-cast v9, Lgu6;

    .line 1043
    .line 1044
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    new-instance v6, Ltm5;

    .line 1048
    .line 1049
    const/4 v11, 0x6

    .line 1050
    const/4 v10, 0x0

    .line 1051
    invoke-direct/range {v6 .. v11}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2, v10, v10, v6, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :pswitch_e
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v2, Ltj6;

    .line 1063
    .line 1064
    iget-object v3, v2, Ltj6;->f:Lze1;

    .line 1065
    .line 1066
    iget-object v4, v0, Lud5;->j:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v4, Lb33;

    .line 1069
    .line 1070
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Ly95;

    .line 1073
    .line 1074
    check-cast v1, Ld33;

    .line 1075
    .line 1076
    iget-object v5, v2, Ltj6;->i:Lb33;

    .line 1077
    .line 1078
    iput-object v4, v2, Ltj6;->i:Lb33;

    .line 1079
    .line 1080
    :try_start_2
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {v4}, Lul1;->m()Lut2;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    invoke-virtual {v6}, Lul1;->q()Lvi6;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    invoke-virtual {v7}, Lul1;->i()Lwe1;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    invoke-virtual {v8}, Lul1;->s()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v8

    .line 1112
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    iget-object v1, v1, Lul1;->j:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v1, Lcj5;

    .line 1119
    .line 1120
    iget-object v10, v3, Lze1;->i:Lul1;

    .line 1121
    .line 1122
    invoke-virtual {v10}, Lul1;->m()Lut2;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    iget-object v11, v3, Lze1;->i:Lul1;

    .line 1127
    .line 1128
    invoke-virtual {v11}, Lul1;->q()Lvi6;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v11

    .line 1132
    iget-object v12, v3, Lze1;->i:Lul1;

    .line 1133
    .line 1134
    invoke-virtual {v12}, Lul1;->i()Lwe1;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    iget-object v13, v3, Lze1;->i:Lul1;

    .line 1139
    .line 1140
    invoke-virtual {v13}, Lul1;->s()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v13

    .line 1144
    iget-object v15, v3, Lze1;->i:Lul1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 1145
    .line 1146
    move-object/from16 v16, v5

    .line 1147
    .line 1148
    :try_start_3
    iget-object v5, v15, Lul1;->j:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v5, Lcj5;

    .line 1151
    .line 1152
    invoke-virtual {v15, v4}, Lul1;->E(Lut2;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v15, v6}, Lul1;->F(Lvi6;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v15, v7}, Lul1;->D(Lwe1;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v15, v8, v9}, Lul1;->G(J)V

    .line 1162
    .line 1163
    .line 1164
    iput-object v1, v15, Lul1;->j:Ljava/lang/Object;

    .line 1165
    .line 1166
    invoke-interface {v7}, Lwe1;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1167
    .line 1168
    .line 1169
    :try_start_4
    invoke-interface {v0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1170
    .line 1171
    .line 1172
    :try_start_5
    invoke-interface {v7}, Lwe1;->r()V

    .line 1173
    .line 1174
    .line 1175
    iget-object v0, v3, Lze1;->i:Lul1;

    .line 1176
    .line 1177
    invoke-virtual {v0, v10}, Lul1;->E(Lut2;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v11}, Lul1;->F(Lvi6;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v12}, Lul1;->D(Lwe1;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v13, v14}, Lul1;->G(J)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v5, v0, Lul1;->j:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1190
    .line 1191
    move-object/from16 v1, v16

    .line 1192
    .line 1193
    iput-object v1, v2, Ltj6;->i:Lb33;

    .line 1194
    .line 1195
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :catchall_2
    move-exception v0

    .line 1199
    move-object/from16 v1, v16

    .line 1200
    .line 1201
    goto :goto_9

    .line 1202
    :catchall_3
    move-exception v0

    .line 1203
    move-object/from16 v1, v16

    .line 1204
    .line 1205
    :try_start_6
    invoke-interface {v7}, Lwe1;->r()V

    .line 1206
    .line 1207
    .line 1208
    iget-object v3, v3, Lze1;->i:Lul1;

    .line 1209
    .line 1210
    invoke-virtual {v3, v10}, Lul1;->E(Lut2;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v3, v11}, Lul1;->F(Lvi6;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3, v12}, Lul1;->D(Lwe1;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v3, v13, v14}, Lul1;->G(J)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v5, v3, Lul1;->j:Ljava/lang/Object;

    .line 1223
    .line 1224
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1225
    :catchall_4
    move-exception v0

    .line 1226
    goto :goto_9

    .line 1227
    :catchall_5
    move-exception v0

    .line 1228
    move-object v1, v5

    .line 1229
    :goto_9
    iput-object v1, v2, Ltj6;->i:Lb33;

    .line 1230
    .line 1231
    throw v0

    .line 1232
    :pswitch_f
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v2, Lrz3;

    .line 1235
    .line 1236
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v3, Ljava/lang/String;

    .line 1239
    .line 1240
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1243
    .line 1244
    check-cast v1, Ljava/lang/Boolean;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    new-instance v4, Lye;

    .line 1251
    .line 1252
    invoke-direct {v4, v1, v0, v7}, Lye;-><init>(ZLjava/lang/Object;I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2, v4, v3}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :pswitch_10
    iget-object v2, v0, Lud5;->j:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v2, Ljava/util/ArrayList;

    .line 1264
    .line 1265
    iget-object v3, v0, Lud5;->i:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v3, Lrz3;

    .line 1268
    .line 1269
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Ljava/lang/String;

    .line 1272
    .line 1273
    check-cast v1, Ljava/lang/Integer;

    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    invoke-static {v1, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    check-cast v1, Ln45;

    .line 1284
    .line 1285
    if-eqz v1, :cond_10

    .line 1286
    .line 1287
    iget-object v1, v1, Ln45;->a:Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-virtual {v3, v0, v1}, Lrz3;->v7(Ljava/lang/String;Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    :cond_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1293
    .line 1294
    return-object v0

    .line 1295
    :pswitch_11
    iget-object v2, v0, Lud5;->j:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v2, Ljava/util/List;

    .line 1298
    .line 1299
    iget-object v3, v0, Lud5;->i:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v3, Lrz3;

    .line 1302
    .line 1303
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Ljava/lang/String;

    .line 1306
    .line 1307
    check-cast v1, Ljava/lang/Integer;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    invoke-static {v1, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Lcr8;

    .line 1318
    .line 1319
    if-eqz v1, :cond_11

    .line 1320
    .line 1321
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v1, Lcom/novaeditor/model/Easing;

    .line 1324
    .line 1325
    new-instance v2, Lv14;

    .line 1326
    .line 1327
    const/16 v4, 0x1a

    .line 1328
    .line 1329
    invoke-direct {v2, v1, v4}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v3, v0, v2}, Lmi6;->g(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1336
    .line 1337
    return-object v0

    .line 1338
    :pswitch_12
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v2, Ljf7;

    .line 1341
    .line 1342
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v3, Lut2;

    .line 1345
    .line 1346
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v0, Lls7;

    .line 1349
    .line 1350
    check-cast v1, Lti6;

    .line 1351
    .line 1352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v1, v11}, Lnu2;->q(Lti6;Z)Lu0a;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    iget-object v4, v2, Ljf7;->h:Lgu8;

    .line 1360
    .line 1361
    invoke-virtual {v4, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v3}, Lut2;->a()F

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    iput v3, v2, Ljf7;->i:F

    .line 1369
    .line 1370
    invoke-virtual {v1}, Lu0a;->f()J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v1

    .line 1374
    new-instance v3, Lc58;

    .line 1375
    .line 1376
    invoke-direct {v3, v1, v2}, Lc58;-><init>(J)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :pswitch_13
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v2, Lrz3;

    .line 1388
    .line 1389
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v3, Loh9;

    .line 1392
    .line 1393
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lou8;

    .line 1396
    .line 1397
    check-cast v1, Li96;

    .line 1398
    .line 1399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2, v3, v0, v1}, Lrz3;->y7(Loh9;Lou8;Li96;)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :pswitch_14
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v2, Lh2a;

    .line 1411
    .line 1412
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v3, Lh2a;

    .line 1415
    .line 1416
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v0, Lls7;

    .line 1419
    .line 1420
    check-cast v1, Lc58;

    .line 1421
    .line 1422
    sget-object v1, Ls86;->a:Lz1b;

    .line 1423
    .line 1424
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Ln95;

    .line 1429
    .line 1430
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    check-cast v0, Ljava/lang/Number;

    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    iput v0, v2, Lh2a;->f:F

    .line 1441
    .line 1442
    iput v9, v3, Lh2a;->f:F

    .line 1443
    .line 1444
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :pswitch_15
    iget-object v2, v0, Lud5;->j:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v2, Ly95;

    .line 1450
    .line 1451
    iget-object v3, v0, Lud5;->k:Ljava/lang/Object;

    .line 1452
    .line 1453
    move-object v4, v3

    .line 1454
    check-cast v4, Lh22;

    .line 1455
    .line 1456
    iget-object v0, v0, Lud5;->i:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lrz3;

    .line 1459
    .line 1460
    check-cast v1, Ljava/lang/Integer;

    .line 1461
    .line 1462
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    sget-object v3, Lv5a;->o:Leb4;

    .line 1467
    .line 1468
    invoke-virtual {v3, v1}, Leb4;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    move-object v10, v1

    .line 1473
    check-cast v10, Lv5a;

    .line 1474
    .line 1475
    iget-boolean v1, v10, Lv5a;->j:Z

    .line 1476
    .line 1477
    if-eqz v1, :cond_12

    .line 1478
    .line 1479
    const/4 v14, 0x0

    .line 1480
    const/16 v15, 0x1df

    .line 1481
    .line 1482
    const/4 v5, 0x0

    .line 1483
    const/4 v6, 0x0

    .line 1484
    const/4 v7, 0x0

    .line 1485
    const/4 v8, 0x0

    .line 1486
    const/4 v9, 0x0

    .line 1487
    const-wide/16 v11, 0x0

    .line 1488
    .line 1489
    const/4 v13, 0x0

    .line 1490
    invoke-static/range {v4 .. v15}, Lh22;->a(Lh22;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lv5a;JLcom/novaeditor/model/RgbaColor;II)Lh22;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    goto :goto_a

    .line 1498
    :cond_12
    const-string v1, "A pr\u00e9via do Nova tem Completa, Metade e Um ter\u00e7o."

    .line 1499
    .line 1500
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1501
    .line 1502
    invoke-static {v2, v1, v0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 1503
    .line 1504
    .line 1505
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1506
    .line 1507
    return-object v0

    .line 1508
    :pswitch_16
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v2, Ljava/lang/String;

    .line 1511
    .line 1512
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v3, Ly95;

    .line 1515
    .line 1516
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v0, Lls7;

    .line 1519
    .line 1520
    check-cast v1, Lkf6;

    .line 1521
    .line 1522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v3, v0, v2}, Lao2;->o(Ly95;Lls7;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1529
    .line 1530
    return-object v0

    .line 1531
    :pswitch_17
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v2, Lp56;

    .line 1534
    .line 1535
    iget-object v3, v0, Lud5;->k:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v3, Lls7;

    .line 1538
    .line 1539
    iget-object v0, v0, Lud5;->j:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Lls7;

    .line 1542
    .line 1543
    check-cast v1, Lc58;

    .line 1544
    .line 1545
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    check-cast v1, Lda5;

    .line 1550
    .line 1551
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    check-cast v3, Lcr8;

    .line 1556
    .line 1557
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1558
    .line 1559
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    check-cast v0, Lcr8;

    .line 1564
    .line 1565
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 1566
    .line 1567
    invoke-interface {v1, v2, v3, v0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1571
    .line 1572
    return-object v0

    .line 1573
    :pswitch_18
    iget-object v2, v0, Lud5;->k:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v2, Lls7;

    .line 1576
    .line 1577
    iget-object v3, v0, Lud5;->i:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v3, Lcu8;

    .line 1580
    .line 1581
    iget-object v0, v0, Lud5;->j:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Lcu8;

    .line 1584
    .line 1585
    check-cast v1, Ljava/lang/Boolean;

    .line 1586
    .line 1587
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v4

    .line 1591
    invoke-interface {v2, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    if-eqz v4, :cond_13

    .line 1595
    .line 1596
    invoke-virtual {v3}, Lcu8;->h()F

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    invoke-virtual {v0, v1}, Lcu8;->i(F)V

    .line 1601
    .line 1602
    .line 1603
    :cond_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1604
    .line 1605
    return-object v0

    .line 1606
    :pswitch_19
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v2, Lv70;

    .line 1609
    .line 1610
    iget-object v3, v0, Lud5;->k:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v3, Lls7;

    .line 1613
    .line 1614
    iget-object v0, v0, Lud5;->j:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v0, Lnf2;

    .line 1617
    .line 1618
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 1619
    .line 1620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v3, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v2}, Lv70;->a()Ln70;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    iget-object v0, v0, Lnf2;->k:Lca5;

    .line 1634
    .line 1635
    iget-object v4, v3, Ln70;->c:Llg2;

    .line 1636
    .line 1637
    invoke-static {v1}, Lrn2;->A0(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    invoke-interface {v0, v4, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    check-cast v0, Llg2;

    .line 1646
    .line 1647
    invoke-static {v3, v0, v9, v7}, Ln70;->a(Ln70;Llg2;FI)Ln70;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-virtual {v2, v0}, Lv70;->d(Ln70;)V

    .line 1652
    .line 1653
    .line 1654
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :pswitch_1a
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v2, Li2a;

    .line 1660
    .line 1661
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v3, Lk2a;

    .line 1664
    .line 1665
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v0, Lvw5;

    .line 1668
    .line 1669
    check-cast v1, Llq6;

    .line 1670
    .line 1671
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1672
    .line 1673
    iget v5, v2, Li2a;->f:I

    .line 1674
    .line 1675
    add-int/2addr v5, v11

    .line 1676
    iput v5, v2, Li2a;->f:I

    .line 1677
    .line 1678
    iget-boolean v2, v1, Llq6;->b:Z

    .line 1679
    .line 1680
    if-eqz v2, :cond_17

    .line 1681
    .line 1682
    iget v2, v1, Llq6;->g:I

    .line 1683
    .line 1684
    if-lez v2, :cond_17

    .line 1685
    .line 1686
    iget v5, v1, Llq6;->h:I

    .line 1687
    .line 1688
    if-gtz v5, :cond_14

    .line 1689
    .line 1690
    goto :goto_b

    .line 1691
    :cond_14
    iget-object v3, v3, Lk2a;->f:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v3, Landroid/graphics/Canvas;

    .line 1694
    .line 1695
    if-nez v3, :cond_15

    .line 1696
    .line 1697
    goto :goto_b

    .line 1698
    :cond_15
    iget-object v7, v1, Llq6;->i:[I

    .line 1699
    .line 1700
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1701
    .line 1702
    invoke-static {v7, v2, v5, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    new-instance v5, Landroid/graphics/Paint;

    .line 1710
    .line 1711
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 1712
    .line 1713
    .line 1714
    iget v6, v1, Llq6;->c:F

    .line 1715
    .line 1716
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1717
    .line 1718
    invoke-static {v6, v9, v7}, Lns2;->D(FFF)F

    .line 1719
    .line 1720
    .line 1721
    move-result v6

    .line 1722
    const/high16 v7, 0x437f0000    # 255.0f

    .line 1723
    .line 1724
    mul-float/2addr v6, v7

    .line 1725
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1726
    .line 1727
    add-float/2addr v6, v7

    .line 1728
    float-to-int v6, v6

    .line 1729
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1730
    .line 1731
    .line 1732
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1733
    .line 1734
    const/16 v7, 0x1d

    .line 1735
    .line 1736
    if-lt v6, v7, :cond_16

    .line 1737
    .line 1738
    sget-object v6, Lvw5;->Companion:Lpw5;

    .line 1739
    .line 1740
    iget-object v7, v1, Llq6;->d:Ljava/lang/String;

    .line 1741
    .line 1742
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v7}, Lpw5;->a(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v6

    .line 1749
    invoke-static {v0, v6}, Lvw5;->b(Lvw5;Lcom/novaeditor/model/BlendMode;)Landroid/graphics/BlendMode;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    if-eqz v0, :cond_16

    .line 1754
    .line 1755
    invoke-static {v5, v0}, Lij5;->t(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 1756
    .line 1757
    .line 1758
    :cond_16
    iget v0, v1, Llq6;->e:I

    .line 1759
    .line 1760
    int-to-float v0, v0

    .line 1761
    iget v1, v1, Llq6;->f:I

    .line 1762
    .line 1763
    int-to-float v1, v1

    .line 1764
    invoke-virtual {v3, v2, v0, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1768
    .line 1769
    .line 1770
    :cond_17
    :goto_b
    return-object v4

    .line 1771
    :pswitch_1b
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1772
    .line 1773
    move-object v3, v2

    .line 1774
    check-cast v3, Lrz3;

    .line 1775
    .line 1776
    iget-object v2, v0, Lud5;->j:Ljava/lang/Object;

    .line 1777
    .line 1778
    move-object v4, v2

    .line 1779
    check-cast v4, Lcom/novaeditor/model/GraphTrack;

    .line 1780
    .line 1781
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v0, Lcom/novaeditor/model/GraphKey;

    .line 1784
    .line 1785
    move-object v7, v1

    .line 1786
    check-cast v7, Lcom/novaeditor/model/Easing;

    .line 1787
    .line 1788
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v5

    .line 1795
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1796
    .line 1797
    const/4 v8, 0x0

    .line 1798
    invoke-virtual/range {v3 .. v8}, Lrz3;->W5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1802
    .line 1803
    return-object v0

    .line 1804
    :pswitch_1c
    iget-object v2, v0, Lud5;->i:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v2, Lrz3;

    .line 1807
    .line 1808
    iget-object v3, v0, Lud5;->j:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v3, Lsd5;

    .line 1811
    .line 1812
    iget-object v0, v0, Lud5;->k:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v0, Lls7;

    .line 1815
    .line 1816
    check-cast v1, Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-virtual {v2, v3, v1}, Lrz3;->xd(Lsd5;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-interface {v0, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1825
    .line 1826
    return-object v0

    .line 1827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
