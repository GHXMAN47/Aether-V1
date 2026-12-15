.class public final synthetic Lnh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnh;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lnh;->f:I

    .line 2
    .line 3
    const v0, 0x46ea6000    # 30000.0f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 7
    .line 8
    const/high16 v2, 0x40a00000    # 5.0f

    .line 9
    .line 10
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/high16 v5, 0x42c80000    # 100.0f

    .line 15
    .line 16
    const/high16 v6, 0x437f0000    # 255.0f

    .line 17
    .line 18
    const/high16 v7, 0x3f000000    # 0.5f

    .line 19
    .line 20
    const/high16 v8, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const p0, -0x39e3c000    # -10000.0f

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    const/high16 p0, 0x42be0000    # 95.0f

    .line 37
    .line 38
    invoke-static {p1, v2, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-static {p1, v9, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0, v9, v8}, Lns2;->D(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    mul-float/2addr p0, v6

    .line 57
    add-float/2addr p0, v7

    .line 58
    float-to-double p0, p0

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    double-to-float p0, p0

    .line 64
    div-float/2addr p0, v6

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    invoke-static {p1, v9, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0, v9, v8}, Lns2;->D(FFF)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    mul-float/2addr p0, v6

    .line 84
    add-float/2addr p0, v7

    .line 85
    float-to-double p0, p0

    .line 86
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    double-to-float p0, p0

    .line 91
    div-float/2addr p0, v6

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    sget-object p1, Lai;->g:Ljava/util/List;

    .line 102
    .line 103
    float-to-int p0, p0

    .line 104
    if-ltz p0, :cond_0

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge p0, v0, :cond_0

    .line 111
    .line 112
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/4 p0, 0x1

    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    int-to-float p0, p0

    .line 129
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_6
    invoke-static {p1, v9, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    sget-object p1, Lai;->f:Ljava/util/List;

    .line 144
    .line 145
    float-to-int p0, p0

    .line 146
    if-ltz p0, :cond_1

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ge p0, v0, :cond_1

    .line 153
    .line 154
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const/4 p0, 0x0

    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_1
    check-cast p0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    int-to-float p0, p0

    .line 171
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_8
    const/high16 p0, 0x43fa0000    # 500.0f

    .line 177
    .line 178
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_9
    invoke-static {p1, v2, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_a
    invoke-static {p1, v9, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0, v9, v8}, Lns2;->D(FFF)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    mul-float/2addr p0, v6

    .line 202
    add-float/2addr p0, v7

    .line 203
    float-to-double p0, p0

    .line 204
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide p0

    .line 208
    double-to-float p0, p0

    .line 209
    div-float/2addr p0, v6

    .line 210
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-static {p0, v9, v8}, Lns2;->D(FFF)F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    mul-float/2addr p0, v6

    .line 224
    add-float/2addr p0, v7

    .line 225
    float-to-double p0, p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    double-to-float p0, p0

    .line 231
    div-float/2addr p0, v6

    .line 232
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-static {p0, v9, v8}, Lns2;->D(FFF)F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    mul-float/2addr p0, v6

    .line 246
    add-float/2addr p0, v7

    .line 247
    float-to-double p0, p0

    .line 248
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide p0

    .line 252
    double-to-float p0, p0

    .line 253
    div-float/2addr p0, v6

    .line 254
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-static {p0, v9, v8}, Lns2;->D(FFF)F

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    mul-float/2addr p0, v6

    .line 268
    add-float/2addr p0, v7

    .line 269
    float-to-double p0, p0

    .line 270
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide p0

    .line 274
    double-to-float p0, p0

    .line 275
    div-float/2addr p0, v6

    .line 276
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_f
    invoke-static {v8, v9, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_10
    invoke-static {v8, v9, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_11
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_12
    invoke-static {v5, v9, p1, v8}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_13
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_14
    const/high16 p0, -0x3b060000    # -2000.0f

    .line 307
    .line 308
    invoke-static {p1, p0, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    add-float/2addr p0, v7

    .line 318
    float-to-double p0, p0

    .line 319
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide p0

    .line 323
    double-to-float p0, p0

    .line 324
    const/high16 p1, 0x46fa0000    # 32000.0f

    .line 325
    .line 326
    invoke-static {p0, v9, p1}, Lns2;->D(FFF)F

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    mul-float/2addr p0, v5

    .line 340
    invoke-static {p0, v9, v5}, Lns2;->D(FFF)F

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_17
    const/high16 p0, 0x43c80000    # 400.0f

    .line 350
    .line 351
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_18
    const p0, -0x3915a000    # -30000.0f

    .line 357
    .line 358
    .line 359
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_19
    invoke-static {p1, v9, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_1a
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 370
    .line 371
    invoke-static {p1, v8, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    add-float/2addr p0, v7

    .line 381
    float-to-double p0, p0

    .line 382
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide p0

    .line 386
    double-to-float p0, p0

    .line 387
    const p1, 0x472c4400    # 44100.0f

    .line 388
    .line 389
    .line 390
    invoke-static {p0, v8, p1}, Lns2;->D(FFF)F

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_1c
    invoke-static {v8, v9, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    nop

    .line 405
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
