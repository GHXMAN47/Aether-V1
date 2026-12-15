.class public final Ltm2;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lcom/novaeditor/model/ColorCurve;

.field public j:Ljava/util/List;

.field public k:Li2a;

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ly95;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Ly95;Lls7;Lls7;FLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltm2;->q:Ly95;

    .line 2
    .line 3
    iput-object p2, p0, Ltm2;->r:Lls7;

    .line 4
    .line 5
    iput-object p3, p0, Ltm2;->s:Lls7;

    .line 6
    .line 7
    iput p4, p0, Ltm2;->t:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lc9a;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final m(JFF)Lcom/novaeditor/model/CurvePoint;
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/CurvePoint;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p0, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-float/2addr v1, p2

    .line 13
    const/4 p2, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v1, p2, v2}, Lns2;->D(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p0, v3

    .line 26
    long-to-int p0, p0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    div-float/2addr p0, p3

    .line 32
    sub-float p0, v2, p0

    .line 33
    .line 34
    invoke-static {p0, p2, v2}, Lns2;->D(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Ltm2;

    .line 2
    .line 3
    iget-object v3, p0, Ltm2;->s:Lls7;

    .line 4
    .line 5
    iget v4, p0, Ltm2;->t:F

    .line 6
    .line 7
    iget-object v1, p0, Ltm2;->q:Ly95;

    .line 8
    .line 9
    iget-object v2, p0, Ltm2;->r:Lls7;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltm2;-><init>(Ly95;Lls7;Lls7;FLk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ltm2;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltm2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltm2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltm2;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Ltm2;->o:I

    .line 8
    .line 9
    iget-object v3, v0, Ltm2;->q:Ly95;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    iget-object v6, v0, Ltm2;->s:Lls7;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v9, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    iget v2, v0, Ltm2;->n:I

    .line 25
    .line 26
    iget v11, v0, Ltm2;->m:F

    .line 27
    .line 28
    iget v12, v0, Ltm2;->l:F

    .line 29
    .line 30
    iget-object v13, v0, Ltm2;->k:Li2a;

    .line 31
    .line 32
    iget-object v14, v0, Ltm2;->j:Ljava/util/List;

    .line 33
    .line 34
    iget-object v15, v0, Ltm2;->i:Lcom/novaeditor/model/ColorCurve;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move v5, v4

    .line 40
    move-object/from16 v23, v6

    .line 41
    .line 42
    move-object v6, v10

    .line 43
    const/high16 v18, 0x3f800000    # 1.0f

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Ltm2;->p:Ljava/lang/Object;

    .line 65
    .line 66
    iput v9, v0, Ltm2;->o:I

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {v1, v0, v2}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v10, :cond_3

    .line 74
    .line 75
    move-object v6, v10

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    :goto_0
    check-cast v2, Lvd9;

    .line 79
    .line 80
    iget-object v11, v1, Lm5b;->m:Ln5b;

    .line 81
    .line 82
    iget-wide v11, v11, Ln5b;->F:J

    .line 83
    .line 84
    const/16 v13, 0x20

    .line 85
    .line 86
    shr-long v14, v11, v13

    .line 87
    .line 88
    long-to-int v14, v14

    .line 89
    int-to-float v14, v14

    .line 90
    const-wide v15, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v11, v15

    .line 96
    long-to-int v11, v11

    .line 97
    int-to-float v11, v11

    .line 98
    iget-object v12, v0, Ltm2;->r:Lls7;

    .line 99
    .line 100
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Lcom/novaeditor/model/ColorCurve;

    .line 105
    .line 106
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const/high16 v18, 0x3f800000    # 1.0f

    .line 111
    .line 112
    move-object/from16 v7, v17

    .line 113
    .line 114
    check-cast v7, Lcom/novaeditor/model/CurveChannel;

    .line 115
    .line 116
    invoke-virtual {v12, v7}, Lcom/novaeditor/model/ColorCurve;->channel(Lcom/novaeditor/model/CurveChannel;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v8, Li2a;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 130
    .line 131
    .line 132
    move-result-object v19

    .line 133
    invoke-virtual/range {v19 .. v19}, Ld26;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    move/from16 p1, v13

    .line 138
    .line 139
    move-object/from16 v13, v19

    .line 140
    .line 141
    check-cast v13, Le26;

    .line 142
    .line 143
    move-wide/from16 v19, v15

    .line 144
    .line 145
    iget-boolean v15, v13, Le26;->j:Z

    .line 146
    .line 147
    if-nez v15, :cond_4

    .line 148
    .line 149
    move-object/from16 v23, v6

    .line 150
    .line 151
    move-object/from16 v22, v10

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v13}, Le26;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    iget-boolean v5, v13, Le26;->j:Z

    .line 161
    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    move-object/from16 v23, v6

    .line 165
    .line 166
    move-object/from16 v22, v10

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_5
    move-object v5, v15

    .line 171
    check-cast v5, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/novaeditor/model/CurvePoint;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    mul-float v21, v21, v14

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    sub-float v5, v18, v5

    .line 194
    .line 195
    mul-float/2addr v5, v11

    .line 196
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    move-object/from16 v22, v10

    .line 201
    .line 202
    int-to-long v9, v4

    .line 203
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    int-to-long v4, v4

    .line 208
    shl-long v9, v9, p1

    .line 209
    .line 210
    and-long v4, v4, v19

    .line 211
    .line 212
    or-long/2addr v4, v9

    .line 213
    iget-wide v9, v2, Lvd9;->c:J

    .line 214
    .line 215
    invoke-static {v4, v5, v9, v10}, Lc58;->g(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    invoke-static {v4, v5}, Lc58;->e(J)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    :goto_1
    invoke-virtual {v13}, Le26;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move-object v9, v5

    .line 228
    check-cast v9, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Lcom/novaeditor/model/CurvePoint;

    .line 239
    .line 240
    invoke-virtual {v9}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    mul-float/2addr v10, v14

    .line 245
    invoke-virtual {v9}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    sub-float v9, v18, v9

    .line 250
    .line 251
    mul-float/2addr v9, v11

    .line 252
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    move-object/from16 v24, v5

    .line 257
    .line 258
    move-object/from16 v23, v6

    .line 259
    .line 260
    int-to-long v5, v10

    .line 261
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    int-to-long v9, v9

    .line 266
    shl-long v5, v5, p1

    .line 267
    .line 268
    and-long v9, v9, v19

    .line 269
    .line 270
    or-long/2addr v5, v9

    .line 271
    iget-wide v9, v2, Lvd9;->c:J

    .line 272
    .line 273
    invoke-static {v5, v6, v9, v10}, Lc58;->g(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    invoke-static {v5, v6}, Lc58;->e(J)F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-lez v6, :cond_6

    .line 286
    .line 287
    move v4, v5

    .line 288
    move-object/from16 v15, v24

    .line 289
    .line 290
    :cond_6
    iget-boolean v5, v13, Le26;->j:Z

    .line 291
    .line 292
    if-nez v5, :cond_17

    .line 293
    .line 294
    :goto_2
    check-cast v15, Ljava/lang/Integer;

    .line 295
    .line 296
    if-eqz v15, :cond_7

    .line 297
    .line 298
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    goto :goto_3

    .line 303
    :cond_7
    const/4 v4, -0x1

    .line 304
    :goto_3
    iput v4, v8, Li2a;->f:I

    .line 305
    .line 306
    if-ltz v4, :cond_8

    .line 307
    .line 308
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lcom/novaeditor/model/CurvePoint;

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    mul-float/2addr v5, v14

    .line 319
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    sub-float v4, v18, v4

    .line 324
    .line 325
    mul-float/2addr v4, v11

    .line 326
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    int-to-long v5, v5

    .line 331
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    int-to-long v9, v4

    .line 336
    shl-long v4, v5, p1

    .line 337
    .line 338
    and-long v9, v9, v19

    .line 339
    .line 340
    or-long/2addr v4, v9

    .line 341
    iget-wide v9, v2, Lvd9;->c:J

    .line 342
    .line 343
    invoke-static {v4, v5, v9, v10}, Lc58;->g(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    invoke-static {v4, v5}, Lc58;->e(J)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    iget v5, v0, Ltm2;->t:F

    .line 352
    .line 353
    cmpg-float v4, v4, v5

    .line 354
    .line 355
    if-gtz v4, :cond_8

    .line 356
    .line 357
    const/4 v4, 0x1

    .line 358
    goto :goto_4

    .line 359
    :cond_8
    const/4 v4, 0x0

    .line 360
    :goto_4
    if-nez v4, :cond_a

    .line 361
    .line 362
    iget-wide v5, v2, Lvd9;->c:J

    .line 363
    .line 364
    invoke-static {v5, v6, v14, v11}, Ltm2;->m(JFF)Lcom/novaeditor/model/CurvePoint;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    const/4 v9, 0x1

    .line 376
    if-le v6, v9, :cond_9

    .line 377
    .line 378
    new-instance v6, Let1;

    .line 379
    .line 380
    const/16 v9, 0x14

    .line 381
    .line 382
    invoke-direct {v6, v9}, Let1;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v7, v6}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    iput v5, v8, Li2a;->f:I

    .line 393
    .line 394
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lcom/novaeditor/model/CurveChannel;

    .line 399
    .line 400
    invoke-static {v7}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v12, v5, v6}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v3, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :cond_a
    invoke-virtual {v2}, Lvd9;->a()V

    .line 412
    .line 413
    .line 414
    move v2, v4

    .line 415
    move-object v13, v8

    .line 416
    move-object v15, v12

    .line 417
    move v12, v14

    .line 418
    move-object v14, v7

    .line 419
    :goto_5
    iput-object v1, v0, Ltm2;->p:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v15, v0, Ltm2;->i:Lcom/novaeditor/model/ColorCurve;

    .line 422
    .line 423
    iput-object v14, v0, Ltm2;->j:Ljava/util/List;

    .line 424
    .line 425
    iput-object v13, v0, Ltm2;->k:Li2a;

    .line 426
    .line 427
    iput v12, v0, Ltm2;->l:F

    .line 428
    .line 429
    iput v11, v0, Ltm2;->m:F

    .line 430
    .line 431
    iput v2, v0, Ltm2;->n:I

    .line 432
    .line 433
    const/4 v5, 0x2

    .line 434
    iput v5, v0, Ltm2;->o:I

    .line 435
    .line 436
    sget-object v4, Lpd9;->i:Lpd9;

    .line 437
    .line 438
    invoke-virtual {v1, v4, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    move-object/from16 v6, v22

    .line 443
    .line 444
    if-ne v4, v6, :cond_b

    .line 445
    .line 446
    :goto_6
    return-object v6

    .line 447
    :cond_b
    :goto_7
    check-cast v4, Lod9;

    .line 448
    .line 449
    iget-object v4, v4, Lod9;->a:Ljava/util/List;

    .line 450
    .line 451
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_d

    .line 460
    .line 461
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    move-object v8, v7

    .line 466
    check-cast v8, Lvd9;

    .line 467
    .line 468
    iget-boolean v8, v8, Lvd9;->d:Z

    .line 469
    .line 470
    if-eqz v8, :cond_c

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_d
    const/4 v7, 0x0

    .line 474
    :goto_8
    check-cast v7, Lvd9;

    .line 475
    .line 476
    if-nez v7, :cond_e

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_e
    move-object/from16 v22, v6

    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-static {v7, v9}, Lzh1;->d0(Lvd9;Z)J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    const-wide/16 v9, 0x0

    .line 487
    .line 488
    invoke-static {v5, v6, v9, v10}, Lc58;->d(JJ)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_16

    .line 493
    .line 494
    invoke-virtual {v7}, Lvd9;->a()V

    .line 495
    .line 496
    .line 497
    iget-wide v4, v7, Lvd9;->c:J

    .line 498
    .line 499
    invoke-static {v4, v5, v12, v11}, Ltm2;->m(JFF)Lcom/novaeditor/model/CurvePoint;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iget v5, v13, Li2a;->f:I

    .line 504
    .line 505
    invoke-static {v5, v14}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lcom/novaeditor/model/CurvePoint;

    .line 510
    .line 511
    if-nez v5, :cond_f

    .line 512
    .line 513
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_f
    iget v6, v13, Li2a;->f:I

    .line 517
    .line 518
    if-eqz v6, :cond_11

    .line 519
    .line 520
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    const/16 v21, 0x1

    .line 525
    .line 526
    add-int/lit8 v7, v7, -0x1

    .line 527
    .line 528
    if-ne v6, v7, :cond_10

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_10
    const/4 v9, 0x0

    .line 532
    goto :goto_b

    .line 533
    :cond_11
    const/16 v21, 0x1

    .line 534
    .line 535
    :goto_a
    move/from16 v9, v21

    .line 536
    .line 537
    :goto_b
    iget v6, v13, Li2a;->f:I

    .line 538
    .line 539
    add-int/lit8 v6, v6, -0x1

    .line 540
    .line 541
    invoke-static {v6, v14}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lcom/novaeditor/model/CurvePoint;

    .line 546
    .line 547
    if-eqz v6, :cond_12

    .line 548
    .line 549
    invoke-virtual {v6}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    goto :goto_c

    .line 554
    :cond_12
    const/4 v6, 0x0

    .line 555
    :goto_c
    const v7, 0x3c23d70a    # 0.01f

    .line 556
    .line 557
    .line 558
    add-float/2addr v6, v7

    .line 559
    iget v8, v13, Li2a;->f:I

    .line 560
    .line 561
    add-int/lit8 v8, v8, 0x1

    .line 562
    .line 563
    invoke-static {v8, v14}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Lcom/novaeditor/model/CurvePoint;

    .line 568
    .line 569
    if-eqz v8, :cond_13

    .line 570
    .line 571
    invoke-virtual {v8}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    goto :goto_d

    .line 576
    :cond_13
    move/from16 v8, v18

    .line 577
    .line 578
    :goto_d
    sub-float/2addr v8, v7

    .line 579
    if-eqz v9, :cond_14

    .line 580
    .line 581
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    goto :goto_e

    .line 586
    :cond_14
    cmpl-float v5, v6, v8

    .line 587
    .line 588
    if-lez v5, :cond_15

    .line 589
    .line 590
    add-float/2addr v6, v8

    .line 591
    const/high16 v5, 0x40000000    # 2.0f

    .line 592
    .line 593
    div-float v5, v6, v5

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_15
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-static {v5, v6, v8}, Lns2;->D(FFF)F

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    :goto_e
    iget v6, v13, Li2a;->f:I

    .line 605
    .line 606
    new-instance v7, Lcom/novaeditor/model/CurvePoint;

    .line 607
    .line 608
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-direct {v7, v5, v4}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v14, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lcom/novaeditor/model/CurveChannel;

    .line 623
    .line 624
    invoke-static {v14}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v15, v4, v5}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-interface {v3, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    goto/16 :goto_5

    .line 636
    .line 637
    :cond_16
    const/16 v21, 0x1

    .line 638
    .line 639
    goto/16 :goto_5

    .line 640
    .line 641
    :cond_17
    const/16 v21, 0x1

    .line 642
    .line 643
    move-object/from16 v6, v23

    .line 644
    .line 645
    goto/16 :goto_1
.end method
