.class public final Lc71;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lc71;->f:I

    iput-object p1, p0, Lc71;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyn1;Lun1;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lc71;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lc71;->i:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, Lc71;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lc71;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lky5;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object p2, p2, Lky5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/Comparable;

    .line 23
    .line 24
    check-cast p1, Lky5;

    .line 25
    .line 26
    iget-object p1, p1, Lky5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Comparable;

    .line 33
    .line 34
    invoke-static {p2, p0}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_0
    check-cast p0, Lnb5;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lnb5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Comparable;

    .line 55
    .line 56
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Comparable;

    .line 63
    .line 64
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :goto_0
    return p0

    .line 69
    :pswitch_1
    check-cast p0, Lnb5;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lnb5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Comparable;

    .line 85
    .line 86
    check-cast p2, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Comparable;

    .line 93
    .line 94
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    :goto_1
    return p0

    .line 99
    :pswitch_2
    check-cast p0, Lc71;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lc71;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    check-cast p2, Lcr8;

    .line 109
    .line 110
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Llh7;

    .line 113
    .line 114
    iget-wide v0, p0, Llh7;->a:J

    .line 115
    .line 116
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p1, Lcr8;

    .line 121
    .line 122
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Llh7;

    .line 125
    .line 126
    iget-wide p1, p1, Llh7;->a:J

    .line 127
    .line 128
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    :goto_2
    return p0

    .line 137
    :pswitch_3
    check-cast p2, Lcr8;

    .line 138
    .line 139
    check-cast p0, Lgg;

    .line 140
    .line 141
    iget-object p2, p2, Lcr8;->f:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Ljava/lang/Comparable;

    .line 148
    .line 149
    check-cast p1, Lcr8;

    .line 150
    .line 151
    iget-object p1, p1, Lcr8;->f:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/Comparable;

    .line 158
    .line 159
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :pswitch_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast p0, Lc71;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lc71;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    check-cast p2, Lb37;

    .line 178
    .line 179
    iget-object p0, p2, Lb37;->h:Ljava/lang/Double;

    .line 180
    .line 181
    if-eqz p0, :cond_4

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move-object p0, v0

    .line 185
    :goto_3
    check-cast p1, Lb37;

    .line 186
    .line 187
    iget-object p1, p1, Lb37;->h:Ljava/lang/Double;

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    move-object v0, p1

    .line 192
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    :goto_4
    return p0

    .line 197
    :pswitch_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast p0, Lnb5;

    .line 202
    .line 203
    invoke-virtual {p0, p1, p2}, Lnb5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_6

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_6
    check-cast p2, Lb37;

    .line 211
    .line 212
    iget-object p0, p2, Lb37;->f:Ljava/lang/Double;

    .line 213
    .line 214
    if-eqz p0, :cond_7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    move-object p0, v0

    .line 218
    :goto_5
    check-cast p1, Lb37;

    .line 219
    .line 220
    iget-object p1, p1, Lb37;->f:Ljava/lang/Double;

    .line 221
    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    move-object v0, p1

    .line 225
    :cond_8
    invoke-virtual {p0, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    :goto_6
    return p0

    .line 230
    :pswitch_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast p0, Lc71;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Lc71;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_9

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_9
    check-cast p2, Lb37;

    .line 244
    .line 245
    iget-object p0, p2, Lb37;->h:Ljava/lang/Double;

    .line 246
    .line 247
    if-eqz p0, :cond_a

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    move-object p0, v0

    .line 251
    :goto_7
    check-cast p1, Lb37;

    .line 252
    .line 253
    iget-object p1, p1, Lb37;->h:Ljava/lang/Double;

    .line 254
    .line 255
    if-eqz p1, :cond_b

    .line 256
    .line 257
    move-object v0, p1

    .line 258
    :cond_b
    invoke-virtual {p0, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    :goto_8
    return p0

    .line 263
    :pswitch_7
    check-cast p0, Lnb5;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lnb5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_c

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_c
    check-cast p1, Lb37;

    .line 273
    .line 274
    iget-object p0, p1, Lb37;->a:Ljava/lang/String;

    .line 275
    .line 276
    const-string p1, "drc"

    .line 277
    .line 278
    invoke-static {p0, p1, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p2, Lb37;

    .line 287
    .line 288
    iget-object p2, p2, Lb37;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p2, p1, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    :goto_9
    return p0

    .line 303
    :pswitch_8
    check-cast p0, Lh53;

    .line 304
    .line 305
    invoke-virtual {p0, p1, p2}, Lh53;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_d

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_d
    check-cast p2, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Ljava/lang/Comparable;

    .line 319
    .line 320
    check-cast p1, Ljava/util/Map$Entry;

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Ljava/lang/Comparable;

    .line 327
    .line 328
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    :goto_a
    return p0

    .line 333
    :pswitch_9
    check-cast p0, Lnb5;

    .line 334
    .line 335
    invoke-virtual {p0, p1, p2}, Lnb5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_e

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 343
    .line 344
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Ljava/lang/Comparable;

    .line 349
    .line 350
    check-cast p2, Ljava/util/Map$Entry;

    .line 351
    .line 352
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ljava/lang/Comparable;

    .line 357
    .line 358
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    :goto_b
    return p0

    .line 363
    :pswitch_a
    check-cast p0, Lnb5;

    .line 364
    .line 365
    invoke-virtual {p0, p1, p2}, Lnb5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-eqz p0, :cond_f

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_f
    check-cast p2, Ljava/util/Map$Entry;

    .line 373
    .line 374
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Ldg9;

    .line 379
    .line 380
    iget-wide v0, p0, Ldg9;->a:D

    .line 381
    .line 382
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p1, Ljava/util/Map$Entry;

    .line 387
    .line 388
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Ldg9;

    .line 393
    .line 394
    iget-wide p1, p1, Ldg9;->a:D

    .line 395
    .line 396
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    :goto_c
    return p0

    .line 405
    :pswitch_b
    check-cast p0, Lb76;

    .line 406
    .line 407
    invoke-virtual {p0, p1, p2}, Lb76;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-eqz p0, :cond_10

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_10
    check-cast p1, Ljava/lang/String;

    .line 415
    .line 416
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 417
    .line 418
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    check-cast p2, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    :goto_d
    return p0

    .line 439
    :pswitch_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast p0, Lnb5;

    .line 448
    .line 449
    invoke-virtual {p0, p1, p2}, Lnb5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    if-eqz p0, :cond_11

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_11
    check-cast p1, Lcr8;

    .line 457
    .line 458
    iget-object p0, p1, Lcr8;->i:Ljava/lang/Object;

    .line 459
    .line 460
    const-string p1, "("

    .line 461
    .line 462
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-eqz p0, :cond_12

    .line 467
    .line 468
    move-object p0, v1

    .line 469
    goto :goto_e

    .line 470
    :cond_12
    move-object p0, v0

    .line 471
    :goto_e
    check-cast p2, Lcr8;

    .line 472
    .line 473
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {p2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_13

    .line 480
    .line 481
    move-object v0, v1

    .line 482
    :cond_13
    invoke-virtual {p0, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    :goto_f
    return p0

    .line 487
    :pswitch_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast p0, Lnb5;

    .line 496
    .line 497
    invoke-virtual {p0, p1, p2}, Lnb5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-eqz p0, :cond_14

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_14
    check-cast p1, Lcr8;

    .line 505
    .line 506
    iget-object p0, p1, Lcr8;->i:Ljava/lang/Object;

    .line 507
    .line 508
    const-string p1, ")"

    .line 509
    .line 510
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    if-eqz p0, :cond_15

    .line 515
    .line 516
    move-object p0, v1

    .line 517
    goto :goto_10

    .line 518
    :cond_15
    move-object p0, v0

    .line 519
    :goto_10
    check-cast p2, Lcr8;

    .line 520
    .line 521
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static {p2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    if-eqz p1, :cond_16

    .line 528
    .line 529
    move-object v0, v1

    .line 530
    :cond_16
    invoke-virtual {p0, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    :goto_11
    return p0

    .line 535
    :pswitch_e
    check-cast p0, Lc71;

    .line 536
    .line 537
    invoke-virtual {p0, p1, p2}, Lc71;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-eqz p0, :cond_17

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_17
    check-cast p2, Lf71;

    .line 545
    .line 546
    iget-wide v0, p2, Lf71;->d:J

    .line 547
    .line 548
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    check-cast p1, Lf71;

    .line 553
    .line 554
    iget-wide p1, p1, Lf71;->d:J

    .line 555
    .line 556
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    :goto_12
    return p0

    .line 565
    :pswitch_f
    check-cast p0, Len5;

    .line 566
    .line 567
    invoke-virtual {p0, p1, p2}, Len5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    if-eqz p0, :cond_18

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_18
    check-cast p2, Lf71;

    .line 575
    .line 576
    iget p0, p2, Lf71;->c:I

    .line 577
    .line 578
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    check-cast p1, Lf71;

    .line 583
    .line 584
    iget p1, p1, Lf71;->c:I

    .line 585
    .line 586
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    :goto_13
    return p0

    .line 595
    :pswitch_10
    check-cast p1, Lqc1;

    .line 596
    .line 597
    check-cast p0, Lak5;

    .line 598
    .line 599
    iget-object p0, p0, Lak5;->g:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    check-cast p2, Lqc1;

    .line 610
    .line 611
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    return p0

    .line 624
    :pswitch_11
    check-cast p0, Lnb5;

    .line 625
    .line 626
    invoke-virtual {p0, p1, p2}, Lnb5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 627
    .line 628
    .line 629
    move-result p0

    .line 630
    if-eqz p0, :cond_19

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_19
    check-cast p1, Ljava/util/Map$Entry;

    .line 634
    .line 635
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    check-cast p0, Ljava/lang/Comparable;

    .line 640
    .line 641
    check-cast p2, Ljava/util/Map$Entry;

    .line 642
    .line 643
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    check-cast p1, Ljava/lang/Comparable;

    .line 648
    .line 649
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 650
    .line 651
    .line 652
    move-result p0

    .line 653
    :goto_14
    return p0

    .line 654
    :pswitch_12
    check-cast p0, Lc71;

    .line 655
    .line 656
    invoke-virtual {p0, p1, p2}, Lc71;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    if-eqz p0, :cond_1a

    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_1a
    check-cast p2, Lky5;

    .line 664
    .line 665
    iget p0, p2, Lky5;->a:I

    .line 666
    .line 667
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    check-cast p1, Lky5;

    .line 672
    .line 673
    iget p1, p1, Lky5;->a:I

    .line 674
    .line 675
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    :goto_15
    return p0

    .line 684
    :pswitch_13
    check-cast p1, Lky5;

    .line 685
    .line 686
    check-cast p0, Ly95;

    .line 687
    .line 688
    iget-object p1, p1, Lky5;->b:Ljava/lang/Object;

    .line 689
    .line 690
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    check-cast p1, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 697
    .line 698
    .line 699
    move-result-wide v0

    .line 700
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 701
    .line 702
    .line 703
    move-result-wide v0

    .line 704
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    check-cast p2, Lky5;

    .line 709
    .line 710
    iget-object p2, p2, Lky5;->b:Ljava/lang/Object;

    .line 711
    .line 712
    invoke-interface {p0, p2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    check-cast p0, Ljava/lang/Number;

    .line 717
    .line 718
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 719
    .line 720
    .line 721
    move-result-wide v0

    .line 722
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    invoke-virtual {p1, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 731
    .line 732
    .line 733
    move-result p0

    .line 734
    return p0

    .line 735
    :pswitch_14
    check-cast p0, Lbe9;

    .line 736
    .line 737
    invoke-virtual {p0, p1}, Lbe9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    check-cast p1, Ljava/lang/Comparable;

    .line 742
    .line 743
    invoke-virtual {p0, p2}, Lbe9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    check-cast p0, Ljava/lang/Comparable;

    .line 748
    .line 749
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 750
    .line 751
    .line 752
    move-result p0

    .line 753
    return p0

    .line 754
    :pswitch_15
    check-cast p2, Ljava/lang/String;

    .line 755
    .line 756
    check-cast p0, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    const/4 v1, 0x0

    .line 763
    if-eqz v0, :cond_1b

    .line 764
    .line 765
    move v2, v4

    .line 766
    goto :goto_17

    .line 767
    :cond_1b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    move v2, v4

    .line 772
    move v3, v2

    .line 773
    :cond_1c
    :goto_16
    if-ge v3, v0, :cond_1e

    .line 774
    .line 775
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    add-int/lit8 v3, v3, 0x1

    .line 780
    .line 781
    check-cast v5, Ljava/lang/String;

    .line 782
    .line 783
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 784
    .line 785
    invoke-virtual {p2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v6, v5, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_1c

    .line 797
    .line 798
    add-int/lit8 v2, v2, 0x1

    .line 799
    .line 800
    if-ltz v2, :cond_1d

    .line 801
    .line 802
    goto :goto_16

    .line 803
    :cond_1d
    invoke-static {}, Le;->u0()V

    .line 804
    .line 805
    .line 806
    throw v1

    .line 807
    :cond_1e
    :goto_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object p2

    .line 811
    check-cast p1, Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_1f

    .line 818
    .line 819
    goto :goto_19

    .line 820
    :cond_1f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    move v2, v4

    .line 825
    move v3, v2

    .line 826
    :cond_20
    :goto_18
    if-ge v3, v0, :cond_22

    .line 827
    .line 828
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    add-int/lit8 v3, v3, 0x1

    .line 833
    .line 834
    check-cast v5, Ljava/lang/String;

    .line 835
    .line 836
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 837
    .line 838
    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-static {v6, v5, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_20

    .line 850
    .line 851
    add-int/lit8 v2, v2, 0x1

    .line 852
    .line 853
    if-ltz v2, :cond_21

    .line 854
    .line 855
    goto :goto_18

    .line 856
    :cond_21
    invoke-static {}, Le;->u0()V

    .line 857
    .line 858
    .line 859
    throw v1

    .line 860
    :cond_22
    move v4, v2

    .line 861
    :goto_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    invoke-virtual {p2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 866
    .line 867
    .line 868
    move-result p0

    .line 869
    return p0

    .line 870
    :pswitch_16
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 871
    .line 872
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 873
    .line 874
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    move v1, v4

    .line 883
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    const/4 v3, -0x1

    .line 888
    if-eqz v2, :cond_24

    .line 889
    .line 890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 895
    .line 896
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_23

    .line 909
    .line 910
    goto :goto_1b

    .line 911
    :cond_23
    add-int/lit8 v1, v1, 0x1

    .line 912
    .line 913
    goto :goto_1a

    .line 914
    :cond_24
    move v1, v3

    .line 915
    :goto_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 920
    .line 921
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object p0

    .line 929
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_26

    .line 934
    .line 935
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 940
    .line 941
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-eqz v0, :cond_25

    .line 954
    .line 955
    move v3, v4

    .line 956
    goto :goto_1d

    .line 957
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 958
    .line 959
    goto :goto_1c

    .line 960
    :cond_26
    :goto_1d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object p0

    .line 964
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 965
    .line 966
    .line 967
    move-result p0

    .line 968
    return p0

    .line 969
    :pswitch_17
    check-cast p0, Lc71;

    .line 970
    .line 971
    invoke-virtual {p0, p1, p2}, Lc71;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 972
    .line 973
    .line 974
    move-result p0

    .line 975
    if-eqz p0, :cond_27

    .line 976
    .line 977
    goto :goto_1e

    .line 978
    :cond_27
    check-cast p1, Lcr8;

    .line 979
    .line 980
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast p0, Lk56;

    .line 983
    .line 984
    iget-object p0, p0, Lk56;->b:Ljava/lang/String;

    .line 985
    .line 986
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 987
    .line 988
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    check-cast p2, Lcr8;

    .line 999
    .line 1000
    iget-object p2, p2, Lcr8;->f:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast p2, Lk56;

    .line 1003
    .line 1004
    iget-object p2, p2, Lk56;->b:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p1

    .line 1010
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 1014
    .line 1015
    .line 1016
    move-result p0

    .line 1017
    :goto_1e
    return p0

    .line 1018
    :pswitch_18
    check-cast p0, Lc71;

    .line 1019
    .line 1020
    invoke-virtual {p0, p1, p2}, Lc71;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1021
    .line 1022
    .line 1023
    move-result p0

    .line 1024
    if-eqz p0, :cond_28

    .line 1025
    .line 1026
    goto :goto_1f

    .line 1027
    :cond_28
    check-cast p1, Lcr8;

    .line 1028
    .line 1029
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast p0, Lk56;

    .line 1032
    .line 1033
    iget-object p0, p0, Lk56;->b:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1036
    .line 1037
    .line 1038
    move-result p0

    .line 1039
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p0

    .line 1043
    check-cast p2, Lcr8;

    .line 1044
    .line 1045
    iget-object p1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast p1, Lk56;

    .line 1048
    .line 1049
    iget-object p1, p1, Lk56;->b:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1052
    .line 1053
    .line 1054
    move-result p1

    .line 1055
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p1

    .line 1059
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1060
    .line 1061
    .line 1062
    move-result p0

    .line 1063
    :goto_1f
    return p0

    .line 1064
    :pswitch_19
    check-cast p0, Let1;

    .line 1065
    .line 1066
    invoke-virtual {p0, p1, p2}, Let1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1067
    .line 1068
    .line 1069
    move-result p0

    .line 1070
    if-eqz p0, :cond_29

    .line 1071
    .line 1072
    goto :goto_20

    .line 1073
    :cond_29
    check-cast p1, Lcr8;

    .line 1074
    .line 1075
    sget-object p0, Ln32;->a:Lu2a;

    .line 1076
    .line 1077
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast p0, Lk56;

    .line 1080
    .line 1081
    iget-object p0, p0, Lk56;->d:Ljr;

    .line 1082
    .line 1083
    invoke-static {p0}, Ln32;->a(Ljr;)I

    .line 1084
    .line 1085
    .line 1086
    move-result p0

    .line 1087
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object p0

    .line 1091
    check-cast p2, Lcr8;

    .line 1092
    .line 1093
    iget-object p1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast p1, Lk56;

    .line 1096
    .line 1097
    iget-object p1, p1, Lk56;->d:Ljr;

    .line 1098
    .line 1099
    invoke-static {p1}, Ln32;->a(Ljr;)I

    .line 1100
    .line 1101
    .line 1102
    move-result p1

    .line 1103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p1

    .line 1107
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1108
    .line 1109
    .line 1110
    move-result p0

    .line 1111
    :goto_20
    return p0

    .line 1112
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 1113
    .line 1114
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result p1

    .line 1118
    check-cast p0, Lun1;

    .line 1119
    .line 1120
    iget p0, p0, Lun1;->f:I

    .line 1121
    .line 1122
    invoke-static {p1, p0}, Lyn1;->c(II)I

    .line 1123
    .line 1124
    .line 1125
    move-result p1

    .line 1126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object p1

    .line 1130
    check-cast p2, Ljava/lang/Number;

    .line 1131
    .line 1132
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1133
    .line 1134
    .line 1135
    move-result p2

    .line 1136
    invoke-static {p2, p0}, Lyn1;->c(II)I

    .line 1137
    .line 1138
    .line 1139
    move-result p0

    .line 1140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p0

    .line 1144
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1145
    .line 1146
    .line 1147
    move-result p0

    .line 1148
    return p0

    .line 1149
    :pswitch_1b
    check-cast p0, Lc71;

    .line 1150
    .line 1151
    invoke-virtual {p0, p1, p2}, Lc71;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1152
    .line 1153
    .line 1154
    move-result p0

    .line 1155
    if-eqz p0, :cond_2a

    .line 1156
    .line 1157
    goto :goto_21

    .line 1158
    :cond_2a
    check-cast p1, Lb0c;

    .line 1159
    .line 1160
    iget-object p0, p1, Lb0c;->i:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast p0, Ljava/lang/Comparable;

    .line 1163
    .line 1164
    check-cast p2, Lb0c;

    .line 1165
    .line 1166
    iget-object p1, p2, Lb0c;->i:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast p1, Ljava/lang/Comparable;

    .line 1169
    .line 1170
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1171
    .line 1172
    .line 1173
    move-result p0

    .line 1174
    :goto_21
    return p0

    .line 1175
    :pswitch_1c
    check-cast p0, Lf05;

    .line 1176
    .line 1177
    invoke-virtual {p0, p1, p2}, Lf05;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1178
    .line 1179
    .line 1180
    move-result p0

    .line 1181
    if-eqz p0, :cond_2b

    .line 1182
    .line 1183
    goto :goto_22

    .line 1184
    :cond_2b
    check-cast p1, Lb0c;

    .line 1185
    .line 1186
    iget-object p0, p1, Lb0c;->f:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 1189
    .line 1190
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object p0

    .line 1194
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1195
    .line 1196
    .line 1197
    move-result p0

    .line 1198
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p0

    .line 1202
    check-cast p2, Lb0c;

    .line 1203
    .line 1204
    iget-object p1, p2, Lb0c;->f:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 1207
    .line 1208
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object p1

    .line 1212
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1213
    .line 1214
    .line 1215
    move-result p1

    .line 1216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object p1

    .line 1220
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1221
    .line 1222
    .line 1223
    move-result p0

    .line 1224
    :goto_22
    return p0

    .line 1225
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
