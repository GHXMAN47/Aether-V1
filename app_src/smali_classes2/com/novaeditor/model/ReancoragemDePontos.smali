.class public final Lcom/novaeditor/model/ReancoragemDePontos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ReancoragemDePontos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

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


# virtual methods
.method public final diferem(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-float/2addr p0, v0

    .line 16
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const v0, 0x3a83126f    # 0.001f

    .line 21
    .line 22
    .line 23
    cmpl-float p0, p0, v0

    .line 24
    .line 25
    if-gtz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-float/2addr p0, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    cmpl-float p0, p0, v0

    .line 41
    .line 42
    if-lez p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final fracaoDoConteudo(Lcom/novaeditor/model/Vec2;II)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    const v0, 0x3c23d70a    # 0.01f

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-float/2addr v3, v1

    .line 20
    int-to-float p2, p2

    .line 21
    div-float/2addr v3, p2

    .line 22
    invoke-static {v3, v0, v2}, Lns2;->D(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v2

    .line 28
    :goto_0
    if-lez p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    mul-float/2addr p1, v1

    .line 35
    int-to-float p3, p3

    .line 36
    div-float/2addr p1, p3

    .line 37
    invoke-static {p1, v0, v2}, Lns2;->D(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :cond_1
    invoke-direct {p0, p2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public final reancorar(Ljava/util/List;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ly95;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectInstance;",
            ">;",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/Vec2;",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/ReancoragemDePontos;->diferem(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 43
    .line 44
    move-object/from16 v8, p4

    .line 45
    .line 46
    invoke-interface {v8, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v9, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v4, v1

    .line 72
    check-cast v4, Lcom/novaeditor/effects/PointParam;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getEhLugar()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_2
    if-ge v0, v10, :cond_7

    .line 90
    .line 91
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    add-int/lit8 v12, v0, 0x1

    .line 96
    .line 97
    move-object v13, v1

    .line 98
    check-cast v13, Lcom/novaeditor/effects/PointParam;

    .line 99
    .line 100
    invoke-virtual {v13}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v7, v0}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    if-nez v14, :cond_3

    .line 109
    .line 110
    move-object/from16 p1, v6

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v15, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object/from16 v17, v0

    .line 150
    .line 151
    check-cast v17, Lcom/novaeditor/model/Keyframe;

    .line 152
    .line 153
    new-instance v0, Lb0c;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v4, v0

    .line 164
    sget-object v0, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

    .line 165
    .line 166
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 171
    .line 172
    move-object/from16 v18, v4

    .line 173
    .line 174
    invoke-virtual {v13}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move-object/from16 v19, v1

    .line 179
    .line 180
    move-object v1, v5

    .line 181
    invoke-virtual {v13}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    move-object/from16 p1, v6

    .line 186
    .line 187
    move-object/from16 v11, v18

    .line 188
    .line 189
    move-object/from16 v6, v19

    .line 190
    .line 191
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ReancoragemDePontos;->reancorarValor(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v11, v6, v0, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v15, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-object/from16 v6, p1

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    move-object/from16 v3, p3

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    move-object/from16 p1, v6

    .line 213
    .line 214
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/4 v1, 0x0

    .line 222
    :goto_4
    if-ge v1, v0, :cond_6

    .line 223
    .line 224
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    check-cast v2, Lb0c;

    .line 231
    .line 232
    iget-object v3, v2, Lb0c;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    iget-object v5, v2, Lb0c;->i:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 243
    .line 244
    iget-object v2, v2, Lb0c;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lcom/novaeditor/model/Easing;

    .line 247
    .line 248
    invoke-virtual {v14, v3, v4, v5, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_5
    move-object/from16 p1, v6

    .line 253
    .line 254
    sget-object v0, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

    .line 255
    .line 256
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 261
    .line 262
    invoke-virtual {v13}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v13}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    move-object/from16 v3, p3

    .line 273
    .line 274
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ReancoragemDePontos;->reancorarValor(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v14, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    :goto_5
    move-object/from16 v6, p1

    .line 282
    .line 283
    move-object/from16 v2, p2

    .line 284
    .line 285
    move-object/from16 v3, p3

    .line 286
    .line 287
    move v0, v12

    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_7
    move-object/from16 v2, p2

    .line 291
    .line 292
    move-object/from16 v3, p3

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_8
    :goto_6
    return-void
.end method

.method public final reancorarValor(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const v0, 0x38d1b717    # 1.0E-4f

    .line 15
    .line 16
    .line 17
    cmpl-float p0, p0, v0

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    div-float/2addr p0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v1

    .line 34
    :goto_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    cmpl-float v0, v2, v0

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    div-float v1, p3, p2

    .line 51
    .line 52
    :cond_1
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/high16 v0, 0x3f000000    # 0.5f

    .line 59
    .line 60
    sub-float/2addr p3, v0

    .line 61
    mul-float/2addr p3, p0

    .line 62
    add-float/2addr p3, v0

    .line 63
    invoke-static {p3, p4, p5}, Lns2;->D(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-float/2addr p1, v0

    .line 72
    mul-float/2addr p1, v1

    .line 73
    add-float/2addr p1, v0

    .line 74
    invoke-static {p1, p4, p5}, Lns2;->D(FFF)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p2, p0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method
