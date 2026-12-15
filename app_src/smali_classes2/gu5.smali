.class public final synthetic Lgu5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[F


# direct methods
.method public synthetic constructor <init>([FI)V
    .locals 0

    .line 10
    iput p2, p0, Lgu5;->f:I

    iput-object p1, p0, Lgu5;->i:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([FLnu5;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lgu5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgu5;->i:[F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgu5;->f:I

    .line 4
    .line 5
    const-string v2, "uA"

    .line 6
    .line 7
    const-string v3, "uB"

    .line 8
    .line 9
    const-string v4, "uR"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const-string v6, "uS"

    .line 13
    .line 14
    const-string v7, "uLo"

    .line 15
    .line 16
    const-string v8, "uG"

    .line 17
    .line 18
    const-string v9, "uK"

    .line 19
    .line 20
    const-string v10, "uGanho"

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    sget-object v14, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    iget-object v15, v0, Lgu5;->i:[F

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 35
    .line 36
    invoke-static {v15, v0}, Lcom/novaeditor/model/Reparentar;->n([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    invoke-static {v15, v0}, Lcom/novaeditor/model/Reparentar;->h([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 53
    .line 54
    invoke-static {v15, v0}, Lcom/novaeditor/model/Reparentar;->f([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lwe5;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v1, "uY0"

    .line 67
    .line 68
    aget v2, v15, v13

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    const-string v1, "uY1"

    .line 74
    .line 75
    aget v2, v15, v12

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    const-string v1, "uRoll"

    .line 81
    .line 82
    aget v2, v15, v11

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 85
    .line 86
    .line 87
    return-object v14

    .line 88
    :pswitch_3
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lwe5;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 96
    .line 97
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->rangedSaturation([F)Lcom/novaeditor/model/ContasDoLooks$RangedSat;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getLimiar()[F

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aget v2, v2, v13

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getLimiar()[F

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    aget v3, v3, v12

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getLimiar()[F

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aget v4, v4, v11

    .line 118
    .line 119
    const-string v5, "uLimiar"

    .line 120
    .line 121
    invoke-virtual {v0, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 122
    .line 123
    .line 124
    const-string v2, "uInvRealce"

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvRealce()F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v0, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvMeio()[F

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    aget v2, v2, v13

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvMeio()[F

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    aget v3, v3, v12

    .line 144
    .line 145
    const-string v4, "uInvMeio"

    .line 146
    .line 147
    invoke-virtual {v0, v4, v2, v3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 148
    .line 149
    .line 150
    const-string v2, "uInvSombra"

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvSombra()F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v0, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getSombra()[[F

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getMeio()[[F

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getRealce()[[F

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    aget-object v5, v2, v13

    .line 172
    .line 173
    aget v6, v5, v13

    .line 174
    .line 175
    aget v7, v5, v12

    .line 176
    .line 177
    aget v5, v5, v11

    .line 178
    .line 179
    const-string v8, "uSombraR"

    .line 180
    .line 181
    invoke-virtual {v0, v8, v6, v7, v5}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 182
    .line 183
    .line 184
    aget-object v5, v2, v12

    .line 185
    .line 186
    aget v6, v5, v13

    .line 187
    .line 188
    aget v7, v5, v12

    .line 189
    .line 190
    aget v5, v5, v11

    .line 191
    .line 192
    const-string v8, "uSombraG"

    .line 193
    .line 194
    invoke-virtual {v0, v8, v6, v7, v5}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 195
    .line 196
    .line 197
    aget-object v2, v2, v11

    .line 198
    .line 199
    aget v5, v2, v13

    .line 200
    .line 201
    aget v6, v2, v12

    .line 202
    .line 203
    aget v2, v2, v11

    .line 204
    .line 205
    const-string v7, "uSombraB"

    .line 206
    .line 207
    invoke-virtual {v0, v7, v5, v6, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 208
    .line 209
    .line 210
    aget-object v2, v3, v13

    .line 211
    .line 212
    aget v5, v2, v13

    .line 213
    .line 214
    aget v6, v2, v12

    .line 215
    .line 216
    aget v2, v2, v11

    .line 217
    .line 218
    const-string v7, "uMeioR"

    .line 219
    .line 220
    invoke-virtual {v0, v7, v5, v6, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 221
    .line 222
    .line 223
    aget-object v2, v3, v12

    .line 224
    .line 225
    aget v5, v2, v13

    .line 226
    .line 227
    aget v6, v2, v12

    .line 228
    .line 229
    aget v2, v2, v11

    .line 230
    .line 231
    const-string v7, "uMeioG"

    .line 232
    .line 233
    invoke-virtual {v0, v7, v5, v6, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 234
    .line 235
    .line 236
    aget-object v2, v3, v11

    .line 237
    .line 238
    aget v3, v2, v13

    .line 239
    .line 240
    aget v5, v2, v12

    .line 241
    .line 242
    aget v2, v2, v11

    .line 243
    .line 244
    const-string v6, "uMeioB"

    .line 245
    .line 246
    invoke-virtual {v0, v6, v3, v5, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 247
    .line 248
    .line 249
    aget-object v2, v4, v13

    .line 250
    .line 251
    aget v3, v2, v13

    .line 252
    .line 253
    aget v5, v2, v12

    .line 254
    .line 255
    aget v2, v2, v11

    .line 256
    .line 257
    const-string v6, "uRealceR"

    .line 258
    .line 259
    invoke-virtual {v0, v6, v3, v5, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 260
    .line 261
    .line 262
    aget-object v2, v4, v12

    .line 263
    .line 264
    aget v3, v2, v13

    .line 265
    .line 266
    aget v5, v2, v12

    .line 267
    .line 268
    aget v2, v2, v11

    .line 269
    .line 270
    const-string v6, "uRealceG"

    .line 271
    .line 272
    invoke-virtual {v0, v6, v3, v5, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 273
    .line 274
    .line 275
    aget-object v2, v4, v11

    .line 276
    .line 277
    aget v3, v2, v13

    .line 278
    .line 279
    aget v4, v2, v12

    .line 280
    .line 281
    aget v2, v2, v11

    .line 282
    .line 283
    const-string v5, "uRealceB"

    .line 284
    .line 285
    invoke-virtual {v0, v5, v3, v4, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getGanho()F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v0, v10, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 293
    .line 294
    .line 295
    return-object v14

    .line 296
    :pswitch_4
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lwe5;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 304
    .line 305
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->exposure([F)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v0, v10, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 310
    .line 311
    .line 312
    return-object v14

    .line 313
    :pswitch_5
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lwe5;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const-string v1, "uSombras"

    .line 321
    .line 322
    aget v2, v15, v13

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 325
    .line 326
    .line 327
    const-string v1, "uRealces"

    .line 328
    .line 329
    aget v2, v15, v12

    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 332
    .line 333
    .line 334
    return-object v14

    .line 335
    :pswitch_6
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Lwe5;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 343
    .line 344
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->chromAb([F)[F

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    aget v2, v1, v13

    .line 349
    .line 350
    aget v3, v1, v12

    .line 351
    .line 352
    aget v1, v1, v11

    .line 353
    .line 354
    const-string v4, "uEscala"

    .line 355
    .line 356
    invoke-virtual {v0, v4, v2, v3, v1}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 357
    .line 358
    .line 359
    return-object v14

    .line 360
    :pswitch_7
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lwe5;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 368
    .line 369
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->duotone([F)Lcom/novaeditor/model/ContasDoLooks$Duotone;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorA()[F

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    aget v2, v2, v13

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorA()[F

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    aget v3, v3, v12

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorA()[F

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    aget v4, v4, v11

    .line 390
    .line 391
    const-string v5, "uCorA"

    .line 392
    .line 393
    invoke-virtual {v0, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 394
    .line 395
    .line 396
    const-string v2, "uForcaA"

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getForcaA()F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {v0, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorB()[F

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    aget v2, v2, v13

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorB()[F

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    aget v3, v3, v12

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorB()[F

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    aget v4, v4, v11

    .line 422
    .line 423
    const-string v5, "uCorB"

    .line 424
    .line 425
    invoke-virtual {v0, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 426
    .line 427
    .line 428
    const-string v2, "uForcaB"

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getForcaB()F

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v0, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getLo()F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v0, v7, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 442
    .line 443
    .line 444
    const-string v2, "uHi"

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getHi()F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-virtual {v0, v2, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 451
    .line 452
    .line 453
    return-object v14

    .line 454
    :pswitch_8
    move-object/from16 v1, p1

    .line 455
    .line 456
    check-cast v1, Lwe5;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v15, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 462
    .line 463
    const/16 v19, 0x2

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    iget-object v0, v0, Lgu5;->i:[F

    .line 468
    .line 469
    const-wide/16 v17, 0x0

    .line 470
    .line 471
    move-object/from16 v16, v0

    .line 472
    .line 473
    invoke-static/range {v15 .. v20}, Lcom/novaeditor/model/ContasDoLooks;->sCurve$default(Lcom/novaeditor/model/ContasDoLooks;[FDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$SCurva;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v2, "uE"

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getE()F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getS()F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-virtual {v1, v6, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getLo()F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v1, v7, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getK()F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-virtual {v1, v9, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getG()F

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-virtual {v1, v8, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 512
    .line 513
    .line 514
    const-string v2, "uInvS"

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getInvS()F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 521
    .line 522
    .line 523
    const-string v2, "uInvUmMenosS"

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getInvUmMenosS()F

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 530
    .line 531
    .line 532
    const-string v2, "uMistura"

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getMistura()F

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 539
    .line 540
    .line 541
    const-string v2, "uLog"

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getLog()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-virtual {v1, v0, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-object v14

    .line 551
    :pswitch_9
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Lwe5;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 559
    .line 560
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->autoShoulder([F)F

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-virtual {v0, v9, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 565
    .line 566
    .line 567
    return-object v14

    .line 568
    :pswitch_a
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Lwe5;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 576
    .line 577
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->lightflex([F)[F

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    aget v2, v1, v13

    .line 582
    .line 583
    aget v3, v1, v12

    .line 584
    .line 585
    aget v4, v1, v11

    .line 586
    .line 587
    const-string v6, "uSoma"

    .line 588
    .line 589
    invoke-virtual {v0, v6, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 590
    .line 591
    .line 592
    aget v1, v1, v5

    .line 593
    .line 594
    invoke-virtual {v0, v10, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 595
    .line 596
    .line 597
    return-object v14

    .line 598
    :pswitch_b
    move-object/from16 v0, p1

    .line 599
    .line 600
    check-cast v0, Lwe5;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 606
    .line 607
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->colorBlend([F)[F

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    aget v2, v1, v13

    .line 612
    .line 613
    aget v3, v1, v12

    .line 614
    .line 615
    aget v1, v1, v11

    .line 616
    .line 617
    invoke-virtual {v0, v10, v2, v3, v1}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 618
    .line 619
    .line 620
    return-object v14

    .line 621
    :pswitch_c
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Lwe5;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 629
    .line 630
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->channelMixer([F)Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getR()[F

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    aget v2, v2, v13

    .line 639
    .line 640
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getR()[F

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    aget v5, v5, v12

    .line 645
    .line 646
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getR()[F

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    aget v6, v6, v11

    .line 651
    .line 652
    invoke-virtual {v0, v4, v2, v5, v6}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getG()[F

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    aget v2, v2, v13

    .line 660
    .line 661
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getG()[F

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    aget v4, v4, v12

    .line 666
    .line 667
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getG()[F

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    aget v5, v5, v11

    .line 672
    .line 673
    invoke-virtual {v0, v8, v2, v4, v5}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getB()[F

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    aget v2, v2, v13

    .line 681
    .line 682
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getB()[F

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    aget v4, v4, v12

    .line 687
    .line 688
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getB()[F

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    aget v5, v5, v11

    .line 693
    .line 694
    invoke-virtual {v0, v3, v2, v4, v5}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 695
    .line 696
    .line 697
    const-string v2, "uMono"

    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getMono()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v0, v3, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getK()F

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    invoke-virtual {v0, v9, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 711
    .line 712
    .line 713
    return-object v14

    .line 714
    :pswitch_d
    move-object/from16 v0, p1

    .line 715
    .line 716
    check-cast v0, Lwe5;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 722
    .line 723
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->blackWhite([F)Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getPesos()[F

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    aget v2, v2, v13

    .line 732
    .line 733
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getPesos()[F

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    aget v3, v3, v12

    .line 738
    .line 739
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getPesos()[F

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    aget v4, v4, v11

    .line 744
    .line 745
    const-string v5, "uPesos"

    .line 746
    .line 747
    invoke-virtual {v0, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getS()F

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-virtual {v0, v6, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 755
    .line 756
    .line 757
    return-object v14

    .line 758
    :pswitch_e
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Lwe5;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 766
    .line 767
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->warmCool([F)[F

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    aget v2, v1, v13

    .line 772
    .line 773
    aget v3, v1, v12

    .line 774
    .line 775
    aget v1, v1, v11

    .line 776
    .line 777
    invoke-virtual {v0, v10, v2, v3, v1}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 778
    .line 779
    .line 780
    return-object v14

    .line 781
    :pswitch_f
    move-object/from16 v0, p1

    .line 782
    .line 783
    check-cast v0, Lwe5;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 789
    .line 790
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->contrast([F)Lcom/novaeditor/model/ContasDoLooks$Contraste;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Contraste;->getA()F

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    invoke-virtual {v0, v2, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Contraste;->getB()F

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    invoke-virtual {v0, v3, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Contraste;->getG()F

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-virtual {v0, v8, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 813
    .line 814
    .line 815
    return-object v14

    .line 816
    :pswitch_10
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, Lwe5;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 824
    .line 825
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->twoStrip([F)Lcom/novaeditor/model/ContasDoLooks$DuasTiras;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getR()[F

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    aget v2, v2, v13

    .line 834
    .line 835
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getR()[F

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    aget v3, v3, v12

    .line 840
    .line 841
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getR()[F

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    aget v5, v5, v11

    .line 846
    .line 847
    invoke-virtual {v0, v4, v2, v3, v5}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getGb()[F

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    aget v2, v2, v13

    .line 855
    .line 856
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getGb()[F

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    aget v3, v3, v12

    .line 861
    .line 862
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getGb()[F

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    aget v1, v1, v11

    .line 867
    .line 868
    const-string v4, "uGB"

    .line 869
    .line 870
    invoke-virtual {v0, v4, v2, v3, v1}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 871
    .line 872
    .line 873
    return-object v14

    .line 874
    :pswitch_11
    move v0, v5

    .line 875
    move-object/from16 v5, p1

    .line 876
    .line 877
    check-cast v5, Lwe5;

    .line 878
    .line 879
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 883
    .line 884
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->liftGammaGain([F)Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    aget v6, v3, v13

    .line 893
    .line 894
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    aget v7, v3, v12

    .line 899
    .line 900
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    aget v8, v3, v11

    .line 905
    .line 906
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    aget v9, v3, v0

    .line 911
    .line 912
    const-string v10, "uF"

    .line 913
    .line 914
    invoke-virtual/range {v5 .. v10}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getA()[F

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    aget v0, v0, v13

    .line 922
    .line 923
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getA()[F

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    aget v3, v3, v12

    .line 928
    .line 929
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getA()[F

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    aget v4, v4, v11

    .line 934
    .line 935
    invoke-virtual {v5, v2, v0, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getInvG()[F

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    aget v0, v0, v13

    .line 943
    .line 944
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getInvG()[F

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    aget v2, v2, v12

    .line 949
    .line 950
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getInvG()[F

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    aget v3, v3, v11

    .line 955
    .line 956
    const-string v4, "uInvG"

    .line 957
    .line 958
    invoke-virtual {v5, v4, v0, v2, v3}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getGain()[F

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    aget v0, v0, v13

    .line 966
    .line 967
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getGain()[F

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    aget v2, v2, v12

    .line 972
    .line 973
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getGain()[F

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    aget v3, v3, v11

    .line 978
    .line 979
    const-string v4, "uGain"

    .line 980
    .line 981
    invoke-virtual {v5, v4, v0, v2, v3}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getM1()[F

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    aget v0, v0, v13

    .line 989
    .line 990
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getM1()[F

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    aget v2, v2, v12

    .line 995
    .line 996
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getM1()[F

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    aget v1, v1, v11

    .line 1001
    .line 1002
    const-string v3, "uM1"

    .line 1003
    .line 1004
    invoke-virtual {v5, v3, v0, v2, v1}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1005
    .line 1006
    .line 1007
    return-object v14

    .line 1008
    :pswitch_12
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1011
    .line 1012
    invoke-static {v15, v0}, Lcom/novaeditor/model/OperacoesDeIk;->a([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    return-object v0

    .line 1017
    :pswitch_13
    move-object/from16 v1, p1

    .line 1018
    .line 1019
    check-cast v1, Lk29;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    move v0, v13

    .line 1025
    :goto_0
    const/4 v7, 0x5

    .line 1026
    if-ge v0, v7, :cond_3

    .line 1027
    .line 1028
    move v8, v13

    .line 1029
    :goto_1
    if-ge v8, v7, :cond_2

    .line 1030
    .line 1031
    rem-int/lit8 v2, v0, 0x2

    .line 1032
    .line 1033
    if-nez v2, :cond_0

    .line 1034
    .line 1035
    rem-int/lit8 v2, v8, 0x2

    .line 1036
    .line 1037
    if-eqz v2, :cond_1

    .line 1038
    .line 1039
    :cond_0
    aget v2, v15, v8

    .line 1040
    .line 1041
    aget v3, v15, v0

    .line 1042
    .line 1043
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1044
    .line 1045
    move v5, v2

    .line 1046
    sub-float v2, v5, v4

    .line 1047
    .line 1048
    move v6, v3

    .line 1049
    sub-float v3, v6, v4

    .line 1050
    .line 1051
    add-float/2addr v5, v4

    .line 1052
    add-float/2addr v4, v6

    .line 1053
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1054
    .line 1055
    move/from16 v21, v5

    .line 1056
    .line 1057
    move v5, v4

    .line 1058
    move/from16 v4, v21

    .line 1059
    .line 1060
    invoke-static/range {v1 .. v6}, Lnu5;->k(Lk29;FFFFF)V

    .line 1061
    .line 1062
    .line 1063
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 1064
    .line 1065
    goto :goto_1

    .line 1066
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 1067
    .line 1068
    goto :goto_0

    .line 1069
    :cond_3
    return-object v14

    .line 1070
    nop

    .line 1071
    :pswitch_data_0
    .packed-switch 0x0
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
