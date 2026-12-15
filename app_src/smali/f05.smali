.class public final Lf05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final i:Lf05;

.field public static final j:Lf05;

.field public static final k:Lf05;

.field public static final l:Lf05;

.field public static final m:Lf05;

.field public static final synthetic n:Lf05;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf05;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf05;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf05;->i:Lf05;

    .line 8
    .line 9
    new-instance v0, Lf05;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lf05;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf05;->j:Lf05;

    .line 16
    .line 17
    new-instance v0, Lf05;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lf05;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lf05;->k:Lf05;

    .line 24
    .line 25
    new-instance v0, Lf05;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lf05;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lf05;->l:Lf05;

    .line 32
    .line 33
    new-instance v0, Lf05;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lf05;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lf05;->m:Lf05;

    .line 40
    .line 41
    new-instance v0, Lf05;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lf05;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lf05;->n:Lf05;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf05;->f:I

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
    .locals 7

    .line 1
    iget p0, p0, Lf05;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v3, 0x4

    .line 32
    :goto_0
    if-ge v3, p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eq v4, v5, :cond_0

    .line 43
    .line 44
    invoke-static {v4, v5}, La46;->m(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-gez p0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eq p0, p1, :cond_2

    .line 63
    .line 64
    if-ge p0, p1, :cond_3

    .line 65
    .line 66
    :goto_1
    move v0, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v0, v2

    .line 69
    :cond_3
    :goto_2
    return v0

    .line 70
    :pswitch_0
    check-cast p1, Lcr8;

    .line 71
    .line 72
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Long;

    .line 75
    .line 76
    check-cast p2, Lcr8;

    .line 77
    .line 78
    iget-object p1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :pswitch_1
    check-cast p1, Lpg1;

    .line 88
    .line 89
    sget-object p0, Lxg1;->a:Lxg1;

    .line 90
    .line 91
    iget-object p0, p1, Lpg1;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Lxg1;->a(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p2, Lpg1;

    .line 102
    .line 103
    iget-object p1, p2, Lpg1;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Lxg1;->a(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :pswitch_2
    check-cast p1, Ln45;

    .line 119
    .line 120
    sget-object p0, Lxg1;->a:Lxg1;

    .line 121
    .line 122
    iget-object p0, p1, Ln45;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p0}, Lxg1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p2, Ln45;

    .line 129
    .line 130
    iget-object p1, p2, Ln45;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Lxg1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 144
    .line 145
    .line 146
    move-result-wide p0

    .line 147
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p2, Ljava/io/File;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 154
    .line 155
    .line 156
    move-result-wide p1

    .line 157
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p2, Ljava/io/File;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    return p0

    .line 191
    :pswitch_5
    check-cast p2, Lcr8;

    .line 192
    .line 193
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Ljava/lang/Integer;

    .line 196
    .line 197
    check-cast p1, Lcr8;

    .line 198
    .line 199
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    return p0

    .line 208
    :pswitch_6
    check-cast p2, Lb0c;

    .line 209
    .line 210
    iget-object p0, p2, Lb0c;->j:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Ljava/lang/Comparable;

    .line 213
    .line 214
    check-cast p1, Lb0c;

    .line 215
    .line 216
    iget-object p1, p1, Lb0c;->j:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Ljava/lang/Comparable;

    .line 219
    .line 220
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    return p0

    .line 225
    :pswitch_7
    check-cast p2, Lcr8;

    .line 226
    .line 227
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Ljava/lang/Integer;

    .line 230
    .line 231
    check-cast p1, Lcr8;

    .line 232
    .line 233
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    return p0

    .line 242
    :pswitch_8
    check-cast p2, Lcr8;

    .line 243
    .line 244
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljava/lang/Integer;

    .line 247
    .line 248
    check-cast p1, Lcr8;

    .line 249
    .line 250
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    return p0

    .line 259
    :pswitch_9
    check-cast p1, Lcr8;

    .line 260
    .line 261
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lf26;

    .line 264
    .line 265
    iget p0, p0, Ld26;->f:I

    .line 266
    .line 267
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p2, Lcr8;

    .line 272
    .line 273
    iget-object p1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Lf26;

    .line 276
    .line 277
    iget p1, p1, Ld26;->f:I

    .line 278
    .line 279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    return p0

    .line 288
    :pswitch_a
    check-cast p2, Liz7;

    .line 289
    .line 290
    invoke-virtual {p2}, Liz7;->a()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p1, Liz7;

    .line 299
    .line 300
    invoke-virtual {p1}, Liz7;->a()J

    .line 301
    .line 302
    .line 303
    move-result-wide p1

    .line 304
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    return p0

    .line 313
    :pswitch_b
    check-cast p1, Lh40;

    .line 314
    .line 315
    iget p0, p1, Lh40;->b:I

    .line 316
    .line 317
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p2, Lh40;

    .line 322
    .line 323
    iget p1, p2, Lh40;->b:I

    .line 324
    .line 325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    return p0

    .line 334
    :pswitch_c
    check-cast p1, Lh40;

    .line 335
    .line 336
    iget p0, p1, Lh40;->b:I

    .line 337
    .line 338
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p2, Lh40;

    .line 343
    .line 344
    iget p1, p2, Lh40;->b:I

    .line 345
    .line 346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    return p0

    .line 355
    :pswitch_d
    check-cast p1, Ljj1;

    .line 356
    .line 357
    iget p0, p1, Ljj1;->a:F

    .line 358
    .line 359
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p2, Ljj1;

    .line 364
    .line 365
    iget p1, p2, Ljj1;->a:F

    .line 366
    .line 367
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    return p0

    .line 376
    :pswitch_e
    check-cast p1, Lcs;

    .line 377
    .line 378
    iget p0, p1, Lcs;->a:F

    .line 379
    .line 380
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p2, Lcs;

    .line 385
    .line 386
    iget p1, p2, Lcs;->a:F

    .line 387
    .line 388
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    return p0

    .line 397
    :pswitch_f
    check-cast p2, Lss;

    .line 398
    .line 399
    iget p0, p2, Lss;->c:F

    .line 400
    .line 401
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p1, Lss;

    .line 406
    .line 407
    iget p1, p1, Lss;->c:F

    .line 408
    .line 409
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    return p0

    .line 418
    :pswitch_10
    check-cast p1, Lss;

    .line 419
    .line 420
    iget-wide p0, p1, Lss;->a:J

    .line 421
    .line 422
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p2, Lss;

    .line 427
    .line 428
    iget-wide p1, p2, Lss;->a:J

    .line 429
    .line 430
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    return p0

    .line 439
    :pswitch_11
    check-cast p1, Lmi;

    .line 440
    .line 441
    iget p0, p1, Lmi;->a:F

    .line 442
    .line 443
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p2, Lmi;

    .line 448
    .line 449
    iget p1, p2, Lmi;->a:F

    .line 450
    .line 451
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    return p0

    .line 460
    :pswitch_12
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 463
    .line 464
    .line 465
    move-result-wide p0

    .line 466
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 471
    .line 472
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 473
    .line 474
    .line 475
    move-result-wide p1

    .line 476
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    return p0

    .line 485
    :pswitch_13
    check-cast p2, Lnr9;

    .line 486
    .line 487
    iget-wide v0, p2, Lnr9;->d:J

    .line 488
    .line 489
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p1, Lnr9;

    .line 494
    .line 495
    iget-wide p1, p1, Lnr9;->d:J

    .line 496
    .line 497
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    return p0

    .line 506
    :pswitch_14
    check-cast p2, Lnr9;

    .line 507
    .line 508
    iget-wide v0, p2, Lnr9;->c:J

    .line 509
    .line 510
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    check-cast p1, Lnr9;

    .line 515
    .line 516
    iget-wide p1, p1, Lnr9;->c:J

    .line 517
    .line 518
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    return p0

    .line 527
    :pswitch_15
    check-cast p1, Lnr9;

    .line 528
    .line 529
    iget-object p0, p1, Lnr9;->b:Ljava/lang/String;

    .line 530
    .line 531
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 532
    .line 533
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast p2, Lnr9;

    .line 541
    .line 542
    iget-object p2, p2, Lnr9;->b:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    return p0

    .line 556
    :pswitch_16
    check-cast p2, Lcr8;

    .line 557
    .line 558
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Ljava/lang/Integer;

    .line 561
    .line 562
    check-cast p1, Lcr8;

    .line 563
    .line 564
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p1, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    return p0

    .line 573
    :pswitch_17
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 574
    .line 575
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 576
    .line 577
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 578
    .line 579
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    return p0

    .line 586
    :pswitch_18
    check-cast p1, Lcr8;

    .line 587
    .line 588
    check-cast p2, Lcr8;

    .line 589
    .line 590
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lu0a;

    .line 593
    .line 594
    iget p0, p0, Lu0a;->b:F

    .line 595
    .line 596
    iget-object v0, p2, Lcr8;->f:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lu0a;

    .line 599
    .line 600
    iget v0, v0, Lu0a;->b:F

    .line 601
    .line 602
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    if-eqz p0, :cond_4

    .line 607
    .line 608
    goto :goto_3

    .line 609
    :cond_4
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lu0a;

    .line 612
    .line 613
    iget p0, p0, Lu0a;->d:F

    .line 614
    .line 615
    iget-object p1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p1, Lu0a;

    .line 618
    .line 619
    iget p1, p1, Lu0a;->d:F

    .line 620
    .line 621
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    :goto_3
    return p0

    .line 626
    :pswitch_19
    check-cast p1, Lgpa;

    .line 627
    .line 628
    check-cast p2, Lgpa;

    .line 629
    .line 630
    invoke-virtual {p1}, Lgpa;->h()Lu0a;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-virtual {p2}, Lgpa;->h()Lu0a;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    iget p2, p1, Lu0a;->c:F

    .line 639
    .line 640
    iget v0, p0, Lu0a;->c:F

    .line 641
    .line 642
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 643
    .line 644
    .line 645
    move-result p2

    .line 646
    if-eqz p2, :cond_5

    .line 647
    .line 648
    goto :goto_4

    .line 649
    :cond_5
    iget p2, p0, Lu0a;->b:F

    .line 650
    .line 651
    iget v0, p1, Lu0a;->b:F

    .line 652
    .line 653
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 654
    .line 655
    .line 656
    move-result p2

    .line 657
    if-eqz p2, :cond_6

    .line 658
    .line 659
    goto :goto_4

    .line 660
    :cond_6
    iget p2, p0, Lu0a;->d:F

    .line 661
    .line 662
    iget v0, p1, Lu0a;->d:F

    .line 663
    .line 664
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 665
    .line 666
    .line 667
    move-result p2

    .line 668
    if-eqz p2, :cond_7

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_7
    iget p1, p1, Lu0a;->a:F

    .line 672
    .line 673
    iget p0, p0, Lu0a;->a:F

    .line 674
    .line 675
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 676
    .line 677
    .line 678
    move-result p2

    .line 679
    :goto_4
    return p2

    .line 680
    :pswitch_1a
    check-cast p1, Lrj6;

    .line 681
    .line 682
    check-cast p2, Lrj6;

    .line 683
    .line 684
    iget p0, p2, Lrj6;->w:I

    .line 685
    .line 686
    iget v0, p1, Lrj6;->w:I

    .line 687
    .line 688
    invoke-static {p0, v0}, La46;->m(II)I

    .line 689
    .line 690
    .line 691
    move-result p0

    .line 692
    if-eqz p0, :cond_8

    .line 693
    .line 694
    goto :goto_5

    .line 695
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 700
    .line 701
    .line 702
    move-result p1

    .line 703
    invoke-static {p0, p1}, La46;->m(II)I

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    :goto_5
    return p0

    .line 708
    :pswitch_1b
    check-cast p1, Lgpa;

    .line 709
    .line 710
    check-cast p2, Lgpa;

    .line 711
    .line 712
    invoke-virtual {p1}, Lgpa;->h()Lu0a;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    invoke-virtual {p2}, Lgpa;->h()Lu0a;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    iget p2, p0, Lu0a;->a:F

    .line 721
    .line 722
    iget v0, p1, Lu0a;->a:F

    .line 723
    .line 724
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 725
    .line 726
    .line 727
    move-result p2

    .line 728
    if-eqz p2, :cond_9

    .line 729
    .line 730
    goto :goto_6

    .line 731
    :cond_9
    iget p2, p0, Lu0a;->b:F

    .line 732
    .line 733
    iget v0, p1, Lu0a;->b:F

    .line 734
    .line 735
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 736
    .line 737
    .line 738
    move-result p2

    .line 739
    if-eqz p2, :cond_a

    .line 740
    .line 741
    goto :goto_6

    .line 742
    :cond_a
    iget p2, p0, Lu0a;->d:F

    .line 743
    .line 744
    iget v0, p1, Lu0a;->d:F

    .line 745
    .line 746
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 747
    .line 748
    .line 749
    move-result p2

    .line 750
    if-eqz p2, :cond_b

    .line 751
    .line 752
    goto :goto_6

    .line 753
    :cond_b
    iget p0, p0, Lu0a;->c:F

    .line 754
    .line 755
    iget p1, p1, Lu0a;->c:F

    .line 756
    .line 757
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 758
    .line 759
    .line 760
    move-result p2

    .line 761
    :goto_6
    return p2

    .line 762
    :pswitch_1c
    check-cast p1, Lc05;

    .line 763
    .line 764
    check-cast p2, Lc05;

    .line 765
    .line 766
    invoke-static {p1}, Lnu2;->Q(Lc05;)Z

    .line 767
    .line 768
    .line 769
    move-result p0

    .line 770
    if-eqz p0, :cond_17

    .line 771
    .line 772
    invoke-static {p2}, Lnu2;->Q(Lc05;)Z

    .line 773
    .line 774
    .line 775
    move-result p0

    .line 776
    if-nez p0, :cond_c

    .line 777
    .line 778
    goto/16 :goto_b

    .line 779
    .line 780
    :cond_c
    invoke-static {p1}, Lms2;->u0(Lls2;)Lrj6;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    invoke-static {p2}, Lms2;->u0(Lls2;)Lrj6;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result p2

    .line 792
    if-eqz p2, :cond_d

    .line 793
    .line 794
    goto/16 :goto_a

    .line 795
    .line 796
    :cond_d
    const/16 p2, 0x10

    .line 797
    .line 798
    new-array v1, p2, [Lrj6;

    .line 799
    .line 800
    move v3, v2

    .line 801
    :goto_7
    if-eqz p0, :cond_10

    .line 802
    .line 803
    add-int/lit8 v4, v3, 0x1

    .line 804
    .line 805
    array-length v5, v1

    .line 806
    if-ge v5, v4, :cond_e

    .line 807
    .line 808
    array-length v5, v1

    .line 809
    mul-int/lit8 v6, v5, 0x2

    .line 810
    .line 811
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    new-array v4, v4, [Ljava/lang/Object;

    .line 816
    .line 817
    invoke-static {v1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 818
    .line 819
    .line 820
    move-object v1, v4

    .line 821
    :cond_e
    if-eqz v3, :cond_f

    .line 822
    .line 823
    const/4 v4, 0x0

    .line 824
    add-int/2addr v4, v0

    .line 825
    add-int/lit8 v5, v3, 0x0

    .line 826
    .line 827
    invoke-static {v1, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 828
    .line 829
    .line 830
    :cond_f
    aput-object p0, v1, v2

    .line 831
    .line 832
    add-int/lit8 v3, v3, 0x1

    .line 833
    .line 834
    invoke-virtual {p0}, Lrj6;->v()Lrj6;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    goto :goto_7

    .line 839
    :cond_10
    new-array p0, p2, [Lrj6;

    .line 840
    .line 841
    move p2, v2

    .line 842
    :goto_8
    if-eqz p1, :cond_13

    .line 843
    .line 844
    add-int/lit8 v4, p2, 0x1

    .line 845
    .line 846
    array-length v5, p0

    .line 847
    if-ge v5, v4, :cond_11

    .line 848
    .line 849
    array-length v5, p0

    .line 850
    mul-int/lit8 v6, v5, 0x2

    .line 851
    .line 852
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    new-array v4, v4, [Ljava/lang/Object;

    .line 857
    .line 858
    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 859
    .line 860
    .line 861
    move-object p0, v4

    .line 862
    :cond_11
    if-eqz p2, :cond_12

    .line 863
    .line 864
    const/4 v4, 0x0

    .line 865
    add-int/2addr v4, v0

    .line 866
    add-int/lit8 v5, p2, 0x0

    .line 867
    .line 868
    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 869
    .line 870
    .line 871
    :cond_12
    aput-object p1, p0, v2

    .line 872
    .line 873
    add-int/lit8 p2, p2, 0x1

    .line 874
    .line 875
    invoke-virtual {p1}, Lrj6;->v()Lrj6;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    goto :goto_8

    .line 880
    :cond_13
    sub-int/2addr v3, v0

    .line 881
    sub-int/2addr p2, v0

    .line 882
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 883
    .line 884
    .line 885
    move-result p1

    .line 886
    if-ltz p1, :cond_15

    .line 887
    .line 888
    move p2, v2

    .line 889
    :goto_9
    aget-object v0, v1, p2

    .line 890
    .line 891
    aget-object v3, p0, p2

    .line 892
    .line 893
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-nez v0, :cond_14

    .line 898
    .line 899
    aget-object p1, v1, p2

    .line 900
    .line 901
    check-cast p1, Lrj6;

    .line 902
    .line 903
    invoke-virtual {p1}, Lrj6;->w()I

    .line 904
    .line 905
    .line 906
    move-result p1

    .line 907
    aget-object p0, p0, p2

    .line 908
    .line 909
    check-cast p0, Lrj6;

    .line 910
    .line 911
    invoke-virtual {p0}, Lrj6;->w()I

    .line 912
    .line 913
    .line 914
    move-result p0

    .line 915
    invoke-static {p1, p0}, La46;->m(II)I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    goto :goto_c

    .line 920
    :cond_14
    if-eq p2, p1, :cond_15

    .line 921
    .line 922
    add-int/lit8 p2, p2, 0x1

    .line 923
    .line 924
    goto :goto_9

    .line 925
    :cond_15
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 926
    .line 927
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    :cond_16
    :goto_a
    move v0, v2

    .line 931
    goto :goto_c

    .line 932
    :cond_17
    :goto_b
    invoke-static {p1}, Lnu2;->Q(Lc05;)Z

    .line 933
    .line 934
    .line 935
    move-result p0

    .line 936
    if-eqz p0, :cond_18

    .line 937
    .line 938
    move v0, v1

    .line 939
    goto :goto_c

    .line 940
    :cond_18
    invoke-static {p2}, Lnu2;->Q(Lc05;)Z

    .line 941
    .line 942
    .line 943
    move-result p0

    .line 944
    if-eqz p0, :cond_16

    .line 945
    .line 946
    :goto_c
    return v0

    .line 947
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
