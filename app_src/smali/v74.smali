.class public final synthetic Lv74;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyh1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv74;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv74;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p1, p0, Lv74;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lv74;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    move p1, v1

    .line 15
    move v3, p1

    .line 16
    :goto_0
    if-ge v3, p0, :cond_5

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    instance-of v6, v4, Ljava/lang/Double;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    instance-of v6, v5, Ljava/lang/Double;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Ljava/lang/Double;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/Double;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    cmpl-double v5, v6, v8

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    :goto_1
    move v4, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    move v4, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    instance-of v6, v4, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    instance-of v6, v5, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    if-ne v4, v5, :cond_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    if-eqz v4, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const/4 p1, -0x1

    .line 105
    :goto_3
    int-to-double p0, p1

    .line 106
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    instance-of v0, p2, Lwc0;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    check-cast p2, Lwc0;

    .line 135
    .line 136
    iget-object p2, p2, Lwc0;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    new-instance p1, Lwc0;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lwc0;-><init>(Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_1
    const-wide/16 p0, 0x0

    .line 153
    .line 154
    invoke-static {p2, v1, p0, p1}, Lb84;->f(Ljava/util/List;ID)D

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    cmpg-double v5, v3, p0

    .line 159
    .line 160
    if-gez v5, :cond_8

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    double-to-int v3, v3

    .line 167
    add-int/2addr v5, v3

    .line 168
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    double-to-int v3, v3

    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    int-to-double v4, v4

    .line 187
    invoke-static {p2, v0, v4, v5}, Lb84;->f(Ljava/util/List;ID)D

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    cmpg-double p0, v4, p0

    .line 192
    .line 193
    if-gez p0, :cond_9

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    double-to-int p1, v4

    .line 200
    add-int/2addr p0, p1

    .line 201
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    double-to-int p0, v4

    .line 207
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    :goto_6
    new-instance p1, Lwc0;

    .line 216
    .line 217
    new-instance p2, Ljava/util/ArrayList;

    .line 218
    .line 219
    if-le p0, v3, :cond_a

    .line 220
    .line 221
    invoke-virtual {v2, v3, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_a
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    :goto_7
    invoke-direct {p1, p2}, Lwc0;-><init>(Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_2
    invoke-virtual {v2, v1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    int-to-double p0, p0

    .line 244
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_b

    .line 254
    .line 255
    sget-object p0, Ln94;->v:Ln94;

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    :goto_8
    return-object p0

    .line 263
    :pswitch_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_c

    .line 268
    .line 269
    sget-object p0, Ln94;->v:Ln94;

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    sub-int/2addr p0, v0

    .line 277
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    :goto_9
    return-object p0

    .line 282
    :pswitch_5
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    int-to-double p0, p0

    .line 290
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-nez p1, :cond_e

    .line 300
    .line 301
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    sget-object v0, Ln94;->v:Ln94;

    .line 306
    .line 307
    if-ne p1, v0, :cond_d

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_d
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    :goto_a
    move-object v1, p1

    .line 319
    goto :goto_c

    .line 320
    :cond_e
    :goto_b
    const-string p1, ","

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :goto_c
    new-instance v4, Lm74;

    .line 324
    .line 325
    const/16 p1, 0x13

    .line 326
    .line 327
    invoke-direct {v4, p1}, Lm74;-><init>(I)V

    .line 328
    .line 329
    .line 330
    const/16 v5, 0x1e

    .line 331
    .line 332
    iget-object v0, p0, Lv74;->b:Ljava/util/ArrayList;

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    const/4 v3, 0x0

    .line 336
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_7
    if-eqz v2, :cond_10

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-eqz p0, :cond_10

    .line 348
    .line 349
    :cond_f
    move v0, v1

    .line 350
    goto :goto_f

    .line 351
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    move p1, v1

    .line 356
    :cond_11
    if-ge p1, p0, :cond_f

    .line 357
    .line 358
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    add-int/lit8 p1, p1, 0x1

    .line 363
    .line 364
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    instance-of v5, v3, Ljava/lang/Double;

    .line 369
    .line 370
    if-eqz v5, :cond_13

    .line 371
    .line 372
    instance-of v5, v4, Ljava/lang/Double;

    .line 373
    .line 374
    if-eqz v5, :cond_13

    .line 375
    .line 376
    move-object v5, v3

    .line 377
    check-cast v5, Ljava/lang/Double;

    .line 378
    .line 379
    check-cast v4, Ljava/lang/Double;

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    cmpl-double v4, v5, v7

    .line 390
    .line 391
    if-nez v4, :cond_12

    .line 392
    .line 393
    check-cast v3, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_12

    .line 404
    .line 405
    :goto_d
    move v3, v0

    .line 406
    goto :goto_e

    .line 407
    :cond_12
    move v3, v1

    .line 408
    goto :goto_e

    .line 409
    :cond_13
    instance-of v5, v3, Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v5, :cond_14

    .line 412
    .line 413
    instance-of v5, v4, Ljava/lang/String;

    .line 414
    .line 415
    if-eqz v5, :cond_14

    .line 416
    .line 417
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    goto :goto_e

    .line 422
    :cond_14
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 423
    .line 424
    if-eqz v5, :cond_15

    .line 425
    .line 426
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 427
    .line 428
    if-eqz v5, :cond_15

    .line 429
    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    goto :goto_e

    .line 435
    :cond_15
    if-ne v3, v4, :cond_12

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :goto_e
    if-eqz v3, :cond_11

    .line 439
    .line 440
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
