.class public final synthetic Li92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ly95;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lka5;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLy95;Lu78;Ly95;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li92;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Li92;->i:J

    .line 8
    .line 9
    iput-object p3, p0, Li92;->j:Ly95;

    .line 10
    .line 11
    iput-object p4, p0, Li92;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Li92;->l:Lka5;

    .line 14
    .line 15
    iput-object p6, p0, Li92;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lca5;Lcom/novaeditor/model/RgbaColor;JLy95;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Li92;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li92;->k:Ljava/lang/Object;

    iput-object p2, p0, Li92;->l:Lka5;

    iput-object p3, p0, Li92;->m:Ljava/lang/Object;

    iput-wide p4, p0, Li92;->i:J

    iput-object p6, p0, Li92;->j:Ly95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li92;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Li92;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Li92;->l:Lka5;

    .line 10
    .line 11
    iget-object v5, v0, Li92;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Li92;->j:Ly95;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Lu78;

    .line 20
    .line 21
    check-cast v4, Ly95;

    .line 22
    .line 23
    check-cast v3, Ly95;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move-object/from16 v5, p2

    .line 34
    .line 35
    check-cast v5, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move-object/from16 v8, p3

    .line 42
    .line 43
    check-cast v8, Lpp;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-wide v13, v0, Li92;->i:J

    .line 49
    .line 50
    long-to-float v0, v13

    .line 51
    mul-float/2addr v1, v0

    .line 52
    float-to-long v9, v1

    .line 53
    const-wide/16 v35, 0x1

    .line 54
    .line 55
    sub-long v19, v13, v35

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    move-wide v15, v9

    .line 60
    invoke-static/range {v15 .. v20}, Lns2;->G(JJJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v30

    .line 64
    mul-float/2addr v5, v0

    .line 65
    float-to-long v9, v5

    .line 66
    add-long v11, v30, v35

    .line 67
    .line 68
    invoke-static/range {v9 .. v14}, Lns2;->G(JJJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v32

    .line 72
    sget-object v29, Lo36;->j:Lo36;

    .line 73
    .line 74
    const v34, 0x1fffff

    .line 75
    .line 76
    .line 77
    move-object v0, v8

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    invoke-static/range {v7 .. v34}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v6, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {v4, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lpp;->i:Lpp;

    .line 125
    .line 126
    if-ne v0, v1, :cond_0

    .line 127
    .line 128
    sub-long v30, v32, v35

    .line 129
    .line 130
    :cond_0
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 139
    .line 140
    check-cast v4, Lca5;

    .line 141
    .line 142
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Loy4;

    .line 147
    .line 148
    move-object/from16 v7, p2

    .line 149
    .line 150
    check-cast v7, Lgy1;

    .line 151
    .line 152
    move-object/from16 v8, p3

    .line 153
    .line 154
    check-cast v8, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    and-int/lit8 v1, v8, 0x11

    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    const/16 v11, 0x10

    .line 167
    .line 168
    if-eq v1, v11, :cond_1

    .line 169
    .line 170
    move v1, v9

    .line 171
    goto :goto_0

    .line 172
    :cond_1
    const/4 v1, 0x0

    .line 173
    :goto_0
    and-int/2addr v8, v9

    .line 174
    check-cast v7, Lac5;

    .line 175
    .line 176
    invoke-virtual {v7, v8, v1}, Lac5;->W(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    const v1, 0x16062a3e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    sub-float/2addr v8, v12

    .line 213
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    const v12, 0x3c23d70a    # 0.01f

    .line 218
    .line 219
    .line 220
    cmpg-float v8, v8, v12

    .line 221
    .line 222
    if-gez v8, :cond_2

    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    sub-float/2addr v8, v13

    .line 233
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    cmpg-float v8, v8, v12

    .line 238
    .line 239
    if-gez v8, :cond_2

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    sub-float/2addr v8, v13

    .line 250
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    cmpg-float v8, v8, v12

    .line 255
    .line 256
    if-gez v8, :cond_2

    .line 257
    .line 258
    move v8, v9

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    const/4 v8, 0x0

    .line 261
    :goto_2
    sget-object v12, Lpk7;->a:Lpk7;

    .line 262
    .line 263
    const/high16 v13, 0x41f00000    # 30.0f

    .line 264
    .line 265
    invoke-static {v12, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    sget-object v13, Lnea;->a:Lmea;

    .line 270
    .line 271
    invoke-static {v12, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    const/high16 v14, 0x3f800000    # 1.0f

    .line 276
    .line 277
    if-eqz v8, :cond_3

    .line 278
    .line 279
    const/high16 v15, 0x40200000    # 2.5f

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_3
    move v15, v14

    .line 283
    :goto_3
    if-eqz v8, :cond_4

    .line 284
    .line 285
    iget-wide v9, v0, Li92;->i:J

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_4
    sget-wide v9, Lmq1;->d:J

    .line 289
    .line 290
    const v11, 0x3e4ccccd    # 0.2f

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v10, v11}, Lmq1;->c(JF)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    :goto_4
    invoke-static {v12, v15, v9, v10, v13}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-eqz v8, :cond_5

    .line 302
    .line 303
    const/high16 v8, 0x40800000    # 4.0f

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    move v8, v14

    .line 307
    :goto_5
    invoke-static {v9, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v8, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    const/16 v12, 0x10

    .line 328
    .line 329
    invoke-static {v9, v10, v11, v14, v12}, Lo41;->K(FFFFI)J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    sget-object v11, Lh5c;->O0:Lun5;

    .line 334
    .line 335
    invoke-static {v8, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    or-int/2addr v9, v10

    .line 348
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    if-nez v9, :cond_7

    .line 353
    .line 354
    sget-object v9, Ley1;->a:Lse1;

    .line 355
    .line 356
    if-ne v10, v9, :cond_6

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_6
    const/4 v9, 0x1

    .line 360
    goto :goto_7

    .line 361
    :cond_7
    :goto_6
    new-instance v10, Lfr1;

    .line 362
    .line 363
    const/4 v9, 0x1

    .line 364
    invoke-direct {v10, v6, v5, v9}, Lfr1;-><init>(Ly95;Lcom/novaeditor/model/RgbaColor;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_7
    check-cast v10, Ln95;

    .line 371
    .line 372
    const/16 v5, 0xf

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-static {v5, v10, v8, v11, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v13, v7, v5}, Lc51;->a(ILgy1;Lsk7;)V

    .line 381
    .line 382
    .line 383
    move v11, v12

    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_8
    const/4 v13, 0x0

    .line 387
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 388
    .line 389
    .line 390
    if-nez v4, :cond_9

    .line 391
    .line 392
    const v0, -0x5537cf6d

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 396
    .line 397
    .line 398
    :goto_8
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_9
    const v0, 0x1606752e

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v4, v7, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_a
    invoke-virtual {v7}, Lac5;->Z()V

    .line 417
    .line 418
    .line 419
    :goto_9
    return-object v2

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
