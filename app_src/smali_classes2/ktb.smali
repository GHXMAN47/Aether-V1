.class public final synthetic Lktb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:J

.field public final synthetic k:Lls7;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lrz3;JLls7;Lnw4;Lcom/novaeditor/model/Project;Lut2;FI)V
    .locals 0

    .line 22
    iput p9, p0, Lktb;->f:I

    iput-object p1, p0, Lktb;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lktb;->j:J

    iput-object p4, p0, Lktb;->k:Lls7;

    iput-object p5, p0, Lktb;->l:Ljava/lang/Object;

    iput-object p6, p0, Lktb;->m:Ljava/lang/Object;

    iput-object p7, p0, Lktb;->n:Ljava/lang/Object;

    iput p8, p0, Lktb;->o:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd9;JLk2a;Lh2a;Lk2a;FLls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lktb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lktb;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lktb;->j:J

    .line 10
    .line 11
    iput-object p4, p0, Lktb;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lktb;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lktb;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput p7, p0, Lktb;->o:F

    .line 18
    .line 19
    iput-object p8, p0, Lktb;->k:Lls7;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lktb;->f:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-wide v3, v0, Lktb;->j:J

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v6, v0, Lktb;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lktb;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lktb;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lktb;->i:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lzd9;

    .line 23
    .line 24
    check-cast v8, Lk2a;

    .line 25
    .line 26
    check-cast v7, Lh2a;

    .line 27
    .line 28
    check-cast v6, Lk2a;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lc58;

    .line 33
    .line 34
    check-cast v9, Ln5b;

    .line 35
    .line 36
    iget-wide v9, v9, Ln5b;->F:J

    .line 37
    .line 38
    shr-long/2addr v9, v2

    .line 39
    long-to-int v9, v9

    .line 40
    int-to-float v9, v9

    .line 41
    const/high16 v10, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpg-float v11, v9, v10

    .line 44
    .line 45
    if-gez v11, :cond_0

    .line 46
    .line 47
    move v9, v10

    .line 48
    :cond_0
    iget-object v10, v0, Lktb;->k:Lls7;

    .line 49
    .line 50
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lazb;

    .line 55
    .line 56
    iget-wide v11, v11, Lazb;->a:J

    .line 57
    .line 58
    long-to-float v11, v11

    .line 59
    long-to-float v3, v3

    .line 60
    div-float/2addr v11, v3

    .line 61
    mul-float/2addr v11, v9

    .line 62
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lazb;

    .line 67
    .line 68
    iget-wide v12, v4, Lazb;->b:J

    .line 69
    .line 70
    long-to-float v4, v12

    .line 71
    div-float/2addr v4, v3

    .line 72
    mul-float/2addr v4, v9

    .line 73
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lazb;

    .line 78
    .line 79
    iput-object v3, v8, Lk2a;->f:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    iput v3, v7, Lh2a;->f:F

    .line 83
    .line 84
    iget-wide v7, v1, Lc58;->a:J

    .line 85
    .line 86
    shr-long v1, v7, v2

    .line 87
    .line 88
    long-to-int v1, v1

    .line 89
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sub-float/2addr v2, v11

    .line 94
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v0, v0, Lktb;->o:F

    .line 99
    .line 100
    cmpg-float v2, v2, v0

    .line 101
    .line 102
    if-gtz v2, :cond_1

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sub-float/2addr v2, v11

    .line 109
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sub-float/2addr v3, v4

    .line 118
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    cmpg-float v2, v2, v3

    .line 123
    .line 124
    if-gtz v2, :cond_1

    .line 125
    .line 126
    sget-object v0, Lad0;->f:Lad0;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sub-float/2addr v1, v4

    .line 134
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    cmpg-float v0, v1, v0

    .line 139
    .line 140
    if-gtz v0, :cond_2

    .line 141
    .line 142
    sget-object v0, Lad0;->i:Lad0;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    sget-object v0, Lad0;->j:Lad0;

    .line 146
    .line 147
    :goto_0
    iput-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 148
    .line 149
    return-object v5

    .line 150
    :pswitch_0
    check-cast v9, Lrz3;

    .line 151
    .line 152
    move-object v11, v8

    .line 153
    check-cast v11, Lnw4;

    .line 154
    .line 155
    move-object v12, v7

    .line 156
    check-cast v12, Lcom/novaeditor/model/Project;

    .line 157
    .line 158
    move-object v13, v6

    .line 159
    check-cast v13, Lut2;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lc58;

    .line 164
    .line 165
    invoke-virtual {v9}, Lrz3;->Ra()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    invoke-virtual {v9}, Lrz3;->tk()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    iget-wide v1, v1, Lc58;->a:J

    .line 176
    .line 177
    iget-object v10, v0, Lktb;->k:Lls7;

    .line 178
    .line 179
    iget v14, v0, Lktb;->o:F

    .line 180
    .line 181
    move-wide v15, v1

    .line 182
    invoke-static/range {v10 .. v16}, Lcc2;->a(Lls7;Lnw4;Lcom/novaeditor/model/Project;Lut2;FJ)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    invoke-virtual {v9, v0, v1, v3, v4}, Lrz3;->Md(JJ)Lcom/novaeditor/model/Marker;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    invoke-virtual {v9, v0, v1}, Lrz3;->Qh(J)V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_1
    return-object v5

    .line 206
    :pswitch_1
    move-object v10, v9

    .line 207
    check-cast v10, Lrz3;

    .line 208
    .line 209
    move-object v12, v8

    .line 210
    check-cast v12, Lnw4;

    .line 211
    .line 212
    move-object v13, v7

    .line 213
    check-cast v13, Lcom/novaeditor/model/Project;

    .line 214
    .line 215
    move-object v14, v6

    .line 216
    check-cast v14, Lut2;

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Lc58;

    .line 221
    .line 222
    iget-wide v1, v1, Lc58;->a:J

    .line 223
    .line 224
    iget-object v11, v0, Lktb;->k:Lls7;

    .line 225
    .line 226
    iget v15, v0, Lktb;->o:F

    .line 227
    .line 228
    move-wide/from16 v16, v1

    .line 229
    .line 230
    invoke-static/range {v11 .. v17}, Lcc2;->a(Lls7;Lnw4;Lcom/novaeditor/model/Project;Lut2;FJ)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-wide v13, v0, Lktb;->j:J

    .line 235
    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    invoke-virtual {v10, v0, v1, v13, v14}, Lrz3;->Md(JJ)Lcom/novaeditor/model/Marker;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_6

    .line 247
    .line 248
    :cond_5
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    invoke-virtual {v10, v0, v1, v13, v14}, Lrz3;->Md(JJ)Lcom/novaeditor/model/Marker;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :cond_6
    if-eqz v0, :cond_7

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v1, v10, Lrz3;->D8:Lgu8;

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 273
    .line 274
    .line 275
    move-result-wide v11

    .line 276
    const/4 v15, 0x1

    .line 277
    invoke-virtual/range {v10 .. v15}, Lrz3;->v2(JJZ)V

    .line 278
    .line 279
    .line 280
    :goto_2
    return-object v5

    .line 281
    :pswitch_2
    check-cast v9, Lrz3;

    .line 282
    .line 283
    move-object v11, v8

    .line 284
    check-cast v11, Lnw4;

    .line 285
    .line 286
    move-object v12, v7

    .line 287
    check-cast v12, Lcom/novaeditor/model/Project;

    .line 288
    .line 289
    move-object v13, v6

    .line 290
    check-cast v13, Lut2;

    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Lc58;

    .line 295
    .line 296
    invoke-virtual {v9}, Lrz3;->Ra()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_8

    .line 301
    .line 302
    invoke-virtual {v9}, Lrz3;->tk()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_b

    .line 306
    .line 307
    :cond_8
    iget-wide v6, v1, Lc58;->a:J

    .line 308
    .line 309
    iget-object v10, v0, Lktb;->k:Lls7;

    .line 310
    .line 311
    iget v14, v0, Lktb;->o:F

    .line 312
    .line 313
    move-wide v15, v6

    .line 314
    invoke-static/range {v10 .. v16}, Lcc2;->a(Lls7;Lnw4;Lcom/novaeditor/model/Project;Lut2;FJ)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-wide v6, v1, Lc58;->a:J

    .line 319
    .line 320
    shr-long v1, v6, v2

    .line 321
    .line 322
    long-to-int v1, v1

    .line 323
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    int-to-float v2, v2

    .line 338
    cmpl-float v1, v1, v2

    .line 339
    .line 340
    if-lez v1, :cond_9

    .line 341
    .line 342
    const/4 v1, 0x1

    .line 343
    goto :goto_3

    .line 344
    :cond_9
    const/4 v1, 0x0

    .line 345
    :goto_3
    iget-object v2, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    new-instance v7, Ljava/util/ArrayList;

    .line 356
    .line 357
    const/16 v8, 0xa

    .line 358
    .line 359
    invoke-static {v6, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-eqz v8, :cond_b

    .line 375
    .line 376
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Lcom/novaeditor/model/Marker;

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v8}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 387
    .line 388
    .line 389
    move-result-wide v11

    .line 390
    const-wide/16 v13, 0x0

    .line 391
    .line 392
    cmp-long v8, v11, v13

    .line 393
    .line 394
    if-gez v8, :cond_a

    .line 395
    .line 396
    move-wide v11, v13

    .line 397
    :cond_a
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v10

    .line 401
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_b
    invoke-static {v7}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v6}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_c

    .line 422
    .line 423
    goto/16 :goto_b

    .line 424
    .line 425
    :cond_c
    if-eqz v0, :cond_11

    .line 426
    .line 427
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-nez v8, :cond_d

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    goto :goto_6

    .line 439
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-nez v10, :cond_e

    .line 448
    .line 449
    :goto_5
    move-object v7, v8

    .line 450
    goto :goto_6

    .line 451
    :cond_e
    move-object v10, v8

    .line 452
    check-cast v10, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v10

    .line 458
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 459
    .line 460
    .line 461
    move-result-wide v12

    .line 462
    sub-long/2addr v10, v12

    .line 463
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v10

    .line 467
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    move-object v13, v12

    .line 472
    check-cast v13, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 475
    .line 476
    .line 477
    move-result-wide v13

    .line 478
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 479
    .line 480
    .line 481
    move-result-wide v15

    .line 482
    sub-long/2addr v13, v15

    .line 483
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 484
    .line 485
    .line 486
    move-result-wide v13

    .line 487
    cmp-long v15, v10, v13

    .line 488
    .line 489
    if-lez v15, :cond_10

    .line 490
    .line 491
    move-object v8, v12

    .line 492
    move-wide v10, v13

    .line 493
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-nez v12, :cond_f

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :goto_6
    check-cast v7, Ljava/lang/Long;

    .line 501
    .line 502
    if-eqz v7, :cond_11

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 505
    .line 506
    .line 507
    move-result-wide v10

    .line 508
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v12

    .line 512
    sub-long/2addr v10, v12

    .line 513
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 514
    .line 515
    .line 516
    move-result-wide v10

    .line 517
    cmp-long v0, v10, v3

    .line 518
    .line 519
    if-gez v0, :cond_11

    .line 520
    .line 521
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 522
    .line 523
    .line 524
    move-result-wide v0

    .line 525
    invoke-virtual {v9, v0, v1}, Lrz3;->Qh(J)V

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_11
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v2

    .line 541
    if-eqz v1, :cond_14

    .line 542
    .line 543
    new-instance v0, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_13

    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    move-object v6, v4

    .line 563
    check-cast v6, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v6

    .line 569
    cmp-long v6, v6, v2

    .line 570
    .line 571
    if-lez v6, :cond_12

    .line 572
    .line 573
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_13
    invoke-static {v0}, Lfq1;->v1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    :goto_8
    check-cast v0, Ljava/lang/Long;

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    :cond_15
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_16

    .line 598
    .line 599
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    move-object v6, v4

    .line 604
    check-cast v6, Ljava/lang/Number;

    .line 605
    .line 606
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    cmp-long v6, v6, v2

    .line 611
    .line 612
    if-gez v6, :cond_15

    .line 613
    .line 614
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_16
    invoke-static {v0}, Lfq1;->p1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    goto :goto_8

    .line 623
    :goto_a
    if-eqz v0, :cond_17

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 626
    .line 627
    .line 628
    move-result-wide v0

    .line 629
    invoke-virtual {v9, v0, v1}, Lrz3;->Qh(J)V

    .line 630
    .line 631
    .line 632
    :cond_17
    :goto_b
    return-object v5

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
