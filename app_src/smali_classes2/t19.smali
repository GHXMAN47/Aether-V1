.class public final Lt19;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lr19;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public final c:Ljava/util/WeakHashMap;

.field public final d:Lw42;

.field public final e:Ljava/util/LinkedHashMap;

.field public f:[B

.field public g:Lcom/novaeditor/model/ztautoshader/ImagemZt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt19;->Companion:Lr19;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lt19;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lt19;->b:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lt19;->c:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    new-instance v0, Lw42;

    .line 17
    .line 18
    const-string v1, "ZT Auto Shader"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw42;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lt19;->d:Lw42;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    const/high16 v2, 0x3f400000    # 0.75f

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    invoke-direct {v0, v4, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lt19;->e:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance v0, Lgz8;

    .line 38
    .line 39
    const/16 v2, 0x11

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lgz8;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static c([BIILjava/util/Map;Lcom/novaeditor/model/ztautoshader/ImagemZt;ZLcom/novaeditor/model/ztautoshader/ImagemZt;ZZLcom/novaeditor/model/ztautoshader/ImagemZt;ZZFZ)[B
    .locals 60

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lt19;->Companion:Lr19;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    invoke-static {v0, v1, v4}, Lr19;->b(II[B)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p4, :cond_1

    .line 23
    .line 24
    sget-object v5, Lcom/novaeditor/model/ztautoshader/ImagemZt;->Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object/from16 v5, p4

    .line 35
    .line 36
    :goto_0
    if-nez p8, :cond_2

    .line 37
    .line 38
    :goto_1
    sget-object v6, Lcom/novaeditor/model/ztautoshader/ImagemZt;->Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-eqz p7, :cond_3

    .line 49
    .line 50
    move-object v6, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    if-nez p6, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move-object/from16 v6, p6

    .line 56
    .line 57
    :goto_2
    if-nez p11, :cond_5

    .line 58
    .line 59
    :goto_3
    sget-object v7, Lcom/novaeditor/model/ztautoshader/ImagemZt;->Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    if-eqz p10, :cond_6

    .line 70
    .line 71
    move-object v7, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-nez p9, :cond_7

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_7
    move-object/from16 v7, p9

    .line 77
    .line 78
    :goto_4
    const-string v8, "lightPosition"

    .line 79
    .line 80
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    instance-of v9, v8, Lcom/novaeditor/model/Vec2;

    .line 85
    .line 86
    if-eqz v9, :cond_8

    .line 87
    .line 88
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/4 v8, 0x0

    .line 92
    :goto_5
    new-instance v15, Lcom/novaeditor/model/ztautoshader/ControlesZt;

    .line 93
    .line 94
    const-string v9, "shading"

    .line 95
    .line 96
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/4 v10, 0x1

    .line 101
    invoke-static {v10, v9}, Lr19;->c(ILjava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    const-string v9, "normalStrength"

    .line 106
    .line 107
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const v11, 0x3e8a3d71    # 0.27f

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v11}, Lr19;->e(Ljava/lang/Object;F)F

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    const-string v9, "flipNormalX"

    .line 119
    .line 120
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v3, v9}, Lr19;->d(Lr19;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    const-string v9, "flipNormalY"

    .line 129
    .line 130
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v3, v9}, Lr19;->d(Lr19;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v19

    .line 138
    const-string v9, "aoStrength"

    .line 139
    .line 140
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/high16 v11, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v9, v11}, Lr19;->e(Ljava/lang/Object;F)F

    .line 147
    .line 148
    .line 149
    move-result v20

    .line 150
    const-string v9, "invertAo"

    .line 151
    .line 152
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v3, v9}, Lr19;->d(Lr19;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v21

    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    const/high16 v9, 0x3f400000    # 0.75f

    .line 168
    .line 169
    :goto_6
    int-to-float v12, v0

    .line 170
    mul-float v22, v9, v12

    .line 171
    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    goto :goto_7

    .line 179
    :cond_a
    const v8, 0x3eb33333    # 0.35f

    .line 180
    .line 181
    .line 182
    :goto_7
    int-to-float v9, v1

    .line 183
    mul-float v23, v8, v9

    .line 184
    .line 185
    const-string v8, "lightZ"

    .line 186
    .line 187
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const/high16 v9, 0x44480000    # 800.0f

    .line 192
    .line 193
    invoke-static {v8, v9}, Lr19;->e(Ljava/lang/Object;F)F

    .line 194
    .line 195
    .line 196
    move-result v24

    .line 197
    const-string v8, "intensity"

    .line 198
    .line 199
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const/high16 v9, 0x42c80000    # 100.0f

    .line 204
    .line 205
    invoke-static {v8, v9}, Lr19;->e(Ljava/lang/Object;F)F

    .line 206
    .line 207
    .line 208
    move-result v25

    .line 209
    const-string v8, "lightColor"

    .line 210
    .line 211
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const/16 v12, 0xff

    .line 216
    .line 217
    filled-new-array {v12, v12, v12}, [I

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v8, v12}, Lr19;->a(Ljava/lang/Object;[I)[I

    .line 222
    .line 223
    .line 224
    move-result-object v26

    .line 225
    const-string v8, "lightModel"

    .line 226
    .line 227
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v10, v8}, Lr19;->c(ILjava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v27

    .line 235
    const-string v8, "ambient"

    .line 236
    .line 237
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/high16 v12, 0x41c80000    # 25.0f

    .line 242
    .line 243
    invoke-static {v8, v12}, Lr19;->e(Ljava/lang/Object;F)F

    .line 244
    .line 245
    .line 246
    move-result v28

    .line 247
    const-string v8, "gamma"

    .line 248
    .line 249
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v8, v11}, Lr19;->e(Ljava/lang/Object;F)F

    .line 254
    .line 255
    .line 256
    move-result v29

    .line 257
    const-string v8, "shadowStrength"

    .line 258
    .line 259
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const/high16 v12, 0x42aa0000    # 85.0f

    .line 264
    .line 265
    invoke-static {v8, v12}, Lr19;->e(Ljava/lang/Object;F)F

    .line 266
    .line 267
    .line 268
    move-result v30

    .line 269
    const-string v8, "shadowFloor"

    .line 270
    .line 271
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    const/high16 v12, 0x425c0000    # 55.0f

    .line 276
    .line 277
    invoke-static {v8, v12}, Lr19;->e(Ljava/lang/Object;F)F

    .line 278
    .line 279
    .line 280
    move-result v31

    .line 281
    const-string v8, "shadowColor"

    .line 282
    .line 283
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const/16 v12, 0x61

    .line 288
    .line 289
    const/16 v13, 0x8c

    .line 290
    .line 291
    const/16 p0, 0x0

    .line 292
    .line 293
    const/16 v14, 0x57

    .line 294
    .line 295
    filled-new-array {v14, v12, v13}, [I

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v8, v12}, Lr19;->a(Ljava/lang/Object;[I)[I

    .line 300
    .line 301
    .line 302
    move-result-object v32

    .line 303
    const-string v8, "specular"

    .line 304
    .line 305
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-static {v8, v12}, Lr19;->e(Ljava/lang/Object;F)F

    .line 311
    .line 312
    .line 313
    move-result v33

    .line 314
    const-string v8, "roughness"

    .line 315
    .line 316
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    const v13, 0x3e99999a    # 0.3f

    .line 321
    .line 322
    .line 323
    invoke-static {v8, v13}, Lr19;->e(Ljava/lang/Object;F)F

    .line 324
    .line 325
    .line 326
    move-result v34

    .line 327
    const-string v8, "preserveInk"

    .line 328
    .line 329
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v8, v12}, Lr19;->e(Ljava/lang/Object;F)F

    .line 334
    .line 335
    .line 336
    move-result v35

    .line 337
    const-string v8, "threshold"

    .line 338
    .line 339
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    const v13, 0x3ef5c28f    # 0.48f

    .line 344
    .line 345
    .line 346
    invoke-static {v8, v13}, Lr19;->e(Ljava/lang/Object;F)F

    .line 347
    .line 348
    .line 349
    move-result v36

    .line 350
    const-string v8, "feather"

    .line 351
    .line 352
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    const v13, 0x3c23d70a    # 0.01f

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v13}, Lr19;->e(Ljava/lang/Object;F)F

    .line 360
    .line 361
    .line 362
    move-result v37

    .line 363
    const-string v8, "tones"

    .line 364
    .line 365
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v10, v8}, Lr19;->c(ILjava/lang/Object;)I

    .line 370
    .line 371
    .line 372
    move-result v38

    .line 373
    const-string v8, "highlightThreshold"

    .line 374
    .line 375
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    const v13, 0x3f51eb85    # 0.82f

    .line 380
    .line 381
    .line 382
    invoke-static {v8, v13}, Lr19;->e(Ljava/lang/Object;F)F

    .line 383
    .line 384
    .line 385
    move-result v39

    .line 386
    const-string v8, "highlightGain"

    .line 387
    .line 388
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const/high16 v13, 0x41400000    # 12.0f

    .line 393
    .line 394
    invoke-static {v8, v13}, Lr19;->e(Ljava/lang/Object;F)F

    .line 395
    .line 396
    .line 397
    move-result v40

    .line 398
    const-string v8, "normalCleanup"

    .line 399
    .line 400
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const v13, 0x409ccccd    # 4.9f

    .line 405
    .line 406
    .line 407
    invoke-static {v8, v13}, Lr19;->e(Ljava/lang/Object;F)F

    .line 408
    .line 409
    .line 410
    move-result v41

    .line 411
    const-string v8, "planeSmooth"

    .line 412
    .line 413
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    const/high16 v13, 0x41000000    # 8.0f

    .line 418
    .line 419
    invoke-static {v8, v13}, Lr19;->e(Ljava/lang/Object;F)F

    .line 420
    .line 421
    .line 422
    move-result v42

    .line 423
    const-string v8, "minimumRegion"

    .line 424
    .line 425
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const/high16 v14, 0x40c00000    # 6.0f

    .line 430
    .line 431
    invoke-static {v8, v14}, Lr19;->e(Ljava/lang/Object;F)F

    .line 432
    .line 433
    .line 434
    move-result v43

    .line 435
    const-string v8, "detailProtect"

    .line 436
    .line 437
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    const/high16 v14, 0x428c0000    # 70.0f

    .line 442
    .line 443
    invoke-static {v8, v14}, Lr19;->e(Ljava/lang/Object;F)F

    .line 444
    .line 445
    .line 446
    move-result v44

    .line 447
    const-string v8, "depthHeight"

    .line 448
    .line 449
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    const/high16 v14, 0x43480000    # 200.0f

    .line 454
    .line 455
    invoke-static {v8, v14}, Lr19;->e(Ljava/lang/Object;F)F

    .line 456
    .line 457
    .line 458
    move-result v45

    .line 459
    const-string v8, "invertDepth"

    .line 460
    .line 461
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-static {v3, v8}, Lr19;->d(Lr19;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v46

    .line 469
    const-string v3, "depthShadow"

    .line 470
    .line 471
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3, v12}, Lr19;->e(Ljava/lang/Object;F)F

    .line 476
    .line 477
    .line 478
    move-result v47

    .line 479
    const-string v3, "traceLength"

    .line 480
    .line 481
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const/high16 v8, 0x437a0000    # 250.0f

    .line 486
    .line 487
    invoke-static {v3, v8}, Lr19;->e(Ljava/lang/Object;F)F

    .line 488
    .line 489
    .line 490
    move-result v48

    .line 491
    const-string v3, "softness"

    .line 492
    .line 493
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v3, v13}, Lr19;->e(Ljava/lang/Object;F)F

    .line 498
    .line 499
    .line 500
    move-result v49

    .line 501
    const-string v3, "bias"

    .line 502
    .line 503
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v3, v11}, Lr19;->e(Ljava/lang/Object;F)F

    .line 508
    .line 509
    .line 510
    move-result v50

    .line 511
    const-string v3, "outputMode"

    .line 512
    .line 513
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v10, v3}, Lr19;->c(ILjava/lang/Object;)I

    .line 518
    .line 519
    .line 520
    move-result v51

    .line 521
    const-string v3, "quality"

    .line 522
    .line 523
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/4 v14, 0x4

    .line 528
    invoke-static {v14, v3}, Lr19;->c(ILjava/lang/Object;)I

    .line 529
    .line 530
    .line 531
    move-result v52

    .line 532
    const-string v3, "aoSource"

    .line 533
    .line 534
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v10, v3}, Lr19;->c(ILjava/lang/Object;)I

    .line 539
    .line 540
    .line 541
    move-result v53

    .line 542
    const-string v3, "depthSource"

    .line 543
    .line 544
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v10, v3}, Lr19;->c(ILjava/lang/Object;)I

    .line 549
    .line 550
    .line 551
    move-result v54

    .line 552
    const-string v3, "generatorResolution"

    .line 553
    .line 554
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    const/4 v8, 0x3

    .line 559
    invoke-static {v8, v3}, Lr19;->c(ILjava/lang/Object;)I

    .line 560
    .line 561
    .line 562
    move-result v55

    .line 563
    const-string v3, "mapSmoothness"

    .line 564
    .line 565
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    const/high16 v10, 0x42700000    # 60.0f

    .line 570
    .line 571
    invoke-static {v3, v10}, Lr19;->e(Ljava/lang/Object;F)F

    .line 572
    .line 573
    .line 574
    move-result v56

    .line 575
    const-string v3, "aoRelief"

    .line 576
    .line 577
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-static {v3, v9}, Lr19;->e(Ljava/lang/Object;F)F

    .line 582
    .line 583
    .line 584
    move-result v57

    .line 585
    const-string v3, "aoRadius"

    .line 586
    .line 587
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v3, v10}, Lr19;->e(Ljava/lang/Object;F)F

    .line 592
    .line 593
    .line 594
    move-result v58

    .line 595
    const-string v3, "contactAmount"

    .line 596
    .line 597
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v2, v9}, Lr19;->e(Ljava/lang/Object;F)F

    .line 602
    .line 603
    .line 604
    move-result v59

    .line 605
    invoke-direct/range {v15 .. v59}, Lcom/novaeditor/model/ztautoshader/ControlesZt;-><init>(IFZZFZFFFF[IIFFFF[IFFFFFIFFFFFFFZFFFFIIIIIFFFF)V

    .line 606
    .line 607
    .line 608
    const/16 v12, 0x80

    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    const/4 v11, 0x0

    .line 612
    move/from16 v10, p12

    .line 613
    .line 614
    move/from16 v9, p12

    .line 615
    .line 616
    move v2, v8

    .line 617
    move-object v8, v15

    .line 618
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/ztautoshader/RenderDoZtKt;->renderizarZt$default(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ControlesZt;FFLn95;ILjava/lang/Object;)Lcom/novaeditor/model/ztautoshader/ResultadoZt;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    if-nez v3, :cond_b

    .line 623
    .line 624
    return-object p0

    .line 625
    :cond_b
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ResultadoZt;->getSaida()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    mul-int v4, v0, v1

    .line 634
    .line 635
    mul-int/2addr v4, v14

    .line 636
    new-array v4, v4, [B

    .line 637
    .line 638
    mul-int/lit8 v5, v0, 0x4

    .line 639
    .line 640
    const/4 v6, 0x0

    .line 641
    move v7, v6

    .line 642
    :goto_8
    if-ge v7, v1, :cond_10

    .line 643
    .line 644
    mul-int v8, v7, v5

    .line 645
    .line 646
    if-eqz p13, :cond_c

    .line 647
    .line 648
    add-int/lit8 v9, v1, -0x1

    .line 649
    .line 650
    sub-int/2addr v9, v7

    .line 651
    goto :goto_9

    .line 652
    :cond_c
    move v9, v7

    .line 653
    :goto_9
    mul-int/2addr v9, v5

    .line 654
    move v10, v6

    .line 655
    :goto_a
    if-ge v10, v0, :cond_f

    .line 656
    .line 657
    add-int/lit8 v11, v8, 0x3

    .line 658
    .line 659
    aget v11, v3, v11

    .line 660
    .line 661
    invoke-static {v11}, Lcom/novaeditor/model/ztautoshader/RenderDoZtKt;->paraByteZt(F)I

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    if-nez v11, :cond_d

    .line 666
    .line 667
    aput-byte v6, v4, v9

    .line 668
    .line 669
    add-int/lit8 v11, v9, 0x1

    .line 670
    .line 671
    aput-byte v6, v4, v11

    .line 672
    .line 673
    add-int/lit8 v11, v9, 0x2

    .line 674
    .line 675
    aput-byte v6, v4, v11

    .line 676
    .line 677
    add-int/lit8 v11, v9, 0x3

    .line 678
    .line 679
    aput-byte v6, v4, v11

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_d
    move v12, v6

    .line 683
    :goto_b
    if-ge v12, v2, :cond_e

    .line 684
    .line 685
    add-int v13, v9, v12

    .line 686
    .line 687
    add-int v14, v8, v12

    .line 688
    .line 689
    aget v14, v3, v14

    .line 690
    .line 691
    invoke-static {v14}, Lcom/novaeditor/model/ztautoshader/RenderDoZtKt;->paraByteZt(F)I

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    int-to-byte v14, v14

    .line 696
    aput-byte v14, v4, v13

    .line 697
    .line 698
    add-int/lit8 v12, v12, 0x1

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_e
    add-int/lit8 v12, v9, 0x3

    .line 702
    .line 703
    int-to-byte v11, v11

    .line 704
    aput-byte v11, v4, v12

    .line 705
    .line 706
    :goto_c
    add-int/lit8 v8, v8, 0x4

    .line 707
    .line 708
    add-int/lit8 v9, v9, 0x4

    .line 709
    .line 710
    add-int/lit8 v10, v10, 0x1

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_10
    return-object v4
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;Lvy8;ZLvy8;Z[BLvy8;ZLvy8;Z[FFLz85;ZZZLuha;)Lx85;
    .locals 36

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p8

    move-object/from16 v12, p9

    move-object/from16 v15, p11

    move-object/from16 v3, p15

    move/from16 v13, p16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-nez p4, :cond_1

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v4

    :goto_1
    const/16 v18, 0x0

    if-nez p6, :cond_3

    if-nez p7, :cond_3

    if-eqz v2, :cond_3

    .line 1
    iget-object v8, v5, Lt19;->f:[B

    if-eq v2, v8, :cond_2

    .line 2
    iput-object v2, v5, Lt19;->f:[B

    .line 3
    sget-object v8, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;

    invoke-virtual {v8, v2}, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->ler([B)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    move-result-object v2

    iput-object v2, v5, Lt19;->g:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 4
    :cond_2
    iget-object v2, v5, Lt19;->g:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    goto :goto_2

    :cond_3
    move-object/from16 v2, v18

    :goto_2
    if-nez p6, :cond_5

    if-nez p7, :cond_5

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    move v8, v4

    .line 5
    :goto_4
    sget-object v9, Lt19;->Companion:Lr19;

    const-string v10, "normalSource"

    move-object/from16 v11, p3

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lr19;->c(ILjava/lang/Object;)I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_7

    const/4 v14, 0x3

    if-eq v9, v14, :cond_6

    if-nez v7, :cond_7

    :cond_6
    move v9, v4

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_8

    move-object/from16 v14, p6

    goto :goto_6

    :cond_8
    move-object/from16 v14, p4

    :goto_6
    move/from16 p8, v10

    if-eqz v9, :cond_9

    move/from16 v10, p7

    goto :goto_7

    :cond_9
    move/from16 v10, p5

    :goto_7
    if-eqz v9, :cond_a

    move v7, v8

    .line 7
    :cond_a
    sget-object v8, Lt19;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldv1;

    if-nez v7, :cond_b

    if-nez v8, :cond_b

    goto/16 :goto_2a

    :cond_b
    const/16 v16, 0x0

    .line 8
    iget v6, v0, Lx85;->a:I

    .line 9
    iget v4, v0, Lx85;->b:I

    move-object/from16 v19, v2

    if-eqz p13, :cond_c

    .line 10
    aget v2, p13, v16

    move/from16 p4, v7

    int-to-float v7, v6

    move/from16 v20, v9

    const/4 v9, 0x1

    .line 11
    invoke-static {v2, v7, v9, v6}, Lrt8;->d(FFII)I

    move-result v2

    goto :goto_8

    :cond_c
    move/from16 p4, v7

    move/from16 v20, v9

    const/4 v9, 0x1

    move v2, v6

    :goto_8
    if-eqz p13, :cond_d

    .line 12
    aget v7, p13, v9

    move/from16 v21, v6

    int-to-float v6, v4

    .line 13
    invoke-static {v7, v6, v9, v4}, Lrt8;->d(FFII)I

    move-result v6

    goto :goto_9

    :cond_d
    move/from16 v21, v6

    move v6, v4

    :goto_9
    sub-int v7, v21, v2

    .line 14
    div-int/lit8 v21, v7, 0x2

    sub-int v7, v4, v6

    .line 15
    div-int/lit8 v7, v7, 0x2

    if-eqz v13, :cond_e

    sub-int/2addr v4, v7

    sub-int v7, v4, v6

    :cond_e
    move/from16 v22, v7

    if-nez v8, :cond_f

    if-eqz p17, :cond_f

    const/16 v4, 0x40

    if-lt v2, v4, :cond_f

    if-lt v6, v4, :cond_f

    const/4 v4, 0x1

    goto :goto_a

    :cond_f
    move/from16 v4, v16

    :goto_a
    if-eqz v4, :cond_10

    add-int/lit8 v7, v2, 0x1

    .line 16
    div-int/lit8 v7, v7, 0x2

    goto :goto_b

    :cond_10
    move v7, v2

    :goto_b
    if-eqz v4, :cond_11

    add-int/lit8 v9, v6, 0x1

    .line 17
    div-int/lit8 v9, v9, 0x2

    goto :goto_c

    :cond_11
    move v9, v6

    :goto_c
    mul-int v23, v7, v9

    move/from16 p5, v2

    const/16 p6, 0x4

    mul-int/lit8 v2, v23, 0x4

    move/from16 p7, v4

    .line 18
    iget-object v4, v5, Lt19;->a:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_13

    move-object/from16 v23, v4

    invoke-virtual/range {v23 .. v23}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-lt v4, v2, :cond_12

    move-object/from16 v4, v23

    goto :goto_d

    :cond_12
    move-object/from16 v4, v18

    :goto_d
    if-nez v4, :cond_14

    :cond_13
    invoke-static {v2}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v5, Lt19;->a:Ljava/nio/ByteBuffer;

    .line 19
    :cond_14
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-object/from16 p13, v4

    const/16 v4, 0xd05

    move/from16 v31, v6

    const/4 v6, 0x1

    .line 20
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    if-eqz p7, :cond_15

    move/from16 v6, v16

    .line 21
    invoke-virtual {v3, v7, v9, v6}, Lz85;->a(IIZ)Lx85;

    move-result-object v4

    const v6, 0x8ca8

    move/from16 v27, v7

    .line 22
    iget v7, v0, Lx85;->e:I

    .line 23
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v6, 0x8ca9

    .line 24
    iget v7, v4, Lx85;->e:I

    .line 25
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    add-int v23, v21, p5

    add-int v24, v22, v31

    const/16 v29, 0x4000

    const/16 v30, 0x2601

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v28, v9

    .line 26
    invoke-static/range {v21 .. v30}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 27
    invoke-virtual {v4}, Lx85;->a()V

    move/from16 v25, v27

    const/16 v27, 0x1908

    move/from16 v26, v28

    const/16 v28, 0x1401

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v29, p13

    .line 28
    invoke-static/range {v23 .. v29}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move/from16 v7, v25

    move/from16 v6, v26

    const v9, 0x8d40

    const/4 v0, 0x0

    .line 29
    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 30
    invoke-virtual {v3, v4}, Lz85;->h(Lx85;)V

    move/from16 v0, p5

    move-object/from16 v4, v29

    :goto_e
    move/from16 v3, p6

    const/16 v9, 0xd05

    goto :goto_f

    :cond_15
    move-object/from16 v29, p13

    move v6, v9

    .line 31
    invoke-virtual/range {p1 .. p1}, Lx85;->a()V

    const/16 v25, 0x1908

    const/16 v26, 0x1401

    move/from16 v23, p5

    move-object/from16 v27, v29

    move/from16 v24, v31

    .line 32
    invoke-static/range {v21 .. v27}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move/from16 v0, v23

    move-object/from16 v4, v27

    goto :goto_e

    .line 33
    :goto_f
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 34
    iget-object v3, v5, Lt19;->b:[B

    array-length v3, v3

    if-eq v3, v2, :cond_16

    new-array v3, v2, [B

    iput-object v3, v5, Lt19;->b:[B

    :cond_16
    const/4 v3, 0x0

    :goto_10
    if-ge v3, v6, :cond_18

    if-eqz v13, :cond_17

    add-int/lit8 v9, v6, -0x1

    sub-int/2addr v9, v3

    goto :goto_11

    :cond_17
    move v9, v3

    :goto_11
    mul-int/2addr v9, v7

    const/16 v23, 0x4

    mul-int/lit8 v9, v9, 0x4

    .line 35
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    iget-object v9, v5, Lt19;->b:[B

    mul-int v24, v3, v7

    move/from16 v25, v3

    mul-int/lit8 v3, v24, 0x4

    mul-int/lit8 v11, v7, 0x4

    invoke-virtual {v4, v9, v3, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v25, 0x1

    move-object/from16 v11, p3

    goto :goto_10

    :cond_18
    const/16 v23, 0x4

    if-eqz v8, :cond_19

    .line 37
    new-instance v3, Lq19;

    iget-object v9, v5, Lt19;->b:[B

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-direct {v3, v9, v7, v6}, Lq19;-><init>([BII)V

    .line 38
    invoke-virtual {v8, v3}, Lda6;->d0(Ljava/lang/Object;)Z

    :cond_19
    if-nez p4, :cond_1a

    goto/16 :goto_2a

    :cond_1a
    if-eqz v10, :cond_1c

    :cond_1b
    move-object/from16 v8, v18

    goto :goto_12

    :cond_1c
    if-eqz v14, :cond_1d

    .line 39
    invoke-virtual {v5, v14}, Lt19;->d(Lvy8;)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    move-result-object v3

    move-object v8, v3

    goto :goto_12

    :cond_1d
    if-eqz v20, :cond_1b

    move-object/from16 v8, v19

    :goto_12
    if-eqz p10, :cond_1f

    :cond_1e
    move-object/from16 v3, v18

    goto :goto_13

    :cond_1f
    if-eqz v12, :cond_1e

    .line 40
    invoke-virtual {v5, v12}, Lt19;->d(Lvy8;)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    move-result-object v3

    :goto_13
    if-eqz p12, :cond_21

    :cond_20
    move-object/from16 v9, v18

    goto :goto_14

    :cond_21
    if-eqz v15, :cond_20

    .line 41
    invoke-virtual {v5, v15}, Lt19;->d(Lvy8;)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    move-result-object v9

    .line 42
    :goto_14
    new-instance v11, Ljava/util/zip/CRC32;

    invoke-direct {v11}, Ljava/util/zip/CRC32;-><init>()V

    iget-object v14, v5, Lt19;->b:[B

    move-object/from16 p13, v4

    const/4 v4, 0x0

    invoke-virtual {v11, v14, v4, v2}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v19

    .line 43
    new-instance v11, Lj2a;

    .line 44
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v24, 0x1f

    mul-long v19, v19, v24

    .line 45
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v14

    int-to-long v4, v14

    add-long v4, v19, v4

    iput-wide v4, v11, Lj2a;->f:J

    .line 46
    filled-new-array {v8, v3, v9}, [Lcom/novaeditor/model/ztautoshader/ImagemZt;

    move-result-object v4

    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    move-object v14, v3

    move-object/from16 p4, v4

    iget-wide v3, v11, Lj2a;->f:J

    mul-long v3, v3, v24

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    move-result v19

    mul-int/lit8 v19, v19, 0x1f

    invoke-virtual {v5}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    move-result v20

    add-int v20, v20, v19

    mul-int/lit8 v20, v20, 0x1f

    invoke-virtual {v5}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->hashCode([F)I

    move-result v5

    add-int v5, v5, v20

    :goto_16
    move-wide/from16 p5, v3

    goto :goto_17

    :cond_22
    const/4 v5, 0x0

    goto :goto_16

    :goto_17
    int-to-long v3, v5

    add-long v3, p5, v3

    iput-wide v3, v11, Lj2a;->f:J

    move-object/from16 v4, p4

    move-object v3, v14

    goto :goto_15

    :cond_23
    move-object v14, v3

    .line 47
    iget-wide v3, v11, Lj2a;->f:J

    mul-long v3, v3, v24

    mul-int/lit16 v5, v7, 0x1eef

    move-wide/from16 p4, v3

    int-to-long v3, v5

    add-long v3, p4, v3

    move-wide/from16 p4, v3

    int-to-long v3, v6

    add-long v3, p4, v3

    iput-wide v3, v11, Lj2a;->f:J

    mul-long v3, v3, v24

    move-wide/from16 p4, v3

    int-to-long v3, v10

    add-long v3, p4, v3

    if-eqz p10, :cond_24

    move/from16 v5, p8

    :goto_18
    move-wide/from16 p4, v3

    goto :goto_19

    :cond_24
    const/4 v5, 0x0

    goto :goto_18

    :goto_19
    int-to-long v3, v5

    add-long v3, p4, v3

    if-eqz p12, :cond_25

    move/from16 v5, v23

    :goto_1a
    move-wide/from16 p4, v3

    goto :goto_1b

    :cond_25
    const/4 v5, 0x0

    goto :goto_1a

    :goto_1b
    int-to-long v3, v5

    add-long v3, p4, v3

    .line 48
    iput-wide v3, v11, Lj2a;->f:J

    mul-long v3, v3, v24

    if-nez v12, :cond_27

    if-eqz p10, :cond_26

    goto :goto_1d

    :cond_26
    const/4 v5, 0x0

    :goto_1c
    move-wide/from16 p4, v3

    goto :goto_1e

    :cond_27
    :goto_1d
    const/16 v5, 0x8

    goto :goto_1c

    :goto_1e
    int-to-long v3, v5

    add-long v3, p4, v3

    if-nez v15, :cond_29

    if-eqz p12, :cond_28

    goto :goto_20

    :cond_28
    const/4 v5, 0x0

    :goto_1f
    move-wide/from16 p4, v3

    goto :goto_21

    :cond_29
    :goto_20
    const/16 v5, 0x10

    goto :goto_1f

    :goto_21
    int-to-long v3, v5

    add-long v3, p4, v3

    .line 49
    iput-wide v3, v11, Lj2a;->f:J

    mul-long v3, v3, v24

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float v5, v5, p14

    .line 50
    invoke-static {v5}, Llc7;->S(F)I

    move-result v5

    move-wide/from16 p4, v3

    int-to-long v3, v5

    add-long v3, p4, v3

    iput-wide v3, v11, Lj2a;->f:J

    int-to-float v3, v7

    mul-float v3, v3, p14

    int-to-float v4, v0

    div-float/2addr v3, v4

    move-object/from16 v5, p0

    .line 51
    iget-object v4, v5, Lt19;->e:Ljava/util/LinkedHashMap;

    monitor-enter v4

    move/from16 p5, v0

    :try_start_0
    iget-object v0, v5, Lt19;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls19;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    move/from16 p4, v3

    if-eqz v0, :cond_2a

    .line 52
    iget-wide v3, v0, Ls19;->a:J

    move-wide/from16 v19, v3

    .line 53
    iget-wide v3, v11, Lj2a;->f:J

    cmp-long v3, v19, v3

    if-nez v3, :cond_2a

    .line 54
    iget v3, v0, Ls19;->b:I

    if-ne v3, v7, :cond_2a

    .line 55
    iget v3, v0, Ls19;->c:I

    if-ne v3, v6, :cond_2a

    .line 56
    iget-boolean v3, v0, Ls19;->d:Z

    if-ne v3, v13, :cond_2a

    move/from16 v23, p5

    move-object/from16 v29, p13

    move-object v14, v5

    goto/16 :goto_29

    .line 57
    :cond_2a
    iget-object v3, v5, Lt19;->d:Lw42;

    if-eqz p18, :cond_2e

    move/from16 v28, v6

    move/from16 v27, v7

    .line 58
    iget-wide v6, v11, Lj2a;->f:J

    invoke-virtual {v3, v6, v7, v1}, Lw42;->a(JLjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2b

    .line 59
    iget-object v3, v5, Lt19;->b:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    .line 60
    iget-object v2, v5, Lt19;->d:Lw42;

    iget-wide v3, v11, Lj2a;->f:J

    move-object v7, v0

    new-instance v0, Lp19;

    move/from16 v16, p4

    move/from16 v23, p5

    move-object/from16 v29, p13

    move-object/from16 v17, v1

    move-object/from16 v33, v2

    move-wide/from16 v34, v3

    move-object/from16 v32, v7

    move-object v1, v11

    move v4, v13

    move/from16 v2, v27

    move/from16 v3, v28

    move-object/from16 v7, p3

    move/from16 v11, p10

    move-object v13, v9

    move v9, v10

    move-object v10, v14

    move/from16 v14, p12

    invoke-direct/range {v0 .. v17}, Lp19;-><init>(Lj2a;IIZLt19;[BLjava/util/Map;Lcom/novaeditor/model/ztautoshader/ImagemZt;ZLcom/novaeditor/model/ztautoshader/ImagemZt;ZLvy8;Lcom/novaeditor/model/ztautoshader/ImagemZt;ZLvy8;FLjava/lang/String;)V

    move-object v3, v0

    move v13, v4

    move-object v14, v5

    move-object/from16 v15, v17

    move-object/from16 v0, v33

    move-wide/from16 v1, v34

    invoke-virtual {v0, v15, v1, v2, v3}, Lw42;->c(Ljava/lang/String;JLn95;)V

    goto :goto_22

    :cond_2b
    move/from16 v23, p5

    move-object/from16 v29, p13

    move-object/from16 v32, v0

    move-object v14, v5

    :goto_22
    if-eqz p19, :cond_2c

    .line 61
    invoke-virtual/range {p19 .. p19}, Luha;->b()Ljava/lang/Object;

    :cond_2c
    move-object/from16 v7, v32

    if-eqz v7, :cond_34

    .line 62
    iget-boolean v0, v7, Ls19;->d:Z

    if-ne v0, v13, :cond_2d

    move-object v0, v7

    goto :goto_23

    :cond_2d
    move-object/from16 v0, v18

    :goto_23
    if-nez v0, :cond_33

    goto/16 :goto_2a

    :cond_2e
    move/from16 v12, p4

    move/from16 v23, p5

    move-object/from16 v29, p13

    move-object v15, v1

    move/from16 v28, v6

    move/from16 v27, v7

    move-object v4, v8

    move-object v1, v11

    move-object v6, v14

    move-object v14, v5

    move v5, v10

    .line 63
    invoke-virtual {v3}, Lw42;->b()V

    .line 64
    :try_start_1
    iget-object v0, v14, Lt19;->b:[B
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    if-nez p9, :cond_30

    if-eqz p10, :cond_2f

    goto :goto_24

    :cond_2f
    const/4 v8, 0x0

    goto :goto_25

    :cond_30
    :goto_24
    const/4 v8, 0x1

    :goto_25
    if-nez p11, :cond_32

    if-eqz p12, :cond_31

    goto :goto_27

    :cond_31
    const/4 v11, 0x0

    :goto_26
    move-object/from16 v3, p3

    move/from16 v7, p10

    move/from16 v10, p12

    move-object v15, v1

    move/from16 v1, v27

    move/from16 v2, v28

    goto :goto_28

    :cond_32
    :goto_27
    const/4 v11, 0x1

    goto :goto_26

    :goto_28
    :try_start_2
    invoke-static/range {v0 .. v13}, Lt19;->c([BIILjava/util/Map;Lcom/novaeditor/model/ztautoshader/ImagemZt;ZLcom/novaeditor/model/ztautoshader/ImagemZt;ZZLcom/novaeditor/model/ztautoshader/ImagemZt;ZZFZ)[B

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v27, v1

    move/from16 v28, v2

    .line 65
    new-instance v1, Ls19;

    iget-wide v2, v15, Lj2a;->f:J

    move/from16 p8, p16

    move-object/from16 p9, v0

    move-object/from16 p3, v1

    move-wide/from16 p4, v2

    move/from16 p6, v27

    move/from16 p7, v28

    invoke-direct/range {p3 .. p9}, Ls19;-><init>(JIIZ[B)V

    move-object/from16 v0, p3

    .line 66
    iget-object v1, v14, Lt19;->e:Ljava/util/LinkedHashMap;

    monitor-enter v1

    .line 67
    :try_start_3
    iget-object v2, v14, Lt19;->e:Ljava/util/LinkedHashMap;

    move-object/from16 v15, p2

    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {v14, v15}, Lt19;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    monitor-exit v1

    .line 70
    :cond_33
    :goto_29
    iget-object v1, v0, Ls19;->e:[B

    if-nez v1, :cond_35

    :cond_34
    :goto_2a
    return-object v18

    .line 71
    :cond_35
    iget v2, v0, Ls19;->b:I

    .line 72
    iget v0, v0, Ls19;->c:I

    .line 73
    invoke-virtual/range {v29 .. v29}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    array-length v4, v1

    if-lt v3, v4, :cond_36

    move-object/from16 v18, v29

    :cond_36
    if-nez v18, :cond_37

    array-length v3, v1

    invoke-static {v3}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v14, Lt19;->a:Ljava/nio/ByteBuffer;

    move-object/from16 p11, v3

    :goto_2b
    move-object/from16 p2, p1

    move-object/from16 p3, p15

    move/from16 p6, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p7, v21

    move/from16 p8, v22

    move/from16 p9, v23

    move/from16 p10, v31

    goto :goto_2c

    :cond_37
    move-object/from16 p11, v18

    goto :goto_2b

    .line 74
    :goto_2c
    invoke-static/range {p2 .. p11}, Lsn2;->i0(Lx85;Lz85;[BIIIIIILjava/nio/ByteBuffer;)Lx85;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 75
    monitor-exit v1

    throw v0

    :catch_0
    move-exception v0

    goto :goto_2d

    :catch_1
    move-exception v0

    goto :goto_2e

    :catch_2
    move-exception v0

    move/from16 v1, v27

    move/from16 v2, v28

    .line 76
    :goto_2d
    iget-object v3, v14, Lt19;->e:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_4
    iget-object v4, v14, Lt19;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    .line 77
    const-string v3, "PasseDoZtAutoShader"

    const-string v4, "o ZT Auto Shader de "

    const-string v5, "\u00d7"

    const-string v6, " n\u00e3o coube na mem\u00f3ria"

    .line 78
    invoke-static {v4, v1, v5, v2, v6}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v18

    :catchall_1
    move-exception v0

    .line 80
    monitor-exit v3

    throw v0

    .line 81
    :goto_2e
    const-string v1, "PasseDoZtAutoShader"

    const-string v2, "a conta do ZT Auto Shader falhou; a camada sai sem o efeito"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v18

    :catchall_2
    move-exception v0

    .line 82
    monitor-exit v4

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    iget-object p0, p0, Lt19;->e:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ls19;

    .line 41
    .line 42
    iget-object v5, v5, Ls19;->e:[B

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    array-length v6, v5

    .line 47
    :cond_0
    int-to-long v5, v6

    .line 48
    add-long/2addr v3, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_2
    :goto_1
    cmp-long v2, v3, v0

    .line 59
    .line 60
    if-lez v2, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ls19;

    .line 92
    .line 93
    iget-object v2, v2, Ls19;->e:[B

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    array-length v2, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v2, v6

    .line 100
    :goto_2
    int-to-long v7, v2

    .line 101
    sub-long/2addr v3, v7

    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    return-void
.end method

.method public final d(Lvy8;)Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 12

    .line 1
    instance-of v0, p1, Luy8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lt19;->c:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object p0, p0, Lt19;->c:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Luy8;

    .line 13
    .line 14
    iget-object v0, v0, Luy8;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    check-cast p1, Luy8;

    .line 23
    .line 24
    iget-object v3, p1, Luy8;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    mul-int/2addr p1, v4

    .line 35
    new-array v4, p1, [I

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v9, 0x4

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct/range {v5 .. v10}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILfp2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_0
    if-ge v1, p1, :cond_0

    .line 76
    .line 77
    aget v6, v4, v1

    .line 78
    .line 79
    mul-int/lit8 v7, v1, 0x4

    .line 80
    .line 81
    shr-int/lit8 v8, v6, 0x10

    .line 82
    .line 83
    and-int/lit16 v8, v8, 0xff

    .line 84
    .line 85
    int-to-float v8, v8

    .line 86
    const/high16 v9, 0x437f0000    # 255.0f

    .line 87
    .line 88
    div-float/2addr v8, v9

    .line 89
    aput v8, v3, v7

    .line 90
    .line 91
    add-int/lit8 v8, v7, 0x1

    .line 92
    .line 93
    shr-int/lit8 v10, v6, 0x8

    .line 94
    .line 95
    and-int/lit16 v10, v10, 0xff

    .line 96
    .line 97
    int-to-float v10, v10

    .line 98
    div-float/2addr v10, v9

    .line 99
    aput v10, v3, v8

    .line 100
    .line 101
    add-int/lit8 v8, v7, 0x2

    .line 102
    .line 103
    and-int/lit16 v10, v6, 0xff

    .line 104
    .line 105
    int-to-float v10, v10

    .line 106
    div-float/2addr v10, v9

    .line 107
    aput v10, v3, v8

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x3

    .line 110
    .line 111
    ushr-int/lit8 v6, v6, 0x18

    .line 112
    .line 113
    int-to-float v6, v6

    .line 114
    div-float/2addr v6, v9

    .line 115
    aput v6, v3, v7

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-virtual {p0, v0, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-object v3, v5

    .line 127
    :cond_1
    check-cast v3, Lcom/novaeditor/model/ztautoshader/ImagemZt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    monitor-exit v2

    .line 130
    return-object v3

    .line 131
    :goto_1
    monitor-exit v2

    .line 132
    throw p0

    .line 133
    :cond_2
    instance-of p0, p1, Lty8;

    .line 134
    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    check-cast p1, Lty8;

    .line 138
    .line 139
    iget v4, p1, Lty8;->b:I

    .line 140
    .line 141
    iget v5, p1, Lty8;->c:I

    .line 142
    .line 143
    const/4 p0, 0x1

    .line 144
    new-array v0, p0, [I

    .line 145
    .line 146
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 147
    .line 148
    .line 149
    aget v2, v0, v1

    .line 150
    .line 151
    const v9, 0x8d40

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 155
    .line 156
    .line 157
    const/16 v2, 0xde1

    .line 158
    .line 159
    iget p1, p1, Lty8;->a:I

    .line 160
    .line 161
    const v3, 0x8ce0

    .line 162
    .line 163
    .line 164
    invoke-static {v9, v3, v2, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 165
    .line 166
    .line 167
    mul-int p1, v4, v5

    .line 168
    .line 169
    const/4 v10, 0x4

    .line 170
    mul-int/2addr p1, v10

    .line 171
    invoke-static {p1}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const/16 v11, 0xd05

    .line 176
    .line 177
    invoke-static {v11, p0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 178
    .line 179
    .line 180
    const/16 v6, 0x1908

    .line 181
    .line 182
    const/16 v7, 0x1401

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 190
    .line 191
    .line 192
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 196
    .line 197
    .line 198
    new-array p0, p1, [B

    .line 199
    .line 200
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, p0, v1, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    sget-object p1, Lt19;->Companion:Lr19;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v5, p0}, Lr19;->b(II[B)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 217
    .line 218
    .line 219
    const/4 p0, 0x0

    .line 220
    return-object p0
.end method
