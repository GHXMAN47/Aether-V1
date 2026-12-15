.class public final Lqdc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lnd9;

.field public b:Llec;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnd9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqdc;->a:Lnd9;

    .line 5
    .line 6
    sget p2, Lr9c;->a:I

    .line 7
    .line 8
    invoke-static {p1}, Ln9c;->a(Landroid/view/View;)Llec;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x22

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Laec;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Laec;-><init>(Llec;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1e

    .line 27
    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Lzdc;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lzdc;-><init>(Llec;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x1d

    .line 37
    .line 38
    if-lt p2, v0, :cond_2

    .line 39
    .line 40
    new-instance p2, Lydc;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lydc;-><init>(Llec;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p2, Lwdc;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lwdc;-><init>(Llec;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p2}, Lbec;->b()Llec;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-object p1, p0, Lqdc;->b:Llec;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v8, 0x7f090062

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {v7, v6}, Llec;->c(Landroid/view/WindowInsets;Landroid/view/View;)Llec;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lqdc;->b:Llec;

    .line 21
    .line 22
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v7

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {v7, v6}, Llec;->c(Landroid/view/WindowInsets;Landroid/view/View;)Llec;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v3, Llec;->a:Liec;

    .line 39
    .line 40
    iget-object v2, v0, Lqdc;->b:Llec;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget v2, Lr9c;->a:I

    .line 45
    .line 46
    invoke-static {v6}, Ln9c;->a(Landroid/view/View;)Llec;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lqdc;->b:Llec;

    .line 51
    .line 52
    :cond_2
    iget-object v2, v0, Lqdc;->b:Llec;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    iput-object v3, v0, Lqdc;->b:Llec;

    .line 57
    .line 58
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_4
    invoke-static {v6}, Lrdc;->j(Landroid/view/View;)Lnd9;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object v2, v2, Lnd9;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Llec;

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_6
    const/4 v2, 0x1

    .line 101
    new-array v4, v2, [I

    .line 102
    .line 103
    new-array v5, v2, [I

    .line 104
    .line 105
    iget-object v9, v0, Lqdc;->b:Llec;

    .line 106
    .line 107
    move v10, v2

    .line 108
    :goto_0
    const/16 v11, 0x200

    .line 109
    .line 110
    if-gt v10, v11, :cond_d

    .line 111
    .line 112
    invoke-virtual {v1, v10}, Liec;->g(I)Lj16;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v13, v9, Llec;->a:Liec;

    .line 117
    .line 118
    invoke-virtual {v13, v10}, Liec;->g(I)Lj16;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget v14, v11, Lj16;->a:I

    .line 123
    .line 124
    iget v15, v11, Lj16;->d:I

    .line 125
    .line 126
    iget v2, v11, Lj16;->c:I

    .line 127
    .line 128
    iget v11, v11, Lj16;->b:I

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    iget v12, v13, Lj16;->a:I

    .line 133
    .line 134
    iget v8, v13, Lj16;->d:I

    .line 135
    .line 136
    move-object/from16 v18, v4

    .line 137
    .line 138
    iget v4, v13, Lj16;->c:I

    .line 139
    .line 140
    iget v13, v13, Lj16;->b:I

    .line 141
    .line 142
    if-gt v14, v12, :cond_8

    .line 143
    .line 144
    if-gt v11, v13, :cond_8

    .line 145
    .line 146
    if-gt v2, v4, :cond_8

    .line 147
    .line 148
    if-le v15, v8, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    move-object/from16 v19, v5

    .line 152
    .line 153
    move/from16 v5, v17

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    :goto_1
    move-object/from16 v19, v5

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    :goto_2
    if-lt v14, v12, :cond_a

    .line 160
    .line 161
    if-lt v11, v13, :cond_a

    .line 162
    .line 163
    if-lt v2, v4, :cond_a

    .line 164
    .line 165
    if-ge v15, v8, :cond_9

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    move/from16 v2, v17

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    :goto_3
    const/4 v2, 0x1

    .line 172
    :goto_4
    if-eq v5, v2, :cond_c

    .line 173
    .line 174
    if-eqz v5, :cond_b

    .line 175
    .line 176
    aget v2, v18, v17

    .line 177
    .line 178
    or-int/2addr v2, v10

    .line 179
    aput v2, v18, v17

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_b
    aget v2, v19, v17

    .line 183
    .line 184
    or-int/2addr v2, v10

    .line 185
    aput v2, v19, v17

    .line 186
    .line 187
    :cond_c
    :goto_5
    shl-int/lit8 v10, v10, 0x1

    .line 188
    .line 189
    move-object/from16 v4, v18

    .line 190
    .line 191
    move-object/from16 v5, v19

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    const v8, 0x7f090062

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_d
    move-object/from16 v18, v4

    .line 199
    .line 200
    move-object/from16 v19, v5

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    aget v2, v18, v17

    .line 205
    .line 206
    aget v4, v19, v17

    .line 207
    .line 208
    or-int v5, v2, v4

    .line 209
    .line 210
    if-nez v5, :cond_f

    .line 211
    .line 212
    iput-object v3, v0, Lqdc;->b:Llec;

    .line 213
    .line 214
    const v0, 0x7f090062

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_e
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :cond_f
    iget-object v8, v0, Lqdc;->b:Llec;

    .line 231
    .line 232
    and-int/lit8 v9, v2, 0x8

    .line 233
    .line 234
    if-eqz v9, :cond_10

    .line 235
    .line 236
    sget-object v2, Lrdc;->e:Landroid/view/animation/PathInterpolator;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_10
    and-int/lit8 v9, v4, 0x8

    .line 240
    .line 241
    if-eqz v9, :cond_11

    .line 242
    .line 243
    sget-object v2, Lrdc;->f:Lir4;

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_11
    and-int/lit16 v2, v2, 0x207

    .line 247
    .line 248
    if-eqz v2, :cond_12

    .line 249
    .line 250
    sget-object v2, Lrdc;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_12
    and-int/lit16 v2, v4, 0x207

    .line 254
    .line 255
    if-eqz v2, :cond_13

    .line 256
    .line 257
    sget-object v2, Lrdc;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_13
    const/4 v2, 0x0

    .line 261
    :goto_6
    new-instance v4, Lvdc;

    .line 262
    .line 263
    and-int/lit8 v9, v5, 0x8

    .line 264
    .line 265
    if-eqz v9, :cond_14

    .line 266
    .line 267
    const-wide/16 v9, 0xa0

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_14
    const-wide/16 v9, 0xfa

    .line 271
    .line 272
    :goto_7
    invoke-direct {v4, v5, v2, v9, v10}, Lvdc;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v4, Lvdc;->a:Ludc;

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    invoke-virtual {v2, v9}, Ludc;->e(F)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x2

    .line 282
    new-array v2, v2, [F

    .line 283
    .line 284
    fill-array-data v2, :array_0

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v9, v4, Lvdc;->a:Ludc;

    .line 292
    .line 293
    invoke-virtual {v9}, Ludc;->b()J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v1, v5}, Liec;->g(I)Lj16;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v2, v8, Llec;->a:Liec;

    .line 306
    .line 307
    invoke-virtual {v2, v5}, Liec;->g(I)Lj16;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget v10, v1, Lj16;->a:I

    .line 312
    .line 313
    iget v11, v2, Lj16;->a:I

    .line 314
    .line 315
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    iget v11, v1, Lj16;->b:I

    .line 320
    .line 321
    iget v12, v2, Lj16;->b:I

    .line 322
    .line 323
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    iget v14, v1, Lj16;->c:I

    .line 328
    .line 329
    iget v15, v2, Lj16;->c:I

    .line 330
    .line 331
    move/from16 v16, v5

    .line 332
    .line 333
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    iget v7, v1, Lj16;->d:I

    .line 338
    .line 339
    move-object/from16 v18, v8

    .line 340
    .line 341
    iget v8, v2, Lj16;->d:I

    .line 342
    .line 343
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v10, v13, v5, v0}, Lj16;->b(IIII)Lj16;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget v1, v1, Lj16;->a:I

    .line 352
    .line 353
    iget v2, v2, Lj16;->a:I

    .line 354
    .line 355
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-static {v1, v2, v5, v7}, Lj16;->b(IIII)Lj16;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-instance v7, Lcu2;

    .line 376
    .line 377
    const/16 v2, 0x10

    .line 378
    .line 379
    invoke-direct {v7, v2, v0, v1}, Lcu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move/from16 v0, v17

    .line 383
    .line 384
    invoke-static {v6, v4, v3, v0}, Lrdc;->g(Landroid/view/View;Lvdc;Llec;Z)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Lndc;

    .line 388
    .line 389
    move-object v2, v4

    .line 390
    move/from16 v5, v16

    .line 391
    .line 392
    move-object/from16 v4, v18

    .line 393
    .line 394
    invoke-direct/range {v1 .. v6}, Lndc;-><init>(Lvdc;Llec;Llec;ILandroid/view/View;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lodc;

    .line 401
    .line 402
    invoke-direct {v0, v2, v6}, Lodc;-><init>(Lvdc;Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lpdc;

    .line 409
    .line 410
    invoke-direct {v0, v6, v2, v7, v9}, Lpdc;-><init>(Landroid/view/View;Lvdc;Lcu2;Landroid/animation/ValueAnimator;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v6, v0}, Lb78;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, p0

    .line 417
    .line 418
    iput-object v3, v0, Lqdc;->b:Llec;

    .line 419
    .line 420
    const v0, 0x7f090062

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_15

    .line 428
    .line 429
    :goto_8
    return-object p2

    .line 430
    :cond_15
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
