.class public final Lnu5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lmu5;

.field public static volatile v0:Lvr8;

.field public static volatile w0:Lnu5;

.field public static final x0:J


# instance fields
.field public final A:Ld6b;

.field public final B:Ld6b;

.field public final C:Ld6b;

.field public final D:Ld6b;

.field public final E:Ld6b;

.field public final F:Ld6b;

.field public final G:Ld6b;

.field public final H:Ld6b;

.field public final I:Ld6b;

.field public final J:Ld6b;

.field public final K:Ld6b;

.field public final L:Ld6b;

.field public final M:Ld6b;

.field public final N:Ld6b;

.field public final O:Ld6b;

.field public final P:Ld6b;

.field public final Q:Ld6b;

.field public final R:Ld6b;

.field public final S:Ld6b;

.field public final T:Ld6b;

.field public final U:Ld6b;

.field public final V:Ld6b;

.field public final W:Ld6b;

.field public final X:Ld6b;

.field public final Y:Ld6b;

.field public final Z:Ld6b;

.field public final a:J

.field public final a0:Ld6b;

.field public final b:J

.field public final b0:Ld6b;

.field public final c:J

.field public final c0:Ld6b;

.field public final d:J

.field public final d0:Ld6b;

.field public final e:J

.field public final e0:Ld6b;

.field public final f:J

.field public final f0:Ld6b;

.field public final g:J

.field public final g0:Ld6b;

.field public final h:Ld6b;

.field public final h0:Ld6b;

.field public final i:Ld6b;

.field public final i0:Ld6b;

.field public final j:Ld6b;

.field public final j0:Ld6b;

.field public final k:Ld6b;

.field public final k0:Ld6b;

.field public final l:Ld6b;

.field public final l0:Ld6b;

.field public final m:Ld6b;

.field public final m0:Ld6b;

.field public final n:Ld6b;

.field public final n0:Ld6b;

.field public final o:Ld6b;

.field public final o0:Ld6b;

.field public final p:Ld6b;

.field public final p0:Ld6b;

.field public final q:Ld6b;

.field public final q0:Ld6b;

.field public final r:Ld6b;

.field public final r0:Ld6b;

.field public final s:Ld6b;

.field public final s0:Ld6b;

.field public final t:Ld6b;

.field public final t0:Ld6b;

.field public final u:Ld6b;

.field public final u0:Ld6b;

.field public final v:Ld6b;

.field public final w:Ld6b;

.field public final x:Ld6b;

.field public final y:Ld6b;

.field public final z:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmu5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnu5;->Companion:Lmu5;

    .line 7
    .line 8
    const-wide v0, 0xffef883dL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lnu5;->x0:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lvr8;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, Lvr8;->d:J

    .line 9
    .line 10
    iput-wide v2, v0, Lnu5;->a:J

    .line 11
    .line 12
    iget-wide v4, v1, Lvr8;->e:J

    .line 13
    .line 14
    iput-wide v4, v0, Lnu5;->b:J

    .line 15
    .line 16
    iget-wide v4, v1, Lvr8;->f:J

    .line 17
    .line 18
    iput-wide v4, v0, Lnu5;->c:J

    .line 19
    .line 20
    iget-wide v4, v1, Lvr8;->g:J

    .line 21
    .line 22
    iput-wide v4, v0, Lnu5;->d:J

    .line 23
    .line 24
    iget-wide v4, v1, Lvr8;->a:J

    .line 25
    .line 26
    iput-wide v4, v0, Lnu5;->e:J

    .line 27
    .line 28
    iget-wide v6, v1, Lvr8;->c:J

    .line 29
    .line 30
    iput-wide v6, v0, Lnu5;->f:J

    .line 31
    .line 32
    const v1, 0x3e23d70a    # 0.16f

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4, v5}, Lo41;->k0(FJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Lnu5;->g:J

    .line 40
    .line 41
    new-instance v1, Lju5;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ld6b;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ld6b;-><init>(Ln95;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lnu5;->h:Ld6b;

    .line 53
    .line 54
    new-instance v1, Leu5;

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v1, v0, v3}, Leu5;-><init>(Lnu5;I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ld6b;

    .line 61
    .line 62
    invoke-direct {v4, v1}, Ld6b;-><init>(Ln95;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v0, Lnu5;->i:Ld6b;

    .line 66
    .line 67
    new-instance v1, Leu5;

    .line 68
    .line 69
    const/16 v4, 0xf

    .line 70
    .line 71
    invoke-direct {v1, v0, v4}, Leu5;-><init>(Lnu5;I)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Ld6b;

    .line 75
    .line 76
    invoke-direct {v5, v1}, Ld6b;-><init>(Ln95;)V

    .line 77
    .line 78
    .line 79
    iput-object v5, v0, Lnu5;->j:Ld6b;

    .line 80
    .line 81
    new-instance v1, Leu5;

    .line 82
    .line 83
    const/16 v5, 0x1a

    .line 84
    .line 85
    invoke-direct {v1, v0, v5}, Leu5;-><init>(Lnu5;I)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Ld6b;

    .line 89
    .line 90
    invoke-direct {v6, v1}, Ld6b;-><init>(Ln95;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v0, Lnu5;->k:Ld6b;

    .line 94
    .line 95
    new-instance v1, Lju5;

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    invoke-direct {v1, v0, v6}, Lju5;-><init>(Lnu5;I)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Ld6b;

    .line 103
    .line 104
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 105
    .line 106
    .line 107
    iput-object v7, v0, Lnu5;->l:Ld6b;

    .line 108
    .line 109
    new-instance v1, Lju5;

    .line 110
    .line 111
    const/16 v7, 0x14

    .line 112
    .line 113
    invoke-direct {v1, v0, v7}, Lju5;-><init>(Lnu5;I)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Ld6b;

    .line 117
    .line 118
    invoke-direct {v8, v1}, Ld6b;-><init>(Ln95;)V

    .line 119
    .line 120
    .line 121
    iput-object v8, v0, Lnu5;->m:Ld6b;

    .line 122
    .line 123
    new-instance v1, Lju5;

    .line 124
    .line 125
    const/16 v8, 0x1c

    .line 126
    .line 127
    invoke-direct {v1, v0, v8}, Lju5;-><init>(Lnu5;I)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Ld6b;

    .line 131
    .line 132
    invoke-direct {v9, v1}, Ld6b;-><init>(Ln95;)V

    .line 133
    .line 134
    .line 135
    iput-object v9, v0, Lnu5;->n:Ld6b;

    .line 136
    .line 137
    new-instance v1, Lju5;

    .line 138
    .line 139
    const/16 v9, 0x1d

    .line 140
    .line 141
    invoke-direct {v1, v0, v9}, Lju5;-><init>(Lnu5;I)V

    .line 142
    .line 143
    .line 144
    new-instance v10, Ld6b;

    .line 145
    .line 146
    invoke-direct {v10, v1}, Ld6b;-><init>(Ln95;)V

    .line 147
    .line 148
    .line 149
    iput-object v10, v0, Lnu5;->o:Ld6b;

    .line 150
    .line 151
    new-instance v1, Lku5;

    .line 152
    .line 153
    invoke-direct {v1, v0, v2}, Lku5;-><init>(Lnu5;I)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Ld6b;

    .line 157
    .line 158
    invoke-direct {v10, v1}, Ld6b;-><init>(Ln95;)V

    .line 159
    .line 160
    .line 161
    iput-object v10, v0, Lnu5;->p:Ld6b;

    .line 162
    .line 163
    new-instance v1, Lku5;

    .line 164
    .line 165
    const/4 v10, 0x1

    .line 166
    invoke-direct {v1, v0, v10}, Lku5;-><init>(Lnu5;I)V

    .line 167
    .line 168
    .line 169
    new-instance v11, Ld6b;

    .line 170
    .line 171
    invoke-direct {v11, v1}, Ld6b;-><init>(Ln95;)V

    .line 172
    .line 173
    .line 174
    iput-object v11, v0, Lnu5;->q:Ld6b;

    .line 175
    .line 176
    new-instance v1, Lju5;

    .line 177
    .line 178
    const/16 v11, 0xb

    .line 179
    .line 180
    invoke-direct {v1, v0, v11}, Lju5;-><init>(Lnu5;I)V

    .line 181
    .line 182
    .line 183
    new-instance v12, Ld6b;

    .line 184
    .line 185
    invoke-direct {v12, v1}, Ld6b;-><init>(Ln95;)V

    .line 186
    .line 187
    .line 188
    iput-object v12, v0, Lnu5;->r:Ld6b;

    .line 189
    .line 190
    new-instance v1, Lju5;

    .line 191
    .line 192
    const/16 v12, 0x16

    .line 193
    .line 194
    invoke-direct {v1, v0, v12}, Lju5;-><init>(Lnu5;I)V

    .line 195
    .line 196
    .line 197
    new-instance v13, Ld6b;

    .line 198
    .line 199
    invoke-direct {v13, v1}, Ld6b;-><init>(Ln95;)V

    .line 200
    .line 201
    .line 202
    iput-object v13, v0, Lnu5;->s:Ld6b;

    .line 203
    .line 204
    new-instance v1, Lku5;

    .line 205
    .line 206
    const/4 v13, 0x2

    .line 207
    invoke-direct {v1, v0, v13}, Lku5;-><init>(Lnu5;I)V

    .line 208
    .line 209
    .line 210
    new-instance v14, Ld6b;

    .line 211
    .line 212
    invoke-direct {v14, v1}, Ld6b;-><init>(Ln95;)V

    .line 213
    .line 214
    .line 215
    iput-object v14, v0, Lnu5;->t:Ld6b;

    .line 216
    .line 217
    new-instance v1, Lku5;

    .line 218
    .line 219
    const/4 v14, 0x3

    .line 220
    invoke-direct {v1, v0, v14}, Lku5;-><init>(Lnu5;I)V

    .line 221
    .line 222
    .line 223
    new-instance v15, Ld6b;

    .line 224
    .line 225
    invoke-direct {v15, v1}, Ld6b;-><init>(Ln95;)V

    .line 226
    .line 227
    .line 228
    iput-object v15, v0, Lnu5;->u:Ld6b;

    .line 229
    .line 230
    new-instance v1, Lku5;

    .line 231
    .line 232
    invoke-direct {v1, v0, v3}, Lku5;-><init>(Lnu5;I)V

    .line 233
    .line 234
    .line 235
    new-instance v15, Ld6b;

    .line 236
    .line 237
    invoke-direct {v15, v1}, Ld6b;-><init>(Ln95;)V

    .line 238
    .line 239
    .line 240
    iput-object v15, v0, Lnu5;->v:Ld6b;

    .line 241
    .line 242
    new-instance v1, Lku5;

    .line 243
    .line 244
    const/4 v15, 0x5

    .line 245
    invoke-direct {v1, v0, v15}, Lku5;-><init>(Lnu5;I)V

    .line 246
    .line 247
    .line 248
    new-instance v5, Ld6b;

    .line 249
    .line 250
    invoke-direct {v5, v1}, Ld6b;-><init>(Ln95;)V

    .line 251
    .line 252
    .line 253
    iput-object v5, v0, Lnu5;->w:Ld6b;

    .line 254
    .line 255
    new-instance v1, Leu5;

    .line 256
    .line 257
    invoke-direct {v1, v0, v2}, Leu5;-><init>(Lnu5;I)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Ld6b;

    .line 261
    .line 262
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v0, Lnu5;->x:Ld6b;

    .line 266
    .line 267
    new-instance v1, Leu5;

    .line 268
    .line 269
    invoke-direct {v1, v0, v10}, Leu5;-><init>(Lnu5;I)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Ld6b;

    .line 273
    .line 274
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v0, Lnu5;->y:Ld6b;

    .line 278
    .line 279
    new-instance v1, Leu5;

    .line 280
    .line 281
    invoke-direct {v1, v0, v13}, Leu5;-><init>(Lnu5;I)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Ld6b;

    .line 285
    .line 286
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v0, Lnu5;->z:Ld6b;

    .line 290
    .line 291
    new-instance v1, Leu5;

    .line 292
    .line 293
    invoke-direct {v1, v0, v14}, Leu5;-><init>(Lnu5;I)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Ld6b;

    .line 297
    .line 298
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 299
    .line 300
    .line 301
    iput-object v2, v0, Lnu5;->A:Ld6b;

    .line 302
    .line 303
    new-instance v1, Leu5;

    .line 304
    .line 305
    invoke-direct {v1, v0, v15}, Leu5;-><init>(Lnu5;I)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Ld6b;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v0, Lnu5;->B:Ld6b;

    .line 314
    .line 315
    new-instance v1, Leu5;

    .line 316
    .line 317
    const/4 v2, 0x6

    .line 318
    invoke-direct {v1, v0, v2}, Leu5;-><init>(Lnu5;I)V

    .line 319
    .line 320
    .line 321
    new-instance v5, Ld6b;

    .line 322
    .line 323
    invoke-direct {v5, v1}, Ld6b;-><init>(Ln95;)V

    .line 324
    .line 325
    .line 326
    iput-object v5, v0, Lnu5;->C:Ld6b;

    .line 327
    .line 328
    new-instance v1, Leu5;

    .line 329
    .line 330
    const/4 v5, 0x7

    .line 331
    invoke-direct {v1, v0, v5}, Leu5;-><init>(Lnu5;I)V

    .line 332
    .line 333
    .line 334
    new-instance v4, Ld6b;

    .line 335
    .line 336
    invoke-direct {v4, v1}, Ld6b;-><init>(Ln95;)V

    .line 337
    .line 338
    .line 339
    iput-object v4, v0, Lnu5;->D:Ld6b;

    .line 340
    .line 341
    new-instance v1, Leu5;

    .line 342
    .line 343
    invoke-direct {v1, v0, v6}, Leu5;-><init>(Lnu5;I)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Ld6b;

    .line 347
    .line 348
    invoke-direct {v4, v1}, Ld6b;-><init>(Ln95;)V

    .line 349
    .line 350
    .line 351
    iput-object v4, v0, Lnu5;->E:Ld6b;

    .line 352
    .line 353
    new-instance v1, Leu5;

    .line 354
    .line 355
    const/16 v4, 0x9

    .line 356
    .line 357
    invoke-direct {v1, v0, v4}, Leu5;-><init>(Lnu5;I)V

    .line 358
    .line 359
    .line 360
    new-instance v6, Ld6b;

    .line 361
    .line 362
    invoke-direct {v6, v1}, Ld6b;-><init>(Ln95;)V

    .line 363
    .line 364
    .line 365
    iput-object v6, v0, Lnu5;->F:Ld6b;

    .line 366
    .line 367
    new-instance v1, Leu5;

    .line 368
    .line 369
    const/16 v6, 0xa

    .line 370
    .line 371
    invoke-direct {v1, v0, v6}, Leu5;-><init>(Lnu5;I)V

    .line 372
    .line 373
    .line 374
    new-instance v6, Ld6b;

    .line 375
    .line 376
    invoke-direct {v6, v1}, Ld6b;-><init>(Ln95;)V

    .line 377
    .line 378
    .line 379
    iput-object v6, v0, Lnu5;->G:Ld6b;

    .line 380
    .line 381
    new-instance v1, Leu5;

    .line 382
    .line 383
    invoke-direct {v1, v0, v11}, Leu5;-><init>(Lnu5;I)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Ld6b;

    .line 387
    .line 388
    invoke-direct {v6, v1}, Ld6b;-><init>(Ln95;)V

    .line 389
    .line 390
    .line 391
    iput-object v6, v0, Lnu5;->H:Ld6b;

    .line 392
    .line 393
    new-instance v1, Leu5;

    .line 394
    .line 395
    const/16 v6, 0xc

    .line 396
    .line 397
    invoke-direct {v1, v0, v6}, Leu5;-><init>(Lnu5;I)V

    .line 398
    .line 399
    .line 400
    new-instance v11, Ld6b;

    .line 401
    .line 402
    invoke-direct {v11, v1}, Ld6b;-><init>(Ln95;)V

    .line 403
    .line 404
    .line 405
    iput-object v11, v0, Lnu5;->I:Ld6b;

    .line 406
    .line 407
    new-instance v1, Leu5;

    .line 408
    .line 409
    const/16 v11, 0xd

    .line 410
    .line 411
    invoke-direct {v1, v0, v11}, Leu5;-><init>(Lnu5;I)V

    .line 412
    .line 413
    .line 414
    new-instance v11, Ld6b;

    .line 415
    .line 416
    invoke-direct {v11, v1}, Ld6b;-><init>(Ln95;)V

    .line 417
    .line 418
    .line 419
    iput-object v11, v0, Lnu5;->J:Ld6b;

    .line 420
    .line 421
    new-instance v1, Leu5;

    .line 422
    .line 423
    const/16 v11, 0xe

    .line 424
    .line 425
    invoke-direct {v1, v0, v11}, Leu5;-><init>(Lnu5;I)V

    .line 426
    .line 427
    .line 428
    new-instance v11, Ld6b;

    .line 429
    .line 430
    invoke-direct {v11, v1}, Ld6b;-><init>(Ln95;)V

    .line 431
    .line 432
    .line 433
    iput-object v11, v0, Lnu5;->K:Ld6b;

    .line 434
    .line 435
    new-instance v1, Leu5;

    .line 436
    .line 437
    const/16 v11, 0x10

    .line 438
    .line 439
    invoke-direct {v1, v0, v11}, Leu5;-><init>(Lnu5;I)V

    .line 440
    .line 441
    .line 442
    new-instance v11, Ld6b;

    .line 443
    .line 444
    invoke-direct {v11, v1}, Ld6b;-><init>(Ln95;)V

    .line 445
    .line 446
    .line 447
    iput-object v11, v0, Lnu5;->L:Ld6b;

    .line 448
    .line 449
    new-instance v1, Leu5;

    .line 450
    .line 451
    const/16 v11, 0x11

    .line 452
    .line 453
    invoke-direct {v1, v0, v11}, Leu5;-><init>(Lnu5;I)V

    .line 454
    .line 455
    .line 456
    new-instance v11, Ld6b;

    .line 457
    .line 458
    invoke-direct {v11, v1}, Ld6b;-><init>(Ln95;)V

    .line 459
    .line 460
    .line 461
    iput-object v11, v0, Lnu5;->M:Ld6b;

    .line 462
    .line 463
    new-instance v1, Leu5;

    .line 464
    .line 465
    const/16 v11, 0x12

    .line 466
    .line 467
    invoke-direct {v1, v0, v11}, Leu5;-><init>(Lnu5;I)V

    .line 468
    .line 469
    .line 470
    new-instance v11, Ld6b;

    .line 471
    .line 472
    invoke-direct {v11, v1}, Ld6b;-><init>(Ln95;)V

    .line 473
    .line 474
    .line 475
    iput-object v11, v0, Lnu5;->N:Ld6b;

    .line 476
    .line 477
    new-instance v1, Leu5;

    .line 478
    .line 479
    const/16 v11, 0x13

    .line 480
    .line 481
    invoke-direct {v1, v0, v11}, Leu5;-><init>(Lnu5;I)V

    .line 482
    .line 483
    .line 484
    new-instance v11, Ld6b;

    .line 485
    .line 486
    invoke-direct {v11, v1}, Ld6b;-><init>(Ln95;)V

    .line 487
    .line 488
    .line 489
    iput-object v11, v0, Lnu5;->O:Ld6b;

    .line 490
    .line 491
    new-instance v1, Leu5;

    .line 492
    .line 493
    invoke-direct {v1, v0, v7}, Leu5;-><init>(Lnu5;I)V

    .line 494
    .line 495
    .line 496
    new-instance v7, Ld6b;

    .line 497
    .line 498
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 499
    .line 500
    .line 501
    iput-object v7, v0, Lnu5;->P:Ld6b;

    .line 502
    .line 503
    new-instance v1, Leu5;

    .line 504
    .line 505
    const/16 v7, 0x15

    .line 506
    .line 507
    invoke-direct {v1, v0, v7}, Leu5;-><init>(Lnu5;I)V

    .line 508
    .line 509
    .line 510
    new-instance v7, Ld6b;

    .line 511
    .line 512
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 513
    .line 514
    .line 515
    iput-object v7, v0, Lnu5;->Q:Ld6b;

    .line 516
    .line 517
    new-instance v1, Leu5;

    .line 518
    .line 519
    invoke-direct {v1, v0, v12}, Leu5;-><init>(Lnu5;I)V

    .line 520
    .line 521
    .line 522
    new-instance v7, Ld6b;

    .line 523
    .line 524
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 525
    .line 526
    .line 527
    iput-object v7, v0, Lnu5;->R:Ld6b;

    .line 528
    .line 529
    new-instance v1, Leu5;

    .line 530
    .line 531
    const/16 v7, 0x17

    .line 532
    .line 533
    invoke-direct {v1, v0, v7}, Leu5;-><init>(Lnu5;I)V

    .line 534
    .line 535
    .line 536
    new-instance v7, Ld6b;

    .line 537
    .line 538
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 539
    .line 540
    .line 541
    iput-object v7, v0, Lnu5;->S:Ld6b;

    .line 542
    .line 543
    new-instance v1, Leu5;

    .line 544
    .line 545
    const/16 v7, 0x18

    .line 546
    .line 547
    invoke-direct {v1, v0, v7}, Leu5;-><init>(Lnu5;I)V

    .line 548
    .line 549
    .line 550
    new-instance v7, Ld6b;

    .line 551
    .line 552
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 553
    .line 554
    .line 555
    iput-object v7, v0, Lnu5;->T:Ld6b;

    .line 556
    .line 557
    new-instance v1, Leu5;

    .line 558
    .line 559
    const/16 v7, 0x19

    .line 560
    .line 561
    invoke-direct {v1, v0, v7}, Leu5;-><init>(Lnu5;I)V

    .line 562
    .line 563
    .line 564
    new-instance v7, Ld6b;

    .line 565
    .line 566
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 567
    .line 568
    .line 569
    iput-object v7, v0, Lnu5;->U:Ld6b;

    .line 570
    .line 571
    new-instance v1, Leu5;

    .line 572
    .line 573
    const/16 v7, 0x1b

    .line 574
    .line 575
    invoke-direct {v1, v0, v7}, Leu5;-><init>(Lnu5;I)V

    .line 576
    .line 577
    .line 578
    new-instance v7, Ld6b;

    .line 579
    .line 580
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 581
    .line 582
    .line 583
    iput-object v7, v0, Lnu5;->V:Ld6b;

    .line 584
    .line 585
    new-instance v1, Leu5;

    .line 586
    .line 587
    invoke-direct {v1, v0, v8}, Leu5;-><init>(Lnu5;I)V

    .line 588
    .line 589
    .line 590
    new-instance v7, Ld6b;

    .line 591
    .line 592
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 593
    .line 594
    .line 595
    iput-object v7, v0, Lnu5;->W:Ld6b;

    .line 596
    .line 597
    new-instance v1, Leu5;

    .line 598
    .line 599
    invoke-direct {v1, v0, v9}, Leu5;-><init>(Lnu5;I)V

    .line 600
    .line 601
    .line 602
    new-instance v7, Ld6b;

    .line 603
    .line 604
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 605
    .line 606
    .line 607
    iput-object v7, v0, Lnu5;->X:Ld6b;

    .line 608
    .line 609
    new-instance v1, Lju5;

    .line 610
    .line 611
    invoke-direct {v1, v0, v10}, Lju5;-><init>(Lnu5;I)V

    .line 612
    .line 613
    .line 614
    new-instance v7, Ld6b;

    .line 615
    .line 616
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 617
    .line 618
    .line 619
    iput-object v7, v0, Lnu5;->Y:Ld6b;

    .line 620
    .line 621
    new-instance v1, Lju5;

    .line 622
    .line 623
    invoke-direct {v1, v0, v13}, Lju5;-><init>(Lnu5;I)V

    .line 624
    .line 625
    .line 626
    new-instance v7, Ld6b;

    .line 627
    .line 628
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 629
    .line 630
    .line 631
    iput-object v7, v0, Lnu5;->Z:Ld6b;

    .line 632
    .line 633
    new-instance v1, Lju5;

    .line 634
    .line 635
    invoke-direct {v1, v0, v14}, Lju5;-><init>(Lnu5;I)V

    .line 636
    .line 637
    .line 638
    new-instance v7, Ld6b;

    .line 639
    .line 640
    invoke-direct {v7, v1}, Ld6b;-><init>(Ln95;)V

    .line 641
    .line 642
    .line 643
    iput-object v7, v0, Lnu5;->a0:Ld6b;

    .line 644
    .line 645
    new-instance v1, Lju5;

    .line 646
    .line 647
    invoke-direct {v1, v0, v3}, Lju5;-><init>(Lnu5;I)V

    .line 648
    .line 649
    .line 650
    new-instance v3, Ld6b;

    .line 651
    .line 652
    invoke-direct {v3, v1}, Ld6b;-><init>(Ln95;)V

    .line 653
    .line 654
    .line 655
    iput-object v3, v0, Lnu5;->b0:Ld6b;

    .line 656
    .line 657
    new-instance v1, Lju5;

    .line 658
    .line 659
    invoke-direct {v1, v0, v15}, Lju5;-><init>(Lnu5;I)V

    .line 660
    .line 661
    .line 662
    new-instance v3, Ld6b;

    .line 663
    .line 664
    invoke-direct {v3, v1}, Ld6b;-><init>(Ln95;)V

    .line 665
    .line 666
    .line 667
    iput-object v3, v0, Lnu5;->c0:Ld6b;

    .line 668
    .line 669
    new-instance v1, Lju5;

    .line 670
    .line 671
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Ld6b;

    .line 675
    .line 676
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 677
    .line 678
    .line 679
    iput-object v2, v0, Lnu5;->d0:Ld6b;

    .line 680
    .line 681
    new-instance v1, Lju5;

    .line 682
    .line 683
    invoke-direct {v1, v0, v5}, Lju5;-><init>(Lnu5;I)V

    .line 684
    .line 685
    .line 686
    new-instance v2, Ld6b;

    .line 687
    .line 688
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 689
    .line 690
    .line 691
    iput-object v2, v0, Lnu5;->e0:Ld6b;

    .line 692
    .line 693
    new-instance v1, Lju5;

    .line 694
    .line 695
    invoke-direct {v1, v0, v4}, Lju5;-><init>(Lnu5;I)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Ld6b;

    .line 699
    .line 700
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 701
    .line 702
    .line 703
    iput-object v2, v0, Lnu5;->f0:Ld6b;

    .line 704
    .line 705
    new-instance v1, Lju5;

    .line 706
    .line 707
    const/16 v2, 0xa

    .line 708
    .line 709
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 710
    .line 711
    .line 712
    new-instance v2, Ld6b;

    .line 713
    .line 714
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 715
    .line 716
    .line 717
    iput-object v2, v0, Lnu5;->g0:Ld6b;

    .line 718
    .line 719
    new-instance v1, Lju5;

    .line 720
    .line 721
    invoke-direct {v1, v0, v6}, Lju5;-><init>(Lnu5;I)V

    .line 722
    .line 723
    .line 724
    new-instance v2, Ld6b;

    .line 725
    .line 726
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 727
    .line 728
    .line 729
    iput-object v2, v0, Lnu5;->h0:Ld6b;

    .line 730
    .line 731
    new-instance v1, Lju5;

    .line 732
    .line 733
    const/16 v2, 0xd

    .line 734
    .line 735
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 736
    .line 737
    .line 738
    new-instance v2, Ld6b;

    .line 739
    .line 740
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 741
    .line 742
    .line 743
    iput-object v2, v0, Lnu5;->i0:Ld6b;

    .line 744
    .line 745
    new-instance v1, Lju5;

    .line 746
    .line 747
    const/16 v2, 0xe

    .line 748
    .line 749
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 750
    .line 751
    .line 752
    new-instance v2, Ld6b;

    .line 753
    .line 754
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 755
    .line 756
    .line 757
    iput-object v2, v0, Lnu5;->j0:Ld6b;

    .line 758
    .line 759
    new-instance v1, Lju5;

    .line 760
    .line 761
    const/16 v2, 0xf

    .line 762
    .line 763
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 764
    .line 765
    .line 766
    new-instance v2, Ld6b;

    .line 767
    .line 768
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 769
    .line 770
    .line 771
    iput-object v2, v0, Lnu5;->k0:Ld6b;

    .line 772
    .line 773
    new-instance v1, Lju5;

    .line 774
    .line 775
    const/16 v2, 0x10

    .line 776
    .line 777
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 778
    .line 779
    .line 780
    new-instance v2, Ld6b;

    .line 781
    .line 782
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 783
    .line 784
    .line 785
    iput-object v2, v0, Lnu5;->l0:Ld6b;

    .line 786
    .line 787
    new-instance v1, Lju5;

    .line 788
    .line 789
    const/16 v2, 0x11

    .line 790
    .line 791
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 792
    .line 793
    .line 794
    new-instance v2, Ld6b;

    .line 795
    .line 796
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 797
    .line 798
    .line 799
    iput-object v2, v0, Lnu5;->m0:Ld6b;

    .line 800
    .line 801
    new-instance v1, Lju5;

    .line 802
    .line 803
    const/16 v2, 0x12

    .line 804
    .line 805
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 806
    .line 807
    .line 808
    new-instance v2, Ld6b;

    .line 809
    .line 810
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 811
    .line 812
    .line 813
    iput-object v2, v0, Lnu5;->n0:Ld6b;

    .line 814
    .line 815
    new-instance v1, Lju5;

    .line 816
    .line 817
    const/16 v2, 0x13

    .line 818
    .line 819
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 820
    .line 821
    .line 822
    new-instance v2, Ld6b;

    .line 823
    .line 824
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 825
    .line 826
    .line 827
    iput-object v2, v0, Lnu5;->o0:Ld6b;

    .line 828
    .line 829
    new-instance v1, Lju5;

    .line 830
    .line 831
    const/16 v2, 0x15

    .line 832
    .line 833
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 834
    .line 835
    .line 836
    new-instance v2, Ld6b;

    .line 837
    .line 838
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 839
    .line 840
    .line 841
    iput-object v2, v0, Lnu5;->p0:Ld6b;

    .line 842
    .line 843
    new-instance v1, Lju5;

    .line 844
    .line 845
    const/16 v2, 0x17

    .line 846
    .line 847
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 848
    .line 849
    .line 850
    new-instance v2, Ld6b;

    .line 851
    .line 852
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 853
    .line 854
    .line 855
    iput-object v2, v0, Lnu5;->q0:Ld6b;

    .line 856
    .line 857
    new-instance v1, Lju5;

    .line 858
    .line 859
    const/16 v2, 0x18

    .line 860
    .line 861
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 862
    .line 863
    .line 864
    new-instance v2, Ld6b;

    .line 865
    .line 866
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 867
    .line 868
    .line 869
    iput-object v2, v0, Lnu5;->r0:Ld6b;

    .line 870
    .line 871
    new-instance v1, Lju5;

    .line 872
    .line 873
    const/16 v2, 0x19

    .line 874
    .line 875
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 876
    .line 877
    .line 878
    new-instance v2, Ld6b;

    .line 879
    .line 880
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 881
    .line 882
    .line 883
    iput-object v2, v0, Lnu5;->s0:Ld6b;

    .line 884
    .line 885
    new-instance v1, Lju5;

    .line 886
    .line 887
    const/16 v2, 0x1a

    .line 888
    .line 889
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 890
    .line 891
    .line 892
    new-instance v2, Ld6b;

    .line 893
    .line 894
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 895
    .line 896
    .line 897
    iput-object v2, v0, Lnu5;->t0:Ld6b;

    .line 898
    .line 899
    new-instance v1, Lju5;

    .line 900
    .line 901
    const/16 v2, 0x1b

    .line 902
    .line 903
    invoke-direct {v1, v0, v2}, Lju5;-><init>(Lnu5;I)V

    .line 904
    .line 905
    .line 906
    new-instance v2, Ld6b;

    .line 907
    .line 908
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 909
    .line 910
    .line 911
    iput-object v2, v0, Lnu5;->u0:Ld6b;

    .line 912
    .line 913
    return-void
.end method

.method public static final a(FF)Lcr8;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    double-to-float p0, v2

    .line 11
    const/high16 v2, 0x41400000    # 12.0f

    .line 12
    .line 13
    invoke-static {p1, p0, v2}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    invoke-static {p1, v0, v2}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcr8;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final b(FF)Lcr8;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    double-to-float p0, v2

    .line 11
    const/high16 v2, 0x41400000    # 12.0f

    .line 12
    .line 13
    invoke-static {p1, p0, v2}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    const v1, 0x41433333    # 12.2f

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcr8;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final c(FZ)F
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    .line 5
    .line 6
    sub-float/2addr p1, p0

    .line 7
    return p1
.end method

.method public static d(Lk29;FFFFF)V
    .locals 10

    .line 1
    float-to-double v0, p4

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    double-to-float v2, v2

    .line 11
    mul-float/2addr v2, p3

    .line 12
    add-float/2addr v2, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    mul-float/2addr v0, p3

    .line 23
    add-float/2addr v0, p2

    .line 24
    invoke-virtual {p0, v2, v0}, Lk29;->j(FF)V

    .line 25
    .line 26
    .line 27
    sub-float v0, p5, p4

    .line 28
    .line 29
    const/high16 v1, 0x43340000    # 180.0f

    .line 30
    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    move v6, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v1

    .line 40
    :goto_0
    cmpl-float p4, p5, p4

    .line 41
    .line 42
    if-lez p4, :cond_1

    .line 43
    .line 44
    move v7, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v7, v1

    .line 47
    :goto_1
    float-to-double p4, p5

    .line 48
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-float v0, v0

    .line 57
    mul-float/2addr v0, p3

    .line 58
    add-float v8, v0, p1

    .line 59
    .line 60
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide p4

    .line 64
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide p4

    .line 68
    double-to-float p1, p4

    .line 69
    mul-float/2addr p1, p3

    .line 70
    add-float v9, p1, p2

    .line 71
    .line 72
    move v5, p3

    .line 73
    move-object v3, p0

    .line 74
    move v4, p3

    .line 75
    invoke-virtual/range {v3 .. v9}, Lk29;->a(FFZZFF)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static e(Llv5;JFFF)V
    .locals 7

    .line 1
    const v0, 0x3e23d70a    # 0.16f

    .line 2
    .line 3
    .line 4
    mul-float v5, p5, v0

    .line 5
    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    sub-float v4, p5, v0

    .line 9
    .line 10
    new-instance v1, Liu5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move v2, p3

    .line 14
    move v3, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Liu5;-><init>(FFFFI)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p2, v0, v1}, Lnu5;->g(Llv5;JFLy95;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static f(Llv5;JZLy95;)V
    .locals 10

    .line 1
    new-instance v3, Lbza;

    .line 2
    .line 3
    invoke-direct {v3, p1, p2}, Lbza;-><init>(J)V

    .line 4
    .line 5
    .line 6
    sget p1, Lk6c;->a:I

    .line 7
    .line 8
    new-instance p1, Lk29;

    .line 9
    .line 10
    invoke-direct {p1}, Lk29;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lk29;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v9, 0x3800

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/high16 v8, 0x40800000    # 4.0f

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move v2, p3

    .line 28
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static g(Llv5;JFLy95;)V
    .locals 10

    .line 1
    new-instance v3, Lbza;

    .line 2
    .line 3
    invoke-direct {v3, p1, p2}, Lbza;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lbza;

    .line 7
    .line 8
    invoke-direct {v4, p1, p2}, Lbza;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float v5, p3, p1

    .line 14
    .line 15
    sget p1, Lk6c;->a:I

    .line 16
    .line 17
    new-instance p1, Lk29;

    .line 18
    .line 19
    invoke-direct {p1}, Lk29;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p4, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lk29;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v9, 0x3800

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    const/high16 v8, 0x40800000    # 4.0f

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static h(Lk29;FFF)V
    .locals 8

    .line 1
    sub-float v0, p1, p3

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lk29;->j(FF)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    mul-float v6, p3, v0

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x1

    .line 13
    move v3, p3

    .line 14
    move-object v1, p0

    .line 15
    move v2, p3

    .line 16
    invoke-virtual/range {v1 .. v7}, Lk29;->b(FFZZFF)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, -0x40000000    # -2.0f

    .line 20
    .line 21
    mul-float v6, p3, v0

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v7}, Lk29;->b(FFZZFF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lk29;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static i(Ljava/lang/String;FLy95;)Lmv5;
    .locals 11

    .line 1
    new-instance v0, Llv5;

    .line 2
    .line 3
    const-string v1, "bl_"

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0xe0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, p1

    .line 16
    move v4, p1

    .line 17
    move v5, p1

    .line 18
    move v2, p1

    .line 19
    invoke-direct/range {v0 .. v10}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Llv5;->c()Lmv5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static varargs j(Lk29;[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lk29;->j(FF)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    :goto_0
    array-length v1, p1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    aget v1, p1, v0

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    aget v2, p1, v2

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lk29;->h(FF)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lk29;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static k(Lk29;FFFFF)V
    .locals 11

    .line 1
    add-float v7, p1, p5

    .line 2
    .line 3
    invoke-virtual {p0, v7, p2}, Lk29;->j(FF)V

    .line 4
    .line 5
    .line 6
    sub-float v8, p3, p5

    .line 7
    .line 8
    invoke-virtual {p0, v8}, Lk29;->f(F)V

    .line 9
    .line 10
    .line 11
    add-float v6, p2, p5

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    move/from16 v2, p5

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move v5, p3

    .line 19
    move/from16 v1, p5

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v6}, Lk29;->a(FFZZFF)V

    .line 22
    .line 23
    .line 24
    move v9, v6

    .line 25
    sub-float v10, p4, p5

    .line 26
    .line 27
    invoke-virtual {p0, v10}, Lk29;->o(F)V

    .line 28
    .line 29
    .line 30
    move v6, p4

    .line 31
    move v5, v8

    .line 32
    invoke-virtual/range {v0 .. v6}, Lk29;->a(FFZZFF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v7}, Lk29;->f(F)V

    .line 36
    .line 37
    .line 38
    move v5, p1

    .line 39
    move v6, v10

    .line 40
    invoke-virtual/range {v0 .. v6}, Lk29;->a(FFZZFF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v9}, Lk29;->o(F)V

    .line 44
    .line 45
    .line 46
    move v6, p2

    .line 47
    move v5, v7

    .line 48
    invoke-virtual/range {v0 .. v6}, Lk29;->a(FFZZFF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lk29;->c()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static l(Llv5;JFILy95;)V
    .locals 10

    .line 1
    new-instance v4, Lbza;

    .line 2
    .line 3
    invoke-direct {v4, p1, p2}, Lbza;-><init>(J)V

    .line 4
    .line 5
    .line 6
    sget p1, Lk6c;->a:I

    .line 7
    .line 8
    new-instance p1, Lk29;

    .line 9
    .line 10
    invoke-direct {p1}, Lk29;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p5, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lk29;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v9, 0x3800

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/high16 v8, 0x40800000    # 4.0f

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move v5, p3

    .line 27
    move v6, p4

    .line 28
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
