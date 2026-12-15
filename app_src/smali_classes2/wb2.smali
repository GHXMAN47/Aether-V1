.class public final synthetic Lwb2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzd9;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lzd9;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwb2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwb2;->j:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Lwb2;->i:Lzd9;

    .line 10
    .line 11
    iput-object p3, p0, Lwb2;->k:Lls7;

    .line 12
    .line 13
    iput-object p4, p0, Lwb2;->l:Lls7;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lzd9;Lls7;Lls7;Lls7;I)V
    .locals 0

    .line 16
    iput p5, p0, Lwb2;->f:I

    iput-object p1, p0, Lwb2;->i:Lzd9;

    iput-object p2, p0, Lwb2;->j:Lls7;

    iput-object p3, p0, Lwb2;->k:Lls7;

    iput-object p4, p0, Lwb2;->l:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwb2;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 8
    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    sget-object v8, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    iget-object v9, v0, Lwb2;->l:Lls7;

    .line 19
    .line 20
    iget-object v10, v0, Lwb2;->k:Lls7;

    .line 21
    .line 22
    iget-object v11, v0, Lwb2;->j:Lls7;

    .line 23
    .line 24
    iget-object v0, v0, Lwb2;->i:Lzd9;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lvd9;

    .line 32
    .line 33
    move-object/from16 v12, p2

    .line 34
    .line 35
    check-cast v12, Lc58;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lvd9;->a()V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ln5b;

    .line 45
    .line 46
    iget-wide v13, v1, Ln5b;->F:J

    .line 47
    .line 48
    shr-long/2addr v13, v7

    .line 49
    long-to-int v1, v13

    .line 50
    check-cast v0, Ln5b;

    .line 51
    .line 52
    iget-wide v13, v0, Ln5b;->F:J

    .line 53
    .line 54
    and-long/2addr v13, v5

    .line 55
    long-to-int v0, v13

    .line 56
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    div-float/2addr v0, v4

    .line 62
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lc58;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-wide v13, v1, Lc58;->a:J

    .line 71
    .line 72
    :goto_0
    const/4 v1, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lc58;

    .line 79
    .line 80
    iget-wide v13, v1, Lc58;->a:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget-wide v3, v12, Lc58;->a:J

    .line 84
    .line 85
    shr-long/2addr v3, v7

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    move-wide v15, v5

    .line 92
    iget-wide v5, v12, Lc58;->a:J

    .line 93
    .line 94
    and-long v4, v5, v15

    .line 95
    .line 96
    long-to-int v4, v4

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    cmpg-float v1, v0, v1

    .line 102
    .line 103
    if-gtz v1, :cond_1

    .line 104
    .line 105
    move v12, v7

    .line 106
    move-object/from16 v17, v8

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    shr-long v5, v13, v7

    .line 110
    .line 111
    long-to-int v1, v5

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/high16 v5, 0x3e000000    # 0.125f

    .line 117
    .line 118
    invoke-static {v3, v5, v0, v1}, Lu98;->d(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    and-long v12, v13, v15

    .line 123
    .line 124
    long-to-int v3, v12

    .line 125
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v4, v5, v0, v3}, Lu98;->d(FFFF)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-long v3, v1

    .line 138
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-long v0, v0

    .line 143
    shl-long/2addr v3, v7

    .line 144
    and-long/2addr v0, v15

    .line 145
    or-long v13, v3, v0

    .line 146
    .line 147
    shr-long v0, v13, v7

    .line 148
    .line 149
    long-to-int v0, v0

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    and-long v3, v13, v15

    .line 155
    .line 156
    long-to-int v3, v3

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    float-to-double v5, v1

    .line 162
    move v12, v7

    .line 163
    move-object/from16 v17, v8

    .line 164
    .line 165
    float-to-double v7, v4

    .line 166
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    double-to-float v1, v4

    .line 171
    cmpl-float v2, v1, v2

    .line 172
    .line 173
    if-lez v2, :cond_2

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    div-float/2addr v0, v1

    .line 180
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    div-float/2addr v2, v1

    .line 185
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-long v0, v0

    .line 190
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    int-to-long v2, v2

    .line 195
    shl-long/2addr v0, v12

    .line 196
    and-long/2addr v2, v15

    .line 197
    or-long v13, v0, v2

    .line 198
    .line 199
    :cond_2
    :goto_2
    new-instance v0, Lc58;

    .line 200
    .line 201
    invoke-direct {v0, v13, v14}, Lc58;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v11, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lca5;

    .line 212
    .line 213
    shr-long v1, v13, v12

    .line 214
    .line 215
    long-to-int v1, v1

    .line 216
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    and-long v3, v13, v15

    .line 221
    .line 222
    long-to-int v3, v3

    .line 223
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    float-to-double v4, v4

    .line 228
    float-to-double v6, v2

    .line 229
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    double-to-float v2, v4

    .line 234
    const v4, 0x42652ee1

    .line 235
    .line 236
    .line 237
    mul-float/2addr v2, v4

    .line 238
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    float-to-double v4, v1

    .line 251
    float-to-double v6, v3

    .line 252
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    double-to-float v1, v3

    .line 257
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v0, v2, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return-object v17

    .line 265
    :pswitch_0
    move-wide v15, v5

    .line 266
    move-object/from16 v17, v8

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    move-object/from16 v3, p1

    .line 270
    .line 271
    check-cast v3, Lvd9;

    .line 272
    .line 273
    move-object/from16 v5, p2

    .line 274
    .line 275
    check-cast v5, Lc58;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lvd9;->a()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/Float;

    .line 288
    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    goto :goto_3

    .line 296
    :cond_3
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    :goto_3
    iget-wide v5, v5, Lc58;->a:J

    .line 307
    .line 308
    and-long/2addr v5, v15

    .line 309
    long-to-int v5, v5

    .line 310
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    check-cast v0, Ln5b;

    .line 315
    .line 316
    iget-wide v6, v0, Ln5b;->F:J

    .line 317
    .line 318
    and-long/2addr v6, v15

    .line 319
    long-to-int v0, v6

    .line 320
    int-to-float v0, v0

    .line 321
    cmpg-float v1, v0, v1

    .line 322
    .line 323
    if-gtz v1, :cond_4

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_4
    div-float/2addr v0, v4

    .line 327
    const/high16 v1, 0x41800000    # 16.0f

    .line 328
    .line 329
    mul-float/2addr v0, v1

    .line 330
    div-float/2addr v5, v0

    .line 331
    sub-float/2addr v3, v5

    .line 332
    const/high16 v0, -0x40800000    # -1.0f

    .line 333
    .line 334
    invoke-static {v3, v0, v2}, Lns2;->D(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v11, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ly95;

    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    return-object v17

    .line 359
    :pswitch_1
    move v12, v7

    .line 360
    move-object/from16 v17, v8

    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Lvd9;

    .line 365
    .line 366
    move-object/from16 v2, p2

    .line 367
    .line 368
    check-cast v2, Lc58;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lvd9;->a()V

    .line 374
    .line 375
    .line 376
    sget v2, Ldc2;->b:F

    .line 377
    .line 378
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ly95;

    .line 383
    .line 384
    iget-wide v3, v1, Lvd9;->c:J

    .line 385
    .line 386
    shr-long/2addr v3, v12

    .line 387
    long-to-int v1, v3

    .line 388
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-static {v0, v10, v9, v1}, Lvb2;->a(Lzd9;Lls7;Lls7;F)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    return-object v17

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
