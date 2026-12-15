.class public final Lak2;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lck2;


# direct methods
.method public synthetic constructor <init>(Lck2;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, Lak2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lak2;->i:Lck2;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lak2;->f:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "activity is cancelled by the user."

    .line 11
    .line 12
    const/4 v7, -0x1

    .line 13
    const-string v8, " which  does not match what was given "

    .line 14
    .line 15
    const-string v9, "Returned request code "

    .line 16
    .line 17
    const-string v10, "RESULT_DATA"

    .line 18
    .line 19
    const-string v11, "ACTIVITY_REQUEST_CODE"

    .line 20
    .line 21
    iget-object v0, v0, Lak2;->i:Lck2;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x3

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v14, Lt90;

    .line 32
    .line 33
    sget-object v16, Lck2;->a:Lyj2;

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x2

    .line 38
    .line 39
    const/4 v15, 0x2

    .line 40
    const-class v17, Lyj2;

    .line 41
    .line 42
    const-string v18, "getCredentialExceptionTypeToException"

    .line 43
    .line 44
    const-string v19, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 45
    .line 46
    invoke-direct/range {v14 .. v21}, Lt90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lhk2;

    .line 51
    .line 52
    invoke-virtual {v3}, Lhk2;->e()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3}, Lhk2;->d()Lwj2;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    iget-object v4, v3, Lhk2;->g:Landroid/os/CancellationSignal;

    .line 61
    .line 62
    invoke-static {v2, v14, v0, v15, v4}, Lck2;->b(Landroid/os/Bundle;Lca5;Ljava/util/concurrent/Executor;Lwj2;Landroid/os/CancellationSignal;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/content/Intent;

    .line 79
    .line 80
    sget v4, Lck2;->c:I

    .line 81
    .line 82
    if-eq v0, v4, :cond_1

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "GetSignInIntent"

    .line 103
    .line 104
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_1
    iget-object v0, v3, Lhk2;->g:Landroid/os/CancellationSignal;

    .line 110
    .line 111
    if-eq v1, v7, :cond_4

    .line 112
    .line 113
    new-instance v2, Lbe5;

    .line 114
    .line 115
    invoke-static {v1}, Lh5c;->o(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v2, v4, v13}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    new-instance v2, Lae5;

    .line 125
    .line 126
    invoke-direct {v2, v6}, Lae5;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ljk2;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljk2;->a(Landroid/os/CancellationSignal;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v3}, Lhk2;->e()Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lgk2;

    .line 147
    .line 148
    invoke-direct {v1, v3, v2, v5}, Lgk2;-><init>(Lhk2;Lce5;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_4
    :try_start_0
    iget-object v0, v3, Lhk2;->d:Landroid/content/Context;

    .line 157
    .line 158
    new-instance v1, Ldmc;

    .line 159
    .line 160
    invoke-static {v0}, Lnu2;->x(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lzmc;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v0, v4}, Ldmc;-><init>(Landroid/content/Context;Lzmc;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Ldmc;->c(Landroid/content/Intent;)Lxua;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v3, v0}, Lhk2;->c(Lxua;)Lee5;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, v3, Lhk2;->g:Landroid/os/CancellationSignal;

    .line 180
    .line 181
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ljk2;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Ljk2;->a(Landroid/os/CancellationSignal;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_5
    invoke-virtual {v3}, Lhk2;->e()Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v2, Luv;

    .line 199
    .line 200
    const/16 v4, 0x9

    .line 201
    .line 202
    invoke-direct {v2, v4, v3, v0}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lg90; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lce5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_0

    .line 212
    :catch_0
    move-exception v0

    .line 213
    goto :goto_1

    .line 214
    :catch_1
    move-exception v0

    .line 215
    goto :goto_2

    .line 216
    :goto_0
    new-instance v1, Lbe5;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {v1, v0, v13}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v3, Lhk2;->g:Landroid/os/CancellationSignal;

    .line 226
    .line 227
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ljk2;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljk2;->a(Landroid/os/CancellationSignal;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_6
    invoke-virtual {v3}, Lhk2;->e()Ljava/util/concurrent/Executor;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v2, Luv;

    .line 245
    .line 246
    const/16 v4, 0xb

    .line 247
    .line 248
    invoke-direct {v2, v4, v3, v1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :goto_1
    iget-object v1, v3, Lhk2;->g:Landroid/os/CancellationSignal;

    .line 257
    .line 258
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ljk2;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Ljk2;->a(Landroid/os/CancellationSignal;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    invoke-virtual {v3}, Lhk2;->e()Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v2, Lgk2;

    .line 275
    .line 276
    invoke-direct {v2, v3, v0, v12}, Lgk2;-><init>(Lhk2;Lce5;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :goto_2
    new-instance v1, Lk2a;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lbe5;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-direct {v2, v4, v13}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    iput-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v2, v0, Lg90;->f:Lcom/google/android/gms/common/api/Status;

    .line 300
    .line 301
    iget v2, v2, Lcom/google/android/gms/common/api/Status;->f:I

    .line 302
    .line 303
    const/16 v4, 0x10

    .line 304
    .line 305
    if-ne v2, v4, :cond_8

    .line 306
    .line 307
    new-instance v2, Lae5;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-direct {v2, v0}, Lae5;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iput-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_8
    sget-object v4, Lck2;->b:Ljava/util/Set;

    .line 320
    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_9

    .line 330
    .line 331
    new-instance v2, Lbe5;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {v2, v0, v12}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 341
    .line 342
    :cond_9
    :goto_3
    iget-object v0, v3, Lhk2;->g:Landroid/os/CancellationSignal;

    .line 343
    .line 344
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ljk2;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Ljk2;->a(Landroid/os/CancellationSignal;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_a

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_a
    invoke-virtual {v3}, Lhk2;->e()Ljava/util/concurrent/Executor;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v2, Luv;

    .line 361
    .line 362
    const/16 v4, 0xa

    .line 363
    .line 364
    invoke-direct {v2, v4, v3, v1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    :goto_4
    return-void

    .line 371
    :pswitch_0
    new-instance v17, Lt90;

    .line 372
    .line 373
    sget-object v19, Lck2;->a:Lyj2;

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x1

    .line 378
    .line 379
    const/16 v18, 0x2

    .line 380
    .line 381
    const-class v20, Lyj2;

    .line 382
    .line 383
    const-string v21, "getCredentialExceptionTypeToException"

    .line 384
    .line 385
    const-string v22, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 386
    .line 387
    invoke-direct/range {v17 .. v24}, Lt90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v3, v17

    .line 391
    .line 392
    move-object v4, v0

    .line 393
    check-cast v4, Lbk2;

    .line 394
    .line 395
    invoke-virtual {v4}, Lbk2;->e()Ljava/util/concurrent/Executor;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v4}, Lbk2;->d()Lwj2;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    iget-object v15, v4, Lbk2;->g:Landroid/os/CancellationSignal;

    .line 404
    .line 405
    invoke-static {v2, v3, v0, v14, v15}, Lck2;->b(Landroid/os/Bundle;Lca5;Ljava/util/concurrent/Executor;Lwj2;Landroid/os/CancellationSignal;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    goto/16 :goto_9

    .line 412
    .line 413
    :cond_b
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Landroid/content/Intent;

    .line 422
    .line 423
    sget v3, Lck2;->c:I

    .line 424
    .line 425
    if-eq v0, v3, :cond_c

    .line 426
    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v1, "BeginSignIn"

    .line 446
    .line 447
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :cond_c
    iget-object v0, v4, Lbk2;->g:Landroid/os/CancellationSignal;

    .line 453
    .line 454
    if-eq v1, v7, :cond_f

    .line 455
    .line 456
    new-instance v2, Lbe5;

    .line 457
    .line 458
    invoke-static {v1}, Lh5c;->o(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-direct {v2, v3, v13}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    if-nez v1, :cond_d

    .line 466
    .line 467
    new-instance v2, Lae5;

    .line 468
    .line 469
    invoke-direct {v2, v6}, Lae5;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ljk2;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Ljk2;->a(Landroid/os/CancellationSignal;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_e

    .line 482
    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :cond_e
    invoke-virtual {v4}, Lbk2;->e()Ljava/util/concurrent/Executor;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v1, Lzj2;

    .line 490
    .line 491
    invoke-direct {v1, v4, v2, v5}, Lzj2;-><init>(Lbk2;Lce5;I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :cond_f
    :try_start_1
    iget-object v0, v4, Lbk2;->d:Landroid/content/Context;

    .line 500
    .line 501
    new-instance v1, Ldmc;

    .line 502
    .line 503
    invoke-static {v0}, Lnu2;->x(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Lzmc;

    .line 507
    .line 508
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-direct {v1, v0, v3}, Ldmc;-><init>(Landroid/content/Context;Lzmc;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v2}, Ldmc;->c(Landroid/content/Intent;)Lxua;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v4, v0}, Lbk2;->c(Lxua;)Lee5;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v1, v4, Lbk2;->g:Landroid/os/CancellationSignal;

    .line 523
    .line 524
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ljk2;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v1}, Ljk2;->a(Landroid/os/CancellationSignal;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_10

    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :cond_10
    invoke-virtual {v4}, Lbk2;->e()Ljava/util/concurrent/Executor;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    new-instance v2, Luv;

    .line 542
    .line 543
    const/4 v3, 0x5

    .line 544
    invoke-direct {v2, v3, v4, v0}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lg90; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lce5; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 548
    .line 549
    .line 550
    goto/16 :goto_9

    .line 551
    .line 552
    :catchall_1
    move-exception v0

    .line 553
    goto :goto_5

    .line 554
    :catch_2
    move-exception v0

    .line 555
    goto :goto_6

    .line 556
    :catch_3
    move-exception v0

    .line 557
    goto :goto_7

    .line 558
    :goto_5
    new-instance v1, Lbe5;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-direct {v1, v0, v13}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v4, Lbk2;->g:Landroid/os/CancellationSignal;

    .line 568
    .line 569
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ljk2;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Ljk2;->a(Landroid/os/CancellationSignal;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_11

    .line 579
    .line 580
    goto/16 :goto_9

    .line 581
    .line 582
    :cond_11
    invoke-virtual {v4}, Lbk2;->e()Ljava/util/concurrent/Executor;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v2, Luv;

    .line 587
    .line 588
    const/4 v3, 0x7

    .line 589
    invoke-direct {v2, v3, v4, v1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_9

    .line 596
    .line 597
    :goto_6
    iget-object v1, v4, Lbk2;->g:Landroid/os/CancellationSignal;

    .line 598
    .line 599
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ljk2;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v1}, Ljk2;->a(Landroid/os/CancellationSignal;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_12

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_12
    invoke-virtual {v4}, Lbk2;->e()Ljava/util/concurrent/Executor;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    new-instance v2, Lzj2;

    .line 616
    .line 617
    invoke-direct {v2, v4, v0, v12}, Lzj2;-><init>(Lbk2;Lce5;I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 621
    .line 622
    .line 623
    goto :goto_9

    .line 624
    :goto_7
    new-instance v1, Lk2a;

    .line 625
    .line 626
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    new-instance v2, Lbe5;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-direct {v2, v3, v13}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 636
    .line 637
    .line 638
    iput-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 639
    .line 640
    iget-object v2, v0, Lg90;->f:Lcom/google/android/gms/common/api/Status;

    .line 641
    .line 642
    iget v2, v2, Lcom/google/android/gms/common/api/Status;->f:I

    .line 643
    .line 644
    const/16 v3, 0x10

    .line 645
    .line 646
    if-ne v2, v3, :cond_13

    .line 647
    .line 648
    new-instance v2, Lae5;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-direct {v2, v0}, Lae5;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iput-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_13
    sget-object v3, Lck2;->b:Ljava/util/Set;

    .line 661
    .line 662
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_14

    .line 671
    .line 672
    new-instance v2, Lbe5;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-direct {v2, v0, v12}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 679
    .line 680
    .line 681
    iput-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 682
    .line 683
    :cond_14
    :goto_8
    iget-object v0, v4, Lbk2;->g:Landroid/os/CancellationSignal;

    .line 684
    .line 685
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ljk2;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v0}, Ljk2;->a(Landroid/os/CancellationSignal;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_15

    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_15
    invoke-virtual {v4}, Lbk2;->e()Ljava/util/concurrent/Executor;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    new-instance v2, Luv;

    .line 702
    .line 703
    const/4 v3, 0x6

    .line 704
    invoke-direct {v2, v3, v4, v1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 708
    .line 709
    .line 710
    :goto_9
    return-void

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
