.class public final Lwrb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lvd9;

.field public j:Ldj1;

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lk1b;

.field public final synthetic p:F

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;


# direct methods
.method public constructor <init>(Lk1b;FLls7;Lls7;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwrb;->o:Lk1b;

    .line 2
    .line 3
    iput p2, p0, Lwrb;->p:F

    .line 4
    .line 5
    iput-object p3, p0, Lwrb;->q:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Lwrb;->r:Lls7;

    .line 8
    .line 9
    iput-object p5, p0, Lwrb;->s:Lls7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lc9a;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lwrb;

    .line 2
    .line 3
    iget-object v4, p0, Lwrb;->r:Lls7;

    .line 4
    .line 5
    iget-object v5, p0, Lwrb;->s:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Lwrb;->o:Lk1b;

    .line 8
    .line 9
    iget v2, p0, Lwrb;->p:F

    .line 10
    .line 11
    iget-object v3, p0, Lwrb;->q:Lls7;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwrb;-><init>(Lk1b;FLls7;Lls7;Lls7;Lk82;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lwrb;->n:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lwrb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwrb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwrb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwrb;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lwrb;->m:I

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v7, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    iget v2, v0, Lwrb;->l:I

    .line 23
    .line 24
    iget-object v9, v0, Lwrb;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v10, v0, Lwrb;->j:Ldj1;

    .line 27
    .line 28
    iget-object v11, v0, Lwrb;->i:Lvd9;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v12, p1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_10

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lwrb;->n:Ljava/lang/Object;

    .line 56
    .line 57
    iput v7, v0, Lwrb;->m:I

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-static {v1, v0, v2}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v8, :cond_3

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    :goto_0
    check-cast v2, Lvd9;

    .line 69
    .line 70
    iget v9, v2, Lvd9;->i:I

    .line 71
    .line 72
    if-ne v9, v5, :cond_5

    .line 73
    .line 74
    iget-object v9, v1, Lm5b;->m:Ln5b;

    .line 75
    .line 76
    iget-object v9, v9, Ln5b;->A:Lod9;

    .line 77
    .line 78
    iget v9, v9, Lod9;->d:I

    .line 79
    .line 80
    and-int/lit8 v9, v9, 0x21

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-object v4

    .line 86
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lvd9;->a()V

    .line 87
    .line 88
    .line 89
    sget-object v9, Losb;->a:Lsz1;

    .line 90
    .line 91
    iget-object v9, v0, Lwrb;->q:Lls7;

    .line 92
    .line 93
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ln95;

    .line 98
    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    iget-object v10, v1, Lm5b;->m:Ln5b;

    .line 102
    .line 103
    iget-object v10, v10, Ln5b;->A:Lod9;

    .line 104
    .line 105
    iget v10, v10, Lod9;->e:I

    .line 106
    .line 107
    invoke-static {v10}, Lho2;->O(I)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :cond_6
    iget-object v9, v0, Lwrb;->r:Lls7;

    .line 118
    .line 119
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    move-object v10, v9

    .line 124
    check-cast v10, Ldj1;

    .line 125
    .line 126
    if-eqz v10, :cond_7

    .line 127
    .line 128
    iget-object v9, v10, Ldj1;->a:Lrz3;

    .line 129
    .line 130
    invoke-virtual {v9}, Lrz3;->q4()V

    .line 131
    .line 132
    .line 133
    :cond_7
    :try_start_1
    iget-object v9, v0, Lwrb;->s:Lls7;

    .line 134
    .line 135
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ln95;

    .line 140
    .line 141
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-eqz v10, :cond_8

    .line 145
    .line 146
    iget-object v9, v10, Ldj1;->a:Lrz3;

    .line 147
    .line 148
    iget-object v11, v10, Ldj1;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v12, v10, Ldj1;->c:Lsa3;

    .line 151
    .line 152
    invoke-virtual {v9, v11, v12}, Lrz3;->I7(Ljava/lang/String;Lsa3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    move-object v9, v6

    .line 158
    :goto_2
    move-object v11, v2

    .line 159
    const/4 v2, 0x0

    .line 160
    :goto_3
    iput-object v1, v0, Lwrb;->n:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v11, v0, Lwrb;->i:Lvd9;

    .line 163
    .line 164
    iput-object v10, v0, Lwrb;->j:Ldj1;

    .line 165
    .line 166
    iput-object v9, v0, Lwrb;->k:Ljava/lang/Object;

    .line 167
    .line 168
    iput v2, v0, Lwrb;->l:I

    .line 169
    .line 170
    iput v5, v0, Lwrb;->m:I

    .line 171
    .line 172
    sget-object v12, Lpd9;->i:Lpd9;

    .line 173
    .line 174
    invoke-virtual {v1, v12, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-ne v12, v8, :cond_9

    .line 179
    .line 180
    :goto_4
    return-object v8

    .line 181
    :cond_9
    :goto_5
    check-cast v12, Lod9;

    .line 182
    .line 183
    iget-object v12, v12, Lod9;->a:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_b

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    move-object v14, v13

    .line 200
    check-cast v14, Lvd9;

    .line 201
    .line 202
    iget-wide v14, v14, Lvd9;->a:J

    .line 203
    .line 204
    move-object/from16 v16, v4

    .line 205
    .line 206
    iget-wide v3, v11, Lvd9;->a:J

    .line 207
    .line 208
    invoke-static {v14, v15, v3, v4}, Lyq2;->A(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_a
    move-object/from16 v4, v16

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    move-object/from16 v16, v4

    .line 219
    .line 220
    move-object v13, v6

    .line 221
    :goto_7
    check-cast v13, Lvd9;

    .line 222
    .line 223
    if-nez v13, :cond_c

    .line 224
    .line 225
    goto/16 :goto_f

    .line 226
    .line 227
    :cond_c
    iget-boolean v3, v13, Lvd9;->d:Z

    .line 228
    .line 229
    if-eqz v3, :cond_15

    .line 230
    .line 231
    invoke-virtual {v13}, Lvd9;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    .line 233
    .line 234
    if-eqz v10, :cond_14

    .line 235
    .line 236
    if-eqz v9, :cond_14

    .line 237
    .line 238
    iget-object v3, v0, Lwrb;->o:Lk1b;

    .line 239
    .line 240
    if-nez v3, :cond_d

    .line 241
    .line 242
    goto/16 :goto_e

    .line 243
    .line 244
    :cond_d
    :try_start_2
    iget-wide v12, v13, Lvd9;->c:J

    .line 245
    .line 246
    const-wide v14, 0xffffffffL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    and-long/2addr v12, v14

    .line 252
    long-to-int v4, v12

    .line 253
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iget v12, v0, Lwrb;->p:F

    .line 258
    .line 259
    div-float/2addr v4, v12

    .line 260
    float-to-double v12, v4

    .line 261
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    double-to-float v4, v12

    .line 266
    float-to-int v4, v4

    .line 267
    if-eq v4, v2, :cond_14

    .line 268
    .line 269
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    const/4 v13, 0x0

    .line 280
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_f

    .line 285
    .line 286
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Lg27;

    .line 291
    .line 292
    instance-of v15, v14, Lv17;

    .line 293
    .line 294
    if-eqz v15, :cond_e

    .line 295
    .line 296
    check-cast v14, Lv17;

    .line 297
    .line 298
    iget-object v14, v14, Lv17;->a:Lcom/novaeditor/model/Layer;

    .line 299
    .line 300
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    iget-object v15, v10, Ldj1;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_e

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_f
    const/4 v13, -0x1

    .line 317
    :goto_9
    if-ltz v13, :cond_13

    .line 318
    .line 319
    if-le v4, v2, :cond_10

    .line 320
    .line 321
    new-instance v12, Lf26;

    .line 322
    .line 323
    add-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    invoke-direct {v12, v2, v4, v7}, Ld26;-><init>(III)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_10
    invoke-static {v4, v2}, Lns2;->r0(II)Lf26;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    :goto_a
    iget v2, v12, Ld26;->f:I

    .line 334
    .line 335
    iget v12, v12, Ld26;->i:I

    .line 336
    .line 337
    if-gt v2, v12, :cond_13

    .line 338
    .line 339
    :goto_b
    add-int v14, v13, v2

    .line 340
    .line 341
    invoke-static {v14, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    instance-of v15, v14, Lv17;

    .line 346
    .line 347
    if-eqz v15, :cond_11

    .line 348
    .line 349
    check-cast v14, Lv17;

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_11
    move-object v14, v6

    .line 353
    :goto_c
    if-nez v14, :cond_12

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_12
    iget-object v15, v10, Ldj1;->a:Lrz3;

    .line 357
    .line 358
    iget-object v14, v14, Lv17;->a:Lcom/novaeditor/model/Layer;

    .line 359
    .line 360
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    iget-object v5, v10, Ldj1;->c:Lsa3;

    .line 365
    .line 366
    invoke-virtual {v15, v14, v5, v9}, Lrz3;->S5(Ljava/lang/String;Lsa3;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    .line 368
    .line 369
    :goto_d
    if-eq v2, v12, :cond_13

    .line 370
    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    const/4 v5, 0x2

    .line 374
    goto :goto_b

    .line 375
    :cond_13
    move v2, v4

    .line 376
    :cond_14
    :goto_e
    move-object/from16 v4, v16

    .line 377
    .line 378
    const/4 v5, 0x2

    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_15
    :goto_f
    if-eqz v10, :cond_16

    .line 382
    .line 383
    iget-object v0, v10, Ldj1;->a:Lrz3;

    .line 384
    .line 385
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 389
    .line 390
    .line 391
    :cond_16
    return-object v16

    .line 392
    :goto_10
    if-eqz v10, :cond_17

    .line 393
    .line 394
    iget-object v1, v10, Ldj1;->a:Lrz3;

    .line 395
    .line 396
    invoke-virtual {v1}, Lrz3;->f7()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lrz3;->h7()V

    .line 400
    .line 401
    .line 402
    :cond_17
    throw v0
.end method
