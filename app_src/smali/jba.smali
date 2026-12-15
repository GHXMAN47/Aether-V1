.class public final Ljba;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljba;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Ljba;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/Map$Entry;

    .line 9
    .line 10
    check-cast p2, Ljava/util/Map$Entry;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p0, Ljava/lang/Comparable;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Comparable;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 42
    .line 43
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 44
    .line 45
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_1
    check-cast p1, Lwbc;

    .line 55
    .line 56
    iget-boolean p0, p1, Lwbc;->c:Z

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p2, Lwbc;

    .line 63
    .line 64
    iget-boolean p1, p2, Lwbc;->c:Z

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_2
    check-cast p1, Lb0c;

    .line 76
    .line 77
    iget-object p0, p1, Lb0c;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lcr8;

    .line 80
    .line 81
    iget-object p0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Comparable;

    .line 84
    .line 85
    check-cast p2, Lb0c;

    .line 86
    .line 87
    iget-object p1, p2, Lb0c;->j:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcr8;

    .line 90
    .line 91
    iget-object p1, p1, Lcr8;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Comparable;

    .line 94
    .line 95
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :pswitch_3
    check-cast p1, Lpac;

    .line 101
    .line 102
    iget p0, p1, Lpac;->a:I

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p2, Lpac;

    .line 109
    .line 110
    iget p1, p2, Lpac;->a:I

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 124
    .line 125
    .line 126
    move-result-wide p0

    .line 127
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p2, Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_5
    check-cast p1, Lcr8;

    .line 147
    .line 148
    iget-object p0, p1, Lcr8;->i:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p0, Lkzb;

    .line 154
    .line 155
    iget-wide p0, p0, Lkzb;->a:J

    .line 156
    .line 157
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p2, Lcr8;

    .line 162
    .line 163
    iget-object p1, p2, Lcr8;->i:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p1, Lkzb;

    .line 169
    .line 170
    iget-wide p1, p1, Lkzb;->a:J

    .line 171
    .line 172
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_6
    check-cast p1, Ljzb;

    .line 182
    .line 183
    iget-object p0, p1, Ljzb;->a:Lkzb;

    .line 184
    .line 185
    iget-wide p0, p0, Lkzb;->a:J

    .line 186
    .line 187
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p2, Ljzb;

    .line 192
    .line 193
    iget-object p1, p2, Ljzb;->a:Lkzb;

    .line 194
    .line 195
    iget-wide p1, p1, Lkzb;->a:J

    .line 196
    .line 197
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_7
    check-cast p1, Lcr8;

    .line 207
    .line 208
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Ljava/lang/Float;

    .line 211
    .line 212
    check-cast p2, Lcr8;

    .line 213
    .line 214
    iget-object p1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Ljava/lang/Float;

    .line 217
    .line 218
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    return p0

    .line 223
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 230
    .line 231
    const/4 v2, 0x3

    .line 232
    const/4 v3, 0x2

    .line 233
    if-nez p1, :cond_3

    .line 234
    .line 235
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 236
    .line 237
    if-eqz p1, :cond_0

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_0
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 241
    .line 242
    if-eqz p1, :cond_1

    .line 243
    .line 244
    move p0, v0

    .line 245
    goto :goto_1

    .line 246
    :cond_1
    sget-object p1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 247
    .line 248
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_2

    .line 253
    .line 254
    move p0, v3

    .line 255
    goto :goto_1

    .line 256
    :cond_2
    move p0, v2

    .line 257
    goto :goto_1

    .line 258
    :cond_3
    :goto_0
    move p0, v1

    .line 259
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    instance-of p2, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 270
    .line 271
    if-nez p2, :cond_7

    .line 272
    .line 273
    instance-of p2, p1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 274
    .line 275
    if-eqz p2, :cond_4

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    instance-of p2, p1, Lcom/novaeditor/model/LayerContent$Text;

    .line 279
    .line 280
    if-eqz p2, :cond_5

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    sget-object p2, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 284
    .line 285
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_6

    .line 290
    .line 291
    move v0, v3

    .line 292
    goto :goto_3

    .line 293
    :cond_6
    move v0, v2

    .line 294
    goto :goto_3

    .line 295
    :cond_7
    :goto_2
    move v0, v1

    .line 296
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    return p0

    .line 305
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 308
    .line 309
    .line 310
    move-result-wide p0

    .line 311
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 316
    .line 317
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 318
    .line 319
    .line 320
    move-result-wide p1

    .line 321
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    return p0

    .line 330
    :pswitch_a
    check-cast p2, Ljava/util/Map$Entry;

    .line 331
    .line 332
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Ljava/lang/Comparable;

    .line 337
    .line 338
    check-cast p1, Ljava/util/Map$Entry;

    .line 339
    .line 340
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ljava/lang/Comparable;

    .line 345
    .line 346
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    return p0

    .line 351
    :pswitch_b
    check-cast p1, Liib;

    .line 352
    .line 353
    iget-wide p0, p1, Liib;->c:J

    .line 354
    .line 355
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p2, Liib;

    .line 360
    .line 361
    iget-wide p1, p2, Liib;->c:J

    .line 362
    .line 363
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    return p0

    .line 372
    :pswitch_c
    check-cast p2, Ljava/util/Map$Entry;

    .line 373
    .line 374
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Laib;

    .line 379
    .line 380
    iget-wide v0, p0, Laib;->b:J

    .line 381
    .line 382
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    check-cast p1, Laib;

    .line 393
    .line 394
    iget-wide p1, p1, Laib;->b:J

    .line 395
    .line 396
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    return p0

    .line 405
    :pswitch_d
    check-cast p2, Lb0c;

    .line 406
    .line 407
    iget-object p0, p2, Lb0c;->i:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Ljava/lang/Comparable;

    .line 410
    .line 411
    check-cast p1, Lb0c;

    .line 412
    .line 413
    iget-object p1, p1, Lb0c;->i:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p1, Ljava/lang/Comparable;

    .line 416
    .line 417
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    return p0

    .line 422
    :pswitch_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast p1, Ljava/io/File;

    .line 431
    .line 432
    invoke-static {p1}, Lzu4;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    const-string v1, "zxp"

    .line 437
    .line 438
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_8

    .line 443
    .line 444
    move-object p1, v0

    .line 445
    goto :goto_4

    .line 446
    :cond_8
    move-object p1, p0

    .line 447
    :goto_4
    check-cast p2, Ljava/io/File;

    .line 448
    .line 449
    invoke-static {p2}, Lzu4;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    if-eqz p2, :cond_9

    .line 458
    .line 459
    move-object p0, v0

    .line 460
    :cond_9
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    return p0

    .line 465
    :pswitch_f
    check-cast p2, Lcr8;

    .line 466
    .line 467
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Ljava/lang/Float;

    .line 470
    .line 471
    check-cast p1, Lcr8;

    .line 472
    .line 473
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p1, Ljava/lang/Float;

    .line 476
    .line 477
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    return p0

    .line 482
    :pswitch_10
    check-cast p2, Lcr8;

    .line 483
    .line 484
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Ljava/lang/Float;

    .line 487
    .line 488
    check-cast p1, Lcr8;

    .line 489
    .line 490
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p1, Ljava/lang/Float;

    .line 493
    .line 494
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    return p0

    .line 499
    :pswitch_11
    check-cast p1, Lcr8;

    .line 500
    .line 501
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Ljava/lang/Long;

    .line 504
    .line 505
    check-cast p2, Lcr8;

    .line 506
    .line 507
    iget-object p1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p1, Ljava/lang/Long;

    .line 510
    .line 511
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    return p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
