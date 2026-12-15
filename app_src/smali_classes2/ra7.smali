.class public final synthetic Lra7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:Lls7;

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:Lcom/novaeditor/model/FrameRate;

.field public final synthetic m:Lls7;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Z

.field public final synthetic p:Lls7;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:J

.field public final synthetic u:Lcom/novaeditor/model/Marker;

.field public final synthetic v:Lrz3;

.field public final synthetic w:Lxb3;

.field public final synthetic x:Lls7;

.field public final synthetic y:Ln95;


# direct methods
.method public synthetic constructor <init>(FFLls7;Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;Lls7;Ljava/lang/Long;ZLls7;Ljava/util/ArrayList;Lls7;Lls7;JLcom/novaeditor/model/Marker;Lrz3;Lxb3;Lls7;Ln95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lra7;->f:F

    .line 5
    .line 6
    iput p2, p0, Lra7;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Lra7;->j:Lls7;

    .line 9
    .line 10
    iput-object p4, p0, Lra7;->k:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Lra7;->l:Lcom/novaeditor/model/FrameRate;

    .line 13
    .line 14
    iput-object p6, p0, Lra7;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lra7;->n:Ljava/lang/Long;

    .line 17
    .line 18
    iput-boolean p8, p0, Lra7;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lra7;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lra7;->q:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Lra7;->r:Lls7;

    .line 25
    .line 26
    iput-object p12, p0, Lra7;->s:Lls7;

    .line 27
    .line 28
    iput-wide p13, p0, Lra7;->t:J

    .line 29
    .line 30
    iput-object p15, p0, Lra7;->u:Lcom/novaeditor/model/Marker;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lra7;->v:Lrz3;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lra7;->w:Lxb3;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lra7;->x:Lls7;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lra7;->y:Ln95;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lf51;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/16 v6, 0x10

    .line 26
    .line 27
    if-eq v1, v6, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v11, v2

    .line 34
    check-cast v11, Lac5;

    .line 35
    .line 36
    invoke-virtual {v11, v3, v1}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_18

    .line 41
    .line 42
    sget-object v1, Lkxb;->a:Lkxb;

    .line 43
    .line 44
    const-string v2, "Tempo:"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget v2, v0, Lra7;->f:F

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/16 v16, 0x30

    .line 57
    .line 58
    const/16 v17, 0x78

    .line 59
    .line 60
    const/high16 v8, 0x41c80000    # 25.0f

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v15, v11

    .line 64
    const/4 v11, 0x0

    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-static/range {v7 .. v17}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lra7;->j:Lls7;

    .line 72
    .line 73
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v13, Ley1;->a:Lse1;

    .line 88
    .line 89
    if-nez v8, :cond_1

    .line 90
    .line 91
    if-ne v9, v13, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v9, Lg86;

    .line 94
    .line 95
    const/16 v8, 0xe

    .line 96
    .line 97
    invoke-direct {v9, v8, v3}, Lg86;-><init>(ILls7;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    move-object v10, v9

    .line 104
    check-cast v10, Ly95;

    .line 105
    .line 106
    const/16 v12, 0xd80

    .line 107
    .line 108
    iget v8, v0, Lra7;->i:F

    .line 109
    .line 110
    const/high16 v9, 0x41700000    # 15.0f

    .line 111
    .line 112
    move-object v11, v15

    .line 113
    invoke-static/range {v7 .. v12}, Len2;->b(Ljava/lang/String;FFLy95;Lgy1;I)V

    .line 114
    .line 115
    .line 116
    move v3, v8

    .line 117
    const/high16 v7, 0x42ae0000    # 87.0f

    .line 118
    .line 119
    add-float v9, v3, v7

    .line 120
    .line 121
    sget v7, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 122
    .line 123
    shl-int/lit8 v7, v7, 0x3

    .line 124
    .line 125
    or-int/lit16 v12, v7, 0xc00

    .line 126
    .line 127
    iget-object v7, v0, Lra7;->k:Ljava/lang/Long;

    .line 128
    .line 129
    iget-object v8, v0, Lra7;->l:Lcom/novaeditor/model/FrameRate;

    .line 130
    .line 131
    const/high16 v10, 0x41c80000    # 25.0f

    .line 132
    .line 133
    invoke-static/range {v7 .. v12}, Len2;->k(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLgy1;I)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v17, v7

    .line 137
    .line 138
    move-object/from16 v24, v8

    .line 139
    .line 140
    move/from16 v18, v9

    .line 141
    .line 142
    move/from16 v19, v12

    .line 143
    .line 144
    const-string v7, "Dura\u00e7\u00e3o:"

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/16 v16, 0x30

    .line 155
    .line 156
    move-object/from16 v8, v17

    .line 157
    .line 158
    const/16 v17, 0x78

    .line 159
    .line 160
    move-object v10, v8

    .line 161
    const/high16 v8, 0x42820000    # 65.0f

    .line 162
    .line 163
    move-object v11, v10

    .line 164
    const/4 v10, 0x0

    .line 165
    move-object v12, v11

    .line 166
    const/4 v11, 0x0

    .line 167
    move-object v14, v12

    .line 168
    move-object/from16 v20, v13

    .line 169
    .line 170
    const-wide/16 v12, 0x0

    .line 171
    .line 172
    move-object/from16 v21, v14

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    move/from16 p1, v5

    .line 176
    .line 177
    move-object/from16 v4, v20

    .line 178
    .line 179
    move-object/from16 v5, v21

    .line 180
    .line 181
    invoke-static/range {v7 .. v17}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 182
    .line 183
    .line 184
    iget-object v7, v0, Lra7;->m:Lls7;

    .line 185
    .line 186
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-nez v9, :cond_3

    .line 201
    .line 202
    if-ne v10, v4, :cond_4

    .line 203
    .line 204
    :cond_3
    new-instance v10, Lg86;

    .line 205
    .line 206
    const/16 v9, 0xf

    .line 207
    .line 208
    invoke-direct {v10, v9, v7}, Lg86;-><init>(ILls7;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    check-cast v10, Ly95;

    .line 215
    .line 216
    const/16 v12, 0xd80

    .line 217
    .line 218
    const/high16 v9, 0x425c0000    # 55.0f

    .line 219
    .line 220
    move-object v7, v8

    .line 221
    move-object v11, v15

    .line 222
    move v8, v3

    .line 223
    invoke-static/range {v7 .. v12}, Len2;->b(Ljava/lang/String;FFLy95;Lgy1;I)V

    .line 224
    .line 225
    .line 226
    const/high16 v10, 0x42820000    # 65.0f

    .line 227
    .line 228
    iget-object v7, v0, Lra7;->n:Ljava/lang/Long;

    .line 229
    .line 230
    move/from16 v9, v18

    .line 231
    .line 232
    move/from16 v12, v19

    .line 233
    .line 234
    move-object/from16 v8, v24

    .line 235
    .line 236
    invoke-static/range {v7 .. v12}, Len2;->k(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLgy1;I)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v21, v7

    .line 240
    .line 241
    iget-boolean v7, v0, Lra7;->o:Z

    .line 242
    .line 243
    if-eqz v7, :cond_5

    .line 244
    .line 245
    const-string v8, "Coment\u00e1rio:"

    .line 246
    .line 247
    :goto_1
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_2

    .line 252
    :cond_5
    const-string v8, "Coment\u00e1rios:"

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    const/16 v16, 0x30

    .line 260
    .line 261
    const/16 v17, 0x78

    .line 262
    .line 263
    move/from16 v25, v7

    .line 264
    .line 265
    move-object v7, v8

    .line 266
    const/high16 v8, 0x42ce0000    # 103.0f

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const-wide/16 v12, 0x0

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    move-object/from16 v32, v21

    .line 274
    .line 275
    move-object/from16 v31, v24

    .line 276
    .line 277
    move/from16 v6, v25

    .line 278
    .line 279
    invoke-static/range {v7 .. v17}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 280
    .line 281
    .line 282
    iget-object v13, v0, Lra7;->p:Lls7;

    .line 283
    .line 284
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v6, :cond_6

    .line 291
    .line 292
    const/high16 v8, 0x43960000    # 300.0f

    .line 293
    .line 294
    :goto_3
    move v9, v8

    .line 295
    goto :goto_4

    .line 296
    :cond_6
    const/high16 v8, 0x438d0000    # 282.0f

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :goto_4
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    if-nez v8, :cond_7

    .line 308
    .line 309
    if-ne v10, v4, :cond_8

    .line 310
    .line 311
    :cond_7
    new-instance v10, Lg86;

    .line 312
    .line 313
    const/16 v8, 0x10

    .line 314
    .line 315
    invoke-direct {v10, v8, v13}, Lg86;-><init>(ILls7;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    check-cast v10, Ly95;

    .line 322
    .line 323
    const/16 v12, 0x180

    .line 324
    .line 325
    move v8, v3

    .line 326
    move-object v11, v15

    .line 327
    invoke-static/range {v7 .. v12}, Len2;->a(Ljava/lang/String;FFLy95;Lgy1;I)V

    .line 328
    .line 329
    .line 330
    iget-object v8, v0, Lra7;->q:Ljava/util/ArrayList;

    .line 331
    .line 332
    iget-object v9, v0, Lra7;->r:Lls7;

    .line 333
    .line 334
    iget-object v10, v0, Lra7;->s:Lls7;

    .line 335
    .line 336
    iget-wide v11, v0, Lra7;->t:J

    .line 337
    .line 338
    iget-object v14, v0, Lra7;->u:Lcom/novaeditor/model/Marker;

    .line 339
    .line 340
    move-object/from16 v16, v8

    .line 341
    .line 342
    iget-object v8, v0, Lra7;->v:Lrz3;

    .line 343
    .line 344
    move-object/from16 v22, v8

    .line 345
    .line 346
    iget-object v8, v0, Lra7;->w:Lxb3;

    .line 347
    .line 348
    move-object/from16 v23, v8

    .line 349
    .line 350
    iget-object v8, v0, Lra7;->x:Lls7;

    .line 351
    .line 352
    iget-object v0, v0, Lra7;->y:Ln95;

    .line 353
    .line 354
    move-object/from16 v29, v8

    .line 355
    .line 356
    const-string v8, "Cancelar"

    .line 357
    .line 358
    move-object/from16 p0, v8

    .line 359
    .line 360
    const-string v8, "OK"

    .line 361
    .line 362
    const-string v7, "R\u00f3tulo:"

    .line 363
    .line 364
    if-eqz v6, :cond_f

    .line 365
    .line 366
    move-object/from16 v33, v0

    .line 367
    .line 368
    const v0, 0x3f913bad

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object/from16 v2, v16

    .line 383
    .line 384
    const/16 v16, 0x30

    .line 385
    .line 386
    const/16 v17, 0x78

    .line 387
    .line 388
    move-object/from16 v18, v8

    .line 389
    .line 390
    const/high16 v8, 0x43610000    # 225.0f

    .line 391
    .line 392
    move-object/from16 v28, v10

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    move-wide/from16 v19, v11

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    move-object/from16 v26, v13

    .line 399
    .line 400
    const-wide/16 v12, 0x0

    .line 401
    .line 402
    move-object/from16 v21, v14

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    move-object/from16 v37, p0

    .line 406
    .line 407
    move/from16 v25, v6

    .line 408
    .line 409
    move-object/from16 v27, v9

    .line 410
    .line 411
    move-object/from16 v6, v18

    .line 412
    .line 413
    move-object/from16 v34, v22

    .line 414
    .line 415
    move-object/from16 v35, v23

    .line 416
    .line 417
    move-object/from16 v36, v29

    .line 418
    .line 419
    move-object v9, v0

    .line 420
    move-object v0, v2

    .line 421
    move/from16 v18, v3

    .line 422
    .line 423
    move-wide/from16 v2, v19

    .line 424
    .line 425
    move-object/from16 v22, v21

    .line 426
    .line 427
    invoke-static/range {v7 .. v17}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface/range {v27 .. v27}, Lk1b;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface/range {v27 .. v27}, Lk1b;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    move-object/from16 v9, v27

    .line 461
    .line 462
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    if-nez v10, :cond_9

    .line 471
    .line 472
    if-ne v11, v4, :cond_a

    .line 473
    .line 474
    :cond_9
    new-instance v11, Lg86;

    .line 475
    .line 476
    const/16 v10, 0x11

    .line 477
    .line 478
    invoke-direct {v11, v10, v9}, Lg86;-><init>(ILls7;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_a
    move-object/from16 v17, v11

    .line 485
    .line 486
    check-cast v17, Ly95;

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v21, 0x2e0

    .line 491
    .line 492
    const/high16 v10, 0x43560000    # 214.0f

    .line 493
    .line 494
    const/high16 v11, 0x43160000    # 150.0f

    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    const/4 v13, 0x0

    .line 498
    const/4 v14, 0x0

    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v19, 0x6c00

    .line 502
    .line 503
    move-object/from16 v41, v8

    .line 504
    .line 505
    move-object v8, v0

    .line 506
    move-object v0, v9

    .line 507
    move/from16 v9, v18

    .line 508
    .line 509
    move-object/from16 v18, v15

    .line 510
    .line 511
    move-object/from16 v15, v41

    .line 512
    .line 513
    invoke-static/range {v7 .. v21}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v15, v18

    .line 517
    .line 518
    const-string v7, "Design responsivo \u2014 Tempo"

    .line 519
    .line 520
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v16

    .line 524
    const/16 v11, 0x6db0

    .line 525
    .line 526
    const/16 v12, 0x20

    .line 527
    .line 528
    const/high16 v7, 0x41b00000    # 22.0f

    .line 529
    .line 530
    const/high16 v8, 0x43830000    # 262.0f

    .line 531
    .line 532
    const v9, 0x43be8000    # 381.0f

    .line 533
    .line 534
    .line 535
    const/high16 v10, 0x439b0000    # 310.0f

    .line 536
    .line 537
    const-wide/16 v13, 0x0

    .line 538
    .line 539
    invoke-static/range {v7 .. v16}, Lao2;->v(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-interface/range {v28 .. v28}, Lk1b;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    const-string v8, "Regi\u00e3o protegida"

    .line 553
    .line 554
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    move-object/from16 v9, v28

    .line 559
    .line 560
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    if-nez v10, :cond_b

    .line 569
    .line 570
    if-ne v11, v4, :cond_c

    .line 571
    .line 572
    :cond_b
    new-instance v11, Lg86;

    .line 573
    .line 574
    const/16 v10, 0x12

    .line 575
    .line 576
    invoke-direct {v11, v10, v9}, Lg86;-><init>(ILls7;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_c
    move-object v12, v11

    .line 583
    check-cast v12, Ly95;

    .line 584
    .line 585
    const/16 v14, 0xd80

    .line 586
    .line 587
    move-object v11, v15

    .line 588
    const/16 v15, 0x10

    .line 589
    .line 590
    move-object/from16 v28, v9

    .line 591
    .line 592
    const/high16 v9, 0x42a80000    # 84.0f

    .line 593
    .line 594
    const/high16 v10, 0x438e0000    # 284.0f

    .line 595
    .line 596
    move-object v13, v11

    .line 597
    const/4 v11, 0x0

    .line 598
    move-object/from16 v23, v4

    .line 599
    .line 600
    move-object/from16 v4, v28

    .line 601
    .line 602
    invoke-static/range {v7 .. v15}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 603
    .line 604
    .line 605
    move-object v15, v13

    .line 606
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    invoke-virtual {v15, v2, v3}, Lac5;->f(J)Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    or-int/2addr v6, v8

    .line 619
    move-object/from16 v8, v22

    .line 620
    .line 621
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    or-int/2addr v6, v9

    .line 626
    move-object/from16 v9, v32

    .line 627
    .line 628
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    or-int/2addr v6, v10

    .line 633
    move-object/from16 v10, v34

    .line 634
    .line 635
    invoke-virtual {v15, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    or-int/2addr v6, v11

    .line 640
    move-object/from16 v11, v35

    .line 641
    .line 642
    invoke-virtual {v15, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    or-int/2addr v6, v12

    .line 647
    move-object/from16 v12, v31

    .line 648
    .line 649
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v13

    .line 653
    or-int/2addr v6, v13

    .line 654
    move-object/from16 v13, v26

    .line 655
    .line 656
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    or-int/2addr v6, v14

    .line 661
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    or-int/2addr v6, v14

    .line 666
    move/from16 v14, v25

    .line 667
    .line 668
    invoke-virtual {v15, v14}, Lac5;->h(Z)Z

    .line 669
    .line 670
    .line 671
    move-result v16

    .line 672
    or-int v6, v6, v16

    .line 673
    .line 674
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v16

    .line 678
    or-int v6, v6, v16

    .line 679
    .line 680
    move-object/from16 v27, v0

    .line 681
    .line 682
    move-object/from16 v0, v36

    .line 683
    .line 684
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v16

    .line 688
    or-int v6, v6, v16

    .line 689
    .line 690
    move-object/from16 v29, v0

    .line 691
    .line 692
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-nez v6, :cond_d

    .line 697
    .line 698
    move-object/from16 v6, v23

    .line 699
    .line 700
    if-ne v0, v6, :cond_e

    .line 701
    .line 702
    :cond_d
    new-instance v16, Lsa7;

    .line 703
    .line 704
    const/16 v30, 0x1

    .line 705
    .line 706
    move-wide/from16 v18, v2

    .line 707
    .line 708
    move-object/from16 v28, v4

    .line 709
    .line 710
    move-object/from16 v17, v5

    .line 711
    .line 712
    move-object/from16 v20, v8

    .line 713
    .line 714
    move-object/from16 v21, v9

    .line 715
    .line 716
    move-object/from16 v22, v10

    .line 717
    .line 718
    move-object/from16 v23, v11

    .line 719
    .line 720
    move-object/from16 v24, v12

    .line 721
    .line 722
    move-object/from16 v26, v13

    .line 723
    .line 724
    move/from16 v25, v14

    .line 725
    .line 726
    invoke-direct/range {v16 .. v30}, Lsa7;-><init>(Ljava/lang/Long;JLcom/novaeditor/model/Marker;Ljava/lang/Long;Lrz3;Lxb3;Lcom/novaeditor/model/FrameRate;ZLls7;Lls7;Lls7;Lls7;I)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v0, v16

    .line 730
    .line 731
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_e
    check-cast v0, Lle6;

    .line 735
    .line 736
    move-object v12, v0

    .line 737
    check-cast v12, Ln95;

    .line 738
    .line 739
    const/16 v14, 0x6db0

    .line 740
    .line 741
    const/high16 v8, 0x43410000    # 193.0f

    .line 742
    .line 743
    const/high16 v9, 0x43a60000    # 332.0f

    .line 744
    .line 745
    const/high16 v10, 0x42b00000    # 88.0f

    .line 746
    .line 747
    const/4 v11, 0x1

    .line 748
    move-object v13, v15

    .line 749
    invoke-static/range {v7 .. v14}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v0, v37

    .line 753
    .line 754
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    const/4 v11, 0x0

    .line 759
    const/high16 v8, 0x43920000    # 292.0f

    .line 760
    .line 761
    const/high16 v10, 0x42b20000    # 89.0f

    .line 762
    .line 763
    move-object/from16 v12, v33

    .line 764
    .line 765
    invoke-static/range {v7 .. v14}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 766
    .line 767
    .line 768
    const/4 v0, 0x0

    .line 769
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_5

    .line 773
    .line 774
    :cond_f
    move-object/from16 v33, v0

    .line 775
    .line 776
    move-object/from16 v27, v9

    .line 777
    .line 778
    move-object/from16 v28, v10

    .line 779
    .line 780
    move-wide/from16 v18, v11

    .line 781
    .line 782
    move-object/from16 v26, v13

    .line 783
    .line 784
    move-object/from16 v20, v14

    .line 785
    .line 786
    move-object/from16 v2, v31

    .line 787
    .line 788
    move-object/from16 v3, v32

    .line 789
    .line 790
    move-object/from16 v0, p0

    .line 791
    .line 792
    move-object v9, v4

    .line 793
    move v4, v6

    .line 794
    move-object v6, v8

    .line 795
    move-object/from16 v8, v16

    .line 796
    .line 797
    const v10, 0x3f9b1d34

    .line 798
    .line 799
    .line 800
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    const/high16 v10, 0x41b00000    # 22.0f

    .line 808
    .line 809
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    const/16 v16, 0xc30

    .line 814
    .line 815
    const/16 v17, 0x74

    .line 816
    .line 817
    move-object v11, v8

    .line 818
    const/high16 v8, 0x43430000    # 195.0f

    .line 819
    .line 820
    move-object v12, v9

    .line 821
    const/4 v9, 0x0

    .line 822
    move-object v13, v11

    .line 823
    const/4 v11, 0x0

    .line 824
    move-object/from16 v21, v12

    .line 825
    .line 826
    move-object v14, v13

    .line 827
    const-wide/16 v12, 0x0

    .line 828
    .line 829
    move-object/from16 v24, v14

    .line 830
    .line 831
    const/4 v14, 0x0

    .line 832
    move/from16 v25, v4

    .line 833
    .line 834
    move-object/from16 v0, v21

    .line 835
    .line 836
    move-object/from16 v39, v22

    .line 837
    .line 838
    move-object/from16 v40, v23

    .line 839
    .line 840
    move-object/from16 v4, v24

    .line 841
    .line 842
    move-object/from16 v38, v28

    .line 843
    .line 844
    move-object/from16 v24, v2

    .line 845
    .line 846
    move-wide/from16 v2, v18

    .line 847
    .line 848
    move-object/from16 v22, v20

    .line 849
    .line 850
    invoke-static/range {v7 .. v17}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 851
    .line 852
    .line 853
    invoke-interface/range {v27 .. v27}, Lk1b;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    check-cast v7, Ljava/lang/Number;

    .line 858
    .line 859
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    check-cast v7, Ljava/lang/String;

    .line 868
    .line 869
    invoke-interface/range {v27 .. v27}, Lk1b;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    check-cast v8, Ljava/lang/Number;

    .line 874
    .line 875
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    move-object/from16 v9, v27

    .line 884
    .line 885
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    if-nez v10, :cond_10

    .line 894
    .line 895
    if-ne v11, v0, :cond_11

    .line 896
    .line 897
    :cond_10
    new-instance v11, Lg86;

    .line 898
    .line 899
    const/16 v10, 0xb

    .line 900
    .line 901
    invoke-direct {v11, v10, v9}, Lg86;-><init>(ILls7;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_11
    move-object/from16 v17, v11

    .line 908
    .line 909
    check-cast v17, Ly95;

    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    const/16 v21, 0x2e0

    .line 914
    .line 915
    move-object/from16 v27, v9

    .line 916
    .line 917
    const/high16 v9, 0x42740000    # 61.0f

    .line 918
    .line 919
    const/high16 v10, 0x43380000    # 184.0f

    .line 920
    .line 921
    const/high16 v11, 0x43140000    # 148.0f

    .line 922
    .line 923
    const/4 v12, 0x0

    .line 924
    const/4 v13, 0x0

    .line 925
    const/4 v14, 0x0

    .line 926
    const/16 v16, 0x0

    .line 927
    .line 928
    const/16 v19, 0x6d80

    .line 929
    .line 930
    move-object/from16 v18, v15

    .line 931
    .line 932
    move-object v15, v8

    .line 933
    move-object v8, v4

    .line 934
    move-object/from16 v4, v27

    .line 935
    .line 936
    invoke-static/range {v7 .. v21}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v15, v18

    .line 940
    .line 941
    invoke-interface/range {v29 .. v29}, Lk1b;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    check-cast v7, Ljava/lang/Boolean;

    .line 946
    .line 947
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    xor-int/lit8 v7, v7, 0x1

    .line 952
    .line 953
    const-string v8, "Marcador de coment\u00e1rio"

    .line 954
    .line 955
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    move-object/from16 v13, v29

    .line 960
    .line 961
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v10

    .line 969
    if-nez v9, :cond_12

    .line 970
    .line 971
    if-ne v10, v0, :cond_13

    .line 972
    .line 973
    :cond_12
    new-instance v10, Lip6;

    .line 974
    .line 975
    const/16 v9, 0x12

    .line 976
    .line 977
    invoke-direct {v10, v9, v13}, Lip6;-><init>(ILls7;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_13
    check-cast v10, Ln95;

    .line 984
    .line 985
    const/16 v12, 0xd80

    .line 986
    .line 987
    const/high16 v9, 0x43630000    # 227.0f

    .line 988
    .line 989
    move-object v11, v15

    .line 990
    invoke-static/range {v7 .. v12}, Len2;->o(ZLjava/lang/String;FLn95;Lgy1;I)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    check-cast v7, Ljava/lang/Boolean;

    .line 998
    .line 999
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    const-string v8, "Marcador de segmenta\u00e7\u00e3o"

    .line 1004
    .line 1005
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    if-nez v9, :cond_14

    .line 1018
    .line 1019
    if-ne v10, v0, :cond_15

    .line 1020
    .line 1021
    :cond_14
    new-instance v10, Lip6;

    .line 1022
    .line 1023
    const/16 v9, 0x13

    .line 1024
    .line 1025
    invoke-direct {v10, v9, v13}, Lip6;-><init>(ILls7;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_15
    check-cast v10, Ln95;

    .line 1032
    .line 1033
    const/16 v12, 0xd80

    .line 1034
    .line 1035
    const/high16 v9, 0x43750000    # 245.0f

    .line 1036
    .line 1037
    move-object v11, v15

    .line 1038
    invoke-static/range {v7 .. v12}, Len2;->o(ZLjava/lang/String;FLn95;Lgy1;I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    invoke-virtual {v15, v2, v3}, Lac5;->f(J)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    or-int/2addr v6, v8

    .line 1054
    move-object/from16 v8, v22

    .line 1055
    .line 1056
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    or-int/2addr v6, v9

    .line 1061
    move-object/from16 v9, v32

    .line 1062
    .line 1063
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v10

    .line 1067
    or-int/2addr v6, v10

    .line 1068
    move-object/from16 v10, v39

    .line 1069
    .line 1070
    invoke-virtual {v15, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v11

    .line 1074
    or-int/2addr v6, v11

    .line 1075
    move-object/from16 v11, v40

    .line 1076
    .line 1077
    invoke-virtual {v15, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v12

    .line 1081
    or-int/2addr v6, v12

    .line 1082
    move-object/from16 v12, v24

    .line 1083
    .line 1084
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v14

    .line 1088
    or-int/2addr v6, v14

    .line 1089
    move-object/from16 v14, v26

    .line 1090
    .line 1091
    invoke-virtual {v15, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v16

    .line 1095
    or-int v6, v6, v16

    .line 1096
    .line 1097
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v16

    .line 1101
    or-int v6, v6, v16

    .line 1102
    .line 1103
    move-wide/from16 v19, v2

    .line 1104
    .line 1105
    move/from16 v2, v25

    .line 1106
    .line 1107
    invoke-virtual {v15, v2}, Lac5;->h(Z)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    or-int/2addr v3, v6

    .line 1112
    move-object/from16 v6, v38

    .line 1113
    .line 1114
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v16

    .line 1118
    or-int v3, v3, v16

    .line 1119
    .line 1120
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v16

    .line 1124
    or-int v3, v3, v16

    .line 1125
    .line 1126
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    if-nez v3, :cond_16

    .line 1131
    .line 1132
    if-ne v2, v0, :cond_17

    .line 1133
    .line 1134
    :cond_16
    new-instance v16, Lsa7;

    .line 1135
    .line 1136
    const/16 v30, 0x0

    .line 1137
    .line 1138
    move-object/from16 v27, v4

    .line 1139
    .line 1140
    move-object/from16 v17, v5

    .line 1141
    .line 1142
    move-object/from16 v28, v6

    .line 1143
    .line 1144
    move-object/from16 v21, v9

    .line 1145
    .line 1146
    move-object/from16 v22, v10

    .line 1147
    .line 1148
    move-object/from16 v23, v11

    .line 1149
    .line 1150
    move-object/from16 v24, v12

    .line 1151
    .line 1152
    move-object/from16 v29, v13

    .line 1153
    .line 1154
    move-object/from16 v26, v14

    .line 1155
    .line 1156
    move-wide/from16 v18, v19

    .line 1157
    .line 1158
    move-object/from16 v20, v8

    .line 1159
    .line 1160
    invoke-direct/range {v16 .. v30}, Lsa7;-><init>(Ljava/lang/Long;JLcom/novaeditor/model/Marker;Ljava/lang/Long;Lrz3;Lxb3;Lcom/novaeditor/model/FrameRate;ZLls7;Lls7;Lls7;Lls7;I)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v2, v16

    .line 1164
    .line 1165
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_17
    check-cast v2, Lle6;

    .line 1169
    .line 1170
    move-object v12, v2

    .line 1171
    check-cast v12, Ln95;

    .line 1172
    .line 1173
    const/16 v14, 0x6db0

    .line 1174
    .line 1175
    const/high16 v8, 0x43330000    # 179.0f

    .line 1176
    .line 1177
    const/high16 v9, 0x43850000    # 266.0f

    .line 1178
    .line 1179
    const/high16 v10, 0x42b00000    # 88.0f

    .line 1180
    .line 1181
    const/4 v11, 0x1

    .line 1182
    move-object v13, v15

    .line 1183
    invoke-static/range {v7 .. v14}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v0, p0

    .line 1187
    .line 1188
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    const/4 v11, 0x0

    .line 1193
    const v8, 0x438b8000    # 279.0f

    .line 1194
    .line 1195
    .line 1196
    const/high16 v10, 0x42b20000    # 89.0f

    .line 1197
    .line 1198
    move-object/from16 v12, v33

    .line 1199
    .line 1200
    invoke-static/range {v7 .. v14}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v0, 0x0

    .line 1204
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_5

    .line 1208
    :cond_18
    move-object v15, v11

    .line 1209
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1210
    .line 1211
    .line 1212
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1213
    .line 1214
    return-object v0
.end method
