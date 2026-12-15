.class public final Lcom/novaeditor/model/TrackApply;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TrackApply$Destino;,
        Lcom/novaeditor/model/TrackApply$Opcoes;,
        Lcom/novaeditor/model/TrackApply$Resultado;,
        Lcom/novaeditor/model/TrackApply$Similaridade;,
        Lcom/novaeditor/model/TrackApply$SondaDeCamera;,
        Lcom/novaeditor/model/TrackApply$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/TrackApply;

.field private static final MAX_AUTO_ESCALA:F = 4.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TrackApply;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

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

.method public static synthetic anexar$default(Lcom/novaeditor/model/TrackApply;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Ljava/lang/String;Lcom/novaeditor/model/TrackApply$Opcoes;ILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Resultado;
    .locals 7

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 6
    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/TrackApply$Opcoes;-><init>(ZZZZILfp2;)V

    .line 15
    .line 16
    .line 17
    move-object p4, v0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TrackApply;->anexar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Ljava/lang/String;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final autoEscala(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Ljava/util/List;)F
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "Lcom/novaeditor/model/MotionTrack;",
            "Ljava/util/List<",
            "Lcr8;",
            ">;)F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/TrackApply;->encaixe(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v2}, Lcom/novaeditor/model/MotionTrack;->getLarguraDaFonte()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    mul-float/2addr v3, v0

    .line 17
    const/high16 v6, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v3, v6

    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/MotionTrack;->getAlturaDaFonte()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v2, v0

    .line 26
    div-float/2addr v2, v6

    .line 27
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    neg-float v4, v3

    .line 30
    neg-float v5, v2

    .line 31
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 35
    .line 36
    invoke-direct {v7, v3, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 40
    .line 41
    invoke-direct {v5, v3, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 45
    .line 46
    invoke-direct {v3, v4, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v7, v5, v3}, [Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    neg-int v2, v2

    .line 64
    int-to-float v2, v2

    .line 65
    div-float/2addr v2, v6

    .line 66
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    neg-int v3, v3

    .line 71
    int-to-float v3, v3

    .line 72
    div-float/2addr v3, v6

    .line 73
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    div-float/2addr v3, v6

    .line 84
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    neg-int v4, v4

    .line 89
    int-to-float v4, v4

    .line 90
    div-float/2addr v4, v6

    .line 91
    invoke-direct {v2, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    div-float/2addr v4, v6

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-float v5, v5

    .line 107
    div-float/2addr v5, v6

    .line 108
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    neg-int v5, v5

    .line 118
    int-to-float v5, v5

    .line 119
    div-float/2addr v5, v6

    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    int-to-float v8, v8

    .line 125
    div-float/2addr v8, v6

    .line 126
    invoke-direct {v4, v5, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v0, v2, v3, v4}, [Lcom/novaeditor/model/Vec2;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const/16 v0, 0x10

    .line 138
    .line 139
    new-array v5, v0, [F

    .line 140
    .line 141
    const/4 v0, 0x4

    .line 142
    new-array v15, v0, [F

    .line 143
    .line 144
    new-instance v9, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_1

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v3, v2

    .line 164
    check-cast v3, Lcr8;

    .line 165
    .line 166
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lcom/novaeditor/model/TrackSample;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/novaeditor/model/TrackSample;->getPerdido()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_0

    .line 175
    .line 176
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v11, 0xa

    .line 183
    .line 184
    invoke-static {v9, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    move/from16 v0, v16

    .line 198
    .line 199
    :goto_1
    if-ge v0, v12, :cond_3

    .line 200
    .line 201
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    add-int/lit8 v17, v0, 0x1

    .line 206
    .line 207
    check-cast v2, Lcr8;

    .line 208
    .line 209
    iget-object v0, v2, Lcr8;->f:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/novaeditor/model/TrackSample;

    .line 212
    .line 213
    move-object v2, v0

    .line 214
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v7, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_2

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 249
    .line 250
    move-object v3, v9

    .line 251
    sget-object v9, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 252
    .line 253
    move v4, v11

    .line 254
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const/4 v13, 0x0

    .line 263
    const/high16 v14, 0x3f800000    # 1.0f

    .line 264
    .line 265
    move/from16 v18, v12

    .line 266
    .line 267
    move v12, v2

    .line 268
    move-object v2, v10

    .line 269
    move-object v10, v5

    .line 270
    move v5, v4

    .line 271
    move/from16 v4, v18

    .line 272
    .line 273
    invoke-virtual/range {v9 .. v15}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 277
    .line 278
    aget v11, v15, v16

    .line 279
    .line 280
    const/4 v12, 0x1

    .line 281
    aget v12, v15, v12

    .line 282
    .line 283
    invoke-direct {v9, v11, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-object v9, v3

    .line 290
    move v12, v4

    .line 291
    move v11, v5

    .line 292
    move-object v5, v10

    .line 293
    move-object v10, v2

    .line 294
    goto :goto_2

    .line 295
    :cond_2
    move-object v3, v9

    .line 296
    move-object v2, v10

    .line 297
    move v4, v12

    .line 298
    move-object v10, v5

    .line 299
    move v5, v11

    .line 300
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    move-object v5, v10

    .line 306
    move/from16 v0, v17

    .line 307
    .line 308
    move-object v10, v2

    .line 309
    goto :goto_1

    .line 310
    :cond_3
    move-object v3, v9

    .line 311
    move-object v2, v10

    .line 312
    const/high16 v0, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v3, v2, v8, v0}, Lcom/novaeditor/model/TrackApply;->autoEscala$cobre(Ljava/util/List;Ljava/util/List;Ljava/util/List;F)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_4

    .line 319
    .line 320
    return v0

    .line 321
    :cond_4
    const/high16 v1, 0x40800000    # 4.0f

    .line 322
    .line 323
    invoke-static {v3, v2, v8, v1}, Lcom/novaeditor/model/TrackApply;->autoEscala$cobre(Ljava/util/List;Ljava/util/List;Ljava/util/List;F)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_5

    .line 328
    .line 329
    return v0

    .line 330
    :cond_5
    move/from16 v4, v16

    .line 331
    .line 332
    :goto_3
    const/16 v5, 0x14

    .line 333
    .line 334
    if-ge v4, v5, :cond_7

    .line 335
    .line 336
    add-float v5, v0, v1

    .line 337
    .line 338
    div-float/2addr v5, v6

    .line 339
    invoke-static {v3, v2, v8, v5}, Lcom/novaeditor/model/TrackApply;->autoEscala$cobre(Ljava/util/List;Ljava/util/List;Ljava/util/List;F)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_6

    .line 344
    .line 345
    move v1, v5

    .line 346
    goto :goto_4

    .line 347
    :cond_6
    move v0, v5

    .line 348
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_7
    return v1
.end method

.method private static final autoEscala$cobre(Ljava/util/List;Ljava/util/List;Ljava/util/List;F)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcr8;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;F)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Le26;

    .line 32
    .line 33
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcr8;

    .line 42
    .line 43
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/novaeditor/model/TrackApply$Similaridade;->inversa()Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/novaeditor/model/TrackApply$Similaridade;->getEscala()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    mul-float v8, v3, p3

    .line 56
    .line 57
    const/4 v9, 0x7

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/TrackApply$Similaridade;->copy$default(Lcom/novaeditor/model/TrackApply$Similaridade;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FFILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v5, 0xa

    .line 75
    .line 76
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/TrackApply$Similaridade;->aplicar(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v1, Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 115
    .line 116
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 121
    .line 122
    const/4 v7, 0x2

    .line 123
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 128
    .line 129
    const/4 v8, 0x3

    .line 130
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 135
    .line 136
    invoke-direct {v1, v5, v6, v7, v4}, Lcom/novaeditor/model/LayerGeometry$Quad;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 137
    .line 138
    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_1

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 163
    .line 164
    sget-object v6, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 165
    .line 166
    invoke-virtual {v6, v1, v5}, Lcom/novaeditor/model/LayerGeometry;->contains(Lcom/novaeditor/model/LayerGeometry$Quad;Lcom/novaeditor/model/Vec2;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_4

    .line 171
    .line 172
    return v3

    .line 173
    :cond_5
    return v2
.end method

.method public static synthetic camera$default(Lcom/novaeditor/model/TrackApply;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;ILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Resultado;
    .locals 7

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 6
    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/TrackApply$Opcoes;-><init>(ZZZZILfp2;)V

    .line 15
    .line 16
    .line 17
    move-object p3, v0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/TrackApply;->camera(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Ljava/util/List;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcr8;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "Lcom/novaeditor/model/MotionTrack;",
            "Ljava/util/List<",
            "Lcr8;",
            ">;",
            "Lcom/novaeditor/model/TrackApply$Opcoes;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MotionTrack;->getInicioUs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v9

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MotionTrack;->getFimUs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v11

    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    new-array v5, v0, [F

    .line 26
    .line 27
    new-array v7, v0, [F

    .line 28
    .line 29
    new-instance v13, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcr8;

    .line 49
    .line 50
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/novaeditor/model/TrackSample;

    .line 53
    .line 54
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v14, v0

    .line 57
    check-cast v14, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 58
    .line 59
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/TrackApply$Opcoes;->getPularPerdidos()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/model/TrackSample;->getPerdido()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    move-wide/from16 v17, v9

    .line 73
    .line 74
    move-object v10, v8

    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    move-wide/from16 v17, v9

    .line 94
    .line 95
    move-object v10, v8

    .line 96
    move-wide v8, v3

    .line 97
    move-wide v3, v15

    .line 98
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 112
    .line 113
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/TrackApply;->paraFora([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v14, v1}, Lcom/novaeditor/model/TrackApply$Similaridade;->aplicar(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 122
    .line 123
    invoke-virtual {v2, v7, v5}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    invoke-direct {v0, v7, v1}, Lcom/novaeditor/model/TrackApply;->paraFora([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v14}, Lcom/novaeditor/model/TrackApply$Similaridade;->getGiro()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    add-float/2addr v2, v0

    .line 152
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 161
    .line 162
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v14}, Lcom/novaeditor/model/TrackApply$Similaridade;->getEscala()F

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    mul-float/2addr v15, v4

    .line 173
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v14}, Lcom/novaeditor/model/TrackApply$Similaridade;->getEscala()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    mul-float/2addr v4, v0

    .line 182
    invoke-direct {v3, v15, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lb0c;

    .line 186
    .line 187
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v8, Lcr8;

    .line 196
    .line 197
    invoke-direct {v8, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v4, v1, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    if-eqz v0, :cond_2

    .line 204
    .line 205
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_2
    move-object/from16 v2, p2

    .line 209
    .line 210
    move-object v8, v10

    .line 211
    move-wide/from16 v9, v17

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_3
    move-wide/from16 v17, v9

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    move-object/from16 v7, p0

    .line 222
    .line 223
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/TrackApply;->limparFaixa(Lcom/novaeditor/model/Animated;JJ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/TrackApply;->limparFaixa(Lcom/novaeditor/model/Animated;JJ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/TrackApply;->limparFaixa(Lcom/novaeditor/model/Animated;JJ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v1, 0x0

    .line 245
    move v2, v1

    .line 246
    :goto_2
    if-ge v2, v0, :cond_4

    .line 247
    .line 248
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    check-cast v3, Lb0c;

    .line 255
    .line 256
    iget-object v4, v3, Lb0c;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    iget-object v7, v3, Lb0c;->i:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 267
    .line 268
    iget-object v3, v3, Lb0c;->j:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Lcr8;

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 277
    .line 278
    invoke-virtual {v8, v4, v5, v7, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iget-object v8, v3, Lcr8;->f:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {v7, v4, v5, v8, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v7, v4, v5, v3, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    const/16 v3, 0xa

    .line 307
    .line 308
    invoke-static {v13, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    :goto_3
    if-ge v1, v3, :cond_5

    .line 320
    .line 321
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    add-int/lit8 v1, v1, 0x1

    .line 326
    .line 327
    check-cast v4, Lb0c;

    .line 328
    .line 329
    iget-object v4, v4, Lb0c;->f:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_5
    const-string v1, "giro"

    .line 346
    .line 347
    const-string v3, "escala"

    .line 348
    .line 349
    const-string v4, "posicao"

    .line 350
    .line 351
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v3, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 360
    .line 361
    invoke-direct {v3, v0, v2, v1}, Lcom/novaeditor/model/AplicacaoDoRastreio;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, p3

    .line 365
    .line 366
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/MotionTrack;->anotarAplicacao(Lcom/novaeditor/model/AplicacaoDoRastreio;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    sub-int/2addr v1, v2

    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v2, Lcr8;

    .line 391
    .line 392
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object v2
.end method

.method private final encaixe(Lcom/novaeditor/model/Project;II)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    move p2, v0

    .line 10
    :cond_0
    int-to-float p2, p2

    .line 11
    div-float/2addr p0, p2

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    if-ge p3, v0, :cond_1

    .line 18
    .line 19
    move p3, v0

    .line 20
    :cond_1
    int-to-float p2, p3

    .line 21
    div-float/2addr p1, p2

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private final encaixe(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;)F
    .locals 1

    .line 27
    invoke-virtual {p2}, Lcom/novaeditor/model/MotionTrack;->getLarguraDaFonte()I

    move-result v0

    invoke-virtual {p2}, Lcom/novaeditor/model/MotionTrack;->getAlturaDaFonte()I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Lcom/novaeditor/model/TrackApply;->encaixe(Lcom/novaeditor/model/Project;II)F

    move-result p0

    return p0
.end method

.method public static synthetic estabilizar$default(Lcom/novaeditor/model/TrackApply;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;ILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Resultado;
    .locals 7

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 6
    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/TrackApply$Opcoes;-><init>(ZZZZILfp2;)V

    .line 15
    .line 16
    .line 17
    move-object p3, v0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/TrackApply;->estabilizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final limparFaixa(Lcom/novaeditor/model/Animated;JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;JJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v4, p2, v2

    .line 32
    .line 33
    if-gtz v4, :cond_0

    .line 34
    .line 35
    cmp-long v2, v2, p4

    .line 36
    .line 37
    if-gtz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 p2, 0xa

    .line 46
    .line 47
    invoke-static {v0, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 p3, 0x0

    .line 59
    move p4, p3

    .line 60
    :goto_1
    if-ge p4, p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    add-int/lit8 p4, p4, 0x1

    .line 67
    .line 68
    check-cast p5, Lcom/novaeditor/model/Keyframe;

    .line 69
    .line 70
    invoke-virtual {p5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-interface {p0, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    :goto_2
    if-ge p3, p2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    add-int/lit8 p3, p3, 0x1

    .line 93
    .line 94
    check-cast p4, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide p4

    .line 100
    invoke-virtual {p1, p4, p5}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    return-void
.end method

.method private final paraFora([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array v6, p0, [F

    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    aget p1, v6, p1

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    aget p2, v6, p2

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic pontoNaComposicao$default(Lcom/novaeditor/model/TrackApply;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[FILjava/lang/Object;)Lcom/novaeditor/model/Vec2;
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    move-object v8, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v8, p7

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v0, p9, 0x40

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    move-object v9, v0

    .line 21
    :goto_1
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move-wide v6, p5

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move-object/from16 v9, p8

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/TrackApply;->pontoNaComposicao(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[F)Lcom/novaeditor/model/Vec2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final similaridades$comp(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;[F[FLcom/novaeditor/model/Vec2;J)Lcom/novaeditor/model/Vec2;
    .locals 9

    .line 1
    sget-object v0, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v7, p3

    .line 7
    move-object v8, p4

    .line 8
    move-object v4, p5

    .line 9
    move-wide v5, p6

    .line 10
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/TrackApply;->pontoNaComposicao(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[F)Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final anexar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Ljava/lang/String;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v3, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIFILfp2;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_0
    move-object/from16 v8, p4

    .line 39
    .line 40
    invoke-virtual {v0, v1, v7, v8}, Lcom/novaeditor/model/TrackApply;->similaridades$app(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    new-instance v10, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 51
    .line 52
    const/4 v14, 0x4

    .line 53
    const/4 v15, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-direct/range {v10 .. v15}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIFILfp2;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_1
    invoke-static {v9}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcr8;

    .line 66
    .line 67
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/novaeditor/model/TrackSample;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const/16 v13, 0x10

    .line 84
    .line 85
    new-array v6, v13, [F

    .line 86
    .line 87
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 93
    .line 94
    .line 95
    move-wide v14, v4

    .line 96
    move-object v1, v6

    .line 97
    move-object v6, v3

    .line 98
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v10, v11}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/TrackApply;->paraFora([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v10, v11}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, v10, v11}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v10, v3

    .line 135
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 136
    .line 137
    move-object v5, v1

    .line 138
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v4, v2

    .line 143
    invoke-virtual {v6, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    move-wide/from16 v17, v14

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/novaeditor/model/MotionTrack;->getFimUs()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    invoke-virtual {v6, v13, v14}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    move-object v11, v5

    .line 158
    move-wide/from16 v23, v13

    .line 159
    .line 160
    move-object v13, v4

    .line 161
    move-wide/from16 v4, v23

    .line 162
    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TrackApply;->limparFaixa(Lcom/novaeditor/model/Animated;JJ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/novaeditor/model/MotionTrack;->getDoisPontos()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackApply$Opcoes;->getRotacao()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-wide/from16 v14, v17

    .line 183
    .line 184
    invoke-virtual {v6, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-virtual {v7}, Lcom/novaeditor/model/MotionTrack;->getFimUs()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    invoke-virtual {v6, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    move-object/from16 v0, p0

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TrackApply;->limparFaixa(Lcom/novaeditor/model/Animated;JJ)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    move-wide/from16 v14, v17

    .line 203
    .line 204
    :goto_0
    invoke-virtual {v7}, Lcom/novaeditor/model/MotionTrack;->getDoisPontos()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackApply$Opcoes;->getEscala()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v6, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    invoke-virtual {v7}, Lcom/novaeditor/model/MotionTrack;->getFimUs()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    invoke-virtual {v6, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TrackApply;->limparFaixa(Lcom/novaeditor/model/Animated;JJ)V

    .line 235
    .line 236
    .line 237
    move-object v14, v0

    .line 238
    :goto_1
    const/16 v0, 0x10

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    move-object/from16 v14, p0

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :goto_2
    new-array v15, v0, [F

    .line 245
    .line 246
    new-instance v0, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    const/4 v1, 0x0

    .line 260
    move/from16 v18, v1

    .line 261
    .line 262
    move/from16 v19, v18

    .line 263
    .line 264
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcr8;

    .line 275
    .line 276
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lcom/novaeditor/model/TrackSample;

    .line 279
    .line 280
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 283
    .line 284
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackApply$Opcoes;->getPularPerdidos()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_4

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/novaeditor/model/TrackSample;->getPerdido()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_4

    .line 295
    .line 296
    add-int/lit8 v19, v19, 0x1

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-object v5, v0

    .line 315
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 318
    .line 319
    .line 320
    move-result-wide v20

    .line 321
    move-object v2, v6

    .line 322
    move-object/from16 p3, v9

    .line 323
    .line 324
    move-wide v8, v3

    .line 325
    move-object v6, v5

    .line 326
    move-object v5, v11

    .line 327
    move-wide/from16 v3, v20

    .line 328
    .line 329
    move-object v11, v1

    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v13}, Lcom/novaeditor/model/TrackApply$Similaridade;->aplicar(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 340
    .line 341
    invoke-virtual {v1, v15, v5}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_5

    .line 346
    .line 347
    invoke-direct {v14, v15, v0}, Lcom/novaeditor/model/TrackApply;->paraFora([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :cond_5
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 356
    .line 357
    invoke-virtual {v1, v8, v9, v0, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Lcom/novaeditor/model/MotionTrack;->getDoisPontos()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_6

    .line 365
    .line 366
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/TrackApply$Opcoes;->getRotacao()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_6

    .line 371
    .line 372
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v11}, Lcom/novaeditor/model/TrackApply$Similaridade;->getGiro()F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    add-float v1, v1, v16

    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v8, v9, v1, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 387
    .line 388
    .line 389
    :cond_6
    invoke-virtual {v7}, Lcom/novaeditor/model/MotionTrack;->getDoisPontos()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_7

    .line 394
    .line 395
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/TrackApply$Opcoes;->getEscala()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_7

    .line 400
    .line 401
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 406
    .line 407
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v11}, Lcom/novaeditor/model/TrackApply$Similaridade;->getEscala()F

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    mul-float v4, v4, v17

    .line 416
    .line 417
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 418
    .line 419
    .line 420
    move-result v17

    .line 421
    invoke-virtual {v11}, Lcom/novaeditor/model/TrackApply$Similaridade;->getEscala()F

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    mul-float v11, v11, v17

    .line 426
    .line 427
    invoke-direct {v1, v4, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v8, v9, v1, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 431
    .line 432
    .line 433
    :cond_7
    add-int/lit8 v18, v18, 0x1

    .line 434
    .line 435
    move-object/from16 v9, p3

    .line 436
    .line 437
    move-object/from16 v8, p4

    .line 438
    .line 439
    move-object v11, v5

    .line 440
    move-object v0, v6

    .line 441
    move-object v6, v2

    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_8
    move-object v2, v6

    .line 445
    move-object v6, v0

    .line 446
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v1, Lvra;

    .line 451
    .line 452
    invoke-direct {v1}, Lvra;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v2, "posicao"

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Lvra;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7}, Lcom/novaeditor/model/MotionTrack;->getDoisPontos()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_9

    .line 465
    .line 466
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/TrackApply$Opcoes;->getRotacao()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_9

    .line 471
    .line 472
    const-string v2, "giro"

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Lvra;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :cond_9
    invoke-virtual {v7}, Lcom/novaeditor/model/MotionTrack;->getDoisPontos()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_a

    .line 482
    .line 483
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/TrackApply$Opcoes;->getEscala()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_a

    .line 488
    .line 489
    const-string v2, "escala"

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Lvra;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :cond_a
    invoke-static {v1}, Lzra;->c(Lvra;)Lvra;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    new-instance v2, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 499
    .line 500
    invoke-direct {v2, v0, v6, v1}, Lcom/novaeditor/model/AplicacaoDoRastreio;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/MotionTrack;->anotarAplicacao(Lcom/novaeditor/model/AplicacaoDoRastreio;)V

    .line 504
    .line 505
    .line 506
    new-instance v17, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 507
    .line 508
    const/16 v21, 0x4

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    invoke-direct/range {v17 .. v22}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIFILfp2;)V

    .line 515
    .line 516
    .line 517
    return-object v17
.end method

.method public final camera(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;
    .locals 45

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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getLayerId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIFILfp2;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p3}, Lcom/novaeditor/model/TrackApply;->similaridades$app(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v8, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 44
    .line 45
    const/4 v12, 0x4

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-direct/range {v8 .. v13}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIFILfp2;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :cond_1
    new-instance v8, Lcom/novaeditor/model/TrackApply$SondaDeCamera;

    .line 55
    .line 56
    invoke-static {v7}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcr8;

    .line 61
    .line 62
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/novaeditor/model/TrackSample;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-direct {v8, v0, v1, v2}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;-><init>(Lcom/novaeditor/model/Project;J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getInicioUs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Project;->camadaDaCameraEm$default(Lcom/novaeditor/model/Project;JLjava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Layer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v3, v2

    .line 93
    :goto_0
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    move-object v2, v3

    .line 98
    check-cast v2, Lcom/novaeditor/model/LayerContent$Camera;

    .line 99
    .line 100
    :cond_3
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    :cond_4
    new-instance v9, Lcom/novaeditor/model/Camera;

    .line 109
    .line 110
    const v30, 0xfffff

    .line 111
    .line 112
    .line 113
    const/16 v31, 0x0

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    invoke-direct/range {v9 .. v31}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 153
    .line 154
    new-instance v13, Lcom/novaeditor/model/LayerContent$Camera;

    .line 155
    .line 156
    invoke-direct {v13, v9}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 157
    .line 158
    .line 159
    const v43, 0x3ffffff9    # 1.9999992f

    .line 160
    .line 161
    .line 162
    const/16 v44, 0x0

    .line 163
    .line 164
    const-string v12, "C\u00e2mera rastreada"

    .line 165
    .line 166
    const-wide/16 v18, 0x0

    .line 167
    .line 168
    const-wide/16 v20, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    const/16 v32, 0x0

    .line 183
    .line 184
    const/16 v33, 0x0

    .line 185
    .line 186
    const/16 v34, 0x0

    .line 187
    .line 188
    const/16 v35, 0x0

    .line 189
    .line 190
    const/16 v36, 0x0

    .line 191
    .line 192
    const/16 v37, 0x0

    .line 193
    .line 194
    const/16 v38, 0x0

    .line 195
    .line 196
    const/16 v39, 0x0

    .line 197
    .line 198
    const/16 v40, 0x0

    .line 199
    .line 200
    const/16 v41, 0x0

    .line 201
    .line 202
    const/16 v42, 0x0

    .line 203
    .line 204
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v1, 0x0

    .line 208
    .line 209
    invoke-virtual {v10, v1, v2}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-virtual {v10, v1, v2}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    invoke-virtual {v0, v10, v1}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 224
    .line 225
    .line 226
    move-object v2, v9

    .line 227
    move-object v1, v10

    .line 228
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getInicioUs()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getFimUs()J

    .line 237
    .line 238
    .line 239
    move-result-wide v13

    .line 240
    move-object/from16 v9, p0

    .line 241
    .line 242
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/TrackApply;->limparFaixa(Lcom/novaeditor/model/Animated;JJ)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getInicioUs()J

    .line 250
    .line 251
    .line 252
    move-result-wide v17

    .line 253
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getFimUs()J

    .line 254
    .line 255
    .line 256
    move-result-wide v19

    .line 257
    move-object/from16 v15, p0

    .line 258
    .line 259
    invoke-direct/range {v15 .. v20}, Lcom/novaeditor/model/TrackApply;->limparFaixa(Lcom/novaeditor/model/Animated;JJ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getInicioUs()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 275
    .line 276
    new-instance v4, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const/4 v9, 0x0

    .line 290
    move v12, v9

    .line 291
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-eqz v9, :cond_7

    .line 296
    .line 297
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Lcr8;

    .line 302
    .line 303
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v10, Lcom/novaeditor/model/TrackSample;

    .line 306
    .line 307
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v9, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 310
    .line 311
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/TrackApply$Opcoes;->getPularPerdidos()Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eqz v11, :cond_6

    .line 316
    .line 317
    invoke-virtual {v10}, Lcom/novaeditor/model/TrackSample;->getPerdido()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_6

    .line 322
    .line 323
    add-int/lit8 v12, v12, 0x1

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_6
    invoke-virtual {v10}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 327
    .line 328
    .line 329
    move-result-wide v13

    .line 330
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    new-instance v11, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 338
    .line 339
    invoke-virtual {v9}, Lcom/novaeditor/model/TrackApply$Similaridade;->getDestino()Lcom/novaeditor/model/Vec2;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    sget-object v14, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v9}, Lcom/novaeditor/model/TrackApply$Similaridade;->getGiro()F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    neg-float v0, v0

    .line 357
    const/high16 v16, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-virtual {v9}, Lcom/novaeditor/model/TrackApply$Similaridade;->getEscala()F

    .line 360
    .line 361
    .line 362
    move-result v17

    .line 363
    move-object/from16 v18, v1

    .line 364
    .line 365
    div-float v1, v16, v17

    .line 366
    .line 367
    invoke-direct {v11, v13, v15, v0, v1}, Lcom/novaeditor/model/TrackApply$Similaridade;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v11, v0}, Lcom/novaeditor/model/TrackApply$Similaridade;->aplicar(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 382
    .line 383
    invoke-virtual {v9}, Lcom/novaeditor/model/TrackApply$Similaridade;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    add-float/2addr v13, v11

    .line 396
    invoke-virtual {v9}, Lcom/novaeditor/model/TrackApply$Similaridade;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    add-float/2addr v0, v11

    .line 409
    invoke-direct {v1, v13, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9}, Lcom/novaeditor/model/TrackApply$Similaridade;->getEscala()F

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-virtual {v8, v1, v0}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->posicaoPara(Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec3;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v10}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 425
    .line 426
    .line 427
    move-result-wide v13

    .line 428
    sget-object v11, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 429
    .line 430
    invoke-virtual {v1, v13, v14, v0, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v10}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 438
    .line 439
    .line 440
    move-result-wide v13

    .line 441
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 442
    .line 443
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->getSentidoDoGiro()F

    .line 452
    .line 453
    .line 454
    move-result v16

    .line 455
    invoke-virtual {v9}, Lcom/novaeditor/model/TrackApply$Similaridade;->getGiro()F

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    mul-float v9, v9, v16

    .line 460
    .line 461
    invoke-direct {v1, v10, v15, v9}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v13, v14, v1, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v0, p1

    .line 468
    .line 469
    move-object/from16 v1, v18

    .line 470
    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :cond_7
    move-object/from16 v18, v1

    .line 474
    .line 475
    if-eqz v18, :cond_8

    .line 476
    .line 477
    new-instance v0, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 478
    .line 479
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v2, "camera.posicao"

    .line 484
    .line 485
    const-string v3, "camera.giro"

    .line 486
    .line 487
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-direct {v0, v1, v4, v2}, Lcom/novaeditor/model/AplicacaoDoRastreio;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v3, p2

    .line 499
    .line 500
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/MotionTrack;->anotarAplicacao(Lcom/novaeditor/model/AplicacaoDoRastreio;)V

    .line 501
    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_8
    move-object/from16 v3, p2

    .line 505
    .line 506
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 507
    .line 508
    const/16 v0, 0xa

    .line 509
    .line 510
    invoke-static {v7, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_9

    .line 526
    .line 527
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lcr8;

    .line 532
    .line 533
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lcom/novaeditor/model/TrackSample;

    .line 536
    .line 537
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Similaridade;->inversa()Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v2, Lcr8;

    .line 546
    .line 547
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_3

    .line 554
    :cond_9
    move-object/from16 v0, p0

    .line 555
    .line 556
    move-object/from16 v1, p1

    .line 557
    .line 558
    move-object/from16 v5, p3

    .line 559
    .line 560
    move-object v2, v6

    .line 561
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TrackApply;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Ljava/util/List;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcr8;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    new-instance v10, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 574
    .line 575
    const/4 v14, 0x4

    .line 576
    const/4 v15, 0x0

    .line 577
    const/4 v13, 0x0

    .line 578
    invoke-direct/range {v10 .. v15}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIFILfp2;)V

    .line 579
    .line 580
    .line 581
    return-object v10
.end method

.method public final estabilizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getLayerId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v3, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIFILfp2;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p3}, Lcom/novaeditor/model/TrackApply;->similaridades$app(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v4, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIFILfp2;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/TrackApply$Opcoes;->getAutoEscala()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/novaeditor/model/TrackApply;->autoEscala(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Ljava/util/List;)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :goto_0
    move v6, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object/from16 v3, p2

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v5, 0xa

    .line 76
    .line 77
    invoke-static {v0, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcr8;

    .line 99
    .line 100
    iget-object v5, v0, Lcr8;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lcom/novaeditor/model/TrackSample;

    .line 103
    .line 104
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Similaridade;->inversa()Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackApply$Similaridade;->getEscala()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    mul-float v12, v0, v6

    .line 117
    .line 118
    const/4 v13, 0x7

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-static/range {v8 .. v14}, Lcom/novaeditor/model/TrackApply$Similaridade;->copy$default(Lcom/novaeditor/model/TrackApply$Similaridade;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FFILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v8, Lcr8;

    .line 128
    .line 129
    invoke-direct {v8, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object v0, p0

    .line 137
    move-object/from16 v5, p3

    .line 138
    .line 139
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TrackApply;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Ljava/util/List;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcr8;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object v0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    new-instance v1, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 160
    .line 161
    invoke-direct {v1, v0, p0, v6}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIF)V

    .line 162
    .line 163
    .line 164
    return-object v1
.end method

.method public final impedimento(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Destino;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    invoke-virtual {p2}, Lcom/novaeditor/model/MotionTrack;->getLayerId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "A camada rastreada n\u00e3o existe mais"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x2

    .line 32
    if-ge p2, v0, :cond_1

    .line 33
    .line 34
    const-string p0, "O rastreio tem menos de dois quadros"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p2, Lcom/novaeditor/model/TrackApply$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    aget p2, p2, p3

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eq p2, p3, :cond_4

    .line 48
    .line 49
    if-eq p2, v0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    if-ne p2, p0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-object v1

    .line 59
    :cond_4
    if-nez p4, :cond_5

    .line 60
    .line 61
    const-string p0, "Escolha a camada que vai seguir o ponto"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    const-string p0, "Uma camada n\u00e3o pode seguir o pr\u00f3prio v\u00eddeo \u2014 isso \u00e9 estabilizar"

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_6
    invoke-virtual {p1, p4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-nez p0, :cond_7

    .line 82
    .line 83
    const-string p0, "A camada escolhida n\u00e3o existe mais"

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_7
    return-object v1
.end method

.method public final pontoNaComposicao(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[F)Lcom/novaeditor/model/Vec2;
    .locals 16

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
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MotionTrack;->getLarguraDaFonte()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MotionTrack;->getAlturaDaFonte()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-direct {v2, v3, v0, v1}, Lcom/novaeditor/model/TrackApply;->encaixe(Lcom/novaeditor/model/Project;II)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MotionTrack;->getLarguraDaFonte()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v2, v4

    .line 47
    sub-float/2addr v1, v2

    .line 48
    mul-float/2addr v1, v0

    .line 49
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MotionTrack;->getAlturaDaFonte()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    div-float/2addr v5, v4

    .line 59
    sub-float/2addr v2, v5

    .line 60
    mul-float/2addr v0, v2

    .line 61
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v14, 0xc0

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    move-wide/from16 v7, p5

    .line 72
    .line 73
    move-wide/from16 v9, p5

    .line 74
    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    move-wide/from16 v5, p5

    .line 78
    .line 79
    move-object/from16 v11, p7

    .line 80
    .line 81
    invoke-static/range {v2 .. v15}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    move-object/from16 p1, p7

    .line 90
    .line 91
    move-object/from16 p6, p8

    .line 92
    .line 93
    move/from16 p3, v0

    .line 94
    .line 95
    move/from16 p2, v1

    .line 96
    .line 97
    move-object/from16 p0, v2

    .line 98
    .line 99
    move/from16 p4, v3

    .line 100
    .line 101
    move/from16 p5, v4

    .line 102
    .line 103
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    aget v1, p8, v1

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    aget v2, p8, v2

    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public final pontoNoVideo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;IILcom/novaeditor/model/Vec2;J)Lcom/novaeditor/model/Vec2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    new-array v13, v3, [F

    .line 19
    .line 20
    sget-object v4, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 v16, 0xc0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    move-wide/from16 v9, p6

    .line 32
    .line 33
    move-wide/from16 v11, p6

    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    move-object/from16 v6, p2

    .line 38
    .line 39
    move-wide/from16 v7, p6

    .line 40
    .line 41
    invoke-static/range {v4 .. v17}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-array v3, v3, [F

    .line 45
    .line 46
    sget-object v4, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 47
    .line 48
    invoke-virtual {v4, v3, v13}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_0
    move-object/from16 v4, p5

    .line 57
    .line 58
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/TrackApply;->paraFora([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object/from16 v5, p1

    .line 63
    .line 64
    invoke-direct {v0, v5, v1, v2}, Lcom/novaeditor/model/TrackApply;->encaixe(Lcom/novaeditor/model/Project;II)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    div-float/2addr v5, v0

    .line 75
    int-to-float v1, v1

    .line 76
    const/high16 v6, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v1, v6

    .line 79
    add-float/2addr v1, v5

    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    div-float/2addr v3, v0

    .line 85
    int-to-float v0, v2

    .line 86
    div-float/2addr v0, v6

    .line 87
    add-float/2addr v0, v3

    .line 88
    invoke-direct {v4, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    return-object v4
.end method

.method public final similaridades$app(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/MotionTrack;",
            "Lcom/novaeditor/model/TrackApply$Opcoes;",
            ")",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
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
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getLayerId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v0, Lx84;->f:Lx84;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v10, v1

    .line 34
    check-cast v10, Lcom/novaeditor/model/TrackSample;

    .line 35
    .line 36
    if-nez v10, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    const/16 v0, 0x10

    .line 40
    .line 41
    new-array v8, v0, [F

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    new-array v9, v0, [F

    .line 45
    .line 46
    invoke-virtual {v10}, Lcom/novaeditor/model/TrackSample;->getPontos()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 57
    .line 58
    invoke-virtual {v10}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    sget-object v1, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 63
    .line 64
    move-object/from16 v4, p2

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/TrackApply;->pontoNaComposicao(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[F)Lcom/novaeditor/model/Vec2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getDoisPontos()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v12, 0x1

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v10}, Lcom/novaeditor/model/TrackSample;->getPontos()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v5, v2

    .line 86
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 87
    .line 88
    invoke-virtual {v10}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    move-object/from16 v4, p2

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/TrackApply;->pontoNaComposicao(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[F)Lcom/novaeditor/model/Vec2;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_0
    move-object v10, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v1, 0x0

    .line 103
    goto :goto_0

    .line 104
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v13, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v2, 0xa

    .line 111
    .line 112
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const/4 v15, 0x0

    .line 124
    move/from16 v16, v15

    .line 125
    .line 126
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/novaeditor/model/TrackSample;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/novaeditor/model/TrackSample;->getPontos()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v5, v2

    .line 147
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    move-object v2, v1

    .line 154
    sget-object v1, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 155
    .line 156
    move-object/from16 v4, p2

    .line 157
    .line 158
    move-object/from16 p0, v2

    .line 159
    .line 160
    move-object/from16 v2, p1

    .line 161
    .line 162
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/TrackApply;->pontoNaComposicao(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[F)Lcom/novaeditor/model/Vec2;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/high16 v17, 0x3f800000    # 1.0f

    .line 167
    .line 168
    if-eqz v10, :cond_b

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/TrackSample;->getPontos()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v4, 0x2

    .line 179
    if-lt v2, v4, :cond_b

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/TrackSample;->getPontos()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    move-object/from16 v4, p2

    .line 196
    .line 197
    move-object/from16 v18, v5

    .line 198
    .line 199
    move-object v5, v2

    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/TrackApply;->pontoNaComposicao(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[F)Lcom/novaeditor/model/Vec2;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    sub-float/2addr v2, v4

    .line 215
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    sub-float/2addr v4, v5

    .line 224
    mul-float v5, v2, v2

    .line 225
    .line 226
    mul-float v6, v4, v4

    .line 227
    .line 228
    add-float/2addr v6, v5

    .line 229
    float-to-double v5, v6

    .line 230
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    double-to-float v5, v5

    .line 235
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    sub-float/2addr v6, v7

    .line 244
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    sub-float/2addr v1, v7

    .line 253
    mul-float v7, v6, v6

    .line 254
    .line 255
    mul-float v19, v1, v1

    .line 256
    .line 257
    add-float v7, v19, v7

    .line 258
    .line 259
    float-to-double v11, v7

    .line 260
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    double-to-float v7, v11

    .line 265
    const v11, 0x3a83126f    # 0.001f

    .line 266
    .line 267
    .line 268
    cmpg-float v12, v5, v11

    .line 269
    .line 270
    if-ltz v12, :cond_3

    .line 271
    .line 272
    cmpg-float v11, v7, v11

    .line 273
    .line 274
    if-gez v11, :cond_4

    .line 275
    .line 276
    :cond_3
    move-object v4, v3

    .line 277
    goto :goto_5

    .line 278
    :cond_4
    float-to-double v11, v4

    .line 279
    move-object v4, v3

    .line 280
    float-to-double v2, v2

    .line 281
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    float-to-double v11, v1

    .line 290
    move-wide/from16 v20, v2

    .line 291
    .line 292
    float-to-double v1, v6

    .line 293
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    sub-double v1, v1, v20

    .line 302
    .line 303
    :goto_3
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    cmpl-double v3, v1, v11

    .line 309
    .line 310
    const-wide v11, 0x4076800000000000L    # 360.0

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    if-lez v3, :cond_5

    .line 316
    .line 317
    sub-double/2addr v1, v11

    .line 318
    goto :goto_3

    .line 319
    :cond_5
    :goto_4
    const-wide v20, -0x3f99800000000000L    # -180.0

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    cmpg-double v3, v1, v20

    .line 325
    .line 326
    if-gez v3, :cond_6

    .line 327
    .line 328
    add-double/2addr v1, v11

    .line 329
    goto :goto_4

    .line 330
    :cond_6
    double-to-float v1, v1

    .line 331
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    div-float/2addr v7, v5

    .line 336
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v3, Lcr8;

    .line 341
    .line 342
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :goto_5
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v3, Lcr8;

    .line 355
    .line 356
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_6
    iget-object v1, v3, Lcr8;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iget-object v2, v3, Lcr8;->i:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/TrackApply$Opcoes;->getRotacao()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_9

    .line 380
    .line 381
    :goto_7
    sub-float v3, v1, v16

    .line 382
    .line 383
    const/high16 v5, 0x43340000    # 180.0f

    .line 384
    .line 385
    cmpl-float v3, v3, v5

    .line 386
    .line 387
    const/high16 v5, 0x43b40000    # 360.0f

    .line 388
    .line 389
    if-lez v3, :cond_7

    .line 390
    .line 391
    sub-float/2addr v1, v5

    .line 392
    goto :goto_7

    .line 393
    :cond_7
    :goto_8
    sub-float v3, v1, v16

    .line 394
    .line 395
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 396
    .line 397
    cmpg-float v3, v3, v6

    .line 398
    .line 399
    if-gez v3, :cond_8

    .line 400
    .line 401
    add-float/2addr v1, v5

    .line 402
    goto :goto_8

    .line 403
    :cond_8
    move/from16 v16, v1

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_9
    move v1, v15

    .line 407
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/TrackApply$Opcoes;->getEscala()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_a

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_a
    :goto_a
    move/from16 v2, v17

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_b
    move-object v4, v3

    .line 418
    move-object/from16 v18, v5

    .line 419
    .line 420
    move v1, v15

    .line 421
    goto :goto_a

    .line 422
    :goto_b
    new-instance v3, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 423
    .line 424
    move-object/from16 v5, v18

    .line 425
    .line 426
    invoke-direct {v3, v0, v5, v1, v2}, Lcom/novaeditor/model/TrackApply$Similaridade;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lcr8;

    .line 430
    .line 431
    move-object/from16 v2, p0

    .line 432
    .line 433
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-object v3, v4

    .line 440
    const/4 v11, 0x0

    .line 441
    const/4 v12, 0x1

    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_c
    return-object v13
.end method
