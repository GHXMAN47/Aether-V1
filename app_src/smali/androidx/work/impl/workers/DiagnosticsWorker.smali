.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Le47;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lg47;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lofc;->b(Landroid/content/Context;)Lofc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lofc;->c:Landroidx/work/impl/WorkDatabase;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()Ltfc;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Legc;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->q()Lm6b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lofc;->b:Lp22;

    .line 34
    .line 35
    iget-object v0, v0, Lp22;->d:Le1a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-wide/32 v7, 0x5265c00

    .line 45
    .line 46
    .line 47
    sub-long/2addr v5, v7

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    const-string v7, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 53
    .line 54
    invoke-static {v0, v7}, Lhda;->c(ILjava/lang/String;)Lhda;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v0, v5, v6}, Lhda;->B(IJ)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v2, Lcgc;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Landroidx/work/impl/WorkDatabase;->m(Lv4b;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :try_start_0
    const-string v6, "id"

    .line 73
    .line 74
    invoke-static {v5, v6}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const-string v8, "state"

    .line 79
    .line 80
    invoke-static {v5, v8}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const-string v9, "worker_class_name"

    .line 85
    .line 86
    invoke-static {v5, v9}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const-string v10, "input_merger_class_name"

    .line 91
    .line 92
    invoke-static {v5, v10}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const-string v11, "input"

    .line 97
    .line 98
    invoke-static {v5, v11}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const-string v12, "output"

    .line 103
    .line 104
    invoke-static {v5, v12}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    const-string v13, "initial_delay"

    .line 109
    .line 110
    invoke-static {v5, v13}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    const-string v14, "interval_duration"

    .line 115
    .line 116
    invoke-static {v5, v14}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    const-string v15, "flex_duration"

    .line 121
    .line 122
    invoke-static {v5, v15}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const-string v0, "run_attempt_count"

    .line 127
    .line 128
    invoke-static {v5, v0}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    const-string v2, "backoff_policy"

    .line 135
    .line 136
    invoke-static {v5, v2}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    move-object/from16 v17, v7

    .line 141
    .line 142
    :try_start_1
    const-string v7, "backoff_delay_duration"

    .line 143
    .line 144
    invoke-static {v5, v7}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    move-object/from16 v18, v1

    .line 149
    .line 150
    const-string v1, "last_enqueue_time"

    .line 151
    .line 152
    invoke-static {v5, v1}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    move-object/from16 v19, v3

    .line 157
    .line 158
    const-string v3, "minimum_retention_duration"

    .line 159
    .line 160
    invoke-static {v5, v3}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move-object/from16 v20, v4

    .line 165
    .line 166
    const-string v4, "schedule_requested_at"

    .line 167
    .line 168
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move/from16 v21, v4

    .line 173
    .line 174
    const-string v4, "run_in_foreground"

    .line 175
    .line 176
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    move/from16 v22, v4

    .line 181
    .line 182
    const-string v4, "out_of_quota_policy"

    .line 183
    .line 184
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    move/from16 v23, v4

    .line 189
    .line 190
    const-string v4, "period_count"

    .line 191
    .line 192
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move/from16 v24, v4

    .line 197
    .line 198
    const-string v4, "generation"

    .line 199
    .line 200
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    move/from16 v25, v4

    .line 205
    .line 206
    const-string v4, "next_schedule_time_override"

    .line 207
    .line 208
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    move/from16 v26, v4

    .line 213
    .line 214
    const-string v4, "next_schedule_time_override_generation"

    .line 215
    .line 216
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    move/from16 v27, v4

    .line 221
    .line 222
    const-string v4, "stop_reason"

    .line 223
    .line 224
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    move/from16 v28, v4

    .line 229
    .line 230
    const-string v4, "trace_tag"

    .line 231
    .line 232
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    move/from16 v29, v4

    .line 237
    .line 238
    const-string v4, "required_network_type"

    .line 239
    .line 240
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    move/from16 v30, v4

    .line 245
    .line 246
    const-string v4, "required_network_request"

    .line 247
    .line 248
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    move/from16 v31, v4

    .line 253
    .line 254
    const-string v4, "requires_charging"

    .line 255
    .line 256
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    move/from16 v32, v4

    .line 261
    .line 262
    const-string v4, "requires_device_idle"

    .line 263
    .line 264
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    move/from16 v33, v4

    .line 269
    .line 270
    const-string v4, "requires_battery_not_low"

    .line 271
    .line 272
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    move/from16 v34, v4

    .line 277
    .line 278
    const-string v4, "requires_storage_not_low"

    .line 279
    .line 280
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    move/from16 v35, v4

    .line 285
    .line 286
    const-string v4, "trigger_content_update_delay"

    .line 287
    .line 288
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    move/from16 v36, v4

    .line 293
    .line 294
    const-string v4, "trigger_max_content_delay"

    .line 295
    .line 296
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    move/from16 v37, v4

    .line 301
    .line 302
    const-string v4, "content_uri_triggers"

    .line 303
    .line 304
    invoke-static {v5, v4}, Lim2;->C(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    move/from16 v38, v4

    .line 309
    .line 310
    new-instance v4, Ljava/util/ArrayList;

    .line 311
    .line 312
    move/from16 v39, v3

    .line 313
    .line 314
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_6

    .line 326
    .line 327
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v41

    .line 331
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-static {v3}, Lbsa;->p(I)I

    .line 336
    .line 337
    .line 338
    move-result v42

    .line 339
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v43

    .line 343
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v44

    .line 347
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Ltn2;->a([B)Ltn2;

    .line 352
    .line 353
    .line 354
    move-result-object v45

    .line 355
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3}, Ltn2;->a([B)Ltn2;

    .line 360
    .line 361
    .line 362
    move-result-object v46

    .line 363
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v47

    .line 367
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v49

    .line 371
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v51

    .line 375
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result v54

    .line 379
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-static {v3}, Lbsa;->m(I)I

    .line 384
    .line 385
    .line 386
    move-result v55

    .line 387
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v56

    .line 391
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v58

    .line 395
    move/from16 v3, v39

    .line 396
    .line 397
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v60

    .line 401
    move/from16 v39, v0

    .line 402
    .line 403
    move/from16 v0, v21

    .line 404
    .line 405
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v62

    .line 409
    move/from16 v21, v0

    .line 410
    .line 411
    move/from16 v0, v22

    .line 412
    .line 413
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    .line 415
    .line 416
    move-result v22

    .line 417
    const/16 v40, 0x0

    .line 418
    .line 419
    if-eqz v22, :cond_0

    .line 420
    .line 421
    const/16 v64, 0x1

    .line 422
    .line 423
    :goto_1
    move/from16 v22, v0

    .line 424
    .line 425
    move/from16 v0, v23

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_0
    move/from16 v64, v40

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :goto_2
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 432
    .line 433
    .line 434
    move-result v23

    .line 435
    invoke-static/range {v23 .. v23}, Lbsa;->o(I)I

    .line 436
    .line 437
    .line 438
    move-result v65

    .line 439
    move/from16 v23, v0

    .line 440
    .line 441
    move/from16 v0, v24

    .line 442
    .line 443
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 444
    .line 445
    .line 446
    move-result v66

    .line 447
    move/from16 v24, v0

    .line 448
    .line 449
    move/from16 v0, v25

    .line 450
    .line 451
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 452
    .line 453
    .line 454
    move-result v67

    .line 455
    move/from16 v25, v0

    .line 456
    .line 457
    move/from16 v0, v26

    .line 458
    .line 459
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v68

    .line 463
    move/from16 v26, v0

    .line 464
    .line 465
    move/from16 v0, v27

    .line 466
    .line 467
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 468
    .line 469
    .line 470
    move-result v70

    .line 471
    move/from16 v27, v0

    .line 472
    .line 473
    move/from16 v0, v28

    .line 474
    .line 475
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 476
    .line 477
    .line 478
    move-result v71

    .line 479
    move/from16 v28, v0

    .line 480
    .line 481
    move/from16 v0, v29

    .line 482
    .line 483
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 484
    .line 485
    .line 486
    move-result v29

    .line 487
    if-eqz v29, :cond_1

    .line 488
    .line 489
    const/16 v29, 0x0

    .line 490
    .line 491
    :goto_3
    move-object/from16 v72, v29

    .line 492
    .line 493
    move/from16 v29, v0

    .line 494
    .line 495
    move/from16 v0, v30

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v29

    .line 502
    goto :goto_3

    .line 503
    :goto_4
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 504
    .line 505
    .line 506
    move-result v30

    .line 507
    invoke-static/range {v30 .. v30}, Lbsa;->n(I)I

    .line 508
    .line 509
    .line 510
    move-result v75

    .line 511
    move/from16 v30, v0

    .line 512
    .line 513
    move/from16 v0, v31

    .line 514
    .line 515
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 516
    .line 517
    .line 518
    move-result-object v31

    .line 519
    invoke-static/range {v31 .. v31}, Lbsa;->u([B)Lfv7;

    .line 520
    .line 521
    .line 522
    move-result-object v74

    .line 523
    move/from16 v31, v0

    .line 524
    .line 525
    move/from16 v0, v32

    .line 526
    .line 527
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 528
    .line 529
    .line 530
    move-result v32

    .line 531
    if-eqz v32, :cond_2

    .line 532
    .line 533
    const/16 v76, 0x1

    .line 534
    .line 535
    :goto_5
    move/from16 v32, v0

    .line 536
    .line 537
    move/from16 v0, v33

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_2
    move/from16 v76, v40

    .line 541
    .line 542
    goto :goto_5

    .line 543
    :goto_6
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 544
    .line 545
    .line 546
    move-result v33

    .line 547
    if-eqz v33, :cond_3

    .line 548
    .line 549
    const/16 v77, 0x1

    .line 550
    .line 551
    :goto_7
    move/from16 v33, v0

    .line 552
    .line 553
    move/from16 v0, v34

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_3
    move/from16 v77, v40

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :goto_8
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 560
    .line 561
    .line 562
    move-result v34

    .line 563
    if-eqz v34, :cond_4

    .line 564
    .line 565
    const/16 v78, 0x1

    .line 566
    .line 567
    :goto_9
    move/from16 v34, v0

    .line 568
    .line 569
    move/from16 v0, v35

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_4
    move/from16 v78, v40

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :goto_a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 576
    .line 577
    .line 578
    move-result v35

    .line 579
    if-eqz v35, :cond_5

    .line 580
    .line 581
    const/16 v79, 0x1

    .line 582
    .line 583
    :goto_b
    move/from16 v35, v0

    .line 584
    .line 585
    move/from16 v0, v36

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_5
    move/from16 v79, v40

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :goto_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v80

    .line 595
    move/from16 v36, v0

    .line 596
    .line 597
    move/from16 v0, v37

    .line 598
    .line 599
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v82

    .line 603
    move/from16 v37, v0

    .line 604
    .line 605
    move/from16 v0, v38

    .line 606
    .line 607
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 608
    .line 609
    .line 610
    move-result-object v38

    .line 611
    invoke-static/range {v38 .. v38}, Lbsa;->d([B)Ljava/util/LinkedHashSet;

    .line 612
    .line 613
    .line 614
    move-result-object v84

    .line 615
    new-instance v53, Lk42;

    .line 616
    .line 617
    move-object/from16 v73, v53

    .line 618
    .line 619
    invoke-direct/range {v73 .. v84}, Lk42;-><init>(Lfv7;IZZZZJJLjava/util/Set;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v53, v73

    .line 623
    .line 624
    new-instance v40, Lagc;

    .line 625
    .line 626
    invoke-direct/range {v40 .. v72}, Lagc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ltn2;Ltn2;JJJLk42;IIJJJJZIIIJIILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    move/from16 v38, v0

    .line 630
    .line 631
    move-object/from16 v0, v40

    .line 632
    .line 633
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 634
    .line 635
    .line 636
    move/from16 v0, v39

    .line 637
    .line 638
    move/from16 v39, v3

    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :catchall_0
    move-exception v0

    .line 643
    goto/16 :goto_e

    .line 644
    .line 645
    :cond_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v17 .. v17}, Lhda;->d()V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v16 .. v16}, Lcgc;->i()Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual/range {v16 .. v16}, Lcgc;->e()Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-nez v2, :cond_7

    .line 664
    .line 665
    invoke-static {}, Ll91;->g()Ll91;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    sget-object v3, Lpx2;->a:Ljava/lang/String;

    .line 670
    .line 671
    const-string v5, "Recently completed work:\n\n"

    .line 672
    .line 673
    invoke-virtual {v2, v3, v5}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Ll91;->g()Ll91;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    move-object/from16 v7, v18

    .line 681
    .line 682
    move-object/from16 v5, v19

    .line 683
    .line 684
    move-object/from16 v6, v20

    .line 685
    .line 686
    invoke-static {v5, v6, v7, v4}, Lpx2;->a(Ltfc;Legc;Lm6b;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v2, v3, v4}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_7
    move-object/from16 v7, v18

    .line 695
    .line 696
    move-object/from16 v5, v19

    .line 697
    .line 698
    move-object/from16 v6, v20

    .line 699
    .line 700
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_8

    .line 705
    .line 706
    invoke-static {}, Ll91;->g()Ll91;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    sget-object v3, Lpx2;->a:Ljava/lang/String;

    .line 711
    .line 712
    const-string v4, "Running work:\n\n"

    .line 713
    .line 714
    invoke-virtual {v2, v3, v4}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-static {}, Ll91;->g()Ll91;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v5, v6, v7, v0}, Lpx2;->a(Ltfc;Legc;Lm6b;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v2, v3, v0}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-nez v0, :cond_9

    .line 733
    .line 734
    invoke-static {}, Ll91;->g()Ll91;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    sget-object v2, Lpx2;->a:Ljava/lang/String;

    .line 739
    .line 740
    const-string v3, "Enqueued work:\n\n"

    .line 741
    .line 742
    invoke-virtual {v0, v2, v3}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-static {}, Ll91;->g()Ll91;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {v5, v6, v7, v1}, Lpx2;->a(Ltfc;Legc;Lm6b;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v0, v2, v1}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :cond_9
    new-instance v0, Le47;

    .line 757
    .line 758
    invoke-direct {v0}, Le47;-><init>()V

    .line 759
    .line 760
    .line 761
    return-object v0

    .line 762
    :catchall_1
    move-exception v0

    .line 763
    move-object/from16 v17, v7

    .line 764
    .line 765
    :goto_e
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v17 .. v17}, Lhda;->d()V

    .line 769
    .line 770
    .line 771
    throw v0
.end method
