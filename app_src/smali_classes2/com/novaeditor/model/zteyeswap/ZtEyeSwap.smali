.class public final Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final FIXO:D = 1.52587890625E-5

.field public static final INSTANCE:Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->INSTANCE:Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ajustes$d(Lcom/novaeditor/model/zteyeswap/ControlesEye;I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 2
    .line 3
    aget-wide v0, p0, p1

    .line 4
    .line 5
    double-to-float p0, v0

    .line 6
    return p0
.end method


# virtual methods
.method public final ajustes(Lcom/novaeditor/model/zteyeswap/ControlesEye;IILcom/novaeditor/model/zteyeswap/TempoAe;F)Lcom/novaeditor/model/zteyeswap/Ajustes;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/novaeditor/model/zteyeswap/Ajustes;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/novaeditor/model/zteyeswap/Ajustes;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 16
    .line 17
    aget-wide v1, v2, v1

    .line 18
    .line 19
    double-to-float v1, v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p2, v1, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->i(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aget-wide v3, v0, v2

    .line 32
    .line 33
    double-to-float v0, v3

    .line 34
    invoke-virtual {p2, v2, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    iget-object v2, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 39
    .line 40
    aget-wide v3, v2, v0

    .line 41
    .line 42
    double-to-float v0, v3

    .line 43
    const v2, 0x3c23d70a    # 0.01f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v0, v2

    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    invoke-virtual {p2, v3, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    iget-object v4, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 54
    .line 55
    aget-wide v5, v4, v0

    .line 56
    .line 57
    double-to-float v0, v5

    .line 58
    mul-float/2addr v0, v2

    .line 59
    const/16 v4, 0xc

    .line 60
    .line 61
    invoke-virtual {p2, v4, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    iget-object v5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 66
    .line 67
    aget-wide v6, v5, v0

    .line 68
    .line 69
    double-to-float v0, v6

    .line 70
    mul-float/2addr v0, v2

    .line 71
    const/16 v5, 0x10

    .line 72
    .line 73
    invoke-virtual {p2, v5, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 77
    .line 78
    aget-wide v6, v0, v3

    .line 79
    .line 80
    double-to-float v0, v6

    .line 81
    mul-float/2addr v0, v2

    .line 82
    const/16 v3, 0x14

    .line 83
    .line 84
    invoke-virtual {p2, v3, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 88
    .line 89
    const/16 v3, 0xb

    .line 90
    .line 91
    aget-wide v6, v0, v3

    .line 92
    .line 93
    double-to-int v0, v6

    .line 94
    const/16 v3, 0x18

    .line 95
    .line 96
    invoke-virtual {p2, v3, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->i(II)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->px:[D

    .line 100
    .line 101
    aget-wide v6, v0, v4

    .line 102
    .line 103
    invoke-virtual {p0, v6, v7}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->fixo(D)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v3, 0x1c

    .line 108
    .line 109
    invoke-virtual {p2, v3, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->py:[D

    .line 113
    .line 114
    aget-wide v6, v0, v4

    .line 115
    .line 116
    invoke-virtual {p0, v6, v7}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->fixo(D)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/16 v4, 0x20

    .line 121
    .line 122
    invoke-virtual {p2, v4, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->px:[D

    .line 126
    .line 127
    const/16 v6, 0xd

    .line 128
    .line 129
    aget-wide v7, v0, v6

    .line 130
    .line 131
    invoke-virtual {p0, v7, v8}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->fixo(D)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/16 v7, 0x24

    .line 136
    .line 137
    invoke-virtual {p2, v7, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->py:[D

    .line 141
    .line 142
    aget-wide v6, v0, v6

    .line 143
    .line 144
    invoke-virtual {p0, v6, v7}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->fixo(D)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/16 v6, 0x28

    .line 149
    .line 150
    invoke-virtual {p2, v6, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0xe

    .line 154
    .line 155
    iget-object v7, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 156
    .line 157
    aget-wide v8, v7, v0

    .line 158
    .line 159
    double-to-float v0, v8

    .line 160
    mul-float/2addr v0, p5

    .line 161
    const/16 p5, 0x2c

    .line 162
    .line 163
    invoke-virtual {p2, p5, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 164
    .line 165
    .line 166
    const/16 p5, 0xf

    .line 167
    .line 168
    iget-object v0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 169
    .line 170
    aget-wide v7, v0, p5

    .line 171
    .line 172
    double-to-float p5, v7

    .line 173
    mul-float/2addr p5, v2

    .line 174
    const/16 v0, 0x30

    .line 175
    .line 176
    invoke-virtual {p2, v0, p5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 177
    .line 178
    .line 179
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 180
    .line 181
    aget-wide v7, p5, v5

    .line 182
    .line 183
    double-to-float p5, v7

    .line 184
    const/16 v5, 0x34

    .line 185
    .line 186
    invoke-virtual {p2, v5, p5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 187
    .line 188
    .line 189
    const/16 p5, 0x11

    .line 190
    .line 191
    iget-object v7, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 192
    .line 193
    aget-wide v8, v7, p5

    .line 194
    .line 195
    double-to-float p5, v8

    .line 196
    mul-float/2addr p5, v2

    .line 197
    const/16 v7, 0x38

    .line 198
    .line 199
    invoke-virtual {p2, v7, p5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 200
    .line 201
    .line 202
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 203
    .line 204
    const/16 v7, 0x12

    .line 205
    .line 206
    aget-wide v7, p5, v7

    .line 207
    .line 208
    double-to-int p5, v7

    .line 209
    const/4 v7, 0x1

    .line 210
    if-eqz p5, :cond_0

    .line 211
    .line 212
    move p5, v7

    .line 213
    goto :goto_0

    .line 214
    :cond_0
    move p5, v1

    .line 215
    :goto_0
    const/16 v8, 0x3c

    .line 216
    .line 217
    invoke-virtual {p2, v8, p5}, Lcom/novaeditor/model/zteyeswap/Mem;->b(IZ)V

    .line 218
    .line 219
    .line 220
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 221
    .line 222
    aget-wide v8, p5, v3

    .line 223
    .line 224
    double-to-int p5, v8

    .line 225
    const/16 v3, 0x40

    .line 226
    .line 227
    invoke-virtual {p2, v3, p5}, Lcom/novaeditor/model/zteyeswap/Mem;->i(II)V

    .line 228
    .line 229
    .line 230
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->px:[D

    .line 231
    .line 232
    const/16 v3, 0x1d

    .line 233
    .line 234
    aget-wide v8, p5, v3

    .line 235
    .line 236
    invoke-virtual {p0, v8, v9}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->fixo(D)F

    .line 237
    .line 238
    .line 239
    move-result p5

    .line 240
    const/16 v8, 0x44

    .line 241
    .line 242
    invoke-virtual {p2, v8, p5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 243
    .line 244
    .line 245
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->py:[D

    .line 246
    .line 247
    aget-wide v8, p5, v3

    .line 248
    .line 249
    invoke-virtual {p0, v8, v9}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->fixo(D)F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    const/16 p5, 0x48

    .line 254
    .line 255
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 256
    .line 257
    .line 258
    const/16 p0, 0x1e

    .line 259
    .line 260
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 261
    .line 262
    aget-wide v8, p5, p0

    .line 263
    .line 264
    double-to-float p0, v8

    .line 265
    mul-float/2addr p0, v2

    .line 266
    const/16 p5, 0x4c

    .line 267
    .line 268
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 269
    .line 270
    .line 271
    const/16 p0, 0x1f

    .line 272
    .line 273
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 274
    .line 275
    aget-wide v8, p5, p0

    .line 276
    .line 277
    double-to-float p0, v8

    .line 278
    const/16 p5, 0x50

    .line 279
    .line 280
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 284
    .line 285
    aget-wide v3, p0, v4

    .line 286
    .line 287
    double-to-int p0, v3

    .line 288
    if-eqz p0, :cond_1

    .line 289
    .line 290
    move v1, v7

    .line 291
    :cond_1
    const/16 p0, 0x54

    .line 292
    .line 293
    invoke-virtual {p2, p0, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->b(IZ)V

    .line 294
    .line 295
    .line 296
    const/16 p0, 0x21

    .line 297
    .line 298
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 299
    .line 300
    aget-wide v3, p5, p0

    .line 301
    .line 302
    double-to-float p0, v3

    .line 303
    const/16 p5, 0x58

    .line 304
    .line 305
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 306
    .line 307
    .line 308
    const/16 p0, 0x22

    .line 309
    .line 310
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 311
    .line 312
    aget-wide v3, p5, p0

    .line 313
    .line 314
    double-to-float p0, v3

    .line 315
    mul-float/2addr p0, v2

    .line 316
    const/16 p5, 0x5c

    .line 317
    .line 318
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 319
    .line 320
    .line 321
    const/16 p0, 0x25

    .line 322
    .line 323
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 324
    .line 325
    aget-wide v3, p5, p0

    .line 326
    .line 327
    double-to-float p0, v3

    .line 328
    mul-float/2addr p0, v2

    .line 329
    const/16 p5, 0x60

    .line 330
    .line 331
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 332
    .line 333
    .line 334
    const/16 p0, 0x26

    .line 335
    .line 336
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 337
    .line 338
    aget-wide v3, p5, p0

    .line 339
    .line 340
    double-to-float p0, v3

    .line 341
    mul-float/2addr p0, v2

    .line 342
    const/16 p5, 0x64

    .line 343
    .line 344
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 345
    .line 346
    .line 347
    const/16 p0, 0x27

    .line 348
    .line 349
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 350
    .line 351
    aget-wide v3, p5, p0

    .line 352
    .line 353
    double-to-float p0, v3

    .line 354
    mul-float/2addr p0, v2

    .line 355
    const/16 p5, 0x68

    .line 356
    .line 357
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 358
    .line 359
    .line 360
    iget-object p0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 361
    .line 362
    aget-wide v3, p0, v6

    .line 363
    .line 364
    double-to-float p0, v3

    .line 365
    const/16 p5, 0x6c

    .line 366
    .line 367
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 368
    .line 369
    .line 370
    const/16 p0, 0x29

    .line 371
    .line 372
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 373
    .line 374
    aget-wide v3, p5, p0

    .line 375
    .line 376
    double-to-float p0, v3

    .line 377
    mul-float/2addr p0, v2

    .line 378
    const/16 p5, 0x70

    .line 379
    .line 380
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 381
    .line 382
    .line 383
    const/16 p0, 0x2a

    .line 384
    .line 385
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 386
    .line 387
    aget-wide v3, p5, p0

    .line 388
    .line 389
    double-to-float p0, v3

    .line 390
    mul-float/2addr p0, v2

    .line 391
    const/16 p5, 0x74

    .line 392
    .line 393
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 394
    .line 395
    .line 396
    const/16 p0, 0x2d

    .line 397
    .line 398
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 399
    .line 400
    aget-wide v3, p5, p0

    .line 401
    .line 402
    double-to-float p0, v3

    .line 403
    mul-float/2addr p0, v2

    .line 404
    const/16 p5, 0x78

    .line 405
    .line 406
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 407
    .line 408
    .line 409
    const/16 p0, 0x2e

    .line 410
    .line 411
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 412
    .line 413
    aget-wide v3, p5, p0

    .line 414
    .line 415
    double-to-float p0, v3

    .line 416
    mul-float/2addr p0, v2

    .line 417
    const/16 p5, 0x7c

    .line 418
    .line 419
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 420
    .line 421
    .line 422
    const/16 p0, 0x2f

    .line 423
    .line 424
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 425
    .line 426
    aget-wide v3, p5, p0

    .line 427
    .line 428
    double-to-float p0, v3

    .line 429
    mul-float/2addr p0, v2

    .line 430
    const/16 p5, 0x80

    .line 431
    .line 432
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 433
    .line 434
    .line 435
    iget-object p0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 436
    .line 437
    aget-wide v0, p0, v0

    .line 438
    .line 439
    double-to-float p0, v0

    .line 440
    const/16 p5, 0x84

    .line 441
    .line 442
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 443
    .line 444
    .line 445
    const/16 p0, 0x31

    .line 446
    .line 447
    iget-object p5, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 448
    .line 449
    aget-wide v0, p5, p0

    .line 450
    .line 451
    double-to-float p0, v0

    .line 452
    mul-float/2addr p0, v2

    .line 453
    const/16 p5, 0x88

    .line 454
    .line 455
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 456
    .line 457
    .line 458
    iget-object p0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 459
    .line 460
    aget-wide v0, p0, v5

    .line 461
    .line 462
    double-to-float p0, v0

    .line 463
    mul-float/2addr p0, v2

    .line 464
    const/16 p5, 0x8c

    .line 465
    .line 466
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 467
    .line 468
    .line 469
    iget-object p0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 470
    .line 471
    const/16 p5, 0x35

    .line 472
    .line 473
    aget-wide v0, p0, p5

    .line 474
    .line 475
    double-to-int p0, v0

    .line 476
    const/16 p5, 0x90

    .line 477
    .line 478
    invoke-virtual {p2, p5, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->i(II)V

    .line 479
    .line 480
    .line 481
    iget-object p0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 482
    .line 483
    const/16 p1, 0x33

    .line 484
    .line 485
    aget-wide v0, p0, p1

    .line 486
    .line 487
    double-to-int p0, v0

    .line 488
    const/16 p1, 0x94

    .line 489
    .line 490
    invoke-virtual {p2, p1, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->i(II)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p4}, Lcom/novaeditor/model/zteyeswap/TempoAe;->getTempo()I

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    int-to-float p0, p0

    .line 498
    invoke-virtual {p4}, Lcom/novaeditor/model/zteyeswap/TempoAe;->getEscala()I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-eqz p1, :cond_2

    .line 503
    .line 504
    invoke-virtual {p4}, Lcom/novaeditor/model/zteyeswap/TempoAe;->getEscala()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    :cond_2
    int-to-float p1, v7

    .line 509
    div-float/2addr p0, p1

    .line 510
    const/16 p1, 0x98

    .line 511
    .line 512
    invoke-virtual {p2, p1, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 513
    .line 514
    .line 515
    int-to-float p0, p3

    .line 516
    const p1, 0x3a72b9d6

    .line 517
    .line 518
    .line 519
    mul-float/2addr p0, p1

    .line 520
    const/high16 p1, 0x3e800000    # 0.25f

    .line 521
    .line 522
    cmpg-float p3, p0, p1

    .line 523
    .line 524
    if-gtz p3, :cond_3

    .line 525
    .line 526
    move p0, p1

    .line 527
    :cond_3
    const/16 p1, 0x9c

    .line 528
    .line 529
    invoke-virtual {p2, p1, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 530
    .line 531
    .line 532
    return-object p2
.end method

.method public final fixo(D)F
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    long-to-int p0, p0

    .line 9
    int-to-double p0, p0

    .line 10
    const-wide/high16 v0, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 11
    .line 12
    mul-double/2addr p0, v0

    .line 13
    double-to-float p0, p0

    .line 14
    return p0
.end method

.method public final quadroDeReferencia(Lcom/novaeditor/model/zteyeswap/ControlesEye;Lcom/novaeditor/model/zteyeswap/TempoAe;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/zteyeswap/TempoAe;->getPasso()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/zteyeswap/TempoAe;->getPasso()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v0

    .line 20
    :goto_0
    invoke-virtual {p2}, Lcom/novaeditor/model/zteyeswap/TempoAe;->getEscala()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/novaeditor/model/zteyeswap/TempoAe;->getEscala()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_1
    sget-object p2, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 33
    .line 34
    const/16 v1, 0x16

    .line 35
    .line 36
    aget-wide v1, p1, v1

    .line 37
    .line 38
    double-to-float p1, v1

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr p1, v0

    .line 41
    float-to-double v0, p1

    .line 42
    int-to-double p0, p0

    .line 43
    div-double/2addr v0, p0

    .line 44
    invoke-virtual {p2, v0, v1}, Lcom/novaeditor/model/zteyeswap/MatZt;->lround(D)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    long-to-int p0, p0

    .line 49
    return p0
.end method

.method public final rastrear(Lcom/novaeditor/model/zteyeswap/ControlesEye;Lcom/novaeditor/model/zteyeswap/ControlesEye;[IIILcom/novaeditor/model/zteyeswap/TempoAe;FLy95;Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;)[F
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/zteyeswap/ControlesEye;",
            "Lcom/novaeditor/model/zteyeswap/ControlesEye;",
            "[III",
            "Lcom/novaeditor/model/zteyeswap/TempoAe;",
            "F",
            "Ly95;",
            "Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;",
            ")[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->rastreia(Lcom/novaeditor/model/zteyeswap/ControlesEye;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v2, v1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    aget-wide v3, v2, v3

    .line 33
    .line 34
    double-to-float v2, v3

    .line 35
    mul-float v8, v2, p7

    .line 36
    .line 37
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/zteyeswap/TempoAe;->getPasso()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v14, 0x1

    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/zteyeswap/TempoAe;->getPasso()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v14

    .line 50
    :goto_0
    if-nez p2, :cond_2

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object/from16 v3, p2

    .line 55
    .line 56
    :goto_1
    iget-object v4, v3, Lcom/novaeditor/model/zteyeswap/ControlesEye;->px:[D

    .line 57
    .line 58
    const/16 v5, 0xc

    .line 59
    .line 60
    aget-wide v6, v4, v5

    .line 61
    .line 62
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->fixo(D)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v6, v3, Lcom/novaeditor/model/zteyeswap/ControlesEye;->py:[D

    .line 67
    .line 68
    aget-wide v5, v6, v5

    .line 69
    .line 70
    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->fixo(D)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v6, v3, Lcom/novaeditor/model/zteyeswap/ControlesEye;->px:[D

    .line 75
    .line 76
    const/16 v7, 0xd

    .line 77
    .line 78
    aget-wide v9, v6, v7

    .line 79
    .line 80
    invoke-virtual {v0, v9, v10}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->fixo(D)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v3, v3, Lcom/novaeditor/model/zteyeswap/ControlesEye;->py:[D

    .line 85
    .line 86
    aget-wide v9, v3, v7

    .line 87
    .line 88
    invoke-virtual {v0, v9, v10}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->fixo(D)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v15, 0x4

    .line 93
    new-array v7, v15, [F

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    aput v4, v7, v16

    .line 98
    .line 99
    aput v5, v7, v14

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    aput v6, v7, v4

    .line 103
    .line 104
    const/16 v17, 0x3

    .line 105
    .line 106
    aput v3, v7, v17

    .line 107
    .line 108
    iget-object v3, v1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 109
    .line 110
    const/16 v5, 0xb

    .line 111
    .line 112
    aget-wide v5, v3, v5

    .line 113
    .line 114
    double-to-int v3, v5

    .line 115
    if-eq v3, v14, :cond_3

    .line 116
    .line 117
    move v3, v14

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move/from16 v3, v16

    .line 120
    .line 121
    :goto_2
    add-int/lit8 v6, v3, 0x1

    .line 122
    .line 123
    new-instance v3, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;

    .line 124
    .line 125
    move-object/from16 v5, p6

    .line 126
    .line 127
    invoke-virtual {v0, v1, v5}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->quadroDeReferencia(Lcom/novaeditor/model/zteyeswap/ControlesEye;Lcom/novaeditor/model/zteyeswap/TempoAe;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v5}, Lcom/novaeditor/model/zteyeswap/TempoAe;->getTempo()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    div-int/2addr v5, v2

    .line 136
    iget-object v2, v1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 137
    .line 138
    const/16 v9, 0x17

    .line 139
    .line 140
    aget-wide v9, v2, v9

    .line 141
    .line 142
    double-to-float v9, v9

    .line 143
    mul-float v9, v9, p7

    .line 144
    .line 145
    const/16 v10, 0x18

    .line 146
    .line 147
    aget-wide v10, v2, v10

    .line 148
    .line 149
    double-to-float v2, v10

    .line 150
    const v10, 0x3c23d70a    # 0.01f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v10, v2

    .line 154
    const/16 v12, 0x80

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    move/from16 v26, v4

    .line 159
    .line 160
    move v4, v0

    .line 161
    move/from16 v0, v26

    .line 162
    .line 163
    invoke-direct/range {v3 .. v13}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;-><init>(III[FFFFIILfp2;)V

    .line 164
    .line 165
    .line 166
    new-array v2, v15, [F

    .line 167
    .line 168
    sget-object v18, Lcom/novaeditor/model/zteyeswap/Rastreio;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Rastreio;

    .line 169
    .line 170
    move-object/from16 v21, p3

    .line 171
    .line 172
    move/from16 v22, p4

    .line 173
    .line 174
    move/from16 v23, p5

    .line 175
    .line 176
    move-object/from16 v24, p8

    .line 177
    .line 178
    move-object/from16 v19, p9

    .line 179
    .line 180
    move-object/from16 v25, v2

    .line 181
    .line 182
    move-object/from16 v20, v3

    .line 183
    .line 184
    invoke-virtual/range {v18 .. v25}, Lcom/novaeditor/model/zteyeswap/Rastreio;->rastrear(Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;[IIILy95;[F)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_4

    .line 189
    .line 190
    :goto_3
    const/4 v0, 0x0

    .line 191
    return-object v0

    .line 192
    :cond_4
    const/4 v2, 0x6

    .line 193
    new-array v2, v2, [F

    .line 194
    .line 195
    aget v3, v25, v16

    .line 196
    .line 197
    aput v3, v2, v16

    .line 198
    .line 199
    aget v3, v25, v14

    .line 200
    .line 201
    aput v3, v2, v14

    .line 202
    .line 203
    aget v3, v25, v0

    .line 204
    .line 205
    aput v3, v2, v0

    .line 206
    .line 207
    aget v3, v25, v17

    .line 208
    .line 209
    aput v3, v2, v17

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    aput v3, v2, v15

    .line 213
    .line 214
    const/high16 v3, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v4, 0x5

    .line 217
    aput v3, v2, v4

    .line 218
    .line 219
    if-ne v6, v0, :cond_7

    .line 220
    .line 221
    iget-object v1, v1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 222
    .line 223
    const/16 v3, 0x19

    .line 224
    .line 225
    aget-wide v5, v1, v3

    .line 226
    .line 227
    double-to-int v1, v5

    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    aget v1, v7, v0

    .line 231
    .line 232
    aget v3, v7, v16

    .line 233
    .line 234
    sub-float/2addr v1, v3

    .line 235
    aget v3, v7, v17

    .line 236
    .line 237
    aget v5, v7, v14

    .line 238
    .line 239
    sub-float/2addr v3, v5

    .line 240
    aget v0, v25, v0

    .line 241
    .line 242
    aget v5, v25, v16

    .line 243
    .line 244
    sub-float/2addr v0, v5

    .line 245
    aget v5, v25, v17

    .line 246
    .line 247
    aget v6, v25, v14

    .line 248
    .line 249
    sub-float/2addr v5, v6

    .line 250
    mul-float v6, v3, v3

    .line 251
    .line 252
    mul-float v7, v1, v1

    .line 253
    .line 254
    add-float/2addr v7, v6

    .line 255
    float-to-double v6, v7

    .line 256
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    double-to-float v6, v6

    .line 261
    mul-float v7, v5, v5

    .line 262
    .line 263
    mul-float v8, v0, v0

    .line 264
    .line 265
    add-float/2addr v8, v7

    .line 266
    float-to-double v7, v8

    .line 267
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    double-to-float v7, v7

    .line 272
    const/high16 v8, 0x40800000    # 4.0f

    .line 273
    .line 274
    cmpg-float v9, v8, v6

    .line 275
    .line 276
    if-gez v9, :cond_7

    .line 277
    .line 278
    cmpg-float v8, v8, v7

    .line 279
    .line 280
    if-gez v8, :cond_7

    .line 281
    .line 282
    sget-object v8, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 283
    .line 284
    invoke-virtual {v8, v5, v0}, Lcom/novaeditor/model/zteyeswap/MatZt;->atan2f(FF)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v8, v3, v1}, Lcom/novaeditor/model/zteyeswap/MatZt;->atan2f(FF)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    div-float/2addr v7, v6

    .line 293
    sub-float/2addr v0, v1

    .line 294
    const v1, 0x42652ee0

    .line 295
    .line 296
    .line 297
    mul-float/2addr v0, v1

    .line 298
    aput v0, v2, v15

    .line 299
    .line 300
    const v0, 0x3e99999a    # 0.3f

    .line 301
    .line 302
    .line 303
    cmpg-float v1, v0, v7

    .line 304
    .line 305
    if-gtz v1, :cond_5

    .line 306
    .line 307
    const/high16 v0, 0x40400000    # 3.0f

    .line 308
    .line 309
    cmpg-float v1, v0, v7

    .line 310
    .line 311
    if-gtz v1, :cond_6

    .line 312
    .line 313
    :cond_5
    move v7, v0

    .line 314
    :cond_6
    aput v7, v2, v4

    .line 315
    .line 316
    :cond_7
    return-object v2
.end method

.method public final rastreia(Lcom/novaeditor/model/zteyeswap/ControlesEye;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 5
    .line 6
    const/16 p1, 0x15

    .line 7
    .line 8
    aget-wide v0, p0, p1

    .line 9
    .line 10
    double-to-int p0, v0

    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final renderizar([[FLcom/novaeditor/model/zteyeswap/ControlesEye;[F[I[IIILcom/novaeditor/model/zteyeswap/TempoAe;F)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    move/from16 v2, p6

    .line 20
    .line 21
    move/from16 v3, p7

    .line 22
    .line 23
    move-object/from16 v4, p8

    .line 24
    .line 25
    move/from16 v5, p9

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->ajustes(Lcom/novaeditor/model/zteyeswap/ControlesEye;IILcom/novaeditor/model/zteyeswap/TempoAe;F)Lcom/novaeditor/model/zteyeswap/Ajustes;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v0, 0x2c

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v3, Lcom/novaeditor/model/zteyeswap/Posicao;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/novaeditor/model/zteyeswap/Posicao;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x1c

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x4

    .line 59
    invoke-virtual {v3, v6, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 60
    .line 61
    .line 62
    const/16 v5, 0x24

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/16 v7, 0x8

    .line 69
    .line 70
    invoke-virtual {v3, v7, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 71
    .line 72
    .line 73
    const/16 v5, 0x28

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v8, 0xc

    .line 80
    .line 81
    invoke-virtual {v3, v8, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v9, 0x10

    .line 86
    .line 87
    invoke-virtual {v3, v9, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 88
    .line 89
    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/16 v10, 0x14

    .line 93
    .line 94
    invoke-virtual {v3, v10, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 95
    .line 96
    .line 97
    const/16 v5, 0x18

    .line 98
    .line 99
    invoke-virtual {v3, v5, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->i(II)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v11, p2

    .line 103
    .line 104
    iget-object v11, v11, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 105
    .line 106
    aget-wide v12, v11, v5

    .line 107
    .line 108
    double-to-float v11, v12

    .line 109
    mul-float/2addr v11, v0

    .line 110
    const v0, 0x3c23d70a    # 0.01f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v11, v0

    .line 114
    invoke-virtual {v3, v1, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x3f19999a    # 0.6f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v11, v0

    .line 121
    invoke-virtual {v3, v2, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 122
    .line 123
    .line 124
    if-eqz p3, :cond_0

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-virtual {v3, v5, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->i(II)V

    .line 128
    .line 129
    .line 130
    aget v1, p3, v4

    .line 131
    .line 132
    invoke-virtual {v3, v4, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 133
    .line 134
    .line 135
    aget v0, p3, v0

    .line 136
    .line 137
    invoke-virtual {v3, v6, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    aget v0, p3, v0

    .line 142
    .line 143
    invoke-virtual {v3, v7, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    aget v0, p3, v0

    .line 148
    .line 149
    invoke-virtual {v3, v8, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 150
    .line 151
    .line 152
    aget v0, p3, v6

    .line 153
    .line 154
    invoke-virtual {v3, v9, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x5

    .line 158
    aget v0, p3, v0

    .line 159
    .line 160
    invoke-virtual {v3, v10, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 161
    .line 162
    .line 163
    :cond_0
    sget-object v0, Lcom/novaeditor/model/zteyeswap/Render;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Render;

    .line 164
    .line 165
    move-object v2, p0

    .line 166
    move-object v1, p1

    .line 167
    move-object/from16 v4, p4

    .line 168
    .line 169
    move-object/from16 v5, p5

    .line 170
    .line 171
    move/from16 v6, p6

    .line 172
    .line 173
    move/from16 v7, p7

    .line 174
    .line 175
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/zteyeswap/Render;->renderizar([[FLcom/novaeditor/model/zteyeswap/Ajustes;Lcom/novaeditor/model/zteyeswap/Posicao;[I[III)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
