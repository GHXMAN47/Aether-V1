.class public final Lcom/novaeditor/model/MoverPeloCaminho;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;,
        Lcom/novaeditor/model/MoverPeloCaminho$Resultado;,
        Lcom/novaeditor/model/MoverPeloCaminho$Versao;,
        Lcom/novaeditor/model/MoverPeloCaminho$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ALCA_DO_CANTO:D = 0.552228474

.field private static final ALCA_DO_CIRCULO:D = 0.551915024494

.field private static final GRAUS_POR_RADIANO:F = 57.29578f

.field public static final ID:Ljava/lang/String; = "nova.effect.am-move-along-path"

.field public static final ID_ANTIGO:Ljava/lang/String; = "nova.effect.am-move-along-path-legacy"

.field public static final ID_ANTIGO_2:Ljava/lang/String; = "nova.effect.am-move-along-path2-legacy"

.field public static final INSTANCE:Lcom/novaeditor/model/MoverPeloCaminho;

.field public static final PARAM_DESLOCAMENTO:Ljava/lang/String; = "offset"

.field public static final PARAM_INSERCAO:Ljava/lang/String; = "inset"

.field public static final PARAM_ORIENTACAO:Ljava/lang/String; = "angle"

.field public static final PARAM_PROGRESSO:Ljava/lang/String; = "progress"

.field public static final PARAM_TANGENTE:Ljava/lang/String; = "tangent"

.field private static final profundidade:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MoverPeloCaminho;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MoverPeloCaminho;->INSTANCE:Lcom/novaeditor/model/MoverPeloCaminho;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/model/MoverPeloCaminho;->profundidade:Ljava/lang/ThreadLocal;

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

.method private final calcular(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/MoverPeloCaminho$Resultado;
    .locals 28

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v6, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 8
    .line 9
    invoke-virtual {v6, v8, v3}, Lcom/novaeditor/model/RelogioDoAm;->inicioMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v6, v8, v3}, Lcom/novaeditor/model/RelogioDoAm;->fimMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    move-wide/from16 v1, p3

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/MoverPeloCaminho;->tempoDoScript(JLcom/novaeditor/model/FrameRate;II)F

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    move-object v10, v3

    .line 26
    move v11, v4

    .line 27
    move v12, v5

    .line 28
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/RelogioDoAm;->localUs(Lcom/novaeditor/model/Layer;F)J

    .line 29
    .line 30
    .line 31
    move-result-wide v13

    .line 32
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_10

    .line 48
    .line 49
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 54
    .line 55
    invoke-direct {v0, v7}, Lcom/novaeditor/model/MoverPeloCaminho;->vale(Lcom/novaeditor/effects/EffectInstance;)Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    if-eqz v16, :cond_0

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lcom/novaeditor/model/MoverPeloCaminho;->versao(Ljava/lang/String;)Lcom/novaeditor/model/MoverPeloCaminho$Versao;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    :cond_0
    :goto_1
    move/from16 v16, v9

    .line 72
    .line 73
    move-object/from16 v17, v10

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :cond_1
    const-string v2, "progress"

    .line 79
    .line 80
    invoke-direct {v0, v7, v2, v13, v14}, Lcom/novaeditor/model/MoverPeloCaminho;->float(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)F

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    const-string v2, "angle"

    .line 85
    .line 86
    invoke-direct {v0, v7, v2, v13, v14}, Lcom/novaeditor/model/MoverPeloCaminho;->float(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)F

    .line 87
    .line 88
    .line 89
    move-result v19

    .line 90
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "tangent"

    .line 95
    .line 96
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v3, v2, Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/4 v2, 0x0

    .line 108
    :goto_2
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move/from16 v21, v2

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const/16 v21, 0x0

    .line 124
    .line 125
    :goto_3
    const-string v2, "inset"

    .line 126
    .line 127
    invoke-direct {v0, v7, v2, v13, v14}, Lcom/novaeditor/model/MoverPeloCaminho;->float(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)F

    .line 128
    .line 129
    .line 130
    move-result v22

    .line 131
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "offset"

    .line 136
    .line 137
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    instance-of v3, v2, Lcom/novaeditor/model/Animated;

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const/4 v2, 0x0

    .line 149
    :goto_4
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-virtual {v2, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 156
    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_5
    :goto_5
    move-object/from16 v23, v2

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    :goto_6
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_5

    .line 173
    :goto_7
    sget-object v2, Lcom/novaeditor/model/MoverPeloCaminho$Versao;->ATUAL:Lcom/novaeditor/model/MoverPeloCaminho$Versao;

    .line 174
    .line 175
    if-ne v1, v2, :cond_7

    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    goto :goto_8

    .line 179
    :cond_7
    const/4 v7, 0x0

    .line 180
    :goto_8
    if-eqz v7, :cond_8

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/MoverPeloCaminho;->maeNaCena(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto :goto_9

    .line 193
    :cond_8
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/MoverPeloCaminho;->camadaDeBaixo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_9
    if-nez v2, :cond_9

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_9
    if-eqz v7, :cond_a

    .line 202
    .line 203
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object/from16 v24, v1

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/MoverPeloCaminho;->descendeDe(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_0

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_a
    move-object/from16 v24, v1

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    :goto_a
    if-eqz v7, :cond_b

    .line 223
    .line 224
    int-to-double v3, v11

    .line 225
    sub-int v5, v12, v11

    .line 226
    .line 227
    int-to-double v0, v5

    .line 228
    move-wide/from16 v25, v0

    .line 229
    .line 230
    float-to-double v0, v9

    .line 231
    mul-double v0, v0, v25

    .line 232
    .line 233
    add-double/2addr v0, v3

    .line 234
    double-to-int v0, v0

    .line 235
    sget-object v1, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 236
    .line 237
    invoke-virtual {v1, v2, v10}, Lcom/novaeditor/model/RelogioDoAm;->inicioMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v1, v2, v10}, Lcom/novaeditor/model/RelogioDoAm;->fimMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    sub-int/2addr v0, v3

    .line 246
    int-to-float v0, v0

    .line 247
    sub-int/2addr v4, v3

    .line 248
    int-to-float v3, v4

    .line 249
    div-float/2addr v0, v3

    .line 250
    invoke-virtual {v1, v2, v0}, Lcom/novaeditor/model/RelogioDoAm;->localUs(Lcom/novaeditor/model/Layer;F)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    :goto_b
    move-wide v3, v0

    .line 255
    move/from16 v27, v6

    .line 256
    .line 257
    move/from16 v16, v9

    .line 258
    .line 259
    move-object/from16 v17, v10

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x1

    .line 263
    const/4 v10, 0x0

    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    move-wide/from16 v5, p3

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_b
    sget-object v0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 272
    .line 273
    invoke-virtual {v0, v2, v9}, Lcom/novaeditor/model/RelogioDoAm;->localUs(Lcom/novaeditor/model/Layer;F)J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    goto :goto_b

    .line 278
    :goto_c
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/MoverPeloCaminho;->matrizDoCaminho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJZ)Landroid/graphics/Matrix;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    move/from16 v6, v18

    .line 283
    .line 284
    move-object/from16 v5, v20

    .line 285
    .line 286
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/MoverPeloCaminho;->pontoNoCaminho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLandroid/graphics/Matrix;F)Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v2, :cond_c

    .line 291
    .line 292
    new-instance v0, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;

    .line 293
    .line 294
    invoke-direct {v0, v10, v8, v9}, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;-><init>(Lcom/novaeditor/model/Vec2;FZ)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_c
    invoke-virtual {v2}, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->getTanX()F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    float-to-double v0, v0

    .line 303
    invoke-virtual {v2}, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->getTanY()F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    float-to-double v3, v3

    .line 308
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    double-to-float v0, v0

    .line 313
    invoke-virtual {v2}, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->getTanY()F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    div-float/2addr v1, v0

    .line 318
    invoke-virtual {v2}, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->getTanX()F

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    div-float/2addr v3, v0

    .line 323
    neg-float v0, v3

    .line 324
    if-nez v21, :cond_d

    .line 325
    .line 326
    move v3, v8

    .line 327
    goto :goto_e

    .line 328
    :cond_d
    sget-object v3, Lcom/novaeditor/model/MoverPeloCaminho$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 329
    .line 330
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    aget v3, v3, v4

    .line 335
    .line 336
    const v4, 0x42652ee1

    .line 337
    .line 338
    .line 339
    if-ne v3, v9, :cond_e

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->getTanX()F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    float-to-double v5, v3

    .line 346
    invoke-virtual {v2}, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->getTanY()F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    float-to-double v8, v3

    .line 351
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    :goto_d
    double-to-float v3, v5

    .line 356
    neg-float v3, v3

    .line 357
    mul-float/2addr v3, v4

    .line 358
    goto :goto_e

    .line 359
    :cond_e
    float-to-double v5, v1

    .line 360
    float-to-double v8, v0

    .line 361
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    goto :goto_d

    .line 366
    :goto_e
    add-float v3, v3, v19

    .line 367
    .line 368
    move/from16 v6, v27

    .line 369
    .line 370
    add-float/2addr v6, v3

    .line 371
    invoke-virtual {v2}, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->getX()F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    mul-float v1, v1, v22

    .line 376
    .line 377
    add-float/2addr v1, v3

    .line 378
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    add-float/2addr v3, v1

    .line 383
    invoke-virtual {v2}, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;->getY()F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    mul-float v0, v0, v22

    .line 388
    .line 389
    add-float/2addr v0, v1

    .line 390
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    add-float/2addr v1, v0

    .line 395
    if-nez v7, :cond_f

    .line 396
    .line 397
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    add-float/2addr v3, v2

    .line 416
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    add-float/2addr v1, v0

    .line 421
    :cond_f
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 422
    .line 423
    invoke-direct {v5, v3, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    move-object/from16 v8, p2

    .line 429
    .line 430
    move/from16 v9, v16

    .line 431
    .line 432
    move-object/from16 v10, v17

    .line 433
    .line 434
    const/4 v4, 0x1

    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :goto_f
    move-object/from16 v0, p0

    .line 438
    .line 439
    move-object/from16 v8, p2

    .line 440
    .line 441
    move/from16 v9, v16

    .line 442
    .line 443
    move-object/from16 v10, v17

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_10
    const/4 v10, 0x0

    .line 448
    if-eqz v4, :cond_11

    .line 449
    .line 450
    new-instance v0, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    invoke-direct {v0, v5, v6, v1}, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;-><init>(Lcom/novaeditor/model/Vec2;FZ)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :cond_11
    return-object v10
.end method

.method private final camadaDeBaixo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    :goto_2
    if-ge v2, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method private final circulo(FF)Landroid/graphics/Path;
    .locals 13

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x3fe1a949b28bedb9L    # 0.551915024494

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    double-to-float v5, v0

    .line 9
    float-to-double v0, p2

    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-float p0, v0

    .line 12
    new-instance v4, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    neg-float v6, p2

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v4, v0, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    .line 21
    .line 22
    neg-float v8, p0

    .line 23
    const/4 v10, 0x0

    .line 24
    move v9, p1

    .line 25
    move v7, p1

    .line 26
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 27
    .line 28
    .line 29
    move v7, v5

    .line 30
    move v5, p1

    .line 31
    move p1, v6

    .line 32
    move v0, v8

    .line 33
    const/4 v9, 0x0

    .line 34
    move v10, p2

    .line 35
    move v6, p0

    .line 36
    move v8, p2

    .line 37
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 38
    .line 39
    .line 40
    neg-float v7, v7

    .line 41
    neg-float v9, v5

    .line 42
    const/4 v12, 0x0

    .line 43
    move v11, v9

    .line 44
    move v10, v6

    .line 45
    move-object v6, v4

    .line 46
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    move v12, p1

    .line 51
    move v6, v9

    .line 52
    move v9, v7

    .line 53
    move v7, v6

    .line 54
    move v10, p1

    .line 55
    move v8, v0

    .line 56
    move-object v6, v4

    .line 57
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 61
    .line 62
    .line 63
    return-object v4
.end method

.method private final contornoDaForma(Lcom/novaeditor/model/LayerContent$Shape;J)Landroid/graphics/Path;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/MoverPeloCaminho;->desenho(Lcom/novaeditor/model/CaminhoVetorial;)Landroid/graphics/Path;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "width"

    .line 17
    .line 18
    const/high16 v1, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {p1, p2, p3, v0, v1}, Lcom/novaeditor/model/MoverPeloCaminho;->contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v0, v2

    .line 27
    const-string v3, "height"

    .line 28
    .line 29
    invoke-static {p1, p2, p3, v3, v1}, Lcom/novaeditor/model/MoverPeloCaminho;->contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    div-float/2addr v1, v2

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const v4, -0x52db4e55

    .line 43
    .line 44
    .line 45
    const-string v5, "angle"

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x5

    .line 49
    const-string v8, "sides"

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v3, v4, :cond_6

    .line 53
    .line 54
    const v4, 0x502d6781

    .line 55
    .line 56
    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    const v4, 0x621a784f

    .line 60
    .line 61
    .line 62
    if-eq v3, v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v3, "nova.shape.ellipse"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/MoverPeloCaminho;->circulo(FF)Landroid/graphics/Path;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    const-string v3, "nova.shape.star"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {p1, p2, p3, v8, v7}, Lcom/novaeditor/model/MoverPeloCaminho;->contornoDaForma$inteiro(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ge v1, v6, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move v6, v1

    .line 100
    :goto_0
    invoke-static {p1, p2, p3, v5, v9}, Lcom/novaeditor/model/MoverPeloCaminho;->contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const-string v2, "innerRatio"

    .line 105
    .line 106
    const/high16 v3, 0x3f000000    # 0.5f

    .line 107
    .line 108
    invoke-static {p1, p2, p3, v2, v3}, Lcom/novaeditor/model/MoverPeloCaminho;->contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, v0, v6, v1, p1}, Lcom/novaeditor/model/MoverPeloCaminho;->poligono(FIFLjava/lang/Float;)Landroid/graphics/Path;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_6
    const-string v3, "nova.shape.polygon"

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_8

    .line 128
    .line 129
    :goto_1
    const-string v2, "cornerRadius"

    .line 130
    .line 131
    invoke-static {p1, p2, p3, v2, v9}, Lcom/novaeditor/model/MoverPeloCaminho;->contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    cmpl-float p2, p1, v9

    .line 136
    .line 137
    if-lez p2, :cond_7

    .line 138
    .line 139
    invoke-direct {p0, v0, v1, p1}, Lcom/novaeditor/model/MoverPeloCaminho;->retanguloArredondado(FFF)Landroid/graphics/Path;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_7
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 145
    .line 146
    invoke-direct {p1, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, Lcom/novaeditor/model/MoverPeloCaminho;->retangulo(Lcom/novaeditor/model/Vec2;)Landroid/graphics/Path;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {p1, p2, p3, v8, v7}, Lcom/novaeditor/model/MoverPeloCaminho;->contornoDaForma$inteiro(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-ge v1, v6, :cond_9

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move v6, v1

    .line 166
    :goto_2
    invoke-static {p1, p2, p3, v5, v9}, Lcom/novaeditor/model/MoverPeloCaminho;->contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const/4 p2, 0x0

    .line 171
    invoke-direct {p0, v0, v6, p1, p2}, Lcom/novaeditor/model/MoverPeloCaminho;->poligono(FIFLjava/lang/Float;)Landroid/graphics/Path;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method private static final contornoDaForma$inteiro(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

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
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p3

    .line 20
    :goto_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move-object p3, p0

    .line 25
    check-cast p3, Ljava/lang/Integer;

    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    return p4
.end method

.method private static final contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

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
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p3

    .line 20
    :goto_0
    instance-of p1, p0, Ljava/lang/Float;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move-object p3, p0

    .line 25
    check-cast p3, Ljava/lang/Float;

    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    return p4
.end method

.method private final descendeDe(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    move v0, p2

    .line 7
    :goto_0
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    if-gt v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return p2
.end method

.method private final float(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    if-eqz p1, :cond_0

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
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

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
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private final maeNaCena(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    return-object v0
.end method

.method private final matrizDoCaminho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJZ)Landroid/graphics/Matrix;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v13, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v14, 0x10

    .line 15
    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/MoverPeloCaminho;->soltaDaMae(Lcom/novaeditor/model/Layer;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v5, v14, :cond_2

    .line 37
    .line 38
    move-object/from16 v15, p1

    .line 39
    .line 40
    invoke-virtual {v15, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/MoverPeloCaminho;->soltaDaMae(Lcom/novaeditor/model/Layer;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object/from16 v15, p1

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/high16 v30, 0x40000000    # 2.0f

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v15}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    div-float v0, v0, v30

    .line 80
    .line 81
    move/from16 v16, v0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move/from16 v16, v4

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v15}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    div-float v0, v0, v30

    .line 98
    .line 99
    move/from16 v17, v0

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move/from16 v17, v4

    .line 103
    .line 104
    :goto_3
    new-instance v0, Landroid/graphics/Matrix;

    .line 105
    .line 106
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 118
    .line 119
    sget-object v6, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 120
    .line 121
    invoke-static {v6, v5}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/16 v31, 0x8

    .line 126
    .line 127
    const/high16 v32, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/16 v33, 0x7

    .line 130
    .line 131
    const/16 v34, 0x6

    .line 132
    .line 133
    const/16 v35, 0x3

    .line 134
    .line 135
    const/16 v36, 0x2

    .line 136
    .line 137
    const/16 v6, 0x9

    .line 138
    .line 139
    const/16 v37, 0xd

    .line 140
    .line 141
    const/16 v38, 0x5

    .line 142
    .line 143
    const/16 v39, 0x1

    .line 144
    .line 145
    const/16 v40, 0xc

    .line 146
    .line 147
    const/16 v41, 0x4

    .line 148
    .line 149
    const/16 v42, 0x0

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    cmpg-float v5, v5, v4

    .line 168
    .line 169
    if-nez v5, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    cmpg-float v5, v5, v4

    .line 186
    .line 187
    if-nez v5, :cond_5

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    sub-float/2addr v9, v10

    .line 228
    add-float v9, v9, v16

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    sub-float/2addr v5, v10

    .line 239
    add-float v5, v5, v17

    .line 240
    .line 241
    invoke-virtual {v0, v9, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-virtual {v0, v5, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    neg-float v1, v1

    .line 291
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    neg-float v2, v2

    .line 296
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 297
    .line 298
    .line 299
    move-object v14, v0

    .line 300
    move/from16 v43, v4

    .line 301
    .line 302
    move-object/from16 v18, v13

    .line 303
    .line 304
    move v13, v6

    .line 305
    goto :goto_4

    .line 306
    :cond_5
    new-array v7, v14, [F

    .line 307
    .line 308
    const/16 v11, 0x70

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    move-object v5, v0

    .line 315
    move-object v0, v3

    .line 316
    move/from16 v18, v4

    .line 317
    .line 318
    move-wide/from16 v3, p3

    .line 319
    .line 320
    move-object/from16 v19, v5

    .line 321
    .line 322
    move/from16 v20, v6

    .line 323
    .line 324
    move-wide/from16 v5, p3

    .line 325
    .line 326
    move/from16 v43, v18

    .line 327
    .line 328
    move-object/from16 v14, v19

    .line 329
    .line 330
    move-object/from16 v18, v13

    .line 331
    .line 332
    move/from16 v13, v20

    .line 333
    .line 334
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/Transform;->buildMatrix$default(Lcom/novaeditor/model/Transform;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    aget v0, v7, v42

    .line 338
    .line 339
    aget v1, v7, v41

    .line 340
    .line 341
    aget v2, v7, v40

    .line 342
    .line 343
    add-float v2, v2, v16

    .line 344
    .line 345
    aget v3, v7, v39

    .line 346
    .line 347
    aget v4, v7, v38

    .line 348
    .line 349
    aget v5, v7, v37

    .line 350
    .line 351
    add-float v5, v5, v17

    .line 352
    .line 353
    new-array v6, v13, [F

    .line 354
    .line 355
    aput v0, v6, v42

    .line 356
    .line 357
    aput v1, v6, v39

    .line 358
    .line 359
    aput v2, v6, v36

    .line 360
    .line 361
    aput v3, v6, v35

    .line 362
    .line 363
    aput v4, v6, v41

    .line 364
    .line 365
    aput v5, v6, v38

    .line 366
    .line 367
    aput v43, v6, v34

    .line 368
    .line 369
    aput v43, v6, v33

    .line 370
    .line 371
    aput v32, v6, v31

    .line 372
    .line 373
    invoke-virtual {v14, v6}, Landroid/graphics/Matrix;->setValues([F)V

    .line 374
    .line 375
    .line 376
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_7

    .line 381
    .line 382
    const/16 v0, 0x10

    .line 383
    .line 384
    new-array v0, v0, [F

    .line 385
    .line 386
    new-instance v1, Landroid/graphics/Matrix;

    .line 387
    .line 388
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_6

    .line 403
    .line 404
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-object/from16 v17, v3

    .line 412
    .line 413
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 414
    .line 415
    sget-object v15, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 416
    .line 417
    const/16 v28, 0x1c0

    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    const/16 v27, 0x0

    .line 426
    .line 427
    move-wide/from16 v20, p5

    .line 428
    .line 429
    move-wide/from16 v22, p5

    .line 430
    .line 431
    move-object/from16 v16, p1

    .line 432
    .line 433
    move-wide/from16 v18, p5

    .line 434
    .line 435
    move-object/from16 v24, v0

    .line 436
    .line 437
    invoke-static/range {v15 .. v29}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    aget v0, v24, v42

    .line 441
    .line 442
    aget v3, v24, v41

    .line 443
    .line 444
    aget v4, v24, v40

    .line 445
    .line 446
    aget v5, v24, v39

    .line 447
    .line 448
    aget v6, v24, v38

    .line 449
    .line 450
    aget v7, v24, v37

    .line 451
    .line 452
    new-array v8, v13, [F

    .line 453
    .line 454
    aput v0, v8, v42

    .line 455
    .line 456
    aput v3, v8, v39

    .line 457
    .line 458
    aput v4, v8, v36

    .line 459
    .line 460
    aput v5, v8, v35

    .line 461
    .line 462
    aput v6, v8, v41

    .line 463
    .line 464
    aput v7, v8, v38

    .line 465
    .line 466
    aput v43, v8, v34

    .line 467
    .line 468
    aput v43, v8, v33

    .line 469
    .line 470
    aput v32, v8, v31

    .line 471
    .line 472
    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->setValues([F)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 476
    .line 477
    .line 478
    move-object/from16 v15, p1

    .line 479
    .line 480
    move-object/from16 v0, v24

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    int-to-float v0, v0

    .line 488
    div-float v0, v0, v30

    .line 489
    .line 490
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    int-to-float v1, v1

    .line 495
    div-float v1, v1, v30

    .line 496
    .line 497
    invoke-virtual {v14, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 498
    .line 499
    .line 500
    :cond_7
    return-object v14
.end method

.method private final poligono(FIFLjava/lang/Float;)Landroid/graphics/Path;
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    int-to-double v6, v1

    .line 6
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double v10, v8, v6

    .line 12
    .line 13
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-double v3, v13, v6

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/high16 v15, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v2, v5, v15}, Lns2;->D(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    move-wide v15, v8

    .line 31
    float-to-double v8, v2

    .line 32
    mul-double/2addr v3, v8

    .line 33
    add-double v2, v3, v6

    .line 34
    .line 35
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 36
    .line 37
    invoke-static/range {v2 .. v7}, Lns2;->C(DDD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    div-double v8, v15, v2

    .line 42
    .line 43
    float-to-double v2, v0

    .line 44
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    mul-double/2addr v15, v6

    .line 57
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    div-double/2addr v15, v6

    .line 62
    sub-double/2addr v4, v15

    .line 63
    mul-double/2addr v4, v2

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    move/from16 v3, p3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 v2, 0x0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    float-to-double v3, v3

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    neg-double v3, v3

    .line 79
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    new-instance v7, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    :goto_2
    if-ge v9, v1, :cond_2

    .line 94
    .line 95
    mul-double v15, v10, v13

    .line 96
    .line 97
    const/16 p0, 0x0

    .line 98
    .line 99
    int-to-double v12, v9

    .line 100
    mul-double/2addr v15, v12

    .line 101
    float-to-double v12, v0

    .line 102
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v19

    .line 106
    mul-double v19, v19, v12

    .line 107
    .line 108
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v19

    .line 116
    mul-double v19, v19, v12

    .line 117
    .line 118
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    new-instance v13, Lcr8;

    .line 123
    .line 124
    invoke-direct {v13, v14, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    add-double/2addr v15, v10

    .line 137
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v19

    .line 141
    mul-double v19, v19, v12

    .line 142
    .line 143
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    mul-double/2addr v15, v13

    .line 156
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    new-instance v14, Lcr8;

    .line 161
    .line 162
    invoke-direct {v14, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    const/16 p0, 0x0

    .line 174
    .line 175
    new-instance v0, Landroid/graphics/Path;

    .line 176
    .line 177
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    :goto_3
    if-ge v9, v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    add-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    add-int/lit8 v11, v2, 0x1

    .line 195
    .line 196
    if-ltz v2, :cond_4

    .line 197
    .line 198
    check-cast v10, Lcr8;

    .line 199
    .line 200
    iget-object v12, v10, Lcr8;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v12, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v10, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    mul-double v16, v5, v12

    .line 217
    .line 218
    mul-double v18, v3, v14

    .line 219
    .line 220
    move/from16 p1, v9

    .line 221
    .line 222
    sub-double v8, v16, v18

    .line 223
    .line 224
    double-to-float v8, v8

    .line 225
    mul-double/2addr v12, v3

    .line 226
    mul-double/2addr v14, v5

    .line 227
    add-double/2addr v14, v12

    .line 228
    double-to-float v9, v14

    .line 229
    if-nez v2, :cond_3

    .line 230
    .line 231
    invoke-virtual {v0, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_3
    invoke-virtual {v0, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 236
    .line 237
    .line 238
    :goto_4
    move/from16 v9, p1

    .line 239
    .line 240
    move v2, v11

    .line 241
    goto :goto_3

    .line 242
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_5
    const/4 v1, 0x0

    .line 247
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast v1, Lcr8;

    .line 255
    .line 256
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    mul-double v9, v5, v7

    .line 273
    .line 274
    mul-double v11, v3, v1

    .line 275
    .line 276
    sub-double/2addr v9, v11

    .line 277
    double-to-float v9, v9

    .line 278
    mul-double/2addr v3, v7

    .line 279
    mul-double/2addr v5, v1

    .line 280
    add-double/2addr v5, v3

    .line 281
    double-to-float v1, v5

    .line 282
    invoke-virtual {v0, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 286
    .line 287
    .line 288
    return-object v0
.end method

.method private final pontoNoCaminho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLandroid/graphics/Matrix;F)Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MoverPeloCaminho;->contorno(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    const/high16 p3, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p2, p3

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    div-float/2addr p1, p3

    .line 25
    new-instance p3, Landroid/graphics/PathMeasure;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-direct {p3, p0, p4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    new-array p5, p0, [F

    .line 33
    .line 34
    new-array p0, p0, [F

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-float/2addr v0, p6

    .line 41
    invoke-virtual {p3, v0, p5, p0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    :goto_0
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p3, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;

    .line 50
    .line 51
    aget p6, p5, p4

    .line 52
    .line 53
    sub-float/2addr p6, p2

    .line 54
    const/4 p2, 0x1

    .line 55
    aget p5, p5, p2

    .line 56
    .line 57
    sub-float/2addr p5, p1

    .line 58
    aget p1, p0, p4

    .line 59
    .line 60
    aget p0, p0, p2

    .line 61
    .line 62
    invoke-direct {p3, p6, p5, p1, p0}, Lcom/novaeditor/model/MoverPeloCaminho$PontoNoCaminho;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    return-object p3
.end method

.method private final retangulo(Lcom/novaeditor/model/Vec2;)Landroid/graphics/Path;
    .locals 3

    .line 1
    new-instance p0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    neg-float v1, v0

    .line 15
    neg-float v2, p1

    .line 16
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method private final retanguloArredondado(FFF)Landroid/graphics/Path;
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    float-to-double v2, v2

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    move/from16 v6, p3

    .line 10
    .line 11
    float-to-double v6, v6

    .line 12
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide v6, 0x3fdca849e710003aL    # 0.44777152600000003

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v6, v4

    .line 30
    new-instance v8, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    neg-double v9, v0

    .line 36
    add-double v11, v9, v4

    .line 37
    .line 38
    double-to-float v15, v11

    .line 39
    neg-double v11, v2

    .line 40
    move-wide v13, v9

    .line 41
    double-to-float v10, v11

    .line 42
    invoke-virtual {v8, v15, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    .line 44
    .line 45
    move-wide/from16 p0, v4

    .line 46
    .line 47
    sub-double v4, v0, p0

    .line 48
    .line 49
    double-to-float v4, v4

    .line 50
    invoke-virtual {v8, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 51
    .line 52
    .line 53
    move/from16 p2, v4

    .line 54
    .line 55
    sub-double v4, v0, v6

    .line 56
    .line 57
    double-to-float v9, v4

    .line 58
    double-to-float v0, v0

    .line 59
    add-double v4, v11, v6

    .line 60
    .line 61
    double-to-float v1, v4

    .line 62
    add-double v11, v11, p0

    .line 63
    .line 64
    double-to-float v4, v11

    .line 65
    move-wide v11, v13

    .line 66
    move v13, v0

    .line 67
    move v14, v4

    .line 68
    move-wide/from16 v16, v11

    .line 69
    .line 70
    move v11, v0

    .line 71
    move v12, v1

    .line 72
    move-wide/from16 v0, v16

    .line 73
    .line 74
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 75
    .line 76
    .line 77
    move v4, v10

    .line 78
    move v5, v12

    .line 79
    sub-double v12, v2, p0

    .line 80
    .line 81
    double-to-float v10, v12

    .line 82
    invoke-virtual {v8, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    .line 84
    .line 85
    sub-double v12, v2, v6

    .line 86
    .line 87
    double-to-float v12, v12

    .line 88
    double-to-float v2, v2

    .line 89
    move v3, v14

    .line 90
    move v14, v2

    .line 91
    move v13, v12

    .line 92
    move v12, v2

    .line 93
    move v2, v10

    .line 94
    move v10, v13

    .line 95
    move v13, v11

    .line 96
    move v11, v9

    .line 97
    move v9, v13

    .line 98
    move/from16 v13, p2

    .line 99
    .line 100
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 101
    .line 102
    .line 103
    move/from16 v16, v12

    .line 104
    .line 105
    move v12, v10

    .line 106
    move/from16 v10, v16

    .line 107
    .line 108
    invoke-virtual {v8, v15, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 109
    .line 110
    .line 111
    add-double/2addr v6, v0

    .line 112
    double-to-float v9, v6

    .line 113
    double-to-float v11, v0

    .line 114
    move v13, v11

    .line 115
    move v14, v2

    .line 116
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    .line 121
    .line 122
    move v14, v4

    .line 123
    move v10, v11

    .line 124
    move v11, v9

    .line 125
    move v9, v10

    .line 126
    move v12, v4

    .line 127
    move v10, v5

    .line 128
    move v13, v15

    .line 129
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 133
    .line 134
    .line 135
    return-object v8
.end method

.method private static final retanguloArredondado$f(D)F
    .locals 0

    .line 1
    double-to-float p0, p0

    .line 2
    return p0
.end method

.method private final tempoDoScript(JLcom/novaeditor/model/FrameRate;II)F
    .locals 2

    .line 1
    invoke-virtual {p3, p1, p2}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long p0, v0, p1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/RelogioDoAm;->instanteDoQuadroMs(JLcom/novaeditor/model/FrameRate;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1, p4, p5}, Lcom/novaeditor/model/RelogioDoAm;->tempo(III)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    long-to-double p0, p1

    .line 25
    const-wide p2, 0x408f400000000000L    # 1000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr p0, p2

    .line 31
    int-to-double p2, p4

    .line 32
    sub-double/2addr p0, p2

    .line 33
    sub-int/2addr p5, p4

    .line 34
    int-to-double p2, p5

    .line 35
    div-double/2addr p0, p2

    .line 36
    double-to-float p0, p0

    .line 37
    return p0
.end method

.method private final vale(Lcom/novaeditor/effects/EffectInstance;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/novaeditor/model/MoverPeloCaminho;->versao(Ljava/lang/String;)Lcom/novaeditor/model/MoverPeloCaminho$Versao;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final versao(Ljava/lang/String;)Lcom/novaeditor/model/MoverPeloCaminho$Versao;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, -0x5d880a55

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const v0, -0x18793dd5

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const v0, 0x17e73c6f

    .line 16
    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "nova.effect.am-move-along-path2-legacy"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lcom/novaeditor/model/MoverPeloCaminho$Versao;->ANTIGA_2:Lcom/novaeditor/model/MoverPeloCaminho$Versao;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string p0, "nova.effect.am-move-along-path-legacy"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object p0, Lcom/novaeditor/model/MoverPeloCaminho$Versao;->ANTIGA:Lcom/novaeditor/model/MoverPeloCaminho$Versao;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    const-string p0, "nova.effect.am-move-along-path"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_5

    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_5
    sget-object p0, Lcom/novaeditor/model/MoverPeloCaminho$Versao;->ATUAL:Lcom/novaeditor/model/MoverPeloCaminho$Versao;

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public final contorno(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Landroid/graphics/Path;
    .locals 14

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 18
    .line 19
    invoke-direct {p0, v2, v0, v1}, Lcom/novaeditor/model/MoverPeloCaminho;->contornoDaForma(Lcom/novaeditor/model/LayerContent$Shape;J)Landroid/graphics/Path;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    sget-object v4, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    add-long v7, v2, v0

    .line 35
    .line 36
    sget-object v0, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/AuxiliarDaMae;->getMedidasDaMidia()Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v9, v0

    .line 51
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 52
    .line 53
    const/16 v12, 0x30

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v5, p1

    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Lcom/novaeditor/model/MoverPeloCaminho;->retangulo(Lcom/novaeditor/model/Vec2;)Landroid/graphics/Path;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Solid;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    add-long v3, v1, p3

    .line 81
    .line 82
    const/16 v8, 0x38

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    move-object v1, p1

    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lcom/novaeditor/model/MoverPeloCaminho;->retangulo(Lcom/novaeditor/model/Vec2;)Landroid/graphics/Path;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_2
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method public final daCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/MoverPeloCaminho$Resultado;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/MoverPeloCaminho;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    sget-object v0, Lcom/novaeditor/model/MoverPeloCaminho;->profundidade:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-array v2, v3, [I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    aget v4, v2, v0

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    if-le v4, v5, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    add-int/2addr v4, v3

    .line 40
    aput v4, v2, v0

    .line 41
    .line 42
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MoverPeloCaminho;->calcular(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/MoverPeloCaminho$Resultado;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    aget p1, v2, v0

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    aput p1, v2, v0

    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    aget p1, v2, v0

    .line 55
    .line 56
    add-int/lit8 p1, p1, -0x1

    .line 57
    .line 58
    aput p1, v2, v0

    .line 59
    .line 60
    throw p0
.end method

.method public final desenho(Lcom/novaeditor/model/CaminhoVetorial;)Landroid/graphics/Path;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/novaeditor/model/Vertice;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    move v2, v9

    .line 84
    :goto_1
    if-ge v2, v10, :cond_6

    .line 85
    .line 86
    add-int/lit8 v11, v2, 0x1

    .line 87
    .line 88
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v11, v3, :cond_2

    .line 93
    .line 94
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/novaeditor/model/Vertice;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/novaeditor/model/Vertice;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v3, v0

    .line 115
    :goto_2
    if-nez v3, :cond_4

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_4
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v5, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 130
    .line 131
    invoke-static {v5, v4}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v5, v4}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    add-float/2addr v5, v4

    .line 184
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    add-float/2addr v2, v4

    .line 201
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    add-float/2addr v4, v6

    .line 218
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    add-float/2addr v7, v6

    .line 235
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    move v12, v3

    .line 252
    move v3, v2

    .line 253
    move v2, v5

    .line 254
    move v5, v7

    .line 255
    move v7, v12

    .line 256
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 257
    .line 258
    .line 259
    :goto_3
    move v2, v11

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_6
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_1

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_7
    return-object v1
.end method

.method public final ehOEfeito(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/novaeditor/model/MoverPeloCaminho;->versao(Ljava/lang/String;)Lcom/novaeditor/model/MoverPeloCaminho$Versao;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final semCaminho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Z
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
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/MoverPeloCaminho;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MoverPeloCaminho;->daCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/MoverPeloCaminho$Resultado;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->getSemCaminho()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x1

    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final soltaDaMae(Lcom/novaeditor/model/Layer;)Z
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
    const-string v1, "nova.effect.am-move-along-path"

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
    sget-object v1, Lcom/novaeditor/model/MoverPeloCaminho;->INSTANCE:Lcom/novaeditor/model/MoverPeloCaminho;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/novaeditor/model/MoverPeloCaminho;->vale(Lcom/novaeditor/effects/EffectInstance;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return p1
.end method
