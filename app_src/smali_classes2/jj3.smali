.class public final Ljj3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/util/List;

.field public final synthetic k:Lrz3;


# direct methods
.method public constructor <init>(Lk82;Lrz3;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljj3;->f:I

    .line 3
    .line 4
    iput-object p3, p0, Ljj3;->j:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ljj3;->k:Lrz3;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lrz3;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljj3;->f:I

    .line 13
    iput-object p1, p0, Ljj3;->k:Lrz3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    iget p1, p0, Ljj3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Ljj3;->k:Lrz3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljj3;

    .line 9
    .line 10
    iget-object p0, p0, Ljj3;->j:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {p1, p2, v0, p0}, Ljj3;-><init>(Lk82;Lrz3;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p0, Ljj3;

    .line 17
    .line 18
    invoke-direct {p0, v0, p2}, Ljj3;-><init>(Lrz3;Lk82;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljj3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljj3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljj3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljj3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljj3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljj3;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ljj3;->j:Ljava/util/List;

    .line 18
    .line 19
    iget v8, v0, Ljj3;->i:I

    .line 20
    .line 21
    iget-object v9, v0, Ljj3;->k:Lrz3;

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v5, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v7

    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lmb5;

    .line 47
    .line 48
    sget-object v8, Laz2;->a:Lnq2;

    .line 49
    .line 50
    sget-object v8, Lxp2;->j:Lxp2;

    .line 51
    .line 52
    new-instance v10, Loe3;

    .line 53
    .line 54
    invoke-direct {v10, v9, v3, v7, v6}, Loe3;-><init>(Lrz3;Lmb5;Lk82;I)V

    .line 55
    .line 56
    .line 57
    iput v5, v0, Ljj3;->i:I

    .line 58
    .line 59
    invoke-static {v8, v10, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v4, :cond_2

    .line 64
    .line 65
    move-object v2, v4

    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_2
    :goto_0
    check-cast v0, Lcr8;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lcr8;

    .line 84
    .line 85
    invoke-direct {v8, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v8

    .line 89
    :cond_3
    iget-object v4, v0, Lcr8;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/16 v8, 0x438

    .line 106
    .line 107
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-lez v4, :cond_6

    .line 112
    .line 113
    if-gtz v0, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/16 v10, 0x1e00

    .line 117
    .line 118
    const/16 v11, 0x40

    .line 119
    .line 120
    const-wide v14, 0x4090e00000000000L    # 1080.0

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    if-gt v4, v0, :cond_5

    .line 126
    .line 127
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 128
    .line 129
    int-to-double v12, v0

    .line 130
    mul-double/2addr v12, v14

    .line 131
    int-to-double v14, v4

    .line 132
    div-double/2addr v12, v14

    .line 133
    div-double v12, v12, p0

    .line 134
    .line 135
    invoke-static {v12, v13}, Llc7;->R(D)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    mul-int/2addr v0, v6

    .line 140
    invoke-static {v0, v11, v10}, Lns2;->E(III)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v4, Lcr8;

    .line 149
    .line 150
    invoke-direct {v4, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 155
    .line 156
    int-to-double v12, v4

    .line 157
    mul-double/2addr v12, v14

    .line 158
    int-to-double v14, v0

    .line 159
    div-double/2addr v12, v14

    .line 160
    div-double v12, v12, p0

    .line 161
    .line 162
    invoke-static {v12, v13}, Llc7;->R(D)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    mul-int/2addr v0, v6

    .line 167
    invoke-static {v0, v11, v10}, Lns2;->E(III)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v4, Lcr8;

    .line 176
    .line 177
    invoke-direct {v4, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    :goto_1
    const/16 v0, 0x780

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v4, Lcr8;

    .line 188
    .line 189
    invoke-direct {v4, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    iget-object v0, v4, Lcr8;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    iget-object v0, v4, Lcr8;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonthValue()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfMonth()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v9}, Lrz3;->Cb()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    new-instance v10, Ljava/util/ArrayList;

    .line 225
    .line 226
    const/16 v13, 0xa

    .line 227
    .line 228
    invoke-static {v8, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_7

    .line 244
    .line 245
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    check-cast v13, Lnr9;

    .line 250
    .line 251
    iget-object v13, v13, Lnr9;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v4, "%02d%02d"

    .line 274
    .line 275
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_8

    .line 284
    .line 285
    :goto_4
    move-object v10, v0

    .line 286
    goto :goto_6

    .line 287
    :cond_8
    move v4, v5

    .line 288
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v13, " ("

    .line 297
    .line 298
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v14, ")"

    .line 305
    .line 306
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_9

    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_4

    .line 344
    :goto_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-wide/16 v13, 0x0

    .line 349
    .line 350
    move-wide/from16 v16, v13

    .line 351
    .line 352
    move-wide/from16 v14, v16

    .line 353
    .line 354
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_b

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lmb5;

    .line 365
    .line 366
    iget-boolean v8, v4, Lmb5;->b:Z

    .line 367
    .line 368
    if-eqz v8, :cond_a

    .line 369
    .line 370
    iget-wide v3, v4, Lmb5;->c:J

    .line 371
    .line 372
    cmp-long v8, v3, v16

    .line 373
    .line 374
    if-lez v8, :cond_a

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_a
    const-wide/32 v3, 0x2dc6c0

    .line 378
    .line 379
    .line 380
    :goto_8
    add-long/2addr v14, v3

    .line 381
    const/4 v3, 0x0

    .line 382
    goto :goto_7

    .line 383
    :cond_b
    new-instance v13, Lcom/novaeditor/model/FrameRate;

    .line 384
    .line 385
    const/16 v0, 0x1e

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-direct {v13, v0, v3, v6, v7}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 392
    .line 393
    const/high16 v3, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-direct {v0, v4, v4, v4, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v16, v0

    .line 400
    .line 401
    invoke-virtual/range {v9 .. v16}, Lrz3;->K5(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;)V

    .line 402
    .line 403
    .line 404
    iput-boolean v5, v9, Lrz3;->k7:Z

    .line 405
    .line 406
    invoke-virtual {v9, v1, v5}, Lrz3;->X1(Ljava/util/List;Z)V

    .line 407
    .line 408
    .line 409
    :goto_9
    return-object v2

    .line 410
    :pswitch_0
    iget v1, v0, Ljj3;->i:I

    .line 411
    .line 412
    iget-object v8, v0, Ljj3;->k:Lrz3;

    .line 413
    .line 414
    if-eqz v1, :cond_e

    .line 415
    .line 416
    if-eq v1, v5, :cond_d

    .line 417
    .line 418
    if-ne v1, v6, :cond_c

    .line 419
    .line 420
    iget-object v0, v0, Ljj3;->j:Ljava/util/List;

    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v1, v0

    .line 426
    move-object/from16 v0, p1

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_c
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v2, v7

    .line 433
    goto :goto_d

    .line 434
    :cond_d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sget-object v1, Laz2;->a:Lnq2;

    .line 444
    .line 445
    sget-object v1, Lxp2;->j:Lxp2;

    .line 446
    .line 447
    new-instance v3, Lh3;

    .line 448
    .line 449
    const/16 v9, 0x16

    .line 450
    .line 451
    invoke-direct {v3, v8, v7, v9}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 452
    .line 453
    .line 454
    iput v5, v0, Ljj3;->i:I

    .line 455
    .line 456
    invoke-static {v1, v3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-ne v1, v4, :cond_f

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_f
    :goto_a
    check-cast v1, Ljava/util/List;

    .line 464
    .line 465
    sget-object v3, Laz2;->a:Lnq2;

    .line 466
    .line 467
    sget-object v3, Lxp2;->j:Lxp2;

    .line 468
    .line 469
    new-instance v5, Lh3;

    .line 470
    .line 471
    const/16 v9, 0x15

    .line 472
    .line 473
    invoke-direct {v5, v8, v7, v9}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 474
    .line 475
    .line 476
    iput-object v1, v0, Ljj3;->j:Ljava/util/List;

    .line 477
    .line 478
    iput v6, v0, Ljj3;->i:I

    .line 479
    .line 480
    invoke-static {v3, v5, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-ne v0, v4, :cond_10

    .line 485
    .line 486
    :goto_b
    move-object v2, v4

    .line 487
    goto :goto_d

    .line 488
    :cond_10
    :goto_c
    check-cast v0, Ljava/util/List;

    .line 489
    .line 490
    iget-object v3, v8, Lrz3;->O4:Lgu8;

    .line 491
    .line 492
    invoke-virtual {v3, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v8, Lrz3;->P4:Lgu8;

    .line 496
    .line 497
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v8, Lrz3;->Q4:Lgu8;

    .line 501
    .line 502
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_d
    return-object v2

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
