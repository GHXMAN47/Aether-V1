.class public final Lxmc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxmc;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lxmc;->a:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    invoke-static {v0}, Luj0;->b(Ljava/lang/String;)Luj0;

    .line 22
    .line 23
    .line 24
    move-result-object v8
    :try_end_0
    .catch Ltj0; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-static {v0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v8

    .line 31
    :pswitch_0
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move-object v2, v8

    .line 36
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v3, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-char v4, v3

    .line 47
    if-eq v4, v6, :cond_1

    .line 48
    .line 49
    if-eq v4, v5, :cond_0

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v1, v3}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v1, v3}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lsvb;

    .line 69
    .line 70
    invoke-direct {v0, v8, v2}, Lsvb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :try_start_1
    invoke-static {v0}, Lqvb;->b(Ljava/lang/String;)Lqvb;

    .line 79
    .line 80
    .line 81
    move-result-object v8
    :try_end_1
    .catch Lrvb; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v0

    .line 84
    invoke-static {v0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-object v8

    .line 88
    :pswitch_2
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ge v2, v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-char v3, v2

    .line 103
    if-eq v3, v7, :cond_3

    .line 104
    .line 105
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lboc;

    .line 118
    .line 119
    invoke-direct {v0, v8}, Lboc;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    :try_start_2
    const-string v0, ""

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_2
    move-exception v0

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    :goto_4
    invoke-static {v0}, Ls5a;->b(Ljava/lang/String;)Ls5a;

    .line 135
    .line 136
    .line 137
    move-result-object v8
    :try_end_2
    .catch Lr5a; {:try_start_2 .. :try_end_2} :catch_2

    .line 138
    goto :goto_6

    .line 139
    :goto_5
    invoke-static {v0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    return-object v8

    .line 143
    :pswitch_4
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move-object v4, v8

    .line 148
    move-object v7, v4

    .line 149
    move-object v9, v7

    .line 150
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-ge v10, v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    int-to-char v11, v10

    .line 161
    if-eq v11, v6, :cond_9

    .line 162
    .line 163
    if-eq v11, v5, :cond_8

    .line 164
    .line 165
    if-eq v11, v3, :cond_7

    .line 166
    .line 167
    if-eq v11, v2, :cond_6

    .line 168
    .line 169
    invoke-static {v1, v10}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_6
    invoke-static {v1, v10}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    invoke-static {v1, v10}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    invoke-static {v1, v10}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    invoke-static {v1, v10}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lou9;

    .line 197
    .line 198
    invoke-direct {v0, v8, v4, v7, v9}, Lou9;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :try_start_3
    invoke-static {v0}, Lnu9;->b(Ljava/lang/String;)Lnu9;

    .line 207
    .line 208
    .line 209
    move-result-object v8
    :try_end_3
    .catch Lmu9; {:try_start_3 .. :try_end_3} :catch_3

    .line 210
    goto :goto_8

    .line 211
    :catch_3
    move-exception v0

    .line 212
    invoke-static {v0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_8
    return-object v8

    .line 216
    :pswitch_6
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move-object v2, v8

    .line 221
    move-object v4, v2

    .line 222
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-ge v7, v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    int-to-char v9, v7

    .line 233
    if-eq v9, v6, :cond_d

    .line 234
    .line 235
    if-eq v9, v5, :cond_c

    .line 236
    .line 237
    if-eq v9, v3, :cond_b

    .line 238
    .line 239
    invoke-static {v1, v7}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    invoke-static {v1, v7}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    goto :goto_9

    .line 248
    :cond_c
    invoke-static {v1, v7}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    goto :goto_9

    .line 253
    :cond_d
    invoke-static {v1, v7}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    goto :goto_9

    .line 258
    :cond_e
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Llu9;

    .line 262
    .line 263
    invoke-direct {v0, v8, v2, v4}, Llu9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_7
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    move-object v2, v8

    .line 272
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-ge v3, v0, :cond_11

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-char v4, v3

    .line 283
    if-eq v4, v6, :cond_10

    .line 284
    .line 285
    if-eq v4, v5, :cond_f

    .line 286
    .line 287
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_f
    invoke-static {v1, v3}, Lkp2;->e0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    goto :goto_a

    .line 296
    :cond_10
    invoke-static {v1, v3}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    goto :goto_a

    .line 301
    :cond_11
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lku9;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-direct {v0, v8, v1}, Lku9;-><init>(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_8
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    move-object v2, v8

    .line 319
    move-object v4, v2

    .line 320
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-ge v7, v0, :cond_15

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    int-to-char v9, v7

    .line 331
    if-eq v9, v6, :cond_14

    .line 332
    .line 333
    if-eq v9, v5, :cond_13

    .line 334
    .line 335
    if-eq v9, v3, :cond_12

    .line 336
    .line 337
    invoke-static {v1, v7}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_12
    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 342
    .line 343
    invoke-static {v1, v7, v4}, Lkp2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    goto :goto_b

    .line 348
    :cond_13
    invoke-static {v1, v7}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    goto :goto_b

    .line 353
    :cond_14
    invoke-static {v1, v7}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    goto :goto_b

    .line 358
    :cond_15
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lju9;

    .line 362
    .line 363
    invoke-direct {v0, v8, v2, v4}, Lju9;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_9
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    move-object v10, v8

    .line 372
    move-object v11, v10

    .line 373
    move-object v12, v11

    .line 374
    move-object v13, v12

    .line 375
    move-object v14, v13

    .line 376
    move-object v15, v14

    .line 377
    move-object/from16 v16, v15

    .line 378
    .line 379
    move-object/from16 v17, v16

    .line 380
    .line 381
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-ge v2, v0, :cond_16

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    int-to-char v3, v2

    .line 392
    packed-switch v3, :pswitch_data_1

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :pswitch_a
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :pswitch_b
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    goto :goto_c

    .line 408
    :pswitch_c
    sget-object v3, Lgn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 409
    .line 410
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object/from16 v16, v2

    .line 415
    .line 416
    check-cast v16, Lgn0;

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :pswitch_d
    sget-object v3, Lkn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 420
    .line 421
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object v15, v2

    .line 426
    check-cast v15, Lkn0;

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :pswitch_e
    sget-object v3, Lin0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 430
    .line 431
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object v14, v2

    .line 436
    check-cast v14, Lin0;

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :pswitch_f
    sget-object v3, Ljn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 440
    .line 441
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object v13, v2

    .line 446
    check-cast v13, Ljn0;

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :pswitch_10
    invoke-static {v1, v2}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    goto :goto_c

    .line 454
    :pswitch_11
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    goto :goto_c

    .line 459
    :pswitch_12
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    goto :goto_c

    .line 464
    :cond_16
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 465
    .line 466
    .line 467
    new-instance v9, Lgu9;

    .line 468
    .line 469
    invoke-direct/range {v9 .. v17}, Lgu9;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjn0;Lin0;Lkn0;Lgn0;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v9

    .line 473
    :pswitch_13
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    move-object v10, v8

    .line 478
    move-object v11, v10

    .line 479
    move-object v12, v11

    .line 480
    move-object v13, v12

    .line 481
    move-object v14, v13

    .line 482
    move-object v15, v14

    .line 483
    move-object/from16 v16, v15

    .line 484
    .line 485
    move-object/from16 v17, v16

    .line 486
    .line 487
    move-object/from16 v18, v17

    .line 488
    .line 489
    move-object/from16 v19, v18

    .line 490
    .line 491
    move-object/from16 v20, v19

    .line 492
    .line 493
    move-object/from16 v21, v20

    .line 494
    .line 495
    move-object/from16 v22, v21

    .line 496
    .line 497
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-ge v2, v0, :cond_18

    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    int-to-char v3, v2

    .line 508
    packed-switch v3, :pswitch_data_2

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :pswitch_14
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 516
    .line 517
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object/from16 v22, v2

    .line 522
    .line 523
    check-cast v22, Landroid/os/ResultReceiver;

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :pswitch_15
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v21

    .line 530
    goto :goto_d

    .line 531
    :pswitch_16
    sget-object v3, Lfn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 532
    .line 533
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object/from16 v20, v2

    .line 538
    .line 539
    check-cast v20, Lfn0;

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :pswitch_17
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v19

    .line 546
    goto :goto_d

    .line 547
    :pswitch_18
    sget-object v3, Lsvb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 548
    .line 549
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    move-object/from16 v18, v2

    .line 554
    .line 555
    check-cast v18, Lsvb;

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :pswitch_19
    invoke-static {v1, v2}, Lkp2;->e0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v17

    .line 562
    goto :goto_d

    .line 563
    :pswitch_1a
    sget-object v3, Lmn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 564
    .line 565
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object/from16 v16, v2

    .line 570
    .line 571
    check-cast v16, Lmn0;

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :pswitch_1b
    sget-object v3, Lju9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 575
    .line 576
    invoke-static {v1, v2, v3}, Lkp2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    goto :goto_d

    .line 581
    :pswitch_1c
    invoke-static {v1, v2}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_17

    .line 586
    .line 587
    move-object v14, v8

    .line 588
    goto :goto_d

    .line 589
    :cond_17
    const/16 v3, 0x8

    .line 590
    .line 591
    invoke-static {v1, v2, v3}, Lkp2;->m0(Landroid/os/Parcel;II)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 595
    .line 596
    .line 597
    move-result-wide v2

    .line 598
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    move-object v14, v2

    .line 603
    goto :goto_d

    .line 604
    :pswitch_1d
    sget-object v3, Lku9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 605
    .line 606
    invoke-static {v1, v2, v3}, Lkp2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    goto :goto_d

    .line 611
    :pswitch_1e
    invoke-static {v1, v2}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    goto :goto_d

    .line 616
    :pswitch_1f
    sget-object v3, Lou9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 617
    .line 618
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    move-object v11, v2

    .line 623
    check-cast v11, Lou9;

    .line 624
    .line 625
    goto/16 :goto_d

    .line 626
    .line 627
    :pswitch_20
    sget-object v3, Llu9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 628
    .line 629
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    move-object v10, v2

    .line 634
    check-cast v10, Llu9;

    .line 635
    .line 636
    goto/16 :goto_d

    .line 637
    .line 638
    :cond_18
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 639
    .line 640
    .line 641
    new-instance v9, Liu9;

    .line 642
    .line 643
    invoke-direct/range {v9 .. v22}, Liu9;-><init>(Llu9;Lou9;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lmn0;Ljava/lang/Integer;Lsvb;Ljava/lang/String;Lfn0;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 644
    .line 645
    .line 646
    return-object v9

    .line 647
    :pswitch_21
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    :goto_e
    move-object v2, v8

    .line 652
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-ge v3, v0, :cond_1c

    .line 657
    .line 658
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    int-to-char v5, v3

    .line 663
    if-eq v5, v7, :cond_19

    .line 664
    .line 665
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 666
    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_19
    invoke-static {v1, v3}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-nez v2, :cond_1a

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    new-array v6, v5, [[B

    .line 685
    .line 686
    move v9, v4

    .line 687
    :goto_10
    if-ge v9, v5, :cond_1b

    .line 688
    .line 689
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    aput-object v10, v6, v9

    .line 694
    .line 695
    add-int/lit8 v9, v9, 0x1

    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_1b
    add-int/2addr v3, v2

    .line 699
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 700
    .line 701
    .line 702
    move-object v2, v6

    .line 703
    goto :goto_f

    .line 704
    :cond_1c
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 705
    .line 706
    .line 707
    new-instance v0, Lwnc;

    .line 708
    .line 709
    invoke-direct {v0, v2}, Lwnc;-><init>([[B)V

    .line 710
    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_22
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    move-object v2, v8

    .line 718
    move-object v9, v2

    .line 719
    move-object v10, v9

    .line 720
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 721
    .line 722
    .line 723
    move-result v11

    .line 724
    if-ge v11, v0, :cond_21

    .line 725
    .line 726
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 727
    .line 728
    .line 729
    move-result v11

    .line 730
    int-to-char v12, v11

    .line 731
    if-eq v12, v7, :cond_20

    .line 732
    .line 733
    if-eq v12, v6, :cond_1f

    .line 734
    .line 735
    if-eq v12, v5, :cond_1e

    .line 736
    .line 737
    if-eq v12, v3, :cond_1d

    .line 738
    .line 739
    invoke-static {v1, v11}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 740
    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_1d
    invoke-static {v1, v11}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    goto :goto_11

    .line 748
    :cond_1e
    invoke-static {v1, v11}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    goto :goto_11

    .line 753
    :cond_1f
    invoke-static {v1, v11}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    goto :goto_11

    .line 758
    :cond_20
    invoke-static {v1, v11}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    goto :goto_11

    .line 763
    :cond_21
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 764
    .line 765
    .line 766
    new-instance v0, Lunc;

    .line 767
    .line 768
    if-nez v2, :cond_22

    .line 769
    .line 770
    move-object v1, v8

    .line 771
    goto :goto_12

    .line 772
    :cond_22
    array-length v1, v2

    .line 773
    invoke-static {v1, v2}, Lrvc;->r(I[B)Lrvc;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :goto_12
    if-nez v9, :cond_23

    .line 778
    .line 779
    move-object v2, v8

    .line 780
    goto :goto_13

    .line 781
    :cond_23
    array-length v2, v9

    .line 782
    invoke-static {v2, v9}, Lrvc;->r(I[B)Lrvc;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    :goto_13
    if-nez v10, :cond_24

    .line 787
    .line 788
    goto :goto_14

    .line 789
    :cond_24
    array-length v3, v10

    .line 790
    invoke-static {v3, v10}, Lrvc;->r(I[B)Lrvc;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    :goto_14
    invoke-direct {v0, v1, v2, v8, v4}, Lunc;-><init>(Lrvc;Lrvc;Lrvc;I)V

    .line 795
    .line 796
    .line 797
    return-object v0

    .line 798
    :pswitch_23
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-ge v2, v0, :cond_26

    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    int-to-char v3, v2

    .line 813
    if-eq v3, v7, :cond_25

    .line 814
    .line 815
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 816
    .line 817
    .line 818
    goto :goto_15

    .line 819
    :cond_25
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    goto :goto_15

    .line 824
    :cond_26
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 825
    .line 826
    .line 827
    new-instance v0, Lqnc;

    .line 828
    .line 829
    invoke-direct {v0, v8}, Lqnc;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_24
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    move v9, v4

    .line 838
    move v10, v9

    .line 839
    move v11, v10

    .line 840
    move v12, v11

    .line 841
    move v13, v12

    .line 842
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-ge v4, v0, :cond_2c

    .line 847
    .line 848
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    int-to-char v8, v4

    .line 853
    if-eq v8, v7, :cond_2b

    .line 854
    .line 855
    if-eq v8, v6, :cond_2a

    .line 856
    .line 857
    if-eq v8, v5, :cond_29

    .line 858
    .line 859
    if-eq v8, v3, :cond_28

    .line 860
    .line 861
    if-eq v8, v2, :cond_27

    .line 862
    .line 863
    invoke-static {v1, v4}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 864
    .line 865
    .line 866
    goto :goto_16

    .line 867
    :cond_27
    invoke-static {v1, v4}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 868
    .line 869
    .line 870
    move-result v13

    .line 871
    goto :goto_16

    .line 872
    :cond_28
    invoke-static {v1, v4}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    goto :goto_16

    .line 877
    :cond_29
    invoke-static {v1, v4}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    goto :goto_16

    .line 882
    :cond_2a
    invoke-static {v1, v4}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    goto :goto_16

    .line 887
    :cond_2b
    invoke-static {v1, v4}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    goto :goto_16

    .line 892
    :cond_2c
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 893
    .line 894
    .line 895
    new-instance v8, Lmda;

    .line 896
    .line 897
    invoke-direct/range {v8 .. v13}, Lmda;-><init>(IZZII)V

    .line 898
    .line 899
    .line 900
    return-object v8

    .line 901
    :pswitch_25
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-ge v2, v0, :cond_2e

    .line 910
    .line 911
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    int-to-char v3, v2

    .line 916
    if-eq v3, v7, :cond_2d

    .line 917
    .line 918
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 919
    .line 920
    .line 921
    goto :goto_17

    .line 922
    :cond_2d
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    goto :goto_17

    .line 927
    :cond_2e
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 928
    .line 929
    .line 930
    new-instance v0, Ltg5;

    .line 931
    .line 932
    invoke-direct {v0, v4}, Ltg5;-><init>(Z)V

    .line 933
    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_26
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-ge v2, v0, :cond_30

    .line 945
    .line 946
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    int-to-char v3, v2

    .line 951
    if-eq v3, v7, :cond_2f

    .line 952
    .line 953
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 954
    .line 955
    .line 956
    goto :goto_18

    .line 957
    :cond_2f
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    goto :goto_18

    .line 962
    :cond_30
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 963
    .line 964
    .line 965
    new-instance v0, Lknc;

    .line 966
    .line 967
    invoke-direct {v0, v4}, Lknc;-><init>(Z)V

    .line 968
    .line 969
    .line 970
    return-object v0

    .line 971
    :pswitch_27
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    const-wide/16 v2, 0x0

    .line 976
    .line 977
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-ge v4, v0, :cond_32

    .line 982
    .line 983
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    int-to-char v5, v4

    .line 988
    if-eq v5, v7, :cond_31

    .line 989
    .line 990
    invoke-static {v1, v4}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 991
    .line 992
    .line 993
    goto :goto_19

    .line 994
    :cond_31
    invoke-static {v1, v4}, Lkp2;->f0(Landroid/os/Parcel;I)J

    .line 995
    .line 996
    .line 997
    move-result-wide v2

    .line 998
    goto :goto_19

    .line 999
    :cond_32
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v0, Lfnc;

    .line 1003
    .line 1004
    invoke-direct {v0, v2, v3}, Lfnc;-><init>(J)V

    .line 1005
    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_28
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-ge v2, v0, :cond_34

    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    int-to-char v3, v2

    .line 1023
    if-eq v3, v7, :cond_33

    .line 1024
    .line 1025
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1a

    .line 1029
    :cond_33
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    goto :goto_1a

    .line 1034
    :cond_34
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v0, Lk0d;

    .line 1038
    .line 1039
    invoke-direct {v0, v4}, Lk0d;-><init>(Z)V

    .line 1040
    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    :try_start_4
    invoke-static {v0}, Lsj0;->b(Ljava/lang/String;)Lsj0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8
    :try_end_4
    .catch Lrj0; {:try_start_4 .. :try_end_4} :catch_4

    .line 1051
    goto :goto_1b

    .line 1052
    :catch_4
    move-exception v0

    .line 1053
    invoke-static {v0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_1b
    return-object v8

    .line 1057
    :pswitch_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    :try_start_5
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->b(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8
    :try_end_5
    .catch Lqyb; {:try_start_5 .. :try_end_5} :catch_5

    .line 1065
    goto :goto_1c

    .line 1066
    :catch_5
    move-exception v0

    .line 1067
    invoke-static {v0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 1068
    .line 1069
    .line 1070
    :goto_1c
    return-object v8

    .line 1071
    :pswitch_2b
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    move v10, v4

    .line 1076
    move v11, v10

    .line 1077
    move-object v12, v8

    .line 1078
    move-object v13, v12

    .line 1079
    move-object v14, v13

    .line 1080
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    if-ge v4, v0, :cond_3a

    .line 1085
    .line 1086
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    int-to-char v8, v4

    .line 1091
    if-eq v8, v7, :cond_39

    .line 1092
    .line 1093
    if-eq v8, v6, :cond_38

    .line 1094
    .line 1095
    if-eq v8, v5, :cond_37

    .line 1096
    .line 1097
    if-eq v8, v3, :cond_36

    .line 1098
    .line 1099
    if-eq v8, v2, :cond_35

    .line 1100
    .line 1101
    invoke-static {v1, v4}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_1d

    .line 1105
    :cond_35
    invoke-static {v1, v4}, Lkp2;->e0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v14

    .line 1109
    goto :goto_1d

    .line 1110
    :cond_36
    invoke-static {v1, v4}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v13

    .line 1114
    goto :goto_1d

    .line 1115
    :cond_37
    sget-object v8, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1116
    .line 1117
    invoke-static {v1, v4, v8}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    move-object v12, v4

    .line 1122
    check-cast v12, Landroid/app/PendingIntent;

    .line 1123
    .line 1124
    goto :goto_1d

    .line 1125
    :cond_38
    invoke-static {v1, v4}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v11

    .line 1129
    goto :goto_1d

    .line 1130
    :cond_39
    invoke-static {v1, v4}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v10

    .line 1134
    goto :goto_1d

    .line 1135
    :cond_3a
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v9, Lw22;

    .line 1139
    .line 1140
    invoke-direct/range {v9 .. v14}, Lw22;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1141
    .line 1142
    .line 1143
    return-object v9

    .line 1144
    :pswitch_2c
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    move-object v2, v8

    .line 1149
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    if-ge v3, v0, :cond_3d

    .line 1154
    .line 1155
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    int-to-char v4, v3

    .line 1160
    if-eq v4, v7, :cond_3c

    .line 1161
    .line 1162
    if-eq v4, v6, :cond_3b

    .line 1163
    .line 1164
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_1e

    .line 1168
    :cond_3b
    invoke-static {v1, v3}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    goto :goto_1e

    .line 1173
    :cond_3c
    invoke-static {v1, v3}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    goto :goto_1e

    .line 1178
    :cond_3d
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v0, Lzua;

    .line 1182
    .line 1183
    invoke-direct {v0, v8, v2}, Lzua;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :pswitch_2d
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    move-object v10, v8

    .line 1192
    move-object v11, v10

    .line 1193
    move-object v12, v11

    .line 1194
    move-object v13, v12

    .line 1195
    move-object v14, v13

    .line 1196
    move-object v15, v14

    .line 1197
    move-object/from16 v16, v15

    .line 1198
    .line 1199
    move-object/from16 v17, v16

    .line 1200
    .line 1201
    move-object/from16 v18, v17

    .line 1202
    .line 1203
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-ge v2, v0, :cond_3e

    .line 1208
    .line 1209
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    int-to-char v3, v2

    .line 1214
    packed-switch v3, :pswitch_data_3

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_1f

    .line 1221
    :pswitch_2e
    sget-object v3, Lgu9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1222
    .line 1223
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    move-object/from16 v18, v2

    .line 1228
    .line 1229
    check-cast v18, Lgu9;

    .line 1230
    .line 1231
    goto :goto_1f

    .line 1232
    :pswitch_2f
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v17

    .line 1236
    goto :goto_1f

    .line 1237
    :pswitch_30
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v16

    .line 1241
    goto :goto_1f

    .line 1242
    :pswitch_31
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v15

    .line 1246
    goto :goto_1f

    .line 1247
    :pswitch_32
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1248
    .line 1249
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    move-object v14, v2

    .line 1254
    check-cast v14, Landroid/net/Uri;

    .line 1255
    .line 1256
    goto :goto_1f

    .line 1257
    :pswitch_33
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v13

    .line 1261
    goto :goto_1f

    .line 1262
    :pswitch_34
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v12

    .line 1266
    goto :goto_1f

    .line 1267
    :pswitch_35
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    goto :goto_1f

    .line 1272
    :pswitch_36
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v10

    .line 1276
    goto :goto_1f

    .line 1277
    :cond_3e
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v9, Lxua;

    .line 1281
    .line 1282
    invoke-direct/range {v9 .. v18}, Lxua;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu9;)V

    .line 1283
    .line 1284
    .line 1285
    return-object v9

    .line 1286
    :pswitch_37
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    move-object v3, v8

    .line 1291
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    if-ge v4, v0, :cond_41

    .line 1296
    .line 1297
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    int-to-char v5, v4

    .line 1302
    if-eq v5, v6, :cond_40

    .line 1303
    .line 1304
    if-eq v5, v2, :cond_3f

    .line 1305
    .line 1306
    invoke-static {v1, v4}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_20

    .line 1310
    :cond_3f
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1311
    .line 1312
    invoke-static {v1, v4, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1317
    .line 1318
    goto :goto_20

    .line 1319
    :cond_40
    invoke-static {v1, v4}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v8

    .line 1323
    goto :goto_20

    .line 1324
    :cond_41
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 1328
    .line 1329
    invoke-direct {v0, v8, v3}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 1330
    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_38
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    if-ge v2, v0, :cond_43

    .line 1342
    .line 1343
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    int-to-char v3, v2

    .line 1348
    if-eq v3, v7, :cond_42

    .line 1349
    .line 1350
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_21

    .line 1354
    :cond_42
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1355
    .line 1356
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    move-object v8, v2

    .line 1361
    check-cast v8, Landroid/app/PendingIntent;

    .line 1362
    .line 1363
    goto :goto_21

    .line 1364
    :cond_43
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v0, Llga;

    .line 1368
    .line 1369
    invoke-direct {v0, v8}, Llga;-><init>(Landroid/app/PendingIntent;)V

    .line 1370
    .line 1371
    .line 1372
    return-object v0

    .line 1373
    :pswitch_39
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    move-object v2, v8

    .line 1378
    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    if-ge v3, v0, :cond_47

    .line 1383
    .line 1384
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    int-to-char v9, v3

    .line 1389
    if-eq v9, v7, :cond_46

    .line 1390
    .line 1391
    if-eq v9, v6, :cond_45

    .line 1392
    .line 1393
    if-eq v9, v5, :cond_44

    .line 1394
    .line 1395
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_22

    .line 1399
    :cond_44
    invoke-static {v1, v3}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    goto :goto_22

    .line 1404
    :cond_45
    invoke-static {v1, v3}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    goto :goto_22

    .line 1409
    :cond_46
    sget-object v8, Lzua;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1410
    .line 1411
    invoke-static {v1, v3, v8}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    move-object v8, v3

    .line 1416
    check-cast v8, Lzua;

    .line 1417
    .line 1418
    goto :goto_22

    .line 1419
    :cond_47
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v0, Lkga;

    .line 1423
    .line 1424
    invoke-direct {v0, v8, v2, v4}, Lkga;-><init>(Lzua;Ljava/lang/String;I)V

    .line 1425
    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_3a
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    if-ge v2, v0, :cond_49

    .line 1437
    .line 1438
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    int-to-char v3, v2

    .line 1443
    if-eq v3, v7, :cond_48

    .line 1444
    .line 1445
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_23

    .line 1449
    :cond_48
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    goto :goto_23

    .line 1454
    :cond_49
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v0, Liz0;

    .line 1458
    .line 1459
    invoke-direct {v0, v4}, Liz0;-><init>(Z)V

    .line 1460
    .line 1461
    .line 1462
    return-object v0

    .line 1463
    :pswitch_3b
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    move-object v2, v8

    .line 1468
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    if-ge v3, v0, :cond_4d

    .line 1473
    .line 1474
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    int-to-char v9, v3

    .line 1479
    if-eq v9, v7, :cond_4c

    .line 1480
    .line 1481
    if-eq v9, v6, :cond_4b

    .line 1482
    .line 1483
    if-eq v9, v5, :cond_4a

    .line 1484
    .line 1485
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_24

    .line 1489
    :cond_4a
    invoke-static {v1, v3}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    goto :goto_24

    .line 1494
    :cond_4b
    invoke-static {v1, v3}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 1495
    .line 1496
    .line 1497
    move-result-object v8

    .line 1498
    goto :goto_24

    .line 1499
    :cond_4c
    invoke-static {v1, v3}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v4

    .line 1503
    goto :goto_24

    .line 1504
    :cond_4d
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v0, Lhz0;

    .line 1508
    .line 1509
    invoke-direct {v0, v8, v4, v2}, Lhz0;-><init>([BZLjava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    return-object v0

    .line 1513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_13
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

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lxmc;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Luj0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lsvb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lqvb;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lboc;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Ls5a;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lou9;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lnu9;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Llu9;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lku9;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lju9;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lgu9;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Liu9;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lwnc;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lunc;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lqnc;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lmda;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Ltg5;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lknc;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lfnc;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lk0d;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lsj0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/fido/common/Transport;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lw22;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lzua;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lxua;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Llga;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lkga;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Liz0;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lhz0;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
