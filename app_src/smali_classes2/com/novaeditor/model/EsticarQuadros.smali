.class public final Lcom/novaeditor/model/EsticarQuadros;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/EsticarQuadros$Marcado;,
        Lcom/novaeditor/model/EsticarQuadros$Pegada;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/EsticarQuadros;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/EsticarQuadros;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/EsticarQuadros;->INSTANCE:Lcom/novaeditor/model/EsticarQuadros;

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

.method public static final synthetic access$quadroMaisPerto(Lcom/novaeditor/model/EsticarQuadros;Lcom/novaeditor/model/FrameRate;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/EsticarQuadros;->quadroMaisPerto(Lcom/novaeditor/model/FrameRate;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$tempoDoQuadro(Lcom/novaeditor/model/EsticarQuadros;Lcom/novaeditor/model/FrameRate;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/EsticarQuadros;->tempoDoQuadro(Lcom/novaeditor/model/FrameRate;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final pegar$lambda$0$anda(Ljava/util/Set;Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/Keyframe<",
            "+",
            "Ljava/lang/Object;",
            ">;>;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getPreso()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private final quadroMaisPerto(Lcom/novaeditor/model/FrameRate;J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    mul-long/2addr p2, v0

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-long v0, p0

    .line 9
    mul-long/2addr p2, v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v0, v2

    .line 19
    add-long/2addr v0, p2

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    const-wide/32 p2, 0x1e8480

    .line 26
    .line 27
    .line 28
    mul-long/2addr p0, p2

    .line 29
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method private final tempoDoQuadro(Lcom/novaeditor/model/FrameRate;J)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/EsticarQuadros;->umSegundo(Lcom/novaeditor/model/FrameRate;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    mul-long/2addr p2, v0

    .line 6
    neg-long p2, p2

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    neg-long p0, p0

    .line 17
    return-wide p0
.end method

.method private final umSegundo(Lcom/novaeditor/model/FrameRate;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long p0, p0

    .line 6
    const-wide/32 v0, 0xf4240

    .line 7
    .line 8
    .line 9
    mul-long/2addr p0, v0

    .line 10
    return-wide p0
.end method


# virtual methods
.method public final pegar(Ljava/util/List;Ljava/util/Set;JLcom/novaeditor/model/FrameRate;J)Lcom/novaeditor/model/EsticarQuadros$Pegada;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcr8;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/novaeditor/model/FrameRate;",
            "J)",
            "Lcom/novaeditor/model/EsticarQuadros$Pegada;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x0

    .line 20
    .line 21
    goto/16 :goto_d

    .line 22
    .line 23
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_d

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcr8;

    .line 47
    .line 48
    iget-object v8, v6, Lcr8;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v10, v8

    .line 51
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    move v11, v9

    .line 71
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_c

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    add-int/lit8 v13, v11, 0x1

    .line 82
    .line 83
    if-ltz v11, :cond_b

    .line 84
    .line 85
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 86
    .line 87
    invoke-static {v0, v6, v11}, Lcom/novaeditor/model/EsticarQuadros;->pegar$lambda$0$anda(Ljava/util/Set;Ljava/util/List;I)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_a

    .line 92
    .line 93
    const/16 p0, 0x0

    .line 94
    .line 95
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    add-int/lit8 v11, v11, -0x1

    .line 100
    .line 101
    invoke-static {v11, v9}, Lns2;->N(II)Ld26;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11}, Ld26;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    :goto_2
    move-object v9, v11

    .line 110
    check-cast v9, Le26;

    .line 111
    .line 112
    move-object/from16 v20, v1

    .line 113
    .line 114
    iget-boolean v1, v9, Le26;->j:Z

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v9}, Le26;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v9, v1

    .line 123
    check-cast v9, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-static {v0, v6, v9}, Lcom/novaeditor/model/EsticarQuadros;->pegar$lambda$0$anda(Ljava/util/Set;Ljava/util/List;I)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_1
    move-object/from16 v1, v20

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object/from16 v1, p0

    .line 140
    .line 141
    :goto_3
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v16

    .line 159
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_4

    .line 164
    :cond_3
    move-object/from16 v1, p0

    .line 165
    .line 166
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-static {v13, v9}, Lns2;->r0(II)Lf26;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v9}, Ld26;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    :goto_5
    move-object v11, v9

    .line 179
    check-cast v11, Le26;

    .line 180
    .line 181
    move-object/from16 v16, v1

    .line 182
    .line 183
    iget-boolean v1, v11, Le26;->j:Z

    .line 184
    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-virtual {v11}, Le26;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v11, v1

    .line 192
    check-cast v11, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-static {v0, v6, v11}, Lcom/novaeditor/model/EsticarQuadros;->pegar$lambda$0$anda(Ljava/util/Set;Ljava/util/List;I)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_4

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_4
    move-object/from16 v1, v16

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    move-object/from16 v1, p0

    .line 209
    .line 210
    :goto_6
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 225
    .line 226
    .line 227
    move-result-wide v17

    .line 228
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v9, v1

    .line 233
    goto :goto_7

    .line 234
    :cond_6
    move-object/from16 v9, p0

    .line 235
    .line 236
    :goto_7
    const-wide/16 v0, 0x0

    .line 237
    .line 238
    cmp-long v11, v2, v0

    .line 239
    .line 240
    if-gez v11, :cond_7

    .line 241
    .line 242
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    :cond_7
    if-eqz v16, :cond_8

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v16

    .line 252
    move-wide/from16 v21, v4

    .line 253
    .line 254
    add-long v4, v16, v21

    .line 255
    .line 256
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    goto :goto_8

    .line 261
    :cond_8
    move-wide/from16 v21, v4

    .line 262
    .line 263
    :goto_8
    if-eqz v9, :cond_9

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    sub-long v4, v4, v21

    .line 270
    .line 271
    move-object/from16 v24, v6

    .line 272
    .line 273
    move-object/from16 v23, v7

    .line 274
    .line 275
    move-wide/from16 v6, p6

    .line 276
    .line 277
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    goto :goto_9

    .line 282
    :cond_9
    move-object/from16 v24, v6

    .line 283
    .line 284
    move-object/from16 v23, v7

    .line 285
    .line 286
    move-wide/from16 v6, p6

    .line 287
    .line 288
    move-wide v4, v6

    .line 289
    :goto_9
    new-instance v9, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 290
    .line 291
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v16

    .line 299
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v18

    .line 303
    move v0, v13

    .line 304
    const/4 v1, 0x0

    .line 305
    move-wide v12, v2

    .line 306
    invoke-direct/range {v9 .. v19}, Lcom/novaeditor/model/EsticarQuadros$Marcado;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/String;JJJJ)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v2, v23

    .line 310
    .line 311
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_a
    move-object/from16 v20, v1

    .line 316
    .line 317
    move-wide/from16 v21, v4

    .line 318
    .line 319
    move-object/from16 v24, v6

    .line 320
    .line 321
    move-object v2, v7

    .line 322
    move v1, v9

    .line 323
    move v0, v13

    .line 324
    const/16 p0, 0x0

    .line 325
    .line 326
    move-wide/from16 v6, p6

    .line 327
    .line 328
    :goto_a
    move v11, v0

    .line 329
    move v9, v1

    .line 330
    move-object v7, v2

    .line 331
    move-object/from16 v1, v20

    .line 332
    .line 333
    move-wide/from16 v4, v21

    .line 334
    .line 335
    move-object/from16 v6, v24

    .line 336
    .line 337
    const/4 v3, 0x2

    .line 338
    move-object/from16 v0, p2

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_b
    const/16 p0, 0x0

    .line 343
    .line 344
    invoke-static {}, Le;->v0()V

    .line 345
    .line 346
    .line 347
    throw p0

    .line 348
    :cond_c
    move-object v2, v7

    .line 349
    const/16 p0, 0x0

    .line 350
    .line 351
    move-wide/from16 v6, p6

    .line 352
    .line 353
    move-object/from16 v0, p2

    .line 354
    .line 355
    move-object v7, v2

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_d
    move-object v2, v7

    .line 359
    const/16 p0, 0x0

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/4 v1, 0x2

    .line 366
    if-ge v0, v1, :cond_e

    .line 367
    .line 368
    goto/16 :goto_d

    .line 369
    .line 370
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_17

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getNaComposicaoUs()J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    :goto_b
    move-wide v8, v3

    .line 391
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getNaComposicaoUs()J

    .line 404
    .line 405
    .line 406
    move-result-wide v3

    .line 407
    cmp-long v1, v8, v3

    .line 408
    .line 409
    if-lez v1, :cond_f

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_16

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getNaComposicaoUs()J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    :goto_c
    move-wide v10, v3

    .line 433
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_12

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getNaComposicaoUs()J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    cmp-long v1, v10, v3

    .line 450
    .line 451
    if-gez v1, :cond_11

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_12
    cmp-long v0, v8, v10

    .line 455
    .line 456
    if-nez v0, :cond_13

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_13
    cmp-long v0, p3, v10

    .line 460
    .line 461
    if-nez v0, :cond_14

    .line 462
    .line 463
    new-instance v6, Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 464
    .line 465
    move-object/from16 v12, p5

    .line 466
    .line 467
    move-object v7, v2

    .line 468
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/EsticarQuadros$Pegada;-><init>(Ljava/util/List;JJLcom/novaeditor/model/FrameRate;)V

    .line 469
    .line 470
    .line 471
    return-object v6

    .line 472
    :cond_14
    move-object v7, v2

    .line 473
    cmp-long v0, p3, v8

    .line 474
    .line 475
    if-nez v0, :cond_15

    .line 476
    .line 477
    new-instance v6, Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 478
    .line 479
    move-wide/from16 v25, v10

    .line 480
    .line 481
    move-wide v10, v8

    .line 482
    move-wide/from16 v8, v25

    .line 483
    .line 484
    move-object/from16 v12, p5

    .line 485
    .line 486
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/EsticarQuadros$Pegada;-><init>(Ljava/util/List;JJLcom/novaeditor/model/FrameRate;)V

    .line 487
    .line 488
    .line 489
    return-object v6

    .line 490
    :cond_15
    :goto_d
    return-object p0

    .line 491
    :cond_16
    invoke-static {}, Ltu2;->v()V

    .line 492
    .line 493
    .line 494
    return-object p0

    .line 495
    :cond_17
    invoke-static {}, Ltu2;->v()V

    .line 496
    .line 497
    .line 498
    return-object p0
.end method
