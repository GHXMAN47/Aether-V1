.class public final synthetic Loh;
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
    iput p1, p0, Loh;->f:I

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
    .locals 12

    .line 1
    iget p0, p0, Loh;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/high16 v2, -0x3f600000    # -5.0f

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/high16 v4, -0x40000000    # -2.0f

    .line 10
    .line 11
    const/high16 v5, 0x40a00000    # 5.0f

    .line 12
    .line 13
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 14
    .line 15
    const/high16 v7, 0x437f0000    # 255.0f

    .line 16
    .line 17
    const/high16 v8, 0x40800000    # 4.0f

    .line 18
    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/high16 v10, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 25
    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v11, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-static {v9, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-static {v9, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-static {p1, v10, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    invoke-static {p1, v11, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    invoke-static {p1, v11, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_5
    invoke-static {p1, v11, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    invoke-static {p1, v2, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    invoke-static {v9, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_8
    const/high16 p0, -0x3b060000    # -2000.0f

    .line 75
    .line 76
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 77
    .line 78
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_9
    invoke-static {v9, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_a
    invoke-static {p1, v11, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_b
    invoke-static {p1, v11, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_c
    invoke-static {p1, v4, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_d
    const/high16 p0, 0x43160000    # 150.0f

    .line 104
    .line 105
    const/high16 v0, -0x40800000    # -1.0f

    .line 106
    .line 107
    invoke-static {p0, v0, p1, v9}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_e
    const p0, -0x39e3c000    # -10000.0f

    .line 113
    .line 114
    .line 115
    const v0, 0x461c4000    # 10000.0f

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_f
    invoke-static {p1, v4, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_10
    invoke-static {p1, v4, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_11
    invoke-static {p1, v11, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_12
    invoke-static {p1, v2, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_13
    invoke-static {v9, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/high16 p1, 0x43b40000    # 360.0f

    .line 153
    .line 154
    rem-float/2addr p0, p1

    .line 155
    add-float/2addr p0, p1

    .line 156
    rem-float/2addr p0, p1

    .line 157
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0, v11, v9}, Lns2;->D(FFF)F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    mul-float/2addr p0, v7

    .line 171
    add-float/2addr p0, v1

    .line 172
    float-to-double p0, p0

    .line 173
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    double-to-float p0, p0

    .line 178
    div-float/2addr p0, v7

    .line 179
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-static {p0, v11, v9}, Lns2;->D(FFF)F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    mul-float/2addr p0, v7

    .line 193
    add-float/2addr p0, v1

    .line 194
    float-to-double p0, p0

    .line 195
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide p0

    .line 199
    double-to-float p0, p0

    .line 200
    div-float/2addr p0, v7

    .line 201
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    sget-object p1, Lai;->h:Ljava/util/ArrayList;

    .line 211
    .line 212
    float-to-int p0, p0

    .line 213
    if-ltz p0, :cond_0

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ge p0, v0, :cond_0

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_0

    .line 226
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    int-to-float p0, p0

    .line 237
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    float-to-int p0, p0

    .line 247
    sub-int/2addr p0, v3

    .line 248
    invoke-static {p0, v0, v3}, Lns2;->E(III)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    int-to-float p0, p0

    .line 253
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    float-to-int p0, p0

    .line 263
    packed-switch p0, :pswitch_data_1

    .line 264
    .line 265
    .line 266
    move v5, v11

    .line 267
    goto :goto_1

    .line 268
    :pswitch_1a
    const/high16 v5, 0x41000000    # 8.0f

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_1b
    const/high16 v5, 0x40e00000    # 7.0f

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :pswitch_1c
    const/high16 v5, 0x40c00000    # 6.0f

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_1d
    move v5, v8

    .line 278
    goto :goto_1

    .line 279
    :pswitch_1e
    const/high16 v5, 0x40400000    # 3.0f

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :pswitch_1f
    move v5, v10

    .line 283
    goto :goto_1

    .line 284
    :pswitch_20
    move v5, v9

    .line 285
    :goto_1
    :pswitch_21
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    float-to-int p0, p0

    .line 295
    sub-int/2addr p0, v3

    .line 296
    const/4 p1, 0x4

    .line 297
    invoke-static {p0, v0, p1}, Lns2;->E(III)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    int-to-float p0, p0

    .line 302
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_23
    const/high16 p0, 0x44000000    # 512.0f

    .line 308
    .line 309
    invoke-static {p1, v11, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_24
    const/high16 p0, 0x42c80000    # 100.0f

    .line 315
    .line 316
    invoke-static {p1, v11, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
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

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_21
        :pswitch_21
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
