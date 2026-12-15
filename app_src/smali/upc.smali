.class public final Lupc;
.super Lpjc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final e:Lzoc;

.field public final f:Ljava/lang/Boolean;

.field public final g:I

.field public final synthetic h:Lx01;


# direct methods
.method public constructor <init>(Lx01;Lzoc;Ljava/lang/Boolean;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lupc;->h:Lx01;

    .line 5
    .line 6
    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, p1, v0}, Lpjc;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lupc;->e:Lzoc;

    .line 13
    .line 14
    iput-object p3, p0, Lupc;->f:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput p4, p0, Lupc;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Landroid/os/Parcel;I)Z
    .locals 14

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    if-ne v0, v8, :cond_10

    .line 6
    .line 7
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    invoke-static {p1}, Laoc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_f

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string v0, "BillingClient"

    .line 25
    .line 26
    const-string v2, "Response bundle is null."

    .line 27
    .line 28
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lupc;->e:Lzoc;

    .line 32
    .line 33
    iget-object v0, p0, Lupc;->f:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget v7, p0, Lupc;->g:I

    .line 36
    .line 37
    sget-object v3, Lzrc;->f:Lc11;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v4, 0x7a

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    invoke-virtual/range {v1 .. v7}, Lupc;->k(Lzoc;Lc11;IZLjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return v8

    .line 51
    :cond_0
    const-string v0, "RESPONSE_CODE"

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string v0, "BillingClient"

    .line 60
    .line 61
    const-string v2, "Response bundle doesn\'t contain a response code"

    .line 62
    .line 63
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lupc;->e:Lzoc;

    .line 67
    .line 68
    iget-object v0, p0, Lupc;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget v7, p0, Lupc;->g:I

    .line 71
    .line 72
    sget-object v3, Lzrc;->f:Lc11;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x0

    .line 79
    const/16 v4, 0x81

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    invoke-virtual/range {v1 .. v7}, Lupc;->k(Lzoc;Lc11;IZLjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return v8

    .line 86
    :cond_1
    const-string v0, "RESPONSE_CODE"

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Lupc;->e:Lzoc;

    .line 95
    .line 96
    const-string v0, "RESPONSE_CODE"

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v4, "DEBUG_MESSAGE"

    .line 103
    .line 104
    const-string v5, ""

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v0, v4}, Lzrc;->a(ILjava/lang/String;)Lc11;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v4, p0, Lupc;->f:Ljava/lang/Boolean;

    .line 115
    .line 116
    const-string v5, "RESPONSE_CODE"

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-string v5, "Response code from Phonesky: "

    .line 127
    .line 128
    invoke-static {v3, v5}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget v7, p0, Lupc;->g:I

    .line 133
    .line 134
    move v5, v4

    .line 135
    const/16 v4, 0x82

    .line 136
    .line 137
    move-object v1, p0

    .line 138
    move-object v3, v0

    .line 139
    invoke-virtual/range {v1 .. v7}, Lupc;->k(Lzoc;Lc11;IZLjava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    return v8

    .line 143
    :cond_2
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    const-string v0, "BillingClient"

    .line 152
    .line 153
    const-string v2, "Billing API version not found in response bundle."

    .line 154
    .line 155
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lupc;->e:Lzoc;

    .line 159
    .line 160
    iget-object v0, p0, Lupc;->f:Ljava/lang/Boolean;

    .line 161
    .line 162
    iget v7, p0, Lupc;->g:I

    .line 163
    .line 164
    sget-object v3, Lzrc;->f:Lc11;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const/4 v6, 0x0

    .line 171
    const/16 v4, 0x80

    .line 172
    .line 173
    move-object v1, p0

    .line 174
    invoke-virtual/range {v1 .. v7}, Lupc;->k(Lzoc;Lc11;IZLjava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    return v8

    .line 178
    :cond_3
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v4, p0, Lupc;->h:Lx01;

    .line 185
    .line 186
    invoke-static {v4, v0}, Lx01;->l(Lx01;I)V

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x3

    .line 190
    if-lt v0, v5, :cond_4

    .line 191
    .line 192
    move v0, v8

    .line 193
    goto :goto_0

    .line 194
    :cond_4
    move v0, v2

    .line 195
    :goto_0
    iput-boolean v0, v4, Lx01;->k:Z

    .line 196
    .line 197
    const-string v0, "EXPERIMENT_VALUES_KEY"

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    :try_start_0
    const-string v0, "DELEGATION_API_ENABLED_KEY"

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v7, "Error reading EnableDelegationApi experiment flag: "

    .line 217
    .line 218
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-string v7, "BillingClient"

    .line 223
    .line 224
    invoke-static {v7, v6, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    :try_start_1
    const-string v0, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 228
    .line 229
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    sput-wide v6, Lyta;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const-string v7, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 242
    .line 243
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const-string v7, "BillingClient"

    .line 248
    .line 249
    invoke-static {v7, v6, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    :try_start_2
    const-string v0, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 253
    .line 254
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    sput-wide v6, Lyta;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v7, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 267
    .line 268
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-string v7, "BillingClient"

    .line 273
    .line 274
    invoke-static {v7, v6, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :goto_3
    :try_start_3
    const-string v0, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 278
    .line 279
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sput v0, Lyta;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const-string v7, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 292
    .line 293
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const-string v7, "BillingClient"

    .line 298
    .line 299
    invoke-static {v7, v6, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_4
    :try_start_4
    const-string v0, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 303
    .line 304
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    sput-boolean v0, Lyta;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :catchall_4
    move-exception v0

    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const-string v6, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 317
    .line 318
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const-string v6, "BillingClient"

    .line 323
    .line 324
    invoke-static {v6, v4, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    :goto_5
    const-string v0, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 328
    .line 329
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v0, :cond_6

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_6
    const/4 v3, 0x4

    .line 337
    new-array v3, v3, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {}, Litc;->values()[Litc;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    array-length v6, v4

    .line 344
    move v7, v2

    .line 345
    move v9, v7

    .line 346
    :goto_6
    if-ge v7, v6, :cond_9

    .line 347
    .line 348
    aget-object v10, v4, v7

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v0, v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_8

    .line 359
    .line 360
    array-length v11, v3

    .line 361
    add-int/lit8 v12, v9, 0x1

    .line 362
    .line 363
    invoke-static {v11, v12}, Lcsa;->D(II)I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-gt v13, v11, :cond_7

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_7
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    :goto_7
    aput-object v10, v3, v9

    .line 375
    .line 376
    move v9, v12

    .line 377
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_9
    iget-object v0, p0, Lupc;->h:Lx01;

    .line 381
    .line 382
    if-eqz v9, :cond_b

    .line 383
    .line 384
    if-eq v9, v8, :cond_a

    .line 385
    .line 386
    invoke-static {v9, v3}, Lspc;->s(I[Ljava/lang/Object;)Lspc;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_a
    aget-object v3, v3, v2

    .line 395
    .line 396
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    new-instance v4, Lpqc;

    .line 400
    .line 401
    invoke-direct {v4, v3}, Lpqc;-><init>(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object v3, v4

    .line 405
    goto :goto_8

    .line 406
    :cond_b
    sget-object v3, Lkqc;->q:Lkqc;

    .line 407
    .line 408
    :goto_8
    iput-object v3, v0, Lx01;->A:Lspc;

    .line 409
    .line 410
    iget-object v3, v0, Lx01;->f:Ll0d;

    .line 411
    .line 412
    if-eqz v3, :cond_c

    .line 413
    .line 414
    iget-object v3, v0, Lx01;->f:Ll0d;

    .line 415
    .line 416
    iget-object v0, v0, Lx01;->A:Lspc;

    .line 417
    .line 418
    iput-object v0, v3, Ll0d;->g:Lspc;

    .line 419
    .line 420
    :cond_c
    :goto_9
    iget-object v0, p0, Lupc;->h:Lx01;

    .line 421
    .line 422
    iget v3, v0, Lx01;->l:I

    .line 423
    .line 424
    if-ge v3, v5, :cond_d

    .line 425
    .line 426
    const-string v0, "BillingClient"

    .line 427
    .line 428
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 429
    .line 430
    invoke-static {v0, v2}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v2, p0, Lupc;->e:Lzoc;

    .line 434
    .line 435
    iget-object v0, p0, Lupc;->f:Ljava/lang/Boolean;

    .line 436
    .line 437
    iget v7, p0, Lupc;->g:I

    .line 438
    .line 439
    sget-object v3, Lzrc;->a:Lc11;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    const/4 v6, 0x0

    .line 446
    const/16 v4, 0x24

    .line 447
    .line 448
    move-object v1, p0

    .line 449
    invoke-virtual/range {v1 .. v7}, Lupc;->k(Lzoc;Lc11;IZLjava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_d
    iget-object v3, p0, Lupc;->e:Lzoc;

    .line 454
    .line 455
    iget-object v4, p0, Lupc;->f:Ljava/lang/Boolean;

    .line 456
    .line 457
    iget v1, p0, Lupc;->g:I

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-static {v0, v2}, Lx01;->m(Lx01;I)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v0, Lx01;->a:Ljava/lang/Object;

    .line 467
    .line 468
    monitor-enter v2

    .line 469
    :try_start_5
    iget v0, v0, Lx01;->b:I

    .line 470
    .line 471
    if-ne v0, v5, :cond_e

    .line 472
    .line 473
    monitor-exit v2

    .line 474
    goto :goto_a

    .line 475
    :catchall_5
    move-exception v0

    .line 476
    goto :goto_b

    .line 477
    :cond_e
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 478
    invoke-virtual {v3, v1, v4}, Lzoc;->c(IZ)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lzrc;->g:Lc11;

    .line 482
    .line 483
    invoke-virtual {v3, v0}, Lzoc;->d(Lc11;)V

    .line 484
    .line 485
    .line 486
    :goto_a
    return v8

    .line 487
    :goto_b
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 488
    throw v0

    .line 489
    :cond_f
    new-instance v1, Landroid/os/BadParcelableException;

    .line 490
    .line 491
    const-string v2, "Parcel data not fully consumed, unread size: "

    .line 492
    .line 493
    invoke-static {v0, v2}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-direct {v1, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_10
    return v2
.end method

.method public final k(Lzoc;Lc11;IZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lupc;->h:Lx01;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lx01;->w(I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p5

    .line 8
    move p5, p4

    .line 9
    move-object p4, v1

    .line 10
    invoke-virtual/range {p1 .. p6}, Lzoc;->b(Lc11;ILjava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzoc;->d(Lc11;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
