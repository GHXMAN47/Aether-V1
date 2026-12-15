.class public final Lcom/novaeditor/model/CameraSolveApply;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CameraSolveApply$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/CameraSolveApply;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CameraSolveApply;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CameraSolveApply;->INSTANCE:Lcom/novaeditor/model/CameraSolveApply;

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


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/sfm/SolveDeCamera;)Lcom/novaeditor/model/CameraSolveApply$Resultado;
    .locals 46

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
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getQuadros()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/novaeditor/model/CameraSolveApply$Resultado;

    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getPulados()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/CameraSolveApply$Resultado;-><init>(IIF)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getLarguraDaFonte()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ge v2, v3, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_1
    int-to-float v2, v2

    .line 49
    div-float/2addr v1, v2

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getAlturaDaFonte()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v4, v3, :cond_2

    .line 60
    .line 61
    move v4, v3

    .line 62
    :cond_2
    int-to-float v4, v4

    .line 63
    div-float/2addr v2, v4

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getQuadros()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/novaeditor/model/sfm/QuadroResolvido;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/QuadroResolvido;->getInstante()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getQuadros()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/novaeditor/model/sfm/QuadroResolvido;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/QuadroResolvido;->getInstante()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/Project;->cameraEm(J)Lcom/novaeditor/model/Camera;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    new-instance v10, Lcom/novaeditor/model/Camera;

    .line 103
    .line 104
    const v31, 0xfffff

    .line 105
    .line 106
    .line 107
    const/16 v32, 0x0

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    invoke-direct/range {v10 .. v32}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 145
    .line 146
    .line 147
    new-instance v11, Lcom/novaeditor/model/Layer;

    .line 148
    .line 149
    new-instance v14, Lcom/novaeditor/model/LayerContent$Camera;

    .line 150
    .line 151
    invoke-direct {v14, v10}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 152
    .line 153
    .line 154
    const v44, 0x3ffffff9    # 1.9999992f

    .line 155
    .line 156
    .line 157
    const/16 v45, 0x0

    .line 158
    .line 159
    const-string v13, "C\u00e2mera 3D"

    .line 160
    .line 161
    const-wide/16 v19, 0x0

    .line 162
    .line 163
    const-wide/16 v21, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    const/16 v33, 0x0

    .line 178
    .line 179
    const/16 v34, 0x0

    .line 180
    .line 181
    const/16 v35, 0x0

    .line 182
    .line 183
    const/16 v36, 0x0

    .line 184
    .line 185
    const/16 v37, 0x0

    .line 186
    .line 187
    const/16 v38, 0x0

    .line 188
    .line 189
    const/16 v39, 0x0

    .line 190
    .line 191
    const/16 v40, 0x0

    .line 192
    .line 193
    const/16 v41, 0x0

    .line 194
    .line 195
    const/16 v42, 0x0

    .line 196
    .line 197
    const/16 v43, 0x0

    .line 198
    .line 199
    invoke-direct/range {v11 .. v45}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 200
    .line 201
    .line 202
    const-wide/16 v4, 0x0

    .line 203
    .line 204
    invoke-virtual {v11, v4, v5}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-virtual {v11, v4, v5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v11, v3}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 218
    .line 219
    .line 220
    move-object v2, v10

    .line 221
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getAlturaDaFonte()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    int-to-float v0, v0

    .line 226
    mul-float/2addr v0, v1

    .line 227
    const/high16 v3, 0x42480000    # 50.0f

    .line 228
    .line 229
    cmpg-float v4, v0, v3

    .line 230
    .line 231
    if-gez v4, :cond_4

    .line 232
    .line 233
    move v0, v3

    .line 234
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getFocalLength()Lcom/novaeditor/model/Animated;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move-object/from16 v4, p0

    .line 250
    .line 251
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/CameraSolveApply;->limparFaixa(Lcom/novaeditor/model/Animated;JJ)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/CameraSolveApply;->limparFaixa(Lcom/novaeditor/model/Animated;JJ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getQuadros()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_5

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lcom/novaeditor/model/sfm/QuadroResolvido;

    .line 280
    .line 281
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/novaeditor/model/sfm/QuadroResolvido;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    mul-float/2addr v6, v1

    .line 292
    invoke-virtual {v4}, Lcom/novaeditor/model/sfm/QuadroResolvido;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    mul-float/2addr v7, v1

    .line 301
    invoke-virtual {v4}, Lcom/novaeditor/model/sfm/QuadroResolvido;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    mul-float/2addr v8, v1

    .line 310
    invoke-direct {v5, v6, v7, v8}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v4}, Lcom/novaeditor/model/sfm/QuadroResolvido;->getInstante()J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 322
    .line 323
    invoke-virtual {v6, v7, v8, v5, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v4}, Lcom/novaeditor/model/sfm/QuadroResolvido;->getInstante()J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    invoke-virtual {v4}, Lcom/novaeditor/model/sfm/QuadroResolvido;->getRotacaoEmGraus()Lcom/novaeditor/model/Vec3;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v5, v6, v7, v4, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_5
    new-instance v1, Lcom/novaeditor/model/CameraSolveApply$Resultado;

    .line 343
    .line 344
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getQuadros()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getPulados()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/model/CameraSolveApply$Resultado;-><init>(IIF)V

    .line 361
    .line 362
    .line 363
    return-object v1
.end method
