.class public final Lsd;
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
    iput p1, p0, Lsd;->a:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lsd;->a:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-char v3, v2

    .line 33
    if-eq v3, v7, :cond_1

    .line 34
    .line 35
    if-eq v3, v6, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lgz0;

    .line 55
    .line 56
    invoke-direct {v0, v8, v9}, Lgz0;-><init>(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    move v11, v8

    .line 65
    move v14, v11

    .line 66
    move/from16 v17, v14

    .line 67
    .line 68
    move-object v12, v9

    .line 69
    move-object v13, v12

    .line 70
    move-object v15, v13

    .line 71
    move-object/from16 v16, v15

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v2, v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-char v3, v2

    .line 84
    packed-switch v3, :pswitch_data_1

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_1
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    goto :goto_1

    .line 96
    :pswitch_2
    invoke-static {v1, v2}, Lkp2;->C(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    goto :goto_1

    .line 106
    :pswitch_4
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lfz0;

    .line 130
    .line 131
    invoke-direct/range {v10 .. v17}, Lfz0;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 132
    .line 133
    .line 134
    return-object v10

    .line 135
    :pswitch_8
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    move v2, v8

    .line 140
    move v7, v2

    .line 141
    move-object v3, v9

    .line 142
    move-object v4, v3

    .line 143
    move-object v5, v4

    .line 144
    move-object v6, v5

    .line 145
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-ge v8, v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    int-to-char v9, v8

    .line 156
    packed-switch v9, :pswitch_data_2

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v8}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_9
    invoke-static {v1, v8}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    goto :goto_2

    .line 168
    :pswitch_a
    invoke-static {v1, v8}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    goto :goto_2

    .line 173
    :pswitch_b
    invoke-static {v1, v8}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_2

    .line 178
    :pswitch_c
    invoke-static {v1, v8}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_2

    .line 183
    :pswitch_d
    invoke-static {v1, v8}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    goto :goto_2

    .line 188
    :pswitch_e
    invoke-static {v1, v8}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lje5;

    .line 197
    .line 198
    invoke-direct/range {v1 .. v7}, Lje5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_f
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-ge v2, v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-char v3, v2

    .line 217
    if-eq v3, v7, :cond_5

    .line 218
    .line 219
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 224
    .line 225
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v9, v2

    .line 230
    check-cast v9, Landroid/app/PendingIntent;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lkz0;

    .line 237
    .line 238
    invoke-direct {v0, v9}, Lkz0;-><init>(Landroid/app/PendingIntent;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_10
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move v14, v8

    .line 247
    move v15, v14

    .line 248
    move/from16 v18, v15

    .line 249
    .line 250
    move-object v11, v9

    .line 251
    move-object v12, v11

    .line 252
    move-object v13, v12

    .line 253
    move-object/from16 v16, v13

    .line 254
    .line 255
    move-object/from16 v17, v16

    .line 256
    .line 257
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-ge v2, v0, :cond_7

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    int-to-char v3, v2

    .line 268
    packed-switch v3, :pswitch_data_3

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :pswitch_11
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    goto :goto_4

    .line 280
    :pswitch_12
    sget-object v3, Lgz0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 281
    .line 282
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object/from16 v17, v2

    .line 287
    .line 288
    check-cast v17, Lgz0;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :pswitch_13
    sget-object v3, Lhz0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 292
    .line 293
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object/from16 v16, v2

    .line 298
    .line 299
    check-cast v16, Lhz0;

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :pswitch_14
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    goto :goto_4

    .line 307
    :pswitch_15
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    goto :goto_4

    .line 312
    :pswitch_16
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    goto :goto_4

    .line 317
    :pswitch_17
    sget-object v3, Lfz0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 318
    .line 319
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v12, v2

    .line 324
    check-cast v12, Lfz0;

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :pswitch_18
    sget-object v3, Liz0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 328
    .line 329
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object v11, v2

    .line 334
    check-cast v11, Liz0;

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_7
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 338
    .line 339
    .line 340
    new-instance v10, Ljz0;

    .line 341
    .line 342
    invoke-direct/range {v10 .. v18}, Ljz0;-><init>(Liz0;Lfz0;Ljava/lang/String;ZILhz0;Lgz0;Z)V

    .line 343
    .line 344
    .line 345
    return-object v10

    .line 346
    :pswitch_19
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    move-object v2, v9

    .line 351
    move-object v3, v2

    .line 352
    move-object v4, v3

    .line 353
    move-object v5, v4

    .line 354
    move-object v6, v5

    .line 355
    move-object v7, v6

    .line 356
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-ge v8, v0, :cond_8

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    int-to-char v9, v8

    .line 367
    packed-switch v9, :pswitch_data_4

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v8}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :pswitch_1a
    sget-object v7, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 375
    .line 376
    invoke-static {v1, v8, v7}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Landroid/app/PendingIntent;

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :pswitch_1b
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 384
    .line 385
    invoke-static {v1, v8, v6}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :pswitch_1c
    invoke-static {v1, v8}, Lkp2;->C(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    goto :goto_5

    .line 397
    :pswitch_1d
    invoke-static {v1, v8}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    goto :goto_5

    .line 402
    :pswitch_1e
    invoke-static {v1, v8}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    goto :goto_5

    .line 407
    :pswitch_1f
    invoke-static {v1, v8}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto :goto_5

    .line 412
    :cond_8
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lnn0;

    .line 416
    .line 417
    invoke-direct/range {v1 .. v7}, Lnn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;)V

    .line 418
    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_20
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    move v13, v8

    .line 426
    move v14, v13

    .line 427
    move/from16 v18, v14

    .line 428
    .line 429
    move-object v11, v9

    .line 430
    move-object v12, v11

    .line 431
    move-object v15, v12

    .line 432
    move-object/from16 v16, v15

    .line 433
    .line 434
    move-object/from16 v17, v16

    .line 435
    .line 436
    move-object/from16 v19, v17

    .line 437
    .line 438
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-ge v2, v0, :cond_9

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    int-to-char v3, v2

    .line 449
    packed-switch v3, :pswitch_data_5

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :pswitch_21
    invoke-static {v1, v2}, Lkp2;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 457
    .line 458
    .line 459
    move-result-object v19

    .line 460
    goto :goto_6

    .line 461
    :pswitch_22
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 462
    .line 463
    .line 464
    move-result v18

    .line 465
    goto :goto_6

    .line 466
    :pswitch_23
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v17

    .line 470
    goto :goto_6

    .line 471
    :pswitch_24
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    goto :goto_6

    .line 476
    :pswitch_25
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 477
    .line 478
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    move-object v15, v2

    .line 483
    check-cast v15, Landroid/accounts/Account;

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :pswitch_26
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    goto :goto_6

    .line 491
    :pswitch_27
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    goto :goto_6

    .line 496
    :pswitch_28
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    goto :goto_6

    .line 501
    :pswitch_29
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 502
    .line 503
    invoke-static {v1, v2, v3}, Lkp2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    goto :goto_6

    .line 508
    :cond_9
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 509
    .line 510
    .line 511
    new-instance v10, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 512
    .line 513
    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 514
    .line 515
    .line 516
    return-object v10

    .line 517
    :pswitch_2a
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const-string v2, ""

    .line 522
    .line 523
    move-object v3, v2

    .line 524
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-ge v5, v0, :cond_d

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    int-to-char v6, v5

    .line 535
    if-eq v6, v4, :cond_c

    .line 536
    .line 537
    const/4 v7, 0x7

    .line 538
    if-eq v6, v7, :cond_b

    .line 539
    .line 540
    const/16 v7, 0x8

    .line 541
    .line 542
    if-eq v6, v7, :cond_a

    .line 543
    .line 544
    invoke-static {v1, v5}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_a
    invoke-static {v1, v5}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    goto :goto_7

    .line 553
    :cond_b
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 554
    .line 555
    invoke-static {v1, v5, v6}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    move-object v9, v5

    .line 560
    check-cast v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_c
    invoke-static {v1, v5}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    goto :goto_7

    .line 568
    :cond_d
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 569
    .line 570
    .line 571
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 572
    .line 573
    invoke-direct {v0, v2, v9, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_2b
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    move v11, v8

    .line 582
    move v14, v11

    .line 583
    move v15, v14

    .line 584
    move-object v12, v9

    .line 585
    move-object v13, v12

    .line 586
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-ge v2, v0, :cond_14

    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    int-to-char v3, v2

    .line 597
    if-eq v3, v7, :cond_13

    .line 598
    .line 599
    if-eq v3, v6, :cond_11

    .line 600
    .line 601
    if-eq v3, v5, :cond_10

    .line 602
    .line 603
    if-eq v3, v4, :cond_f

    .line 604
    .line 605
    const/4 v8, 0x5

    .line 606
    if-eq v3, v8, :cond_e

    .line 607
    .line 608
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_e
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    goto :goto_8

    .line 617
    :cond_f
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    goto :goto_8

    .line 622
    :cond_10
    sget-object v3, Lw22;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 623
    .line 624
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    move-object v13, v2

    .line 629
    check-cast v13, Lw22;

    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_11
    invoke-static {v1, v2}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-nez v2, :cond_12

    .line 641
    .line 642
    move-object v12, v9

    .line 643
    goto :goto_8

    .line 644
    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    add-int/2addr v3, v2

    .line 649
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 650
    .line 651
    .line 652
    move-object v12, v8

    .line 653
    goto :goto_8

    .line 654
    :cond_13
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    goto :goto_8

    .line 659
    :cond_14
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 660
    .line 661
    .line 662
    new-instance v10, Lamc;

    .line 663
    .line 664
    invoke-direct/range {v10 .. v15}, Lamc;-><init>(ILandroid/os/IBinder;Lw22;ZZ)V

    .line 665
    .line 666
    .line 667
    return-object v10

    .line 668
    :pswitch_2c
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    move v2, v8

    .line 673
    move-object v3, v9

    .line 674
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    if-ge v10, v0, :cond_19

    .line 679
    .line 680
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    int-to-char v11, v10

    .line 685
    if-eq v11, v7, :cond_18

    .line 686
    .line 687
    if-eq v11, v6, :cond_17

    .line 688
    .line 689
    if-eq v11, v5, :cond_16

    .line 690
    .line 691
    if-eq v11, v4, :cond_15

    .line 692
    .line 693
    invoke-static {v1, v10}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 694
    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_15
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 698
    .line 699
    invoke-static {v1, v10, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_16
    invoke-static {v1, v10}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    goto :goto_9

    .line 711
    :cond_17
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 712
    .line 713
    invoke-static {v1, v10, v9}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    check-cast v9, Landroid/accounts/Account;

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_18
    invoke-static {v1, v10}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    goto :goto_9

    .line 725
    :cond_19
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 726
    .line 727
    .line 728
    new-instance v0, Lylc;

    .line 729
    .line 730
    invoke-direct {v0, v8, v9, v2, v3}, Lylc;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 731
    .line 732
    .line 733
    return-object v0

    .line 734
    :pswitch_2d
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    const/4 v4, -0x1

    .line 739
    move-wide v14, v2

    .line 740
    move-wide/from16 v16, v14

    .line 741
    .line 742
    move/from16 v21, v4

    .line 743
    .line 744
    move v11, v8

    .line 745
    move v12, v11

    .line 746
    move v13, v12

    .line 747
    move/from16 v20, v13

    .line 748
    .line 749
    move-object/from16 v18, v9

    .line 750
    .line 751
    move-object/from16 v19, v18

    .line 752
    .line 753
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-ge v2, v0, :cond_1a

    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    int-to-char v3, v2

    .line 764
    packed-switch v3, :pswitch_data_6

    .line 765
    .line 766
    .line 767
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :pswitch_2e
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    move/from16 v21, v2

    .line 776
    .line 777
    goto :goto_a

    .line 778
    :pswitch_2f
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    move/from16 v20, v2

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :pswitch_30
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    move-object/from16 v19, v2

    .line 790
    .line 791
    goto :goto_a

    .line 792
    :pswitch_31
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    move-object/from16 v18, v2

    .line 797
    .line 798
    goto :goto_a

    .line 799
    :pswitch_32
    invoke-static {v1, v2}, Lkp2;->f0(Landroid/os/Parcel;I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    move-wide/from16 v16, v2

    .line 804
    .line 805
    goto :goto_a

    .line 806
    :pswitch_33
    invoke-static {v1, v2}, Lkp2;->f0(Landroid/os/Parcel;I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v2

    .line 810
    move-wide v14, v2

    .line 811
    goto :goto_a

    .line 812
    :pswitch_34
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    move v13, v2

    .line 817
    goto :goto_a

    .line 818
    :pswitch_35
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    move v12, v2

    .line 823
    goto :goto_a

    .line 824
    :pswitch_36
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    move v11, v2

    .line 829
    goto :goto_a

    .line 830
    :cond_1a
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 831
    .line 832
    .line 833
    new-instance v10, Lwg7;

    .line 834
    .line 835
    invoke-direct/range {v10 .. v21}, Lwg7;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 836
    .line 837
    .line 838
    return-object v10

    .line 839
    :pswitch_37
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    move-object v2, v9

    .line 844
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-ge v3, v0, :cond_1e

    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    int-to-char v4, v3

    .line 855
    if-eq v4, v7, :cond_1d

    .line 856
    .line 857
    if-eq v4, v6, :cond_1c

    .line 858
    .line 859
    if-eq v4, v5, :cond_1b

    .line 860
    .line 861
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 862
    .line 863
    .line 864
    goto :goto_b

    .line 865
    :cond_1b
    sget-object v2, Lamc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 866
    .line 867
    invoke-static {v1, v3, v2}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Lamc;

    .line 872
    .line 873
    goto :goto_b

    .line 874
    :cond_1c
    sget-object v4, Lw22;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 875
    .line 876
    invoke-static {v1, v3, v4}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    move-object v9, v3

    .line 881
    check-cast v9, Lw22;

    .line 882
    .line 883
    goto :goto_b

    .line 884
    :cond_1d
    invoke-static {v1, v3}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    goto :goto_b

    .line 889
    :cond_1e
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 890
    .line 891
    .line 892
    new-instance v0, Lulc;

    .line 893
    .line 894
    invoke-direct {v0, v8, v9, v2}, Lulc;-><init>(ILw22;Lamc;)V

    .line 895
    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_38
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    move-object v2, v9

    .line 903
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-ge v3, v0, :cond_21

    .line 908
    .line 909
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    int-to-char v4, v3

    .line 914
    if-eq v4, v7, :cond_20

    .line 915
    .line 916
    if-eq v4, v6, :cond_1f

    .line 917
    .line 918
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 919
    .line 920
    .line 921
    goto :goto_c

    .line 922
    :cond_1f
    invoke-static {v1, v3}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    goto :goto_c

    .line 927
    :cond_20
    invoke-static {v1, v3}, Lkp2;->C(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    goto :goto_c

    .line 932
    :cond_21
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 933
    .line 934
    .line 935
    new-instance v0, Lplc;

    .line 936
    .line 937
    invoke-direct {v0, v2, v9}, Lplc;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 938
    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_39
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    move v11, v8

    .line 946
    move v14, v11

    .line 947
    move v15, v14

    .line 948
    move/from16 v16, v15

    .line 949
    .line 950
    move-object v12, v9

    .line 951
    move-object v13, v12

    .line 952
    move-object/from16 v17, v13

    .line 953
    .line 954
    move-object/from16 v18, v17

    .line 955
    .line 956
    move-object/from16 v20, v18

    .line 957
    .line 958
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-ge v2, v0, :cond_22

    .line 963
    .line 964
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    int-to-char v3, v2

    .line 969
    packed-switch v3, :pswitch_data_7

    .line 970
    .line 971
    .line 972
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 973
    .line 974
    .line 975
    goto :goto_d

    .line 976
    :pswitch_3a
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v20

    .line 980
    goto :goto_d

    .line 981
    :pswitch_3b
    sget-object v3, Lrg5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 982
    .line 983
    invoke-static {v1, v2, v3}, Lkp2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    goto :goto_d

    .line 988
    :pswitch_3c
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v18

    .line 992
    goto :goto_d

    .line 993
    :pswitch_3d
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v17

    .line 997
    goto :goto_d

    .line 998
    :pswitch_3e
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 999
    .line 1000
    .line 1001
    move-result v16

    .line 1002
    goto :goto_d

    .line 1003
    :pswitch_3f
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v15

    .line 1007
    goto :goto_d

    .line 1008
    :pswitch_40
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v14

    .line 1012
    goto :goto_d

    .line 1013
    :pswitch_41
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1014
    .line 1015
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    move-object v13, v2

    .line 1020
    check-cast v13, Landroid/accounts/Account;

    .line 1021
    .line 1022
    goto :goto_d

    .line 1023
    :pswitch_42
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1024
    .line 1025
    invoke-static {v1, v2, v3}, Lkp2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    goto :goto_d

    .line 1030
    :pswitch_43
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v11

    .line 1034
    goto :goto_d

    .line 1035
    :cond_22
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1039
    .line 1040
    invoke-static {v9}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v19

    .line 1044
    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v10

    .line 1048
    :pswitch_44
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    move-wide/from16 v18, v2

    .line 1053
    .line 1054
    move v11, v8

    .line 1055
    move-object v12, v9

    .line 1056
    move-object v13, v12

    .line 1057
    move-object v14, v13

    .line 1058
    move-object v15, v14

    .line 1059
    move-object/from16 v16, v15

    .line 1060
    .line 1061
    move-object/from16 v17, v16

    .line 1062
    .line 1063
    move-object/from16 v20, v17

    .line 1064
    .line 1065
    move-object/from16 v21, v20

    .line 1066
    .line 1067
    move-object/from16 v22, v21

    .line 1068
    .line 1069
    move-object/from16 v23, v22

    .line 1070
    .line 1071
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-ge v2, v0, :cond_23

    .line 1076
    .line 1077
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    int-to-char v3, v2

    .line 1082
    packed-switch v3, :pswitch_data_8

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_e

    .line 1089
    :pswitch_45
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    move-object/from16 v23, v2

    .line 1094
    .line 1095
    goto :goto_e

    .line 1096
    :pswitch_46
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    move-object/from16 v22, v2

    .line 1101
    .line 1102
    goto :goto_e

    .line 1103
    :pswitch_47
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1104
    .line 1105
    invoke-static {v1, v2, v3}, Lkp2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    move-object/from16 v21, v2

    .line 1110
    .line 1111
    goto :goto_e

    .line 1112
    :pswitch_48
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    move-object/from16 v20, v2

    .line 1117
    .line 1118
    goto :goto_e

    .line 1119
    :pswitch_49
    invoke-static {v1, v2}, Lkp2;->f0(Landroid/os/Parcel;I)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v2

    .line 1123
    move-wide/from16 v18, v2

    .line 1124
    .line 1125
    goto :goto_e

    .line 1126
    :pswitch_4a
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    move-object/from16 v17, v2

    .line 1131
    .line 1132
    goto :goto_e

    .line 1133
    :pswitch_4b
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1134
    .line 1135
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    check-cast v2, Landroid/net/Uri;

    .line 1140
    .line 1141
    move-object/from16 v16, v2

    .line 1142
    .line 1143
    goto :goto_e

    .line 1144
    :pswitch_4c
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    move-object v15, v2

    .line 1149
    goto :goto_e

    .line 1150
    :pswitch_4d
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    move-object v14, v2

    .line 1155
    goto :goto_e

    .line 1156
    :pswitch_4e
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    move-object v13, v2

    .line 1161
    goto :goto_e

    .line 1162
    :pswitch_4f
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    move-object v12, v2

    .line 1167
    goto :goto_e

    .line 1168
    :pswitch_50
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    move v11, v2

    .line 1173
    goto :goto_e

    .line 1174
    :cond_23
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1178
    .line 1179
    invoke-direct/range {v10 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v10

    .line 1183
    :pswitch_51
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    move v2, v8

    .line 1188
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    if-ge v3, v0, :cond_27

    .line 1193
    .line 1194
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    int-to-char v4, v3

    .line 1199
    if-eq v4, v7, :cond_26

    .line 1200
    .line 1201
    if-eq v4, v6, :cond_25

    .line 1202
    .line 1203
    if-eq v4, v5, :cond_24

    .line 1204
    .line 1205
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_f

    .line 1209
    :cond_24
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1210
    .line 1211
    invoke-static {v1, v3, v4}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    move-object v9, v3

    .line 1216
    check-cast v9, Landroid/content/Intent;

    .line 1217
    .line 1218
    goto :goto_f

    .line 1219
    :cond_25
    invoke-static {v1, v3}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    goto :goto_f

    .line 1224
    :cond_26
    invoke-static {v1, v3}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1225
    .line 1226
    .line 1227
    move-result v8

    .line 1228
    goto :goto_f

    .line 1229
    :cond_27
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v0, Lukc;

    .line 1233
    .line 1234
    invoke-direct {v0, v8, v2, v9}, Lukc;-><init>(IILandroid/content/Intent;)V

    .line 1235
    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :pswitch_52
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-ge v2, v0, :cond_2a

    .line 1247
    .line 1248
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    int-to-char v3, v2

    .line 1253
    if-eq v3, v7, :cond_29

    .line 1254
    .line 1255
    if-eq v3, v6, :cond_28

    .line 1256
    .line 1257
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_10

    .line 1261
    :cond_28
    sget-object v3, Lwg7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1262
    .line 1263
    invoke-static {v1, v2, v3}, Lkp2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v9

    .line 1267
    goto :goto_10

    .line 1268
    :cond_29
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v8

    .line 1272
    goto :goto_10

    .line 1273
    :cond_2a
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v0, Ljfb;

    .line 1277
    .line 1278
    invoke-direct {v0, v8, v9}, Ljfb;-><init>(ILjava/util/List;)V

    .line 1279
    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_53
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    move v2, v8

    .line 1287
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    if-ge v3, v0, :cond_2e

    .line 1292
    .line 1293
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    int-to-char v4, v3

    .line 1298
    if-eq v4, v7, :cond_2d

    .line 1299
    .line 1300
    if-eq v4, v6, :cond_2c

    .line 1301
    .line 1302
    if-eq v4, v5, :cond_2b

    .line 1303
    .line 1304
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_11

    .line 1308
    :cond_2b
    invoke-static {v1, v3}, Lkp2;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v9

    .line 1312
    goto :goto_11

    .line 1313
    :cond_2c
    invoke-static {v1, v3}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    goto :goto_11

    .line 1318
    :cond_2d
    invoke-static {v1, v3}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    goto :goto_11

    .line 1323
    :cond_2e
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v0, Lrg5;

    .line 1327
    .line 1328
    invoke-direct {v0, v8, v2, v9}, Lrg5;-><init>(IILandroid/os/Bundle;)V

    .line 1329
    .line 1330
    .line 1331
    return-object v0

    .line 1332
    :pswitch_54
    new-instance v0, Leu8;

    .line 1333
    .line 1334
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v1

    .line 1338
    invoke-direct {v0, v1, v2}, Leu8;-><init>(J)V

    .line 1339
    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_55
    new-instance v0, Ldu8;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    invoke-direct {v0, v1}, Ldu8;-><init>(I)V

    .line 1349
    .line 1350
    .line 1351
    return-object v0

    .line 1352
    :pswitch_56
    new-instance v0, Lcu8;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    invoke-direct {v0, v1}, Lcu8;-><init>(F)V

    .line 1359
    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :pswitch_57
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 1363
    .line 1364
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1365
    .line 1366
    .line 1367
    return-object v0

    .line 1368
    :pswitch_58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    new-instance v0, Ln26;

    .line 1372
    .line 1373
    const-class v2, Landroid/content/IntentSender;

    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    check-cast v2, Landroid/content/IntentSender;

    .line 1387
    .line 1388
    const-class v3, Landroid/content/Intent;

    .line 1389
    .line 1390
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    check-cast v3, Landroid/content/Intent;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1401
    .line 1402
    .line 1403
    move-result v4

    .line 1404
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    invoke-direct {v0, v2, v3, v4, v1}, Ln26;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1409
    .line 1410
    .line 1411
    return-object v0

    .line 1412
    :pswitch_59
    new-instance v0, Lb85;

    .line 1413
    .line 1414
    invoke-direct {v0, v1}, Lb85;-><init>(Landroid/os/Parcel;)V

    .line 1415
    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :pswitch_5a
    new-instance v0, Lw75;

    .line 1419
    .line 1420
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    iput-object v9, v0, Lw75;->l:Ljava/lang/String;

    .line 1424
    .line 1425
    new-instance v2, Ljava/util/ArrayList;

    .line 1426
    .line 1427
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    iput-object v2, v0, Lw75;->m:Ljava/util/ArrayList;

    .line 1431
    .line 1432
    new-instance v2, Ljava/util/ArrayList;

    .line 1433
    .line 1434
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    iput-object v2, v0, Lw75;->n:Ljava/util/ArrayList;

    .line 1438
    .line 1439
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    iput-object v2, v0, Lw75;->f:Ljava/util/ArrayList;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    iput-object v2, v0, Lw75;->i:Ljava/util/ArrayList;

    .line 1450
    .line 1451
    sget-object v2, Lss0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1452
    .line 1453
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    check-cast v2, [Lss0;

    .line 1458
    .line 1459
    iput-object v2, v0, Lw75;->j:[Lss0;

    .line 1460
    .line 1461
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    iput v2, v0, Lw75;->k:I

    .line 1466
    .line 1467
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    iput-object v2, v0, Lw75;->l:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    iput-object v2, v0, Lw75;->m:Ljava/util/ArrayList;

    .line 1478
    .line 1479
    sget-object v2, Lts0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1480
    .line 1481
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    iput-object v2, v0, Lw75;->n:Ljava/util/ArrayList;

    .line 1486
    .line 1487
    sget-object v2, Lr75;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1488
    .line 1489
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    iput-object v1, v0, Lw75;->o:Ljava/util/ArrayList;

    .line 1494
    .line 1495
    return-object v0

    .line 1496
    :pswitch_5b
    new-instance v0, Lr75;

    .line 1497
    .line 1498
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    iput-object v2, v0, Lr75;->f:Ljava/lang/String;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    iput v1, v0, Lr75;->i:I

    .line 1512
    .line 1513
    return-object v0

    .line 1514
    :pswitch_5c
    new-instance v0, Lzp2;

    .line 1515
    .line 1516
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1517
    .line 1518
    .line 1519
    move-result v1

    .line 1520
    invoke-direct {v0, v1}, Lzp2;-><init>(I)V

    .line 1521
    .line 1522
    .line 1523
    return-object v0

    .line 1524
    :pswitch_5d
    new-instance v0, Lts0;

    .line 1525
    .line 1526
    invoke-direct {v0, v1}, Lts0;-><init>(Landroid/os/Parcel;)V

    .line 1527
    .line 1528
    .line 1529
    return-object v0

    .line 1530
    :pswitch_5e
    new-instance v0, Lss0;

    .line 1531
    .line 1532
    invoke-direct {v0, v1}, Lss0;-><init>(Landroid/os/Parcel;)V

    .line 1533
    .line 1534
    .line 1535
    return-object v0

    .line 1536
    :pswitch_5f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    new-instance v0, Ltd;

    .line 1540
    .line 1541
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1546
    .line 1547
    .line 1548
    move-result v3

    .line 1549
    if-nez v3, :cond_2f

    .line 1550
    .line 1551
    goto :goto_12

    .line 1552
    :cond_2f
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1553
    .line 1554
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    move-object v9, v1

    .line 1559
    check-cast v9, Landroid/content/Intent;

    .line 1560
    .line 1561
    :goto_12
    invoke-direct {v0, v9, v2}, Ltd;-><init>(Landroid/content/Intent;I)V

    .line 1562
    .line 1563
    .line 1564
    return-object v0

    .line 1565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_44
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_20
        :pswitch_19
        :pswitch_10
        :pswitch_f
        :pswitch_8
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    :pswitch_data_6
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

    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lsd;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lgz0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lfz0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lje5;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lkz0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Ljz0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lnn0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lamc;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lylc;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lwg7;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lulc;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lplc;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lukc;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Ljfb;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lrg5;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Leu8;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Ldu8;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcu8;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Ln26;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lb85;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lw75;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lr75;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lzp2;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lts0;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lss0;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Ltd;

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
