.class public final synthetic Lhq;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILrz3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lhq;->f:I

    iput p1, p0, Lhq;->i:I

    iput-object p3, p0, Lhq;->j:Ljava/lang/Object;

    iput-object p4, p0, Lhq;->k:Ljava/lang/Object;

    iput-object p5, p0, Lhq;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lhq;->f:I

    iput-object p1, p0, Lhq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhq;->k:Ljava/lang/Object;

    iput p3, p0, Lhq;->i:I

    iput-object p4, p0, Lhq;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Lhq;->f:I

    iput-object p1, p0, Lhq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhq;->k:Ljava/lang/Object;

    iput-object p3, p0, Lhq;->l:Ljava/lang/Object;

    iput p4, p0, Lhq;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lnd7;ILjava/util/ArrayList;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lhq;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhq;->l:Ljava/lang/Object;

    iput p3, p0, Lhq;->i:I

    iput-object p4, p0, Lhq;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Ly95;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lhq;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq;->j:Ljava/lang/Object;

    iput p2, p0, Lhq;->i:I

    iput-object p3, p0, Lhq;->k:Ljava/lang/Object;

    iput-object p4, p0, Lhq;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltn5;Lnd7;Lwa9;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lhq;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhq;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhq;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhq;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lhq;->i:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lhq;->f:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    sget-object v5, Lvi6;->f:Lvi6;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    iget-object v10, v0, Lhq;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iget v11, v0, Lhq;->i:I

    .line 20
    .line 21
    iget-object v12, v0, Lhq;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lhq;->j:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, [Lwa9;

    .line 29
    .line 30
    check-cast v12, Luea;

    .line 31
    .line 32
    check-cast v10, [I

    .line 33
    .line 34
    check-cast v1, Lva9;

    .line 35
    .line 36
    array-length v2, v0

    .line 37
    move v3, v6

    .line 38
    :goto_0
    if-ge v6, v2, :cond_3

    .line 39
    .line 40
    aget-object v4, v0, v6

    .line 41
    .line 42
    add-int/lit8 v8, v3, 0x1

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lwa9;->D()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    instance-of v14, v13, Lsea;

    .line 52
    .line 53
    if-eqz v14, :cond_0

    .line 54
    .line 55
    check-cast v13, Lsea;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object v13, v7

    .line 59
    :goto_1
    if-eqz v13, :cond_1

    .line 60
    .line 61
    iget-object v13, v13, Lsea;->c:Lvl2;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object v13, v7

    .line 65
    :goto_2
    if-eqz v13, :cond_2

    .line 66
    .line 67
    iget v14, v4, Lwa9;->i:I

    .line 68
    .line 69
    iget-object v13, v13, Lvl2;->H:Lmq;

    .line 70
    .line 71
    invoke-interface {v13, v14, v11, v5}, Lmq;->a(IILvi6;)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    iget-object v13, v12, Luea;->b:Lrz0;

    .line 77
    .line 78
    iget v14, v4, Lwa9;->i:I

    .line 79
    .line 80
    invoke-virtual {v13, v14, v11}, Lrz0;->a(II)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    :goto_3
    aget v3, v10, v3

    .line 85
    .line 86
    invoke-static {v1, v4, v3, v13}, Lva9;->j(Lva9;Lwa9;II)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    move v3, v8

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v9

    .line 94
    :pswitch_0
    check-cast v0, Lls7;

    .line 95
    .line 96
    check-cast v12, Lrz3;

    .line 97
    .line 98
    check-cast v10, Ljava/lang/String;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "Renomear animador"

    .line 111
    .line 112
    sget-object v2, Lkxb;->a:Lkxb;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v2, Lc44;

    .line 119
    .line 120
    invoke-direct {v2, v1, v4}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v12, v10, v11, v0, v2}, Lnq8;->p(Lrz3;Ljava/lang/String;ILjava/lang/String;Ly95;)V

    .line 124
    .line 125
    .line 126
    return-object v9

    .line 127
    :pswitch_1
    check-cast v0, Lrz3;

    .line 128
    .line 129
    check-cast v12, Lcom/novaeditor/model/Camera;

    .line 130
    .line 131
    check-cast v10, Lls7;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-ne v11, v3, :cond_4

    .line 140
    .line 141
    const/high16 v1, 0x42c80000    # 100.0f

    .line 142
    .line 143
    div-float/2addr v14, v1

    .line 144
    invoke-virtual {v0, v14}, Lrz3;->m7(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_4
    const/4 v1, 0x3

    .line 152
    if-lt v11, v1, :cond_5

    .line 153
    .line 154
    sub-int/2addr v11, v1

    .line 155
    invoke-virtual {v0, v14, v11}, Lrz3;->cc(FI)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_5
    invoke-virtual {v12}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v12}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v13, v1

    .line 176
    check-cast v13, Lcom/novaeditor/model/Vec3;

    .line 177
    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    if-eq v11, v8, :cond_6

    .line 181
    .line 182
    const/16 v17, 0x3

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    move v15, v14

    .line 187
    const/4 v14, 0x0

    .line 188
    move/from16 v16, v15

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    :goto_4
    invoke-static/range {v13 .. v18}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move v15, v14

    .line 197
    const/16 v17, 0x5

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    :goto_5
    const/16 v16, 0x0

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move v15, v14

    .line 206
    const/16 v17, 0x6

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move/from16 v16, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move/from16 v14, v16

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_6
    invoke-virtual {v0, v1}, Lrz3;->qe(Lcom/novaeditor/model/Vec3;)V

    .line 217
    .line 218
    .line 219
    :goto_7
    invoke-interface {v10, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v9

    .line 223
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 224
    .line 225
    check-cast v12, Lrz3;

    .line 226
    .line 227
    check-cast v10, Lls7;

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Float;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    invoke-virtual {v12, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v13, v1

    .line 244
    check-cast v13, Lcom/novaeditor/model/Vec3;

    .line 245
    .line 246
    if-eqz v11, :cond_9

    .line 247
    .line 248
    if-eq v11, v8, :cond_8

    .line 249
    .line 250
    const/16 v17, 0x3

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move v15, v14

    .line 255
    const/4 v14, 0x0

    .line 256
    move/from16 v16, v15

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static/range {v13 .. v18}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_8

    .line 264
    :cond_8
    move v15, v14

    .line 265
    const/16 v17, 0x5

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    invoke-static/range {v13 .. v18}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_8

    .line 277
    :cond_9
    move v15, v14

    .line 278
    const/16 v17, 0x6

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    move/from16 v16, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    move/from16 v14, v16

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    invoke-static/range {v13 .. v18}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_8
    invoke-virtual {v12, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    invoke-virtual {v12, v2, v3, v0, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-object v9

    .line 304
    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    .line 305
    .line 306
    check-cast v12, Lrz3;

    .line 307
    .line 308
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 309
    .line 310
    check-cast v1, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/novaeditor/model/MaskShape;

    .line 321
    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lzh6;

    .line 329
    .line 330
    const/16 v3, 0x10

    .line 331
    .line 332
    invoke-direct {v2, v0, v3}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v2, v1, v11}, Lrz3;->cl(Ly95;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    :cond_a
    return-object v9

    .line 339
    :pswitch_4
    check-cast v0, Ltn5;

    .line 340
    .line 341
    check-cast v10, Lnd7;

    .line 342
    .line 343
    check-cast v12, Lwa9;

    .line 344
    .line 345
    move-object v13, v1

    .line 346
    check-cast v13, Lva9;

    .line 347
    .line 348
    iget v14, v0, Ltn5;->b:I

    .line 349
    .line 350
    iget-object v1, v0, Ltn5;->a:Lykb;

    .line 351
    .line 352
    iget-object v15, v0, Ltn5;->c:Lyxb;

    .line 353
    .line 354
    iget-object v0, v0, Ltn5;->d:Ln95;

    .line 355
    .line 356
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lemb;

    .line 361
    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    iget-object v7, v0, Lemb;->a:Ldmb;

    .line 365
    .line 366
    :cond_b
    move-object/from16 v16, v7

    .line 367
    .line 368
    invoke-interface {v10}, Ls36;->getLayoutDirection()Lvi6;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v2, Lvi6;->i:Lvi6;

    .line 373
    .line 374
    if-ne v0, v2, :cond_c

    .line 375
    .line 376
    move/from16 v17, v8

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_c
    move/from16 v17, v6

    .line 380
    .line 381
    :goto_9
    iget v0, v12, Lwa9;->f:I

    .line 382
    .line 383
    move/from16 v18, v0

    .line 384
    .line 385
    invoke-static/range {v13 .. v18}, Liva;->l(Lva9;ILyxb;Ldmb;ZI)Lu0a;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v2, Lia8;->i:Lia8;

    .line 390
    .line 391
    iget v3, v12, Lwa9;->f:I

    .line 392
    .line 393
    invoke-virtual {v1, v2, v0, v11, v3}, Lykb;->a(Lia8;Lu0a;II)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lykb;->a:Lcu8;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcu8;->h()F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    neg-float v0, v0

    .line 403
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {v13, v12, v0, v6}, Lva9;->n(Lva9;Lwa9;II)V

    .line 408
    .line 409
    .line 410
    return-object v9

    .line 411
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 412
    .line 413
    check-cast v12, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 414
    .line 415
    check-cast v10, Ly95;

    .line 416
    .line 417
    check-cast v1, Lin6;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v2, Lr34;

    .line 423
    .line 424
    invoke-direct {v2, v11, v12, v10, v6}, Lr34;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    new-instance v5, Lfw1;

    .line 428
    .line 429
    const v6, 0x2dbdd405

    .line 430
    .line 431
    .line 432
    invoke-direct {v5, v6, v8, v2}, Lfw1;-><init>(IZLka5;)V

    .line 433
    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    const-string v6, "todos"

    .line 437
    .line 438
    invoke-static {v1, v6, v5, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lay3;

    .line 442
    .line 443
    invoke-direct {v2, v4}, Lay3;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    new-instance v5, Ltb2;

    .line 451
    .line 452
    const/16 v6, 0xe

    .line 453
    .line 454
    invoke-direct {v5, v6, v2, v0}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    new-instance v2, Ld34;

    .line 458
    .line 459
    const/4 v6, 0x4

    .line 460
    invoke-direct {v2, v0, v6}, Ld34;-><init>(Ljava/util/List;I)V

    .line 461
    .line 462
    .line 463
    new-instance v6, Ld02;

    .line 464
    .line 465
    invoke-direct {v6, v0, v12, v10, v3}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    new-instance v0, Lfw1;

    .line 469
    .line 470
    const v3, 0x2fd4df92

    .line 471
    .line 472
    .line 473
    invoke-direct {v0, v3, v8, v6}, Lfw1;-><init>(IZLka5;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v4, v5, v2, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 477
    .line 478
    .line 479
    return-object v9

    .line 480
    :pswitch_6
    check-cast v0, Lsu2;

    .line 481
    .line 482
    check-cast v12, Lh26;

    .line 483
    .line 484
    check-cast v10, Ltr7;

    .line 485
    .line 486
    if-eq v1, v0, :cond_f

    .line 487
    .line 488
    instance-of v0, v1, Lt1b;

    .line 489
    .line 490
    if-eqz v0, :cond_e

    .line 491
    .line 492
    iget v0, v12, Lh26;->a:I

    .line 493
    .line 494
    sub-int/2addr v0, v11

    .line 495
    invoke-virtual {v10, v1}, Ltr7;->d(Ljava/lang/Object;)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-ltz v2, :cond_d

    .line 500
    .line 501
    iget-object v3, v10, Ltr7;->c:[I

    .line 502
    .line 503
    aget v2, v3, v2

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_d
    const v2, 0x7fffffff

    .line 507
    .line 508
    .line 509
    :goto_a
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {v10, v0, v1}, Ltr7;->g(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_e
    move-object v7, v9

    .line 517
    goto :goto_b

    .line 518
    :cond_f
    const-string v0, "A derived state calculation cannot read itself"

    .line 519
    .line 520
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_b
    return-object v7

    .line 524
    :pswitch_7
    check-cast v0, Lrz3;

    .line 525
    .line 526
    check-cast v12, Ljava/lang/String;

    .line 527
    .line 528
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 529
    .line 530
    check-cast v1, Ljava/lang/Float;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-virtual {v0, v10, v12}, Lrz3;->W2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    float-to-double v3, v1

    .line 541
    sget-object v1, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 542
    .line 543
    invoke-virtual {v1, v2, v11, v3, v4}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v0, v12, v10, v1}, Lrz3;->cf(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 551
    .line 552
    .line 553
    return-object v9

    .line 554
    :pswitch_8
    check-cast v0, Ljava/util/ArrayList;

    .line 555
    .line 556
    check-cast v10, Lnd7;

    .line 557
    .line 558
    check-cast v12, Ljava/util/ArrayList;

    .line 559
    .line 560
    check-cast v1, Lva9;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    move v3, v6

    .line 567
    :goto_c
    if-ge v3, v2, :cond_16

    .line 568
    .line 569
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Ljava/util/List;

    .line 574
    .line 575
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    new-array v13, v7, [I

    .line 580
    .line 581
    move v14, v6

    .line 582
    :goto_d
    if-ge v14, v7, :cond_11

    .line 583
    .line 584
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    check-cast v15, Lwa9;

    .line 589
    .line 590
    iget v15, v15, Lwa9;->f:I

    .line 591
    .line 592
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v16

    .line 596
    add-int/lit8 v6, v16, -0x1

    .line 597
    .line 598
    if-ge v14, v6, :cond_10

    .line 599
    .line 600
    const/high16 v6, 0x41000000    # 8.0f

    .line 601
    .line 602
    invoke-interface {v10, v6}, Lut2;->y0(F)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    goto :goto_e

    .line 607
    :cond_10
    const/4 v6, 0x0

    .line 608
    :goto_e
    add-int/2addr v15, v6

    .line 609
    aput v15, v13, v14

    .line 610
    .line 611
    add-int/lit8 v14, v14, 0x1

    .line 612
    .line 613
    const/4 v6, 0x0

    .line 614
    goto :goto_d

    .line 615
    :cond_11
    new-array v6, v7, [I

    .line 616
    .line 617
    invoke-interface {v10}, Ls36;->getLayoutDirection()Lvi6;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    if-ne v14, v5, :cond_13

    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    :goto_f
    if-ge v14, v7, :cond_12

    .line 626
    .line 627
    aget v16, v13, v14

    .line 628
    .line 629
    add-int v15, v15, v16

    .line 630
    .line 631
    add-int/lit8 v14, v14, 0x1

    .line 632
    .line 633
    goto :goto_f

    .line 634
    :cond_12
    sub-int v14, v11, v15

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    :goto_10
    if-ge v15, v7, :cond_14

    .line 640
    .line 641
    aget v18, v13, v15

    .line 642
    .line 643
    add-int/lit8 v19, v16, 0x1

    .line 644
    .line 645
    aput v14, v6, v16

    .line 646
    .line 647
    add-int v14, v14, v18

    .line 648
    .line 649
    add-int/lit8 v15, v15, 0x1

    .line 650
    .line 651
    move/from16 v16, v19

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_13
    add-int/lit8 v7, v7, -0x1

    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    :goto_11
    const/4 v15, -0x1

    .line 658
    if-ge v15, v7, :cond_14

    .line 659
    .line 660
    aget v15, v13, v7

    .line 661
    .line 662
    aput v14, v6, v7

    .line 663
    .line 664
    add-int/2addr v14, v15

    .line 665
    add-int/lit8 v7, v7, -0x1

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_14
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    const/4 v13, 0x0

    .line 673
    :goto_12
    if-ge v13, v7, :cond_15

    .line 674
    .line 675
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    check-cast v14, Lwa9;

    .line 680
    .line 681
    aget v15, v6, v13

    .line 682
    .line 683
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v16

    .line 687
    check-cast v16, Ljava/lang/Number;

    .line 688
    .line 689
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    invoke-static {v1, v14, v15, v8}, Lva9;->j(Lva9;Lwa9;II)V

    .line 694
    .line 695
    .line 696
    add-int/lit8 v13, v13, 0x1

    .line 697
    .line 698
    const/4 v8, 0x1

    .line 699
    goto :goto_12

    .line 700
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 701
    .line 702
    const/4 v6, 0x0

    .line 703
    const/4 v8, 0x1

    .line 704
    goto/16 :goto_c

    .line 705
    .line 706
    :cond_16
    return-object v9

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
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
