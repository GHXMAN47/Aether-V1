.class public final synthetic Lz3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lz3;->i:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Lz3;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lz3;->f:I

    .line 2
    .line 3
    sget-object v1, Ld94;->f:Ld94;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v6, p0, Lz3;->j:Lls7;

    .line 12
    .line 13
    iget-object p0, p0, Lz3;->i:Lls7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln95;

    .line 28
    .line 29
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ln95;

    .line 43
    .line 44
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lh2;

    .line 53
    .line 54
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_2
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 59
    .line 60
    const-string v0, "library_limit_window"

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :pswitch_3
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 72
    .line 73
    const-string v0, "resubscribe"

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_4
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 85
    .line 86
    const-string v0, "payment_issue"

    .line 87
    .line 88
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :pswitch_5
    sget-object v0, Lfw6;->a:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_7
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lu2c;

    .line 127
    .line 128
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ll22;

    .line 133
    .line 134
    iget v0, v0, Ll22;->c:I

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ll22;

    .line 142
    .line 143
    iget v1, v1, Ll22;->g:I

    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Lu2c;->b(FI)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_8
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lu2c;

    .line 159
    .line 160
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ll22;

    .line 165
    .line 166
    iget v0, v0, Ll22;->b:I

    .line 167
    .line 168
    int-to-float v0, v0

    .line 169
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ll22;

    .line 174
    .line 175
    iget v1, v1, Ll22;->f:I

    .line 176
    .line 177
    invoke-virtual {p0, v0, v1}, Lu2c;->b(FI)F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    goto :goto_0

    .line 182
    :pswitch_9
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    xor-int/2addr v0, v3

    .line 193
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_0

    .line 211
    .line 212
    invoke-interface {v6, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_0
    return-object v5

    .line 216
    :pswitch_a
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v6, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object v5

    .line 234
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v3}, Ls63;->u(Lls7;Z)V

    .line 240
    .line 241
    .line 242
    return-object v5

    .line 243
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v5

    .line 254
    :pswitch_e
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Ln95;

    .line 262
    .line 263
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_f
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ln95;

    .line 275
    .line 276
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :pswitch_10
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Ln95;

    .line 288
    .line 289
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :pswitch_11
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ln95;

    .line 301
    .line 302
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    return-object v5

    .line 306
    :pswitch_12
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_1

    .line 317
    .line 318
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_2

    .line 329
    .line 330
    :cond_1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    xor-int/2addr v0, v3

    .line 341
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_2
    return-object v5

    .line 349
    :pswitch_13
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_3

    .line 360
    .line 361
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_4

    .line 372
    .line 373
    :cond_3
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    xor-int/2addr v0, v3

    .line 384
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_4
    return-object v5

    .line 392
    :pswitch_14
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-object v5

    .line 401
    :pswitch_15
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lll7;

    .line 406
    .line 407
    if-eqz v0, :cond_5

    .line 408
    .line 409
    iget-object v0, v0, Lll7;->a:Lp7b;

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_5
    move-object v0, v4

    .line 413
    :goto_1
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    return-object v5

    .line 420
    :pswitch_16
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-nez p0, :cond_6

    .line 431
    .line 432
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_6
    return-object v5

    .line 438
    :pswitch_17
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    return-object v5

    .line 447
    :pswitch_18
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    xor-int/2addr v0, v3

    .line 458
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    check-cast p0, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    if-nez p0, :cond_7

    .line 476
    .line 477
    invoke-interface {v6, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_7
    return-object v5

    .line 481
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v6, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-object v5

    .line 490
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v5

    .line 499
    :pswitch_1b
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-object v5

    .line 508
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v6, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-object v5

    .line 517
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
