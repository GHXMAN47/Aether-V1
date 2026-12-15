.class public final Lcom/novaeditor/model/AutoSway;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AutoSway$Controles;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/AutoSway;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AutoSway;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AutoSway;->INSTANCE:Lcom/novaeditor/model/AutoSway;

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

.method private final ruido(DI)D
    .locals 10

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-double/2addr p1, v0

    .line 6
    double-to-long v0, v0

    .line 7
    invoke-direct {p0, v0, v1, p3}, Lcom/novaeditor/model/AutoSway;->sorteio(JI)D

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-direct {p0, v0, v1, p3}, Lcom/novaeditor/model/AutoSway;->sorteio(JI)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-double v2, v0, v6

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/AutoSway;->suave(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide v8, 0x3ff0cccccccccccdL    # 1.05

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static/range {v2 .. v9}, Ldv;->w(DDDD)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method private final sorteio(JI)D
    .locals 4

    .line 1
    const-wide v0, -0x61c8864680b583ebL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-long/2addr p1, v0

    .line 7
    int-to-long v0, p3

    .line 8
    const-wide v2, 0x85ebca6bL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    add-long/2addr v0, p1

    .line 15
    const/16 p0, 0x1f

    .line 16
    .line 17
    ushr-long p0, v0, p0

    .line 18
    .line 19
    xor-long/2addr p0, v0

    .line 20
    const-wide p2, 0x7fb5d329728ea185L    # 1.5325931699585931E307

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-long/2addr p0, p2

    .line 26
    const/16 p2, 0x1b

    .line 27
    .line 28
    ushr-long p2, p0, p2

    .line 29
    .line 30
    xor-long/2addr p0, p2

    .line 31
    const/16 p2, 0xb

    .line 32
    .line 33
    ushr-long/2addr p0, p2

    .line 34
    const-wide/32 p2, 0xfffff

    .line 35
    .line 36
    .line 37
    and-long/2addr p0, p2

    .line 38
    long-to-double p0, p0

    .line 39
    const-wide p2, 0x412ffffe00000000L    # 1048575.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr p0, p2

    .line 45
    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 46
    .line 47
    mul-double/2addr p0, p2

    .line 48
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    sub-double/2addr p0, p2

    .line 51
    return-wide p0
.end method

.method private final suave(D)D
    .locals 14

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    move-wide v0, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lns2;->C(DDD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v6

    .line 10
    mul-double v12, v6, v6

    .line 11
    .line 12
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 13
    .line 14
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    invoke-static/range {v6 .. v13}, Ldv;->a(DDDD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method


# virtual methods
.method public final alvos(Lcom/novaeditor/model/PuppetState;JF)Ljava/util/Map;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetState;",
            "JF)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v0, Ly84;->f:Ly84;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-static {v2, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Lia7;->b0(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    if-ge v3, v4, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Lcom/novaeditor/model/PuppetPin;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    long-to-double v5, v0

    .line 74
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    div-double v13, v5, v7

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v6, 0x0

    .line 90
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_16

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    add-int/lit8 v16, v6, 0x1

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    if-ltz v6, :cond_15

    .line 105
    .line 106
    check-cast v9, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getLigado()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_13

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getPinos()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v11, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_4

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lcom/novaeditor/model/PuppetPin;

    .line 144
    .line 145
    if-eqz v12, :cond_3

    .line 146
    .line 147
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    const/4 v15, 0x0

    .line 161
    :goto_3
    if-ge v15, v12, :cond_7

    .line 162
    .line 163
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    add-int/lit8 v15, v15, 0x1

    .line 168
    .line 169
    move-object/from16 v18, v5

    .line 170
    .line 171
    check-cast v18, Lcom/novaeditor/model/PuppetPin;

    .line 172
    .line 173
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/PuppetPin;->getEnabled()Z

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    if-eqz v19, :cond_6

    .line 178
    .line 179
    move-wide/from16 v19, v7

    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v8, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 186
    .line 187
    if-ne v7, v8, :cond_5

    .line 188
    .line 189
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_4
    move-wide/from16 v7, v19

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-wide/from16 v19, v7

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    move-wide/from16 v19, v7

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    const/4 v7, 0x2

    .line 205
    if-lt v5, v7, :cond_12

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getPxPorLargura()F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const/high16 v8, 0x3f800000    # 1.0f

    .line 212
    .line 213
    cmpg-float v11, v5, v8

    .line 214
    .line 215
    if-gez v11, :cond_8

    .line 216
    .line 217
    move v5, v8

    .line 218
    :cond_8
    float-to-double v11, v5

    .line 219
    const v5, 0x38d1b717    # 1.0E-4f

    .line 220
    .line 221
    .line 222
    cmpg-float v8, p4, v5

    .line 223
    .line 224
    if-gez v8, :cond_9

    .line 225
    .line 226
    :goto_5
    move/from16 p1, v7

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    move/from16 v5, p4

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :goto_6
    float-to-double v7, v5

    .line 233
    div-double v7, v11, v7

    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    mul-int/lit8 v5, v5, 0x2

    .line 240
    .line 241
    new-array v5, v5, [D

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    move-object/from16 p1, v3

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    :goto_7
    if-ge v3, v15, :cond_c

    .line 253
    .line 254
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v21

    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    add-int/lit8 v22, v18, 0x1

    .line 261
    .line 262
    if-ltz v18, :cond_b

    .line 263
    .line 264
    check-cast v21, Lcom/novaeditor/model/PuppetPin;

    .line 265
    .line 266
    move/from16 v23, v3

    .line 267
    .line 268
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 277
    .line 278
    if-nez v3, :cond_a

    .line 279
    .line 280
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 289
    .line 290
    :cond_a
    mul-int/lit8 v18, v18, 0x2

    .line 291
    .line 292
    move-object/from16 v21, v3

    .line 293
    .line 294
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    move-object/from16 v24, v4

    .line 299
    .line 300
    float-to-double v3, v3

    .line 301
    mul-double/2addr v3, v11

    .line 302
    aput-wide v3, v5, v18

    .line 303
    .line 304
    add-int/lit8 v18, v18, 0x1

    .line 305
    .line 306
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    float-to-double v3, v3

    .line 311
    mul-double/2addr v3, v7

    .line 312
    aput-wide v3, v5, v18

    .line 313
    .line 314
    move/from16 v18, v22

    .line 315
    .line 316
    move/from16 v3, v23

    .line 317
    .line 318
    move-object/from16 v4, v24

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_b
    invoke-static {}, Le;->v0()V

    .line 322
    .line 323
    .line 324
    throw v17

    .line 325
    :cond_c
    move-object/from16 v24, v4

    .line 326
    .line 327
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getDecaimento()Lcom/novaeditor/model/Animated;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_d

    .line 344
    .line 345
    move-object/from16 v4, v17

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 355
    .line 356
    .line 357
    move-result-wide v21

    .line 358
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    if-eqz v15, :cond_f

    .line 367
    .line 368
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    check-cast v15, Lcom/novaeditor/model/Keyframe;

    .line 373
    .line 374
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 375
    .line 376
    .line 377
    move-result-wide v21

    .line 378
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    invoke-virtual {v4, v15}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 383
    .line 384
    .line 385
    move-result v18

    .line 386
    if-lez v18, :cond_e

    .line 387
    .line 388
    move-object v4, v15

    .line 389
    goto :goto_8

    .line 390
    :cond_f
    :goto_9
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getDistancia()Lcom/novaeditor/model/Animated;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v26

    .line 404
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 415
    .line 416
    .line 417
    move-result v27

    .line 418
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getVelocidade()Lcom/novaeditor/model/Animated;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v28

    .line 432
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getDecaimento()Lcom/novaeditor/model/Animated;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v29

    .line 446
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getDefasagem()Lcom/novaeditor/model/Animated;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v30

    .line 460
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getAtraso()Lcom/novaeditor/model/Animated;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v31

    .line 474
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getReto()Z

    .line 475
    .line 476
    .line 477
    move-result v32

    .line 478
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getCurva()Lcom/novaeditor/model/Animated;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v33

    .line 492
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/Number;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 503
    .line 504
    .line 505
    move-result v34

    .line 506
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaX()Lcom/novaeditor/model/Animated;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v35

    .line 520
    invoke-virtual {v9}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaY()Lcom/novaeditor/model/Animated;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 531
    .line 532
    .line 533
    move-result v36

    .line 534
    move-object v3, v9

    .line 535
    sget-object v9, Lcom/novaeditor/model/AutoSway;->INSTANCE:Lcom/novaeditor/model/AutoSway;

    .line 536
    .line 537
    invoke-virtual {v3}, Lcom/novaeditor/model/BalancoDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    invoke-virtual {v15, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    check-cast v15, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    move-object/from16 v18, v3

    .line 552
    .line 553
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/BalancoDoPuppet;->getIntervaloDoVento()Lcom/novaeditor/model/Animated;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    move/from16 v21, v3

    .line 568
    .line 569
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/BalancoDoPuppet;->getCicloDoVento()Lcom/novaeditor/model/Animated;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Ljava/lang/Number;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    add-int/lit8 v6, v6, 0xc

    .line 584
    .line 585
    move-wide/from16 v39, v11

    .line 586
    .line 587
    move/from16 v11, v21

    .line 588
    .line 589
    move-wide/from16 v21, v39

    .line 590
    .line 591
    move v12, v3

    .line 592
    move-object v3, v10

    .line 593
    move v10, v15

    .line 594
    move v15, v6

    .line 595
    invoke-virtual/range {v9 .. v15}, Lcom/novaeditor/model/AutoSway;->vento(FFFDI)F

    .line 596
    .line 597
    .line 598
    move-result v37

    .line 599
    if-eqz v4, :cond_10

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v10

    .line 605
    sub-long v10, v0, v10

    .line 606
    .line 607
    long-to-double v10, v10

    .line 608
    div-double v10, v10, v19

    .line 609
    .line 610
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    move-object/from16 v38, v4

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_10
    move-object/from16 v38, v17

    .line 618
    .line 619
    :goto_a
    new-instance v25, Lcom/novaeditor/model/AutoSway$Controles;

    .line 620
    .line 621
    invoke-direct/range {v25 .. v38}, Lcom/novaeditor/model/AutoSway$Controles;-><init>(FFFFFFZFFFFFLjava/lang/Double;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v4, v25

    .line 625
    .line 626
    invoke-virtual {v9, v5, v13, v14, v4}, Lcom/novaeditor/model/AutoSway;->posicoes([DDLcom/novaeditor/model/AutoSway$Controles;)[D

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    const/4 v6, 0x0

    .line 635
    const/4 v9, 0x0

    .line 636
    :goto_b
    if-ge v9, v5, :cond_14

    .line 637
    .line 638
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    add-int/lit8 v9, v9, 0x1

    .line 643
    .line 644
    add-int/lit8 v11, v6, 0x1

    .line 645
    .line 646
    if-ltz v6, :cond_11

    .line 647
    .line 648
    check-cast v10, Lcom/novaeditor/model/PuppetPin;

    .line 649
    .line 650
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 655
    .line 656
    mul-int/lit8 v6, v6, 0x2

    .line 657
    .line 658
    aget-wide v25, v4, v6

    .line 659
    .line 660
    div-double v0, v25, v21

    .line 661
    .line 662
    double-to-float v0, v0

    .line 663
    add-int/lit8 v6, v6, 0x1

    .line 664
    .line 665
    aget-wide v25, v4, v6

    .line 666
    .line 667
    move-object v1, v3

    .line 668
    move-object v6, v4

    .line 669
    div-double v3, v25, v7

    .line 670
    .line 671
    double-to-float v3, v3

    .line 672
    invoke-direct {v12, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-object v3, v1

    .line 679
    move-object v4, v6

    .line 680
    move v6, v11

    .line 681
    move-wide/from16 v0, p2

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_11
    invoke-static {}, Le;->v0()V

    .line 685
    .line 686
    .line 687
    throw v17

    .line 688
    :cond_12
    move-object/from16 p1, v3

    .line 689
    .line 690
    move-object/from16 v24, v4

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_13
    move-object/from16 p1, v3

    .line 694
    .line 695
    move-object/from16 v24, v4

    .line 696
    .line 697
    move-wide/from16 v19, v7

    .line 698
    .line 699
    :cond_14
    :goto_c
    move-object/from16 v3, p1

    .line 700
    .line 701
    move-wide/from16 v0, p2

    .line 702
    .line 703
    move/from16 v6, v16

    .line 704
    .line 705
    move-wide/from16 v7, v19

    .line 706
    .line 707
    move-object/from16 v4, v24

    .line 708
    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :cond_15
    invoke-static {}, Le;->v0()V

    .line 712
    .line 713
    .line 714
    throw v17

    .line 715
    :cond_16
    return-object v2
.end method

.method public final posicoes([DDLcom/novaeditor/model/AutoSway$Controles;)[D
    .locals 52

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x2

    .line 11
    div-int/2addr v1, v2

    .line 12
    array-length v3, v0

    .line 13
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getVento()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    float-to-double v4, v2

    .line 26
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getCurva()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    float-to-double v6, v2

    .line 31
    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double v12, v6, v8

    .line 37
    .line 38
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    cmpl-double v2, v6, v8

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    if-ltz v2, :cond_1

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v6, v8

    .line 58
    move-wide/from16 v16, v6

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide/from16 v16, v14

    .line 62
    .line 63
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getDecaimento()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    float-to-double v6, v2

    .line 68
    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double v6, v6, v20

    .line 74
    .line 75
    cmpg-double v2, v6, v14

    .line 76
    .line 77
    if-gez v2, :cond_2

    .line 78
    .line 79
    move-wide v6, v14

    .line 80
    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getTempoDoDecaimento()Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-wide/from16 v8, p2

    .line 92
    .line 93
    :goto_1
    cmpg-double v2, v8, v14

    .line 94
    .line 95
    if-gez v2, :cond_4

    .line 96
    .line 97
    move-wide v6, v14

    .line 98
    :cond_4
    mul-double/2addr v6, v8

    .line 99
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v26

    .line 103
    add-int/lit8 v2, v1, -0x1

    .line 104
    .line 105
    new-array v6, v2, [D

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    :goto_2
    const/16 v28, 0x1

    .line 109
    .line 110
    if-ge v8, v2, :cond_5

    .line 111
    .line 112
    add-int/lit8 v9, v8, 0x1

    .line 113
    .line 114
    mul-int/lit8 v10, v9, 0x2

    .line 115
    .line 116
    aget-wide v18, v0, v10

    .line 117
    .line 118
    mul-int/lit8 v11, v8, 0x2

    .line 119
    .line 120
    aget-wide v22, v0, v11

    .line 121
    .line 122
    move/from16 v24, v8

    .line 123
    .line 124
    const/16 p0, 0x0

    .line 125
    .line 126
    sub-double v7, v18, v22

    .line 127
    .line 128
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    aget-wide v18, v0, v10

    .line 131
    .line 132
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    aget-wide v10, v0, v11

    .line 135
    .line 136
    sub-double v10, v18, v10

    .line 137
    .line 138
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    neg-double v7, v7

    .line 143
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    aput-wide v7, v6, v24

    .line 148
    .line 149
    move v8, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const/16 p0, 0x0

    .line 152
    .line 153
    aget-wide v7, v6, p0

    .line 154
    .line 155
    sub-double/2addr v7, v12

    .line 156
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getRotacao()F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    float-to-double v9, v9

    .line 161
    add-double/2addr v7, v9

    .line 162
    const-wide v29, 0x3fb999999999999aL    # 0.1

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double v9, v4, v29

    .line 168
    .line 169
    add-double/2addr v9, v7

    .line 170
    aget-wide v7, v0, p0

    .line 171
    .line 172
    aget-wide v18, v0, v28

    .line 173
    .line 174
    move-wide/from16 v31, v7

    .line 175
    .line 176
    move-wide/from16 v33, v9

    .line 177
    .line 178
    move-wide/from16 v35, v18

    .line 179
    .line 180
    move/from16 v7, v28

    .line 181
    .line 182
    :goto_3
    if-ge v7, v1, :cond_8

    .line 183
    .line 184
    mul-int/lit8 v37, v7, 0x2

    .line 185
    .line 186
    aget-wide v8, v0, v37

    .line 187
    .line 188
    add-int/lit8 v38, v7, -0x1

    .line 189
    .line 190
    mul-int/lit8 v10, v38, 0x2

    .line 191
    .line 192
    aget-wide v18, v0, v10

    .line 193
    .line 194
    sub-double v8, v8, v18

    .line 195
    .line 196
    add-int/lit8 v39, v37, 0x1

    .line 197
    .line 198
    aget-wide v18, v0, v39

    .line 199
    .line 200
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    aget-wide v10, v0, v10

    .line 203
    .line 204
    sub-double v10, v18, v10

    .line 205
    .line 206
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v40

    .line 210
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getAtraso()F

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    float-to-double v8, v8

    .line 215
    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    mul-double v44, v8, v10

    .line 221
    .line 222
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getDefasagem()F

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    float-to-double v8, v8

    .line 227
    mul-double v48, v8, v29

    .line 228
    .line 229
    int-to-double v8, v7

    .line 230
    const-wide/high16 v46, 0x4024000000000000L    # 10.0

    .line 231
    .line 232
    move-wide/from16 v42, v8

    .line 233
    .line 234
    invoke-static/range {v42 .. v49}, Lrt8;->a(DDDD)D

    .line 235
    .line 236
    .line 237
    move-result-wide v24

    .line 238
    mul-double v8, v42, v20

    .line 239
    .line 240
    mul-double v44, v44, v8

    .line 241
    .line 242
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 243
    .line 244
    mul-double v44, v44, v18

    .line 245
    .line 246
    mul-double v8, v8, v44

    .line 247
    .line 248
    const-wide/high16 v18, 0x4049000000000000L    # 50.0

    .line 249
    .line 250
    mul-double v42, v8, v18

    .line 251
    .line 252
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getArredondamento()F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    float-to-double v8, v8

    .line 257
    mul-double/2addr v8, v10

    .line 258
    move-object v10, v6

    .line 259
    move v11, v7

    .line 260
    const-wide v6, 0x3f747ae147ae147bL    # 0.005

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    move v14, v11

    .line 266
    move-wide/from16 v50, v44

    .line 267
    .line 268
    move-object/from16 v44, v10

    .line 269
    .line 270
    move-wide/from16 v10, v50

    .line 271
    .line 272
    invoke-static/range {v4 .. v11}, Lrt8;->B(DDDD)D

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    mul-double v8, v4, v20

    .line 277
    .line 278
    mul-double v8, v8, v20

    .line 279
    .line 280
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    mul-double v22, p2, v10

    .line 286
    .line 287
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getVelocidade()F

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    float-to-double v10, v10

    .line 292
    move-wide/from16 v18, v10

    .line 293
    .line 294
    invoke-static/range {v18 .. v25}, Lrt8;->a(DDDD)D

    .line 295
    .line 296
    .line 297
    move-result-wide v10

    .line 298
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    mul-double/2addr v10, v6

    .line 303
    add-double/2addr v10, v8

    .line 304
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getEscalaX()F

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    float-to-double v6, v6

    .line 309
    mul-double v6, v6, v20

    .line 310
    .line 311
    add-double v6, v6, v42

    .line 312
    .line 313
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getDistancia()F

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    float-to-double v8, v8

    .line 318
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 319
    .line 320
    mul-double v8, v8, v18

    .line 321
    .line 322
    add-double/2addr v8, v6

    .line 323
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    mul-double/2addr v6, v8

    .line 328
    div-double v6, v6, v26

    .line 329
    .line 330
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getEscalaY()F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    float-to-double v8, v8

    .line 335
    add-double v8, v8, v42

    .line 336
    .line 337
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getDistancia()F

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    move/from16 p0, v1

    .line 342
    .line 343
    float-to-double v0, v15

    .line 344
    mul-double v0, v0, v18

    .line 345
    .line 346
    add-double/2addr v0, v8

    .line 347
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 348
    .line 349
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v10

    .line 353
    sub-double/2addr v8, v10

    .line 354
    mul-double/2addr v8, v0

    .line 355
    div-double v8, v8, v26

    .line 356
    .line 357
    sub-double v40, v40, v8

    .line 358
    .line 359
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->toRadians(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    mul-double/2addr v8, v6

    .line 368
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 369
    .line 370
    .line 371
    move-result-wide v10

    .line 372
    mul-double v10, v10, v40

    .line 373
    .line 374
    sub-double/2addr v8, v10

    .line 375
    add-double v31, v8, v31

    .line 376
    .line 377
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 378
    .line 379
    .line 380
    move-result-wide v8

    .line 381
    mul-double/2addr v8, v6

    .line 382
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    mul-double v0, v0, v40

    .line 387
    .line 388
    add-double/2addr v0, v8

    .line 389
    add-double v35, v0, v35

    .line 390
    .line 391
    aput-wide v31, v3, v37

    .line 392
    .line 393
    aput-wide v35, v3, v39

    .line 394
    .line 395
    if-ge v14, v2, :cond_7

    .line 396
    .line 397
    aget-wide v0, v44, v14

    .line 398
    .line 399
    aget-wide v6, v44, v38

    .line 400
    .line 401
    sub-double/2addr v0, v6

    .line 402
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AutoSway$Controles;->getReto()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_6

    .line 407
    .line 408
    const-wide/16 v0, 0x0

    .line 409
    .line 410
    :cond_6
    add-double/2addr v0, v12

    .line 411
    add-double v0, v0, v16

    .line 412
    .line 413
    add-double v0, v0, v33

    .line 414
    .line 415
    move-wide/from16 v33, v0

    .line 416
    .line 417
    :cond_7
    add-int/lit8 v7, v14, 0x1

    .line 418
    .line 419
    move/from16 v1, p0

    .line 420
    .line 421
    move-object/from16 v0, p1

    .line 422
    .line 423
    move-object/from16 v6, v44

    .line 424
    .line 425
    const-wide/16 v14, 0x0

    .line 426
    .line 427
    goto/16 :goto_3

    .line 428
    .line 429
    :cond_8
    :goto_4
    return-object v3
.end method

.method public final vento(FFFDI)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    float-to-double v4, v2

    .line 10
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v4, v6

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    cmpg-double v2, v4, v6

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v6

    .line 24
    :cond_0
    move/from16 v2, p2

    .line 25
    .line 26
    float-to-double v7, v2

    .line 27
    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v7, v9

    .line 33
    cmpg-float v2, v1, v6

    .line 34
    .line 35
    if-gtz v2, :cond_1

    .line 36
    .line 37
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    float-to-double v1, v1

    .line 44
    :goto_0
    rem-double v9, p4, v1

    .line 45
    .line 46
    add-double/2addr v9, v1

    .line 47
    rem-double/2addr v9, v1

    .line 48
    div-double v11, v9, v1

    .line 49
    .line 50
    invoke-direct {v0, v11, v12}, Lcom/novaeditor/model/AutoSway;->suave(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    mul-double v13, v9, v7

    .line 55
    .line 56
    invoke-direct {v0, v13, v14, v3}, Lcom/novaeditor/model/AutoSway;->ruido(DI)D

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    sub-double/2addr v15, v11

    .line 63
    mul-double/2addr v15, v13

    .line 64
    sub-double/2addr v9, v1

    .line 65
    mul-double/2addr v9, v7

    .line 66
    invoke-direct {v0, v9, v10, v3}, Lcom/novaeditor/model/AutoSway;->ruido(DI)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    mul-double/2addr v0, v11

    .line 71
    add-double/2addr v0, v15

    .line 72
    mul-double/2addr v4, v0

    .line 73
    mul-double/2addr v4, v0

    .line 74
    double-to-float v0, v4

    .line 75
    return v0
.end method
