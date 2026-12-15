.class public final Lqj7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lca5;Lj10;Loua;Lca5;Lfw1;Ln95;Lfi2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqj7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqj7;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqj7;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqj7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqj7;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqj7;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqj7;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lqj7;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Lqj7;->m:Z

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Loua;Ln95;Lfi2;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqj7;->f:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqj7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqj7;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lqj7;->m:Z

    iput-object p5, p0, Lqj7;->n:Ljava/lang/Object;

    iput-object p6, p0, Lqj7;->o:Ljava/lang/Object;

    iput-object p7, p0, Lqj7;->p:Ljava/lang/Object;

    iput-object p8, p0, Lqj7;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvmb;Lvmb;Ljyb;Ljyb;ZLjyb;Lda5;Lhkb;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqj7;->f:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqj7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqj7;->l:Ljava/lang/Object;

    iput-object p4, p0, Lqj7;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Lqj7;->m:Z

    iput-object p6, p0, Lqj7;->o:Ljava/lang/Object;

    iput-object p7, p0, Lqj7;->p:Ljava/lang/Object;

    iput-object p8, p0, Lqj7;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqj7;->f:I

    .line 4
    .line 5
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-boolean v5, v0, Lqj7;->m:Z

    .line 10
    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v7, v0, Lqj7;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lqj7;->j:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    iget-object v10, v0, Lqj7;->p:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lqj7;->n:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lqj7;->o:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lqj7;->l:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v0, Lqj7;->k:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lgy1;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v2, v1, 0x3

    .line 47
    .line 48
    if-eq v2, v9, :cond_0

    .line 49
    .line 50
    move v2, v15

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move/from16 v2, v16

    .line 53
    .line 54
    :goto_0
    and-int/2addr v1, v15

    .line 55
    check-cast v0, Lac5;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1a

    .line 62
    .line 63
    check-cast v8, Lvmb;

    .line 64
    .line 65
    check-cast v14, Lvmb;

    .line 66
    .line 67
    check-cast v13, Lk1b;

    .line 68
    .line 69
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    new-instance v2, Lvmb;

    .line 80
    .line 81
    iget-object v3, v8, Lvmb;->a:La0b;

    .line 82
    .line 83
    iget-object v9, v14, Lvmb;->a:La0b;

    .line 84
    .line 85
    sget-object v13, Lb0b;->d:Lqlb;

    .line 86
    .line 87
    iget-object v13, v3, La0b;->a:Lqlb;

    .line 88
    .line 89
    iget-object v4, v9, La0b;->a:Lqlb;

    .line 90
    .line 91
    instance-of v15, v13, Lh61;

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    sget-object v18, Lplb;->a:Lplb;

    .line 96
    .line 97
    const-wide/16 v19, 0x10

    .line 98
    .line 99
    move-object/from16 v35, v6

    .line 100
    .line 101
    if-nez v15, :cond_3

    .line 102
    .line 103
    instance-of v6, v4, Lh61;

    .line 104
    .line 105
    move-object/from16 v36, v7

    .line 106
    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    invoke-interface {v13}, Lqlb;->b()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    move-object/from16 v37, v10

    .line 114
    .line 115
    move-object/from16 v38, v11

    .line 116
    .line 117
    invoke-interface {v4}, Lqlb;->b()J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    invoke-static {v1, v6, v7, v10, v11}, Lo41;->k0(FJJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    cmp-long v4, v6, v19

    .line 126
    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    new-instance v4, Lbs1;

    .line 130
    .line 131
    invoke-direct {v4, v6, v7}, Lbs1;-><init>(J)V

    .line 132
    .line 133
    .line 134
    :goto_1
    move-object/from16 v18, v4

    .line 135
    .line 136
    :cond_1
    :goto_2
    move-object/from16 v40, v18

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_2
    :goto_3
    move-object/from16 v37, v10

    .line 140
    .line 141
    move-object/from16 v38, v11

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_3
    move-object/from16 v36, v7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_4
    if-eqz v15, :cond_7

    .line 148
    .line 149
    instance-of v6, v4, Lh61;

    .line 150
    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    check-cast v13, Lh61;

    .line 154
    .line 155
    iget-object v6, v13, Lh61;->a:Lqsa;

    .line 156
    .line 157
    check-cast v4, Lh61;

    .line 158
    .line 159
    iget-object v7, v4, Lh61;->a:Lqsa;

    .line 160
    .line 161
    invoke-static {v6, v7, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lf61;

    .line 166
    .line 167
    iget v7, v13, Lh61;->b:F

    .line 168
    .line 169
    iget v4, v4, Lh61;->b:F

    .line 170
    .line 171
    invoke-static {v7, v4, v1}, Lho2;->V(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v6, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    instance-of v7, v6, Lbza;

    .line 179
    .line 180
    if-eqz v7, :cond_5

    .line 181
    .line 182
    check-cast v6, Lbza;

    .line 183
    .line 184
    iget-wide v6, v6, Lbza;->a:J

    .line 185
    .line 186
    invoke-static {v6, v7, v4}, Ljta;->J(JF)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    cmp-long v4, v6, v19

    .line 191
    .line 192
    if-eqz v4, :cond_1

    .line 193
    .line 194
    new-instance v4, Lbs1;

    .line 195
    .line 196
    invoke-direct {v4, v6, v7}, Lbs1;-><init>(J)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    instance-of v7, v6, Lqsa;

    .line 201
    .line 202
    if-eqz v7, :cond_6

    .line 203
    .line 204
    new-instance v7, Lh61;

    .line 205
    .line 206
    check-cast v6, Lqsa;

    .line 207
    .line 208
    invoke-direct {v7, v6, v4}, Lh61;-><init>(Lqsa;F)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v18, v7

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 215
    .line 216
    .line 217
    move-object/from16 v6, v16

    .line 218
    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_7
    invoke-static {v13, v4, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object/from16 v18, v4

    .line 226
    .line 227
    check-cast v18, Lqlb;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :goto_5
    iget-object v4, v3, La0b;->f:Lb35;

    .line 231
    .line 232
    iget-object v6, v9, La0b;->f:Lb35;

    .line 233
    .line 234
    invoke-static {v4, v6, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object/from16 v46, v4

    .line 239
    .line 240
    check-cast v46, Lb35;

    .line 241
    .line 242
    iget-wide v6, v3, La0b;->b:J

    .line 243
    .line 244
    iget-wide v10, v9, La0b;->b:J

    .line 245
    .line 246
    invoke-static {v1, v6, v7, v10, v11}, Lb0b;->c(FJJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v41

    .line 250
    iget-object v4, v3, La0b;->c:Ld45;

    .line 251
    .line 252
    if-nez v4, :cond_8

    .line 253
    .line 254
    sget-object v4, Ld45;->m:Ld45;

    .line 255
    .line 256
    :cond_8
    iget-object v6, v9, La0b;->c:Ld45;

    .line 257
    .line 258
    if-nez v6, :cond_9

    .line 259
    .line 260
    sget-object v6, Ld45;->m:Ld45;

    .line 261
    .line 262
    :cond_9
    iget v4, v4, Ld45;->f:I

    .line 263
    .line 264
    iget v6, v6, Ld45;->f:I

    .line 265
    .line 266
    invoke-static {v1, v4, v6}, Lho2;->W(FII)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    const/16 v6, 0x3e8

    .line 271
    .line 272
    const/4 v7, 0x1

    .line 273
    invoke-static {v4, v7, v6}, Lns2;->E(III)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    new-instance v6, Ld45;

    .line 278
    .line 279
    invoke-direct {v6, v4}, Ld45;-><init>(I)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v3, La0b;->d:Lx35;

    .line 283
    .line 284
    iget-object v7, v9, La0b;->d:Lx35;

    .line 285
    .line 286
    invoke-static {v4, v7, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v44, v4

    .line 291
    .line 292
    check-cast v44, Lx35;

    .line 293
    .line 294
    iget-object v4, v3, La0b;->e:Ly35;

    .line 295
    .line 296
    iget-object v7, v9, La0b;->e:Ly35;

    .line 297
    .line 298
    invoke-static {v4, v7, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move-object/from16 v45, v4

    .line 303
    .line 304
    check-cast v45, Ly35;

    .line 305
    .line 306
    iget-object v4, v3, La0b;->g:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v7, v9, La0b;->g:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v4, v7, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move-object/from16 v47, v4

    .line 315
    .line 316
    check-cast v47, Ljava/lang/String;

    .line 317
    .line 318
    iget-wide v10, v3, La0b;->h:J

    .line 319
    .line 320
    move-object/from16 v43, v6

    .line 321
    .line 322
    iget-wide v6, v9, La0b;->h:J

    .line 323
    .line 324
    invoke-static {v1, v10, v11, v6, v7}, Lb0b;->c(FJJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v48

    .line 328
    iget-object v4, v3, La0b;->i:Lpx0;

    .line 329
    .line 330
    if-eqz v4, :cond_a

    .line 331
    .line 332
    iget v4, v4, Lpx0;->a:F

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_a
    const/4 v4, 0x0

    .line 336
    :goto_6
    iget-object v7, v9, La0b;->i:Lpx0;

    .line 337
    .line 338
    if-eqz v7, :cond_b

    .line 339
    .line 340
    iget v7, v7, Lpx0;->a:F

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    const/4 v7, 0x0

    .line 344
    :goto_7
    invoke-static {v4, v7, v1}, Lho2;->V(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    iget-object v7, v3, La0b;->j:Lrlb;

    .line 349
    .line 350
    sget-object v10, Lrlb;->c:Lrlb;

    .line 351
    .line 352
    if-nez v7, :cond_c

    .line 353
    .line 354
    move-object v7, v10

    .line 355
    :cond_c
    iget-object v11, v9, La0b;->j:Lrlb;

    .line 356
    .line 357
    if-nez v11, :cond_d

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_d
    move-object v10, v11

    .line 361
    :goto_8
    new-instance v11, Lrlb;

    .line 362
    .line 363
    iget v13, v7, Lrlb;->a:F

    .line 364
    .line 365
    iget v15, v10, Lrlb;->a:F

    .line 366
    .line 367
    invoke-static {v13, v15, v1}, Lho2;->V(FFF)F

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    iget v7, v7, Lrlb;->b:F

    .line 372
    .line 373
    iget v10, v10, Lrlb;->b:F

    .line 374
    .line 375
    invoke-static {v7, v10, v1}, Lho2;->V(FFF)F

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-direct {v11, v13, v7}, Lrlb;-><init>(FF)V

    .line 380
    .line 381
    .line 382
    iget-object v7, v3, La0b;->k:Lw47;

    .line 383
    .line 384
    iget-object v10, v9, La0b;->k:Lw47;

    .line 385
    .line 386
    invoke-static {v7, v10, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    move-object/from16 v52, v7

    .line 391
    .line 392
    check-cast v52, Lw47;

    .line 393
    .line 394
    iget-wide v6, v3, La0b;->l:J

    .line 395
    .line 396
    move-object/from16 v51, v11

    .line 397
    .line 398
    iget-wide v10, v9, La0b;->l:J

    .line 399
    .line 400
    invoke-static {v1, v6, v7, v10, v11}, Lo41;->k0(FJJ)J

    .line 401
    .line 402
    .line 403
    move-result-wide v53

    .line 404
    iget-object v6, v3, La0b;->m:Lpjb;

    .line 405
    .line 406
    iget-object v7, v9, La0b;->m:Lpjb;

    .line 407
    .line 408
    invoke-static {v6, v7, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    move-object/from16 v55, v6

    .line 413
    .line 414
    check-cast v55, Lpjb;

    .line 415
    .line 416
    iget-object v6, v3, La0b;->n:Lhta;

    .line 417
    .line 418
    iget-object v7, v9, La0b;->n:Lhta;

    .line 419
    .line 420
    if-nez v6, :cond_e

    .line 421
    .line 422
    if-nez v7, :cond_e

    .line 423
    .line 424
    move-object/from16 v56, v16

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_e
    if-nez v6, :cond_f

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-wide v10, v7, Lhta;->a:J

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-static {v10, v11, v13}, Lmq1;->c(JF)J

    .line 436
    .line 437
    .line 438
    move-result-wide v19

    .line 439
    iget-wide v10, v7, Lhta;->b:J

    .line 440
    .line 441
    iget v6, v7, Lhta;->c:F

    .line 442
    .line 443
    new-instance v17, Lhta;

    .line 444
    .line 445
    move/from16 v18, v6

    .line 446
    .line 447
    move-wide/from16 v21, v10

    .line 448
    .line 449
    invoke-direct/range {v17 .. v22}, Lhta;-><init>(FJJ)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v6, v17

    .line 453
    .line 454
    invoke-static {v6, v7, v1}, Ljta;->I(Lhta;Lhta;F)Lhta;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    :goto_9
    move-object/from16 v56, v6

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_f
    const/4 v13, 0x0

    .line 462
    if-nez v7, :cond_10

    .line 463
    .line 464
    iget-wide v10, v6, Lhta;->a:J

    .line 465
    .line 466
    invoke-static {v10, v11, v13}, Lmq1;->c(JF)J

    .line 467
    .line 468
    .line 469
    move-result-wide v19

    .line 470
    iget-wide v10, v6, Lhta;->b:J

    .line 471
    .line 472
    iget v7, v6, Lhta;->c:F

    .line 473
    .line 474
    new-instance v17, Lhta;

    .line 475
    .line 476
    move/from16 v18, v7

    .line 477
    .line 478
    move-wide/from16 v21, v10

    .line 479
    .line 480
    invoke-direct/range {v17 .. v22}, Lhta;-><init>(FJJ)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v7, v17

    .line 484
    .line 485
    invoke-static {v6, v7, v1}, Ljta;->I(Lhta;Lhta;F)Lhta;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    goto :goto_9

    .line 490
    :cond_10
    invoke-static {v6, v7, v1}, Ljta;->I(Lhta;Lhta;F)Lhta;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    goto :goto_9

    .line 495
    :goto_a
    iget-object v6, v3, La0b;->o:Lwb9;

    .line 496
    .line 497
    iget-object v7, v9, La0b;->o:Lwb9;

    .line 498
    .line 499
    if-nez v6, :cond_11

    .line 500
    .line 501
    if-nez v7, :cond_11

    .line 502
    .line 503
    move-object/from16 v57, v16

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_11
    if-nez v6, :cond_12

    .line 507
    .line 508
    sget-object v6, Lwb9;->a:Lwb9;

    .line 509
    .line 510
    :cond_12
    move-object/from16 v57, v6

    .line 511
    .line 512
    :goto_b
    iget-object v3, v3, La0b;->p:Le33;

    .line 513
    .line 514
    iget-object v6, v9, La0b;->p:Le33;

    .line 515
    .line 516
    invoke-static {v3, v6, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    move-object/from16 v58, v3

    .line 521
    .line 522
    check-cast v58, Le33;

    .line 523
    .line 524
    new-instance v39, La0b;

    .line 525
    .line 526
    new-instance v3, Lpx0;

    .line 527
    .line 528
    invoke-direct {v3, v4}, Lpx0;-><init>(F)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v50, v3

    .line 532
    .line 533
    invoke-direct/range {v39 .. v58}, La0b;-><init>(Lqlb;JLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;Lwb9;Le33;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v3, v39

    .line 537
    .line 538
    iget-object v4, v8, Lvmb;->b:Lps8;

    .line 539
    .line 540
    iget-object v6, v14, Lvmb;->b:Lps8;

    .line 541
    .line 542
    sget v7, Lqs8;->b:I

    .line 543
    .line 544
    new-instance v17, Lps8;

    .line 545
    .line 546
    iget v7, v4, Lps8;->a:I

    .line 547
    .line 548
    new-instance v8, Lkib;

    .line 549
    .line 550
    invoke-direct {v8, v7}, Lkib;-><init>(I)V

    .line 551
    .line 552
    .line 553
    iget v7, v6, Lps8;->a:I

    .line 554
    .line 555
    new-instance v9, Lkib;

    .line 556
    .line 557
    invoke-direct {v9, v7}, Lkib;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v8, v9, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    check-cast v7, Lkib;

    .line 565
    .line 566
    iget v7, v7, Lkib;->a:I

    .line 567
    .line 568
    iget v8, v4, Lps8;->b:I

    .line 569
    .line 570
    new-instance v9, Lsjb;

    .line 571
    .line 572
    invoke-direct {v9, v8}, Lsjb;-><init>(I)V

    .line 573
    .line 574
    .line 575
    iget v8, v6, Lps8;->b:I

    .line 576
    .line 577
    new-instance v10, Lsjb;

    .line 578
    .line 579
    invoke-direct {v10, v8}, Lsjb;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v9, v10, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Lsjb;

    .line 587
    .line 588
    iget v8, v8, Lsjb;->a:I

    .line 589
    .line 590
    iget-wide v9, v4, Lps8;->c:J

    .line 591
    .line 592
    iget-wide v13, v6, Lps8;->c:J

    .line 593
    .line 594
    invoke-static {v1, v9, v10, v13, v14}, Lb0b;->c(FJJ)J

    .line 595
    .line 596
    .line 597
    move-result-wide v20

    .line 598
    iget-object v9, v4, Lps8;->d:Ltlb;

    .line 599
    .line 600
    if-nez v9, :cond_13

    .line 601
    .line 602
    sget-object v9, Ltlb;->c:Ltlb;

    .line 603
    .line 604
    :cond_13
    iget-object v10, v6, Lps8;->d:Ltlb;

    .line 605
    .line 606
    if-nez v10, :cond_14

    .line 607
    .line 608
    sget-object v10, Ltlb;->c:Ltlb;

    .line 609
    .line 610
    :cond_14
    new-instance v11, Ltlb;

    .line 611
    .line 612
    iget-wide v13, v9, Ltlb;->a:J

    .line 613
    .line 614
    move/from16 v18, v7

    .line 615
    .line 616
    move/from16 v19, v8

    .line 617
    .line 618
    iget-wide v7, v10, Ltlb;->a:J

    .line 619
    .line 620
    invoke-static {v1, v13, v14, v7, v8}, Lb0b;->c(FJJ)J

    .line 621
    .line 622
    .line 623
    move-result-wide v7

    .line 624
    iget-wide v13, v9, Ltlb;->b:J

    .line 625
    .line 626
    iget-wide v9, v10, Ltlb;->b:J

    .line 627
    .line 628
    invoke-static {v1, v13, v14, v9, v10}, Lb0b;->c(FJJ)J

    .line 629
    .line 630
    .line 631
    move-result-wide v9

    .line 632
    invoke-direct {v11, v7, v8, v9, v10}, Ltlb;-><init>(JJ)V

    .line 633
    .line 634
    .line 635
    iget-object v7, v4, Lps8;->e:Lpb9;

    .line 636
    .line 637
    iget-object v8, v6, Lps8;->e:Lpb9;

    .line 638
    .line 639
    if-nez v7, :cond_15

    .line 640
    .line 641
    if-nez v8, :cond_15

    .line 642
    .line 643
    move-object/from16 v23, v16

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_15
    sget-object v9, Lpb9;->c:Lpb9;

    .line 647
    .line 648
    if-nez v7, :cond_16

    .line 649
    .line 650
    move-object v7, v9

    .line 651
    :cond_16
    iget-boolean v10, v7, Lpb9;->a:Z

    .line 652
    .line 653
    if-nez v8, :cond_17

    .line 654
    .line 655
    move-object v8, v9

    .line 656
    :cond_17
    iget-boolean v9, v8, Lpb9;->a:Z

    .line 657
    .line 658
    if-ne v10, v9, :cond_18

    .line 659
    .line 660
    move-object/from16 v23, v7

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_18
    new-instance v13, Lpb9;

    .line 664
    .line 665
    iget v7, v7, Lpb9;->b:I

    .line 666
    .line 667
    new-instance v14, Lp84;

    .line 668
    .line 669
    invoke-direct {v14, v7}, Lp84;-><init>(I)V

    .line 670
    .line 671
    .line 672
    iget v7, v8, Lpb9;->b:I

    .line 673
    .line 674
    new-instance v8, Lp84;

    .line 675
    .line 676
    invoke-direct {v8, v7}, Lp84;-><init>(I)V

    .line 677
    .line 678
    .line 679
    invoke-static {v14, v8, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    check-cast v7, Lp84;

    .line 684
    .line 685
    iget v7, v7, Lp84;->a:I

    .line 686
    .line 687
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-static {v8, v9, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    invoke-direct {v13, v7, v8}, Lpb9;-><init>(IZ)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v23, v13

    .line 709
    .line 710
    :goto_c
    iget-object v7, v4, Lps8;->f:Lo07;

    .line 711
    .line 712
    iget-object v8, v6, Lps8;->f:Lo07;

    .line 713
    .line 714
    invoke-static {v7, v8, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    move-object/from16 v24, v7

    .line 719
    .line 720
    check-cast v24, Lo07;

    .line 721
    .line 722
    iget v7, v4, Lps8;->g:I

    .line 723
    .line 724
    new-instance v8, Lj07;

    .line 725
    .line 726
    invoke-direct {v8, v7}, Lj07;-><init>(I)V

    .line 727
    .line 728
    .line 729
    iget v7, v6, Lps8;->g:I

    .line 730
    .line 731
    new-instance v9, Lj07;

    .line 732
    .line 733
    invoke-direct {v9, v7}, Lj07;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-static {v8, v9, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    check-cast v7, Lj07;

    .line 741
    .line 742
    iget v7, v7, Lj07;->a:I

    .line 743
    .line 744
    iget v8, v4, Lps8;->h:I

    .line 745
    .line 746
    new-instance v9, Lss5;

    .line 747
    .line 748
    invoke-direct {v9, v8}, Lss5;-><init>(I)V

    .line 749
    .line 750
    .line 751
    iget v8, v6, Lps8;->h:I

    .line 752
    .line 753
    new-instance v10, Lss5;

    .line 754
    .line 755
    invoke-direct {v10, v8}, Lss5;-><init>(I)V

    .line 756
    .line 757
    .line 758
    invoke-static {v9, v10, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    check-cast v8, Lss5;

    .line 763
    .line 764
    iget v8, v8, Lss5;->a:I

    .line 765
    .line 766
    iget-object v4, v4, Lps8;->i:Llmb;

    .line 767
    .line 768
    iget-object v6, v6, Lps8;->i:Llmb;

    .line 769
    .line 770
    invoke-static {v4, v6, v1}, Lb0b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    move-object/from16 v27, v1

    .line 775
    .line 776
    check-cast v27, Llmb;

    .line 777
    .line 778
    move/from16 v25, v7

    .line 779
    .line 780
    move/from16 v26, v8

    .line 781
    .line 782
    move-object/from16 v22, v11

    .line 783
    .line 784
    invoke-direct/range {v17 .. v27}, Lps8;-><init>(IIJLtlb;Lpb9;Lo07;IILlmb;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v1, v17

    .line 788
    .line 789
    invoke-direct {v2, v3, v1}, Lvmb;-><init>(La0b;Lps8;)V

    .line 790
    .line 791
    .line 792
    check-cast v12, Lk1b;

    .line 793
    .line 794
    if-eqz v5, :cond_19

    .line 795
    .line 796
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lmq1;

    .line 801
    .line 802
    iget-wide v3, v1, Lmq1;->a:J

    .line 803
    .line 804
    const/16 v32, 0x0

    .line 805
    .line 806
    const v33, 0xfffffe

    .line 807
    .line 808
    .line 809
    const-wide/16 v19, 0x0

    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const-wide/16 v24, 0x0

    .line 818
    .line 819
    const/16 v26, 0x0

    .line 820
    .line 821
    const/16 v27, 0x0

    .line 822
    .line 823
    const/16 v28, 0x0

    .line 824
    .line 825
    const-wide/16 v29, 0x0

    .line 826
    .line 827
    const/16 v31, 0x0

    .line 828
    .line 829
    move-object/from16 v16, v2

    .line 830
    .line 831
    move-wide/from16 v17, v3

    .line 832
    .line 833
    invoke-static/range {v16 .. v33}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    move-object/from16 v18, v2

    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_19
    move-object/from16 v16, v2

    .line 841
    .line 842
    move-object/from16 v18, v16

    .line 843
    .line 844
    :goto_d
    move-object/from16 v11, v38

    .line 845
    .line 846
    check-cast v11, Lk1b;

    .line 847
    .line 848
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Lmq1;

    .line 853
    .line 854
    iget-wide v1, v1, Lmq1;->a:J

    .line 855
    .line 856
    new-instance v3, Lfq;

    .line 857
    .line 858
    move-object/from16 v10, v37

    .line 859
    .line 860
    check-cast v10, Lda5;

    .line 861
    .line 862
    move-object/from16 v7, v36

    .line 863
    .line 864
    check-cast v7, Lhkb;

    .line 865
    .line 866
    const/4 v4, 0x6

    .line 867
    invoke-direct {v3, v4, v10, v7}, Lfq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    const v4, 0x44fdd1bf

    .line 871
    .line 872
    .line 873
    invoke-static {v4, v3, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 874
    .line 875
    .line 876
    move-result-object v19

    .line 877
    const/16 v21, 0x180

    .line 878
    .line 879
    move-object/from16 v20, v0

    .line 880
    .line 881
    move-wide/from16 v16, v1

    .line 882
    .line 883
    invoke-static/range {v16 .. v21}, Lyta;->b(JLvmb;Lca5;Lgy1;I)V

    .line 884
    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_1a
    move-object/from16 v20, v0

    .line 888
    .line 889
    move-object/from16 v35, v6

    .line 890
    .line 891
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 892
    .line 893
    .line 894
    :goto_e
    move-object/from16 v6, v35

    .line 895
    .line 896
    :goto_f
    return-object v6

    .line 897
    :pswitch_0
    move-object/from16 v35, v6

    .line 898
    .line 899
    move-object/from16 v36, v7

    .line 900
    .line 901
    move-object/from16 v37, v10

    .line 902
    .line 903
    move-object/from16 v38, v11

    .line 904
    .line 905
    check-cast v8, Loua;

    .line 906
    .line 907
    move-object/from16 v1, p1

    .line 908
    .line 909
    check-cast v1, Lgy1;

    .line 910
    .line 911
    move-object/from16 v4, p2

    .line 912
    .line 913
    check-cast v4, Ljava/lang/Number;

    .line 914
    .line 915
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    move-object/from16 v11, v38

    .line 920
    .line 921
    check-cast v11, Lj10;

    .line 922
    .line 923
    and-int/lit8 v5, v4, 0x3

    .line 924
    .line 925
    if-eq v5, v9, :cond_1b

    .line 926
    .line 927
    const/4 v5, 0x1

    .line 928
    :goto_10
    const/16 v17, 0x1

    .line 929
    .line 930
    goto :goto_11

    .line 931
    :cond_1b
    move/from16 v5, v16

    .line 932
    .line 933
    goto :goto_10

    .line 934
    :goto_11
    and-int/lit8 v4, v4, 0x1

    .line 935
    .line 936
    check-cast v1, Lac5;

    .line 937
    .line 938
    invoke-virtual {v1, v4, v5}, Lac5;->W(IZ)Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-eqz v4, :cond_22

    .line 943
    .line 944
    sget-object v4, Lpk7;->a:Lpk7;

    .line 945
    .line 946
    const/high16 v5, 0x3f800000    # 1.0f

    .line 947
    .line 948
    invoke-static {v4, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    move-object/from16 v7, v36

    .line 953
    .line 954
    check-cast v7, Lca5;

    .line 955
    .line 956
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    invoke-interface {v7, v1, v5}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Lmdc;

    .line 965
    .line 966
    invoke-static {v4, v5}, Lo0c;->X(Lsk7;Lmdc;)Lsk7;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {v1, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    if-nez v5, :cond_1c

    .line 979
    .line 980
    if-ne v6, v3, :cond_1d

    .line 981
    .line 982
    :cond_1c
    new-instance v6, Lt00;

    .line 983
    .line 984
    const/4 v3, 0x4

    .line 985
    invoke-direct {v6, v11, v3}, Lt00;-><init>(Lj10;I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_1d
    check-cast v6, Ly95;

    .line 992
    .line 993
    invoke-static {v4, v6}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    new-instance v4, Ln41;

    .line 998
    .line 999
    move/from16 v5, v16

    .line 1000
    .line 1001
    invoke-direct {v4, v8, v5}, Ln41;-><init>(Loua;I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v3, v4}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    move-object v15, v12

    .line 1009
    check-cast v15, Lca5;

    .line 1010
    .line 1011
    move-object/from16 v4, v37

    .line 1012
    .line 1013
    check-cast v4, Lfw1;

    .line 1014
    .line 1015
    move-object v9, v14

    .line 1016
    check-cast v9, Ln95;

    .line 1017
    .line 1018
    move-object v10, v13

    .line 1019
    check-cast v10, Lfi2;

    .line 1020
    .line 1021
    sget-object v6, Lvc0;->c:Lqc0;

    .line 1022
    .line 1023
    sget-object v7, Lof;->w:Lqz0;

    .line 1024
    .line 1025
    invoke-static {v6, v7, v1, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    invoke-static {v1, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    sget-object v11, Lyx1;->d:Lof;

    .line 1042
    .line 1043
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1047
    .line 1048
    .line 1049
    iget-boolean v11, v1, Lac5;->S:Z

    .line 1050
    .line 1051
    if-eqz v11, :cond_1e

    .line 1052
    .line 1053
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_12

    .line 1057
    :cond_1e
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1058
    .line 1059
    .line 1060
    :goto_12
    sget-object v2, Lof;->S:Lkx1;

    .line 1061
    .line 1062
    invoke-static {v1, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v2, Lof;->R:Lkx1;

    .line 1066
    .line 1067
    invoke-static {v1, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v2, Lof;->T:Lkx1;

    .line 1071
    .line 1072
    iget-boolean v6, v1, Lac5;->S:Z

    .line 1073
    .line 1074
    if-nez v6, :cond_1f

    .line 1075
    .line 1076
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-nez v6, :cond_20

    .line 1089
    .line 1090
    :cond_1f
    invoke-static {v5, v1, v5, v2}, Lu98;->p(ILac5;ILkx1;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_20
    sget-object v2, Lof;->Q:Lkx1;

    .line 1094
    .line 1095
    invoke-static {v1, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    if-eqz v15, :cond_21

    .line 1099
    .line 1100
    const v2, 0x50a4256d

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 1104
    .line 1105
    .line 1106
    const v2, 0x7f0e0026

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v2, v1}, Lcsa;->q(ILgy1;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v14

    .line 1113
    const v2, 0x7f0e0027

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v2, v1}, Lcsa;->q(ILgy1;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v12

    .line 1120
    const v2, 0x7f0e0029

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v2, v1}, Lcsa;->q(ILgy1;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v13

    .line 1127
    new-instance v7, Lqj7;

    .line 1128
    .line 1129
    iget-boolean v11, v0, Lqj7;->m:Z

    .line 1130
    .line 1131
    invoke-direct/range {v7 .. v15}, Lqj7;-><init>(Loua;Ln95;Lfi2;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca5;)V

    .line 1132
    .line 1133
    .line 1134
    const v0, 0x773d37a4

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v0, v7, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    const/16 v2, 0x36

    .line 1142
    .line 1143
    invoke-static {v0, v1, v2}, Lmua;->a(Lfw1;Lgy1;I)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v5, 0x0

    .line 1147
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 1148
    .line 1149
    .line 1150
    :goto_13
    const/16 v34, 0x6

    .line 1151
    .line 1152
    goto :goto_14

    .line 1153
    :cond_21
    const/4 v5, 0x0

    .line 1154
    const v0, 0x50d311ed

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_13

    .line 1164
    :goto_14
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    sget-object v2, Lgs1;->a:Lgs1;

    .line 1169
    .line 1170
    invoke-virtual {v4, v2, v1, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    const/4 v7, 0x1

    .line 1174
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_22
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1179
    .line 1180
    .line 1181
    :goto_15
    return-object v35

    .line 1182
    :pswitch_1
    move-object/from16 v35, v6

    .line 1183
    .line 1184
    move-object/from16 v36, v7

    .line 1185
    .line 1186
    move-object/from16 v37, v10

    .line 1187
    .line 1188
    move-object/from16 v38, v11

    .line 1189
    .line 1190
    move-object/from16 v1, p1

    .line 1191
    .line 1192
    check-cast v1, Lgy1;

    .line 1193
    .line 1194
    move-object/from16 v4, p2

    .line 1195
    .line 1196
    check-cast v4, Ljava/lang/Number;

    .line 1197
    .line 1198
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    move-object v6, v13

    .line 1203
    check-cast v6, Lfi2;

    .line 1204
    .line 1205
    move-object v7, v14

    .line 1206
    check-cast v7, Ln95;

    .line 1207
    .line 1208
    check-cast v8, Loua;

    .line 1209
    .line 1210
    and-int/lit8 v10, v4, 0x3

    .line 1211
    .line 1212
    if-eq v10, v9, :cond_23

    .line 1213
    .line 1214
    const/4 v9, 0x1

    .line 1215
    :goto_16
    const/16 v17, 0x1

    .line 1216
    .line 1217
    goto :goto_17

    .line 1218
    :cond_23
    const/4 v9, 0x0

    .line 1219
    goto :goto_16

    .line 1220
    :goto_17
    and-int/lit8 v4, v4, 0x1

    .line 1221
    .line 1222
    check-cast v1, Lac5;

    .line 1223
    .line 1224
    invoke-virtual {v1, v4, v9}, Lac5;->W(IZ)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    if-eqz v4, :cond_2b

    .line 1229
    .line 1230
    invoke-virtual {v1, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    invoke-virtual {v1, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v9

    .line 1238
    or-int/2addr v4, v9

    .line 1239
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v9

    .line 1243
    or-int/2addr v4, v9

    .line 1244
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    if-nez v4, :cond_24

    .line 1249
    .line 1250
    if-ne v9, v3, :cond_25

    .line 1251
    .line 1252
    :cond_24
    new-instance v9, Ljj7;

    .line 1253
    .line 1254
    invoke-direct {v9, v8, v7, v6}, Ljj7;-><init>(Loua;Ln95;Lfi2;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_25
    check-cast v9, Ln95;

    .line 1261
    .line 1262
    new-instance v4, Lxm;

    .line 1263
    .line 1264
    const/4 v10, 0x1

    .line 1265
    invoke-direct {v4, v9, v10}, Lxm;-><init>(Ln95;I)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v9, Ldy1;

    .line 1269
    .line 1270
    invoke-direct {v9, v4}, Ldy1;-><init>(Lda5;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v5}, Lac5;->h(Z)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    invoke-virtual {v1, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    or-int/2addr v4, v5

    .line 1282
    move-object/from16 v11, v38

    .line 1283
    .line 1284
    check-cast v11, Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-virtual {v1, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    or-int/2addr v4, v5

    .line 1291
    invoke-virtual {v1, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    or-int/2addr v4, v5

    .line 1296
    move-object v5, v12

    .line 1297
    check-cast v5, Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    or-int/2addr v4, v5

    .line 1304
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    or-int/2addr v4, v5

    .line 1309
    move-object/from16 v10, v37

    .line 1310
    .line 1311
    check-cast v10, Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-virtual {v1, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    or-int/2addr v4, v5

    .line 1318
    move-object/from16 v21, v38

    .line 1319
    .line 1320
    check-cast v21, Ljava/lang/String;

    .line 1321
    .line 1322
    move-object/from16 v22, v12

    .line 1323
    .line 1324
    check-cast v22, Ljava/lang/String;

    .line 1325
    .line 1326
    move-object/from16 v23, v37

    .line 1327
    .line 1328
    check-cast v23, Ljava/lang/String;

    .line 1329
    .line 1330
    move-object/from16 v24, v14

    .line 1331
    .line 1332
    check-cast v24, Ln95;

    .line 1333
    .line 1334
    move-object/from16 v25, v13

    .line 1335
    .line 1336
    check-cast v25, Lfi2;

    .line 1337
    .line 1338
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    if-nez v4, :cond_26

    .line 1343
    .line 1344
    if-ne v5, v3, :cond_27

    .line 1345
    .line 1346
    :cond_26
    new-instance v18, Lvz3;

    .line 1347
    .line 1348
    iget-boolean v0, v0, Lqj7;->m:Z

    .line 1349
    .line 1350
    move/from16 v19, v0

    .line 1351
    .line 1352
    move-object/from16 v20, v8

    .line 1353
    .line 1354
    invoke-direct/range {v18 .. v25}, Lvz3;-><init>(ZLoua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;Lfi2;)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v5, v18

    .line 1358
    .line 1359
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_27
    check-cast v5, Ly95;

    .line 1363
    .line 1364
    const/4 v7, 0x1

    .line 1365
    invoke-static {v9, v7, v5}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    move-object/from16 v7, v36

    .line 1370
    .line 1371
    check-cast v7, Lca5;

    .line 1372
    .line 1373
    sget-object v3, Lof;->k:Lsz0;

    .line 1374
    .line 1375
    const/4 v5, 0x0

    .line 1376
    invoke-static {v3, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    sget-object v6, Lyx1;->d:Lof;

    .line 1393
    .line 1394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1398
    .line 1399
    .line 1400
    iget-boolean v6, v1, Lac5;->S:Z

    .line 1401
    .line 1402
    if-eqz v6, :cond_28

    .line 1403
    .line 1404
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_18

    .line 1408
    :cond_28
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1409
    .line 1410
    .line 1411
    :goto_18
    sget-object v2, Lof;->S:Lkx1;

    .line 1412
    .line 1413
    invoke-static {v1, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v2, Lof;->R:Lkx1;

    .line 1417
    .line 1418
    invoke-static {v1, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v2, Lof;->T:Lkx1;

    .line 1422
    .line 1423
    iget-boolean v3, v1, Lac5;->S:Z

    .line 1424
    .line 1425
    if-nez v3, :cond_29

    .line 1426
    .line 1427
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    if-nez v3, :cond_2a

    .line 1440
    .line 1441
    :cond_29
    invoke-static {v4, v1, v4, v2}, Lu98;->p(ILac5;ILkx1;)V

    .line 1442
    .line 1443
    .line 1444
    :cond_2a
    sget-object v2, Lof;->Q:Lkx1;

    .line 1445
    .line 1446
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    const/4 v5, 0x0

    .line 1450
    const/4 v10, 0x1

    .line 1451
    invoke-static {v5, v7, v1, v10}, Lu98;->o(ILca5;Lac5;Z)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_19

    .line 1455
    :cond_2b
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1456
    .line 1457
    .line 1458
    :goto_19
    return-object v35

    .line 1459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
