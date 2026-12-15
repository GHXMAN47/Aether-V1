.class public final Lt1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt1;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lt1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lt1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lt42;

    .line 17
    .line 18
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lt42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lt42;

    .line 40
    .line 41
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lt42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkx1;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, v1, p0}, Lkx1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lzv1;

    .line 90
    .line 91
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Lzv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lzv1;

    .line 113
    .line 114
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Lzv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lzv1;

    .line 136
    .line 137
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0, p0}, Lzv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lzv1;

    .line 159
    .line 160
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, p0}, Lzv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lzv1;

    .line 182
    .line 183
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v0, p0}, Lzv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lzv1;

    .line 205
    .line 206
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v0, p0}, Lzv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Leg1;

    .line 228
    .line 229
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v0, p0}, Leg1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_9
    check-cast p1, Ldf6;

    .line 243
    .line 244
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-static {p1}, Lqn2;->w(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    sget-wide v5, Lbf6;->v:J

    .line 258
    .line 259
    invoke-static {v3, v4, v5, v6}, Lbf6;->a(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_0

    .line 264
    .line 265
    iget-object p1, p0, Lt1;->j:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Lls7;

    .line 268
    .line 269
    const-string v0, ""

    .line 270
    .line 271
    invoke-interface {p1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lt1;->i:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ln95;

    .line 277
    .line 278
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move v1, v2

    .line 282
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lb71;

    .line 296
    .line 297
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v0, p0}, Lb71;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lb71;

    .line 319
    .line 320
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {v0, p0}, Lb71;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lg00;

    .line 342
    .line 343
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {v0, v1, p0}, Lg00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lg00;

    .line 369
    .line 370
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {v0, v1, p0}, Lg00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_e
    check-cast p1, Ldf6;

    .line 388
    .line 389
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 390
    .line 391
    iget-object p1, p0, Lt1;->j:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p1, Lls7;

    .line 394
    .line 395
    iget-object p0, p0, Lt1;->i:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lawb;

    .line 398
    .line 399
    invoke-virtual {p0}, Lawb;->b()Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-nez p0, :cond_1

    .line 404
    .line 405
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-interface {p1, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lqr0;

    .line 422
    .line 423
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lsb7;

    .line 426
    .line 427
    invoke-virtual {p0, p1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {v0, p0}, Lqr0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Llj;

    .line 445
    .line 446
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {v0, p0}, Llj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 460
    .line 461
    iget-object p1, p0, Lt1;->i:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p1, Lqz;

    .line 464
    .line 465
    iget-object p1, p1, Lqz;->i:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p1, Landroid/view/Choreographer;

    .line 468
    .line 469
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lpz;

    .line 472
    .line 473
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 474
    .line 475
    .line 476
    sget-object p0, Ly2c;->a:Ly2c;

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 480
    .line 481
    iget-object p1, p0, Lt1;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p1, Loz;

    .line 484
    .line 485
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lpz;

    .line 488
    .line 489
    iget-object v1, p1, Loz;->l:Ljava/lang/Object;

    .line 490
    .line 491
    monitor-enter v1

    .line 492
    :try_start_0
    iget-object p1, p1, Loz;->n:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 495
    .line 496
    .line 497
    monitor-exit v1

    .line 498
    sget-object p0, Ly2c;->a:Ly2c;

    .line 499
    .line 500
    return-object p0

    .line 501
    :catchall_0
    move-exception v0

    .line 502
    move-object p0, v0

    .line 503
    monitor-exit v1

    .line 504
    throw p0

    .line 505
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 506
    .line 507
    iget-object p1, p0, Lt1;->i:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p1, Ld16;

    .line 510
    .line 511
    iget-object v3, p1, Ld16;->c:Ljava/lang/Object;

    .line 512
    .line 513
    monitor-enter v3

    .line 514
    :try_start_1
    iput-boolean v2, p1, Ld16;->e:Z

    .line 515
    .line 516
    iget-object v0, p1, Ld16;->d:Lns7;

    .line 517
    .line 518
    iget-object v2, v0, Lns7;->f:[Ljava/lang/Object;

    .line 519
    .line 520
    iget v0, v0, Lns7;->j:I

    .line 521
    .line 522
    :goto_0
    const/4 v4, 0x0

    .line 523
    if-ge v1, v0, :cond_3

    .line 524
    .line 525
    aget-object v5, v2, v1

    .line 526
    .line 527
    check-cast v5, Llcc;

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Ln28;

    .line 534
    .line 535
    if-eqz v5, :cond_2

    .line 536
    .line 537
    iget-object v6, v5, Ln28;->b:Ll0a;

    .line 538
    .line 539
    if-eqz v6, :cond_2

    .line 540
    .line 541
    invoke-virtual {v6}, Ll0a;->closeConnection()V

    .line 542
    .line 543
    .line 544
    iput-object v4, v5, Ln28;->b:Ll0a;

    .line 545
    .line 546
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 547
    .line 548
    goto :goto_0

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    move-object p0, v0

    .line 551
    goto :goto_1

    .line 552
    :cond_3
    iget-object p1, p1, Ld16;->d:Lns7;

    .line 553
    .line 554
    invoke-virtual {p1}, Lns7;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 555
    .line 556
    .line 557
    monitor-exit v3

    .line 558
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lyx;

    .line 561
    .line 562
    iget-object p0, p0, Lyx;->i:Lulb;

    .line 563
    .line 564
    iget-object p1, p0, Lulb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 565
    .line 566
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object p0, p0, Lulb;->a:Lac9;

    .line 570
    .line 571
    invoke-interface {p0}, Lac9;->e()V

    .line 572
    .line 573
    .line 574
    sget-object p0, Ly2c;->a:Ly2c;

    .line 575
    .line 576
    return-object p0

    .line 577
    :goto_1
    monitor-exit v3

    .line 578
    throw p0

    .line 579
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lx0;

    .line 588
    .line 589
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-virtual {v0, p0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    return-object p0

    .line 602
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lx0;

    .line 611
    .line 612
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Ljava/util/List;

    .line 615
    .line 616
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-virtual {v0, p0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    return-object p0

    .line 625
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lx0;

    .line 634
    .line 635
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Ljava/util/List;

    .line 638
    .line 639
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-virtual {v0, p0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    return-object p0

    .line 648
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lx0;

    .line 657
    .line 658
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Ljava/util/List;

    .line 661
    .line 662
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    invoke-virtual {v0, p0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    return-object p0

    .line 671
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lx0;

    .line 680
    .line 681
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Ljava/util/List;

    .line 684
    .line 685
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    invoke-virtual {v0, p0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    return-object p0

    .line 694
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lx0;

    .line 703
    .line 704
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Ljava/util/List;

    .line 707
    .line 708
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-virtual {v0, p0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    return-object p0

    .line 717
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result p1

    .line 723
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lx0;

    .line 726
    .line 727
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Ljava/util/List;

    .line 730
    .line 731
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    invoke-virtual {v0, p0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    return-object p0

    .line 740
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result p1

    .line 746
    iget-object v0, p0, Lt1;->i:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lx0;

    .line 749
    .line 750
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Ljava/util/List;

    .line 753
    .line 754
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    invoke-virtual {v0, p0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    return-object p0

    .line 763
    :pswitch_1c
    move-object v1, p1

    .line 764
    check-cast v1, Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-object p1, p0, Lt1;->i:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p1, Lry6;

    .line 772
    .line 773
    iget-object p0, p0, Lt1;->j:Ljava/lang/Object;

    .line 774
    .line 775
    move-object v0, p0

    .line 776
    check-cast v0, Lpv4;

    .line 777
    .line 778
    const/4 v6, 0x0

    .line 779
    const/16 v7, 0x3e

    .line 780
    .line 781
    const/4 v2, 0x0

    .line 782
    const/4 v3, 0x0

    .line 783
    const/4 v4, 0x0

    .line 784
    const/4 v5, 0x0

    .line 785
    invoke-static/range {v0 .. v7}, Lpv4;->a(Lpv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxca;Lb43;Lca8;I)Lpv4;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    iget-object p1, p1, Lry6;->O0:Lgu8;

    .line 793
    .line 794
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    sget-object p0, Ly2c;->a:Ly2c;

    .line 798
    .line 799
    return-object p0

    .line 800
    nop

    .line 801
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
