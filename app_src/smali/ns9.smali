.class public final Lns9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwn5;
.implements Lyh1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[D

.field public final d:Z

.field public final e:I

.field public f:[D

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[DZI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lns9;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lns9;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lns9;->c:[D

    .line 15
    .line 16
    iput-boolean p4, p0, Lns9;->d:Z

    .line 17
    .line 18
    iput p5, p0, Lns9;->e:I

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :sswitch_0
    const-string p0, "setSpatialTangentsAtKey"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_15

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "setValue"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    new-instance p1, Lms9;

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    invoke-direct {p1, p0, v0}, Lms9;-><init>(Lns9;I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, La84;

    .line 45
    .line 46
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_2
    const-string v0, "nearestKeyIndex"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    new-instance p1, Lms9;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, v0}, Lms9;-><init>(Lns9;I)V

    .line 64
    .line 65
    .line 66
    new-instance p0, La84;

    .line 67
    .line 68
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_3
    const-string v0, "removeKey"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    new-instance p1, Lms9;

    .line 83
    .line 84
    const/16 v0, 0xb

    .line 85
    .line 86
    invoke-direct {p1, p0, v0}, Lms9;-><init>(Lns9;I)V

    .line 87
    .line 88
    .line 89
    new-instance p0, La84;

    .line 90
    .line 91
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :sswitch_4
    const-string v0, "canSetExpression"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_3
    iget-boolean p0, p0, Lns9;->d:Z

    .line 106
    .line 107
    xor-int/2addr p0, v4

    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :sswitch_5
    const-string v0, "matchName"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_4
    iget-object p0, p0, Lns9;->b:Ljava/lang/String;

    .line 124
    .line 125
    return-object p0

    .line 126
    :sswitch_6
    const-string v0, "keyValue"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_5
    new-instance p1, Lms9;

    .line 137
    .line 138
    invoke-direct {p1, p0, v4}, Lms9;-><init>(Lns9;I)V

    .line 139
    .line 140
    .line 141
    new-instance p0, La84;

    .line 142
    .line 143
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :sswitch_7
    const-string p0, "setSpatialContinuousAtKey"

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_15

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :sswitch_8
    const-string p0, "setRovingAtKey"

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_15

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :sswitch_9
    const-string v0, "expressionEnabled"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_6
    iget-object p1, p0, Lns9;->j:Ljava/lang/Boolean;

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    goto :goto_0

    .line 186
    :cond_7
    iget-object p0, p0, Lns9;->h:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    move v3, v4

    .line 191
    :cond_8
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :sswitch_a
    const-string v0, "value"

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_9

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_9
    invoke-virtual {p0}, Lns9;->j()[D

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_b

    .line 211
    .line 212
    array-length p1, p0

    .line 213
    if-ne p1, v4, :cond_a

    .line 214
    .line 215
    aget-wide v0, p0, v3

    .line 216
    .line 217
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_a
    invoke-static {p0}, Len2;->w([D)Lwc0;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_b
    sget-object p0, Ln94;->v:Ln94;

    .line 228
    .line 229
    return-object p0

    .line 230
    :sswitch_b
    const-string v0, "setValuesAtTimes"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_c

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_c
    new-instance p1, Lms9;

    .line 241
    .line 242
    const/16 v0, 0x9

    .line 243
    .line 244
    invoke-direct {p1, p0, v0}, Lms9;-><init>(Lns9;I)V

    .line 245
    .line 246
    .line 247
    new-instance p0, La84;

    .line 248
    .line 249
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :sswitch_c
    const-string v0, "name"

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_d

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_d
    iget-object p0, p0, Lns9;->a:Ljava/lang/String;

    .line 264
    .line 265
    return-object p0

    .line 266
    :sswitch_d
    const-string p0, "setSpatialAutoBezierAtKey"

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_15

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :sswitch_e
    const-string v0, "setValueAtTime"

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_e

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_e
    new-instance p1, Lms9;

    .line 287
    .line 288
    const/16 v0, 0x8

    .line 289
    .line 290
    invoke-direct {p1, p0, v0}, Lms9;-><init>(Lns9;I)V

    .line 291
    .line 292
    .line 293
    new-instance p0, La84;

    .line 294
    .line 295
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :sswitch_f
    const-string p0, "setTemporalContinuousAtKey"

    .line 300
    .line 301
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_15

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :sswitch_10
    const-string v0, "setTemporalEaseAtKey"

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_f

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_f
    new-instance p1, Lms9;

    .line 320
    .line 321
    const/4 v0, 0x6

    .line 322
    invoke-direct {p1, p0, v0}, Lms9;-><init>(Lns9;I)V

    .line 323
    .line 324
    .line 325
    new-instance p0, La84;

    .line 326
    .line 327
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :sswitch_11
    const-string p0, "isTimeVarying"

    .line 332
    .line 333
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-nez p0, :cond_10

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    xor-int/2addr p0, v4

    .line 346
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :sswitch_12
    const-string p0, "setTemporalAutoBezierAtKey"

    .line 352
    .line 353
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_15

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :sswitch_13
    const-string p0, "canVaryOverTime"

    .line 362
    .line 363
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-nez p0, :cond_11

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 372
    .line 373
    return-object p0

    .line 374
    :sswitch_14
    const-string v0, "keyTime"

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_12

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_12
    new-instance p1, Lms9;

    .line 385
    .line 386
    invoke-direct {p1, p0, v3}, Lms9;-><init>(Lns9;I)V

    .line 387
    .line 388
    .line 389
    new-instance p0, La84;

    .line 390
    .line 391
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 392
    .line 393
    .line 394
    return-object p0

    .line 395
    :sswitch_15
    const-string v0, "setInterpolationTypeAtKey"

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-nez p1, :cond_13

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_13
    new-instance p1, Lms9;

    .line 406
    .line 407
    const/4 v0, 0x5

    .line 408
    invoke-direct {p1, p0, v0}, Lms9;-><init>(Lns9;I)V

    .line 409
    .line 410
    .line 411
    new-instance p0, La84;

    .line 412
    .line 413
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 414
    .line 415
    .line 416
    return-object p0

    .line 417
    :sswitch_16
    const-string v0, "addKey"

    .line 418
    .line 419
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-nez p1, :cond_14

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_14
    new-instance p1, Lms9;

    .line 427
    .line 428
    const/16 v0, 0xa

    .line 429
    .line 430
    invoke-direct {p1, p0, v0}, Lms9;-><init>(Lns9;I)V

    .line 431
    .line 432
    .line 433
    new-instance p0, La84;

    .line 434
    .line 435
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 436
    .line 437
    .line 438
    return-object p0

    .line 439
    :sswitch_17
    const-string p0, "setSelectedAtKey"

    .line 440
    .line 441
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-nez p0, :cond_15

    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_15
    new-instance p0, Lcs9;

    .line 449
    .line 450
    invoke-direct {p0, v4}, Lcs9;-><init>(I)V

    .line 451
    .line 452
    .line 453
    new-instance p1, La84;

    .line 454
    .line 455
    invoke-direct {p1, p0, v1}, La84;-><init>(Ly95;I)V

    .line 456
    .line 457
    .line 458
    return-object p1

    .line 459
    :sswitch_18
    const-string v0, "expression"

    .line 460
    .line 461
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-nez p1, :cond_16

    .line 466
    .line 467
    goto :goto_1

    .line 468
    :cond_16
    iget-object p0, p0, Lns9;->h:Ljava/lang/String;

    .line 469
    .line 470
    if-nez p0, :cond_17

    .line 471
    .line 472
    const-string p0, ""

    .line 473
    .line 474
    :cond_17
    return-object p0

    .line 475
    :sswitch_19
    const-string v0, "setValueAtKey"

    .line 476
    .line 477
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-nez p1, :cond_18

    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_18
    new-instance p1, Lms9;

    .line 485
    .line 486
    invoke-direct {p1, p0, v1}, Lms9;-><init>(Lns9;I)V

    .line 487
    .line 488
    .line 489
    new-instance p0, La84;

    .line 490
    .line 491
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 492
    .line 493
    .line 494
    return-object p0

    .line 495
    :sswitch_1a
    const-string v0, "valueAtTime"

    .line 496
    .line 497
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-nez p1, :cond_19

    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_19
    new-instance p1, Lms9;

    .line 505
    .line 506
    const/4 v0, 0x4

    .line 507
    invoke-direct {p1, p0, v0}, Lms9;-><init>(Lns9;I)V

    .line 508
    .line 509
    .line 510
    new-instance p0, La84;

    .line 511
    .line 512
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 513
    .line 514
    .line 515
    return-object p0

    .line 516
    :sswitch_1b
    const-string p0, "numKeys"

    .line 517
    .line 518
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    if-nez p0, :cond_1a

    .line 523
    .line 524
    :goto_1
    const/4 p0, 0x0

    .line 525
    return-object p0

    .line 526
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    int-to-double p0, p0

    .line 531
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    nop

    .line 537
    :sswitch_data_0
    .sparse-switch
        -0x7747e566 -> :sswitch_1b
        -0x73ae998f -> :sswitch_1a
        -0x6b7773c3 -> :sswitch_19
        -0x6b046d68 -> :sswitch_18
        -0x5a9f8df1 -> :sswitch_17
        -0x54ca2202 -> :sswitch_16
        -0x3df83030 -> :sswitch_15
        -0x309ae234 -> :sswitch_14
        -0x2e09b9fd -> :sswitch_13
        -0x235f05e6 -> :sswitch_12
        -0x1bf3faa7 -> :sswitch_11
        -0x1a591366 -> :sswitch_10
        -0xbff32e7 -> :sswitch_f
        -0x372df51 -> :sswitch_e
        -0x2243644 -> :sswitch_d
        0x337a8b -> :sswitch_c
        0x356260f -> :sswitch_b
        0x6ac9171 -> :sswitch_a
        0x736f589 -> :sswitch_9
        0xb4c6981 -> :sswitch_8
        0x153b9cbb -> :sswitch_7
        0x1d572652 -> :sswitch_6
        0x24965df0 -> :sswitch_5
        0x35d87aaa -> :sswitch_4
        0x4c6f2f3b -> :sswitch_3
        0x50441431 -> :sswitch_2
        0x53d8522f -> :sswitch_1
        0x665ec7dc -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lns9;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, " n\u00e3o tem propriedades dentro"

    .line 4
    .line 5
    invoke-static {p0, p1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lsc4;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "expression"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean p2, p0, Lns9;->d:Z

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Lmo4;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lmo4;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lmo4;->b:Ld6b;

    .line 40
    .line 41
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p0, Lns9;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p2, Lmo4;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string p2, "a express\u00e3o de "

    .line 55
    .line 56
    const-string v0, " n\u00e3o l\u00ea: "

    .line 57
    .line 58
    invoke-static {p2, p0, v0, p1}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    iput-object p1, p0, Lns9;->h:Ljava/lang/String;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lns9;->i:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string p0, "express\u00e3o em par\u00e2metro de efeito ainda n\u00e3o entra pelo script; ponha o efeito e use definir_expressao com efeito:<inst\u00e2ncia>:<par\u00e2metro>"

    .line 73
    .line 74
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const-string v0, "expressionEnabled"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Luua;->r(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lns9;->j:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object p0, p0, Lns9;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string p1, "."

    .line 100
    .line 101
    const-string v0, " n\u00e3o se muda por script"

    .line 102
    .line 103
    invoke-static {p0, p1, p2, v0}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)[D
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lns9;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " \u203a "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Len2;->x(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    array-length p2, p1

    .line 28
    const/4 v0, 0x1

    .line 29
    iget p0, p0, Lns9;->e:I

    .line 30
    .line 31
    if-gt v0, p0, :cond_0

    .line 32
    .line 33
    if-ge p0, p2, :cond_0

    .line 34
    .line 35
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Lmj1;
    .locals 8

    .line 1
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-int v2, v0

    .line 6
    add-int/lit8 p1, v2, -0x1

    .line 7
    .line 8
    iget-object v0, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmj1;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v6, " (s\u00e3o "

    .line 24
    .line 25
    const-string v7, "; contam de 1)"

    .line 26
    .line 27
    iget-object v4, p0, Lns9;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, ": n\u00e3o h\u00e1 o quadro-chave "

    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lqc7;->d(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lns9;->f:[D

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lmj1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lmj1;->b:[D

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    array-length p0, v0

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lns9;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lns9;->f:[D

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final i(D[D)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpg-double v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lo90;

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, v1}, Lo90;-><init>(DI)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lmj1;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2, p3}, Lmj1;-><init>(D[D)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x1

    .line 38
    if-le p1, p2, :cond_0

    .line 39
    .line 40
    new-instance p1, Ler7;

    .line 41
    .line 42
    const/16 p2, 0x16

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ler7;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lns9;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ": tempo "

    .line 62
    .line 63
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, " inv\u00e1lido"

    .line 70
    .line 71
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lsc4;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public final j()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lns9;->f:[D

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmj1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lmj1;->b:[D

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lns9;->c:[D

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method
