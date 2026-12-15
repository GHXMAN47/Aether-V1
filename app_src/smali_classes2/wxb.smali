.class public final synthetic Lwxb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Transform;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;Lrz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwxb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwxb;->i:Lcom/novaeditor/model/Transform;

    .line 4
    .line 5
    iput-object p2, p0, Lwxb;->j:Lrz3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lwxb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const-string v3, "%.1f"

    .line 7
    .line 8
    const/high16 v4, 0x41200000    # 10.0f

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lwxb;->j:Lrz3;

    .line 12
    .line 13
    iget-object p0, p0, Lwxb;->i:Lcom/novaeditor/model/Transform;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v6, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Lq28;

    .line 41
    .line 42
    mul-float v7, v0, v4

    .line 43
    .line 44
    invoke-static {v7}, Llc7;->S(F)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    int-to-float v7, v7

    .line 49
    div-float/2addr v7, v4

    .line 50
    float-to-int v4, v7

    .line 51
    int-to-float v8, v4

    .line 52
    cmpg-float v8, v7, v8

    .line 53
    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_0
    new-instance v4, Laj8;

    .line 78
    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    invoke-direct {v4, v6, p0, v5}, Laj8;-><init>(Lrz3;Lcom/novaeditor/model/Transform;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v3, v0, v2, v4}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v6, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v1, Lq28;

    .line 115
    .line 116
    mul-float v7, v0, v4

    .line 117
    .line 118
    invoke-static {v7}, Llc7;->S(F)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-float v7, v7

    .line 123
    div-float/2addr v7, v4

    .line 124
    float-to-int v4, v7

    .line 125
    int-to-float v8, v4

    .line 126
    cmpg-float v8, v7, v8

    .line 127
    .line 128
    if-nez v8, :cond_1

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_1
    new-instance v4, Laj8;

    .line 152
    .line 153
    const/4 v5, 0x6

    .line 154
    invoke-direct {v4, v6, p0, v5}, Laj8;-><init>(Lrz3;Lcom/novaeditor/model/Transform;I)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v3, v0, v2, v4}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v6, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    new-instance v1, Lq28;

    .line 188
    .line 189
    invoke-static {v0, v5}, Lslb;->B(FI)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Laj8;

    .line 194
    .line 195
    const/4 v4, 0x5

    .line 196
    invoke-direct {v3, v6, p0, v4}, Laj8;-><init>(Lrz3;Lcom/novaeditor/model/Transform;I)V

    .line 197
    .line 198
    .line 199
    const/high16 p0, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-direct {v1, v2, v0, p0, v3}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v6, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    new-instance v7, Lq28;

    .line 232
    .line 233
    invoke-static {v9, v1}, Lslb;->B(FI)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    new-instance v13, Laj8;

    .line 238
    .line 239
    const/4 v0, 0x7

    .line 240
    invoke-direct {v13, v6, p0, v0}, Laj8;-><init>(Lrz3;Lcom/novaeditor/model/Transform;I)V

    .line 241
    .line 242
    .line 243
    const v10, 0x3b83126f    # 0.004f

    .line 244
    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-direct/range {v7 .. v13}, Lq28;-><init>(Ljava/lang/String;FFFFLy95;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v7}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_3
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v6, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    neg-float v0, v0

    .line 280
    const/high16 v1, 0x43b40000    # 360.0f

    .line 281
    .line 282
    div-float v7, v0, v1

    .line 283
    .line 284
    float-to-int v7, v7

    .line 285
    int-to-float v8, v7

    .line 286
    mul-float/2addr v1, v8

    .line 287
    sub-float/2addr v0, v1

    .line 288
    new-instance v1, Lq28;

    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    new-instance v9, Laj8;

    .line 295
    .line 296
    const/4 v10, 0x3

    .line 297
    invoke-direct {v9, p0, v6, v10}, Laj8;-><init>(Lcom/novaeditor/model/Transform;Lrz3;I)V

    .line 298
    .line 299
    .line 300
    const v10, 0x3d4ccccd    # 0.05f

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v7, v8, v10, v9}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 304
    .line 305
    .line 306
    new-instance v7, Lq28;

    .line 307
    .line 308
    mul-float v8, v0, v4

    .line 309
    .line 310
    invoke-static {v8}, Llc7;->S(F)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    int-to-float v8, v8

    .line 315
    div-float/2addr v8, v4

    .line 316
    float-to-int v4, v8

    .line 317
    int-to-float v9, v4

    .line 318
    cmpg-float v9, v8, v9

    .line 319
    .line 320
    if-nez v9, :cond_2

    .line 321
    .line 322
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    goto :goto_2

    .line 327
    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :goto_2
    new-instance v4, Laj8;

    .line 344
    .line 345
    const/4 v5, 0x4

    .line 346
    invoke-direct {v4, p0, v6, v5}, Laj8;-><init>(Lcom/novaeditor/model/Transform;Lrz3;I)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v7, v3, v0, v2, v4}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 350
    .line 351
    .line 352
    filled-new-array {v1, v7}, [Lq28;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_4
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v6, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 378
    .line 379
    new-instance v2, Lq28;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-static {v3, v1}, Lslb;->B(FI)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    new-instance v5, Laj8;

    .line 394
    .line 395
    const/16 v7, 0x9

    .line 396
    .line 397
    invoke-direct {v5, p0, v6, v7}, Laj8;-><init>(Lcom/novaeditor/model/Transform;Lrz3;I)V

    .line 398
    .line 399
    .line 400
    const v7, 0x3ba3d70a    # 0.005f

    .line 401
    .line 402
    .line 403
    invoke-direct {v2, v3, v4, v7, v5}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Lq28;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-static {v4, v1}, Lslb;->B(FI)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    new-instance v4, Laj8;

    .line 421
    .line 422
    const/16 v5, 0xa

    .line 423
    .line 424
    invoke-direct {v4, p0, v6, v5}, Laj8;-><init>(Lcom/novaeditor/model/Transform;Lrz3;I)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v3, v1, v0, v7, v4}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 428
    .line 429
    .line 430
    filled-new-array {v2, v3}, [Lq28;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
