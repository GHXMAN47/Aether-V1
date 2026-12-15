.class public final Lcom/novaeditor/model/AssistenteDeQuadroChave;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/AssistenteDeQuadroChave;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AssistenteDeQuadroChave;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AssistenteDeQuadroChave;->INSTANCE:Lcom/novaeditor/model/AssistenteDeQuadroChave;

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

.method private final aparecer(Lcom/novaeditor/model/Animated;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p4, p5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p4, p5, p0, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final sumir(Lcom/novaeditor/model/Animated;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p4, p5, p0, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final escalaExponencial(Lcom/novaeditor/model/Animated;Ljava/util/Set;J)I
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v4, v3

    .line 33
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Lcom/novaeditor/model/AssistenteDeQuadroChave$escalaExponencial$$inlined$sortedBy$1;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x2

    .line 65
    const/4 v4, 0x0

    .line 66
    if-ge v2, v3, :cond_2

    .line 67
    .line 68
    return v4

    .line 69
    :cond_2
    const-wide/16 v2, 0x1

    .line 70
    .line 71
    cmp-long v5, p3, v2

    .line 72
    .line 73
    if-gez v5, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-wide/from16 v2, p3

    .line 77
    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/lit8 v5, v5, -0x1

    .line 83
    .line 84
    move v6, v4

    .line 85
    :goto_2
    if-ge v4, v5, :cond_7

    .line 86
    .line 87
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const/4 v12, 0x0

    .line 118
    cmpg-float v11, v11, v12

    .line 119
    .line 120
    if-lez v11, :cond_4

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    cmpg-float v11, v11, v12

    .line 127
    .line 128
    if-lez v11, :cond_4

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    cmpg-float v11, v11, v12

    .line 135
    .line 136
    if-lez v11, :cond_4

    .line 137
    .line 138
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    cmpg-float v11, v11, v12

    .line 143
    .line 144
    if-lez v11, :cond_4

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    cmp-long v11, v11, v13

    .line 155
    .line 156
    if-gtz v11, :cond_5

    .line 157
    .line 158
    :cond_4
    move-object/from16 p0, v1

    .line 159
    .line 160
    move-wide/from16 p2, v2

    .line 161
    .line 162
    move/from16 v16, v4

    .line 163
    .line 164
    move/from16 p4, v5

    .line 165
    .line 166
    move v15, v6

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_5
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    sub-long/2addr v11, v13

    .line 178
    long-to-double v11, v11

    .line 179
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 180
    .line 181
    .line 182
    move-result-wide v13

    .line 183
    sget-object v15, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 184
    .line 185
    invoke-virtual {v0, v13, v14, v9, v15}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    add-long/2addr v13, v2

    .line 193
    :goto_3
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 194
    .line 195
    .line 196
    move-result-wide v15

    .line 197
    cmp-long v15, v13, v15

    .line 198
    .line 199
    if-gez v15, :cond_6

    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 202
    .line 203
    .line 204
    move-result-wide v15

    .line 205
    move-object/from16 p0, v1

    .line 206
    .line 207
    move-wide/from16 p2, v2

    .line 208
    .line 209
    sub-long v1, v13, v15

    .line 210
    .line 211
    long-to-double v1, v1

    .line 212
    div-double/2addr v1, v11

    .line 213
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    move/from16 v16, v4

    .line 220
    .line 221
    move/from16 p4, v5

    .line 222
    .line 223
    float-to-double v4, v15

    .line 224
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    div-float v15, v15, v17

    .line 233
    .line 234
    move-wide/from16 v17, v4

    .line 235
    .line 236
    float-to-double v4, v15

    .line 237
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    mul-double v4, v4, v17

    .line 242
    .line 243
    double-to-float v4, v4

    .line 244
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    move v15, v6

    .line 249
    float-to-double v5, v5

    .line 250
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    move-wide/from16 v19, v5

    .line 259
    .line 260
    div-float v5, v17, v18

    .line 261
    .line 262
    float-to-double v5, v5

    .line 263
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    mul-double v1, v1, v19

    .line 268
    .line 269
    double-to-float v1, v1

    .line 270
    invoke-direct {v3, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 274
    .line 275
    invoke-virtual {v0, v13, v14, v3, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 276
    .line 277
    .line 278
    add-long v13, v13, p2

    .line 279
    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move-wide/from16 v2, p2

    .line 283
    .line 284
    move/from16 v5, p4

    .line 285
    .line 286
    move v6, v15

    .line 287
    move/from16 v4, v16

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    move-object/from16 p0, v1

    .line 291
    .line 292
    move-wide/from16 p2, v2

    .line 293
    .line 294
    move/from16 v16, v4

    .line 295
    .line 296
    move/from16 p4, v5

    .line 297
    .line 298
    move v15, v6

    .line 299
    add-int/lit8 v6, v15, 0x1

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :goto_4
    move v6, v15

    .line 303
    :goto_5
    move-object/from16 v1, p0

    .line 304
    .line 305
    move-wide/from16 v2, p2

    .line 306
    .line 307
    move/from16 v5, p4

    .line 308
    .line 309
    move/from16 v4, v16

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_7
    move v15, v6

    .line 314
    return v15
.end method

.method public final sequenciar(Lcom/novaeditor/model/Project;Ljava/util/List;JLcom/novaeditor/model/TransicaoDaSequencia;)I
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;J",
            "Lcom/novaeditor/model/TransicaoDaSequencia;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    return v4

    .line 23
    :cond_0
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v5, p3, v2

    .line 26
    .line 27
    if-gez v5, :cond_1

    .line 28
    .line 29
    move-wide v10, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide/from16 v10, p3

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x1

    .line 48
    move v12, v4

    .line 49
    move v9, v8

    .line 50
    :goto_1
    if-ge v9, v7, :cond_4

    .line 51
    .line 52
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 57
    .line 58
    sub-long/2addr v5, v10

    .line 59
    cmp-long v14, v5, v2

    .line 60
    .line 61
    if-gez v14, :cond_2

    .line 62
    .line 63
    move-wide v5, v2

    .line 64
    :cond_2
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    sub-long/2addr v5, v14

    .line 69
    cmp-long v14, v5, v2

    .line 70
    .line 71
    if-eqz v14, :cond_3

    .line 72
    .line 73
    sget-object v14, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 74
    .line 75
    invoke-static {v13}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    move-wide/from16 v16, v2

    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    invoke-virtual {v14, v2, v15, v5, v6}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-wide/from16 v16, v2

    .line 90
    .line 91
    move-object/from16 v2, p1

    .line 92
    .line 93
    :goto_2
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    move-wide/from16 v2, v16

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-wide/from16 v16, v2

    .line 103
    .line 104
    cmp-long v2, v10, v16

    .line 105
    .line 106
    if-lez v2, :cond_6

    .line 107
    .line 108
    sget-object v2, Lcom/novaeditor/model/TransicaoDaSequencia;->DESLIGADA:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 109
    .line 110
    if-eq v1, v2, :cond_6

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sub-int/2addr v2, v8

    .line 117
    :cond_5
    :goto_3
    if-ge v4, v2, :cond_6

    .line 118
    .line 119
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    sub-long/2addr v6, v8

    .line 142
    const-wide/16 v8, 0x0

    .line 143
    .line 144
    invoke-static/range {v6 .. v11}, Lns2;->G(JJJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    cmp-long v8, v6, v16

    .line 149
    .line 150
    if-lez v8, :cond_5

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    sub-long/2addr v8, v6

    .line 165
    invoke-virtual {v3, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v20

    .line 169
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    invoke-virtual {v3, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v22

    .line 177
    move-object/from16 v18, p0

    .line 178
    .line 179
    invoke-direct/range {v18 .. v23}, Lcom/novaeditor/model/AssistenteDeQuadroChave;->sumir(Lcom/novaeditor/model/Animated;JJ)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lcom/novaeditor/model/TransicaoDaSequencia;->DISSOLVER_CRUZADO:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 183
    .line 184
    if-ne v1, v3, :cond_5

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 191
    .line 192
    .line 193
    move-result-object v25

    .line 194
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v26

    .line 202
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    add-long/2addr v8, v6

    .line 207
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v28

    .line 211
    move-object/from16 v24, p0

    .line 212
    .line 213
    invoke-direct/range {v24 .. v29}, Lcom/novaeditor/model/AssistenteDeQuadroChave;->aparecer(Lcom/novaeditor/model/Animated;JJ)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    return v12
.end method
