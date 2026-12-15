.class public final Lcom/novaeditor/model/zteyeswap/ControlesEye;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/zteyeswap/ControlesEye$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final ABERTURA:I = 0x11

.field public static final ALCANCE:I = 0x1e

.field public static final ALVO:I = 0x1d

.field public static final BRILHOS:I = 0x7

.field public static final BRILHO_IRIS:I = 0x2a

.field public static final BUSCA:I = 0x17

.field public static final CASAR:I = 0x2f

.field public static final CILIOS:I = 0x8

.field public static final COBRIR:I = 0x2d

.field public static final Companion:Lcom/novaeditor/model/zteyeswap/ControlesEye$Companion;

.field public static final DESIGN:I = 0x2

.field public static final ESPECULAR:I = 0x27

.field public static final ESPELHO:I = 0x12

.field public static final GRAO:I = 0x31

.field public static final HUE:I = 0x4

.field public static final INCLINA:I = 0x10

.field public static final IRIS:I = 0x5

.field public static final LARGURA:I = 0xe

.field public static final LUZ:I = 0x28

.field public static final MOLDE:I = 0x18

.field public static final MOLHADA:I = 0x29

.field public static final OLHAR:I = 0x1c

.field public static final OLHO1:I = 0xc

.field public static final OLHO2:I = 0xd

.field public static final OLHOS:I = 0xb

.field public static final OPACIDADE:I = 0x34

.field private static final PADRAO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final PALPEBRA:I = 0x22

.field public static final PISCAR:I = 0x20

.field public static final PISCA_CADA:I = 0x21

.field public static final PUPILA:I = 0x6

.field public static final RASTREIO:I = 0x15

.field public static final REFLEXOS:I = 0x25

.field public static final REFRACAO:I = 0x26

.field public static final REF_S:I = 0x16

.field public static final SAIDA:I = 0x35

.field public static final SEGUIR:I = 0x19

.field public static final SEMENTE:I = 0x33

.field public static final SUAVE:I = 0x30

.field public static final TAM2:I = 0xf

.field public static final TAM_COB:I = 0x2e

.field public static final VELOC:I = 0x1f


# instance fields
.field public final px:[D

.field public final py:[D

.field public final v:[D


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/ControlesEye$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->Companion:Lcom/novaeditor/model/zteyeswap/ControlesEye$Companion;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcr8;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lcr8;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lcr8;

    .line 52
    .line 53
    invoke-direct {v5, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v6, v5

    .line 62
    new-instance v5, Lcr8;

    .line 63
    .line 64
    invoke-direct {v5, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v7, v6

    .line 73
    new-instance v6, Lcr8;

    .line 74
    .line 75
    invoke-direct {v6, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v8, v7

    .line 85
    new-instance v7, Lcr8;

    .line 86
    .line 87
    invoke-direct {v7, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xb

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 97
    .line 98
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v10, v8

    .line 103
    new-instance v8, Lcr8;

    .line 104
    .line 105
    invoke-direct {v8, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0xe

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-wide/high16 v11, 0x4064000000000000L    # 160.0

    .line 115
    .line 116
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    new-instance v12, Lcr8;

    .line 121
    .line 122
    invoke-direct {v12, v0, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0xf

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v11, v10

    .line 132
    new-instance v10, Lcr8;

    .line 133
    .line 134
    invoke-direct {v10, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0x10

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v13, v11

    .line 144
    new-instance v11, Lcr8;

    .line 145
    .line 146
    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x11

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v14, v12

    .line 156
    new-instance v12, Lcr8;

    .line 157
    .line 158
    invoke-direct {v12, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0x12

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 168
    .line 169
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    move-object/from16 v16, v13

    .line 174
    .line 175
    new-instance v13, Lcr8;

    .line 176
    .line 177
    invoke-direct {v13, v0, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/16 v0, 0x15

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object/from16 v17, v14

    .line 187
    .line 188
    new-instance v14, Lcr8;

    .line 189
    .line 190
    invoke-direct {v14, v0, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x16

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object/from16 v18, v2

    .line 200
    .line 201
    new-instance v2, Lcr8;

    .line 202
    .line 203
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x17

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-wide/high16 v19, 0x4048000000000000L    # 48.0

    .line 213
    .line 214
    move-object/from16 v21, v2

    .line 215
    .line 216
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v19, v3

    .line 221
    .line 222
    new-instance v3, Lcr8;

    .line 223
    .line 224
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/16 v0, 0x18

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-wide/high16 v22, 0x405e000000000000L    # 120.0

    .line 234
    .line 235
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object/from16 v20, v3

    .line 240
    .line 241
    new-instance v3, Lcr8;

    .line 242
    .line 243
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/16 v0, 0x19

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v2, Lcr8;

    .line 253
    .line 254
    invoke-direct {v2, v0, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/16 v0, 0x1c

    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object/from16 v22, v2

    .line 264
    .line 265
    new-instance v2, Lcr8;

    .line 266
    .line 267
    invoke-direct {v2, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const/16 v0, 0x1e

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-wide v23, 0x404b800000000000L    # 55.0

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    move-object/from16 v23, v2

    .line 286
    .line 287
    new-instance v2, Lcr8;

    .line 288
    .line 289
    invoke-direct {v2, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/16 v0, 0x1f

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v9, Lcr8;

    .line 299
    .line 300
    invoke-direct {v9, v0, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/16 v0, 0x20

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v24, v2

    .line 310
    .line 311
    new-instance v2, Lcr8;

    .line 312
    .line 313
    invoke-direct {v2, v0, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const/16 v0, 0x21

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-wide/high16 v25, 0x400c000000000000L    # 3.5

    .line 323
    .line 324
    move-object/from16 v27, v2

    .line 325
    .line 326
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object/from16 v25, v3

    .line 331
    .line 332
    new-instance v3, Lcr8;

    .line 333
    .line 334
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const/16 v0, 0x22

    .line 338
    .line 339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v2, Lcr8;

    .line 344
    .line 345
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const/16 v0, 0x25

    .line 349
    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-wide/high16 v28, 0x404e000000000000L    # 60.0

    .line 355
    .line 356
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object/from16 v26, v2

    .line 361
    .line 362
    new-instance v2, Lcr8;

    .line 363
    .line 364
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const/16 v0, 0x26

    .line 368
    .line 369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object/from16 v28, v2

    .line 374
    .line 375
    new-instance v2, Lcr8;

    .line 376
    .line 377
    invoke-direct {v2, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/16 v0, 0x27

    .line 381
    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v29, v2

    .line 387
    .line 388
    new-instance v2, Lcr8;

    .line 389
    .line 390
    invoke-direct {v2, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const/16 v0, 0x28

    .line 394
    .line 395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-wide/high16 v30, -0x3fb7000000000000L    # -50.0

    .line 400
    .line 401
    move-object/from16 v32, v2

    .line 402
    .line 403
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    move-object/from16 v30, v3

    .line 408
    .line 409
    new-instance v3, Lcr8;

    .line 410
    .line 411
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/16 v0, 0x29

    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v2, Lcr8;

    .line 421
    .line 422
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const/16 v0, 0x2a

    .line 426
    .line 427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object/from16 v31, v2

    .line 432
    .line 433
    new-instance v2, Lcr8;

    .line 434
    .line 435
    invoke-direct {v2, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/16 v0, 0x2d

    .line 439
    .line 440
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v33, v2

    .line 445
    .line 446
    new-instance v2, Lcr8;

    .line 447
    .line 448
    invoke-direct {v2, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const/16 v0, 0x2e

    .line 452
    .line 453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-wide v34, 0x405f400000000000L    # 125.0

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    move-object/from16 v36, v2

    .line 463
    .line 464
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    move-object/from16 v34, v3

    .line 469
    .line 470
    new-instance v3, Lcr8;

    .line 471
    .line 472
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const/16 v0, 0x2f

    .line 476
    .line 477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v2, Lcr8;

    .line 482
    .line 483
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const/16 v0, 0x30

    .line 487
    .line 488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v1, Lcr8;

    .line 493
    .line 494
    invoke-direct {v1, v0, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const/16 v0, 0x31

    .line 498
    .line 499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-wide/high16 v37, 0x403e000000000000L    # 30.0

    .line 504
    .line 505
    move-object/from16 v35, v1

    .line 506
    .line 507
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    move-object/from16 v37, v2

    .line 512
    .line 513
    new-instance v2, Lcr8;

    .line 514
    .line 515
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    const/16 v0, 0x33

    .line 519
    .line 520
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const-wide/high16 v38, 0x4008000000000000L    # 3.0

    .line 525
    .line 526
    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    move-object/from16 v38, v2

    .line 531
    .line 532
    new-instance v2, Lcr8;

    .line 533
    .line 534
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    const/16 v0, 0x34

    .line 538
    .line 539
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    new-instance v1, Lcr8;

    .line 544
    .line 545
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const/16 v0, 0x35

    .line 549
    .line 550
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v4, Lcr8;

    .line 555
    .line 556
    invoke-direct {v4, v0, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v15, v21

    .line 560
    .line 561
    move-object/from16 v21, v9

    .line 562
    .line 563
    move-object/from16 v9, v17

    .line 564
    .line 565
    move-object/from16 v17, v25

    .line 566
    .line 567
    move-object/from16 v25, v28

    .line 568
    .line 569
    move-object/from16 v28, v34

    .line 570
    .line 571
    move-object/from16 v34, v35

    .line 572
    .line 573
    move-object/from16 v35, v38

    .line 574
    .line 575
    move-object/from16 v38, v4

    .line 576
    .line 577
    move-object/from16 v4, v16

    .line 578
    .line 579
    move-object/from16 v16, v20

    .line 580
    .line 581
    move-object/from16 v20, v24

    .line 582
    .line 583
    move-object/from16 v24, v26

    .line 584
    .line 585
    move-object/from16 v26, v29

    .line 586
    .line 587
    move-object/from16 v29, v31

    .line 588
    .line 589
    move-object/from16 v31, v36

    .line 590
    .line 591
    move-object/from16 v36, v2

    .line 592
    .line 593
    move-object/from16 v2, v18

    .line 594
    .line 595
    move-object/from16 v18, v22

    .line 596
    .line 597
    move-object/from16 v22, v27

    .line 598
    .line 599
    move-object/from16 v27, v32

    .line 600
    .line 601
    move-object/from16 v32, v3

    .line 602
    .line 603
    move-object/from16 v3, v19

    .line 604
    .line 605
    move-object/from16 v19, v23

    .line 606
    .line 607
    move-object/from16 v23, v30

    .line 608
    .line 609
    move-object/from16 v30, v33

    .line 610
    .line 611
    move-object/from16 v33, v37

    .line 612
    .line 613
    move-object/from16 v37, v1

    .line 614
    .line 615
    filled-new-array/range {v2 .. v38}, [Lcr8;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sput-object v0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->PADRAO:Ljava/util/Map;

    .line 624
    .line 625
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x36

    .line 5
    .line 6
    new-array v1, v0, [D

    .line 7
    .line 8
    iput-object v1, p0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    iput-object v1, p0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->px:[D

    .line 13
    .line 14
    new-array v0, v0, [D

    .line 15
    .line 16
    iput-object v0, p0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->py:[D

    .line 17
    .line 18
    sget-object v0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->PADRAO:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-object v1, p0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->v:[D

    .line 61
    .line 62
    aput-wide v3, v1, v2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method

.method public static final synthetic access$getPADRAO$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->PADRAO:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final pontosPadrao(II)Lcom/novaeditor/model/zteyeswap/ControlesEye;
    .locals 9

    .line 1
    new-instance v0, Lb0c;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lb0c;

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v4, 0x3fe28f5c28f5c28fL    # 0.58

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v1, v2, v4, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lb0c;

    .line 51
    .line 52
    const/16 v3, 0x1d

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 59
    .line 60
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-wide v5, 0x3fe3333333333333L    # 0.6

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v2, v3, v4, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v0, v1, v2}, [Lb0c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lb0c;

    .line 99
    .line 100
    iget-object v2, v1, Lb0c;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, v1, Lb0c;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iget-object v1, v1, Lb0c;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    iget-object v1, p0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->px:[D

    .line 125
    .line 126
    int-to-double v7, p1

    .line 127
    mul-double/2addr v3, v7

    .line 128
    aput-wide v3, v1, v2

    .line 129
    .line 130
    iget-object v1, p0, Lcom/novaeditor/model/zteyeswap/ControlesEye;->py:[D

    .line 131
    .line 132
    int-to-double v3, p2

    .line 133
    mul-double/2addr v5, v3

    .line 134
    aput-wide v5, v1, v2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    return-object p0
.end method
