.class public final synthetic Lxs1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lrz3;I)V
    .locals 0

    .line 11
    iput p3, p0, Lxs1;->f:I

    iput-object p1, p0, Lxs1;->j:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lxs1;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxs1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxs1;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lxs1;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lxs1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v3, 0x42c80000    # 100.0f

    .line 7
    .line 8
    iget-object v4, p0, Lxs1;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iget-object v5, p0, Lxs1;->i:Lrz3;

    .line 11
    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    cmpg-float p1, p0, v2

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, p0

    .line 29
    :goto_0
    invoke-static {v5, v4, v2}, Losb;->z0(Lrz3;Lcom/novaeditor/model/Animated;F)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/high16 p1, 0x42a00000    # 80.0f

    .line 42
    .line 43
    mul-float/2addr p0, p1

    .line 44
    invoke-static {p0}, Llc7;->S(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object v6

    .line 63
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    mul-float/2addr p0, v3

    .line 72
    invoke-static {p0}, Llc7;->S(F)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-float p0, p0

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-object v6

    .line 91
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    mul-float/2addr p0, v3

    .line 100
    invoke-static {p0}, Llc7;->S(F)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-float p0, p0

    .line 105
    div-float/2addr p0, v3

    .line 106
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-object v6

    .line 120
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    const/high16 p1, 0x429e0000    # 79.0f

    .line 129
    .line 130
    mul-float/2addr p0, p1

    .line 131
    add-float/2addr p0, v2

    .line 132
    invoke-static {p0}, Llc7;->S(F)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    int-to-float p0, p0

    .line 137
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 142
    .line 143
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-object v6

    .line 151
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    const/high16 p1, 0x43c80000    # 400.0f

    .line 160
    .line 161
    mul-float/2addr p0, p1

    .line 162
    invoke-static {p0}, Llc7;->S(F)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    int-to-float p0, p0

    .line 167
    div-float/2addr p0, v3

    .line 168
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-object v6

    .line 182
    :pswitch_5
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    invoke-virtual {v5, v0, v1, v4, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v6

    .line 197
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 203
    .line 204
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-virtual {v5, v0, v1, v4, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v6

    .line 212
    :pswitch_7
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 226
    .line 227
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v6

    .line 235
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v4, p1}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 244
    .line 245
    .line 246
    return-object v6

    .line 247
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 262
    .line 263
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-direct {v0, v1, p1, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 277
    .line 278
    .line 279
    move-result-wide p0

    .line 280
    invoke-virtual {v5, p0, p1, v4, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    mul-float/2addr p0, v3

    .line 291
    invoke-static {p0}, Llc7;->S(F)I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    int-to-float p0, p0

    .line 296
    div-float/2addr p0, v3

    .line 297
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 302
    .line 303
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v6

    .line 311
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-virtual {v5}, Lrz3;->q4()V

    .line 318
    .line 319
    .line 320
    sub-float p1, p0, v2

    .line 321
    .line 322
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    const v0, 0x3d75c28f    # 0.06f

    .line 327
    .line 328
    .line 329
    cmpg-float p1, p1, v0

    .line 330
    .line 331
    if-gez p1, :cond_6

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_6
    move v2, p0

    .line 335
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-object v6

    .line 347
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    if-eqz v4, :cond_7

    .line 353
    .line 354
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 355
    .line 356
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    invoke-virtual {v5, v0, v1, v4, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 364
    .line 365
    .line 366
    :cond_7
    return-object v6

    .line 367
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-static {p0}, Llk8;->w(F)F

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 382
    .line 383
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v6

    .line 391
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    mul-float/2addr p0, v3

    .line 398
    invoke-static {p0}, Llc7;->S(F)I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    int-to-float p0, p0

    .line 403
    div-float/2addr p0, v3

    .line 404
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 409
    .line 410
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object v6

    .line 418
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 419
    .line 420
    const/high16 p0, 0x40a00000    # 5.0f

    .line 421
    .line 422
    invoke-static {v3, v1, p1, p0}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 427
    .line 428
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 436
    .line 437
    .line 438
    return-object v6

    .line 439
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    invoke-static {p0}, Llk8;->w(F)F

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 454
    .line 455
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v0

    .line 459
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-object v6

    .line 463
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 464
    .line 465
    invoke-static {v3, v1, p1, v2}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 470
    .line 471
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 479
    .line 480
    .line 481
    return-object v6

    .line 482
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    mul-float/2addr p0, v3

    .line 489
    invoke-static {p0}, Llc7;->S(F)I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    int-to-float p0, p0

    .line 494
    div-float/2addr p0, v3

    .line 495
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 500
    .line 501
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v0

    .line 505
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object v6

    .line 509
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    int-to-float p0, p0

    .line 516
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 521
    .line 522
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    invoke-virtual {v5, v0, v1, v4, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 530
    .line 531
    .line 532
    return-object v6

    .line 533
    :pswitch_14
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 539
    .line 540
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v0

    .line 544
    invoke-virtual {v5, v0, v1, v4, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 548
    .line 549
    .line 550
    return-object v6

    .line 551
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v0

    .line 561
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 566
    .line 567
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 568
    .line 569
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    invoke-direct {v0, v1, p1, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 581
    .line 582
    .line 583
    move-result-wide p0

    .line 584
    invoke-virtual {v5, p0, p1, v4, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    return-object v6

    .line 588
    :pswitch_16
    move-object v12, p1

    .line 589
    check-cast v12, Lcom/novaeditor/model/Easing;

    .line 590
    .line 591
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object v8, p0, Lxs1;->i:Lrz3;

    .line 595
    .line 596
    iget-object p1, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 597
    .line 598
    const-string v0, "Curva do quadro-chave"

    .line 599
    .line 600
    sget-object v1, Lkxb;->a:Lkxb;

    .line 601
    .line 602
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iget-object v10, p0, Lxs1;->j:Lcom/novaeditor/model/Animated;

    .line 607
    .line 608
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 609
    .line 610
    .line 611
    move-result p0

    .line 612
    invoke-virtual {v8}, Lrz3;->m9()J

    .line 613
    .line 614
    .line 615
    move-result-wide v1

    .line 616
    new-instance v3, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v4, "easing@"

    .line 619
    .line 620
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string p0, "/"

    .line 627
    .line 628
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    const-string v1, "mutate"

    .line 639
    .line 640
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :try_start_0
    iget-object v1, v8, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 644
    .line 645
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    iget-object v3, v8, Lrz3;->p1:Ljava/lang/String;

    .line 650
    .line 651
    if-nez v3, :cond_8

    .line 652
    .line 653
    goto :goto_2

    .line 654
    :cond_8
    move-object p0, v3

    .line 655
    :goto_2
    invoke-virtual {v8}, Lrz3;->Fb()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v1, v2, v0, p0, v3}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object p0, Lpy9;->a:Lfd0;

    .line 663
    .line 664
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    new-instance v0, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    const/4 v2, 0x0

    .line 689
    if-eqz v1, :cond_c

    .line 690
    .line 691
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 696
    .line 697
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 702
    .line 703
    if-eqz v3, :cond_a

    .line 704
    .line 705
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 706
    .line 707
    goto :goto_4

    .line 708
    :cond_a
    move-object v1, v2

    .line 709
    :goto_4
    if-eqz v1, :cond_b

    .line 710
    .line 711
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    :cond_b
    if-eqz v2, :cond_9

    .line 716
    .line 717
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_3

    .line 721
    :cond_c
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    new-instance v9, Lk2a;

    .line 726
    .line 727
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 728
    .line 729
    .line 730
    const/4 v0, 0x1

    .line 731
    const/4 v1, 0x0

    .line 732
    invoke-static {v8, v0, v1, v0}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    new-instance v7, Ldh3;

    .line 737
    .line 738
    move-object v11, v8

    .line 739
    invoke-direct/range {v7 .. v12}, Ldh3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;Lrz3;Lcom/novaeditor/model/Easing;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p1, v0, v2, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 746
    .line 747
    .line 748
    move-result-wide v3

    .line 749
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 754
    .line 755
    .line 756
    move-result-wide v10

    .line 757
    cmp-long v3, v3, v10

    .line 758
    .line 759
    if-lez v3, :cond_d

    .line 760
    .line 761
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 766
    .line 767
    .line 768
    move-result-wide v3

    .line 769
    invoke-virtual {v8, v3, v4}, Lrz3;->Qh(J)V

    .line 770
    .line 771
    .line 772
    :cond_d
    invoke-virtual {v8, v0}, Lrz3;->vi(Z)V

    .line 773
    .line 774
    .line 775
    iget-object v3, v8, Lrz3;->c0:Ldu8;

    .line 776
    .line 777
    invoke-virtual {v3}, Ldu8;->h()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    add-int/2addr v3, v0

    .line 782
    invoke-virtual {v8, v3}, Lrz3;->Ni(I)V

    .line 783
    .line 784
    .line 785
    iget-object v3, v8, Lrz3;->o:Ldu8;

    .line 786
    .line 787
    invoke-virtual {v3}, Ldu8;->h()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    add-int/2addr v3, v0

    .line 792
    invoke-virtual {v8, v3}, Lrz3;->Cj(I)V

    .line 793
    .line 794
    .line 795
    if-eqz v1, :cond_e

    .line 796
    .line 797
    invoke-static {v8, v1}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 798
    .line 799
    .line 800
    :cond_e
    invoke-virtual {v8}, Lrz3;->Rg()V

    .line 801
    .line 802
    .line 803
    iget-object v1, v8, Lrz3;->t:Lin;

    .line 804
    .line 805
    if-eqz v1, :cond_f

    .line 806
    .line 807
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    :cond_f
    invoke-virtual {v8}, Lrz3;->A5()V

    .line 811
    .line 812
    .line 813
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 816
    .line 817
    if-eqz v1, :cond_10

    .line 818
    .line 819
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-eqz v1, :cond_10

    .line 824
    .line 825
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_10

    .line 834
    .line 835
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v8, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto :goto_5

    .line 845
    :cond_10
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 848
    .line 849
    if-eqz v1, :cond_11

    .line 850
    .line 851
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-eqz v1, :cond_11

    .line 856
    .line 857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    if-eqz v3, :cond_11

    .line 866
    .line 867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v8, v3, v0}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_6

    .line 877
    :cond_11
    iget-object v0, v9, Lk2a;->f:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 880
    .line 881
    if-eqz v0, :cond_12

    .line 882
    .line 883
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_12

    .line 888
    .line 889
    invoke-static {v8, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    :cond_12
    invoke-static {v8}, Lrz3;->D(Lrz3;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    new-instance v1, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_16

    .line 917
    .line 918
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 923
    .line 924
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 929
    .line 930
    if-eqz v4, :cond_14

    .line 931
    .line 932
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 933
    .line 934
    goto :goto_8

    .line 935
    :cond_14
    move-object v3, v2

    .line 936
    :goto_8
    if-eqz v3, :cond_15

    .line 937
    .line 938
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    goto :goto_9

    .line 943
    :cond_15
    move-object v3, v2

    .line 944
    :goto_9
    if-eqz v3, :cond_13

    .line 945
    .line 946
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    goto :goto_7

    .line 950
    :cond_16
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-static {v0, p0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    move-object v0, p0

    .line 959
    check-cast v0, Ljava/util/Collection;

    .line 960
    .line 961
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_17

    .line 966
    .line 967
    sget-object v0, Lgy;->C:Lgy;

    .line 968
    .line 969
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object p1

    .line 973
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 974
    .line 975
    invoke-virtual {v8, p1, v2}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v8, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 979
    .line 980
    .line 981
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 982
    .line 983
    .line 984
    return-object v6

    .line 985
    :catchall_0
    move-exception v0

    .line 986
    move-object p0, v0

    .line 987
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 988
    .line 989
    .line 990
    throw p0

    .line 991
    :pswitch_17
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 992
    .line 993
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v5, v4, p1}, Lrz3;->vg(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 997
    .line 998
    .line 999
    return-object v6

    .line 1000
    :pswitch_18
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1001
    .line 1002
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 1006
    .line 1007
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v0

    .line 1011
    invoke-virtual {v5, v0, v1, v4, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 1015
    .line 1016
    .line 1017
    return-object v6

    .line 1018
    :pswitch_19
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1019
    .line 1020
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 1024
    .line 1025
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v0

    .line 1029
    invoke-virtual {v5, v0, v1, v4, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 1033
    .line 1034
    .line 1035
    return-object v6

    .line 1036
    :pswitch_1a
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1037
    .line 1038
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 1042
    .line 1043
    invoke-virtual {v5, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v0

    .line 1047
    invoke-virtual {v5, v0, v1, v4, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 1051
    .line 1052
    .line 1053
    return-object v6

    .line 1054
    :pswitch_1b
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1055
    .line 1056
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v4, p1}, Lrz3;->vg(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v6

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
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
