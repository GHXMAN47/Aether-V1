.class public final synthetic Lqt8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ZLrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqt8;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqt8;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lqt8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    .line 10
    iput-object p4, p0, Lqt8;->k:Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqt8;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Loy4;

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
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    if-eq v1, v6, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v4

    .line 34
    move-object v14, v2

    .line 35
    check-cast v14, Lac5;

    .line 36
    .line 37
    invoke-virtual {v14, v3, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_d

    .line 42
    .line 43
    iget-object v1, v0, Lqt8;->i:Lrz3;

    .line 44
    .line 45
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, v0, Lqt8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 50
    .line 51
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    or-int/2addr v2, v7

    .line 56
    iget-object v7, v0, Lqt8;->k:Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

    .line 57
    .line 58
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    or-int/2addr v2, v8

    .line 63
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Ley1;->a:Lse1;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    if-ne v8, v9, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v8, Lus8;

    .line 74
    .line 75
    invoke-direct {v8, v1, v3, v7, v5}, Lus8;-><init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v8, Ln95;

    .line 82
    .line 83
    new-instance v2, Lbn;

    .line 84
    .line 85
    move-object v10, v7

    .line 86
    iget-boolean v7, v0, Lqt8;->f:Z

    .line 87
    .line 88
    invoke-direct {v2, v6, v7}, Lbn;-><init>(IZ)V

    .line 89
    .line 90
    .line 91
    const v6, -0x5213e2c2

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v2, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0xb

    .line 101
    .line 102
    sget-object v21, Lpk7;->a:Lpk7;

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/high16 v24, 0x40c00000    # 6.0f

    .line 109
    .line 110
    move-object/from16 v15, v21

    .line 111
    .line 112
    move/from16 v18, v24

    .line 113
    .line 114
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/16 v17, 0xd80

    .line 119
    .line 120
    const/16 v18, 0xff0

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    move-object/from16 v16, v14

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    move-object/from16 v27, v9

    .line 130
    .line 131
    move-object v9, v2

    .line 132
    move-object v2, v10

    .line 133
    move-object v10, v6

    .line 134
    move-object/from16 v6, v27

    .line 135
    .line 136
    invoke-static/range {v7 .. v18}, Lfk1;->b(ZLn95;Lfw1;Lsk7;ZLmta;Lrma;Lsma;Ld41;Lgy1;II)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v14, v16

    .line 140
    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    const v7, -0x9dc6196

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v1, Lrz3;->Ma:Lgu8;

    .line 150
    .line 151
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-nez v8, :cond_3

    .line 170
    .line 171
    if-ne v9, v6, :cond_4

    .line 172
    .line 173
    :cond_3
    new-instance v9, Loo8;

    .line 174
    .line 175
    const/16 v8, 0x12

    .line 176
    .line 177
    invoke-direct {v9, v8, v1}, Loo8;-><init>(ILrz3;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    move-object v8, v9

    .line 184
    check-cast v8, Ln95;

    .line 185
    .line 186
    sget-object v9, Lhoc;->B:Lfw1;

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0xb

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const/16 v17, 0xd80

    .line 201
    .line 202
    const/16 v18, 0xff0

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    move-object/from16 v16, v14

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    invoke-static/range {v7 .. v18}, Lfk1;->b(ZLn95;Lfw1;Lsk7;ZLmta;Lrma;Lsma;Ld41;Lgy1;II)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v14, v16

    .line 215
    .line 216
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    const v7, -0x9d70769

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 227
    .line 228
    .line 229
    :goto_1
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    or-int/2addr v7, v8

    .line 238
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    or-int/2addr v7, v8

    .line 243
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-nez v7, :cond_6

    .line 248
    .line 249
    if-ne v8, v6, :cond_7

    .line 250
    .line 251
    :cond_6
    new-instance v8, Lus8;

    .line 252
    .line 253
    invoke-direct {v8, v1, v3, v2, v4}, Lus8;-><init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    check-cast v8, Ln95;

    .line 260
    .line 261
    sget-object v9, Lhoc;->C:Lfw1;

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v26, 0xb

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    const/16 v17, 0xd80

    .line 276
    .line 277
    const/16 v18, 0xff0

    .line 278
    .line 279
    iget-boolean v7, v0, Lqt8;->l:Z

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    move-object/from16 v16, v14

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-static/range {v7 .. v18}, Lfk1;->b(ZLn95;Lfw1;Lsk7;ZLmta;Lrma;Lsma;Ld41;Lgy1;II)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v14, v16

    .line 292
    .line 293
    if-eqz v7, :cond_a

    .line 294
    .line 295
    const v0, -0x9d1fb38

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    or-int/2addr v0, v4

    .line 310
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    or-int/2addr v0, v4

    .line 315
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-nez v0, :cond_8

    .line 320
    .line 321
    if-ne v4, v6, :cond_9

    .line 322
    .line 323
    :cond_8
    new-instance v4, Lus8;

    .line 324
    .line 325
    const/4 v0, 0x2

    .line 326
    invoke-direct {v4, v1, v3, v2, v0}, Lus8;-><init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    move-object v7, v4

    .line 333
    check-cast v7, Ln95;

    .line 334
    .line 335
    sget-object v13, Lhoc;->D:Lfw1;

    .line 336
    .line 337
    const/high16 v15, 0x30000000

    .line 338
    .line 339
    const/16 v16, 0x1fe

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_a
    const v0, -0x9cef229

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 360
    .line 361
    .line 362
    :goto_2
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    or-int/2addr v0, v4

    .line 371
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    or-int/2addr v0, v4

    .line 376
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-nez v0, :cond_b

    .line 381
    .line 382
    if-ne v4, v6, :cond_c

    .line 383
    .line 384
    :cond_b
    new-instance v4, Lus8;

    .line 385
    .line 386
    const/4 v0, 0x3

    .line 387
    invoke-direct {v4, v1, v3, v2, v0}, Lus8;-><init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    move-object v7, v4

    .line 394
    check-cast v7, Ln95;

    .line 395
    .line 396
    sget-object v13, Lhoc;->E:Lfw1;

    .line 397
    .line 398
    const/high16 v15, 0x30000000

    .line 399
    .line 400
    const/16 v16, 0x1fe

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_d
    invoke-virtual {v14}, Lac5;->Z()V

    .line 412
    .line 413
    .line 414
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 415
    .line 416
    return-object v0
.end method
