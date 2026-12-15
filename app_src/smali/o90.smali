.class public final synthetic Lo90;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(DI)V
    .locals 0

    .line 1
    iput p3, p0, Lo90;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lo90;->i:D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lkd2;DI)V
    .locals 0

    .line 9
    iput p4, p0, Lo90;->f:I

    iput-wide p2, p0, Lo90;->i:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo90;->f:I

    .line 4
    .line 5
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-wide v6, v0, Lo90;->i:D

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-double v0, v0

    .line 26
    mul-double/2addr v0, v6

    .line 27
    double-to-float v0, v0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lmj1;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v0, v0, Lmj1;->a:D

    .line 41
    .line 42
    sub-double/2addr v0, v6

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    cmpg-double v0, v0, v2

    .line 48
    .line 49
    if-gez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v5

    .line 53
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lis9;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide v0, v0, Lis9;->a:D

    .line 66
    .line 67
    sub-double/2addr v0, v6

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    cmpg-double v0, v0, v2

    .line 73
    .line 74
    if-gez v0, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v4, v5

    .line 78
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/16 v21, 0x7ffd

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iget-wide v3, v0, Lo90;->i:D

    .line 96
    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    const-wide/16 v9, 0x0

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_3
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/16 v21, 0x7ffd

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    iget-wide v3, v0, Lo90;->i:D

    .line 136
    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_4
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/16 v21, 0x7ffb

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const-wide/16 v3, 0x0

    .line 176
    .line 177
    iget-wide v5, v0, Lo90;->i:D

    .line 178
    .line 179
    const-wide/16 v7, 0x0

    .line 180
    .line 181
    const-wide/16 v9, 0x0

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_5
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    float-to-double v0, v0

    .line 221
    mul-double/2addr v0, v6

    .line 222
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_6
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, [D

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    aget-wide v1, v0, v5

    .line 235
    .line 236
    array-length v3, v0

    .line 237
    if-ge v4, v3, :cond_2

    .line 238
    .line 239
    aget-wide v3, v0, v4

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    move-wide v3, v1

    .line 243
    :goto_2
    add-double/2addr v1, v3

    .line 244
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 245
    .line 246
    div-double/2addr v1, v3

    .line 247
    div-double/2addr v1, v6

    .line 248
    double-to-float v0, v1

    .line 249
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, [D

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    aget-wide v1, v0, v5

    .line 266
    .line 267
    div-double/2addr v1, v6

    .line 268
    double-to-float v0, v1

    .line 269
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_8
    move-object/from16 v1, p1

    .line 279
    .line 280
    check-cast v1, Le10;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    neg-double v2, v6

    .line 291
    double-to-float v2, v2

    .line 292
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    filled-new-array {v0, v2}, [Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v2, "VEC2"

    .line 305
    .line 306
    invoke-static {v2, v0}, Lkd2;->I(Ljava/lang/String;Ljava/util/List;)Le30;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/4 v6, 0x0

    .line 311
    const v7, 0xfffffef

    .line 312
    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static/range {v1 .. v7}, Le10;->a(Le10;Le30;Le30;Le30;Le30;Le30;I)Le10;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_9
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Ljava/lang/Double;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    add-double/2addr v0, v6

    .line 331
    invoke-static {v0, v1}, Lkd2;->r0(D)J

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_a
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Ljava/lang/Double;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 345
    .line 346
    .line 347
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_b
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, [D

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    aget-wide v1, v0, v5

    .line 360
    .line 361
    mul-double/2addr v1, v6

    .line 362
    double-to-float v0, v1

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_c
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, [D

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    array-length v1, v0

    .line 376
    const-wide/16 v2, 0x0

    .line 377
    .line 378
    move v4, v5

    .line 379
    :goto_3
    if-ge v5, v1, :cond_3

    .line 380
    .line 381
    aget-wide v8, v0, v5

    .line 382
    .line 383
    add-double/2addr v2, v8

    .line 384
    add-int/lit8 v4, v4, 0x1

    .line 385
    .line 386
    add-int/lit8 v5, v5, 0x1

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_3
    if-nez v4, :cond_4

    .line 390
    .line 391
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_4
    int-to-double v0, v4

    .line 395
    div-double v0, v2, v0

    .line 396
    .line 397
    :goto_4
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 398
    .line 399
    div-double/2addr v0, v2

    .line 400
    mul-double/2addr v0, v6

    .line 401
    double-to-float v0, v0

    .line 402
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_d
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Lxa7;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 415
    .line 416
    iget-object v0, v0, Lxa7;->c:[D

    .line 417
    .line 418
    aget-wide v2, v0, v5

    .line 419
    .line 420
    mul-double/2addr v2, v6

    .line 421
    double-to-float v2, v2

    .line 422
    aget-wide v3, v0, v4

    .line 423
    .line 424
    mul-double/2addr v3, v6

    .line 425
    double-to-float v0, v3

    .line 426
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 427
    .line 428
    .line 429
    return-object v1

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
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
