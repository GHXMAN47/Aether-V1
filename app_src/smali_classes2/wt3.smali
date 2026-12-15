.class public final Lwt3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Camera;

.field public final synthetic l:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;Lcom/novaeditor/model/Vec2;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lwt3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lwt3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lwt3;->k:Lcom/novaeditor/model/Camera;

    .line 11
    .line 12
    iput-object p5, p0, Lwt3;->l:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 13
    .line 14
    iput-object p6, p0, Lwt3;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    iput-wide p7, p0, Lwt3;->n:J

    .line 17
    .line 18
    iput-wide p9, p0, Lwt3;->o:J

    .line 19
    .line 20
    iput-wide p11, p0, Lwt3;->p:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    iget-object v2, v0, Lwt3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v10, Lmt3;

    .line 51
    .line 52
    const/16 v11, 0xb

    .line 53
    .line 54
    invoke-direct {v10, v11, v2}, Lmt3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, v0, Lwt3;->k:Lcom/novaeditor/model/Camera;

    .line 62
    .line 63
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget-object v13, v0, Lwt3;->j:Lrz3;

    .line 68
    .line 69
    invoke-virtual {v13, v12}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v11, v1}, Lrz3;->dg(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;)Lb0c;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    iget-object v14, v12, Lb0c;->f:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v16, v14

    .line 79
    .line 80
    check-cast v16, Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 81
    .line 82
    iget-object v14, v12, Lb0c;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v20

    .line 90
    iget-object v12, v12, Lb0c;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v12, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    sget-object v17, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->INSTANCE:Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

    .line 99
    .line 100
    move-object/from16 v21, v17

    .line 101
    .line 102
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    iget-object v14, v0, Lwt3;->l:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 107
    .line 108
    invoke-virtual {v14}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getGirar()F

    .line 109
    .line 110
    .line 111
    move-result v19

    .line 112
    move/from16 v18, v20

    .line 113
    .line 114
    invoke-virtual {v14}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getInclinar()F

    .line 115
    .line 116
    .line 117
    move-result v20

    .line 118
    move-object/from16 v15, v21

    .line 119
    .line 120
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->olhar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    move/from16 v20, v18

    .line 125
    .line 126
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    invoke-virtual {v14}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getDireitaPol()F

    .line 131
    .line 132
    .line 133
    move-result v21

    .line 134
    invoke-virtual {v14}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getBaixoPol()F

    .line 135
    .line 136
    .line 137
    move-result v22

    .line 138
    invoke-virtual {v14}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getPincaPol()F

    .line 139
    .line 140
    .line 141
    move-result v23

    .line 142
    iget v4, v13, Lrz3;->U8:F

    .line 143
    .line 144
    move/from16 v24, v4

    .line 145
    .line 146
    move-object/from16 v18, v17

    .line 147
    .line 148
    move-object/from16 v17, v15

    .line 149
    .line 150
    invoke-virtual/range {v17 .. v24}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->deslocar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFFFF)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object/from16 v21, v17

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;->getPose()Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    iget-object v15, v13, Lrz3;->T8:Lcom/novaeditor/model/Vec3;

    .line 161
    .line 162
    if-eqz v15, :cond_2

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;->getCentroAnda()Lcom/novaeditor/model/Vec3;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v15, v4}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_2

    .line 173
    :cond_2
    const/4 v4, 0x0

    .line 174
    :goto_2
    iput-object v4, v13, Lrz3;->T8:Lcom/novaeditor/model/Vec3;

    .line 175
    .line 176
    invoke-virtual {v14}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getRolar()F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/4 v15, 0x0

    .line 181
    cmpg-float v4, v4, v15

    .line 182
    .line 183
    if-nez v4, :cond_3

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    iget-object v4, v0, Lwt3;->m:Lcom/novaeditor/model/Vec2;

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 193
    .line 194
    .line 195
    move-result v22

    .line 196
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 197
    .line 198
    .line 199
    move-result v23

    .line 200
    move-object/from16 v17, v21

    .line 201
    .line 202
    move/from16 v21, v12

    .line 203
    .line 204
    invoke-virtual/range {v17 .. v23}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->eixoDoToque(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFFF)Lcom/novaeditor/model/Vec3;

    .line 205
    .line 206
    .line 207
    move-result-object v22

    .line 208
    move-object/from16 v21, v17

    .line 209
    .line 210
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    invoke-virtual {v14}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getRolar()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    move/from16 v21, v4

    .line 219
    .line 220
    invoke-virtual/range {v17 .. v22}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->rolar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 221
    .line 222
    .line 223
    move-result-object v18

    .line 224
    move-object/from16 v21, v17

    .line 225
    .line 226
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v4, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_4

    .line 239
    .line 240
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-wide v14, v0, Lwt3;->n:J

    .line 252
    .line 253
    invoke-static {v4, v12, v14, v15, v1}, Lrz3;->lc(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 254
    .line 255
    .line 256
    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v4, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_6

    .line 269
    .line 270
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 271
    .line 272
    .line 273
    move-result-object v22

    .line 274
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 275
    .line 276
    .line 277
    move-result-object v23

    .line 278
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 279
    .line 280
    .line 281
    move-result-object v24

    .line 282
    iget-object v4, v13, Lrz3;->S8:Lgu8;

    .line 283
    .line 284
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    iget-wide v14, v0, Lwt3;->o:J

    .line 295
    .line 296
    if-eqz v4, :cond_5

    .line 297
    .line 298
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_5

    .line 303
    .line 304
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v27

    .line 308
    move-wide/from16 v25, v14

    .line 309
    .line 310
    invoke-virtual/range {v21 .. v28}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->animarGiro(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;JJ)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_5
    move-object/from16 v4, v22

    .line 315
    .line 316
    move-object/from16 v12, v24

    .line 317
    .line 318
    invoke-static {v4, v12, v14, v15, v1}, Lrz3;->lc(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-static {v4, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_8

    .line 334
    .line 335
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 336
    .line 337
    .line 338
    move-result-object v22

    .line 339
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 340
    .line 341
    .line 342
    move-result-object v23

    .line 343
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 344
    .line 345
    .line 346
    move-result-object v24

    .line 347
    iget-object v4, v13, Lrz3;->S8:Lgu8;

    .line 348
    .line 349
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    iget-wide v11, v0, Lwt3;->p:J

    .line 360
    .line 361
    if-eqz v4, :cond_7

    .line 362
    .line 363
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_7

    .line 368
    .line 369
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v27

    .line 373
    move-wide/from16 v25, v11

    .line 374
    .line 375
    invoke-virtual/range {v21 .. v28}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->animarGiro(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;JJ)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_7
    move-wide v12, v11

    .line 380
    move-object/from16 v4, v22

    .line 381
    .line 382
    move-object/from16 v11, v24

    .line 383
    .line 384
    invoke-static {v4, v11, v12, v13, v1}, Lrz3;->lc(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 385
    .line 386
    .line 387
    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_9

    .line 392
    .line 393
    new-instance v4, Lmt3;

    .line 394
    .line 395
    const/16 v11, 0xc

    .line 396
    .line 397
    invoke-direct {v4, v11, v2}, Lmt3;-><init>(ILrz3;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 401
    .line 402
    .line 403
    :cond_9
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_a

    .line 408
    .line 409
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 410
    .line 411
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 412
    .line 413
    .line 414
    :cond_a
    new-instance v4, Lmt3;

    .line 415
    .line 416
    const/16 v8, 0xd

    .line 417
    .line 418
    invoke-direct {v4, v8, v2}, Lmt3;-><init>(ILrz3;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iget-object v0, v0, Lwt3;->i:Lk2a;

    .line 426
    .line 427
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_c

    .line 437
    .line 438
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_b

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_b
    if-nez v3, :cond_c

    .line 449
    .line 450
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 451
    .line 452
    .line 453
    :cond_c
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 454
    .line 455
    return-object v0
.end method
