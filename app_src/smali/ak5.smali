.class public final Lak5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Luj5;

.field public static final q:Ljava/util/Map;


# instance fields
.field public final a:Lcom/novaeditor/model/Project;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lg6;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/lang/Double;

.field public final l:Z

.field public final m:Lyj5;

.field public final n:Lwj5;

.field public final o:Lwj5;

.field public final p:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Luj5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lak5;->Companion:Luj5;

    .line 7
    .line 8
    new-instance v1, Lcr8;

    .line 9
    .line 10
    const-string v0, "ADD"

    .line 11
    .line 12
    const-string v2, "LINEAR_DODGE"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcr8;

    .line 18
    .line 19
    const-string v0, "CLASSIC_COLOR_DODGE"

    .line 20
    .line 21
    const-string v3, "COLOR_DODGE"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcr8;

    .line 27
    .line 28
    const-string v0, "CLASSIC_COLOR_BURN"

    .line 29
    .line 30
    const-string v4, "COLOR_BURN"

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcr8;

    .line 36
    .line 37
    const-string v0, "CLASSIC_DIFFERENCE"

    .line 38
    .line 39
    const-string v5, "DIFFERENCE"

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcr8;

    .line 45
    .line 46
    const-string v0, "LUMINOSITY"

    .line 47
    .line 48
    invoke-direct {v5, v0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcr8;

    .line 52
    .line 53
    const-string v0, "HARD_MIX"

    .line 54
    .line 55
    invoke-direct {v6, v0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array/range {v1 .. v6}, [Lcr8;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lak5;->q:Ljava/util/Map;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;JLjava/lang/String;Lg6;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    iput-object v1, v0, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 12
    .line 13
    move-wide/from16 v2, p2

    .line 14
    .line 15
    iput-wide v2, v0, Lak5;->b:J

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    iput-object v2, v0, Lak5;->c:Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v2, p5

    .line 22
    .line 23
    iput-object v2, v0, Lak5;->d:Lg6;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lak5;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lak5;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v1, Lsb7;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lsb7;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lsb7;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    move-object v4, v1

    .line 96
    check-cast v4, Lzba;

    .line 97
    .line 98
    iget-object v4, v4, Lzba;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ljava/util/ListIterator;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 113
    .line 114
    new-instance v5, Lqc1;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-direct {v5, v0, v4, v6, v7}, Lqc1;-><init>(Lak5;Lcom/novaeditor/model/Layer;Ltb1;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lak5;->g:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Lia7;->b0(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/16 v4, 0x10

    .line 144
    .line 145
    if-ge v2, v4, :cond_3

    .line 146
    .line 147
    move v2, v4

    .line 148
    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v5, 0x0

    .line 158
    move v6, v5

    .line 159
    :goto_2
    if-ge v6, v2, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    move-object v8, v7

    .line 168
    check-cast v8, Lqc1;

    .line 169
    .line 170
    iget-object v8, v8, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iput-object v4, v0, Lak5;->h:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    new-instance v1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v1, v0, Lak5;->j:Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object v1, v0, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v2, 0x1

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_6

    .line 213
    .line 214
    :cond_5
    move v1, v5

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_5

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-nez v6, :cond_7

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 243
    .line 244
    if-eqz v4, :cond_7

    .line 245
    .line 246
    move v1, v2

    .line 247
    :goto_3
    iput-boolean v1, v0, Lak5;->l:Z

    .line 248
    .line 249
    new-instance v1, Lyj5;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Lyj5;-><init>(Lak5;)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v0, Lak5;->m:Lyj5;

    .line 255
    .line 256
    new-instance v1, Lwj5;

    .line 257
    .line 258
    invoke-direct {v1, v0, v2}, Lwj5;-><init>(Lak5;I)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v0, Lak5;->n:Lwj5;

    .line 262
    .line 263
    new-instance v1, Lwj5;

    .line 264
    .line 265
    const/4 v4, 0x3

    .line 266
    invoke-direct {v1, v0, v4}, Lwj5;-><init>(Lak5;I)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v0, Lak5;->o:Lwj5;

    .line 270
    .line 271
    new-instance v1, Lwj5;

    .line 272
    .line 273
    invoke-direct {v1, v0, v5}, Lwj5;-><init>(Lak5;I)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Lcr8;

    .line 277
    .line 278
    const-string v7, "app"

    .line 279
    .line 280
    invoke-direct {v6, v7, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lsj5;

    .line 284
    .line 285
    const/4 v7, 0x2

    .line 286
    invoke-direct {v1, v0, v7}, Lsj5;-><init>(Lak5;I)V

    .line 287
    .line 288
    .line 289
    new-instance v8, La84;

    .line 290
    .line 291
    invoke-direct {v8, v1, v7}, La84;-><init>(Ly95;I)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lcr8;

    .line 295
    .line 296
    const-string v9, "alert"

    .line 297
    .line 298
    invoke-direct {v1, v9, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v8, Lsj5;

    .line 302
    .line 303
    invoke-direct {v8, v0, v4}, Lsj5;-><init>(Lak5;I)V

    .line 304
    .line 305
    .line 306
    new-instance v9, La84;

    .line 307
    .line 308
    invoke-direct {v9, v8, v7}, La84;-><init>(Ly95;I)V

    .line 309
    .line 310
    .line 311
    new-instance v8, Lcr8;

    .line 312
    .line 313
    const-string v10, "writeLn"

    .line 314
    .line 315
    invoke-direct {v8, v10, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v9, Lwj5;

    .line 319
    .line 320
    invoke-direct {v9, v0, v7}, Lwj5;-><init>(Lak5;I)V

    .line 321
    .line 322
    .line 323
    new-instance v10, Lcr8;

    .line 324
    .line 325
    const-string v11, "$"

    .line 326
    .line 327
    invoke-direct {v10, v11, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const-string v9, "BEZIER"

    .line 331
    .line 332
    const-string v11, "HOLD"

    .line 333
    .line 334
    const-string v12, "LINEAR"

    .line 335
    .line 336
    filled-new-array {v12, v9, v11}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {v9}, Lak5;->e([Ljava/lang/String;)Lp48;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    move-object v11, v10

    .line 345
    new-instance v10, Lcr8;

    .line 346
    .line 347
    const-string v12, "KeyframeInterpolationType"

    .line 348
    .line 349
    invoke-direct {v10, v12, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const-string v9, "POINT"

    .line 353
    .line 354
    const-string v12, "AMBIENT"

    .line 355
    .line 356
    const-string v13, "PARALLEL"

    .line 357
    .line 358
    const-string v14, "SPOT"

    .line 359
    .line 360
    filled-new-array {v13, v14, v9, v12}, [Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v9}, Lak5;->e([Ljava/lang/String;)Lp48;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    move-object v12, v11

    .line 369
    new-instance v11, Lcr8;

    .line 370
    .line 371
    const-string v13, "LightType"

    .line 372
    .line 373
    invoke-direct {v11, v13, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const-string v9, "ALONG_PATH"

    .line 377
    .line 378
    const-string v13, "CHARACTERS_TOWARD_CAMERA"

    .line 379
    .line 380
    const-string v14, "NO_AUTO_ORIENT"

    .line 381
    .line 382
    const-string v15, "CAMERA_OR_POINT_OF_INTEREST"

    .line 383
    .line 384
    filled-new-array {v14, v15, v9, v13}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-static {v9}, Lak5;->e([Ljava/lang/String;)Lp48;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    move-object v13, v12

    .line 393
    new-instance v12, Lcr8;

    .line 394
    .line 395
    const-string v14, "AutoOrientType"

    .line 396
    .line 397
    invoke-direct {v12, v14, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v9, Lwa5;

    .line 401
    .line 402
    const/16 v14, 0x1b

    .line 403
    .line 404
    invoke-direct {v9, v14}, Lwa5;-><init>(I)V

    .line 405
    .line 406
    .line 407
    new-instance v14, Lxj5;

    .line 408
    .line 409
    const-string v15, "CameraLayer"

    .line 410
    .line 411
    invoke-direct {v14, v15, v9}, Lxj5;-><init>(Ljava/lang/String;Ly95;)V

    .line 412
    .line 413
    .line 414
    move-object v9, v13

    .line 415
    new-instance v13, Lcr8;

    .line 416
    .line 417
    invoke-direct {v13, v15, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v14, Lwa5;

    .line 421
    .line 422
    const/16 v15, 0x1c

    .line 423
    .line 424
    invoke-direct {v14, v15}, Lwa5;-><init>(I)V

    .line 425
    .line 426
    .line 427
    new-instance v15, Lxj5;

    .line 428
    .line 429
    const-string v4, "LightLayer"

    .line 430
    .line 431
    invoke-direct {v15, v4, v14}, Lxj5;-><init>(Ljava/lang/String;Ly95;)V

    .line 432
    .line 433
    .line 434
    new-instance v14, Lcr8;

    .line 435
    .line 436
    invoke-direct {v14, v4, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const-string v4, "RIGHT_JUSTIFY"

    .line 440
    .line 441
    const-string v15, "FULL_JUSTIFY_LASTLINE_LEFT"

    .line 442
    .line 443
    const-string v7, "LEFT_JUSTIFY"

    .line 444
    .line 445
    const-string v2, "CENTER_JUSTIFY"

    .line 446
    .line 447
    filled-new-array {v7, v2, v4, v15}, [Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2}, Lak5;->e([Ljava/lang/String;)Lp48;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v15, Lcr8;

    .line 456
    .line 457
    const-string v4, "ParagraphJustification"

    .line 458
    .line 459
    invoke-direct {v15, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v2, Lak5;->q:Ljava/util/Map;

    .line 463
    .line 464
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Ldb4;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    new-instance v7, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-static {v4, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_8

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lcom/novaeditor/model/BlendMode;

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_8
    invoke-static {v2, v7}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v2}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v2}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    new-array v3, v5, [Ljava/lang/String;

    .line 518
    .line 519
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, [Ljava/lang/String;

    .line 524
    .line 525
    array-length v3, v2

    .line 526
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, [Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v2}, Lak5;->e([Ljava/lang/String;)Lp48;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    new-instance v3, Lcr8;

    .line 537
    .line 538
    const-string v4, "BlendingMode"

    .line 539
    .line 540
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lrj5;

    .line 544
    .line 545
    invoke-direct {v2, v5}, Lrj5;-><init>(I)V

    .line 546
    .line 547
    .line 548
    new-instance v4, Lcr8;

    .line 549
    .line 550
    const-string v7, "TextDocument"

    .line 551
    .line 552
    invoke-direct {v4, v7, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Lrj5;

    .line 556
    .line 557
    const/4 v7, 0x1

    .line 558
    invoke-direct {v2, v7}, Lrj5;-><init>(I)V

    .line 559
    .line 560
    .line 561
    new-instance v7, Lcr8;

    .line 562
    .line 563
    const-string v5, "Shape"

    .line 564
    .line 565
    invoke-direct {v7, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    sget-object v2, Leb7;->Companion:Ldb7;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    sget-object v2, Leb7;->h:Ljava/util/List;

    .line 574
    .line 575
    move-object/from16 p4, v1

    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    new-array v1, v5, [Ljava/lang/String;

    .line 579
    .line 580
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, [Ljava/lang/String;

    .line 585
    .line 586
    array-length v2, v1

    .line 587
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, [Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v1}, Lak5;->e([Ljava/lang/String;)Lp48;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    new-instance v2, Lcr8;

    .line 598
    .line 599
    const-string v5, "MaskMode"

    .line 600
    .line 601
    invoke-direct {v2, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Lrj5;

    .line 605
    .line 606
    const/4 v5, 0x2

    .line 607
    invoke-direct {v1, v5}, Lrj5;-><init>(I)V

    .line 608
    .line 609
    .line 610
    new-instance v5, Lcr8;

    .line 611
    .line 612
    move-object/from16 v19, v2

    .line 613
    .line 614
    const-string v2, "KeyframeEase"

    .line 615
    .line 616
    invoke-direct {v5, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lsj5;

    .line 620
    .line 621
    const/4 v2, 0x0

    .line 622
    invoke-direct {v1, v0, v2}, Lsj5;-><init>(Lak5;I)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lxj5;

    .line 626
    .line 627
    move-object/from16 v16, v3

    .line 628
    .line 629
    const-string v3, "CompItem"

    .line 630
    .line 631
    invoke-direct {v2, v3, v1}, Lxj5;-><init>(Ljava/lang/String;Ly95;)V

    .line 632
    .line 633
    .line 634
    new-instance v1, Lcr8;

    .line 635
    .line 636
    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    new-instance v2, Lwa5;

    .line 640
    .line 641
    const/16 v3, 0x1d

    .line 642
    .line 643
    invoke-direct {v2, v3}, Lwa5;-><init>(I)V

    .line 644
    .line 645
    .line 646
    new-instance v3, Lxj5;

    .line 647
    .line 648
    move-object/from16 v21, v1

    .line 649
    .line 650
    const-string v1, "AVLayer"

    .line 651
    .line 652
    invoke-direct {v3, v1, v2}, Lxj5;-><init>(Ljava/lang/String;Ly95;)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Lcr8;

    .line 656
    .line 657
    invoke-direct {v2, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    new-instance v1, Ltj5;

    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    invoke-direct {v1, v3}, Ltj5;-><init>(I)V

    .line 664
    .line 665
    .line 666
    new-instance v3, Lxj5;

    .line 667
    .line 668
    move-object/from16 v22, v2

    .line 669
    .line 670
    const-string v2, "TextLayer"

    .line 671
    .line 672
    invoke-direct {v3, v2, v1}, Lxj5;-><init>(Ljava/lang/String;Ly95;)V

    .line 673
    .line 674
    .line 675
    new-instance v1, Lcr8;

    .line 676
    .line 677
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    new-instance v2, Ltj5;

    .line 681
    .line 682
    const/4 v3, 0x4

    .line 683
    invoke-direct {v2, v3}, Ltj5;-><init>(I)V

    .line 684
    .line 685
    .line 686
    new-instance v3, Lxj5;

    .line 687
    .line 688
    move-object/from16 v23, v1

    .line 689
    .line 690
    const-string v1, "ShapeLayer"

    .line 691
    .line 692
    invoke-direct {v3, v1, v2}, Lxj5;-><init>(Ljava/lang/String;Ly95;)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Lcr8;

    .line 696
    .line 697
    invoke-direct {v2, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    new-instance v1, Lrj5;

    .line 701
    .line 702
    const/4 v3, 0x3

    .line 703
    invoke-direct {v1, v3}, Lrj5;-><init>(I)V

    .line 704
    .line 705
    .line 706
    new-instance v3, Lcr8;

    .line 707
    .line 708
    move-object/from16 v24, v2

    .line 709
    .line 710
    const-string v2, "File"

    .line 711
    .line 712
    invoke-direct {v3, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    new-instance v1, Lrj5;

    .line 716
    .line 717
    const/4 v2, 0x4

    .line 718
    invoke-direct {v1, v2}, Lrj5;-><init>(I)V

    .line 719
    .line 720
    .line 721
    new-instance v2, Lcr8;

    .line 722
    .line 723
    move-object/from16 v25, v3

    .line 724
    .line 725
    const-string v3, "Folder"

    .line 726
    .line 727
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    new-instance v1, Lrj5;

    .line 731
    .line 732
    const/4 v3, 0x5

    .line 733
    invoke-direct {v1, v3}, Lrj5;-><init>(I)V

    .line 734
    .line 735
    .line 736
    new-instance v3, Lcr8;

    .line 737
    .line 738
    move-object/from16 v26, v2

    .line 739
    .line 740
    const-string v2, "Socket"

    .line 741
    .line 742
    invoke-direct {v3, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Ltj5;

    .line 746
    .line 747
    const/4 v2, 0x5

    .line 748
    invoke-direct {v1, v2}, Ltj5;-><init>(I)V

    .line 749
    .line 750
    .line 751
    new-instance v2, La84;

    .line 752
    .line 753
    move-object/from16 v27, v3

    .line 754
    .line 755
    const/4 v3, 0x2

    .line 756
    invoke-direct {v2, v1, v3}, La84;-><init>(Ly95;I)V

    .line 757
    .line 758
    .line 759
    new-instance v1, Lcr8;

    .line 760
    .line 761
    const-string v3, "eval"

    .line 762
    .line 763
    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v28, v1

    .line 767
    .line 768
    move-object/from16 v17, v4

    .line 769
    .line 770
    move-object/from16 v20, v5

    .line 771
    .line 772
    move-object/from16 v18, v7

    .line 773
    .line 774
    move-object/from16 v7, p4

    .line 775
    .line 776
    filled-new-array/range {v6 .. v28}, [Lcr8;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    iput-object v1, v0, Lak5;->p:Ljava/util/Map;

    .line 785
    .line 786
    return-void
.end method

.method public static final a(Lak5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqc1;
    .locals 10

    .line 1
    iget-object v0, p0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lak5;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :goto_0
    invoke-static {v1, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v6, " "

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move v7, v5

    .line 25
    :cond_1
    if-ge v7, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    check-cast v8, Lqc1;

    .line 34
    .line 35
    iget-object v8, v8, Lqc1;->d:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    new-instance v3, Ltb1;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Ltb1;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-static {p3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object p3, p1

    .line 80
    :goto_2
    if-nez p3, :cond_5

    .line 81
    .line 82
    :cond_4
    invoke-static {v2, p2, v6}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :cond_5
    new-instance p2, Lqc1;

    .line 87
    .line 88
    invoke-direct {p2, p0, p1, v3, p3}, Lqc1;-><init>(Lak5;Lcom/novaeditor/model/Layer;Ltb1;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-object p2
.end method

.method public static d(Lqc1;)D
    .locals 9

    .line 1
    iget-object p0, p0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v2, v4

    .line 21
    :goto_0
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Len2;->y(J)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 37
    .line 38
    if-eq v3, v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Len2;->y(J)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    float-to-double v5, v3

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    cmpl-double v0, v5, v0

    .line 69
    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    move-object v4, v3

    .line 73
    :cond_4
    if-eqz v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v3, v4}, Len2;->y(J)D

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    long-to-double v5, v5

    .line 95
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    div-double/2addr v5, v7

    .line 101
    div-double/2addr v5, v0

    .line 102
    sub-double/2addr v3, v5

    .line 103
    return-wide v3
.end method

.method public static varargs e([Ljava/lang/String;)Lp48;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v0, v3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lp48;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lqc1;
    .locals 10

    .line 1
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Double;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, p0, Lak5;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    double-to-int v0, v4

    .line 20
    sub-int/2addr v0, v2

    .line 21
    invoke-static {v0, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lqc1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    double-to-int p0, p0

    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-string v0, "): a composi\u00e7\u00e3o tem "

    .line 41
    .line 42
    const-string v2, " camadas (contam de 1, a de cima)"

    .line 43
    .line 44
    const-string v3, "comp.layer("

    .line 45
    .line 46
    invoke-static {v3, p0, v0, p1, v2}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v4, 0x0

    .line 63
    move v5, v4

    .line 64
    :cond_2
    if-ge v5, v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    move-object v7, v6

    .line 73
    check-cast v7, Lqc1;

    .line 74
    .line 75
    iget-object v7, v7, Lqc1;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v7, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v6, v1

    .line 85
    :goto_0
    move-object v0, v6

    .line 86
    check-cast v0, Lqc1;

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :cond_4
    if-ge v4, v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    move-object v6, v5

    .line 103
    check-cast v6, Lqc1;

    .line 104
    .line 105
    iget-object v6, v6, Lqc1;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v6, p1}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move-object v5, v1

    .line 115
    :goto_1
    move-object v0, v5

    .line 116
    check-cast v0, Lqc1;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/16 p0, 0x1e

    .line 122
    .line 123
    invoke-static {v3, p0}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v8, Ltj5;

    .line 128
    .line 129
    invoke-direct {v8, v2}, Ltj5;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/16 v9, 0x1f

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string v0, "n\u00e3o h\u00e1 camada \'"

    .line 142
    .line 143
    const-string v2, "\'; as camadas (de cima para baixo): "

    .line 144
    .line 145
    invoke-static {v0, p1, v2, p0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_7
    :goto_2
    iget-object p0, p0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lqc1;
    .locals 2

    .line 1
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    sget-object v1, Ln94;->v:Ln94;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v1, p1, Lqc1;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast p1, Lqc1;

    .line 22
    .line 23
    iget-object p0, p0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "a m\u00e3e tem de ser uma camada (ou null), n\u00e3o "

    .line 34
    .line 35
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lak5;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lqc1;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lak5;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p2, v1, v2}, Lns2;->E(III)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lb0c;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const-string p2, "topo"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p2, "fundo"

    .line 31
    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p1, p2, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lak5;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final i(Lqc1;Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lqc1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lqc1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, v1

    .line 14
    :goto_0
    if-eqz p2, :cond_6

    .line 15
    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lak5;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-ltz v2, :cond_2

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :cond_2
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lb0c;

    .line 55
    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    const-string p3, "acima"

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const-string p3, "abaixo"

    .line 62
    .line 63
    :goto_2
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p1, p3, p2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lak5;->j:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    iget-object p0, p2, Lqc1;->d:Ljava/lang/String;

    .line 76
    .line 77
    const-string p1, "a camada \'"

    .line 78
    .line 79
    const-string p2, "\' foi removida"

    .line 80
    .line 81
    invoke-static {p1, p0, p2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "moveBefore/moveAfter pedem uma camada"

    .line 90
    .line 91
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final j(Lqc1;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lqc1;->c:Ltb1;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p1}, Lqc1;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-boolean v0, p1, Lqc1;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    iget-object v0, p1, Lqc1;->m:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-nez v0, :cond_a

    .line 18
    .line 19
    iget-object v0, p1, Lqc1;->n:Lcom/novaeditor/model/BlendMode;

    .line 20
    .line 21
    if-nez v0, :cond_a

    .line 22
    .line 23
    iget-object v0, p1, Lqc1;->o:Ljava/lang/Double;

    .line 24
    .line 25
    if-nez v0, :cond_a

    .line 26
    .line 27
    iget-object v0, p1, Lqc1;->p:Ljava/lang/Double;

    .line 28
    .line 29
    if-nez v0, :cond_a

    .line 30
    .line 31
    iget-wide v0, p1, Lqc1;->q:D

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmpg-double v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_a

    .line 38
    .line 39
    iget-object v0, p1, Lqc1;->r:Lcr8;

    .line 40
    .line 41
    if-nez v0, :cond_a

    .line 42
    .line 43
    iget-boolean v0, p1, Lqc1;->s:Z

    .line 44
    .line 45
    if-nez v0, :cond_a

    .line 46
    .line 47
    iget-object v0, p1, Lqc1;->w:Lp48;

    .line 48
    .line 49
    if-nez v0, :cond_a

    .line 50
    .line 51
    iget-object v0, p1, Lqc1;->v:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v0, Ljava/lang/Iterable;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lns9;

    .line 87
    .line 88
    iget-boolean v2, v1, Lns9;->i:Z

    .line 89
    .line 90
    if-nez v2, :cond_a

    .line 91
    .line 92
    iget-object v1, v1, Lns9;->j:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :goto_0
    iget-object v0, p1, Lqc1;->u:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v0, Ljava/lang/Iterable;

    .line 107
    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lj04;

    .line 133
    .line 134
    invoke-virtual {v1}, Lj04;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    :goto_1
    iget-object v0, p1, Lqc1;->x:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iget-object p0, p0, Lak5;->j:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move v2, v0

    .line 166
    :cond_7
    if-ge v2, v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    check-cast v3, Lb0c;

    .line 175
    .line 176
    iget-object v3, v3, Lb0c;->f:Ljava/lang/Object;

    .line 177
    .line 178
    if-ne v3, p1, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    :goto_2
    iget-object p0, p1, Lqc1;->i:Ljava/lang/Boolean;

    .line 182
    .line 183
    if-nez p0, :cond_a

    .line 184
    .line 185
    iget-boolean p0, p1, Lqc1;->k:Z

    .line 186
    .line 187
    if-nez p0, :cond_a

    .line 188
    .line 189
    iget-object p0, p1, Lqc1;->l:Ljava/lang/Boolean;

    .line 190
    .line 191
    if-eqz p0, :cond_9

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    return v0

    .line 195
    :cond_a
    :goto_3
    const/4 p0, 0x1

    .line 196
    return p0
.end method
