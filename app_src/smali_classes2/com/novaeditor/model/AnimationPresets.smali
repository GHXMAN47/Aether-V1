.class public final Lcom/novaeditor/model/AnimationPresets;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AnimationPresets$Anchor;,
        Lcom/novaeditor/model/AnimationPresets$Category;,
        Lcom/novaeditor/model/AnimationPresets$Grupo;,
        Lcom/novaeditor/model/AnimationPresets$Preset;,
        Lcom/novaeditor/model/AnimationPresets$Proc;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ALL$delegate:Lmk6;

.field public static final ALTURA_REF:D = 180.0

.field private static final CANAIS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CAUDA_DO_QUIQUE_S:D = 1.25

.field public static final DURACAO_MAX:F = 3.0f

.field public static final DURACAO_MIN:F = 0.25f

.field public static final DX:I = 0x0

.field public static final DY:I = 0x1

.field public static final FPS:D = 29.97

.field public static final INSTANCE:Lcom/novaeditor/model/AnimationPresets;

.field public static final LARGURA_REF:D = 320.0

.field private static final MIN_LAYER_DURATION:J = 0x186a0L

.field public static final OP:I = 0x5

.field public static final QUIQUE_MAX:F = 2.0f

.field private static final RECURSO:Ljava/lang/String; = "movimentos/nv_motion_presets.json"

.field private static final REPOUSO:[F

.field public static final RING_AMP:D = 0.18

.field public static final RING_DEC:D = 5.0

.field public static final RING_F:D = 2.2

.field public static final ROT:I = 0x4

.field public static final SX:I = 0x2

.field public static final SY:I = 0x3

.field private static final TOL_ESCALA:D = 0.001

.field private static final TOL_GIRO:D = 0.05

.field private static final TOL_OPACIDADE:D = 0.002

.field private static final TOL_POSICAO:D = 0.25


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/AnimationPresets;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 7
    .line 8
    new-instance v0, Ljm;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljm;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld6b;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/novaeditor/model/AnimationPresets;->ALL$delegate:Lmk6;

    .line 21
    .line 22
    const-string v6, "rot"

    .line 23
    .line 24
    const-string v7, "op"

    .line 25
    .line 26
    const-string v2, "dx"

    .line 27
    .line 28
    const-string v3, "dy"

    .line 29
    .line 30
    const-string v4, "sx"

    .line 31
    .line 32
    const-string v5, "sy"

    .line 33
    .line 34
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/novaeditor/model/AnimationPresets;->CANAIS:Ljava/util/List;

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    new-array v0, v0, [F

    .line 46
    .line 47
    fill-array-data v0, :array_0

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/novaeditor/model/AnimationPresets;->REPOUSO:[F

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

.method private static final ALL_delegate$lambda$0()Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/AnimationPresets;->lerRecurso()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AnimationPresets;->ler$app(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets;->ALL_delegate$lambda$0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$gravar(Lcom/novaeditor/model/AnimationPresets;Lcom/novaeditor/model/Animated;[JLjava/util/List;Ly95;D)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/AnimationPresets;->gravar(Lcom/novaeditor/model/Animated;[JLjava/util/List;Ly95;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final gravar(Lcom/novaeditor/model/Animated;[JLjava/util/List;Ly95;D)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;[J",
            "Ljava/util/List<",
            "+TT;>;",
            "Ly95;",
            "D)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    new-array v3, v2, [Z

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    aput-boolean v5, v3, v4

    .line 11
    .line 12
    add-int/lit8 v6, v2, -0x1

    .line 13
    .line 14
    aput-boolean v5, v3, v6

    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    invoke-static {v1, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    move-object/from16 v10, p4

    .line 42
    .line 43
    invoke-interface {v10, v9}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v8, Lfd0;

    .line 52
    .line 53
    invoke-direct {v8}, Lfd0;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v10, Lcr8;

    .line 65
    .line 66
    invoke-direct {v10, v9, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v10}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_6

    .line 77
    .line 78
    invoke-virtual {v8}, Lfd0;->removeLast()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcr8;

    .line 83
    .line 84
    iget-object v9, v6, Lcr8;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    sub-int v10, v6, v9

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-lt v10, v11, :cond_5

    .line 104
    .line 105
    add-int/lit8 v10, v9, 0x1

    .line 106
    .line 107
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 108
    .line 109
    const/4 v13, -0x1

    .line 110
    :goto_2
    if-ge v10, v6, :cond_3

    .line 111
    .line 112
    aget-wide v14, v0, v10

    .line 113
    .line 114
    aget-wide v16, v0, v9

    .line 115
    .line 116
    sub-long v14, v14, v16

    .line 117
    .line 118
    long-to-double v14, v14

    .line 119
    aget-wide v18, v0, v6

    .line 120
    .line 121
    move/from16 v20, v5

    .line 122
    .line 123
    sub-long v4, v18, v16

    .line 124
    .line 125
    long-to-double v4, v4

    .line 126
    div-double/2addr v14, v4

    .line 127
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const-wide/16 v16, 0x0

    .line 138
    .line 139
    move-wide/from16 v18, v11

    .line 140
    .line 141
    move-wide/from16 v11, v16

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    :goto_3
    if-ge v5, v4, :cond_1

    .line 145
    .line 146
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    move-object/from16 v0, v16

    .line 151
    .line 152
    check-cast v0, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v21

    .line 180
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 193
    .line 194
    .line 195
    move-result-wide v23

    .line 196
    sub-double v21, v21, v23

    .line 197
    .line 198
    mul-double v21, v21, v14

    .line 199
    .line 200
    add-double v21, v21, v16

    .line 201
    .line 202
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 215
    .line 216
    .line 217
    move-result-wide v16

    .line 218
    sub-double v21, v21, v16

    .line 219
    .line 220
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v16

    .line 224
    move-object v0, v3

    .line 225
    move/from16 p4, v4

    .line 226
    .line 227
    div-double v3, v16, p5

    .line 228
    .line 229
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    move/from16 v4, p4

    .line 236
    .line 237
    move-object v3, v0

    .line 238
    move-object/from16 v0, p2

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_1
    move-object v0, v3

    .line 242
    cmpl-double v3, v11, v18

    .line 243
    .line 244
    if-lez v3, :cond_2

    .line 245
    .line 246
    move v13, v10

    .line 247
    goto :goto_4

    .line 248
    :cond_2
    move-wide/from16 v11, v18

    .line 249
    .line 250
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 251
    .line 252
    move-object v3, v0

    .line 253
    move/from16 v5, v20

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    move-object/from16 v0, p2

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_3
    move-object v0, v3

    .line 261
    move/from16 v20, v5

    .line 262
    .line 263
    move-wide/from16 v18, v11

    .line 264
    .line 265
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 266
    .line 267
    cmpl-double v3, v18, v3

    .line 268
    .line 269
    if-lez v3, :cond_4

    .line 270
    .line 271
    aput-boolean v20, v0, v13

    .line 272
    .line 273
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-instance v5, Lcr8;

    .line 282
    .line 283
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v5}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    new-instance v5, Lcr8;

    .line 298
    .line 299
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v5}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_4
    move-object v3, v0

    .line 306
    move/from16 v5, v20

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    :cond_5
    move-object/from16 v0, p2

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_6
    move-object v0, v3

    .line 314
    const/4 v4, 0x0

    .line 315
    :goto_5
    if-ge v4, v2, :cond_8

    .line 316
    .line 317
    aget-boolean v3, v0, v4

    .line 318
    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    aget-wide v5, p2, v4

    .line 322
    .line 323
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    sget-object v7, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 328
    .line 329
    move-object/from16 v8, p1

    .line 330
    .line 331
    invoke-virtual {v8, v5, v6, v3, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_7
    move-object/from16 v8, p1

    .line 336
    .line 337
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_8
    return-void
.end method

.method private final lerRecurso()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/novaeditor/model/RecursosDoNucleo;->INSTANCE:Lcom/novaeditor/model/RecursosDoNucleo;

    .line 2
    .line 3
    const-string v0, "movimentos/nv_motion_presets.json"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/RecursosDoNucleo;->texto(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final byCategory(Lcom/novaeditor/model/AnimationPresets$Category;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/AnimationPresets$Category;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimationPresets$Preset;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets;->getALL()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ne v2, p1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public final byId(Ljava/lang/String;)Lcom/novaeditor/model/AnimationPresets$Preset;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets;->getALL()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 38
    .line 39
    return-object v0
.end method

.method public final fisica$app(Ljava/lang/String;Ljava/util/Map;D)D
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;D)D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "base"

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Double;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v5, v3

    .line 29
    :goto_0
    const-string v2, "a"

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Double;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-wide v7, v3

    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const v9, -0x3562fdf3    # -5144838.5f

    .line 50
    .line 51
    .line 52
    const-string v10, "f"

    .line 53
    .line 54
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-string v13, "dec"

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    if-eq v2, v9, :cond_c

    .line 65
    .line 66
    const v9, 0x1aeff

    .line 67
    .line 68
    .line 69
    if-eq v2, v9, :cond_8

    .line 70
    .line 71
    const v9, 0x2e04e7

    .line 72
    .line 73
    .line 74
    if-eq v2, v9, :cond_2

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_2
    const-string v2, "back"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    const-string v0, "T"

    .line 89
    .line 90
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Double;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-wide v9, v15

    .line 104
    :goto_2
    div-double v17, p3, v9

    .line 105
    .line 106
    const-wide/16 v19, 0x0

    .line 107
    .line 108
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    invoke-static/range {v17 .. v22}, Lns2;->C(DDD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    const-string v0, "o"

    .line 115
    .line 116
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Double;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    cmpg-double v1, v1, v3

    .line 129
    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    const/4 v14, 0x1

    .line 133
    :cond_5
    if-nez v14, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const/4 v0, 0x0

    .line 137
    :goto_3
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move-wide v0, v15

    .line 145
    :goto_4
    const-wide v2, 0x3ffb39abf3387161L    # 1.70158

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr v0, v2

    .line 151
    add-double/2addr v15, v0

    .line 152
    mul-double/2addr v15, v9

    .line 153
    mul-double/2addr v15, v9

    .line 154
    mul-double/2addr v15, v9

    .line 155
    mul-double/2addr v0, v9

    .line 156
    mul-double/2addr v0, v9

    .line 157
    sub-double/2addr v15, v0

    .line 158
    mul-double/2addr v15, v7

    .line 159
    add-double/2addr v15, v5

    .line 160
    return-wide v15

    .line 161
    :cond_8
    const-string v2, "osc"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_9

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/Double;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    move-wide v13, v3

    .line 184
    :goto_5
    neg-double v13, v13

    .line 185
    mul-double v13, v13, p3

    .line 186
    .line 187
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    mul-double/2addr v13, v7

    .line 192
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Double;

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    :cond_b
    mul-double/2addr v3, v11

    .line 205
    mul-double v3, v3, p3

    .line 206
    .line 207
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    mul-double/2addr v0, v13

    .line 212
    add-double/2addr v0, v5

    .line 213
    return-wide v0

    .line 214
    :cond_c
    const-string v2, "spring"

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_14

    .line 221
    .line 222
    :goto_6
    const-string v2, "h"

    .line 223
    .line 224
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Double;

    .line 229
    .line 230
    if-eqz v2, :cond_d

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    goto :goto_7

    .line 237
    :cond_d
    move-wide v5, v3

    .line 238
    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    const-string v2, "t0"

    .line 243
    .line 244
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Double;

    .line 249
    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 253
    .line 254
    .line 255
    move-result-wide v15

    .line 256
    :cond_e
    const-string v2, "e"

    .line 257
    .line 258
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Double;

    .line 263
    .line 264
    if-eqz v1, :cond_f

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    goto :goto_8

    .line 271
    :cond_f
    move-wide v1, v3

    .line 272
    :goto_8
    const-wide v7, 0x3fee666666666666L    # 0.95

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 282
    .line 283
    mul-double v9, v7, v5

    .line 284
    .line 285
    mul-double v11, v15, v15

    .line 286
    .line 287
    div-double/2addr v9, v11

    .line 288
    const-string v11, "drop"

    .line 289
    .line 290
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 295
    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    cmpg-double v0, p3, v15

    .line 299
    .line 300
    if-gez v0, :cond_10

    .line 301
    .line 302
    mul-double/2addr v9, v11

    .line 303
    mul-double v9, v9, p3

    .line 304
    .line 305
    mul-double v9, v9, p3

    .line 306
    .line 307
    sub-double/2addr v5, v9

    .line 308
    neg-double v0, v5

    .line 309
    return-wide v0

    .line 310
    :cond_10
    sub-double v5, p3, v15

    .line 311
    .line 312
    mul-double/2addr v15, v9

    .line 313
    mul-double/2addr v15, v1

    .line 314
    goto :goto_9

    .line 315
    :cond_11
    mul-double/2addr v15, v9

    .line 316
    move-wide/from16 v5, p3

    .line 317
    .line 318
    :goto_9
    const/16 v0, 0xc

    .line 319
    .line 320
    if-ge v14, v0, :cond_13

    .line 321
    .line 322
    mul-double v17, v7, v15

    .line 323
    .line 324
    div-double v17, v17, v9

    .line 325
    .line 326
    cmpg-double v0, v5, v17

    .line 327
    .line 328
    if-gez v0, :cond_12

    .line 329
    .line 330
    mul-double/2addr v15, v5

    .line 331
    mul-double/2addr v9, v11

    .line 332
    mul-double/2addr v9, v5

    .line 333
    mul-double/2addr v9, v5

    .line 334
    sub-double v0, v15, v9

    .line 335
    .line 336
    neg-double v0, v0

    .line 337
    return-wide v0

    .line 338
    :cond_12
    sub-double v5, v5, v17

    .line 339
    .line 340
    mul-double/2addr v15, v1

    .line 341
    const-wide v17, 0x3f50624dd2f1a9fcL    # 0.001

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    cmpg-double v0, v15, v17

    .line 347
    .line 348
    if-ltz v0, :cond_13

    .line 349
    .line 350
    add-int/lit8 v14, v14, 0x1

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_13
    return-wide v3

    .line 354
    :cond_14
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/Double;

    .line 359
    .line 360
    if-eqz v0, :cond_15

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 363
    .line 364
    .line 365
    move-result-wide v13

    .line 366
    goto :goto_a

    .line 367
    :cond_15
    move-wide v13, v3

    .line 368
    :goto_a
    neg-double v13, v13

    .line 369
    mul-double v13, v13, p3

    .line 370
    .line 371
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v13

    .line 375
    mul-double/2addr v13, v7

    .line 376
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Double;

    .line 381
    .line 382
    if-eqz v0, :cond_16

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    :cond_16
    mul-double/2addr v3, v11

    .line 389
    mul-double v3, v3, p3

    .line 390
    .line 391
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    mul-double/2addr v0, v13

    .line 396
    add-double/2addr v0, v5

    .line 397
    return-wide v0
.end method

.method public final getALL()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimationPresets$Preset;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/AnimationPresets;->ALL$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getREPOUSO()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/AnimationPresets;->REPOUSO:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final ler$app(Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimationPresets$Preset;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_13

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lha6;->d:Lga6;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lab6;->k(Lza6;)Lwb6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "presets"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lza6;

    .line 31
    .line 32
    if-eqz v0, :cond_1f

    .line 33
    .line 34
    invoke-static {v0}, Lab6;->j(Lza6;)Lja6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lja6;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1e

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lza6;

    .line 60
    .line 61
    invoke-static {v2}, Lab6;->k(Lza6;)Lwb6;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "f"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    instance-of v4, v3, Lja6;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    check-cast v3, Lja6;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v3, v5

    .line 80
    :goto_1
    if-eqz v3, :cond_1d

    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v6, 0xa

    .line 85
    .line 86
    invoke-static {v3, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v3, Lja6;->f:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lza6;

    .line 110
    .line 111
    invoke-static {v7}, Lab6;->j(Lza6;)Lja6;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    new-instance v8, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v7, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v7, Lja6;->f:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lza6;

    .line 141
    .line 142
    invoke-static {v9}, Lab6;->l(Lza6;)Lbc6;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    double-to-float v9, v9

    .line 155
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-static {v8}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    const/4 v7, 0x0

    .line 181
    move v8, v7

    .line 182
    :cond_5
    :goto_4
    if-ge v8, v6, :cond_6

    .line 183
    .line 184
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    move-object v10, v9

    .line 191
    check-cast v10, [F

    .line 192
    .line 193
    array-length v10, v10

    .line 194
    const/4 v11, 0x6

    .line 195
    if-ne v10, v11, :cond_5

    .line 196
    .line 197
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    new-array v4, v7, [[F

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object v11, v3

    .line 208
    check-cast v11, [[F

    .line 209
    .line 210
    if-nez v11, :cond_7

    .line 211
    .line 212
    goto/16 :goto_12

    .line 213
    .line 214
    :cond_7
    array-length v3, v11

    .line 215
    const/4 v4, 0x2

    .line 216
    if-ge v3, v4, :cond_8

    .line 217
    .line 218
    goto/16 :goto_12

    .line 219
    .line 220
    :cond_8
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Category;->getEntries()Ldb4;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_b

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object v6, v4

    .line 239
    check-cast v6, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimationPresets$Category;->getChave()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string v7, "k"

    .line 246
    .line 247
    invoke-virtual {v2, v7}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lza6;

    .line 252
    .line 253
    if-eqz v7, :cond_a

    .line 254
    .line 255
    invoke-static {v7}, Lab6;->l(Lza6;)Lbc6;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Lbc6;->a()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    goto :goto_5

    .line 264
    :cond_a
    move-object v7, v5

    .line 265
    :goto_5
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_9

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_b
    move-object v4, v5

    .line 273
    :goto_6
    move-object v8, v4

    .line 274
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 275
    .line 276
    if-nez v8, :cond_c

    .line 277
    .line 278
    goto/16 :goto_12

    .line 279
    .line 280
    :cond_c
    const-string v3, "proc"

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    instance-of v4, v3, Lja6;

    .line 287
    .line 288
    if-eqz v4, :cond_d

    .line 289
    .line 290
    check-cast v3, Lja6;

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_d
    move-object v3, v5

    .line 294
    :goto_7
    const-string v4, ""

    .line 295
    .line 296
    if-eqz v3, :cond_17

    .line 297
    .line 298
    new-instance v6, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-object v3, v3, Lja6;->f:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_16

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lza6;

    .line 320
    .line 321
    invoke-static {v7}, Lab6;->k(Lza6;)Lwb6;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v9, Lcom/novaeditor/model/AnimationPresets;->CANAIS:Ljava/util/List;

    .line 326
    .line 327
    const-string v10, "ch"

    .line 328
    .line 329
    invoke-virtual {v7, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lza6;

    .line 334
    .line 335
    if-eqz v10, :cond_f

    .line 336
    .line 337
    invoke-static {v10}, Lab6;->l(Lza6;)Lbc6;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v10}, Lbc6;->a()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    goto :goto_9

    .line 346
    :cond_f
    move-object v10, v5

    .line 347
    :goto_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-interface {v9, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-gez v9, :cond_10

    .line 355
    .line 356
    move-object v10, v5

    .line 357
    goto :goto_c

    .line 358
    :cond_10
    const-string v10, "p"

    .line 359
    .line 360
    invoke-virtual {v7, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    instance-of v12, v10, Lwb6;

    .line 365
    .line 366
    if-eqz v12, :cond_11

    .line 367
    .line 368
    check-cast v10, Lwb6;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_11
    move-object v10, v5

    .line 372
    :goto_a
    if-eqz v10, :cond_12

    .line 373
    .line 374
    iget-object v10, v10, Lwb6;->f:Ljava/util/Map;

    .line 375
    .line 376
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 377
    .line 378
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    invoke-static {v13}, Lia7;->b0(I)I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    check-cast v10, Ljava/lang/Iterable;

    .line 394
    .line 395
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_13

    .line 404
    .line 405
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    check-cast v13, Ljava/util/Map$Entry;

    .line 410
    .line 411
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    check-cast v13, Lza6;

    .line 420
    .line 421
    invoke-static {v13}, Lab6;->l(Lza6;)Lbc6;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    invoke-virtual {v13}, Lbc6;->a()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 430
    .line 431
    .line 432
    move-result-wide v15

    .line 433
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_12
    sget-object v12, Ly84;->f:Ly84;

    .line 442
    .line 443
    :cond_13
    new-instance v10, Lcom/novaeditor/model/AnimationPresets$Proc;

    .line 444
    .line 445
    const-string v13, "fn"

    .line 446
    .line 447
    invoke-virtual {v7, v13}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Lza6;

    .line 452
    .line 453
    if-eqz v7, :cond_14

    .line 454
    .line 455
    invoke-static {v7}, Lab6;->l(Lza6;)Lbc6;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {v7}, Lbc6;->a()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    if-nez v7, :cond_15

    .line 464
    .line 465
    :cond_14
    move-object v7, v4

    .line 466
    :cond_15
    invoke-direct {v10, v9, v7, v12}, Lcom/novaeditor/model/AnimationPresets$Proc;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 467
    .line 468
    .line 469
    :goto_c
    if-eqz v10, :cond_e

    .line 470
    .line 471
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto/16 :goto_8

    .line 475
    .line 476
    :cond_16
    move-object v12, v6

    .line 477
    goto :goto_d

    .line 478
    :cond_17
    move-object v12, v5

    .line 479
    :goto_d
    const-string v3, "id"

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Lza6;

    .line 486
    .line 487
    if-eqz v3, :cond_1d

    .line 488
    .line 489
    invoke-static {v3}, Lab6;->l(Lza6;)Lbc6;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3}, Lbc6;->a()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    if-nez v7, :cond_18

    .line 498
    .line 499
    goto :goto_12

    .line 500
    :cond_18
    const-string v3, "pt"

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Lza6;

    .line 507
    .line 508
    if-eqz v3, :cond_1a

    .line 509
    .line 510
    invoke-static {v3}, Lab6;->l(Lza6;)Lbc6;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3}, Lbc6;->a()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-nez v3, :cond_19

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_19
    move-object v9, v3

    .line 522
    goto :goto_f

    .line 523
    :cond_1a
    :goto_e
    move-object v9, v4

    .line 524
    :goto_f
    const-string v3, "en"

    .line 525
    .line 526
    invoke-virtual {v2, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lza6;

    .line 531
    .line 532
    if-eqz v2, :cond_1c

    .line 533
    .line 534
    invoke-static {v2}, Lab6;->l(Lza6;)Lbc6;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2}, Lbc6;->a()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-nez v2, :cond_1b

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_1b
    move-object v10, v2

    .line 546
    goto :goto_11

    .line 547
    :cond_1c
    :goto_10
    move-object v10, v4

    .line 548
    :goto_11
    new-instance v6, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 549
    .line 550
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/AnimationPresets$Preset;-><init>(Ljava/lang/String;Lcom/novaeditor/model/AnimationPresets$Category;Ljava/lang/String;Ljava/lang/String;[[FLjava/util/List;)V

    .line 551
    .line 552
    .line 553
    move-object v5, v6

    .line 554
    :cond_1d
    :goto_12
    if-eqz v5, :cond_1

    .line 555
    .line 556
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_1e
    return-object v1

    .line 562
    :cond_1f
    :goto_13
    sget-object v0, Lx84;->f:Lx84;

    .line 563
    .line 564
    return-object v0
.end method
