.class public final synthetic Lao9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lmea;Ln95;I)V
    .locals 0

    .line 17
    const/4 p5, 0x7

    iput p5, p0, Lao9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lao9;->i:I

    iput-object p2, p0, Lao9;->j:Ljava/lang/Object;

    iput-object p3, p0, Lao9;->k:Ljava/lang/Object;

    iput-object p4, p0, Lao9;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Lao9;->f:I

    iput-object p1, p0, Lao9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lao9;->k:Ljava/lang/Object;

    iput-object p3, p0, Lao9;->l:Ljava/lang/Object;

    iput p4, p0, Lao9;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfu7;ILou7;)V
    .locals 1

    .line 19
    const/16 v0, 0xc

    iput v0, p0, Lao9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lao9;->k:Ljava/lang/Object;

    iput p3, p0, Lao9;->i:I

    iput-object p4, p0, Lao9;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmv5;II)V
    .locals 0

    .line 21
    const/16 p4, 0x9

    iput p4, p0, Lao9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lao9;->k:Ljava/lang/Object;

    iput-object p3, p0, Lao9;->l:Ljava/lang/Object;

    iput p5, p0, Lao9;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp4a;Lsk7;I)V
    .locals 1

    .line 20
    const/16 v0, 0xd

    iput v0, p0, Lao9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lao9;->l:Ljava/lang/Object;

    iput-object p3, p0, Lao9;->k:Ljava/lang/Object;

    iput p4, p0, Lao9;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ltv4;ILsk7;Ln95;I)V
    .locals 0

    .line 1
    const/16 p5, 0xb

    .line 2
    .line 3
    iput p5, p0, Lao9;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lao9;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lao9;->i:I

    .line 11
    .line 12
    iput-object p3, p0, Lao9;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lao9;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lao9;->f:I

    .line 4
    .line 5
    iget v3, v0, Lao9;->i:I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, v0, Lao9;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lao9;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lao9;->j:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lrz3;

    .line 20
    .line 21
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    check-cast v6, Lss9;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lgy1;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 v1, v3, 0x1

    .line 37
    .line 38
    invoke-static {v1}, Lyt2;->M(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v8, v7, v6, v0, v1}, Losb;->z(Lrz3;Lcom/novaeditor/model/Layer;Lss9;Lgy1;I)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    check-cast v8, Lrz3;

    .line 47
    .line 48
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 49
    .line 50
    check-cast v6, Lhs1;

    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lgy1;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 v1, v3, 0x1

    .line 64
    .line 65
    invoke-static {v1}, Lyt2;->M(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v8, v7, v6, v0, v1}, Losb;->r(Lrz3;Lcom/novaeditor/model/Layer;Lhs1;Lgy1;I)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_1
    check-cast v8, Lrz3;

    .line 74
    .line 75
    check-cast v7, Lx17;

    .line 76
    .line 77
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Lgy1;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v3, 0x1

    .line 91
    .line 92
    invoke-static {v1}, Lyt2;->M(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v8, v7, v6, v0, v1}, Losb;->v(Lrz3;Lx17;Lcom/novaeditor/model/Animated;Lgy1;I)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :pswitch_2
    check-cast v8, Lrz3;

    .line 101
    .line 102
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    check-cast v6, Ljava/util/List;

    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Lgy1;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    or-int/lit8 v1, v3, 0x1

    .line 118
    .line 119
    invoke-static {v1}, Lyt2;->M(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v8, v7, v6, v0, v1}, Losb;->X(Lrz3;Lcom/novaeditor/model/Layer;Ljava/util/List;Lgy1;I)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_3
    check-cast v8, Lhmb;

    .line 128
    .line 129
    check-cast v7, [Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Ly95;

    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lgy1;

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    or-int/lit8 v1, v3, 0x1

    .line 145
    .line 146
    invoke-static {v1}, Lyt2;->M(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v8, v7, v6, v0, v1}, Lhmb;->b([Ljava/lang/Object;Ly95;Lgy1;I)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_4
    check-cast v8, Lrz3;

    .line 155
    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    check-cast v6, Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Lgy1;

    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    or-int/lit8 v1, v3, 0x1

    .line 172
    .line 173
    invoke-static {v1}, Lyt2;->M(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v8, v7, v6, v0, v1}, Lqpa;->a(Lrz3;Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 178
    .line 179
    .line 180
    return-object v5

    .line 181
    :pswitch_5
    check-cast v8, Ljava/lang/String;

    .line 182
    .line 183
    check-cast v6, Lp4a;

    .line 184
    .line 185
    check-cast v7, Lsk7;

    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lgy1;

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    or-int/lit8 v1, v3, 0x1

    .line 199
    .line 200
    invoke-static {v1}, Lyt2;->M(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v8, v6, v7, v0, v1}, Lceb;->c(Ljava/lang/String;Lp4a;Lsk7;Lgy1;I)V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :pswitch_6
    move-object v9, v8

    .line 209
    check-cast v9, Ljava/lang/String;

    .line 210
    .line 211
    check-cast v7, Lfu7;

    .line 212
    .line 213
    check-cast v6, Lou7;

    .line 214
    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lgy1;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    sget-object v8, Lof;->u:Lrz0;

    .line 228
    .line 229
    and-int/lit8 v10, v1, 0x3

    .line 230
    .line 231
    const/4 v11, 0x2

    .line 232
    const/4 v12, 0x0

    .line 233
    if-eq v10, v11, :cond_0

    .line 234
    .line 235
    move v10, v4

    .line 236
    goto :goto_0

    .line 237
    :cond_0
    move v10, v12

    .line 238
    :goto_0
    and-int/2addr v1, v4

    .line 239
    check-cast v0, Lac5;

    .line 240
    .line 241
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_17

    .line 246
    .line 247
    sget-object v1, Lpk7;->a:Lpk7;

    .line 248
    .line 249
    const/high16 v10, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-static {v1, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    const/high16 v13, 0x41800000    # 16.0f

    .line 256
    .line 257
    const/high16 v14, 0x41200000    # 10.0f

    .line 258
    .line 259
    invoke-static {v11, v13, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    sget-object v13, Lvc0;->c:Lqc0;

    .line 264
    .line 265
    sget-object v14, Lof;->w:Lqz0;

    .line 266
    .line 267
    invoke-static {v13, v14, v0, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iget-wide v14, v0, Lac5;->T:J

    .line 272
    .line 273
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-static {v0, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    sget-object v16, Lyx1;->d:Lof;

    .line 286
    .line 287
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lac5;->j0()V

    .line 291
    .line 292
    .line 293
    iget-boolean v10, v0, Lac5;->S:Z

    .line 294
    .line 295
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 296
    .line 297
    if-eqz v10, :cond_1

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lac5;->l(Ln95;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_1
    invoke-virtual {v0}, Lac5;->s0()V

    .line 304
    .line 305
    .line 306
    :goto_1
    sget-object v10, Lof;->S:Lkx1;

    .line 307
    .line 308
    invoke-static {v0, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v13, Lof;->R:Lkx1;

    .line 312
    .line 313
    invoke-static {v0, v13, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    sget-object v15, Lof;->T:Lkx1;

    .line 321
    .line 322
    invoke-static {v0, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 326
    .line 327
    .line 328
    sget-object v14, Lof;->Q:Lkx1;

    .line 329
    .line 330
    invoke-static {v0, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    if-eqz v9, :cond_4

    .line 334
    .line 335
    const v11, -0x3c29027b

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v11}, Lac5;->f0(I)V

    .line 339
    .line 340
    .line 341
    sget-object v11, Lh1c;->a:Lz1b;

    .line 342
    .line 343
    invoke-virtual {v0, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    check-cast v11, Lf1c;

    .line 348
    .line 349
    iget-object v11, v11, Lf1c;->l:Lvmb;

    .line 350
    .line 351
    sget-object v12, Lvr1;->a:Lz1b;

    .line 352
    .line 353
    invoke-virtual {v0, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    check-cast v12, Ltr1;

    .line 358
    .line 359
    move-object/from16 v39, v5

    .line 360
    .line 361
    iget-wide v4, v12, Ltr1;->w:J

    .line 362
    .line 363
    const/16 v32, 0x0

    .line 364
    .line 365
    const v33, 0x1fffa

    .line 366
    .line 367
    .line 368
    move-object v12, v10

    .line 369
    const/4 v10, 0x0

    .line 370
    move-object/from16 v16, v13

    .line 371
    .line 372
    move-object/from16 v17, v14

    .line 373
    .line 374
    const-wide/16 v13, 0x0

    .line 375
    .line 376
    move-object/from16 v18, v15

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    move-object/from16 v19, v16

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    move-object/from16 v20, v17

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    move-object/from16 v22, v18

    .line 388
    .line 389
    move-object/from16 v21, v19

    .line 390
    .line 391
    const-wide/16 v18, 0x0

    .line 392
    .line 393
    move-object/from16 v23, v20

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    move-object/from16 v24, v21

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    move-object/from16 v25, v22

    .line 402
    .line 403
    move-object/from16 v26, v23

    .line 404
    .line 405
    const-wide/16 v22, 0x0

    .line 406
    .line 407
    move-object/from16 v27, v24

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    move-object/from16 v28, v25

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    move-object/from16 v29, v26

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    move-object/from16 v30, v27

    .line 420
    .line 421
    const/16 v27, 0x0

    .line 422
    .line 423
    move-object/from16 v31, v28

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    move-object/from16 v34, v31

    .line 428
    .line 429
    const/16 v31, 0x0

    .line 430
    .line 431
    move-object/from16 v41, v6

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    move-object/from16 v42, v30

    .line 435
    .line 436
    move-object/from16 v30, v0

    .line 437
    .line 438
    move-object/from16 v0, v34

    .line 439
    .line 440
    move/from16 v34, v3

    .line 441
    .line 442
    move-object/from16 v3, v29

    .line 443
    .line 444
    move-object/from16 v29, v11

    .line 445
    .line 446
    move-wide/from16 v43, v4

    .line 447
    .line 448
    move-object v4, v12

    .line 449
    move-wide/from16 v11, v43

    .line 450
    .line 451
    move-object/from16 v5, v42

    .line 452
    .line 453
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v9, v30

    .line 457
    .line 458
    if-nez v7, :cond_3

    .line 459
    .line 460
    if-lez v34, :cond_2

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_2
    const v10, -0x3c263aef

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v10}, Lac5;->f0(I)V

    .line 467
    .line 468
    .line 469
    :goto_2
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_3
    :goto_3
    const v10, 0x4861d98e

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v10}, Lac5;->f0(I)V

    .line 477
    .line 478
    .line 479
    const/high16 v10, 0x41000000    # 8.0f

    .line 480
    .line 481
    invoke-static {v1, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-static {v9, v10}, Lkra;->a(Lgy1;Lsk7;)V

    .line 486
    .line 487
    .line 488
    goto :goto_2

    .line 489
    :goto_4
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_4
    move-object v9, v0

    .line 494
    move/from16 v34, v3

    .line 495
    .line 496
    move-object/from16 v39, v5

    .line 497
    .line 498
    move-object/from16 v41, v6

    .line 499
    .line 500
    move-object v4, v10

    .line 501
    move v6, v12

    .line 502
    move-object v5, v13

    .line 503
    move-object v3, v14

    .line 504
    move-object v0, v15

    .line 505
    const v10, -0x3c2604af

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v10}, Lac5;->f0(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 512
    .line 513
    .line 514
    :goto_5
    const/16 v10, 0x30

    .line 515
    .line 516
    sget-object v11, Lvc0;->a:Lpc0;

    .line 517
    .line 518
    sget-object v12, Ley1;->a:Lse1;

    .line 519
    .line 520
    if-eqz v7, :cond_f

    .line 521
    .line 522
    const v13, -0x3c250a81

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v13}, Lac5;->f0(I)V

    .line 526
    .line 527
    .line 528
    iget v13, v7, Lfu7;->a:I

    .line 529
    .line 530
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    iget v14, v7, Lfu7;->b:I

    .line 535
    .line 536
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    iget-object v15, v7, Lfu7;->c:Ljava/lang/String;

    .line 541
    .line 542
    filled-new-array {v13, v14, v15}, [Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    const-string v14, "Baixando {0} de {1}: {2}"

    .line 547
    .line 548
    invoke-static {v14, v13}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    sget-object v14, Lh1c;->a:Lz1b;

    .line 553
    .line 554
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    check-cast v14, Lf1c;

    .line 559
    .line 560
    iget-object v14, v14, Lf1c;->l:Lvmb;

    .line 561
    .line 562
    const/16 v36, 0x6180

    .line 563
    .line 564
    const v37, 0x1affe

    .line 565
    .line 566
    .line 567
    move-object/from16 v33, v14

    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    const-wide/16 v15, 0x0

    .line 571
    .line 572
    const-wide/16 v17, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    const-wide/16 v22, 0x0

    .line 581
    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    const/16 v25, 0x0

    .line 585
    .line 586
    const-wide/16 v26, 0x0

    .line 587
    .line 588
    const/16 v28, 0x2

    .line 589
    .line 590
    const/16 v29, 0x0

    .line 591
    .line 592
    const/16 v30, 0x1

    .line 593
    .line 594
    const/16 v31, 0x0

    .line 595
    .line 596
    const/16 v32, 0x0

    .line 597
    .line 598
    const/16 v35, 0x0

    .line 599
    .line 600
    move-object/from16 v34, v9

    .line 601
    .line 602
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 603
    .line 604
    .line 605
    const/high16 v13, 0x40c00000    # 6.0f

    .line 606
    .line 607
    invoke-static {v1, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    invoke-static {v9, v13}, Lkra;->a(Lgy1;Lsk7;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v11, v8, v9, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    iget-wide v10, v9, Lac5;->T:J

    .line 619
    .line 620
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v9}, Lac5;->j0()V

    .line 633
    .line 634
    .line 635
    iget-boolean v13, v9, Lac5;->S:Z

    .line 636
    .line 637
    if-eqz v13, :cond_5

    .line 638
    .line 639
    invoke-virtual {v9, v2}, Lac5;->l(Ln95;)V

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_5
    invoke-virtual {v9}, Lac5;->s0()V

    .line 644
    .line 645
    .line 646
    :goto_6
    invoke-static {v9, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v9, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v10, v9, v0, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v9, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-wide v0, v7, Lfu7;->e:J

    .line 659
    .line 660
    const-wide/16 v2, 0x0

    .line 661
    .line 662
    cmp-long v0, v0, v2

    .line 663
    .line 664
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 665
    .line 666
    .line 667
    const-string v1, "invalid weight; must be greater than zero"

    .line 668
    .line 669
    const-wide/16 v2, 0x0

    .line 670
    .line 671
    if-lez v0, :cond_a

    .line 672
    .line 673
    const v0, -0x40d4d10c

    .line 674
    .line 675
    .line 676
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    if-nez v0, :cond_6

    .line 688
    .line 689
    if-ne v4, v12, :cond_7

    .line 690
    .line 691
    :cond_6
    new-instance v4, Llr9;

    .line 692
    .line 693
    const/16 v0, 0x14

    .line 694
    .line 695
    invoke-direct {v4, v7, v0}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :cond_7
    move-object v13, v4

    .line 702
    check-cast v13, Ln95;

    .line 703
    .line 704
    const/high16 v0, 0x3f800000    # 1.0f

    .line 705
    .line 706
    float-to-double v4, v0

    .line 707
    cmpl-double v2, v4, v2

    .line 708
    .line 709
    if-lez v2, :cond_8

    .line 710
    .line 711
    goto :goto_7

    .line 712
    :cond_8
    invoke-static {v1}, Lr06;->a(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :goto_7
    new-instance v14, Lgk6;

    .line 716
    .line 717
    cmpl-float v1, v0, v10

    .line 718
    .line 719
    if-lez v1, :cond_9

    .line 720
    .line 721
    :goto_8
    const/4 v0, 0x1

    .line 722
    goto :goto_9

    .line 723
    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 724
    .line 725
    goto :goto_8

    .line 726
    :goto_9
    invoke-direct {v14, v10, v0}, Lgk6;-><init>(FZ)V

    .line 727
    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const/16 v24, 0x7c

    .line 732
    .line 733
    const-wide/16 v15, 0x0

    .line 734
    .line 735
    const-wide/16 v17, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    move-object/from16 v22, v9

    .line 744
    .line 745
    invoke-static/range {v13 .. v24}, Ler9;->c(Ln95;Lsk7;JJIFLy95;Lgy1;II)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 749
    .line 750
    .line 751
    :goto_a
    move-object/from16 v7, v41

    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_a
    const v0, -0x40d0d361

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 758
    .line 759
    .line 760
    const/high16 v0, 0x3f800000    # 1.0f

    .line 761
    .line 762
    float-to-double v4, v0

    .line 763
    cmpl-double v2, v4, v2

    .line 764
    .line 765
    if-lez v2, :cond_b

    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_b
    invoke-static {v1}, Lr06;->a(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :goto_b
    new-instance v13, Lgk6;

    .line 772
    .line 773
    cmpl-float v1, v0, v10

    .line 774
    .line 775
    if-lez v1, :cond_c

    .line 776
    .line 777
    :goto_c
    const/4 v0, 0x1

    .line 778
    goto :goto_d

    .line 779
    :cond_c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 780
    .line 781
    goto :goto_c

    .line 782
    :goto_d
    invoke-direct {v13, v10, v0}, Lgk6;-><init>(FZ)V

    .line 783
    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const/16 v22, 0x1e

    .line 788
    .line 789
    const-wide/16 v14, 0x0

    .line 790
    .line 791
    const-wide/16 v16, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    move-object/from16 v20, v9

    .line 798
    .line 799
    invoke-static/range {v13 .. v22}, Ler9;->d(Lsk7;JJIFLgy1;II)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 803
    .line 804
    .line 805
    goto :goto_a

    .line 806
    :goto_e
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-nez v0, :cond_d

    .line 815
    .line 816
    if-ne v1, v12, :cond_e

    .line 817
    .line 818
    :cond_d
    new-instance v1, Lgdb;

    .line 819
    .line 820
    const/4 v0, 0x7

    .line 821
    invoke-direct {v1, v7, v0}, Lgdb;-><init>(Lou7;I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_e
    move-object v13, v1

    .line 828
    check-cast v13, Ln95;

    .line 829
    .line 830
    sget-object v19, Lxy9;->z:Lfw1;

    .line 831
    .line 832
    const/high16 v21, 0x30000000

    .line 833
    .line 834
    const/16 v22, 0x1fe

    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    const/4 v15, 0x0

    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const/16 v18, 0x0

    .line 843
    .line 844
    move-object/from16 v20, v9

    .line 845
    .line 846
    invoke-static/range {v13 .. v22}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 847
    .line 848
    .line 849
    const/4 v0, 0x1

    .line 850
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 854
    .line 855
    .line 856
    const/4 v1, 0x1

    .line 857
    goto/16 :goto_12

    .line 858
    .line 859
    :cond_f
    move-object/from16 v7, v41

    .line 860
    .line 861
    if-lez v34, :cond_16

    .line 862
    .line 863
    const v13, -0x3c16a751

    .line 864
    .line 865
    .line 866
    invoke-virtual {v9, v13}, Lac5;->f0(I)V

    .line 867
    .line 868
    .line 869
    invoke-static {v11, v8, v9, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    iget-wide v10, v9, Lac5;->T:J

    .line 874
    .line 875
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v9}, Lac5;->j0()V

    .line 888
    .line 889
    .line 890
    iget-boolean v13, v9, Lac5;->S:Z

    .line 891
    .line 892
    if-eqz v13, :cond_10

    .line 893
    .line 894
    invoke-virtual {v9, v2}, Lac5;->l(Ln95;)V

    .line 895
    .line 896
    .line 897
    goto :goto_f

    .line 898
    :cond_10
    invoke-virtual {v9}, Lac5;->s0()V

    .line 899
    .line 900
    .line 901
    :goto_f
    invoke-static {v9, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v9, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v10, v9, v0, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v9, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    move/from16 v0, v34

    .line 914
    .line 915
    const/4 v1, 0x1

    .line 916
    if-ne v0, v1, :cond_11

    .line 917
    .line 918
    const-string v0, "1 escolhido"

    .line 919
    .line 920
    sget-object v1, Lkxb;->a:Lkxb;

    .line 921
    .line 922
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    :goto_10
    move-object v13, v0

    .line 927
    goto :goto_11

    .line 928
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    const-string v1, "{0} escolhidos"

    .line 937
    .line 938
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    goto :goto_10

    .line 943
    :goto_11
    sget-object v0, Lh1c;->a:Lz1b;

    .line 944
    .line 945
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lf1c;

    .line 950
    .line 951
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 952
    .line 953
    new-instance v14, Lgk6;

    .line 954
    .line 955
    const/4 v1, 0x1

    .line 956
    const/high16 v2, 0x3f800000    # 1.0f

    .line 957
    .line 958
    invoke-direct {v14, v2, v1}, Lgk6;-><init>(FZ)V

    .line 959
    .line 960
    .line 961
    const/16 v36, 0x0

    .line 962
    .line 963
    const v37, 0x1fffc

    .line 964
    .line 965
    .line 966
    const-wide/16 v15, 0x0

    .line 967
    .line 968
    const-wide/16 v17, 0x0

    .line 969
    .line 970
    const/16 v19, 0x0

    .line 971
    .line 972
    const/16 v20, 0x0

    .line 973
    .line 974
    const/16 v21, 0x0

    .line 975
    .line 976
    const-wide/16 v22, 0x0

    .line 977
    .line 978
    const/16 v24, 0x0

    .line 979
    .line 980
    const/16 v25, 0x0

    .line 981
    .line 982
    const-wide/16 v26, 0x0

    .line 983
    .line 984
    const/16 v28, 0x0

    .line 985
    .line 986
    const/16 v29, 0x0

    .line 987
    .line 988
    const/16 v30, 0x0

    .line 989
    .line 990
    const/16 v31, 0x0

    .line 991
    .line 992
    const/16 v32, 0x0

    .line 993
    .line 994
    const/16 v35, 0x0

    .line 995
    .line 996
    move-object/from16 v33, v0

    .line 997
    .line 998
    move-object/from16 v34, v9

    .line 999
    .line 1000
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    if-nez v0, :cond_12

    .line 1012
    .line 1013
    if-ne v1, v12, :cond_13

    .line 1014
    .line 1015
    :cond_12
    new-instance v1, Lgdb;

    .line 1016
    .line 1017
    const/16 v0, 0x8

    .line 1018
    .line 1019
    invoke-direct {v1, v7, v0}, Lgdb;-><init>(Lou7;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_13
    move-object v13, v1

    .line 1026
    check-cast v13, Ln95;

    .line 1027
    .line 1028
    sget-object v19, Lxy9;->A:Lfw1;

    .line 1029
    .line 1030
    const/high16 v21, 0x30000000

    .line 1031
    .line 1032
    const/16 v22, 0x1fe

    .line 1033
    .line 1034
    const/4 v14, 0x0

    .line 1035
    const/4 v15, 0x0

    .line 1036
    const/16 v16, 0x0

    .line 1037
    .line 1038
    const/16 v17, 0x0

    .line 1039
    .line 1040
    const/16 v18, 0x0

    .line 1041
    .line 1042
    move-object/from16 v20, v9

    .line 1043
    .line 1044
    invoke-static/range {v13 .. v22}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    if-nez v0, :cond_14

    .line 1056
    .line 1057
    if-ne v1, v12, :cond_15

    .line 1058
    .line 1059
    :cond_14
    new-instance v1, Lgdb;

    .line 1060
    .line 1061
    const/16 v0, 0x9

    .line 1062
    .line 1063
    invoke-direct {v1, v7, v0}, Lgdb;-><init>(Lou7;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_15
    move-object v13, v1

    .line 1070
    check-cast v13, Ln95;

    .line 1071
    .line 1072
    sget-object v21, Lxy9;->B:Lfw1;

    .line 1073
    .line 1074
    const/high16 v23, 0x30000000

    .line 1075
    .line 1076
    const/16 v24, 0x1fe

    .line 1077
    .line 1078
    const/4 v14, 0x0

    .line 1079
    const/4 v15, 0x0

    .line 1080
    const/16 v16, 0x0

    .line 1081
    .line 1082
    const/16 v17, 0x0

    .line 1083
    .line 1084
    const/16 v18, 0x0

    .line 1085
    .line 1086
    const/16 v19, 0x0

    .line 1087
    .line 1088
    const/16 v20, 0x0

    .line 1089
    .line 1090
    move-object/from16 v22, v9

    .line 1091
    .line 1092
    invoke-static/range {v13 .. v24}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v1, 0x1

    .line 1096
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_12

    .line 1103
    :cond_16
    const/4 v1, 0x1

    .line 1104
    const v0, -0x3c0ea5af

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 1111
    .line 1112
    .line 1113
    :goto_12
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_13

    .line 1117
    :cond_17
    move-object v9, v0

    .line 1118
    move-object/from16 v39, v5

    .line 1119
    .line 1120
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1121
    .line 1122
    .line 1123
    :goto_13
    return-object v39

    .line 1124
    :pswitch_7
    move v1, v4

    .line 1125
    move-object/from16 v39, v5

    .line 1126
    .line 1127
    move-object v10, v8

    .line 1128
    check-cast v10, Ltv4;

    .line 1129
    .line 1130
    move-object v12, v7

    .line 1131
    check-cast v12, Lsk7;

    .line 1132
    .line 1133
    move-object v13, v6

    .line 1134
    check-cast v13, Ln95;

    .line 1135
    .line 1136
    move-object/from16 v14, p1

    .line 1137
    .line 1138
    check-cast v14, Lgy1;

    .line 1139
    .line 1140
    move-object/from16 v2, p2

    .line 1141
    .line 1142
    check-cast v2, Ljava/lang/Integer;

    .line 1143
    .line 1144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v1}, Lyt2;->M(I)I

    .line 1148
    .line 1149
    .line 1150
    move-result v15

    .line 1151
    iget v11, v0, Lao9;->i:I

    .line 1152
    .line 1153
    invoke-static/range {v10 .. v15}, Lkta;->g(Ltv4;ILsk7;Ln95;Lgy1;I)V

    .line 1154
    .line 1155
    .line 1156
    return-object v39

    .line 1157
    :pswitch_8
    move v0, v3

    .line 1158
    move v1, v4

    .line 1159
    move-object/from16 v39, v5

    .line 1160
    .line 1161
    check-cast v8, Lu78;

    .line 1162
    .line 1163
    check-cast v7, Lnf1;

    .line 1164
    .line 1165
    check-cast v6, Ly95;

    .line 1166
    .line 1167
    move-object/from16 v2, p1

    .line 1168
    .line 1169
    check-cast v2, Lgy1;

    .line 1170
    .line 1171
    move-object/from16 v3, p2

    .line 1172
    .line 1173
    check-cast v3, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    or-int/2addr v0, v1

    .line 1179
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    invoke-static {v8, v7, v6, v2, v0}, Lnab;->i(Lu78;Lnf1;Ly95;Lgy1;I)V

    .line 1184
    .line 1185
    .line 1186
    return-object v39

    .line 1187
    :pswitch_9
    move-object/from16 v39, v5

    .line 1188
    .line 1189
    move-object v9, v8

    .line 1190
    check-cast v9, Ljava/lang/String;

    .line 1191
    .line 1192
    move-object v10, v7

    .line 1193
    check-cast v10, Ljava/lang/String;

    .line 1194
    .line 1195
    move-object v11, v6

    .line 1196
    check-cast v11, Lmv5;

    .line 1197
    .line 1198
    move-object/from16 v12, p1

    .line 1199
    .line 1200
    check-cast v12, Lgy1;

    .line 1201
    .line 1202
    move-object/from16 v1, p2

    .line 1203
    .line 1204
    check-cast v1, Ljava/lang/Integer;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    const/16 v38, 0x7

    .line 1210
    .line 1211
    invoke-static/range {v38 .. v38}, Lyt2;->M(I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v13

    .line 1215
    iget v14, v0, Lao9;->i:I

    .line 1216
    .line 1217
    invoke-static/range {v9 .. v14}, Ln9b;->v(Ljava/lang/String;Ljava/lang/String;Lmv5;Lgy1;II)V

    .line 1218
    .line 1219
    .line 1220
    return-object v39

    .line 1221
    :pswitch_a
    move v0, v3

    .line 1222
    move-object/from16 v39, v5

    .line 1223
    .line 1224
    check-cast v8, La4b;

    .line 1225
    .line 1226
    check-cast v7, Lsk7;

    .line 1227
    .line 1228
    check-cast v6, Lca5;

    .line 1229
    .line 1230
    move-object/from16 v1, p1

    .line 1231
    .line 1232
    check-cast v1, Lgy1;

    .line 1233
    .line 1234
    move-object/from16 v2, p2

    .line 1235
    .line 1236
    check-cast v2, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    const/16 v40, 0x1

    .line 1242
    .line 1243
    or-int/lit8 v0, v0, 0x1

    .line 1244
    .line 1245
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    invoke-static {v8, v7, v6, v1, v0}, Lw3b;->b(La4b;Lsk7;Lca5;Lgy1;I)V

    .line 1250
    .line 1251
    .line 1252
    return-object v39

    .line 1253
    :pswitch_b
    move-object/from16 v39, v5

    .line 1254
    .line 1255
    move-object v10, v8

    .line 1256
    check-cast v10, Ljava/lang/String;

    .line 1257
    .line 1258
    move-object v11, v7

    .line 1259
    check-cast v11, Lmea;

    .line 1260
    .line 1261
    move-object v12, v6

    .line 1262
    check-cast v12, Ln95;

    .line 1263
    .line 1264
    move-object/from16 v13, p1

    .line 1265
    .line 1266
    check-cast v13, Lgy1;

    .line 1267
    .line 1268
    move-object/from16 v1, p2

    .line 1269
    .line 1270
    check-cast v1, Ljava/lang/Integer;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    const/16 v38, 0x7

    .line 1276
    .line 1277
    invoke-static/range {v38 .. v38}, Lyt2;->M(I)I

    .line 1278
    .line 1279
    .line 1280
    move-result v14

    .line 1281
    iget v9, v0, Lao9;->i:I

    .line 1282
    .line 1283
    invoke-static/range {v9 .. v14}, Lq0b;->f(ILjava/lang/String;Lmea;Ln95;Lgy1;I)V

    .line 1284
    .line 1285
    .line 1286
    return-object v39

    .line 1287
    :pswitch_c
    move v0, v3

    .line 1288
    move-object/from16 v39, v5

    .line 1289
    .line 1290
    check-cast v8, Lrz3;

    .line 1291
    .line 1292
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1293
    .line 1294
    check-cast v6, Lcom/novaeditor/model/SomDoTempo;

    .line 1295
    .line 1296
    move-object/from16 v1, p1

    .line 1297
    .line 1298
    check-cast v1, Lgy1;

    .line 1299
    .line 1300
    move-object/from16 v2, p2

    .line 1301
    .line 1302
    check-cast v2, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    const/16 v40, 0x1

    .line 1308
    .line 1309
    or-int/lit8 v0, v0, 0x1

    .line 1310
    .line 1311
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    invoke-static {v8, v7, v6, v1, v0}, Lq0b;->v(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/SomDoTempo;Lgy1;I)V

    .line 1316
    .line 1317
    .line 1318
    return-object v39

    .line 1319
    :pswitch_d
    move v0, v3

    .line 1320
    move/from16 v40, v4

    .line 1321
    .line 1322
    move-object/from16 v39, v5

    .line 1323
    .line 1324
    check-cast v8, Lrz3;

    .line 1325
    .line 1326
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1327
    .line 1328
    check-cast v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1329
    .line 1330
    move-object/from16 v1, p1

    .line 1331
    .line 1332
    check-cast v1, Lgy1;

    .line 1333
    .line 1334
    move-object/from16 v2, p2

    .line 1335
    .line 1336
    check-cast v2, Ljava/lang/Integer;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    or-int/lit8 v0, v0, 0x1

    .line 1342
    .line 1343
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    invoke-static {v8, v7, v6, v1, v0}, Lq0b;->o(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Audio;Lgy1;I)V

    .line 1348
    .line 1349
    .line 1350
    return-object v39

    .line 1351
    :pswitch_e
    move v0, v3

    .line 1352
    move/from16 v40, v4

    .line 1353
    .line 1354
    move-object/from16 v39, v5

    .line 1355
    .line 1356
    check-cast v8, Lsk7;

    .line 1357
    .line 1358
    check-cast v7, Lmoa;

    .line 1359
    .line 1360
    check-cast v6, Lfw1;

    .line 1361
    .line 1362
    move-object/from16 v1, p1

    .line 1363
    .line 1364
    check-cast v1, Lgy1;

    .line 1365
    .line 1366
    move-object/from16 v2, p2

    .line 1367
    .line 1368
    check-cast v2, Ljava/lang/Integer;

    .line 1369
    .line 1370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    or-int/lit8 v0, v0, 0x1

    .line 1374
    .line 1375
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    invoke-static {v8, v7, v6, v1, v0}, Lyq2;->m(Lsk7;Lmoa;Lfw1;Lgy1;I)V

    .line 1380
    .line 1381
    .line 1382
    return-object v39

    .line 1383
    :pswitch_f
    move v0, v3

    .line 1384
    move/from16 v40, v4

    .line 1385
    .line 1386
    move-object/from16 v39, v5

    .line 1387
    .line 1388
    check-cast v8, Loga;

    .line 1389
    .line 1390
    check-cast v6, Lfw1;

    .line 1391
    .line 1392
    move-object/from16 v1, p1

    .line 1393
    .line 1394
    check-cast v1, Lgy1;

    .line 1395
    .line 1396
    move-object/from16 v2, p2

    .line 1397
    .line 1398
    check-cast v2, Ljava/lang/Integer;

    .line 1399
    .line 1400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    or-int/lit8 v0, v0, 0x1

    .line 1404
    .line 1405
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    invoke-virtual {v8, v7, v6, v1, v0}, Loga;->b(Ljava/lang/Object;Lfw1;Lgy1;I)V

    .line 1410
    .line 1411
    .line 1412
    return-object v39

    .line 1413
    :pswitch_10
    move v0, v3

    .line 1414
    move/from16 v40, v4

    .line 1415
    .line 1416
    move-object/from16 v39, v5

    .line 1417
    .line 1418
    check-cast v8, Lry6;

    .line 1419
    .line 1420
    check-cast v7, Ljava/lang/String;

    .line 1421
    .line 1422
    check-cast v6, Ln95;

    .line 1423
    .line 1424
    move-object/from16 v1, p1

    .line 1425
    .line 1426
    check-cast v1, Lgy1;

    .line 1427
    .line 1428
    move-object/from16 v2, p2

    .line 1429
    .line 1430
    check-cast v2, Ljava/lang/Integer;

    .line 1431
    .line 1432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    or-int/lit8 v0, v0, 0x1

    .line 1436
    .line 1437
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    invoke-static {v8, v7, v6, v1, v0}, Lms2;->M(Lry6;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1442
    .line 1443
    .line 1444
    return-object v39

    .line 1445
    :pswitch_11
    move v0, v3

    .line 1446
    move/from16 v40, v4

    .line 1447
    .line 1448
    move-object/from16 v39, v5

    .line 1449
    .line 1450
    check-cast v8, Lrz3;

    .line 1451
    .line 1452
    check-cast v7, Ly95;

    .line 1453
    .line 1454
    check-cast v6, Lsk7;

    .line 1455
    .line 1456
    move-object/from16 v1, p1

    .line 1457
    .line 1458
    check-cast v1, Lgy1;

    .line 1459
    .line 1460
    move-object/from16 v2, p2

    .line 1461
    .line 1462
    check-cast v2, Ljava/lang/Integer;

    .line 1463
    .line 1464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    or-int/lit8 v0, v0, 0x1

    .line 1468
    .line 1469
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    invoke-static {v0, v1, v8, v7, v6}, Lds9;->d(ILgy1;Lrz3;Ly95;Lsk7;)V

    .line 1474
    .line 1475
    .line 1476
    return-object v39

    .line 1477
    :pswitch_12
    move v0, v3

    .line 1478
    move/from16 v40, v4

    .line 1479
    .line 1480
    move-object/from16 v39, v5

    .line 1481
    .line 1482
    check-cast v8, Ljj9;

    .line 1483
    .line 1484
    check-cast v7, Lk1b;

    .line 1485
    .line 1486
    check-cast v6, Lp4a;

    .line 1487
    .line 1488
    move-object/from16 v1, p1

    .line 1489
    .line 1490
    check-cast v1, Lgy1;

    .line 1491
    .line 1492
    move-object/from16 v2, p2

    .line 1493
    .line 1494
    check-cast v2, Ljava/lang/Integer;

    .line 1495
    .line 1496
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1497
    .line 1498
    .line 1499
    or-int/lit8 v0, v0, 0x1

    .line 1500
    .line 1501
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    invoke-static {v8, v7, v6, v1, v0}, Lfo2;->I(Ljj9;Lk1b;Lp4a;Lgy1;I)V

    .line 1506
    .line 1507
    .line 1508
    return-object v39

    .line 1509
    :pswitch_data_0
    .packed-switch 0x0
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
