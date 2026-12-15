.class public final Lop2;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lh2a;

.field public j:I

.field public final synthetic k:F

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lvka;


# direct methods
.method public constructor <init>(FLpp2;Lmla;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lop2;->f:I

    .line 17
    iput p1, p0, Lop2;->k:F

    iput-object p2, p0, Lop2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lop2;->n:Lvka;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Ltxa;FLy95;Lvka;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lop2;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lop2;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lop2;->k:F

    .line 7
    .line 8
    iput-object p3, p0, Lop2;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lop2;->n:Lvka;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    iget p1, p0, Lop2;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lop2;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lop2;

    .line 9
    .line 10
    iget-object p1, p0, Lop2;->l:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ltxa;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ly95;

    .line 17
    .line 18
    iget-object v5, p0, Lop2;->n:Lvka;

    .line 19
    .line 20
    iget v3, p0, Lop2;->k:F

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lop2;-><init>(Ltxa;FLy95;Lvka;Lk82;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v6, p2

    .line 28
    new-instance p1, Lop2;

    .line 29
    .line 30
    check-cast v0, Lpp2;

    .line 31
    .line 32
    iget-object p2, p0, Lop2;->n:Lvka;

    .line 33
    .line 34
    check-cast p2, Lmla;

    .line 35
    .line 36
    iget p0, p0, Lop2;->k:F

    .line 37
    .line 38
    invoke-direct {p1, p0, v0, p2, v6}, Lop2;-><init>(FLpp2;Lmla;Lk82;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lop2;->f:I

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
    invoke-virtual {p0, p1, p2}, Lop2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lop2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lop2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lop2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lop2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lop2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lop2;->f:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v7, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget v2, v5, Lop2;->k:F

    .line 11
    .line 12
    iget-object v3, v5, Lop2;->m:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v10, v3

    .line 20
    check-cast v10, Ly95;

    .line 21
    .line 22
    iget-object v0, v5, Lop2;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ltxa;

    .line 25
    .line 26
    iget-object v11, v0, Ltxa;->a:Luh9;

    .line 27
    .line 28
    iget v3, v5, Lop2;->j:I

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    if-ne v3, v12, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :cond_1
    iget-object v1, v5, Lop2;->i:Lh2a;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v9, v1

    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Ltxa;->b:Lgo2;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lho2;->q(Lgo2;F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v3, v11, Luh9;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lsf8;

    .line 72
    .line 73
    invoke-virtual {v3}, Lsf8;->n()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    iget-object v14, v3, Lsf8;->m:Lgu8;

    .line 78
    .line 79
    invoke-virtual {v14}, Lgu8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Lkf8;

    .line 84
    .line 85
    iget v15, v15, Lkf8;->c:I

    .line 86
    .line 87
    add-int/2addr v15, v13

    .line 88
    if-nez v15, :cond_3

    .line 89
    .line 90
    move v1, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    cmpg-float v13, v2, v6

    .line 93
    .line 94
    iget v9, v3, Lsf8;->e:I

    .line 95
    .line 96
    if-gez v13, :cond_4

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    :cond_4
    int-to-float v13, v15

    .line 101
    div-float/2addr v1, v13

    .line 102
    float-to-int v1, v1

    .line 103
    add-int/2addr v1, v9

    .line 104
    invoke-virtual {v3}, Lsf8;->m()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-static {v1, v8, v13}, Lns2;->E(III)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v3}, Lsf8;->n()I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14}, Lgu8;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lkf8;

    .line 120
    .line 121
    iget v13, v13, Lkf8;->c:I

    .line 122
    .line 123
    int-to-long v13, v9

    .line 124
    const-wide/16 v16, 0x1

    .line 125
    .line 126
    sub-long v18, v13, v16

    .line 127
    .line 128
    const-wide/16 v20, 0x0

    .line 129
    .line 130
    cmp-long v22, v18, v20

    .line 131
    .line 132
    if-gez v22, :cond_5

    .line 133
    .line 134
    move-wide/from16 v23, v20

    .line 135
    .line 136
    move-wide/from16 v21, v13

    .line 137
    .line 138
    move-wide/from16 v12, v23

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    move-wide/from16 v21, v13

    .line 142
    .line 143
    move-wide/from16 v12, v18

    .line 144
    .line 145
    :goto_0
    long-to-int v12, v12

    .line 146
    add-long v13, v21, v16

    .line 147
    .line 148
    const-wide/32 v16, 0x7fffffff

    .line 149
    .line 150
    .line 151
    cmp-long v18, v13, v16

    .line 152
    .line 153
    if-lez v18, :cond_6

    .line 154
    .line 155
    move-wide/from16 v13, v16

    .line 156
    .line 157
    :cond_6
    long-to-int v13, v13

    .line 158
    invoke-static {v1, v12, v13}, Lns2;->E(III)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v3}, Lsf8;->m()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v1, v8, v3}, Lns2;->E(III)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    sub-int/2addr v1, v9

    .line 171
    mul-int/2addr v1, v15

    .line 172
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sub-int/2addr v1, v15

    .line 177
    if-gez v1, :cond_7

    .line 178
    .line 179
    move v1, v8

    .line 180
    :cond_7
    if-nez v1, :cond_8

    .line 181
    .line 182
    int-to-float v1, v1

    .line 183
    goto :goto_1

    .line 184
    :cond_8
    int-to-float v1, v1

    .line 185
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    mul-float/2addr v1, v3

    .line 190
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    const-string v3, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 197
    .line 198
    invoke-static {v3}, Lw06;->c(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    new-instance v9, Lh2a;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    mul-float/2addr v2, v1

    .line 215
    iput v2, v9, Lh2a;->f:F

    .line 216
    .line 217
    new-instance v1, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v10, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget v2, v9, Lh2a;->f:F

    .line 226
    .line 227
    new-instance v1, Lu28;

    .line 228
    .line 229
    invoke-direct {v1, v9, v10, v4}, Lu28;-><init>(Lh2a;Ly95;I)V

    .line 230
    .line 231
    .line 232
    iput-object v9, v5, Lop2;->i:Lh2a;

    .line 233
    .line 234
    iput v4, v5, Lop2;->j:I

    .line 235
    .line 236
    move-object v4, v1

    .line 237
    iget-object v1, v5, Lop2;->n:Lvka;

    .line 238
    .line 239
    iget v3, v5, Lop2;->k:F

    .line 240
    .line 241
    invoke-static/range {v0 .. v5}, Ltxa;->b(Ltxa;Lvka;FFLu28;Ll82;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v7, :cond_a

    .line 246
    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :cond_a
    :goto_2
    check-cast v1, Lv30;

    .line 250
    .line 251
    invoke-virtual {v1}, Lv30;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iget-object v3, v11, Luh9;->f:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, Lsf8;

    .line 264
    .line 265
    invoke-virtual {v3}, Lsf8;->l()Lkf8;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-object v4, v4, Lkf8;->n:Lyv7;

    .line 270
    .line 271
    invoke-virtual {v3}, Lsf8;->l()Lkf8;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    iget-object v12, v12, Lkf8;->a:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 282
    .line 283
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 284
    .line 285
    :goto_3
    if-ge v8, v13, :cond_d

    .line 286
    .line 287
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 292
    .line 293
    move-object/from16 v14, v18

    .line 294
    .line 295
    check-cast v14, Lod7;

    .line 296
    .line 297
    invoke-virtual {v3}, Lsf8;->l()Lkf8;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    invoke-static/range {v18 .. v18}, Lbt2;->z(Lkf8;)I

    .line 302
    .line 303
    .line 304
    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 305
    .line 306
    invoke-virtual {v3}, Lsf8;->l()Lkf8;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    iget v15, v15, Lkf8;->f:I

    .line 311
    .line 312
    invoke-virtual {v3}, Lsf8;->l()Lkf8;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    iget v15, v15, Lkf8;->d:I

    .line 317
    .line 318
    invoke-virtual {v3}, Lsf8;->l()Lkf8;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    iget v15, v15, Lkf8;->b:I

    .line 323
    .line 324
    iget v14, v14, Lod7;->k:I

    .line 325
    .line 326
    invoke-virtual {v3}, Lsf8;->m()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    int-to-float v14, v14

    .line 333
    sub-float/2addr v14, v6

    .line 334
    cmpg-float v15, v14, v6

    .line 335
    .line 336
    if-gtz v15, :cond_b

    .line 337
    .line 338
    cmpl-float v15, v14, v16

    .line 339
    .line 340
    if-lez v15, :cond_b

    .line 341
    .line 342
    move/from16 v16, v14

    .line 343
    .line 344
    :cond_b
    cmpl-float v15, v14, v6

    .line 345
    .line 346
    if-ltz v15, :cond_c

    .line 347
    .line 348
    cmpg-float v15, v14, v17

    .line 349
    .line 350
    if-gez v15, :cond_c

    .line 351
    .line 352
    move/from16 v17, v14

    .line 353
    .line 354
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_d
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 358
    .line 359
    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 360
    .line 361
    cmpg-float v4, v16, p1

    .line 362
    .line 363
    if-nez v4, :cond_e

    .line 364
    .line 365
    move/from16 v16, v17

    .line 366
    .line 367
    :cond_e
    cmpg-float v4, v17, v18

    .line 368
    .line 369
    if-nez v4, :cond_f

    .line 370
    .line 371
    move/from16 v17, v16

    .line 372
    .line 373
    :cond_f
    invoke-virtual {v3}, Lsf8;->c()Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-nez v4, :cond_11

    .line 378
    .line 379
    invoke-static {v3, v2}, Lyt2;->y(Lsf8;F)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_10

    .line 384
    .line 385
    move/from16 v16, v6

    .line 386
    .line 387
    move/from16 v17, v16

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_10
    move/from16 v17, v6

    .line 391
    .line 392
    :cond_11
    :goto_4
    invoke-virtual {v3}, Lsf8;->b()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_13

    .line 397
    .line 398
    invoke-static {v3, v2}, Lyt2;->y(Lsf8;F)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_12

    .line 403
    .line 404
    move v3, v6

    .line 405
    move v4, v3

    .line 406
    goto :goto_6

    .line 407
    :cond_12
    move v3, v6

    .line 408
    :goto_5
    move/from16 v4, v17

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_13
    move/from16 v3, v16

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :goto_6
    iget-object v8, v11, Luh9;->i:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v8, Lo1;

    .line 417
    .line 418
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v8, v2, v11, v12}, Lo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    cmpg-float v8, v2, v3

    .line 441
    .line 442
    if-nez v8, :cond_14

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_14
    cmpg-float v8, v2, v4

    .line 446
    .line 447
    if-nez v8, :cond_15

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_15
    cmpg-float v8, v2, v6

    .line 451
    .line 452
    if-nez v8, :cond_16

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_16
    new-instance v8, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v11, "Final Snapping Offset Should Be one of "

    .line 458
    .line 459
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v3, ", "

    .line 466
    .line 467
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v3, " or 0.0"

    .line 474
    .line 475
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v3}, Lw06;->c(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_7
    cmpg-float v3, v2, v18

    .line 486
    .line 487
    if-nez v3, :cond_17

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_17
    cmpg-float v3, v2, p1

    .line 491
    .line 492
    if-nez v3, :cond_18

    .line 493
    .line 494
    :goto_8
    move v2, v6

    .line 495
    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_19

    .line 500
    .line 501
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 502
    .line 503
    invoke-static {v3}, Lw06;->c(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_19
    iput v2, v9, Lh2a;->f:F

    .line 507
    .line 508
    const/16 v3, 0x1e

    .line 509
    .line 510
    invoke-static {v1, v6, v6, v3}, Lu16;->q(Lv30;FFI)Lv30;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-object v4, v0, Ltxa;->c:Lt0b;

    .line 515
    .line 516
    new-instance v0, Lu28;

    .line 517
    .line 518
    const/4 v1, 0x2

    .line 519
    invoke-direct {v0, v9, v10, v1}, Lu28;-><init>(Lh2a;Ly95;I)V

    .line 520
    .line 521
    .line 522
    const/4 v9, 0x0

    .line 523
    iput-object v9, v5, Lop2;->i:Lh2a;

    .line 524
    .line 525
    iput v1, v5, Lop2;->j:I

    .line 526
    .line 527
    move-object v1, v0

    .line 528
    iget-object v0, v5, Lop2;->n:Lvka;

    .line 529
    .line 530
    move-object v5, v1

    .line 531
    move v1, v2

    .line 532
    move-object/from16 v6, p0

    .line 533
    .line 534
    invoke-static/range {v0 .. v6}, Lnta;->i(Lvka;FFLv30;Lt0b;Ly95;Ll82;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-ne v0, v7, :cond_1a

    .line 539
    .line 540
    :goto_9
    move-object v0, v7

    .line 541
    :cond_1a
    :goto_a
    return-object v0

    .line 542
    :pswitch_0
    const/4 v9, 0x0

    .line 543
    iget v0, v5, Lop2;->j:I

    .line 544
    .line 545
    if-eqz v0, :cond_1c

    .line 546
    .line 547
    if-ne v0, v4, :cond_1b

    .line 548
    .line 549
    iget-object v0, v5, Lop2;->l:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lv30;

    .line 552
    .line 553
    iget-object v1, v5, Lop2;->i:Lh2a;

    .line 554
    .line 555
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_1b
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    move-object v7, v9

    .line 563
    goto :goto_c

    .line 564
    :cond_1c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    const/high16 v1, 0x3f800000    # 1.0f

    .line 572
    .line 573
    cmpl-float v0, v0, v1

    .line 574
    .line 575
    if-lez v0, :cond_1e

    .line 576
    .line 577
    new-instance v1, Lh2a;

    .line 578
    .line 579
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    iput v2, v1, Lh2a;->f:F

    .line 583
    .line 584
    new-instance v0, Lh2a;

    .line 585
    .line 586
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 587
    .line 588
    .line 589
    const/16 v9, 0x1c

    .line 590
    .line 591
    invoke-static {v6, v2, v9}, Lu16;->a(FFI)Lv30;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    :try_start_1
    check-cast v3, Lpp2;

    .line 596
    .line 597
    iget-object v6, v3, Lpp2;->a:Lgo2;

    .line 598
    .line 599
    iget-object v9, v5, Lop2;->n:Lvka;

    .line 600
    .line 601
    check-cast v9, Lmla;

    .line 602
    .line 603
    new-instance v10, Lnp2;

    .line 604
    .line 605
    invoke-direct {v10, v0, v9, v1, v3}, Lnp2;-><init>(Lh2a;Lmla;Lh2a;Lpp2;)V

    .line 606
    .line 607
    .line 608
    iput-object v1, v5, Lop2;->i:Lh2a;

    .line 609
    .line 610
    iput-object v2, v5, Lop2;->l:Ljava/lang/Object;

    .line 611
    .line 612
    iput v4, v5, Lop2;->j:I

    .line 613
    .line 614
    invoke-static {v2, v6, v8, v10, v5}, Ljta;->z(Lv30;Lgo2;ZLy95;Ll82;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 618
    if-ne v0, v7, :cond_1d

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :catch_0
    move-object v0, v2

    .line 622
    :catch_1
    invoke-virtual {v0}, Lv30;->a()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ljava/lang/Number;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    iput v0, v1, Lh2a;->f:F

    .line 633
    .line 634
    :cond_1d
    :goto_b
    iget v2, v1, Lh2a;->f:F

    .line 635
    .line 636
    :cond_1e
    new-instance v7, Ljava/lang/Float;

    .line 637
    .line 638
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 639
    .line 640
    .line 641
    :goto_c
    return-object v7

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
