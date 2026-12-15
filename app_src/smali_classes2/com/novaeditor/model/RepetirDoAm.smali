.class public final Lcom/novaeditor/model/RepetirDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/RepetirDoAm$Copia;,
        Lcom/novaeditor/model/RepetirDoAm$EmDesenho;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-repeat"

.field public static final INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

.field public static final PARAM_ALFA:Ljava/lang/String; = "alpha"

.field public static final PARAM_ANGULO:Ljava/lang/String; = "angle"

.field public static final PARAM_CONTAGEM:Ljava/lang/String; = "count"

.field public static final PARAM_DESLOCAMENTO:Ljava/lang/String; = "offset"

.field public static final PARAM_ESCALA:Ljava/lang/String; = "scale"

.field public static final PARAM_TEMPO:Ljava/lang/String; = "time"

.field private static final emDesenho:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/novaeditor/model/RepetirDoAm$EmDesenho;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/RepetirDoAm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/model/RepetirDoAm;->emDesenho:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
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

.method public static synthetic copias$default(Lcom/novaeditor/model/RepetirDoAm;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;Ly95;ILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p5, Lcs9;

    .line 6
    .line 7
    const/16 p6, 0x16

    .line 8
    .line 9
    invoke-direct {p5, p6}, Lcs9;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-wide v2, p2

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/RepetirDoAm;->copias(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;Ly95;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final copias$lambda$0(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private final repetir(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/RepetirDoAm$Copia;Lcom/novaeditor/model/Layer;JIILy95;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "Lcom/novaeditor/model/RepetirDoAm$Copia;",
            "Lcom/novaeditor/model/Layer;",
            "JII",
            "Ly95;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RepetirDoAm$Copia;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getAtrasoUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long v2, p4, v2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-string v4, "count"

    .line 18
    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v4, v5}, Lcom/novaeditor/model/RepetirDoAm;->repetir$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v4}, Llc7;->S(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string v6, "time"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {v0, v2, v3, v6, v7}, Lcom/novaeditor/model/RepetirDoAm;->repetir$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string v8, "angle"

    .line 37
    .line 38
    invoke-static {v0, v2, v3, v8, v7}, Lcom/novaeditor/model/RepetirDoAm;->repetir$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const-string v9, "scale"

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v9, v5}, Lcom/novaeditor/model/RepetirDoAm;->repetir$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const-string v10, "alpha"

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v10, v5}, Lcom/novaeditor/model/RepetirDoAm;->repetir$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v11, "offset"

    .line 59
    .line 60
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v11, v0, Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    if-eqz v11, :cond_0

    .line 67
    .line 68
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    :goto_0
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    move-object/from16 v2, p8

    .line 83
    .line 84
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    :cond_1
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v3, 0x1000

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-static {v4, v11, v3}, Lns2;->E(III)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    move v12, v5

    .line 114
    move v15, v12

    .line 115
    move v3, v7

    .line 116
    move v13, v3

    .line 117
    move v14, v13

    .line 118
    move/from16 v16, v14

    .line 119
    .line 120
    :goto_1
    if-ge v11, v4, :cond_9

    .line 121
    .line 122
    invoke-static {v3}, Llc7;->S(F)I

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    if-nez v18, :cond_3

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    if-eqz v18, :cond_4

    .line 137
    .line 138
    :cond_3
    move/from16 p3, v5

    .line 139
    .line 140
    move/from16 p4, v6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    cmpl-float v18, v3, v7

    .line 144
    .line 145
    if-lez v18, :cond_5

    .line 146
    .line 147
    move/from16 p3, v5

    .line 148
    .line 149
    move/from16 p4, v6

    .line 150
    .line 151
    float-to-double v5, v3

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    :goto_2
    double-to-float v5, v5

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move/from16 p3, v5

    .line 159
    .line 160
    move/from16 p4, v6

    .line 161
    .line 162
    float-to-double v5, v3

    .line 163
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    move v5, v3

    .line 169
    :goto_4
    sub-float v5, v3, v5

    .line 170
    .line 171
    int-to-float v6, v1

    .line 172
    mul-float/2addr v5, v6

    .line 173
    const/high16 v6, 0x42c80000    # 100.0f

    .line 174
    .line 175
    div-float/2addr v5, v6

    .line 176
    invoke-static {v5}, Llc7;->S(F)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getQuadro()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sub-int v6, v6, v17

    .line 185
    .line 186
    move/from16 p5, v7

    .line 187
    .line 188
    move/from16 v17, v8

    .line 189
    .line 190
    float-to-double v7, v3

    .line 191
    const-wide v18, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    cmpg-double v7, v7, v18

    .line 197
    .line 198
    if-gez v7, :cond_6

    .line 199
    .line 200
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getQuadro()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getInstanteMs()Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    new-instance v7, Lcr8;

    .line 213
    .line 214
    invoke-direct {v7, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v8, p0

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    move-object/from16 v8, p0

    .line 225
    .line 226
    invoke-virtual {v8, v6, v1}, Lcom/novaeditor/model/RepetirDoAm;->meioDoQuadroMs(II)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    sub-int/2addr v6, v5

    .line 231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    new-instance v6, Lcr8;

    .line 236
    .line 237
    invoke-direct {v6, v7, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v7, v6

    .line 241
    :goto_5
    iget-object v5, v7, Lcr8;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v26

    .line 249
    iget-object v5, v7, Lcr8;->i:Ljava/lang/Object;

    .line 250
    .line 251
    move-object/from16 v27, v5

    .line 252
    .line 253
    check-cast v27, Ljava/lang/Integer;

    .line 254
    .line 255
    cmpl-float v5, v12, p5

    .line 256
    .line 257
    if-lez v5, :cond_8

    .line 258
    .line 259
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getDeslocamentoX()F

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    add-float v19, v5, v13

    .line 264
    .line 265
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getDeslocamentoY()F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    add-float v20, v5, v14

    .line 270
    .line 271
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getEscala()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    mul-float v21, v5, v15

    .line 276
    .line 277
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getGiroGraus()F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    add-float v22, v5, v16

    .line 282
    .line 283
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getOpacidade()F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    mul-float v23, v5, v12

    .line 288
    .line 289
    if-eqz v27, :cond_7

    .line 290
    .line 291
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    sub-int v5, p7, v5

    .line 296
    .line 297
    int-to-long v5, v5

    .line 298
    const-wide/16 v24, 0x3e8

    .line 299
    .line 300
    mul-long v5, v5, v24

    .line 301
    .line 302
    :goto_6
    move-wide/from16 v24, v5

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_7
    const-wide/16 v5, 0x0

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :goto_7
    new-instance v18, Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 309
    .line 310
    invoke-direct/range {v18 .. v27}, Lcom/novaeditor/model/RepetirDoAm$Copia;-><init>(FFFFFJILjava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v5, v18

    .line 314
    .line 315
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    add-float/2addr v13, v5

    .line 323
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    add-float/2addr v14, v5

    .line 328
    mul-float/2addr v15, v9

    .line 329
    add-float v16, v16, v17

    .line 330
    .line 331
    add-float v3, v3, p4

    .line 332
    .line 333
    sub-float v5, p3, v10

    .line 334
    .line 335
    sub-float/2addr v12, v5

    .line 336
    add-int/lit8 v11, v11, 0x1

    .line 337
    .line 338
    move/from16 v5, p3

    .line 339
    .line 340
    move/from16 v6, p4

    .line 341
    .line 342
    move/from16 v7, p5

    .line 343
    .line 344
    move/from16 v8, v17

    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_9
    return-object v2
.end method

.method private static final repetir$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return p4
.end method


# virtual methods
.method public final copiaEmDesenho(Ljava/lang/String;)Lcom/novaeditor/model/RepetirDoAm$Copia;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/RepetirDoAm;->emDesenho:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/novaeditor/model/RepetirDoAm$EmDesenho;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/RepetirDoAm$EmDesenho;->getLayerId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v0

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/RepetirDoAm$EmDesenho;->getCopia()Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final copias(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;Ly95;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            "J",
            "Lcom/novaeditor/model/FrameRate;",
            "Ly95;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RepetirDoAm$Copia;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "nova.effect.am-repeat"

    .line 51
    .line 52
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RepetirDoAm;->quadrosPorCemSegundos(Lcom/novaeditor/model/FrameRate;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    move-wide/from16 v8, p2

    .line 75
    .line 76
    invoke-virtual {v1, v8, v9}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1, v10}, Lcom/novaeditor/model/RepetirDoAm;->meioDoQuadroMs(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-instance v11, Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 85
    .line 86
    const/16 v21, 0xbf

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const-wide/16 v17, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    move/from16 v19, v1

    .line 101
    .line 102
    invoke-direct/range {v11 .. v22}, Lcom/novaeditor/model/RepetirDoAm$Copia;-><init>(FFFFFJILjava/lang/Integer;ILfp2;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v11}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v4, 0x0

    .line 114
    :goto_1
    if-ge v4, v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    add-int/lit8 v13, v4, 0x1

    .line 121
    .line 122
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 123
    .line 124
    new-instance v14, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object v6, v4

    .line 144
    check-cast v6, Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 145
    .line 146
    sget-object v4, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 147
    .line 148
    move-object/from16 v7, p1

    .line 149
    .line 150
    move-object/from16 v12, p5

    .line 151
    .line 152
    move v11, v0

    .line 153
    invoke-direct/range {v4 .. v12}, Lcom/novaeditor/model/RepetirDoAm;->repetir(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/RepetirDoAm$Copia;Lcom/novaeditor/model/Layer;JIILy95;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v14, v0}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 158
    .line 159
    .line 160
    move-wide/from16 v8, p2

    .line 161
    .line 162
    move v0, v11

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move-wide/from16 v8, p2

    .line 165
    .line 166
    move v4, v13

    .line 167
    move-object v1, v14

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    return-object v1
.end method

.method public final meioDoQuadroMs(II)I
    .locals 2

    .line 1
    int-to-long p0, p1

    .line 2
    const-wide/32 v0, 0x186a0

    .line 3
    .line 4
    .line 5
    mul-long/2addr p0, v0

    .line 6
    const-wide/32 v0, 0xc350

    .line 7
    .line 8
    .line 9
    add-long/2addr p0, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-long v0, p2

    .line 16
    div-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    return p0
.end method

.method public final naCopia(Ljava/lang/String;Lcom/novaeditor/model/RepetirDoAm$Copia;Ln95;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/RepetirDoAm$Copia;",
            "Ln95;",
            ")TT;"
        }
    .end annotation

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
    sget-object p0, Lcom/novaeditor/model/RepetirDoAm;->emDesenho:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/novaeditor/model/RepetirDoAm$EmDesenho;

    .line 17
    .line 18
    new-instance v1, Lcom/novaeditor/model/RepetirDoAm$EmDesenho;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Lcom/novaeditor/model/RepetirDoAm$EmDesenho;-><init>(Ljava/lang/String;Lcom/novaeditor/model/RepetirDoAm$Copia;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-interface {p3}, Ln95;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    sget-object p1, Lcom/novaeditor/model/RepetirDoAm;->emDesenho:Ljava/lang/ThreadLocal;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final quadrosPorCemSegundos(Lcom/novaeditor/model/FrameRate;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 9
    .line 10
    mul-double/2addr p0, v0

    .line 11
    invoke-static {p0, p1}, Llc7;->R(D)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "nova.effect.am-repeat"

    .line 45
    .line 46
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method
