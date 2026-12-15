.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILls7;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ly1;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Ly1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p5, p0, Ly1;->i:Z

    .line 6
    .line 7
    iput-object p2, p0, Ly1;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ly1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p5, p0, Ly1;->f:I

    iput-object p1, p0, Ly1;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly1;->k:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ly1;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Ly1;->f:I

    iput-object p1, p0, Ly1;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly1;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Ly1;->i:Z

    iput-object p4, p0, Ly1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Ly1;->f:I

    iput-object p1, p0, Ly1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Ly1;->i:Z

    iput-object p3, p0, Ly1;->k:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lls7;Lls7;I)V
    .locals 0

    .line 18
    iput p5, p0, Ly1;->f:I

    iput-boolean p1, p0, Ly1;->i:Z

    iput-object p2, p0, Ly1;->j:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->l:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Ly1;->f:I

    iput-boolean p1, p0, Ly1;->i:Z

    iput-object p2, p0, Ly1;->j:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->k:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly1;->f:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    const/16 v8, 0x9

    .line 12
    .line 13
    const/high16 v10, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/16 v11, 0xb

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    sget-object v16, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    const-wide v17, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iget-boolean v5, v0, Ly1;->i:Z

    .line 28
    .line 29
    iget-object v6, v0, Ly1;->l:Ljava/lang/Object;

    .line 30
    .line 31
    const/16 v19, 0x20

    .line 32
    .line 33
    iget-object v9, v0, Ly1;->k:Ljava/lang/Object;

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    iget-object v12, v0, Ly1;->j:Ljava/lang/Object;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    check-cast v12, Lcom/novaeditor/model/Transform;

    .line 43
    .line 44
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    check-cast v6, Lrz3;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v6, v1, v9}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 65
    .line 66
    const/high16 v2, 0x42c80000    # 100.0f

    .line 67
    .line 68
    div-float/2addr v0, v2

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_0
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    cmpg-float v4, v2, v20

    .line 85
    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 89
    .line 90
    invoke-direct {v1, v0, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    mul-float/2addr v5, v0

    .line 101
    div-float/2addr v5, v2

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    mul-float/2addr v1, v0

    .line 107
    div-float/2addr v1, v2

    .line 108
    invoke-direct {v4, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    move-object v1, v4

    .line 112
    :goto_1
    invoke-virtual {v6, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-virtual {v6, v4, v5, v3, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v16

    .line 120
    :pswitch_0
    check-cast v12, Ln95;

    .line 121
    .line 122
    move-object v10, v9

    .line 123
    check-cast v10, Ln95;

    .line 124
    .line 125
    check-cast v6, Ly95;

    .line 126
    .line 127
    move-object/from16 v11, p1

    .line 128
    .line 129
    check-cast v11, Lpua;

    .line 130
    .line 131
    new-instance v7, Loua;

    .line 132
    .line 133
    iget-boolean v8, v0, Ly1;->i:Z

    .line 134
    .line 135
    move-object v9, v12

    .line 136
    move-object v12, v6

    .line 137
    invoke-direct/range {v7 .. v12}, Loua;-><init>(ZLn95;Ln95;Lpua;Ly95;)V

    .line 138
    .line 139
    .line 140
    return-object v7

    .line 141
    :pswitch_1
    check-cast v12, Landroid/content/Context;

    .line 142
    .line 143
    check-cast v6, Lls7;

    .line 144
    .line 145
    check-cast v9, Lsz6;

    .line 146
    .line 147
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Lgz2;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-class v0, Landroid/hardware/SensorManager;

    .line 155
    .line 156
    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v1, v0

    .line 161
    check-cast v1, Landroid/hardware/SensorManager;

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    const/16 v0, 0xf

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_2

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move-object/from16 v24, v0

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 178
    .line 179
    invoke-virtual {v1, v11}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move-object v0, v15

    .line 185
    :goto_3
    if-nez v0, :cond_2

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1, v14}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    :cond_5
    move-object/from16 v24, v15

    .line 194
    .line 195
    :goto_4
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    if-eqz v5, :cond_9

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    if-eqz v24, :cond_9

    .line 202
    .line 203
    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v4, "animator_duration_scale"

    .line 208
    .line 209
    invoke-static {v0, v4, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    cmpg-float v0, v0, v20

    .line 214
    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    move v13, v14

    .line 218
    :cond_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    goto :goto_5

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    new-instance v4, Ld9a;

    .line 225
    .line 226
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    move-object v0, v4

    .line 230
    :goto_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    instance-of v5, v0, Ld9a;

    .line 233
    .line 234
    if-eqz v5, :cond_7

    .line 235
    .line 236
    move-object v0, v4

    .line 237
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    new-instance v0, Liq6;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-wide v2, v0, Liq6;->b:J

    .line 252
    .line 253
    new-array v2, v8, [F

    .line 254
    .line 255
    new-array v3, v7, [F

    .line 256
    .line 257
    new-instance v4, Loq9;

    .line 258
    .line 259
    invoke-direct {v4, v2, v3, v6, v0}, Loq9;-><init>([F[FLls7;Liq6;)V

    .line 260
    .line 261
    .line 262
    new-instance v21, Lmq9;

    .line 263
    .line 264
    move-object/from16 v25, v0

    .line 265
    .line 266
    move-object/from16 v22, v1

    .line 267
    .line 268
    move-object/from16 v23, v4

    .line 269
    .line 270
    move-object/from16 v26, v6

    .line 271
    .line 272
    invoke-direct/range {v21 .. v26}, Lmq9;-><init>(Landroid/hardware/SensorManager;Loq9;Landroid/hardware/Sensor;Liq6;Lls7;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, v21

    .line 276
    .line 277
    invoke-virtual {v9, v0}, Lsz6;->a(Lpz6;)V

    .line 278
    .line 279
    .line 280
    new-instance v21, Lpq9;

    .line 281
    .line 282
    move-object/from16 v24, v22

    .line 283
    .line 284
    move-object/from16 v25, v23

    .line 285
    .line 286
    move-object/from16 v23, v0

    .line 287
    .line 288
    move-object/from16 v22, v9

    .line 289
    .line 290
    invoke-direct/range {v21 .. v26}, Lpq9;-><init>(Lsz6;Lmq9;Landroid/hardware/SensorManager;Loq9;Lls7;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_9
    :goto_6
    new-instance v0, Lc58;

    .line 295
    .line 296
    invoke-direct {v0, v2, v3}, Lc58;-><init>(J)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lfy;

    .line 303
    .line 304
    const/4 v1, 0x6

    .line 305
    invoke-direct {v0, v1}, Lfy;-><init>(I)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v21, v0

    .line 309
    .line 310
    :goto_7
    return-object v21

    .line 311
    :pswitch_2
    check-cast v12, Lff1;

    .line 312
    .line 313
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 314
    .line 315
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 316
    .line 317
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Ld33;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    invoke-virtual {v12, v6}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    shr-long v6, v1, v19

    .line 333
    .line 334
    long-to-int v6, v6

    .line 335
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    shr-long v8, v3, v19

    .line 340
    .line 341
    long-to-int v8, v8

    .line 342
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    and-long v1, v1, v17

    .line 351
    .line 352
    long-to-int v1, v1

    .line 353
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    and-long v3, v3, v17

    .line 358
    .line 359
    long-to-int v3, v3

    .line 360
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    int-to-long v11, v4

    .line 373
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    int-to-long v13, v2

    .line 378
    shl-long v11, v11, v19

    .line 379
    .line 380
    and-long v13, v13, v17

    .line 381
    .line 382
    or-long v23, v11, v13

    .line 383
    .line 384
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v2, v6}, Lus0;->d(FI)F

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-static {v3, v1}, Lus0;->d(FI)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    int-to-long v2, v2

    .line 405
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    int-to-long v6, v1

    .line 410
    shl-long v1, v2, v19

    .line 411
    .line 412
    and-long v3, v6, v17

    .line 413
    .line 414
    or-long v25, v1, v3

    .line 415
    .line 416
    new-instance v27, Lf3b;

    .line 417
    .line 418
    invoke-interface {v0, v10}, Lut2;->l0(F)F

    .line 419
    .line 420
    .line 421
    move-result v28

    .line 422
    const/16 v32, 0x0

    .line 423
    .line 424
    const/16 v33, 0x1e

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    const/16 v30, 0x0

    .line 429
    .line 430
    const/16 v31, 0x0

    .line 431
    .line 432
    invoke-direct/range {v27 .. v33}, Lf3b;-><init>(FFIILrx;I)V

    .line 433
    .line 434
    .line 435
    if-eqz v5, :cond_a

    .line 436
    .line 437
    invoke-static {}, Lah2;->a()Ltr8;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-wide v1, v1, Ltr8;->k:J

    .line 442
    .line 443
    const/16 v28, 0x68

    .line 444
    .line 445
    move-object/from16 v20, v0

    .line 446
    .line 447
    move-wide/from16 v21, v1

    .line 448
    .line 449
    invoke-static/range {v20 .. v28}, Ld33;->M(Ld33;JJJLe33;I)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_a
    move-object/from16 v20, v0

    .line 454
    .line 455
    invoke-static {}, Lah2;->a()Ltr8;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-wide v0, v0, Ltr8;->k:J

    .line 460
    .line 461
    const/16 v29, 0x0

    .line 462
    .line 463
    const/16 v30, 0x68

    .line 464
    .line 465
    move-object/from16 v28, v27

    .line 466
    .line 467
    const/16 v27, 0x0

    .line 468
    .line 469
    move-wide/from16 v21, v0

    .line 470
    .line 471
    invoke-static/range {v20 .. v30}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 472
    .line 473
    .line 474
    :goto_8
    return-object v16

    .line 475
    :pswitch_3
    check-cast v12, Lrz3;

    .line 476
    .line 477
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 478
    .line 479
    check-cast v6, Lls7;

    .line 480
    .line 481
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Ljava/lang/Float;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-interface {v6, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    float-to-double v2, v0

    .line 499
    invoke-virtual {v12, v1, v2, v3, v5}, Lrz3;->ml(Ljava/lang/String;DZ)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12}, Lrz3;->f7()V

    .line 503
    .line 504
    .line 505
    return-object v16

    .line 506
    :pswitch_4
    check-cast v12, Landroid/content/Context;

    .line 507
    .line 508
    check-cast v9, Lrz3;

    .line 509
    .line 510
    check-cast v6, Lls7;

    .line 511
    .line 512
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Lxz6;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v1, Lzy4;

    .line 520
    .line 521
    new-instance v2, Lfl8;

    .line 522
    .line 523
    invoke-direct {v2, v11, v6}, Lfl8;-><init>(ILls7;)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v1, v12, v2}, Lzy4;-><init>(Landroid/content/Context;Ln95;)V

    .line 527
    .line 528
    .line 529
    if-eqz v5, :cond_c

    .line 530
    .line 531
    invoke-virtual {v9}, Lrz3;->id()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_b

    .line 536
    .line 537
    invoke-virtual {v9}, Lrz3;->sf()V

    .line 538
    .line 539
    .line 540
    :cond_b
    invoke-virtual {v1}, Lzy4;->a()V

    .line 541
    .line 542
    .line 543
    :cond_c
    new-instance v2, Len8;

    .line 544
    .line 545
    invoke-direct {v2, v0, v1}, Len8;-><init>(Lxz6;Lzy4;)V

    .line 546
    .line 547
    .line 548
    return-object v2

    .line 549
    :pswitch_5
    check-cast v12, Lrz3;

    .line 550
    .line 551
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 552
    .line 553
    check-cast v6, Ly95;

    .line 554
    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Ljava/lang/Float;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-static {v9, v6, v12, v5, v0}, Loj8;->o(Lcom/novaeditor/model/Animated;Ly95;Lrz3;ZF)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12}, Lrz3;->f7()V

    .line 567
    .line 568
    .line 569
    return-object v16

    .line 570
    :pswitch_6
    check-cast v12, Ly95;

    .line 571
    .line 572
    check-cast v6, Lls7;

    .line 573
    .line 574
    check-cast v9, Lls7;

    .line 575
    .line 576
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-interface {v6, v15}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    sget-object v1, Lhf2;->Companion:Lcom/novaeditor/layout/CorDaForma$Companion;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v0}, Lcom/novaeditor/layout/CorDaForma$Companion;->a(Lcom/novaeditor/model/RgbaColor;)Lhf2;

    .line 592
    .line 593
    .line 594
    move-result-object v23

    .line 595
    if-eqz v5, :cond_d

    .line 596
    .line 597
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    move-object/from16 v21, v0

    .line 602
    .line 603
    check-cast v21, Ly78;

    .line 604
    .line 605
    sget-object v22, Lsub;->l:Lsub;

    .line 606
    .line 607
    const/16 v26, 0x0

    .line 608
    .line 609
    const/16 v27, 0x1c

    .line 610
    .line 611
    const/16 v24, 0x0

    .line 612
    .line 613
    const/16 v25, 0x0

    .line 614
    .line 615
    invoke-static/range {v21 .. v27}, Ly78;->a(Ly78;Lsub;Lhf2;Lsub;Lhf2;FI)Ly78;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto :goto_9

    .line 620
    :cond_d
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object/from16 v21, v0

    .line 625
    .line 626
    check-cast v21, Ly78;

    .line 627
    .line 628
    sget-object v24, Lsub;->l:Lsub;

    .line 629
    .line 630
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Ly78;

    .line 635
    .line 636
    iget v0, v0, Ly78;->e:F

    .line 637
    .line 638
    cmpl-float v0, v0, v20

    .line 639
    .line 640
    if-lez v0, :cond_e

    .line 641
    .line 642
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ly78;

    .line 647
    .line 648
    iget v4, v0, Ly78;->e:F

    .line 649
    .line 650
    :cond_e
    move/from16 v26, v4

    .line 651
    .line 652
    move-object/from16 v25, v23

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v27, 0x3

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    invoke-static/range {v21 .. v27}, Ly78;->a(Ly78;Lsub;Lhf2;Lsub;Lhf2;FI)Ly78;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    :goto_9
    invoke-interface {v12, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    return-object v16

    .line 668
    :pswitch_7
    check-cast v12, Lpd;

    .line 669
    .line 670
    move-object v3, v9

    .line 671
    check-cast v3, Lrw9;

    .line 672
    .line 673
    move-object v4, v6

    .line 674
    check-cast v4, Ljava/util/List;

    .line 675
    .line 676
    move-object/from16 v2, p1

    .line 677
    .line 678
    check-cast v2, Lnk8;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    if-nez v12, :cond_f

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_f
    new-instance v1, Len7;

    .line 687
    .line 688
    iget-boolean v5, v0, Ly1;->i:Z

    .line 689
    .line 690
    move-object v6, v12

    .line 691
    invoke-direct/range {v1 .. v6}, Len7;-><init>(Lnk8;Lrw9;Ljava/util/List;ZLpd;)V

    .line 692
    .line 693
    .line 694
    new-instance v15, Lfw1;

    .line 695
    .line 696
    const v0, 0x16fddb16

    .line 697
    .line 698
    .line 699
    invoke-direct {v15, v0, v14, v1}, Lfw1;-><init>(IZLka5;)V

    .line 700
    .line 701
    .line 702
    :goto_a
    return-object v15

    .line 703
    :pswitch_8
    check-cast v12, Ln95;

    .line 704
    .line 705
    check-cast v9, Lrz3;

    .line 706
    .line 707
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 708
    .line 709
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Ljava/lang/String;

    .line 712
    .line 713
    invoke-interface {v12}, Ln95;->b()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    if-eqz v5, :cond_20

    .line 717
    .line 718
    iget-object v1, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 719
    .line 720
    const-string v2, "Camada-m\u00e3e"

    .line 721
    .line 722
    sget-object v3, Lkxb;->a:Lkxb;

    .line 723
    .line 724
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const-string v3, "mutate"

    .line 729
    .line 730
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :try_start_1
    iget-object v3, v9, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    iget-object v5, v9, Lrz3;->p1:Ljava/lang/String;

    .line 740
    .line 741
    if-nez v5, :cond_10

    .line 742
    .line 743
    move-object v5, v15

    .line 744
    :cond_10
    invoke-virtual {v9}, Lrz3;->Fb()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v3, v4, v2, v5, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    sget-object v3, Lpy9;->a:Lfd0;

    .line 752
    .line 753
    invoke-static {v2}, Lpy9;->a(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    new-instance v3, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    :cond_11
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_14

    .line 778
    .line 779
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 784
    .line 785
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 790
    .line 791
    if-eqz v5, :cond_12

    .line 792
    .line 793
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 794
    .line 795
    goto :goto_c

    .line 796
    :cond_12
    move-object v4, v15

    .line 797
    :goto_c
    if-eqz v4, :cond_13

    .line 798
    .line 799
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    goto :goto_d

    .line 804
    :cond_13
    move-object v4, v15

    .line 805
    :goto_d
    if-eqz v4, :cond_11

    .line 806
    .line 807
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_14
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    new-instance v3, Lk2a;

    .line 816
    .line 817
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-static {v9, v14, v13, v14}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    new-instance v5, Lol3;

    .line 825
    .line 826
    invoke-direct {v5, v9, v9, v3, v0}, Lol3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v14, v15, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 833
    .line 834
    .line 835
    move-result-wide v5

    .line 836
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    cmp-long v0, v5, v7

    .line 845
    .line 846
    if-lez v0, :cond_15

    .line 847
    .line 848
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 853
    .line 854
    .line 855
    move-result-wide v5

    .line 856
    invoke-virtual {v9, v5, v6}, Lrz3;->Qh(J)V

    .line 857
    .line 858
    .line 859
    :cond_15
    invoke-virtual {v9, v14}, Lrz3;->vi(Z)V

    .line 860
    .line 861
    .line 862
    iget-object v0, v9, Lrz3;->c0:Ldu8;

    .line 863
    .line 864
    invoke-virtual {v0}, Ldu8;->h()I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    add-int/2addr v0, v14

    .line 869
    invoke-virtual {v9, v0}, Lrz3;->Ni(I)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v9, Lrz3;->o:Ldu8;

    .line 873
    .line 874
    invoke-virtual {v0}, Ldu8;->h()I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    add-int/2addr v0, v14

    .line 879
    invoke-virtual {v9, v0}, Lrz3;->Cj(I)V

    .line 880
    .line 881
    .line 882
    if-eqz v4, :cond_16

    .line 883
    .line 884
    invoke-static {v9, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 885
    .line 886
    .line 887
    :cond_16
    invoke-virtual {v9}, Lrz3;->Rg()V

    .line 888
    .line 889
    .line 890
    iget-object v0, v9, Lrz3;->t:Lin;

    .line 891
    .line 892
    if-eqz v0, :cond_17

    .line 893
    .line 894
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    :cond_17
    invoke-virtual {v9}, Lrz3;->A5()V

    .line 898
    .line 899
    .line 900
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 903
    .line 904
    if-eqz v0, :cond_18

    .line 905
    .line 906
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    if-eqz v0, :cond_18

    .line 911
    .line 912
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-eqz v4, :cond_18

    .line 921
    .line 922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    check-cast v4, Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v9, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto :goto_e

    .line 932
    :cond_18
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 935
    .line 936
    if-eqz v0, :cond_19

    .line 937
    .line 938
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    if-eqz v0, :cond_19

    .line 943
    .line 944
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    if-eqz v4, :cond_19

    .line 953
    .line 954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    check-cast v4, Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v9, v4, v14}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 961
    .line 962
    .line 963
    goto :goto_f

    .line 964
    :cond_19
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 967
    .line 968
    if-eqz v0, :cond_1a

    .line 969
    .line 970
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-eqz v0, :cond_1a

    .line 975
    .line 976
    invoke-static {v9, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 977
    .line 978
    .line 979
    :cond_1a
    invoke-static {v9}, Lrz3;->D(Lrz3;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    new-instance v3, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    :cond_1b
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    if-eqz v4, :cond_1e

    .line 1004
    .line 1005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1010
    .line 1011
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1016
    .line 1017
    if-eqz v5, :cond_1c

    .line 1018
    .line 1019
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_1c
    move-object v4, v15

    .line 1023
    :goto_11
    if-eqz v4, :cond_1d

    .line 1024
    .line 1025
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    goto :goto_12

    .line 1030
    :cond_1d
    move-object v4, v15

    .line 1031
    :goto_12
    if-eqz v4, :cond_1b

    .line 1032
    .line 1033
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    goto :goto_10

    .line 1037
    :cond_1e
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-static {v0, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    move-object v2, v0

    .line 1046
    check-cast v2, Ljava/util/Collection;

    .line 1047
    .line 1048
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-nez v2, :cond_1f

    .line 1053
    .line 1054
    sget-object v2, Lgy;->C:Lgy;

    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1061
    .line 1062
    invoke-virtual {v9, v1, v15}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v9, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1066
    .line 1067
    .line 1068
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_13

    .line 1072
    :catchall_1
    move-exception v0

    .line 1073
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1074
    .line 1075
    .line 1076
    throw v0

    .line 1077
    :cond_20
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-virtual {v9, v1, v0}, Lrz3;->ij(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1082
    .line 1083
    .line 1084
    :goto_13
    return-object v16

    .line 1085
    :pswitch_9
    check-cast v12, Landroid/content/Context;

    .line 1086
    .line 1087
    check-cast v6, Lls7;

    .line 1088
    .line 1089
    check-cast v9, Llr7;

    .line 1090
    .line 1091
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    check-cast v0, Ljava/util/Map;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    if-eqz v5, :cond_21

    .line 1099
    .line 1100
    invoke-static {v12}, Lho2;->a0(Landroid/content/Context;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_21

    .line 1105
    .line 1106
    move v13, v14

    .line 1107
    :cond_21
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    check-cast v9, Ldu8;

    .line 1115
    .line 1116
    invoke-virtual {v9}, Ldu8;->h()I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    add-int/2addr v0, v14

    .line 1121
    invoke-virtual {v9, v0}, Ldu8;->i(I)V

    .line 1122
    .line 1123
    .line 1124
    return-object v16

    .line 1125
    :pswitch_a
    check-cast v12, Ljava/util/ArrayList;

    .line 1126
    .line 1127
    check-cast v9, Ljava/util/ArrayList;

    .line 1128
    .line 1129
    check-cast v6, Ly95;

    .line 1130
    .line 1131
    move-object/from16 v0, p1

    .line 1132
    .line 1133
    check-cast v0, Lin6;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    if-eqz v5, :cond_22

    .line 1139
    .line 1140
    new-instance v1, Len;

    .line 1141
    .line 1142
    invoke-direct {v1, v6, v3}, Len;-><init>(Ly95;I)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v3, Lfw1;

    .line 1146
    .line 1147
    const v4, -0x7a4d0f89

    .line 1148
    .line 1149
    .line 1150
    invoke-direct {v3, v4, v14, v1}, Lfw1;-><init>(IZLka5;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v0, v15, v3, v7}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 1154
    .line 1155
    .line 1156
    :cond_22
    new-instance v1, Lwa5;

    .line 1157
    .line 1158
    invoke-direct {v1, v8}, Lwa5;-><init>(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    new-instance v4, Lvd5;

    .line 1166
    .line 1167
    invoke-direct {v4, v13, v1, v12}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v1, Lu5;

    .line 1171
    .line 1172
    const/16 v5, 0x10

    .line 1173
    .line 1174
    invoke-direct {v1, v12, v5}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v5, Lwd5;

    .line 1178
    .line 1179
    invoke-direct {v5, v12, v6, v13}, Lwd5;-><init>(Ljava/util/ArrayList;Ly95;I)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v7, Lfw1;

    .line 1183
    .line 1184
    const v8, 0x2fd4df92

    .line 1185
    .line 1186
    .line 1187
    invoke-direct {v7, v8, v14, v5}, Lfw1;-><init>(IZLka5;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v3, v4, v1, v7}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v1, Lwa5;

    .line 1194
    .line 1195
    invoke-direct {v1, v2}, Lwa5;-><init>(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    new-instance v3, Lvd5;

    .line 1203
    .line 1204
    invoke-direct {v3, v14, v1, v9}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v1, Lu5;

    .line 1208
    .line 1209
    const/16 v4, 0x11

    .line 1210
    .line 1211
    invoke-direct {v1, v9, v4}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v4, Lwd5;

    .line 1215
    .line 1216
    invoke-direct {v4, v9, v6, v14}, Lwd5;-><init>(Ljava/util/ArrayList;Ly95;I)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v5, Lfw1;

    .line 1220
    .line 1221
    invoke-direct {v5, v8, v14, v4}, Lfw1;-><init>(IZLka5;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v2, v3, v1, v5}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 1225
    .line 1226
    .line 1227
    return-object v16

    .line 1228
    :pswitch_b
    check-cast v12, Landroid/content/Context;

    .line 1229
    .line 1230
    check-cast v9, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 1231
    .line 1232
    check-cast v6, Landroid/content/res/AssetManager;

    .line 1233
    .line 1234
    move-object/from16 v0, p1

    .line 1235
    .line 1236
    check-cast v0, Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-static {v12, v9, v5, v6, v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->c(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;ZLandroid/content/res/AssetManager;Ljava/lang/String;)Lcom/novaeditor/effects/EffectRegistry$Companion$Lido;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    return-object v0

    .line 1243
    :pswitch_c
    move-object v3, v12

    .line 1244
    check-cast v3, Lrz3;

    .line 1245
    .line 1246
    move-object v5, v9

    .line 1247
    check-cast v5, Ln95;

    .line 1248
    .line 1249
    check-cast v6, Lls7;

    .line 1250
    .line 1251
    move-object/from16 v8, p1

    .line 1252
    .line 1253
    check-cast v8, Lsk6;

    .line 1254
    .line 1255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    sget-object v2, Llk0;->a:Ljava/util/List;

    .line 1259
    .line 1260
    new-instance v1, Lv34;

    .line 1261
    .line 1262
    invoke-direct {v1, v13}, Lv34;-><init>(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v9

    .line 1269
    new-instance v10, Ltb2;

    .line 1270
    .line 1271
    invoke-direct {v10, v11, v1, v2}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v11, Ld34;

    .line 1275
    .line 1276
    invoke-direct {v11, v2, v14}, Ld34;-><init>(Ljava/util/List;I)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v1, Lm44;

    .line 1280
    .line 1281
    const/4 v7, 0x0

    .line 1282
    iget-boolean v4, v0, Ly1;->i:Z

    .line 1283
    .line 1284
    invoke-direct/range {v1 .. v7}, Lm44;-><init>(Ljava/util/List;Lrz3;ZLn95;Lls7;I)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v0, Lfw1;

    .line 1288
    .line 1289
    const v2, -0x4297e015

    .line 1290
    .line 1291
    .line 1292
    invoke-direct {v0, v2, v14, v1}, Lfw1;-><init>(IZLka5;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v8, v9, v10, v11, v0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 1296
    .line 1297
    .line 1298
    return-object v16

    .line 1299
    :pswitch_d
    check-cast v12, Landroid/content/Context;

    .line 1300
    .line 1301
    check-cast v6, Lls7;

    .line 1302
    .line 1303
    check-cast v9, Lls7;

    .line 1304
    .line 1305
    move-object/from16 v0, p1

    .line 1306
    .line 1307
    check-cast v0, Ljava/util/Map;

    .line 1308
    .line 1309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    if-eqz v5, :cond_23

    .line 1313
    .line 1314
    invoke-static {v12}, Lho2;->b0(Landroid/content/Context;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_23

    .line 1319
    .line 1320
    move v13, v14

    .line 1321
    :cond_23
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    check-cast v0, Ljava/lang/Number;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    add-int/2addr v0, v14

    .line 1339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-interface {v9, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    return-object v16

    .line 1347
    :pswitch_e
    move-object/from16 v22, v12

    .line 1348
    .line 1349
    check-cast v22, Lww;

    .line 1350
    .line 1351
    check-cast v9, Lj10;

    .line 1352
    .line 1353
    check-cast v6, Lww;

    .line 1354
    .line 1355
    move-object/from16 v23, p1

    .line 1356
    .line 1357
    check-cast v23, Ld33;

    .line 1358
    .line 1359
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v0

    .line 1366
    shr-long v0, v0, v19

    .line 1367
    .line 1368
    long-to-int v0, v0

    .line 1369
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    float-to-int v0, v0

    .line 1374
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v1

    .line 1378
    and-long v1, v1, v17

    .line 1379
    .line 1380
    long-to-int v1, v1

    .line 1381
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    float-to-int v1, v1

    .line 1386
    int-to-long v2, v0

    .line 1387
    shl-long v2, v2, v19

    .line 1388
    .line 1389
    int-to-long v0, v1

    .line 1390
    and-long v0, v0, v17

    .line 1391
    .line 1392
    or-long v31, v2, v0

    .line 1393
    .line 1394
    const/16 v33, 0x1

    .line 1395
    .line 1396
    const/16 v34, 0x1ee

    .line 1397
    .line 1398
    move-object/from16 v21, v23

    .line 1399
    .line 1400
    const-wide/16 v23, 0x0

    .line 1401
    .line 1402
    const-wide/16 v25, 0x0

    .line 1403
    .line 1404
    const-wide/16 v27, 0x0

    .line 1405
    .line 1406
    move-wide/from16 v29, v31

    .line 1407
    .line 1408
    const/16 v31, 0x0

    .line 1409
    .line 1410
    const/16 v32, 0x0

    .line 1411
    .line 1412
    invoke-static/range {v21 .. v34}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v23, v21

    .line 1416
    .line 1417
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v0

    .line 1421
    shr-long v0, v0, v19

    .line 1422
    .line 1423
    long-to-int v0, v0

    .line 1424
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    invoke-virtual {v9}, Lj10;->d()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    check-cast v1, Ljava/lang/Number;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    mul-float v10, v1, v0

    .line 1439
    .line 1440
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1441
    .line 1442
    cmpl-float v1, v10, v0

    .line 1443
    .line 1444
    if-lez v1, :cond_24

    .line 1445
    .line 1446
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v1

    .line 1450
    and-long v1, v1, v17

    .line 1451
    .line 1452
    long-to-int v1, v1

    .line 1453
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1454
    .line 1455
    .line 1456
    move-result v11

    .line 1457
    invoke-interface/range {v23 .. v23}, Ld33;->p0()Lul1;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    invoke-virtual {v1}, Lul1;->s()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v2

    .line 1465
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v7

    .line 1469
    invoke-interface {v7}, Lwe1;->k()V

    .line 1470
    .line 1471
    .line 1472
    :try_start_2
    iget-object v7, v1, Lul1;->i:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v7, Liu1;

    .line 1475
    .line 1476
    const/4 v8, 0x0

    .line 1477
    const/4 v9, 0x0

    .line 1478
    const/4 v12, 0x1

    .line 1479
    invoke-virtual/range {v7 .. v12}, Liu1;->o(FFFFI)V

    .line 1480
    .line 1481
    .line 1482
    const/16 v35, 0x1

    .line 1483
    .line 1484
    const/16 v36, 0x1ee

    .line 1485
    .line 1486
    const-wide/16 v25, 0x0

    .line 1487
    .line 1488
    const-wide/16 v27, 0x0

    .line 1489
    .line 1490
    move-wide/from16 v31, v29

    .line 1491
    .line 1492
    const-wide/16 v29, 0x0

    .line 1493
    .line 1494
    const/16 v33, 0x0

    .line 1495
    .line 1496
    const/16 v34, 0x0

    .line 1497
    .line 1498
    move-object/from16 v24, v6

    .line 1499
    .line 1500
    invoke-static/range {v23 .. v36}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v6, v23

    .line 1504
    .line 1505
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 1506
    .line 1507
    .line 1508
    sget-wide v24, Lmq1;->d:J

    .line 1509
    .line 1510
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    int-to-long v1, v1

    .line 1515
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    int-to-long v7, v3

    .line 1520
    shl-long v1, v1, v19

    .line 1521
    .line 1522
    and-long v7, v7, v17

    .line 1523
    .line 1524
    or-long v26, v1, v7

    .line 1525
    .line 1526
    invoke-interface {v6}, Ld33;->e()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v1

    .line 1530
    and-long v1, v1, v17

    .line 1531
    .line 1532
    long-to-int v1, v1

    .line 1533
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    int-to-long v2, v2

    .line 1542
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    int-to-long v7, v1

    .line 1547
    shl-long v1, v2, v19

    .line 1548
    .line 1549
    and-long v7, v7, v17

    .line 1550
    .line 1551
    or-long v28, v1, v7

    .line 1552
    .line 1553
    invoke-interface {v6, v4}, Lut2;->l0(F)F

    .line 1554
    .line 1555
    .line 1556
    move-result v30

    .line 1557
    const/16 v32, 0x0

    .line 1558
    .line 1559
    const/16 v33, 0x1f0

    .line 1560
    .line 1561
    const/16 v31, 0x0

    .line 1562
    .line 1563
    move-object/from16 v23, v6

    .line 1564
    .line 1565
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1566
    .line 1567
    .line 1568
    if-eqz v5, :cond_24

    .line 1569
    .line 1570
    const/high16 v1, 0x41300000    # 11.0f

    .line 1571
    .line 1572
    invoke-interface {v6, v1}, Lut2;->l0(F)F

    .line 1573
    .line 1574
    .line 1575
    move-result v26

    .line 1576
    invoke-interface {v6}, Ld33;->e()J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v1

    .line 1580
    and-long v1, v1, v17

    .line 1581
    .line 1582
    long-to-int v1, v1

    .line 1583
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    div-float/2addr v1, v4

    .line 1588
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    int-to-long v2, v2

    .line 1593
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    int-to-long v7, v1

    .line 1598
    shl-long v1, v2, v19

    .line 1599
    .line 1600
    and-long v7, v7, v17

    .line 1601
    .line 1602
    or-long v27, v1, v7

    .line 1603
    .line 1604
    const/16 v31, 0x0

    .line 1605
    .line 1606
    const/16 v32, 0x78

    .line 1607
    .line 1608
    const/16 v29, 0x0

    .line 1609
    .line 1610
    const/16 v30, 0x0

    .line 1611
    .line 1612
    move-object/from16 v23, v6

    .line 1613
    .line 1614
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1615
    .line 1616
    .line 1617
    sget-wide v1, Lmq1;->b:J

    .line 1618
    .line 1619
    invoke-static {v1, v2, v0}, Lmq1;->c(JF)J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v24

    .line 1623
    const/high16 v0, 0x40800000    # 4.0f

    .line 1624
    .line 1625
    invoke-interface {v6, v0}, Lut2;->l0(F)F

    .line 1626
    .line 1627
    .line 1628
    move-result v26

    .line 1629
    invoke-interface {v6}, Ld33;->e()J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v0

    .line 1633
    and-long v0, v0, v17

    .line 1634
    .line 1635
    long-to-int v0, v0

    .line 1636
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    div-float/2addr v0, v4

    .line 1641
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    int-to-long v1, v1

    .line 1646
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    int-to-long v3, v0

    .line 1651
    shl-long v0, v1, v19

    .line 1652
    .line 1653
    and-long v2, v3, v17

    .line 1654
    .line 1655
    or-long v27, v0, v2

    .line 1656
    .line 1657
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_14

    .line 1661
    :catchall_2
    move-exception v0

    .line 1662
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 1663
    .line 1664
    .line 1665
    throw v0

    .line 1666
    :cond_24
    :goto_14
    return-object v16

    .line 1667
    :pswitch_f
    check-cast v12, Lk1b;

    .line 1668
    .line 1669
    check-cast v9, Ln95;

    .line 1670
    .line 1671
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 1672
    .line 1673
    move-object/from16 v0, p1

    .line 1674
    .line 1675
    check-cast v0, Ld33;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    check-cast v1, Lop7;

    .line 1688
    .line 1689
    new-instance v2, Lye;

    .line 1690
    .line 1691
    const/4 v3, 0x2

    .line 1692
    invoke-direct {v2, v6, v5, v3}, Lye;-><init>(Ljava/lang/Object;ZI)V

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v0, v1, v2}, Lo0c;->D(Ld33;Lop7;Ly95;)V

    .line 1696
    .line 1697
    .line 1698
    return-object v16

    .line 1699
    :pswitch_10
    check-cast v12, Ln95;

    .line 1700
    .line 1701
    check-cast v9, Lww;

    .line 1702
    .line 1703
    check-cast v6, Ll11;

    .line 1704
    .line 1705
    move-object/from16 v0, p1

    .line 1706
    .line 1707
    check-cast v0, Ltj6;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Ltj6;->b()V

    .line 1710
    .line 1711
    .line 1712
    iget-object v1, v0, Ltj6;->f:Lze1;

    .line 1713
    .line 1714
    invoke-interface {v12}, Ln95;->b()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    check-cast v2, Ljava/lang/Boolean;

    .line 1719
    .line 1720
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    if-nez v2, :cond_25

    .line 1725
    .line 1726
    goto :goto_15

    .line 1727
    :cond_25
    const/16 v2, 0x2e

    .line 1728
    .line 1729
    if-eqz v5, :cond_26

    .line 1730
    .line 1731
    invoke-interface {v1}, Ld33;->A0()J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v3

    .line 1735
    iget-object v1, v1, Lze1;->i:Lul1;

    .line 1736
    .line 1737
    invoke-virtual {v1}, Lul1;->s()J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v7

    .line 1741
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v5

    .line 1745
    invoke-interface {v5}, Lwe1;->k()V

    .line 1746
    .line 1747
    .line 1748
    :try_start_3
    iget-object v5, v1, Lul1;->i:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v5, Liu1;

    .line 1751
    .line 1752
    const/high16 v11, -0x40800000    # -1.0f

    .line 1753
    .line 1754
    invoke-virtual {v5, v3, v4, v11, v10}, Liu1;->B(JFF)V

    .line 1755
    .line 1756
    .line 1757
    move/from16 v3, v20

    .line 1758
    .line 1759
    invoke-static {v0, v9, v3, v6, v2}, Ld33;->u0(Ld33;Lww;FLl11;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v1, v7, v8}, Lus0;->t(Lul1;J)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_15

    .line 1766
    :catchall_3
    move-exception v0

    .line 1767
    invoke-static {v1, v7, v8}, Lus0;->t(Lul1;J)V

    .line 1768
    .line 1769
    .line 1770
    throw v0

    .line 1771
    :cond_26
    move/from16 v3, v20

    .line 1772
    .line 1773
    invoke-static {v0, v9, v3, v6, v2}, Ld33;->u0(Ld33;Lww;FLl11;I)V

    .line 1774
    .line 1775
    .line 1776
    :goto_15
    return-object v16

    .line 1777
    :pswitch_11
    check-cast v12, Li6;

    .line 1778
    .line 1779
    check-cast v9, Ljava/lang/String;

    .line 1780
    .line 1781
    check-cast v6, Lwb6;

    .line 1782
    .line 1783
    move-object/from16 v0, p1

    .line 1784
    .line 1785
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1786
    .line 1787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v12, v0, v9}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    if-eqz v4, :cond_40

    .line 1799
    .line 1800
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v7

    .line 1804
    if-eqz v7, :cond_40

    .line 1805
    .line 1806
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v7

    .line 1810
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v7

    .line 1814
    if-nez v7, :cond_40

    .line 1815
    .line 1816
    const-string v7, "pinos"

    .line 1817
    .line 1818
    invoke-static {v6, v7}, Li6;->F(Lwb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v7

    .line 1822
    if-eqz v7, :cond_27

    .line 1823
    .line 1824
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v8

    .line 1828
    if-nez v8, :cond_27

    .line 1829
    .line 1830
    invoke-static {v1, v7}, Li6;->r(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    goto :goto_16

    .line 1835
    :cond_27
    sget-object v7, Leb9;->a:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1836
    .line 1837
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v7

    .line 1841
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    sget-object v8, Leb9;->c:Lu2a;

    .line 1845
    .line 1846
    sget-object v9, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 1847
    .line 1848
    invoke-static {v7, v9}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v7

    .line 1852
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v8, v7}, Lu2a;->b(Ljava/lang/String;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v7

    .line 1859
    if-eqz v7, :cond_3f

    .line 1860
    .line 1861
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v7

    .line 1865
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1866
    .line 1867
    .line 1868
    move-result v7

    .line 1869
    if-gt v7, v3, :cond_3f

    .line 1870
    .line 1871
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    :goto_16
    const-string v4, "pinos_de_baixo"

    .line 1880
    .line 1881
    invoke-static {v6, v4}, Li6;->F(Lwb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v4

    .line 1885
    if-eqz v4, :cond_28

    .line 1886
    .line 1887
    invoke-static {v1, v4}, Li6;->r(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    goto :goto_17

    .line 1892
    :cond_28
    move-object v4, v15

    .line 1893
    :goto_17
    if-nez v4, :cond_29

    .line 1894
    .line 1895
    sget-object v4, Lx84;->f:Lx84;

    .line 1896
    .line 1897
    :cond_29
    new-instance v7, Ljava/util/ArrayList;

    .line 1898
    .line 1899
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1900
    .line 1901
    .line 1902
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1907
    .line 1908
    .line 1909
    move-result v8

    .line 1910
    if-eqz v8, :cond_2d

    .line 1911
    .line 1912
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v8

    .line 1916
    move-object v9, v8

    .line 1917
    check-cast v9, Lcom/novaeditor/model/PuppetPin;

    .line 1918
    .line 1919
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v10

    .line 1923
    if-eqz v10, :cond_2a

    .line 1924
    .line 1925
    goto :goto_19

    .line 1926
    :cond_2a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v10

    .line 1930
    :cond_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v11

    .line 1934
    if-eqz v11, :cond_2c

    .line 1935
    .line 1936
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v11

    .line 1940
    check-cast v11, Lcom/novaeditor/model/PuppetPin;

    .line 1941
    .line 1942
    invoke-virtual {v11}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v11

    .line 1946
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v13

    .line 1950
    invoke-static {v11, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v11

    .line 1954
    const/4 v13, 0x0

    .line 1955
    if-eqz v11, :cond_2b

    .line 1956
    .line 1957
    goto :goto_18

    .line 1958
    :cond_2c
    :goto_19
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    const/4 v13, 0x0

    .line 1962
    goto :goto_18

    .line 1963
    :cond_2d
    invoke-static {v3, v7}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v4

    .line 1967
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1968
    .line 1969
    .line 1970
    move-result v8

    .line 1971
    const/4 v9, 0x0

    .line 1972
    :cond_2e
    if-ge v9, v8, :cond_2f

    .line 1973
    .line 1974
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v10

    .line 1978
    add-int/lit8 v9, v9, 0x1

    .line 1979
    .line 1980
    move-object v11, v10

    .line 1981
    check-cast v11, Lcom/novaeditor/model/PuppetPin;

    .line 1982
    .line 1983
    invoke-virtual {v11}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v11

    .line 1987
    sget-object v13, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 1988
    .line 1989
    if-eq v11, v13, :cond_2e

    .line 1990
    .line 1991
    goto :goto_1a

    .line 1992
    :cond_2f
    move-object v10, v15

    .line 1993
    :goto_1a
    check-cast v10, Lcom/novaeditor/model/PuppetPin;

    .line 1994
    .line 1995
    const-string v4, "o pino \'"

    .line 1996
    .line 1997
    if-nez v10, :cond_3e

    .line 1998
    .line 1999
    const-string v8, "inicio"

    .line 2000
    .line 2001
    invoke-virtual {v12, v6, v8}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v9

    .line 2005
    if-eqz v9, :cond_30

    .line 2006
    .line 2007
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v9

    .line 2011
    invoke-virtual {v12, v0, v9, v10, v8}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v8

    .line 2015
    goto :goto_1b

    .line 2016
    :cond_30
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2017
    .line 2018
    .line 2019
    move-result-wide v8

    .line 2020
    :goto_1b
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v10

    .line 2024
    cmp-long v0, v8, v10

    .line 2025
    .line 2026
    if-ltz v0, :cond_3d

    .line 2027
    .line 2028
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2029
    .line 2030
    .line 2031
    move-result-wide v10

    .line 2032
    cmp-long v0, v8, v10

    .line 2033
    .line 2034
    if-gez v0, :cond_3d

    .line 2035
    .line 2036
    const-string v0, "duracao"

    .line 2037
    .line 2038
    invoke-virtual {v12, v6, v0}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    if-eqz v0, :cond_31

    .line 2043
    .line 2044
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2045
    .line 2046
    .line 2047
    move-result-wide v10

    .line 2048
    sget-object v0, Le65;->a:Le65;

    .line 2049
    .line 2050
    invoke-static {v10, v11}, Le65;->k(D)J

    .line 2051
    .line 2052
    .line 2053
    move-result-wide v10

    .line 2054
    goto :goto_1c

    .line 2055
    :cond_31
    const-wide/32 v10, 0x145708

    .line 2056
    .line 2057
    .line 2058
    :goto_1c
    const-wide/32 v12, 0x30d40

    .line 2059
    .line 2060
    .line 2061
    cmp-long v0, v12, v10

    .line 2062
    .line 2063
    if-gtz v0, :cond_3c

    .line 2064
    .line 2065
    const-wide/32 v12, 0x4c4b41

    .line 2066
    .line 2067
    .line 2068
    cmp-long v0, v10, v12

    .line 2069
    .line 2070
    if-gez v0, :cond_3c

    .line 2071
    .line 2072
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v12

    .line 2076
    sub-long v23, v8, v12

    .line 2077
    .line 2078
    add-long v10, v23, v10

    .line 2079
    .line 2080
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2081
    .line 2082
    .line 2083
    move-result-wide v8

    .line 2084
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2085
    .line 2086
    .line 2087
    move-result-wide v12

    .line 2088
    sub-long/2addr v8, v12

    .line 2089
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v25

    .line 2093
    sub-long v8, v25, v23

    .line 2094
    .line 2095
    const-wide/32 v12, 0x186a0

    .line 2096
    .line 2097
    .line 2098
    cmp-long v0, v8, v12

    .line 2099
    .line 2100
    if-ltz v0, :cond_3b

    .line 2101
    .line 2102
    if-nez v5, :cond_37

    .line 2103
    .line 2104
    invoke-static {v3, v7}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2109
    .line 2110
    .line 2111
    move-result v5

    .line 2112
    const/4 v6, 0x0

    .line 2113
    :cond_32
    :goto_1d
    if-ge v6, v5, :cond_35

    .line 2114
    .line 2115
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v8

    .line 2119
    add-int/lit8 v6, v6, 0x1

    .line 2120
    .line 2121
    move-object v9, v8

    .line 2122
    check-cast v9, Lcom/novaeditor/model/PuppetPin;

    .line 2123
    .line 2124
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v9

    .line 2128
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v9

    .line 2132
    if-eqz v9, :cond_33

    .line 2133
    .line 2134
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 2135
    .line 2136
    .line 2137
    move-result v12

    .line 2138
    if-eqz v12, :cond_33

    .line 2139
    .line 2140
    goto :goto_1d

    .line 2141
    :cond_33
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v9

    .line 2145
    :cond_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v12

    .line 2149
    if-eqz v12, :cond_32

    .line 2150
    .line 2151
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v12

    .line 2155
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 2156
    .line 2157
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v12

    .line 2161
    cmp-long v16, v23, v12

    .line 2162
    .line 2163
    if-gtz v16, :cond_34

    .line 2164
    .line 2165
    cmp-long v12, v12, v25

    .line 2166
    .line 2167
    if-gtz v12, :cond_34

    .line 2168
    .line 2169
    goto :goto_1e

    .line 2170
    :cond_35
    move-object v8, v15

    .line 2171
    :goto_1e
    check-cast v8, Lcom/novaeditor/model/PuppetPin;

    .line 2172
    .line 2173
    if-nez v8, :cond_36

    .line 2174
    .line 2175
    goto :goto_1f

    .line 2176
    :cond_36
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    const-string v1, "\' j\u00e1 tem quadros-chave nesse trecho; passe substituir: true para trocar"

    .line 2181
    .line 2182
    invoke-static {v4, v0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    goto/16 :goto_23

    .line 2190
    .line 2191
    :cond_37
    :goto_1f
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v19

    .line 2195
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v20

    .line 2199
    new-instance v0, Ljava/util/ArrayList;

    .line 2200
    .line 2201
    invoke-static {v3, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v3

    .line 2216
    if-eqz v3, :cond_38

    .line 2217
    .line 2218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v3

    .line 2222
    check-cast v3, Lcom/novaeditor/model/PuppetPin;

    .line 2223
    .line 2224
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    goto :goto_20

    .line 2232
    :cond_38
    new-instance v1, Ljava/util/ArrayList;

    .line 2233
    .line 2234
    invoke-static {v7, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2235
    .line 2236
    .line 2237
    move-result v2

    .line 2238
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2242
    .line 2243
    .line 2244
    move-result v2

    .line 2245
    const/4 v3, 0x0

    .line 2246
    :goto_21
    if-ge v3, v2, :cond_39

    .line 2247
    .line 2248
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v4

    .line 2252
    add-int/lit8 v3, v3, 0x1

    .line 2253
    .line 2254
    check-cast v4, Lcom/novaeditor/model/PuppetPin;

    .line 2255
    .line 2256
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v4

    .line 2260
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    goto :goto_21

    .line 2264
    :cond_39
    cmp-long v2, v10, v25

    .line 2265
    .line 2266
    if-lez v2, :cond_3a

    .line 2267
    .line 2268
    move/from16 v27, v14

    .line 2269
    .line 2270
    goto :goto_22

    .line 2271
    :cond_3a
    const/16 v27, 0x0

    .line 2272
    .line 2273
    :goto_22
    new-instance v18, Lh6;

    .line 2274
    .line 2275
    move-object/from16 v21, v0

    .line 2276
    .line 2277
    move-object/from16 v22, v1

    .line 2278
    .line 2279
    invoke-direct/range {v18 .. v27}, Lh6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;JJZ)V

    .line 2280
    .line 2281
    .line 2282
    move-object/from16 v15, v18

    .line 2283
    .line 2284
    goto :goto_23

    .line 2285
    :cond_3b
    const-string v0, "sobra menos de 0,1 s da camada depois do \'inicio\'"

    .line 2286
    .line 2287
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_23

    .line 2291
    :cond_3c
    const-string v0, "\'duracao\' de 0,2 a 5 s (padr\u00e3o 1,33)"

    .line 2292
    .line 2293
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    goto :goto_23

    .line 2297
    :cond_3d
    sget-object v0, Le65;->a:Le65;

    .line 2298
    .line 2299
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v2

    .line 2303
    invoke-static {v2, v3}, Le65;->i(J)D

    .line 2304
    .line 2305
    .line 2306
    move-result-wide v2

    .line 2307
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2308
    .line 2309
    .line 2310
    move-result-wide v0

    .line 2311
    invoke-static {v0, v1}, Le65;->i(J)D

    .line 2312
    .line 2313
    .line 2314
    move-result-wide v0

    .line 2315
    const-string v4, "\'inicio\' fora da camada ("

    .line 2316
    .line 2317
    const-string v5, " a "

    .line 2318
    .line 2319
    invoke-static {v4, v5, v2, v3}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v2

    .line 2323
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2324
    .line 2325
    .line 2326
    const-string v0, " s)"

    .line 2327
    .line 2328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    new-instance v1, Le9;

    .line 2336
    .line 2337
    invoke-direct {v1, v0}, Le9;-><init>(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    throw v1

    .line 2341
    :cond_3e
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    const-string v1, "\' n\u00e3o \u00e9 de posi\u00e7\u00e3o"

    .line 2346
    .line 2347
    invoke-static {v4, v0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v0

    .line 2351
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    goto :goto_23

    .line 2355
    :cond_3f
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    invoke-static {v1}, Li6;->s(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v1

    .line 2363
    const-string v2, "diga em \'pinos\' quais pinos est\u00e3o na p\u00e1lpebra de CIMA (id, nome ou n\u00famero; y menor = mais alto). Os pinos de \'"

    .line 2364
    .line 2365
    const-string v3, "\': "

    .line 2366
    .line 2367
    invoke-static {v2, v0, v3, v1}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    goto :goto_23

    .line 2375
    :cond_40
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    const-string v1, "\'"

    .line 2380
    .line 2381
    const-string v2, "\' n\u00e3o tem puppet com pinos. Ponha os pinos na p\u00e1lpebra (um no meio dela basta) e chame de novo."

    .line 2382
    .line 2383
    invoke-static {v1, v0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    :goto_23
    return-object v15

    .line 2391
    :pswitch_12
    check-cast v12, Lry6;

    .line 2392
    .line 2393
    check-cast v9, Ltq4;

    .line 2394
    .line 2395
    check-cast v6, Lls7;

    .line 2396
    .line 2397
    move-object/from16 v0, p1

    .line 2398
    .line 2399
    check-cast v0, Lc58;

    .line 2400
    .line 2401
    if-eqz v5, :cond_41

    .line 2402
    .line 2403
    iget-object v1, v12, Lry6;->J0:Lkvb;

    .line 2404
    .line 2405
    iget-wide v2, v0, Lc58;->a:J

    .line 2406
    .line 2407
    shr-long v2, v2, v19

    .line 2408
    .line 2409
    long-to-int v0, v2

    .line 2410
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2411
    .line 2412
    .line 2413
    move-result v0

    .line 2414
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v2

    .line 2418
    check-cast v2, Ljava/lang/Number;

    .line 2419
    .line 2420
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2421
    .line 2422
    .line 2423
    move-result v2

    .line 2424
    div-float/2addr v0, v2

    .line 2425
    invoke-virtual {v1, v0}, Lkvb;->b(F)V

    .line 2426
    .line 2427
    .line 2428
    goto :goto_24

    .line 2429
    :cond_41
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2433
    .line 2434
    .line 2435
    iget-object v0, v9, Ltq4;->a:Lgu6;

    .line 2436
    .line 2437
    invoke-virtual {v12, v0}, Lry6;->C(Lgu6;)V

    .line 2438
    .line 2439
    .line 2440
    :goto_24
    return-object v16

    .line 2441
    :pswitch_data_0
    .packed-switch 0x0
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
