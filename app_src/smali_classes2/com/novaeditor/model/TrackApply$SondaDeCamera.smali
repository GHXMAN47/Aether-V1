.class final Lcom/novaeditor/model/TrackApply$SondaDeCamera;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TrackApply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SondaDeCamera"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TrackApply$SondaDeCamera$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/novaeditor/model/TrackApply$SondaDeCamera$Companion;

.field public static final PROVA:F = 10.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROVA_GRANDE:F = 100.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cam:Lcom/novaeditor/model/Camera;

.field private final focal:F

.field private final neutraInv:[F

.field private final passoX:F

.field private final passoY:F

.field private final sentidoDoGiro:F

.field private final sonda:Lcom/novaeditor/model/Project;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->Companion:Lcom/novaeditor/model/TrackApply$SondaDeCamera$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;J)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/novaeditor/model/Project;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const v24, 0x7fff3

    .line 22
    .line 23
    .line 24
    const/16 v25, 0x0

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    invoke-direct/range {v3 .. v25}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILfp2;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->sonda:Lcom/novaeditor/model/Project;

    .line 56
    .line 57
    new-instance v4, Lcom/novaeditor/model/Camera;

    .line 58
    .line 59
    const v25, 0xfffff

    .line 60
    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    invoke-direct/range {v4 .. v26}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v4

    .line 85
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    new-instance v12, Lcom/novaeditor/model/LayerContent$Camera;

    .line 88
    .line 89
    invoke-direct {v12, v8}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 90
    .line 91
    .line 92
    const v42, 0x3ffffff9    # 1.9999992f

    .line 93
    .line 94
    .line 95
    const/16 v43, 0x0

    .line 96
    .line 97
    const-string v11, "sonda"

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const-wide/16 v17, 0x0

    .line 102
    .line 103
    const-wide/16 v19, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    const/16 v30, 0x0

    .line 122
    .line 123
    const/16 v31, 0x0

    .line 124
    .line 125
    const/16 v32, 0x0

    .line 126
    .line 127
    const/16 v33, 0x0

    .line 128
    .line 129
    const/16 v34, 0x0

    .line 130
    .line 131
    const/16 v35, 0x0

    .line 132
    .line 133
    const/16 v36, 0x0

    .line 134
    .line 135
    const/16 v37, 0x0

    .line 136
    .line 137
    const/16 v38, 0x0

    .line 138
    .line 139
    const/16 v39, 0x0

    .line 140
    .line 141
    const/16 v40, 0x0

    .line 142
    .line 143
    const/16 v41, 0x0

    .line 144
    .line 145
    invoke-direct/range {v9 .. v43}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    invoke-virtual {v9, v4, v5}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-virtual {v9, v4, v5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x2

    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static {v3, v9, v10, v11, v12}, Lcom/novaeditor/model/Project;->addLayer$default(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v8, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->cam:Lcom/novaeditor/model/Camera;

    .line 167
    .line 168
    sget-object v4, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 169
    .line 170
    move-object/from16 v5, p1

    .line 171
    .line 172
    invoke-virtual {v4, v5, v1, v2}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v6, v1, v2, v5}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->focal:F

    .line 185
    .line 186
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getFocalLength()Lcom/novaeditor/model/Animated;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v9, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    move-object v2, v3

    .line 230
    move-object v1, v4

    .line 231
    const-wide/16 v3, 0x0

    .line 232
    .line 233
    const/high16 v5, 0x42c80000    # 100.0f

    .line 234
    .line 235
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/LayerGeometry;->pontoNaTela(Lcom/novaeditor/model/Project;JFFF)Lcom/novaeditor/model/Vec2;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const/high16 v13, 0x42c80000    # 100.0f

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    if-nez v3, :cond_0

    .line 243
    .line 244
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 245
    .line 246
    invoke-direct {v3, v13, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 247
    .line 248
    .line 249
    :cond_0
    move-object v15, v3

    .line 250
    const/high16 v6, 0x42c80000    # 100.0f

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const-wide/16 v3, 0x0

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/LayerGeometry;->pontoNaTela(Lcom/novaeditor/model/Project;JFFF)Lcom/novaeditor/model/Vec2;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-nez v1, :cond_1

    .line 261
    .line 262
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 263
    .line 264
    invoke-direct {v1, v14, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 265
    .line 266
    .line 267
    :cond_1
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    div-float/2addr v2, v13

    .line 272
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    div-float/2addr v3, v13

    .line 277
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    div-float/2addr v4, v13

    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    div-float/2addr v1, v13

    .line 287
    mul-float v5, v2, v1

    .line 288
    .line 289
    mul-float v6, v4, v3

    .line 290
    .line 291
    sub-float/2addr v5, v6

    .line 292
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    const v7, 0x3089705f    # 1.0E-9f

    .line 305
    .line 306
    .line 307
    cmpl-float v6, v6, v7

    .line 308
    .line 309
    if-lez v6, :cond_2

    .line 310
    .line 311
    move-object v12, v5

    .line 312
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 313
    .line 314
    if-eqz v12, :cond_3

    .line 315
    .line 316
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    goto :goto_0

    .line 321
    :cond_3
    move v5, v6

    .line 322
    :goto_0
    div-float/2addr v1, v5

    .line 323
    neg-float v4, v4

    .line 324
    div-float/2addr v4, v5

    .line 325
    neg-float v3, v3

    .line 326
    div-float/2addr v3, v5

    .line 327
    div-float/2addr v2, v5

    .line 328
    const/4 v5, 0x4

    .line 329
    new-array v5, v5, [F

    .line 330
    .line 331
    aput v1, v5, v10

    .line 332
    .line 333
    const/4 v1, 0x1

    .line 334
    aput v4, v5, v1

    .line 335
    .line 336
    aput v3, v5, v11

    .line 337
    .line 338
    const/4 v1, 0x3

    .line 339
    aput v2, v5, v1

    .line 340
    .line 341
    iput-object v5, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->neutraInv:[F

    .line 342
    .line 343
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 344
    .line 345
    const/high16 v2, 0x41200000    # 10.0f

    .line 346
    .line 347
    invoke-direct {v1, v2, v14, v14}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v1}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->_init_$centroCom(Lcom/novaeditor/model/TrackApply$SondaDeCamera;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec2;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    div-float/2addr v1, v2

    .line 359
    iput v1, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoX:F

    .line 360
    .line 361
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 362
    .line 363
    invoke-direct {v1, v14, v2, v14}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->_init_$centroCom(Lcom/novaeditor/model/TrackApply$SondaDeCamera;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec2;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    div-float/2addr v1, v2

    .line 375
    iput v1, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoY:F

    .line 376
    .line 377
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 396
    .line 397
    invoke-direct {v3, v14, v14, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/4 v4, 0x4

    .line 404
    const/4 v5, 0x0

    .line 405
    const/high16 v1, 0x42c80000    # 100.0f

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->medir$default(Lcom/novaeditor/model/TrackApply$SondaDeCamera;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-nez v1, :cond_4

    .line 414
    .line 415
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 416
    .line 417
    invoke-direct {v1, v13, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 418
    .line 419
    .line 420
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    float-to-double v2, v2

    .line 425
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    float-to-double v4, v1

    .line 430
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 431
    .line 432
    .line 433
    move-result-wide v1

    .line 434
    double-to-float v1, v1

    .line 435
    cmpl-float v1, v1, v14

    .line 436
    .line 437
    if-ltz v1, :cond_5

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_5
    const/high16 v6, -0x40800000    # -1.0f

    .line 441
    .line 442
    :goto_1
    iput v6, v0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->sentidoDoGiro:F

    .line 443
    .line 444
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method private static final _init_$centroCom(Lcom/novaeditor/model/TrackApply$SondaDeCamera;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->cam:Lcom/novaeditor/model/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->medir$default(Lcom/novaeditor/model/TrackApply$SondaDeCamera;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    neg-float v0, v0

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    neg-float p0, p0

    .line 43
    invoke-direct {p1, v0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method private final ampliacao(F)F
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->cam:Lcom/novaeditor/model/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, v2, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x0

    .line 18
    const/high16 v4, 0x42c80000    # 100.0f

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v3, p0

    .line 23
    invoke-static/range {v3 .. v8}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->medir$default(Lcom/novaeditor/model/TrackApply$SondaDeCamera;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/high16 p0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    return p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-double v0, p1

    .line 37
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    float-to-double p0, p0

    .line 42
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    double-to-float p0, p0

    .line 47
    const/high16 p1, 0x42c80000    # 100.0f

    .line 48
    .line 49
    div-float/2addr p0, p1

    .line 50
    return p0
.end method

.method private final medir(FFF)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->sonda:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    move v4, p1

    .line 8
    move v5, p2

    .line 9
    move v6, p3

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/LayerGeometry;->pontoNaTela(Lcom/novaeditor/model/Project;JFFF)Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->neutraInv:[F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget p3, p3, v0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    mul-float/2addr v0, p3

    .line 30
    iget-object p3, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->neutraInv:[F

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aget p3, p3, v1

    .line 34
    .line 35
    invoke-static {p3, v0, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->neutraInv:[F

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    aget v0, v0, v1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-float/2addr v1, v0

    .line 49
    iget-object p0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->neutraInv:[F

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    aget p0, p0, v0

    .line 53
    .line 54
    invoke-static {p0, v1, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-direct {p2, p3, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public static synthetic medir$default(Lcom/novaeditor/model/TrackApply$SondaDeCamera;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->medir(FFF)Lcom/novaeditor/model/Vec2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final zPara(F)F
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v0, p1, v0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x38d1b717    # 1.0E-4f

    .line 10
    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget v0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->focal:F

    .line 19
    .line 20
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 21
    .line 22
    mul-float/2addr v1, v0

    .line 23
    const v2, 0x3f666666    # 0.9f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v0, v2

    .line 27
    invoke-direct {p0, v0}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->ampliacao(F)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {p0, v1}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->ampliacao(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    cmpl-float v2, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_0
    move v5, v3

    .line 45
    :goto_1
    const/high16 v6, 0x40000000    # 2.0f

    .line 46
    .line 47
    const/16 v7, 0x28

    .line 48
    .line 49
    if-ge v5, v7, :cond_4

    .line 50
    .line 51
    add-float v7, v1, v0

    .line 52
    .line 53
    div-float/2addr v7, v6

    .line 54
    invoke-direct {p0, v7}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->ampliacao(F)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    cmpl-float v6, v6, p1

    .line 59
    .line 60
    if-lez v6, :cond_2

    .line 61
    .line 62
    move v6, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v6, v3

    .line 65
    :goto_2
    if-ne v6, v2, :cond_3

    .line 66
    .line 67
    move v0, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v1, v7

    .line 70
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    add-float/2addr v1, v0

    .line 74
    div-float/2addr v1, v6

    .line 75
    return v1
.end method


# virtual methods
.method public final getSentidoDoGiro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->sentidoDoGiro:F

    .line 2
    .line 3
    return p0
.end method

.method public final posicaoPara(Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec3;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->zPara(F)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 9
    .line 10
    iget v1, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoX:F

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0x358637bd    # 1.0E-6f

    .line 17
    .line 18
    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v4, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoX:F

    .line 29
    .line 30
    div-float/2addr v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    iget v4, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoY:F

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    cmpl-float v2, v4, v2

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget p0, p0, Lcom/novaeditor/model/TrackApply$SondaDeCamera;->passoY:F

    .line 48
    .line 49
    div-float v3, p1, p0

    .line 50
    .line 51
    :cond_1
    invoke-direct {v0, v1, v3, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
