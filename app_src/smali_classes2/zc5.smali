.class public final Lzc5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:J

.field public i:F

.field public j:Ltc5;

.field public k:Ljava/io/File;

.field public l:Lwc5;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Lyj7;

.field public final synthetic r:Ltc5;

.field public final synthetic s:Ldd5;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lda5;

.field public final synthetic v:F

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lfa5;


# direct methods
.method public constructor <init>(Lyj7;Ltc5;Ldd5;Ljava/lang/String;Lda5;FLjava/lang/String;Lfa5;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc5;->q:Lyj7;

    .line 2
    .line 3
    iput-object p2, p0, Lzc5;->r:Ltc5;

    .line 4
    .line 5
    iput-object p3, p0, Lzc5;->s:Ldd5;

    .line 6
    .line 7
    iput-object p4, p0, Lzc5;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lzc5;->u:Lda5;

    .line 10
    .line 11
    iput p6, p0, Lzc5;->v:F

    .line 12
    .line 13
    iput-object p7, p0, Lzc5;->w:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lzc5;->x:Lfa5;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lzc5;

    .line 2
    .line 3
    iget-object v7, p0, Lzc5;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lzc5;->x:Lfa5;

    .line 6
    .line 7
    iget-object v1, p0, Lzc5;->q:Lyj7;

    .line 8
    .line 9
    iget-object v2, p0, Lzc5;->r:Ltc5;

    .line 10
    .line 11
    iget-object v3, p0, Lzc5;->s:Ldd5;

    .line 12
    .line 13
    iget-object v4, p0, Lzc5;->t:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lzc5;->u:Lda5;

    .line 16
    .line 17
    iget v6, p0, Lzc5;->v:F

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lzc5;-><init>(Lyj7;Ltc5;Ldd5;Ljava/lang/String;Lda5;FLjava/lang/String;Lfa5;Lk82;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzc5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzc5;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lzc5;->p:I

    .line 4
    .line 5
    const-string v6, "video"

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v7, 0x5

    .line 11
    sget-object v8, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v9, v5, Lzc5;->q:Lyj7;

    .line 14
    .line 15
    iget-object v10, v5, Lzc5;->u:Lda5;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v5, Lzc5;->t:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v13, v5, Lzc5;->s:Ldd5;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    sget-object v15, Lgi2;->f:Lgi2;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-eq v0, v11, :cond_4

    .line 28
    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    if-ne v0, v7, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    move-object/from16 v21, v8

    .line 43
    .line 44
    move-object/from16 v19, v10

    .line 45
    .line 46
    goto/16 :goto_12

    .line 47
    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v14

    .line 54
    :cond_1
    iget v0, v5, Lzc5;->o:I

    .line 55
    .line 56
    iget v1, v5, Lzc5;->n:I

    .line 57
    .line 58
    iget v2, v5, Lzc5;->i:F

    .line 59
    .line 60
    iget-wide v3, v5, Lzc5;->f:J

    .line 61
    .line 62
    iget-object v14, v5, Lzc5;->m:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, v5, Lzc5;->l:Lwc5;

    .line 65
    .line 66
    iget-object v7, v5, Lzc5;->k:Ljava/io/File;

    .line 67
    .line 68
    move/from16 v18, v0

    .line 69
    .line 70
    iget-object v0, v5, Lzc5;->j:Ltc5;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v21, v8

    .line 76
    .line 77
    move-object/from16 v19, v10

    .line 78
    .line 79
    move-object v8, v14

    .line 80
    move-object v14, v0

    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto/16 :goto_f

    .line 84
    .line 85
    :cond_2
    iget v0, v5, Lzc5;->o:I

    .line 86
    .line 87
    iget v2, v5, Lzc5;->n:I

    .line 88
    .line 89
    iget v3, v5, Lzc5;->i:F

    .line 90
    .line 91
    move v11, v2

    .line 92
    iget-wide v1, v5, Lzc5;->f:J

    .line 93
    .line 94
    iget-object v14, v5, Lzc5;->j:Ltc5;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move v7, v3

    .line 100
    move-object/from16 v21, v8

    .line 101
    .line 102
    move v8, v11

    .line 103
    move-object/from16 v3, p1

    .line 104
    .line 105
    move v11, v0

    .line 106
    move-wide v0, v1

    .line 107
    goto/16 :goto_e

    .line 108
    .line 109
    :cond_3
    iget v0, v5, Lzc5;->o:I

    .line 110
    .line 111
    iget v1, v5, Lzc5;->n:I

    .line 112
    .line 113
    iget v11, v5, Lzc5;->i:F

    .line 114
    .line 115
    move-object v14, v8

    .line 116
    iget-wide v7, v5, Lzc5;->f:J

    .line 117
    .line 118
    iget-object v2, v5, Lzc5;->j:Ltc5;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move/from16 v21, v0

    .line 124
    .line 125
    move-object/from16 v0, p1

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_4
    move-object v14, v8

    .line 130
    iget v0, v5, Lzc5;->o:I

    .line 131
    .line 132
    iget v1, v5, Lzc5;->n:I

    .line 133
    .line 134
    iget v2, v5, Lzc5;->i:F

    .line 135
    .line 136
    iget-wide v7, v5, Lzc5;->f:J

    .line 137
    .line 138
    iget-object v11, v5, Lzc5;->j:Ltc5;

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v26, v11

    .line 144
    .line 145
    move v11, v2

    .line 146
    move-object/from16 v2, v26

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move-object v14, v8

    .line 150
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-virtual {v9}, Lyj7;->c()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    const v2, 0x47ea6000    # 120000.0f

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    const v2, 0x466a6000    # 15000.0f

    .line 168
    .line 169
    .line 170
    :goto_0
    iget-object v7, v5, Lzc5;->r:Ltc5;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    :goto_1
    invoke-virtual {v7}, Ltc5;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v20

    .line 178
    if-nez v20, :cond_12

    .line 179
    .line 180
    invoke-virtual {v7}, Ltc5;->a()Z

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    if-nez v20, :cond_12

    .line 185
    .line 186
    invoke-virtual {v9}, Lyj7;->c()Z

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    if-eqz v20, :cond_8

    .line 191
    .line 192
    add-int/lit8 v20, v11, 0x1

    .line 193
    .line 194
    const/4 v4, 0x5

    .line 195
    if-ge v11, v4, :cond_7

    .line 196
    .line 197
    const-wide/16 v21, 0xbb8

    .line 198
    .line 199
    :goto_2
    move/from16 v11, v20

    .line 200
    .line 201
    :goto_3
    move-wide/from16 v3, v21

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    const-wide/16 v21, 0x1388

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    const-wide/16 v21, 0x7d0

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_4
    iput-object v7, v5, Lzc5;->j:Ltc5;

    .line 211
    .line 212
    iput-wide v0, v5, Lzc5;->f:J

    .line 213
    .line 214
    iput v2, v5, Lzc5;->i:F

    .line 215
    .line 216
    iput v8, v5, Lzc5;->n:I

    .line 217
    .line 218
    iput v11, v5, Lzc5;->o:I

    .line 219
    .line 220
    move/from16 v21, v11

    .line 221
    .line 222
    const/4 v11, 0x1

    .line 223
    iput v11, v5, Lzc5;->p:I

    .line 224
    .line 225
    invoke-static {v3, v4, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-ne v3, v15, :cond_9

    .line 230
    .line 231
    goto/16 :goto_11

    .line 232
    .line 233
    :cond_9
    move v11, v2

    .line 234
    move-object v2, v7

    .line 235
    move-wide/from16 v26, v0

    .line 236
    .line 237
    move v1, v8

    .line 238
    move-wide/from16 v7, v26

    .line 239
    .line 240
    move/from16 v0, v21

    .line 241
    .line 242
    :goto_5
    iget-object v3, v13, Ldd5;->b:Lxk;

    .line 243
    .line 244
    iget-object v4, v2, Ltc5;->a:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v2, v5, Lzc5;->j:Ltc5;

    .line 247
    .line 248
    iput-wide v7, v5, Lzc5;->f:J

    .line 249
    .line 250
    iput v11, v5, Lzc5;->i:F

    .line 251
    .line 252
    iput v1, v5, Lzc5;->n:I

    .line 253
    .line 254
    iput v0, v5, Lzc5;->o:I

    .line 255
    .line 256
    move/from16 v21, v0

    .line 257
    .line 258
    const/4 v0, 0x2

    .line 259
    iput v0, v5, Lzc5;->p:I

    .line 260
    .line 261
    new-instance v0, Lck;

    .line 262
    .line 263
    move/from16 v22, v1

    .line 264
    .line 265
    move-object/from16 p1, v2

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-direct {v0, v3, v4, v2, v1}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v0, v5}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v15, :cond_a

    .line 277
    .line 278
    goto/16 :goto_11

    .line 279
    .line 280
    :cond_a
    move-object/from16 v2, p1

    .line 281
    .line 282
    move/from16 v1, v22

    .line 283
    .line 284
    :goto_6
    check-cast v0, Lqm;

    .line 285
    .line 286
    instance-of v3, v0, Lpm;

    .line 287
    .line 288
    if-eqz v3, :cond_b

    .line 289
    .line 290
    check-cast v0, Lpm;

    .line 291
    .line 292
    iget-object v0, v0, Lpm;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ltc5;

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    goto :goto_7

    .line 298
    :cond_b
    instance-of v0, v0, Lom;

    .line 299
    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    const/16 v17, 0x1

    .line 303
    .line 304
    add-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    const/16 v0, 0xa

    .line 307
    .line 308
    if-lt v1, v0, :cond_d

    .line 309
    .line 310
    iget-object v0, v13, Ldd5;->d:Lsi3;

    .line 311
    .line 312
    sget-object v1, Lkxb;->a:Lkxb;

    .line 313
    .line 314
    const-string v2, "sem resposta do servidor \u2014 veja em Minhas gera\u00e7\u00f5es"

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const/4 v4, 0x0

    .line 321
    invoke-virtual {v0, v12, v3, v4}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    if-eqz v10, :cond_c

    .line 325
    .line 326
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-interface {v10, v0, v1, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    return-object v14

    .line 337
    :cond_c
    move-object/from16 v21, v14

    .line 338
    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :cond_d
    move-object v0, v2

    .line 342
    :goto_7
    iget-object v2, v0, Ltc5;->m:Lwt;

    .line 343
    .line 344
    if-eqz v2, :cond_e

    .line 345
    .line 346
    iget-boolean v3, v2, Lwt;->a:Z

    .line 347
    .line 348
    if-nez v3, :cond_e

    .line 349
    .line 350
    iget v3, v2, Lwt;->c:I

    .line 351
    .line 352
    if-lez v3, :cond_e

    .line 353
    .line 354
    iget v4, v2, Lwt;->b:I

    .line 355
    .line 356
    int-to-float v4, v4

    .line 357
    int-to-float v3, v3

    .line 358
    div-float/2addr v4, v3

    .line 359
    move-object/from16 v23, v0

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    const/high16 v3, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v4, v0, v3}, Lns2;->D(FFF)F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    goto :goto_8

    .line 373
    :cond_e
    move-object/from16 v23, v0

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    :goto_8
    iget v3, v5, Lzc5;->v:F

    .line 377
    .line 378
    if-eqz v2, :cond_f

    .line 379
    .line 380
    iget-boolean v2, v2, Lwt;->a:Z

    .line 381
    .line 382
    const/4 v4, 0x1

    .line 383
    if-ne v2, v4, :cond_f

    .line 384
    .line 385
    iget-object v0, v13, Ldd5;->d:Lsi3;

    .line 386
    .line 387
    const-string v2, "Na fila da placa"

    .line 388
    .line 389
    sget-object v4, Lkxb;->a:Lkxb;

    .line 390
    .line 391
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Lsi3;->a:Lrz3;

    .line 399
    .line 400
    invoke-virtual {v0, v12, v2, v3}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 401
    .line 402
    .line 403
    :goto_9
    move v4, v1

    .line 404
    goto :goto_a

    .line 405
    :cond_f
    if-eqz v0, :cond_10

    .line 406
    .line 407
    iget-object v4, v13, Ldd5;->d:Lsi3;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v22

    .line 413
    const/high16 v24, 0x42c80000    # 100.0f

    .line 414
    .line 415
    const v25, 0x3f6b851f    # 0.92f

    .line 416
    .line 417
    .line 418
    mul-float v2, v22, v24

    .line 419
    .line 420
    float-to-int v2, v2

    .line 421
    move-object/from16 v24, v0

    .line 422
    .line 423
    new-instance v0, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 426
    .line 427
    .line 428
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v2, "Gerando\u2026 {0}%"

    .line 433
    .line 434
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sub-float v2, v25, v3

    .line 439
    .line 440
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v22

    .line 444
    mul-float v22, v22, v2

    .line 445
    .line 446
    add-float v2, v22, v3

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v3, v4, Lsi3;->a:Lrz3;

    .line 452
    .line 453
    invoke-virtual {v3, v12, v0, v2}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_10
    const v25, 0x3f6b851f    # 0.92f

    .line 458
    .line 459
    .line 460
    sub-float v2, v25, v3

    .line 461
    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v24

    .line 466
    move v4, v1

    .line 467
    sub-long v0, v24, v7

    .line 468
    .line 469
    long-to-float v0, v0

    .line 470
    div-float/2addr v0, v11

    .line 471
    move/from16 p1, v2

    .line 472
    .line 473
    const/high16 v1, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-static {v0, v2, v1}, Lns2;->D(FFF)F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    mul-float v0, v0, p1

    .line 481
    .line 482
    add-float/2addr v0, v3

    .line 483
    iget-object v1, v13, Ldd5;->d:Lsi3;

    .line 484
    .line 485
    const-string v2, "Gerando"

    .line 486
    .line 487
    sget-object v3, Lkxb;->a:Lkxb;

    .line 488
    .line 489
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v1, v1, Lsi3;->a:Lrz3;

    .line 497
    .line 498
    invoke-virtual {v1, v12, v2, v0}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 499
    .line 500
    .line 501
    :goto_a
    move-wide v0, v7

    .line 502
    move v2, v11

    .line 503
    move/from16 v11, v21

    .line 504
    .line 505
    move-object/from16 v7, v23

    .line 506
    .line 507
    const/4 v3, 0x2

    .line 508
    move v8, v4

    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :cond_11
    invoke-static {}, Ltu2;->e()V

    .line 512
    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    return-object v16

    .line 517
    :cond_12
    iget-object v3, v13, Ldd5;->m:Loya;

    .line 518
    .line 519
    invoke-virtual {v3}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    :goto_b
    move-object/from16 v21, v4

    .line 526
    .line 527
    check-cast v21, Ljn5;

    .line 528
    .line 529
    invoke-virtual/range {v21 .. v21}, Ljn5;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v22

    .line 533
    move-object/from16 p1, v4

    .line 534
    .line 535
    if-eqz v22, :cond_14

    .line 536
    .line 537
    invoke-virtual/range {v21 .. v21}, Ljn5;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v21

    .line 541
    move-object/from16 v4, v21

    .line 542
    .line 543
    check-cast v4, Ltc5;

    .line 544
    .line 545
    iget-object v4, v4, Ltc5;->a:Ljava/lang/String;

    .line 546
    .line 547
    move-object/from16 v21, v14

    .line 548
    .line 549
    iget-object v14, v7, Ltc5;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v4, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_13

    .line 556
    .line 557
    move/from16 v4, v20

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_13
    add-int/lit8 v20, v20, 0x1

    .line 561
    .line 562
    move-object/from16 v4, p1

    .line 563
    .line 564
    move-object/from16 v14, v21

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_14
    move-object/from16 v21, v14

    .line 568
    .line 569
    const/4 v4, -0x1

    .line 570
    :goto_c
    if-ltz v4, :cond_15

    .line 571
    .line 572
    invoke-virtual {v3, v4, v7}, Loya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    const/4 v4, 0x0

    .line 576
    goto :goto_d

    .line 577
    :cond_15
    const/4 v4, 0x0

    .line 578
    invoke-virtual {v3, v4, v7}, Loya;->add(ILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :goto_d
    invoke-virtual {v7}, Ltc5;->a()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    iget-object v14, v13, Ldd5;->d:Lsi3;

    .line 586
    .line 587
    if-eqz v3, :cond_16

    .line 588
    .line 589
    sget-object v0, Lkxb;->a:Lkxb;

    .line 590
    .line 591
    const-string v1, "o modelo falhou; os cr\u00e9ditos voltaram"

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v14, v12, v2, v4}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    if-eqz v10, :cond_1e

    .line 601
    .line 602
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const/4 v1, 0x0

    .line 609
    invoke-interface {v10, v2, v0, v1}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    return-object v21

    .line 613
    :cond_16
    const-string v3, "Baixando"

    .line 614
    .line 615
    sget-object v4, Lkxb;->a:Lkxb;

    .line 616
    .line 617
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-object v4, v14, Lsi3;->a:Lrz3;

    .line 625
    .line 626
    const v14, 0x3f6e147b    # 0.93f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v12, v3, v14}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 630
    .line 631
    .line 632
    new-instance v3, Li2a;

    .line 633
    .line 634
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 635
    .line 636
    .line 637
    const/4 v4, -0x1

    .line 638
    iput v4, v3, Li2a;->f:I

    .line 639
    .line 640
    new-instance v4, Lyc5;

    .line 641
    .line 642
    invoke-direct {v4, v3, v13, v12}, Lyc5;-><init>(Li2a;Ldd5;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iput-object v7, v5, Lzc5;->j:Ltc5;

    .line 646
    .line 647
    iput-wide v0, v5, Lzc5;->f:J

    .line 648
    .line 649
    iput v2, v5, Lzc5;->i:F

    .line 650
    .line 651
    iput v8, v5, Lzc5;->n:I

    .line 652
    .line 653
    iput v11, v5, Lzc5;->o:I

    .line 654
    .line 655
    const/4 v3, 0x3

    .line 656
    iput v3, v5, Lzc5;->p:I

    .line 657
    .line 658
    invoke-virtual {v13, v7, v4, v5}, Ldd5;->f(Ltc5;Lyc5;Lh5b;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    if-ne v3, v15, :cond_17

    .line 663
    .line 664
    goto/16 :goto_11

    .line 665
    .line 666
    :cond_17
    move-object v14, v7

    .line 667
    move v7, v2

    .line 668
    :goto_e
    check-cast v3, Ljava/io/File;

    .line 669
    .line 670
    if-nez v3, :cond_18

    .line 671
    .line 672
    iget-object v0, v13, Ldd5;->d:Lsi3;

    .line 673
    .line 674
    sget-object v1, Lkxb;->a:Lkxb;

    .line 675
    .line 676
    const-string v2, "n\u00e3o consegui baixar \u2014 tente em Minhas gera\u00e7\u00f5es"

    .line 677
    .line 678
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const/4 v4, 0x0

    .line 683
    invoke-virtual {v0, v12, v3, v4}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 684
    .line 685
    .line 686
    if-eqz v10, :cond_1e

    .line 687
    .line 688
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-interface {v10, v0, v1, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    return-object v21

    .line 699
    :cond_18
    iget-object v2, v13, Ldd5;->e:Lh93;

    .line 700
    .line 701
    invoke-virtual {v2}, Lh93;->b()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    iget-object v4, v5, Lzc5;->w:Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_1d

    .line 712
    .line 713
    iget-object v2, v13, Ldd5;->o:Ljava/util/HashMap;

    .line 714
    .line 715
    iget-object v4, v14, Ltc5;->a:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    move-object v4, v2

    .line 722
    check-cast v4, Lwc5;

    .line 723
    .line 724
    invoke-static {v13, v14, v9}, Ldd5;->d(Ldd5;Ltc5;Lyj7;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    move-object/from16 v19, v10

    .line 729
    .line 730
    iget-object v10, v5, Lzc5;->x:Lfa5;

    .line 731
    .line 732
    if-eqz v10, :cond_1a

    .line 733
    .line 734
    move-object/from16 v20, v10

    .line 735
    .line 736
    iget-object v10, v14, Ltc5;->d:Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v10, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    iput-object v14, v5, Lzc5;->j:Ltc5;

    .line 747
    .line 748
    iput-object v3, v5, Lzc5;->k:Ljava/io/File;

    .line 749
    .line 750
    iput-object v4, v5, Lzc5;->l:Lwc5;

    .line 751
    .line 752
    iput-object v2, v5, Lzc5;->m:Ljava/lang/String;

    .line 753
    .line 754
    iput-wide v0, v5, Lzc5;->f:J

    .line 755
    .line 756
    iput v7, v5, Lzc5;->i:F

    .line 757
    .line 758
    iput v8, v5, Lzc5;->n:I

    .line 759
    .line 760
    iput v11, v5, Lzc5;->o:I

    .line 761
    .line 762
    move-wide/from16 v22, v0

    .line 763
    .line 764
    const/4 v0, 0x4

    .line 765
    iput v0, v5, Lzc5;->p:I

    .line 766
    .line 767
    move-object v1, v3

    .line 768
    move-object/from16 v0, v20

    .line 769
    .line 770
    move-object v3, v2

    .line 771
    move-object v2, v10

    .line 772
    invoke-interface/range {v0 .. v5}, Lfa5;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-ne v0, v15, :cond_19

    .line 777
    .line 778
    goto :goto_11

    .line 779
    :cond_19
    move v2, v7

    .line 780
    move/from16 v18, v11

    .line 781
    .line 782
    move-object v7, v1

    .line 783
    move-object v11, v4

    .line 784
    move v1, v8

    .line 785
    move-object v8, v3

    .line 786
    move-wide/from16 v3, v22

    .line 787
    .line 788
    :goto_f
    check-cast v0, Lcr8;

    .line 789
    .line 790
    if-nez v0, :cond_1c

    .line 791
    .line 792
    move-object/from16 v26, v8

    .line 793
    .line 794
    move v8, v1

    .line 795
    move-wide v0, v3

    .line 796
    move-object/from16 v3, v26

    .line 797
    .line 798
    move-object v4, v11

    .line 799
    move/from16 v11, v18

    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_1a
    move-wide/from16 v22, v0

    .line 803
    .line 804
    move-object v1, v3

    .line 805
    move-object v3, v2

    .line 806
    move v2, v7

    .line 807
    move-object v7, v1

    .line 808
    move-wide/from16 v0, v22

    .line 809
    .line 810
    :goto_10
    iget-object v10, v13, Ldd5;->f:Lhp3;

    .line 811
    .line 812
    iget-object v14, v14, Ltc5;->d:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v14, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    iget-object v9, v9, Lyj7;->a:Ljava/lang/String;

    .line 823
    .line 824
    const/4 v14, 0x0

    .line 825
    iput-object v14, v5, Lzc5;->j:Ltc5;

    .line 826
    .line 827
    iput-object v14, v5, Lzc5;->k:Ljava/io/File;

    .line 828
    .line 829
    iput-object v14, v5, Lzc5;->l:Lwc5;

    .line 830
    .line 831
    iput-object v14, v5, Lzc5;->m:Ljava/lang/String;

    .line 832
    .line 833
    iput-wide v0, v5, Lzc5;->f:J

    .line 834
    .line 835
    iput v2, v5, Lzc5;->i:F

    .line 836
    .line 837
    iput v8, v5, Lzc5;->n:I

    .line 838
    .line 839
    iput v11, v5, Lzc5;->o:I

    .line 840
    .line 841
    const/4 v0, 0x5

    .line 842
    iput v0, v5, Lzc5;->p:I

    .line 843
    .line 844
    move-object v2, v6

    .line 845
    move-object v1, v7

    .line 846
    move-object v0, v10

    .line 847
    move-object v6, v5

    .line 848
    move-object v5, v9

    .line 849
    invoke-virtual/range {v0 .. v6}, Lhp3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-ne v0, v15, :cond_1b

    .line 854
    .line 855
    :goto_11
    return-object v15

    .line 856
    :cond_1b
    :goto_12
    new-instance v1, Lcr8;

    .line 857
    .line 858
    const/4 v2, 0x0

    .line 859
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    move-object v0, v1

    .line 863
    :cond_1c
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Ljava/lang/String;

    .line 866
    .line 867
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Ljava/lang/String;

    .line 870
    .line 871
    iget-object v2, v13, Ldd5;->d:Lsi3;

    .line 872
    .line 873
    const/4 v4, 0x1

    .line 874
    invoke-virtual {v2, v12, v1, v4}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 875
    .line 876
    .line 877
    if-eqz v19, :cond_1e

    .line 878
    .line 879
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 880
    .line 881
    move-object/from16 v3, v19

    .line 882
    .line 883
    invoke-interface {v3, v2, v1, v0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    return-object v21

    .line 887
    :cond_1d
    move-object v3, v10

    .line 888
    const/4 v4, 0x1

    .line 889
    iget-object v0, v13, Ldd5;->d:Lsi3;

    .line 890
    .line 891
    sget-object v1, Lkxb;->a:Lkxb;

    .line 892
    .line 893
    const-string v2, "pronto \u2014 toque em Ver para p\u00f4r neste projeto"

    .line 894
    .line 895
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v0, v12, v2, v4}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 900
    .line 901
    .line 902
    if-eqz v3, :cond_1e

    .line 903
    .line 904
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 905
    .line 906
    const-string v2, "pronto, mas outro projeto est\u00e1 aberto \u2014 est\u00e1 em Minhas gera\u00e7\u00f5es"

    .line 907
    .line 908
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    const/4 v2, 0x0

    .line 913
    invoke-interface {v3, v0, v1, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    :cond_1e
    :goto_13
    return-object v21
.end method
