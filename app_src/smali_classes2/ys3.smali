.class public final Lys3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Camera;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lvr4;

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lcom/novaeditor/model/Camera;JJJLvr4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lys3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lys3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lys3;->k:Lcom/novaeditor/model/Camera;

    .line 11
    .line 12
    iput-wide p5, p0, Lys3;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Lys3;->m:J

    .line 15
    .line 16
    iput-wide p9, p0, Lys3;->n:J

    .line 17
    .line 18
    iput-object p11, p0, Lys3;->o:Lvr4;

    .line 19
    .line 20
    iput p12, p0, Lys3;->p:F

    .line 21
    .line 22
    iput p13, p0, Lys3;->q:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lys3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v9, Les3;

    .line 50
    .line 51
    const/16 v10, 0x14

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Les3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lys3;->k:Lcom/novaeditor/model/Camera;

    .line 61
    .line 62
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v12, v0, Lys3;->j:Lrz3;

    .line 67
    .line 68
    invoke-virtual {v12, v11}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget-wide v13, v0, Lys3;->l:J

    .line 76
    .line 77
    invoke-virtual {v10, v13, v14, v11}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v10, v13, v14, v11}, Lcom/novaeditor/model/Camera;->resolvedZoom(JI)F

    .line 86
    .line 87
    .line 88
    move-result v19

    .line 89
    new-instance v11, Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v15, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    check-cast v15, Lcom/novaeditor/model/Vec3;

    .line 100
    .line 101
    move/from16 p1, v3

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object/from16 v22, v5

    .line 108
    .line 109
    move-object/from16 v23, v6

    .line 110
    .line 111
    iget-wide v5, v0, Lys3;->m:J

    .line 112
    .line 113
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 118
    .line 119
    move-object/from16 v24, v10

    .line 120
    .line 121
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    move-object/from16 v25, v7

    .line 126
    .line 127
    move-object/from16 v26, v8

    .line 128
    .line 129
    iget-wide v7, v0, Lys3;->n:J

    .line 130
    .line 131
    invoke-virtual {v10, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 136
    .line 137
    invoke-direct {v11, v15, v3, v10}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;-><init>(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lys3;->o:Lvr4;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v10, 0x3

    .line 147
    iget v15, v0, Lys3;->q:F

    .line 148
    .line 149
    move-object/from16 v16, v11

    .line 150
    .line 151
    iget v11, v0, Lys3;->p:F

    .line 152
    .line 153
    if-eq v3, v10, :cond_3

    .line 154
    .line 155
    const/4 v10, 0x5

    .line 156
    if-eq v3, v10, :cond_2

    .line 157
    .line 158
    sget-object v15, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 159
    .line 160
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    iget v3, v0, Lys3;->p:F

    .line 165
    .line 166
    iget v10, v0, Lys3;->q:F

    .line 167
    .line 168
    move/from16 v20, v3

    .line 169
    .line 170
    move/from16 v21, v10

    .line 171
    .line 172
    invoke-virtual/range {v15 .. v21}, Lcom/novaeditor/model/FerramentasDeCamera;->pan(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move v3, v15

    .line 178
    sget-object v15, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 179
    .line 180
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    sub-float v20, v11, v3

    .line 185
    .line 186
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/FerramentasDeCamera;->dolly(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_1

    .line 191
    :cond_3
    move v3, v15

    .line 192
    sget-object v15, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 193
    .line 194
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    const/high16 v10, 0x3e800000    # 0.25f

    .line 199
    .line 200
    mul-float v19, v11, v10

    .line 201
    .line 202
    neg-float v3, v3

    .line 203
    mul-float v20, v3, v10

    .line 204
    .line 205
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/FerramentasDeCamera;->orbitar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :goto_1
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_4

    .line 222
    .line 223
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v11, v13, v14, v1}, Lrz3;->lc(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_5

    .line 250
    .line 251
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v10, v11, v5, v6, v1}, Lrz3;->lc(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_6

    .line 278
    .line 279
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v5, v3, v7, v8, v1}, Lrz3;->lc(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_7

    .line 298
    .line 299
    new-instance v3, Les3;

    .line 300
    .line 301
    const/16 v5, 0x15

    .line 302
    .line 303
    invoke-direct {v3, v5, v2}, Les3;-><init>(ILrz3;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v5, v26

    .line 307
    .line 308
    invoke-virtual {v5, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 309
    .line 310
    .line 311
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_8

    .line 316
    .line 317
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 320
    .line 321
    .line 322
    :cond_8
    new-instance v3, Les3;

    .line 323
    .line 324
    const/16 v4, 0x16

    .line 325
    .line 326
    invoke-direct {v3, v4, v2}, Les3;-><init>(ILrz3;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v4, v23

    .line 330
    .line 331
    move-object/from16 v5, v25

    .line 332
    .line 333
    invoke-virtual {v4, v1, v5, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget-object v0, v0, Lys3;->i:Lk2a;

    .line 338
    .line 339
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_a

    .line 349
    .line 350
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_9

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_9
    if-nez p1, :cond_a

    .line 361
    .line 362
    move-object/from16 v4, v22

    .line 363
    .line 364
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 365
    .line 366
    .line 367
    :cond_a
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 368
    .line 369
    return-object v0
.end method
