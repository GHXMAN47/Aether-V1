.class public final Lxrb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lvd9;

.field public j:Lti6;

.field public k:Lnmb;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:[Lti6;

.field public final synthetic p:Loo4;

.field public final synthetic q:Lcom/novaeditor/model/Animated;

.field public final synthetic r:Lrz3;

.field public final synthetic s:Lk1b;

.field public final synthetic t:F

.field public final synthetic u:Lls7;


# direct methods
.method public constructor <init>([Lti6;Loo4;Lcom/novaeditor/model/Animated;Lrz3;Lk1b;FLls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxrb;->o:[Lti6;

    .line 2
    .line 3
    iput-object p2, p0, Lxrb;->p:Loo4;

    .line 4
    .line 5
    iput-object p3, p0, Lxrb;->q:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iput-object p4, p0, Lxrb;->r:Lrz3;

    .line 8
    .line 9
    iput-object p5, p0, Lxrb;->s:Lk1b;

    .line 10
    .line 11
    iput p6, p0, Lxrb;->t:F

    .line 12
    .line 13
    iput-object p7, p0, Lxrb;->u:Lls7;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lc9a;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    new-instance v0, Lxrb;

    .line 2
    .line 3
    iget v6, p0, Lxrb;->t:F

    .line 4
    .line 5
    iget-object v7, p0, Lxrb;->u:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Lxrb;->o:[Lti6;

    .line 8
    .line 9
    iget-object v2, p0, Lxrb;->p:Loo4;

    .line 10
    .line 11
    iget-object v3, p0, Lxrb;->q:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object v4, p0, Lxrb;->r:Lrz3;

    .line 14
    .line 15
    iget-object v5, p0, Lxrb;->s:Lk1b;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lxrb;-><init>([Lti6;Loo4;Lcom/novaeditor/model/Animated;Lrz3;Lk1b;FLls7;Lk82;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lxrb;->n:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lxrb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxrb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxrb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lxrb;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lm5b;

    .line 6
    .line 7
    iget v2, v1, Lxrb;->m:I

    .line 8
    .line 9
    iget-object v10, v1, Lxrb;->q:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    sget-object v12, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    sget-object v3, Lx84;->f:Lx84;

    .line 14
    .line 15
    iget-object v4, v1, Lxrb;->s:Lk1b;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    iget-object v6, v1, Lxrb;->u:Lls7;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    iget-object v9, v1, Lxrb;->p:Loo4;

    .line 23
    .line 24
    sget-object v11, Lgi2;->f:Lgi2;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eq v2, v7, :cond_1

    .line 29
    .line 30
    if-ne v2, v5, :cond_0

    .line 31
    .line 32
    iget v2, v1, Lxrb;->l:I

    .line 33
    .line 34
    iget-object v13, v1, Lxrb;->k:Lnmb;

    .line 35
    .line 36
    iget-object v14, v1, Lxrb;->j:Lti6;

    .line 37
    .line 38
    iget-object v15, v1, Lxrb;->i:Lvd9;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v17, v6

    .line 44
    .line 45
    move-object/from16 v6, p1

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v8, v3

    .line 51
    move-object/from16 v17, v6

    .line 52
    .line 53
    :goto_0
    move-object v11, v13

    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, Lxrb;->n:Ljava/lang/Object;

    .line 72
    .line 73
    iput v7, v1, Lxrb;->m:I

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-static {v0, v1, v2}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v11, :cond_3

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    :goto_1
    check-cast v2, Lvd9;

    .line 85
    .line 86
    invoke-virtual {v2}, Lvd9;->a()V

    .line 87
    .line 88
    .line 89
    iget-object v13, v1, Lxrb;->o:[Lti6;

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    aget-object v13, v13, v14

    .line 93
    .line 94
    if-eqz v13, :cond_11

    .line 95
    .line 96
    invoke-interface {v13}, Lti6;->j()Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v13, v8

    .line 104
    :goto_2
    if-nez v13, :cond_5

    .line 105
    .line 106
    goto/16 :goto_f

    .line 107
    .line 108
    :cond_5
    iget-wide v14, v2, Lvd9;->b:J

    .line 109
    .line 110
    invoke-virtual {v9, v10, v14, v15}, Loo4;->b(Lcom/novaeditor/model/Animated;J)Lnmb;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    iget-object v15, v0, Lm5b;->m:Ln5b;

    .line 115
    .line 116
    iget-wide v7, v15, Ln5b;->F:J

    .line 117
    .line 118
    const/16 v15, 0x20

    .line 119
    .line 120
    move-object/from16 v17, v6

    .line 121
    .line 122
    shr-long v5, v7, v15

    .line 123
    .line 124
    long-to-int v5, v5

    .line 125
    int-to-float v5, v5

    .line 126
    const/high16 v6, 0x40000000    # 2.0f

    .line 127
    .line 128
    div-float/2addr v5, v6

    .line 129
    const-wide v18, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long v7, v7, v18

    .line 135
    .line 136
    long-to-int v7, v7

    .line 137
    int-to-float v7, v7

    .line 138
    div-float/2addr v7, v6

    .line 139
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-long v5, v5

    .line 144
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    int-to-long v7, v7

    .line 149
    shl-long/2addr v5, v15

    .line 150
    and-long v7, v7, v18

    .line 151
    .line 152
    or-long/2addr v5, v7

    .line 153
    invoke-interface {v13, v5, v6}, Lti6;->S(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    iget-object v7, v9, Loo4;->f:Lgu8;

    .line 158
    .line 159
    new-instance v8, Lc58;

    .line 160
    .line 161
    invoke-direct {v8, v5, v6}, Lc58;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-wide v5, v2, Lvd9;->c:J

    .line 168
    .line 169
    invoke-interface {v13, v5, v6}, Lti6;->S(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    new-instance v7, Lc58;

    .line 174
    .line 175
    invoke-direct {v7, v5, v6}, Lc58;-><init>(J)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v9, Loo4;->g:Lgu8;

    .line 179
    .line 180
    invoke-virtual {v5, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Losb;->a:Lsz1;

    .line 184
    .line 185
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lx17;

    .line 190
    .line 191
    iget-object v6, v9, Loo4;->e:Lgu8;

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v15, v14

    .line 197
    move-object v14, v13

    .line 198
    move-object v13, v15

    .line 199
    move-object v15, v2

    .line 200
    const/4 v2, 0x0

    .line 201
    :goto_3
    :try_start_1
    iput-object v0, v1, Lxrb;->n:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v15, v1, Lxrb;->i:Lvd9;

    .line 204
    .line 205
    iput-object v14, v1, Lxrb;->j:Lti6;

    .line 206
    .line 207
    iput-object v13, v1, Lxrb;->k:Lnmb;

    .line 208
    .line 209
    iput v2, v1, Lxrb;->l:I

    .line 210
    .line 211
    const/4 v5, 0x2

    .line 212
    iput v5, v1, Lxrb;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 213
    .line 214
    :try_start_2
    sget-object v6, Lpd9;->i:Lpd9;

    .line 215
    .line 216
    invoke-virtual {v0, v6, v1}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 220
    if-ne v6, v11, :cond_6

    .line 221
    .line 222
    :goto_4
    return-object v11

    .line 223
    :cond_6
    :goto_5
    :try_start_3
    check-cast v6, Lod9;

    .line 224
    .line 225
    iget-object v6, v6, Lod9;->a:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_8

    .line 236
    .line 237
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v8, v7

    .line 242
    check-cast v8, Lvd9;

    .line 243
    .line 244
    move-object/from16 p1, v6

    .line 245
    .line 246
    iget-wide v5, v8, Lvd9;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 247
    .line 248
    move/from16 v18, v2

    .line 249
    .line 250
    move-object v8, v3

    .line 251
    :try_start_4
    iget-wide v2, v15, Lvd9;->a:J

    .line 252
    .line 253
    invoke-static {v5, v6, v2, v3}, Lyq2;->A(JJ)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_7

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_7
    move-object/from16 v6, p1

    .line 261
    .line 262
    move-object v3, v8

    .line 263
    move/from16 v2, v18

    .line 264
    .line 265
    const/4 v5, 0x2

    .line 266
    goto :goto_6

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    move-object v11, v13

    .line 269
    move/from16 v2, v18

    .line 270
    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move/from16 v18, v2

    .line 275
    .line 276
    :goto_7
    move-object v8, v3

    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_8
    move/from16 v18, v2

    .line 280
    .line 281
    move-object v8, v3

    .line 282
    const/4 v7, 0x0

    .line 283
    :goto_8
    check-cast v7, Lvd9;

    .line 284
    .line 285
    if-nez v7, :cond_9

    .line 286
    .line 287
    move/from16 v7, v18

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_9
    iget-boolean v2, v7, Lvd9;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 291
    .line 292
    if-nez v2, :cond_c

    .line 293
    .line 294
    const/4 v7, 0x1

    .line 295
    :goto_9
    iget-object v0, v9, Loo4;->g:Lgu8;

    .line 296
    .line 297
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lc58;

    .line 302
    .line 303
    iget-object v2, v9, Loo4;->e:Lgu8;

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-virtual {v2, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v9, Loo4;->g:Lgu8;

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    if-eqz v7, :cond_11

    .line 315
    .line 316
    if-eqz v0, :cond_11

    .line 317
    .line 318
    if-eqz v4, :cond_a

    .line 319
    .line 320
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/util/List;

    .line 325
    .line 326
    move-object/from16 v16, v2

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_a
    const/16 v16, 0x0

    .line 330
    .line 331
    :goto_a
    if-nez v16, :cond_b

    .line 332
    .line 333
    move-object v5, v8

    .line 334
    goto :goto_b

    .line 335
    :cond_b
    move-object/from16 v5, v16

    .line 336
    .line 337
    :goto_b
    iget-wide v7, v0, Lc58;->a:J

    .line 338
    .line 339
    sget-object v0, Losb;->a:Lsz1;

    .line 340
    .line 341
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v9, v0

    .line 346
    check-cast v9, Lx17;

    .line 347
    .line 348
    iget-object v3, v1, Lxrb;->r:Lrz3;

    .line 349
    .line 350
    iget-object v4, v1, Lxrb;->p:Loo4;

    .line 351
    .line 352
    iget v6, v1, Lxrb;->t:F

    .line 353
    .line 354
    move-object v11, v13

    .line 355
    invoke-static/range {v3 .. v11}, Losb;->t0(Lrz3;Loo4;Ljava/util/List;FJLx17;Lcom/novaeditor/model/Animated;Lnmb;)V

    .line 356
    .line 357
    .line 358
    return-object v12

    .line 359
    :cond_c
    :try_start_5
    invoke-virtual {v7}, Lvd9;->a()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v14}, Lti6;->j()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_d

    .line 367
    .line 368
    iget-wide v2, v7, Lvd9;->c:J

    .line 369
    .line 370
    invoke-interface {v14, v2, v3}, Lti6;->S(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    new-instance v5, Lc58;

    .line 375
    .line 376
    invoke-direct {v5, v2, v3}, Lc58;-><init>(J)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v9, Loo4;->g:Lgu8;

    .line 380
    .line 381
    invoke-virtual {v2, v5}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 382
    .line 383
    .line 384
    :cond_d
    move-object v3, v8

    .line 385
    move/from16 v2, v18

    .line 386
    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :catchall_3
    move-exception v0

    .line 390
    goto :goto_7

    .line 391
    :catchall_4
    move-exception v0

    .line 392
    goto :goto_7

    .line 393
    :goto_c
    iget-object v3, v9, Loo4;->g:Lgu8;

    .line 394
    .line 395
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lc58;

    .line 400
    .line 401
    iget-object v5, v9, Loo4;->e:Lgu8;

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    invoke-virtual {v5, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v5, v9, Loo4;->g:Lgu8;

    .line 408
    .line 409
    invoke-virtual {v5, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    if-eqz v2, :cond_10

    .line 413
    .line 414
    if-eqz v3, :cond_10

    .line 415
    .line 416
    if-eqz v4, :cond_e

    .line 417
    .line 418
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/util/List;

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_e
    move-object v2, v6

    .line 426
    :goto_d
    if-nez v2, :cond_f

    .line 427
    .line 428
    move-object v5, v8

    .line 429
    goto :goto_e

    .line 430
    :cond_f
    move-object v5, v2

    .line 431
    :goto_e
    iget-wide v7, v3, Lc58;->a:J

    .line 432
    .line 433
    sget-object v2, Losb;->a:Lsz1;

    .line 434
    .line 435
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object v9, v2

    .line 440
    check-cast v9, Lx17;

    .line 441
    .line 442
    iget-object v3, v1, Lxrb;->r:Lrz3;

    .line 443
    .line 444
    iget-object v4, v1, Lxrb;->p:Loo4;

    .line 445
    .line 446
    iget v6, v1, Lxrb;->t:F

    .line 447
    .line 448
    invoke-static/range {v3 .. v11}, Losb;->t0(Lrz3;Loo4;Ljava/util/List;FJLx17;Lcom/novaeditor/model/Animated;Lnmb;)V

    .line 449
    .line 450
    .line 451
    :cond_10
    throw v0

    .line 452
    :cond_11
    :goto_f
    return-object v12
.end method
