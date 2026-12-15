.class public final Lkg0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lbg0;


# instance fields
.field public final a:Leu6;

.field public final b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkg0;->Companion:Lbg0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leu6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkg0;->a:Leu6;

    .line 5
    .line 6
    new-instance p2, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "library"

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lkg0;->b:Ljava/io/File;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lgu6;Ljava/lang/String;Ljava/lang/Integer;Ly95;Ll82;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    instance-of v3, v0, Lhg0;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lhg0;

    .line 15
    .line 16
    iget v4, v3, Lhg0;->o:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lhg0;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lhg0;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lhg0;-><init>(Lkg0;Ll82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Lhg0;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v10, Lhg0;->o:I

    .line 38
    .line 39
    iget-object v4, v1, Lkg0;->a:Leu6;

    .line 40
    .line 41
    const-string v12, " bytes)"

    .line 42
    .line 43
    const-string v13, " ("

    .line 44
    .line 45
    const-string v14, "n\u00e3o consegui salvar o arquivo"

    .line 46
    .line 47
    const-string v15, ".part"

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    const-string v9, "AssetDownloader"

    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v5, 0x1

    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    sget-object v6, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    if-eq v3, v5, :cond_5

    .line 61
    .line 62
    if-eq v3, v11, :cond_4

    .line 63
    .line 64
    if-eq v3, v7, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    if-eq v3, v1, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    if-ne v3, v1, :cond_1

    .line 71
    .line 72
    iget-object v1, v10, Lhg0;->l:Ljava/io/File;

    .line 73
    .line 74
    iget-object v2, v10, Lhg0;->k:Ljava/io/File;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v10, Lhg0;->j:Ljava/io/File;

    .line 79
    .line 80
    iget-object v3, v10, Lhg0;->f:Lgu6;

    .line 81
    .line 82
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v6, v1

    .line 86
    move-object v1, v9

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v17

    .line 95
    :cond_2
    iget-object v1, v10, Lhg0;->j:Ljava/io/File;

    .line 96
    .line 97
    iget-object v2, v10, Lhg0;->i:Ly95;

    .line 98
    .line 99
    iget-object v3, v10, Lhg0;->f:Lgu6;

    .line 100
    .line 101
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v5, v4

    .line 105
    move-object v11, v6

    .line 106
    move-object v4, v1

    .line 107
    move-object v1, v9

    .line 108
    move-object v9, v2

    .line 109
    const/4 v2, 0x5

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_3
    iget-object v1, v10, Lhg0;->l:Ljava/io/File;

    .line 113
    .line 114
    check-cast v1, Lav6;

    .line 115
    .line 116
    iget-object v1, v10, Lhg0;->j:Ljava/io/File;

    .line 117
    .line 118
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_4
    iget-object v2, v10, Lhg0;->k:Ljava/io/File;

    .line 124
    .line 125
    iget-object v3, v10, Lhg0;->j:Ljava/io/File;

    .line 126
    .line 127
    iget-object v4, v10, Lhg0;->i:Ly95;

    .line 128
    .line 129
    iget-object v5, v10, Lhg0;->f:Lgu6;

    .line 130
    .line 131
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v11, v5

    .line 135
    move-object v5, v2

    .line 136
    move-object v2, v11

    .line 137
    move-object v11, v6

    .line 138
    move-object v15, v9

    .line 139
    move-object v6, v10

    .line 140
    move-object v10, v3

    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_5
    iget-object v1, v10, Lhg0;->j:Ljava/io/File;

    .line 144
    .line 145
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move v11, v5

    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_6
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lgu6;->i()Lqg0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v3, v2, Lgu6;->a:Ljava/lang/String;

    .line 159
    .line 160
    instance-of v7, v0, Log0;

    .line 161
    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    new-instance v1, Lfg0;

    .line 165
    .line 166
    check-cast v0, Log0;

    .line 167
    .line 168
    iget-object v0, v0, Log0;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Lfg0;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_7
    sget-object v7, Lng0;->a:Lng0;

    .line 175
    .line 176
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    new-instance v0, Lfg0;

    .line 183
    .line 184
    const-string v1, "Este PSD entra em camadas: toque em \u201cAdicionar em camadas\u201d."

    .line 185
    .line 186
    sget-object v2, Lkxb;->a:Lkxb;

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v1}, Lfg0;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_8
    invoke-virtual {v1, v3}, Lkg0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-virtual {v2}, Lgu6;->e()Llg0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v11, Llg0;->k:Llg0;

    .line 211
    .line 212
    if-ne v0, v11, :cond_a

    .line 213
    .line 214
    invoke-virtual {v2}, Lgu6;->m()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    const/16 v11, 0x3f

    .line 221
    .line 222
    invoke-static {v0, v11}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v11, ".gltf"

    .line 227
    .line 228
    invoke-static {v0, v11, v5}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ne v0, v5, :cond_a

    .line 233
    .line 234
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 235
    .line 236
    invoke-static {v7}, Lzu4;->k0(Ljava/io/File;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/GltfParaGlb;->faltaTexturaDeCor([B)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    goto :goto_2

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    new-instance v11, Ld9a;

    .line 251
    .line 252
    invoke-direct {v11, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    move-object v0, v11

    .line 256
    :goto_2
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    instance-of v5, v0, Ld9a;

    .line 259
    .line 260
    if-eqz v5, :cond_9

    .line 261
    .line 262
    move-object v0, v11

    .line 263
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    const-string v0, "modelo sem a textura de cor, baixando de novo: "

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 281
    .line 282
    .line 283
    :cond_a
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 290
    .line 291
    .line 292
    move-result-wide v19

    .line 293
    const-wide/16 v21, 0x0

    .line 294
    .line 295
    cmp-long v0, v19, v21

    .line 296
    .line 297
    if-lez v0, :cond_d

    .line 298
    .line 299
    move-object/from16 v5, v17

    .line 300
    .line 301
    iput-object v5, v10, Lhg0;->f:Lgu6;

    .line 302
    .line 303
    iput-object v5, v10, Lhg0;->i:Ly95;

    .line 304
    .line 305
    iput-object v7, v10, Lhg0;->j:Ljava/io/File;

    .line 306
    .line 307
    const/4 v11, 0x1

    .line 308
    iput v11, v10, Lhg0;->o:I

    .line 309
    .line 310
    new-instance v0, Lm0b;

    .line 311
    .line 312
    const/4 v3, 0x5

    .line 313
    invoke-direct {v0, v3}, Lm0b;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2, v7, v0, v10}, Lkg0;->c(Lgu6;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v6, :cond_b

    .line 321
    .line 322
    move-object v11, v6

    .line 323
    goto/16 :goto_9

    .line 324
    .line 325
    :cond_b
    move-object v1, v7

    .line 326
    :goto_3
    check-cast v0, Lgg0;

    .line 327
    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_c
    new-instance v0, Leg0;

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-direct {v0, v1, v11, v2}, Leg0;-><init>(Ljava/io/File;ZZ)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_d
    move-object/from16 v5, v17

    .line 339
    .line 340
    const/4 v11, 0x1

    .line 341
    const/16 v16, 0x5

    .line 342
    .line 343
    invoke-virtual {v1}, Lkg0;->f()Ldg0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    return-object v0

    .line 350
    :cond_e
    invoke-virtual {v2}, Lgu6;->m()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_16

    .line 355
    .line 356
    iget-boolean v5, v2, Lgu6;->s:Z

    .line 357
    .line 358
    if-eqz v5, :cond_f

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_f
    const/4 v0, 0x0

    .line 362
    :goto_4
    if-eqz v0, :cond_16

    .line 363
    .line 364
    new-instance v5, Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-static {v11, v15}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-direct {v5, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iput-object v2, v10, Lhg0;->f:Lgu6;

    .line 382
    .line 383
    iput-object v8, v10, Lhg0;->i:Ly95;

    .line 384
    .line 385
    iput-object v7, v10, Lhg0;->j:Ljava/io/File;

    .line 386
    .line 387
    iput-object v5, v10, Lhg0;->k:Ljava/io/File;

    .line 388
    .line 389
    const/4 v3, 0x2

    .line 390
    iput v3, v10, Lhg0;->o:I

    .line 391
    .line 392
    move-object v11, v6

    .line 393
    move-object v3, v7

    .line 394
    const-wide/32 v6, 0x7800000

    .line 395
    .line 396
    .line 397
    move-object v15, v9

    .line 398
    move-object v9, v10

    .line 399
    move-object v10, v3

    .line 400
    move-object v3, v4

    .line 401
    move-object v4, v0

    .line 402
    invoke-virtual/range {v3 .. v9}, Leu6;->l(Ljava/lang/String;Ljava/io/File;JLy95;Ll82;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object v4, v8

    .line 407
    move-object v6, v9

    .line 408
    if-ne v0, v11, :cond_10

    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :cond_10
    :goto_5
    check-cast v0, Lav6;

    .line 413
    .line 414
    instance-of v3, v0, Lyu6;

    .line 415
    .line 416
    if-eqz v3, :cond_11

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 419
    .line 420
    .line 421
    new-instance v1, Lcg0;

    .line 422
    .line 423
    check-cast v0, Lyu6;

    .line 424
    .line 425
    iget-object v0, v0, Lyu6;->a:Lsu6;

    .line 426
    .line 427
    invoke-direct {v1, v0}, Lcg0;-><init>(Lsu6;)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_11
    instance-of v0, v0, Lzu6;

    .line 432
    .line 433
    if-eqz v0, :cond_15

    .line 434
    .line 435
    invoke-virtual {v5, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_12

    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 442
    .line 443
    .line 444
    new-instance v1, Lcg0;

    .line 445
    .line 446
    new-instance v0, Lru6;

    .line 447
    .line 448
    invoke-direct {v0, v14}, Lru6;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v1, v0}, Lcg0;-><init>(Lsu6;)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_12
    iget-object v0, v2, Lgu6;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 458
    .line 459
    .line 460
    move-result-wide v7

    .line 461
    const-string v3, "Baixado externo "

    .line 462
    .line 463
    invoke-static {v7, v8, v3, v0, v13}, Lzd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v15, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    iput-object v5, v6, Lhg0;->f:Lgu6;

    .line 479
    .line 480
    iput-object v5, v6, Lhg0;->i:Ly95;

    .line 481
    .line 482
    iput-object v10, v6, Lhg0;->j:Ljava/io/File;

    .line 483
    .line 484
    iput-object v5, v6, Lhg0;->k:Ljava/io/File;

    .line 485
    .line 486
    iput-object v5, v6, Lhg0;->l:Ljava/io/File;

    .line 487
    .line 488
    const/4 v3, 0x3

    .line 489
    iput v3, v6, Lhg0;->o:I

    .line 490
    .line 491
    invoke-virtual {v1, v2, v10, v4, v6}, Lkg0;->c(Lgu6;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v11, :cond_13

    .line 496
    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :cond_13
    move-object v1, v10

    .line 500
    :goto_6
    check-cast v0, Lgg0;

    .line 501
    .line 502
    if-nez v0, :cond_14

    .line 503
    .line 504
    new-instance v0, Leg0;

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    invoke-direct {v0, v1, v2, v2}, Leg0;-><init>(Ljava/io/File;ZZ)V

    .line 508
    .line 509
    .line 510
    :cond_14
    move-object v1, v0

    .line 511
    :goto_7
    return-object v1

    .line 512
    :cond_15
    invoke-static {}, Ltu2;->e()V

    .line 513
    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    return-object v17

    .line 518
    :cond_16
    move-object v5, v4

    .line 519
    move-object v4, v8

    .line 520
    move-object v1, v9

    .line 521
    move/from16 v18, v11

    .line 522
    .line 523
    move-object v11, v6

    .line 524
    move-object v6, v10

    .line 525
    move-object v10, v7

    .line 526
    iput-object v2, v6, Lhg0;->f:Lgu6;

    .line 527
    .line 528
    iput-object v4, v6, Lhg0;->i:Ly95;

    .line 529
    .line 530
    iput-object v10, v6, Lhg0;->j:Ljava/io/File;

    .line 531
    .line 532
    const/4 v7, 0x4

    .line 533
    iput v7, v6, Lhg0;->o:I

    .line 534
    .line 535
    new-instance v4, Lrj;

    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    move-object v2, v6

    .line 539
    move-object v6, v3

    .line 540
    move-object v3, v10

    .line 541
    move-object v10, v2

    .line 542
    move-object/from16 v7, p2

    .line 543
    .line 544
    move-object/from16 v8, p3

    .line 545
    .line 546
    move/from16 v2, v16

    .line 547
    .line 548
    invoke-direct/range {v4 .. v9}, Lrj;-><init>(Leu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lk82;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v4, v10}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-ne v0, v11, :cond_17

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_17
    move-object/from16 v9, p4

    .line 559
    .line 560
    move-object v4, v3

    .line 561
    move-object/from16 v3, p1

    .line 562
    .line 563
    :goto_8
    check-cast v0, Lav6;

    .line 564
    .line 565
    instance-of v6, v0, Lyu6;

    .line 566
    .line 567
    if-eqz v6, :cond_18

    .line 568
    .line 569
    new-instance v1, Lcg0;

    .line 570
    .line 571
    check-cast v0, Lyu6;

    .line 572
    .line 573
    iget-object v0, v0, Lyu6;->a:Lsu6;

    .line 574
    .line 575
    invoke-direct {v1, v0}, Lcg0;-><init>(Lsu6;)V

    .line 576
    .line 577
    .line 578
    return-object v1

    .line 579
    :cond_18
    instance-of v6, v0, Lzu6;

    .line 580
    .line 581
    if-eqz v6, :cond_20

    .line 582
    .line 583
    check-cast v0, Lzu6;

    .line 584
    .line 585
    iget-object v0, v0, Lzu6;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Ll03;

    .line 588
    .line 589
    move-object v6, v5

    .line 590
    iget-object v5, v0, Ll03;->b:Ljava/lang/String;

    .line 591
    .line 592
    if-eqz v5, :cond_1e

    .line 593
    .line 594
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_19

    .line 599
    .line 600
    goto/16 :goto_c

    .line 601
    .line 602
    :cond_19
    move-object v7, v6

    .line 603
    new-instance v6, Ljava/io/File;

    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-static {v8, v15}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    invoke-direct {v6, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iput-object v3, v10, Lhg0;->f:Lgu6;

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    iput-object v8, v10, Lhg0;->i:Ly95;

    .line 624
    .line 625
    iput-object v4, v10, Lhg0;->j:Ljava/io/File;

    .line 626
    .line 627
    iput-object v8, v10, Lhg0;->k:Ljava/io/File;

    .line 628
    .line 629
    iput-object v6, v10, Lhg0;->l:Ljava/io/File;

    .line 630
    .line 631
    iput v2, v10, Lhg0;->o:I

    .line 632
    .line 633
    move-object v0, v4

    .line 634
    move-object v4, v7

    .line 635
    const-wide/32 v7, 0x7800000

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v4 .. v10}, Leu6;->l(Ljava/lang/String;Ljava/io/File;JLy95;Ll82;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-ne v2, v11, :cond_1a

    .line 643
    .line 644
    :goto_9
    return-object v11

    .line 645
    :cond_1a
    move-object/from16 v23, v2

    .line 646
    .line 647
    move-object v2, v0

    .line 648
    move-object/from16 v0, v23

    .line 649
    .line 650
    :goto_a
    check-cast v0, Lav6;

    .line 651
    .line 652
    instance-of v4, v0, Lyu6;

    .line 653
    .line 654
    if-eqz v4, :cond_1b

    .line 655
    .line 656
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 657
    .line 658
    .line 659
    new-instance v1, Lcg0;

    .line 660
    .line 661
    check-cast v0, Lyu6;

    .line 662
    .line 663
    iget-object v0, v0, Lyu6;->a:Lsu6;

    .line 664
    .line 665
    invoke-direct {v1, v0}, Lcg0;-><init>(Lsu6;)V

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_1b
    instance-of v0, v0, Lzu6;

    .line 670
    .line 671
    if-eqz v0, :cond_1d

    .line 672
    .line 673
    invoke-virtual {v6, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-nez v0, :cond_1c

    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 680
    .line 681
    .line 682
    new-instance v1, Lcg0;

    .line 683
    .line 684
    new-instance v0, Lru6;

    .line 685
    .line 686
    invoke-direct {v0, v14}, Lru6;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-direct {v1, v0}, Lcg0;-><init>(Lsu6;)V

    .line 690
    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_1c
    iget-object v0, v3, Lgu6;->a:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 696
    .line 697
    .line 698
    move-result-wide v3

    .line 699
    const-string v5, "Baixado "

    .line 700
    .line 701
    invoke-static {v3, v4, v5, v0, v13}, Lzd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    new-instance v1, Leg0;

    .line 716
    .line 717
    const/4 v3, 0x0

    .line 718
    const/4 v11, 0x1

    .line 719
    invoke-direct {v1, v2, v3, v11}, Leg0;-><init>(Ljava/io/File;ZZ)V

    .line 720
    .line 721
    .line 722
    :goto_b
    return-object v1

    .line 723
    :cond_1d
    invoke-static {}, Ltu2;->e()V

    .line 724
    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    return-object v17

    .line 729
    :cond_1e
    :goto_c
    new-instance v1, Lcg0;

    .line 730
    .line 731
    new-instance v2, Lru6;

    .line 732
    .line 733
    iget-object v0, v0, Ll03;->d:Ljava/lang/String;

    .line 734
    .line 735
    if-nez v0, :cond_1f

    .line 736
    .line 737
    const-string v0, "o servidor n\u00e3o devolveu a URL"

    .line 738
    .line 739
    :cond_1f
    invoke-direct {v2, v0}, Lru6;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-direct {v1, v2}, Lcg0;-><init>(Lsu6;)V

    .line 743
    .line 744
    .line 745
    return-object v1

    .line 746
    :cond_20
    invoke-static {}, Ltu2;->e()V

    .line 747
    .line 748
    .line 749
    const/16 v17, 0x0

    .line 750
    .line 751
    return-object v17
.end method

.method public final b(Ljava/lang/String;Ly95;Ll82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lig0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lig0;

    .line 11
    .line 12
    iget v3, v2, Lig0;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lig0;->n:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lig0;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lig0;-><init>(Lkg0;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lig0;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Lig0;->n:I

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    iget-object v3, v0, Lkg0;->a:Leu6;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x2

    .line 40
    const/4 v13, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    sget-object v14, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v13, :cond_2

    .line 47
    .line 48
    if-ne v2, v12, :cond_1

    .line 49
    .line 50
    iget-object v0, v9, Lig0;->k:Ljava/io/File;

    .line 51
    .line 52
    iget-object v2, v9, Lig0;->j:Ljava/io/File;

    .line 53
    .line 54
    iget-object v3, v9, Lig0;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    iget-object v0, v9, Lig0;->j:Ljava/io/File;

    .line 68
    .line 69
    iget-object v2, v9, Lig0;->i:Ly95;

    .line 70
    .line 71
    iget-object v4, v9, Lig0;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v2

    .line 77
    move-object v2, v0

    .line 78
    move-object v0, v4

    .line 79
    move-object v4, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p1}, Lkg0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    cmp-long v2, v4, v7

    .line 101
    .line 102
    if-lez v2, :cond_4

    .line 103
    .line 104
    new-instance v0, Leg0;

    .line 105
    .line 106
    invoke-direct {v0, v1, v13, v11}, Leg0;-><init>(Ljava/io/File;ZZ)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    invoke-virtual {v0}, Lkg0;->f()Ldg0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    move-object/from16 v5, p1

    .line 118
    .line 119
    iput-object v5, v9, Lig0;->f:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v0, p2

    .line 122
    .line 123
    iput-object v0, v9, Lig0;->i:Ly95;

    .line 124
    .line 125
    iput-object v1, v9, Lig0;->j:Ljava/io/File;

    .line 126
    .line 127
    iput v13, v9, Lig0;->n:I

    .line 128
    .line 129
    sget-object v2, Leu6;->Companion:Lft6;

    .line 130
    .line 131
    move-object v4, v3

    .line 132
    new-instance v3, Lrj;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    move-object v7, v6

    .line 136
    invoke-direct/range {v3 .. v8}, Lrj;-><init>(Leu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lk82;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3, v9}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v14, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v8, v2

    .line 147
    move-object v2, v1

    .line 148
    move-object v1, v8

    .line 149
    move-object v8, v0

    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    :goto_2
    check-cast v1, Lav6;

    .line 153
    .line 154
    instance-of v3, v1, Lyu6;

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    new-instance v0, Lcg0;

    .line 159
    .line 160
    check-cast v1, Lyu6;

    .line 161
    .line 162
    iget-object v1, v1, Lyu6;->a:Lsu6;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lcg0;-><init>(Lsu6;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_7
    instance-of v3, v1, Lzu6;

    .line 169
    .line 170
    if-eqz v3, :cond_f

    .line 171
    .line 172
    check-cast v1, Lzu6;

    .line 173
    .line 174
    iget-object v1, v1, Lzu6;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ll03;

    .line 177
    .line 178
    move-object v3, v4

    .line 179
    iget-object v4, v1, Ll03;->b:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v4, :cond_d

    .line 182
    .line 183
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_8
    new-instance v5, Ljava/io/File;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string v15, ".part"

    .line 202
    .line 203
    invoke-static {v7, v15}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-direct {v5, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v9, Lig0;->f:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v6, v9, Lig0;->i:Ly95;

    .line 213
    .line 214
    iput-object v2, v9, Lig0;->j:Ljava/io/File;

    .line 215
    .line 216
    iput-object v5, v9, Lig0;->k:Ljava/io/File;

    .line 217
    .line 218
    iput v12, v9, Lig0;->n:I

    .line 219
    .line 220
    const-wide/32 v6, 0x7800000

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v3 .. v9}, Leu6;->l(Ljava/lang/String;Ljava/io/File;JLy95;Ll82;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-ne v1, v14, :cond_9

    .line 228
    .line 229
    :goto_3
    return-object v14

    .line 230
    :cond_9
    move-object v3, v0

    .line 231
    move-object v0, v5

    .line 232
    :goto_4
    check-cast v1, Lav6;

    .line 233
    .line 234
    instance-of v4, v1, Lyu6;

    .line 235
    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 239
    .line 240
    .line 241
    new-instance v0, Lcg0;

    .line 242
    .line 243
    check-cast v1, Lyu6;

    .line 244
    .line 245
    iget-object v1, v1, Lyu6;->a:Lsu6;

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lcg0;-><init>(Lsu6;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_a
    instance-of v1, v1, Lzu6;

    .line 252
    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_b

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262
    .line 263
    .line 264
    new-instance v0, Lcg0;

    .line 265
    .line 266
    new-instance v1, Lru6;

    .line 267
    .line 268
    const-string v2, "n\u00e3o consegui salvar o arquivo"

    .line 269
    .line 270
    invoke-direct {v1, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v1}, Lcg0;-><init>(Lsu6;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    const-string v4, "Baixado "

    .line 282
    .line 283
    const-string v5, " ("

    .line 284
    .line 285
    invoke-static {v0, v1, v4, v3, v5}, Lzd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v1, " bytes)"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v1, "AssetDownloader"

    .line 299
    .line 300
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    new-instance v0, Leg0;

    .line 304
    .line 305
    invoke-direct {v0, v2, v11, v13}, Leg0;-><init>(Ljava/io/File;ZZ)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_c
    invoke-static {}, Ltu2;->e()V

    .line 310
    .line 311
    .line 312
    return-object v10

    .line 313
    :cond_d
    :goto_5
    new-instance v0, Lcg0;

    .line 314
    .line 315
    new-instance v2, Lru6;

    .line 316
    .line 317
    iget-object v1, v1, Ll03;->d:Ljava/lang/String;

    .line 318
    .line 319
    if-nez v1, :cond_e

    .line 320
    .line 321
    const-string v1, "o servidor n\u00e3o devolveu a URL"

    .line 322
    .line 323
    :cond_e
    invoke-direct {v2, v1}, Lru6;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v2}, Lcg0;-><init>(Lsu6;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_f
    invoke-static {}, Ltu2;->e()V

    .line 331
    .line 332
    .line 333
    return-object v10
.end method

.method public final c(Lgu6;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Ljg0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljg0;

    .line 11
    .line 12
    iget v3, v2, Ljg0;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljg0;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljg0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ljg0;-><init>(Lkg0;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ljg0;->v:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ljg0;->x:I

    .line 32
    .line 33
    const-string v4, "%20"

    .line 34
    .line 35
    const-string v5, " "

    .line 36
    .line 37
    const-string v7, " ("

    .line 38
    .line 39
    const-string v8, "AssetDownloader"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v9, :cond_1

    .line 45
    .line 46
    iget v3, v2, Ljg0;->u:I

    .line 47
    .line 48
    iget v11, v2, Ljg0;->t:I

    .line 49
    .line 50
    iget-object v12, v2, Ljg0;->s:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v2, Ljg0;->r:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v14, v2, Ljg0;->q:Ljava/io/File;

    .line 55
    .line 56
    iget-object v15, v2, Ljg0;->p:Ljava/lang/String;

    .line 57
    .line 58
    const/16 p4, 0x0

    .line 59
    .line 60
    iget-object v10, v2, Ljg0;->o:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v6, v2, Ljg0;->n:Ljava/util/List;

    .line 63
    .line 64
    iget-object v9, v2, Ljg0;->m:Ljava/util/HashMap;

    .line 65
    .line 66
    move-object/from16 v17, v0

    .line 67
    .line 68
    iget-object v0, v2, Ljg0;->l:Ljava/net/URI;

    .line 69
    .line 70
    move-object/from16 p1, v0

    .line 71
    .line 72
    iget-object v0, v2, Ljg0;->k:[B

    .line 73
    .line 74
    move-object/from16 p2, v0

    .line 75
    .line 76
    iget-object v0, v2, Ljg0;->j:Ly95;

    .line 77
    .line 78
    move-object/from16 p3, v0

    .line 79
    .line 80
    iget-object v0, v2, Ljg0;->i:Ljava/io/File;

    .line 81
    .line 82
    move-object/from16 v18, v0

    .line 83
    .line 84
    iget-object v0, v2, Ljg0;->f:Lgu6;

    .line 85
    .line 86
    invoke-static/range {v17 .. v17}, Lyt2;->J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move/from16 v19, v3

    .line 90
    .line 91
    move-object v3, v0

    .line 92
    move-object/from16 v0, v17

    .line 93
    .line 94
    move-object/from16 v17, v8

    .line 95
    .line 96
    move v8, v11

    .line 97
    move-object v11, v14

    .line 98
    move-object v14, v15

    .line 99
    move-object v15, v2

    .line 100
    move-object/from16 v2, v18

    .line 101
    .line 102
    move-object/from16 v18, v4

    .line 103
    .line 104
    move/from16 v4, v19

    .line 105
    .line 106
    move-object/from16 v19, v13

    .line 107
    .line 108
    move-object v13, v10

    .line 109
    move-object/from16 v10, v19

    .line 110
    .line 111
    move-object/from16 v23, p2

    .line 112
    .line 113
    move-object/from16 v19, v5

    .line 114
    .line 115
    move-object/from16 v20, v6

    .line 116
    .line 117
    move-object/from16 v21, v7

    .line 118
    .line 119
    const/16 v24, 0x1

    .line 120
    .line 121
    move-object/from16 v5, p1

    .line 122
    .line 123
    move-object/from16 v6, p3

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_1
    const/16 p4, 0x0

    .line 128
    .line 129
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object p4

    .line 135
    :cond_2
    move-object/from16 v17, v0

    .line 136
    .line 137
    const/16 p4, 0x0

    .line 138
    .line 139
    invoke-static/range {v17 .. v17}, Lyt2;->J(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lgu6;->e()Llg0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v3, Llg0;->k:Llg0;

    .line 147
    .line 148
    if-eq v0, v3, :cond_3

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lgu6;->m()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    :try_start_0
    invoke-static/range {p2 .. p2}, Lzu4;->k0(Ljava/io/File;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    new-instance v6, Ld9a;

    .line 165
    .line 166
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v6

    .line 170
    :goto_1
    nop

    .line 171
    instance-of v6, v0, Ld9a;

    .line 172
    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    move-object/from16 v0, p4

    .line 176
    .line 177
    :cond_5
    move-object v6, v0

    .line 178
    check-cast v6, [B

    .line 179
    .line 180
    if-nez v6, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/GltfParaGlb;->ehGltfJson([B)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 193
    .line 194
    invoke-static {v3, v5, v4}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    new-instance v3, Ld9a;

    .line 204
    .line 205
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v3

    .line 209
    :goto_2
    nop

    .line 210
    instance-of v3, v0, Ld9a;

    .line 211
    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    move-object/from16 v0, p4

    .line 215
    .line 216
    :cond_8
    check-cast v0, Ljava/net/URI;

    .line 217
    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    :goto_3
    return-object p4

    .line 221
    :cond_9
    new-instance v3, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v9, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 227
    .line 228
    invoke-virtual {v9, v6}, Lcom/novaeditor/model/GltfParaGlb;->arquivosDeFora([B)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    move-object v11, v3

    .line 237
    move-object v12, v6

    .line 238
    move-object v13, v9

    .line 239
    move-object v14, v10

    .line 240
    const/4 v15, 0x0

    .line 241
    move-object/from16 v3, p2

    .line 242
    .line 243
    move-object/from16 v6, p3

    .line 244
    .line 245
    move-object v9, v0

    .line 246
    move-object v10, v2

    .line 247
    move-object/from16 v2, p1

    .line 248
    .line 249
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move-object/from16 p1, v6

    .line 254
    .line 255
    iget-object v6, v1, Lkg0;->b:Ljava/io/File;

    .line 256
    .line 257
    if-eqz v0, :cond_13

    .line 258
    .line 259
    add-int/lit8 v17, v15, 0x1

    .line 260
    .line 261
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object/from16 p2, v10

    .line 266
    .line 267
    move-object v10, v0

    .line 268
    check-cast v10, Ljava/lang/String;

    .line 269
    .line 270
    :try_start_2
    invoke-static {v10, v5, v4}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v9, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 282
    move-object/from16 v18, v4

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    move-object/from16 v18, v4

    .line 287
    .line 288
    new-instance v4, Ld9a;

    .line 289
    .line 290
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    move-object v0, v4

    .line 294
    :goto_5
    nop

    .line 295
    instance-of v4, v0, Ld9a;

    .line 296
    .line 297
    if-eqz v4, :cond_a

    .line 298
    .line 299
    move-object/from16 v0, p4

    .line 300
    .line 301
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    move-object/from16 v6, p1

    .line 306
    .line 307
    move-object/from16 v10, p2

    .line 308
    .line 309
    move/from16 v15, v17

    .line 310
    .line 311
    move-object/from16 v4, v18

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    new-instance v4, Ljava/io/File;

    .line 315
    .line 316
    move-object/from16 v19, v5

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move-object/from16 p3, v9

    .line 323
    .line 324
    new-instance v9, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v5, "."

    .line 333
    .line 334
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v5, ".part"

    .line 341
    .line 342
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v6, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 357
    .line 358
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/GltfParaGlb;->enderecosAlternativos(Ljava/lang/String;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v5, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move/from16 v5, v17

    .line 371
    .line 372
    move-object/from16 v17, v8

    .line 373
    .line 374
    move v8, v5

    .line 375
    move-object/from16 v6, p1

    .line 376
    .line 377
    move-object v5, v11

    .line 378
    move-object v9, v12

    .line 379
    move-object v12, v13

    .line 380
    move-object v13, v14

    .line 381
    move-object v11, v4

    .line 382
    move-object v14, v10

    .line 383
    move-object/from16 v4, p3

    .line 384
    .line 385
    move-object v10, v0

    .line 386
    move-object v0, v3

    .line 387
    move v3, v15

    .line 388
    move-object/from16 v15, p2

    .line 389
    .line 390
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v20

    .line 394
    if-eqz v20, :cond_12

    .line 395
    .line 396
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v20

    .line 400
    move-object/from16 v21, v7

    .line 401
    .line 402
    move-object/from16 v7, v20

    .line 403
    .line 404
    check-cast v7, Ljava/lang/String;

    .line 405
    .line 406
    new-instance v1, Lzf0;

    .line 407
    .line 408
    invoke-direct {v1, v6, v3, v12}, Lzf0;-><init>(Ly95;ILjava/util/List;)V

    .line 409
    .line 410
    .line 411
    iput-object v2, v15, Ljg0;->f:Lgu6;

    .line 412
    .line 413
    iput-object v0, v15, Ljg0;->i:Ljava/io/File;

    .line 414
    .line 415
    iput-object v6, v15, Ljg0;->j:Ly95;

    .line 416
    .line 417
    iput-object v9, v15, Ljg0;->k:[B

    .line 418
    .line 419
    iput-object v4, v15, Ljg0;->l:Ljava/net/URI;

    .line 420
    .line 421
    iput-object v5, v15, Ljg0;->m:Ljava/util/HashMap;

    .line 422
    .line 423
    iput-object v12, v15, Ljg0;->n:Ljava/util/List;

    .line 424
    .line 425
    iput-object v13, v15, Ljg0;->o:Ljava/util/Iterator;

    .line 426
    .line 427
    iput-object v14, v15, Ljg0;->p:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v11, v15, Ljg0;->q:Ljava/io/File;

    .line 430
    .line 431
    iput-object v10, v15, Ljg0;->r:Ljava/util/Iterator;

    .line 432
    .line 433
    iput-object v7, v15, Ljg0;->s:Ljava/lang/String;

    .line 434
    .line 435
    iput v8, v15, Ljg0;->t:I

    .line 436
    .line 437
    iput v3, v15, Ljg0;->u:I

    .line 438
    .line 439
    move-object/from16 v20, v12

    .line 440
    .line 441
    const/4 v12, 0x1

    .line 442
    iput v12, v15, Ljg0;->x:I

    .line 443
    .line 444
    move/from16 v22, v12

    .line 445
    .line 446
    move-object/from16 v16, v13

    .line 447
    .line 448
    const-wide/32 v12, 0x7800000

    .line 449
    .line 450
    .line 451
    move-object/from16 p1, v1

    .line 452
    .line 453
    move-object/from16 v23, v9

    .line 454
    .line 455
    move-object/from16 v1, p0

    .line 456
    .line 457
    iget-object v9, v1, Lkg0;->a:Leu6;

    .line 458
    .line 459
    move-object/from16 v24, v10

    .line 460
    .line 461
    move-object v10, v7

    .line 462
    move-object/from16 v7, v24

    .line 463
    .line 464
    move/from16 v24, v22

    .line 465
    .line 466
    move-object/from16 v22, v14

    .line 467
    .line 468
    move-object/from16 v14, p1

    .line 469
    .line 470
    invoke-virtual/range {v9 .. v15}, Leu6;->l(Ljava/lang/String;Ljava/io/File;JLy95;Ll82;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    sget-object v12, Lgi2;->f:Lgi2;

    .line 475
    .line 476
    if-ne v9, v12, :cond_c

    .line 477
    .line 478
    return-object v12

    .line 479
    :cond_c
    move-object v12, v2

    .line 480
    move-object v2, v0

    .line 481
    move-object v0, v9

    .line 482
    move-object v9, v5

    .line 483
    move-object v5, v4

    .line 484
    move v4, v3

    .line 485
    move-object v3, v12

    .line 486
    move-object v12, v10

    .line 487
    move-object/from16 v13, v16

    .line 488
    .line 489
    move-object/from16 v14, v22

    .line 490
    .line 491
    move-object v10, v7

    .line 492
    :goto_7
    check-cast v0, Lav6;

    .line 493
    .line 494
    instance-of v7, v0, Lyu6;

    .line 495
    .line 496
    if-eqz v7, :cond_d

    .line 497
    .line 498
    check-cast v0, Lyu6;

    .line 499
    .line 500
    iget-object v0, v0, Lyu6;->a:Lsu6;

    .line 501
    .line 502
    new-instance v7, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v1, "parte do gltf n\u00e3o veio: "

    .line 505
    .line 506
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v21

    .line 513
    .line 514
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v0, ")"

    .line 521
    .line 522
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move-object/from16 v7, v17

    .line 530
    .line 531
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-static {v0}, Llic;->v(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_d
    move-object/from16 v7, v17

    .line 540
    .line 541
    move-object/from16 v1, v21

    .line 542
    .line 543
    instance-of v0, v0, Lzu6;

    .line 544
    .line 545
    if-eqz v0, :cond_11

    .line 546
    .line 547
    :try_start_3
    invoke-static {v11}, Lzu4;->k0(Ljava/io/File;)[B

    .line 548
    .line 549
    .line 550
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 551
    goto :goto_8

    .line 552
    :catchall_3
    move-exception v0

    .line 553
    new-instance v12, Ld9a;

    .line 554
    .line 555
    invoke-direct {v12, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    move-object v0, v12

    .line 559
    :goto_8
    nop

    .line 560
    instance-of v12, v0, Ld9a;

    .line 561
    .line 562
    if-eqz v12, :cond_e

    .line 563
    .line 564
    move-object/from16 v0, p4

    .line 565
    .line 566
    :cond_e
    check-cast v0, [B

    .line 567
    .line 568
    if-eqz v0, :cond_f

    .line 569
    .line 570
    invoke-interface {v9, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :cond_f
    :goto_9
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 574
    .line 575
    .line 576
    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_10

    .line 581
    .line 582
    move-object v4, v3

    .line 583
    move-object v3, v2

    .line 584
    move-object v2, v4

    .line 585
    move-object v11, v9

    .line 586
    move-object v14, v13

    .line 587
    move-object v10, v15

    .line 588
    move-object/from16 v4, v18

    .line 589
    .line 590
    move-object/from16 v13, v20

    .line 591
    .line 592
    move-object/from16 v12, v23

    .line 593
    .line 594
    move-object v9, v5

    .line 595
    move v15, v8

    .line 596
    move-object/from16 v5, v19

    .line 597
    .line 598
    move-object v8, v7

    .line 599
    move-object v7, v1

    .line 600
    move-object/from16 v1, p0

    .line 601
    .line 602
    goto/16 :goto_4

    .line 603
    .line 604
    :cond_10
    move-object v0, v2

    .line 605
    move-object v2, v3

    .line 606
    move v3, v4

    .line 607
    move-object v4, v5

    .line 608
    move-object/from16 v17, v7

    .line 609
    .line 610
    move-object v5, v9

    .line 611
    move-object/from16 v12, v20

    .line 612
    .line 613
    move-object/from16 v9, v23

    .line 614
    .line 615
    move-object v7, v1

    .line 616
    move-object/from16 v1, p0

    .line 617
    .line 618
    goto/16 :goto_6

    .line 619
    .line 620
    :cond_11
    invoke-static {}, Ltu2;->e()V

    .line 621
    .line 622
    .line 623
    return-object p4

    .line 624
    :cond_12
    move-object/from16 v23, v9

    .line 625
    .line 626
    move-object/from16 v20, v12

    .line 627
    .line 628
    move-object/from16 v16, v13

    .line 629
    .line 630
    const/16 v24, 0x1

    .line 631
    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    move-object v3, v0

    .line 635
    move-object v9, v4

    .line 636
    move-object v11, v5

    .line 637
    move-object v10, v15

    .line 638
    move-object/from16 v14, v16

    .line 639
    .line 640
    move-object/from16 v4, v18

    .line 641
    .line 642
    move-object/from16 v5, v19

    .line 643
    .line 644
    move-object/from16 v13, v20

    .line 645
    .line 646
    move-object/from16 v12, v23

    .line 647
    .line 648
    move v15, v8

    .line 649
    move-object/from16 v8, v17

    .line 650
    .line 651
    goto/16 :goto_4

    .line 652
    .line 653
    :cond_13
    move-object v1, v7

    .line 654
    move-object v7, v8

    .line 655
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 656
    .line 657
    new-instance v4, Lag0;

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    invoke-direct {v4, v11, v5}, Lag0;-><init>(Ljava/util/HashMap;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v12, v4}, Lcom/novaeditor/model/GltfParaGlb;->empacotar([BLy95;)[B

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    if-nez v4, :cond_14

    .line 668
    .line 669
    new-instance v0, Lcg0;

    .line 670
    .line 671
    new-instance v1, Lru6;

    .line 672
    .line 673
    const-string v2, "n\u00e3o consegui baixar as partes do modelo; tente de novo"

    .line 674
    .line 675
    invoke-direct {v1, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v0, v1}, Lcg0;-><init>(Lsu6;)V

    .line 679
    .line 680
    .line 681
    return-object v0

    .line 682
    :cond_14
    new-instance v5, Ljava/io/File;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const-string v8, ".glb.part"

    .line 689
    .line 690
    invoke-static {v0, v8}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :try_start_4
    invoke-static {v5, v4}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :catchall_4
    move-exception v0

    .line 704
    new-instance v6, Ld9a;

    .line 705
    .line 706
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    move-object v0, v6

    .line 710
    :goto_a
    instance-of v0, v0, Ld9a;

    .line 711
    .line 712
    if-nez v0, :cond_15

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_15

    .line 719
    .line 720
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_15

    .line 725
    .line 726
    iget-object v0, v2, Lgu6;->a:Ljava/lang/String;

    .line 727
    .line 728
    array-length v2, v4

    .line 729
    const-string v4, "gltf juntado em glb: "

    .line 730
    .line 731
    const-string v5, " bytes)"

    .line 732
    .line 733
    invoke-static {v2, v4, v0, v1, v5}, Lus0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    new-instance v0, Leg0;

    .line 741
    .line 742
    const/4 v5, 0x0

    .line 743
    invoke-direct {v0, v3, v5, v5}, Leg0;-><init>(Ljava/io/File;ZZ)V

    .line 744
    .line 745
    .line 746
    goto :goto_b

    .line 747
    :cond_15
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 748
    .line 749
    .line 750
    new-instance v0, Lcg0;

    .line 751
    .line 752
    new-instance v1, Lru6;

    .line 753
    .line 754
    const-string v2, "n\u00e3o consegui salvar o arquivo"

    .line 755
    .line 756
    invoke-direct {v1, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-direct {v0, v1}, Lcg0;-><init>(Lsu6;)V

    .line 760
    .line 761
    .line 762
    :goto_b
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "[^A-Za-z0-9._-]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "_"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x78

    .line 27
    .line 28
    invoke-static {v0, p1}, Lx2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    iget-object p0, p0, Lkg0;->b:Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lkg0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method

.method public final f()Ldg0;
    .locals 9

    .line 1
    iget-object p0, p0, Lkg0;->b:Ljava/io/File;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Ld9a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    const-wide v1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v0, Ld9a;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v4, v2, v0

    .line 42
    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    const-wide/32 v4, 0x12c00000

    .line 46
    .line 47
    .line 48
    cmp-long v4, v0, v4

    .line 49
    .line 50
    if-gez v4, :cond_2

    .line 51
    .line 52
    new-instance v4, Ldg0;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    array-length v5, p0

    .line 61
    const/4 v6, 0x0

    .line 62
    :goto_1
    if-ge v6, v5, :cond_1

    .line 63
    .line 64
    aget-object v7, p0, v6

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    add-long/2addr v2, v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-direct {v4, v2, v3, v0, v1}, Ldg0;-><init>(JJ)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v4, 0x0

    .line 79
    :goto_2
    return-object v4
.end method
