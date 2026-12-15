.class public final synthetic Leu5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnu5;


# direct methods
.method public synthetic constructor <init>(Lnu5;I)V
    .locals 0

    .line 1
    iput p2, p0, Leu5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Leu5;->i:Lnu5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leu5;->f:I

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/16 v4, 0xb

    .line 7
    .line 8
    const/16 v5, 0x9

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0xe

    .line 12
    .line 13
    const/16 v8, 0x16

    .line 14
    .line 15
    const/16 v9, 0x15

    .line 16
    .line 17
    const/16 v10, 0x1a

    .line 18
    .line 19
    const/16 v11, 0x1c

    .line 20
    .line 21
    const/16 v12, 0xd

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    const/high16 v14, 0x41e00000    # 28.0f

    .line 25
    .line 26
    const/high16 v15, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const-string v2, "bl_"

    .line 29
    .line 30
    iget-object v0, v0, Leu5;->i:Lnu5;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v1, Ldu5;

    .line 36
    .line 37
    invoke-direct {v1, v0, v11}, Ldu5;-><init>(Lnu5;I)V

    .line 38
    .line 39
    .line 40
    const-string v0, "velocidade"

    .line 41
    .line 42
    invoke-static {v0, v15, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    new-instance v1, Llu5;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Llu5;-><init>(Lnu5;I)V

    .line 52
    .line 53
    .line 54
    const-string v0, "substituir"

    .line 55
    .line 56
    invoke-static {v0, v15, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    new-instance v1, Ldu5;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-direct {v1, v0, v2}, Ldu5;-><init>(Lnu5;I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "recortar_fundo"

    .line 68
    .line 69
    invoke-static {v0, v15, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    new-instance v1, Ldu5;

    .line 75
    .line 76
    invoke-direct {v1, v0, v13}, Ldu5;-><init>(Lnu5;I)V

    .line 77
    .line 78
    .line 79
    const-string v0, "seta"

    .line 80
    .line 81
    const/high16 v2, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_3
    new-instance v1, Llv5;

    .line 89
    .line 90
    const-string v3, "predefinicao"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0xe0

    .line 99
    .line 100
    const/high16 v13, 0x41c00000    # 24.0f

    .line 101
    .line 102
    const-wide/16 v17, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    move v14, v13

    .line 107
    move v15, v13

    .line 108
    move/from16 v16, v13

    .line 109
    .line 110
    move-object v11, v1

    .line 111
    invoke-direct/range {v11 .. v21}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 112
    .line 113
    .line 114
    iget-wide v2, v0, Lnu5;->b:J

    .line 115
    .line 116
    new-instance v6, Lfu5;

    .line 117
    .line 118
    const/16 v4, 0x19

    .line 119
    .line 120
    invoke-direct {v6, v4}, Lfu5;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    const v4, 0x3fcccccd    # 1.6f

    .line 125
    .line 126
    .line 127
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 128
    .line 129
    .line 130
    iget-wide v2, v0, Lnu5;->a:J

    .line 131
    .line 132
    new-instance v4, Lfu5;

    .line 133
    .line 134
    invoke-direct {v4, v0, v10}, Lfu5;-><init>(Lnu5;I)V

    .line 135
    .line 136
    .line 137
    const v0, 0x3f4ccccd    # 0.8f

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v3, v0, v4}, Lnu5;->g(Llv5;JFLy95;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_4
    new-instance v1, Llv5;

    .line 149
    .line 150
    const-string v3, "transformar"

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0xe0

    .line 159
    .line 160
    const/high16 v16, 0x41c00000    # 24.0f

    .line 161
    .line 162
    const-wide/16 v20, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    move/from16 v17, v16

    .line 167
    .line 168
    move/from16 v18, v16

    .line 169
    .line 170
    move/from16 v19, v16

    .line 171
    .line 172
    move-object v14, v1

    .line 173
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 174
    .line 175
    .line 176
    iget-wide v2, v0, Lnu5;->c:J

    .line 177
    .line 178
    new-instance v6, Lfu5;

    .line 179
    .line 180
    invoke-direct {v6, v9}, Lfu5;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 187
    .line 188
    .line 189
    iget-wide v2, v0, Lnu5;->g:J

    .line 190
    .line 191
    new-instance v4, Lfu5;

    .line 192
    .line 193
    invoke-direct {v4, v0, v8}, Lfu5;-><init>(Lnu5;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v2, v3, v13, v4}, Lnu5;->f(Llv5;JZLy95;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_5
    new-instance v1, Llv5;

    .line 205
    .line 206
    const-string v3, "lixeira"

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0xe0

    .line 215
    .line 216
    const/high16 v10, 0x41c00000    # 24.0f

    .line 217
    .line 218
    const-wide/16 v14, 0x0

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move v11, v10

    .line 223
    move v12, v10

    .line 224
    move v13, v10

    .line 225
    move-object v8, v1

    .line 226
    invoke-direct/range {v8 .. v18}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 227
    .line 228
    .line 229
    iget-wide v2, v0, Lnu5;->a:J

    .line 230
    .line 231
    new-instance v6, Lfu5;

    .line 232
    .line 233
    invoke-direct {v6, v7}, Lfu5;-><init>(I)V

    .line 234
    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 238
    .line 239
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_6
    new-instance v1, Llv5;

    .line 248
    .line 249
    const-string v3, "duplicar"

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/4 v10, 0x0

    .line 256
    const/16 v11, 0xe0

    .line 257
    .line 258
    const/high16 v3, 0x41c00000    # 24.0f

    .line 259
    .line 260
    const-wide/16 v7, 0x0

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    move v4, v3

    .line 264
    move v5, v3

    .line 265
    move v6, v3

    .line 266
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 267
    .line 268
    .line 269
    iget-wide v2, v0, Lnu5;->a:J

    .line 270
    .line 271
    new-instance v6, Lop5;

    .line 272
    .line 273
    const/16 v4, 0x11

    .line 274
    .line 275
    invoke-direct {v6, v0, v4}, Lop5;-><init>(Lnu5;I)V

    .line 276
    .line 277
    .line 278
    const/4 v5, 0x1

    .line 279
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 280
    .line 281
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_7
    new-instance v1, Llv5;

    .line 290
    .line 291
    const-string v3, "dividir"

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/4 v10, 0x0

    .line 298
    const/16 v11, 0xe0

    .line 299
    .line 300
    const/high16 v3, 0x41c00000    # 24.0f

    .line 301
    .line 302
    const-wide/16 v7, 0x0

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    move v4, v3

    .line 306
    move v5, v3

    .line 307
    move v6, v3

    .line 308
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 309
    .line 310
    .line 311
    iget-wide v2, v0, Lnu5;->a:J

    .line 312
    .line 313
    new-instance v6, Lfu5;

    .line 314
    .line 315
    const/16 v0, 0x18

    .line 316
    .line 317
    invoke-direct {v6, v0}, Lfu5;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const/4 v5, 0x1

    .line 321
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 322
    .line 323
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_8
    new-instance v1, Llv5;

    .line 332
    .line 333
    const-string v3, "cauda"

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0xe0

    .line 342
    .line 343
    const/high16 v15, 0x41c00000    # 24.0f

    .line 344
    .line 345
    const-wide/16 v19, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    move/from16 v16, v15

    .line 350
    .line 351
    move/from16 v17, v15

    .line 352
    .line 353
    move/from16 v18, v15

    .line 354
    .line 355
    move-object v13, v1

    .line 356
    invoke-direct/range {v13 .. v23}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 357
    .line 358
    .line 359
    iget-wide v2, v0, Lnu5;->a:J

    .line 360
    .line 361
    new-instance v4, Llu0;

    .line 362
    .line 363
    invoke-direct {v4, v0, v6}, Llu0;-><init>(Lnu5;Z)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v2, v3, v6, v4}, Lnu5;->f(Llv5;JZLy95;)V

    .line 367
    .line 368
    .line 369
    iget-wide v2, v0, Lnu5;->a:J

    .line 370
    .line 371
    new-instance v0, Llu0;

    .line 372
    .line 373
    invoke-direct {v0, v12, v6}, Llu0;-><init>(IZ)V

    .line 374
    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 378
    .line 379
    move-object v6, v0

    .line 380
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_9
    new-instance v1, Llv5;

    .line 389
    .line 390
    const-string v3, "cabeca"

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const/16 v24, 0xe0

    .line 399
    .line 400
    const/high16 v16, 0x41c00000    # 24.0f

    .line 401
    .line 402
    const-wide/16 v20, 0x0

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    move/from16 v17, v16

    .line 407
    .line 408
    move/from16 v18, v16

    .line 409
    .line 410
    move/from16 v19, v16

    .line 411
    .line 412
    move-object v14, v1

    .line 413
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 414
    .line 415
    .line 416
    iget-wide v2, v0, Lnu5;->a:J

    .line 417
    .line 418
    new-instance v4, Llu0;

    .line 419
    .line 420
    invoke-direct {v4, v0, v13}, Llu0;-><init>(Lnu5;Z)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v2, v3, v6, v4}, Lnu5;->f(Llv5;JZLy95;)V

    .line 424
    .line 425
    .line 426
    iget-wide v2, v0, Lnu5;->a:J

    .line 427
    .line 428
    new-instance v6, Llu0;

    .line 429
    .line 430
    invoke-direct {v6, v12, v13}, Llu0;-><init>(IZ)V

    .line 431
    .line 432
    .line 433
    const/4 v5, 0x1

    .line 434
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 435
    .line 436
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_a
    new-instance v1, Llv5;

    .line 445
    .line 446
    const-string v3, "descer"

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    const/4 v15, 0x0

    .line 453
    const/16 v16, 0xe0

    .line 454
    .line 455
    const/high16 v8, 0x41c00000    # 24.0f

    .line 456
    .line 457
    const-wide/16 v12, 0x0

    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    move v9, v8

    .line 461
    move v10, v8

    .line 462
    move v11, v8

    .line 463
    move-object v6, v1

    .line 464
    invoke-direct/range {v6 .. v16}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 465
    .line 466
    .line 467
    iget-wide v2, v0, Lnu5;->a:J

    .line 468
    .line 469
    new-instance v6, Lfu5;

    .line 470
    .line 471
    invoke-direct {v6, v0, v5}, Lfu5;-><init>(Lnu5;I)V

    .line 472
    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 476
    .line 477
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_b
    new-instance v1, Llv5;

    .line 486
    .line 487
    const-string v3, "subir"

    .line 488
    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/4 v14, 0x0

    .line 494
    const/16 v15, 0xe0

    .line 495
    .line 496
    const/high16 v7, 0x41c00000    # 24.0f

    .line 497
    .line 498
    const-wide/16 v11, 0x0

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    move v8, v7

    .line 502
    move v9, v7

    .line 503
    move v10, v7

    .line 504
    move-object v5, v1

    .line 505
    invoke-direct/range {v5 .. v15}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 506
    .line 507
    .line 508
    iget-wide v2, v0, Lnu5;->a:J

    .line 509
    .line 510
    new-instance v6, Lop5;

    .line 511
    .line 512
    invoke-direct {v6, v0, v4}, Lop5;-><init>(Lnu5;I)V

    .line 513
    .line 514
    .line 515
    const/4 v5, 0x1

    .line 516
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 517
    .line 518
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_c
    new-instance v1, Ldu5;

    .line 527
    .line 528
    invoke-direct {v1, v0, v3}, Ldu5;-><init>(Lnu5;I)V

    .line 529
    .line 530
    .line 531
    const-string v0, "sons"

    .line 532
    .line 533
    invoke-static {v0, v14, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_d
    new-instance v1, Llv5;

    .line 539
    .line 540
    const-string v3, "exportar"

    .line 541
    .line 542
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const/4 v10, 0x0

    .line 547
    const/16 v11, 0xe0

    .line 548
    .line 549
    const/high16 v3, 0x41c00000    # 24.0f

    .line 550
    .line 551
    const-wide/16 v7, 0x0

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    move v4, v3

    .line 555
    move v5, v3

    .line 556
    move v6, v3

    .line 557
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 558
    .line 559
    .line 560
    iget-wide v2, v0, Lnu5;->a:J

    .line 561
    .line 562
    new-instance v6, Lop5;

    .line 563
    .line 564
    const/16 v0, 0x10

    .line 565
    .line 566
    invoke-direct {v6, v0}, Lop5;-><init>(I)V

    .line 567
    .line 568
    .line 569
    const/4 v5, 0x1

    .line 570
    const v4, 0x3fd9999a    # 1.7f

    .line 571
    .line 572
    .line 573
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_e
    new-instance v1, Llv5;

    .line 582
    .line 583
    const-string v3, "sobreposicoes"

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const/4 v10, 0x0

    .line 590
    const/16 v11, 0xe0

    .line 591
    .line 592
    const/high16 v3, 0x41e00000    # 28.0f

    .line 593
    .line 594
    const-wide/16 v7, 0x0

    .line 595
    .line 596
    const/4 v9, 0x0

    .line 597
    move v4, v3

    .line 598
    move v5, v3

    .line 599
    move v6, v3

    .line 600
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 601
    .line 602
    .line 603
    iget-wide v2, v0, Lnu5;->b:J

    .line 604
    .line 605
    new-instance v4, Lop5;

    .line 606
    .line 607
    const/16 v5, 0x13

    .line 608
    .line 609
    invoke-direct {v4, v0, v5}, Lop5;-><init>(Lnu5;I)V

    .line 610
    .line 611
    .line 612
    const v5, 0x3ecccccd    # 0.4f

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v2, v3, v5, v4}, Lnu5;->g(Llv5;JFLy95;)V

    .line 616
    .line 617
    .line 618
    iget-wide v2, v0, Lnu5;->a:J

    .line 619
    .line 620
    new-instance v4, Lop5;

    .line 621
    .line 622
    const/16 v5, 0x14

    .line 623
    .line 624
    invoke-direct {v4, v0, v5}, Lop5;-><init>(Lnu5;I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v2, v3, v13, v4}, Lnu5;->f(Llv5;JZLy95;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_f
    new-instance v1, Llu5;

    .line 636
    .line 637
    const/16 v2, 0xa

    .line 638
    .line 639
    invoke-direct {v1, v0, v2}, Llu5;-><init>(Lnu5;I)V

    .line 640
    .line 641
    .line 642
    const-string v0, "camera"

    .line 643
    .line 644
    invoke-static {v0, v14, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_10
    new-instance v1, Ldu5;

    .line 650
    .line 651
    const/16 v2, 0x10

    .line 652
    .line 653
    invoke-direct {v1, v0, v2}, Ldu5;-><init>(Lnu5;I)V

    .line 654
    .line 655
    .line 656
    const-string v0, "nulo"

    .line 657
    .line 658
    invoke-static {v0, v14, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_11
    new-instance v1, Llu5;

    .line 664
    .line 665
    invoke-direct {v1, v0, v3}, Llu5;-><init>(Lnu5;I)V

    .line 666
    .line 667
    .line 668
    const-string v0, "formas"

    .line 669
    .line 670
    invoke-static {v0, v14, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    return-object v0

    .line 675
    :pswitch_12
    new-instance v1, Llu5;

    .line 676
    .line 677
    const/16 v2, 0xc

    .line 678
    .line 679
    invoke-direct {v1, v0, v2}, Llu5;-><init>(Lnu5;I)V

    .line 680
    .line 681
    .line 682
    const-string v0, "texto"

    .line 683
    .line 684
    invoke-static {v0, v14, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_13
    new-instance v1, Llv5;

    .line 690
    .line 691
    const-string v3, "efeitos"

    .line 692
    .line 693
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/4 v10, 0x0

    .line 698
    const/16 v11, 0xe0

    .line 699
    .line 700
    const/high16 v3, 0x41c00000    # 24.0f

    .line 701
    .line 702
    const-wide/16 v7, 0x0

    .line 703
    .line 704
    const/4 v9, 0x0

    .line 705
    move v4, v3

    .line 706
    move v5, v3

    .line 707
    move v6, v3

    .line 708
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 709
    .line 710
    .line 711
    iget-wide v2, v0, Lnu5;->b:J

    .line 712
    .line 713
    const/high16 v5, 0x40f00000    # 7.5f

    .line 714
    .line 715
    const/high16 v6, 0x40a00000    # 5.0f

    .line 716
    .line 717
    const v4, 0x40c33333    # 6.1f

    .line 718
    .line 719
    .line 720
    invoke-static/range {v1 .. v6}, Lnu5;->e(Llv5;JFFF)V

    .line 721
    .line 722
    .line 723
    iget-wide v2, v0, Lnu5;->a:J

    .line 724
    .line 725
    const v5, 0x4161999a    # 14.1f

    .line 726
    .line 727
    .line 728
    const v6, 0x40e9999a    # 7.3f

    .line 729
    .line 730
    .line 731
    const/high16 v4, 0x41780000    # 15.5f

    .line 732
    .line 733
    invoke-static/range {v1 .. v6}, Lnu5;->e(Llv5;JFFF)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    return-object v0

    .line 741
    :pswitch_14
    new-instance v1, Ldu5;

    .line 742
    .line 743
    invoke-direct {v1, v0, v4}, Ldu5;-><init>(Lnu5;I)V

    .line 744
    .line 745
    .line 746
    const-string v0, "musica"

    .line 747
    .line 748
    invoke-static {v0, v14, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    return-object v0

    .line 753
    :pswitch_15
    new-instance v1, Ldu5;

    .line 754
    .line 755
    invoke-direct {v1, v0, v8}, Ldu5;-><init>(Lnu5;I)V

    .line 756
    .line 757
    .line 758
    const-string v0, "midia"

    .line 759
    .line 760
    invoke-static {v0, v14, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_16
    new-instance v1, Ldu5;

    .line 766
    .line 767
    invoke-direct {v1, v0, v5}, Ldu5;-><init>(Lnu5;I)V

    .line 768
    .line 769
    .line 770
    const-string v0, "musica_mais"

    .line 771
    .line 772
    invoke-static {v0, v15, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    return-object v0

    .line 777
    :pswitch_17
    new-instance v1, Ldu5;

    .line 778
    .line 779
    invoke-direct {v1, v0, v7}, Ldu5;-><init>(Lnu5;I)V

    .line 780
    .line 781
    .line 782
    const-string v0, "olho_fechado"

    .line 783
    .line 784
    invoke-static {v0, v15, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    return-object v0

    .line 789
    :pswitch_18
    new-instance v1, Llv5;

    .line 790
    .line 791
    const-string v3, "print"

    .line 792
    .line 793
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const/16 v21, 0xe0

    .line 800
    .line 801
    const/high16 v13, 0x41c00000    # 24.0f

    .line 802
    .line 803
    const-wide/16 v17, 0x0

    .line 804
    .line 805
    const/16 v19, 0x0

    .line 806
    .line 807
    move v14, v13

    .line 808
    move v15, v13

    .line 809
    move/from16 v16, v13

    .line 810
    .line 811
    move-object v11, v1

    .line 812
    invoke-direct/range {v11 .. v21}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 813
    .line 814
    .line 815
    iget-wide v2, v0, Lnu5;->a:J

    .line 816
    .line 817
    new-instance v6, Lop5;

    .line 818
    .line 819
    invoke-direct {v6, v0, v10}, Lop5;-><init>(Lnu5;I)V

    .line 820
    .line 821
    .line 822
    const/4 v5, 0x1

    .line 823
    const v4, 0x3fd9999a    # 1.7f

    .line 824
    .line 825
    .line 826
    invoke-static/range {v1 .. v6}, Lnu5;->l(Llv5;JFILy95;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_19
    new-instance v14, Llv5;

    .line 835
    .line 836
    const-string v1, "olho"

    .line 837
    .line 838
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v15

    .line 842
    const/16 v23, 0x0

    .line 843
    .line 844
    const/16 v24, 0xe0

    .line 845
    .line 846
    const/high16 v16, 0x41c00000    # 24.0f

    .line 847
    .line 848
    const-wide/16 v20, 0x0

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    move/from16 v17, v16

    .line 853
    .line 854
    move/from16 v18, v16

    .line 855
    .line 856
    move/from16 v19, v16

    .line 857
    .line 858
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 859
    .line 860
    .line 861
    iget-wide v1, v0, Lnu5;->b:J

    .line 862
    .line 863
    new-instance v3, Lfu5;

    .line 864
    .line 865
    invoke-direct {v3, v0, v11}, Lfu5;-><init>(Lnu5;I)V

    .line 866
    .line 867
    .line 868
    invoke-static {v14, v1, v2, v13, v3}, Lnu5;->f(Llv5;JZLy95;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v14}, Llv5;->c()Lmv5;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :pswitch_1a
    new-instance v1, Ldu5;

    .line 877
    .line 878
    const/4 v2, 0x5

    .line 879
    invoke-direct {v1, v0, v2}, Ldu5;-><init>(Lnu5;I)V

    .line 880
    .line 881
    .line 882
    const-string v0, "marcador"

    .line 883
    .line 884
    invoke-static {v0, v15, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    return-object v0

    .line 889
    :pswitch_1b
    new-instance v1, Ldu5;

    .line 890
    .line 891
    invoke-direct {v1, v0, v12}, Ldu5;-><init>(Lnu5;I)V

    .line 892
    .line 893
    .line 894
    const-string v0, "grade"

    .line 895
    .line 896
    invoke-static {v0, v15, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    return-object v0

    .line 901
    :pswitch_1c
    new-instance v1, Ldu5;

    .line 902
    .line 903
    invoke-direct {v1, v0, v9}, Ldu5;-><init>(Lnu5;I)V

    .line 904
    .line 905
    .line 906
    const-string v0, "composicao"

    .line 907
    .line 908
    invoke-static {v0, v15, v1}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    return-object v0

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
