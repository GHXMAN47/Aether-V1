.class public abstract Lq24;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lp24;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-string v2, "dB"

    .line 5
    .line 6
    const-string v1, "graves"

    .line 7
    .line 8
    const/high16 v3, -0x3e700000    # -18.0f

    .line 9
    .line 10
    const/high16 v4, 0x41900000    # 18.0f

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lp24;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v3, "dB"

    .line 19
    .line 20
    const-string v2, "medios"

    .line 21
    .line 22
    const/high16 v4, -0x3e700000    # -18.0f

    .line 23
    .line 24
    const/high16 v5, 0x41900000    # 18.0f

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lp24;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const-string v4, "dB"

    .line 33
    .line 34
    const-string v3, "agudos"

    .line 35
    .line 36
    const/high16 v5, -0x3e700000    # -18.0f

    .line 37
    .line 38
    const/high16 v6, 0x41900000    # 18.0f

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2}, [Lp24;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcr8;

    .line 52
    .line 53
    const-string v2, "equalizador"

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lp24;

    .line 59
    .line 60
    const/high16 v8, -0x3e700000    # -18.0f

    .line 61
    .line 62
    const-string v5, "dB"

    .line 63
    .line 64
    const-string v4, "limiar"

    .line 65
    .line 66
    const/high16 v6, -0x3d900000    # -60.0f

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lp24;

    .line 72
    .line 73
    const/high16 v9, 0x40800000    # 4.0f

    .line 74
    .line 75
    const-string v6, ":1"

    .line 76
    .line 77
    const-string v5, "razao"

    .line 78
    .line 79
    const/high16 v7, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/high16 v8, 0x41a00000    # 20.0f

    .line 82
    .line 83
    invoke-direct/range {v4 .. v9}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lp24;

    .line 87
    .line 88
    const/high16 v10, 0x41200000    # 10.0f

    .line 89
    .line 90
    const-string v7, "ms"

    .line 91
    .line 92
    const-string v6, "ataque"

    .line 93
    .line 94
    const/high16 v8, 0x3f000000    # 0.5f

    .line 95
    .line 96
    const/high16 v9, 0x43480000    # 200.0f

    .line 97
    .line 98
    invoke-direct/range {v5 .. v10}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lp24;

    .line 102
    .line 103
    const/high16 v11, 0x43160000    # 150.0f

    .line 104
    .line 105
    const-string v8, "ms"

    .line 106
    .line 107
    const-string v7, "soltura"

    .line 108
    .line 109
    const/high16 v9, 0x41200000    # 10.0f

    .line 110
    .line 111
    const/high16 v10, 0x44fa0000    # 2000.0f

    .line 112
    .line 113
    invoke-direct/range {v6 .. v11}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lp24;

    .line 117
    .line 118
    const/high16 v12, 0x40c00000    # 6.0f

    .line 119
    .line 120
    const-string v9, "dB"

    .line 121
    .line 122
    const-string v8, "ganho"

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/high16 v11, 0x41c00000    # 24.0f

    .line 126
    .line 127
    invoke-direct/range {v7 .. v12}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 128
    .line 129
    .line 130
    filled-new-array {v3, v4, v5, v6, v7}, [Lp24;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Lcr8;

    .line 139
    .line 140
    const-string v3, "compressor"

    .line 141
    .line 142
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lp24;

    .line 146
    .line 147
    const/high16 v9, -0x3dcc0000    # -45.0f

    .line 148
    .line 149
    const-string v6, "dB"

    .line 150
    .line 151
    const-string v5, "limiar"

    .line 152
    .line 153
    const/high16 v7, -0x3d600000    # -80.0f

    .line 154
    .line 155
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 156
    .line 157
    invoke-direct/range {v4 .. v9}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lp24;

    .line 161
    .line 162
    const/high16 v10, 0x41f00000    # 30.0f

    .line 163
    .line 164
    const-string v7, "dB"

    .line 165
    .line 166
    const-string v6, "reducao"

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/high16 v9, 0x42a00000    # 80.0f

    .line 170
    .line 171
    invoke-direct/range {v5 .. v10}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lp24;

    .line 175
    .line 176
    const/high16 v11, 0x42f00000    # 120.0f

    .line 177
    .line 178
    const-string v8, "ms"

    .line 179
    .line 180
    const-string v7, "soltura"

    .line 181
    .line 182
    const/high16 v9, 0x41200000    # 10.0f

    .line 183
    .line 184
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 185
    .line 186
    invoke-direct/range {v6 .. v11}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v4, v5, v6}, [Lp24;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v3, Lcr8;

    .line 198
    .line 199
    const-string v4, "portao"

    .line 200
    .line 201
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Lp24;

    .line 205
    .line 206
    const/high16 v10, 0x44fa0000    # 2000.0f

    .line 207
    .line 208
    const-string v7, "Hz"

    .line 209
    .line 210
    const-string v6, "frequencia"

    .line 211
    .line 212
    const/high16 v8, 0x42c80000    # 100.0f

    .line 213
    .line 214
    const v9, 0x469c4000    # 20000.0f

    .line 215
    .line 216
    .line 217
    invoke-direct/range {v5 .. v10}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lp24;

    .line 221
    .line 222
    const v11, 0x3f34fdf4    # 0.707f

    .line 223
    .line 224
    .line 225
    const-string v8, "Q"

    .line 226
    .line 227
    const-string v7, "ressonancia"

    .line 228
    .line 229
    const v9, 0x3e99999a    # 0.3f

    .line 230
    .line 231
    .line 232
    const/high16 v10, 0x41400000    # 12.0f

    .line 233
    .line 234
    invoke-direct/range {v6 .. v11}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 235
    .line 236
    .line 237
    filled-new-array {v5, v6}, [Lp24;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v4, Lcr8;

    .line 246
    .line 247
    const-string v5, "lowpass"

    .line 248
    .line 249
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lp24;

    .line 253
    .line 254
    const/high16 v11, 0x3f000000    # 0.5f

    .line 255
    .line 256
    const-string v8, "0..1"

    .line 257
    .line 258
    const-string v7, "tamanho"

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    const/high16 v10, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-direct/range {v6 .. v11}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 264
    .line 265
    .line 266
    new-instance v7, Lp24;

    .line 267
    .line 268
    const/high16 v12, 0x3f000000    # 0.5f

    .line 269
    .line 270
    const-string v9, "0..1"

    .line 271
    .line 272
    const-string v8, "abafamento"

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    const/high16 v11, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-direct/range {v7 .. v12}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 278
    .line 279
    .line 280
    new-instance v8, Lp24;

    .line 281
    .line 282
    const v13, 0x3e99999a    # 0.3f

    .line 283
    .line 284
    .line 285
    const-string v10, "0..1"

    .line 286
    .line 287
    const-string v9, "mistura"

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    const/high16 v12, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-direct/range {v8 .. v13}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 293
    .line 294
    .line 295
    new-instance v9, Lp24;

    .line 296
    .line 297
    const/high16 v14, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const-string v11, "0..1"

    .line 300
    .line 301
    const-string v10, "largura"

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const/high16 v13, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-direct/range {v9 .. v14}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 307
    .line 308
    .line 309
    filled-new-array {v6, v7, v8, v9}, [Lp24;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v5, Lcr8;

    .line 318
    .line 319
    const-string v6, "reverb"

    .line 320
    .line 321
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance v7, Lp24;

    .line 325
    .line 326
    const v12, 0x3f333333    # 0.7f

    .line 327
    .line 328
    .line 329
    const-string v9, "0..1"

    .line 330
    .line 331
    const-string v8, "estreiteza"

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    const/high16 v11, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-direct/range {v7 .. v12}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 337
    .line 338
    .line 339
    new-instance v8, Lp24;

    .line 340
    .line 341
    const v13, 0x3ecccccd    # 0.4f

    .line 342
    .line 343
    .line 344
    const-string v10, "0..1"

    .line 345
    .line 346
    const-string v9, "sujeira"

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const/high16 v12, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-direct/range {v8 .. v13}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 352
    .line 353
    .line 354
    new-instance v9, Lp24;

    .line 355
    .line 356
    const-string v11, "0..1"

    .line 357
    .line 358
    const-string v10, "mistura"

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    const/high16 v13, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-direct/range {v9 .. v14}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 364
    .line 365
    .line 366
    filled-new-array {v7, v8, v9}, [Lp24;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v6, Lcr8;

    .line 375
    .line 376
    const-string v7, "telefone"

    .line 377
    .line 378
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v8, Lp24;

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const-string v10, "semitons"

    .line 385
    .line 386
    const-string v9, "semitons"

    .line 387
    .line 388
    const/high16 v11, -0x3ec00000    # -12.0f

    .line 389
    .line 390
    const/high16 v12, 0x41400000    # 12.0f

    .line 391
    .line 392
    invoke-direct/range {v8 .. v13}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 393
    .line 394
    .line 395
    new-instance v9, Lp24;

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const-string v11, "cents"

    .line 399
    .line 400
    const-string v10, "centavos"

    .line 401
    .line 402
    const/high16 v12, -0x3d380000    # -100.0f

    .line 403
    .line 404
    const/high16 v13, 0x42c80000    # 100.0f

    .line 405
    .line 406
    invoke-direct/range {v9 .. v14}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 407
    .line 408
    .line 409
    new-instance v10, Lp24;

    .line 410
    .line 411
    const/high16 v15, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const-string v12, "0..1"

    .line 414
    .line 415
    const-string v11, "mistura"

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const/high16 v14, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-direct/range {v10 .. v15}, Lp24;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 421
    .line 422
    .line 423
    filled-new-array {v8, v9, v10}, [Lp24;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v7, Lcr8;

    .line 432
    .line 433
    const-string v8, "pitch"

    .line 434
    .line 435
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    filled-new-array/range {v1 .. v7}, [Lcr8;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sput-object v0, Lq24;->a:Ljava/util/LinkedHashMap;

    .line 447
    .line 448
    return-void
.end method
