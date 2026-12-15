.class public final Lbp3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbp3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lbp3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lbp3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lbp3;->k:Lrz3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v15, v0, Lbp3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v15}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v16

    .line 16
    const/16 v17, 0x0

    .line 17
    .line 18
    if-nez v16, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object/from16 v1, v17

    .line 32
    .line 33
    :goto_0
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v15}, Lrz3;->Fb()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v5, v17

    .line 51
    .line 52
    :goto_1
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 53
    .line 54
    new-instance v7, Lho3;

    .line 55
    .line 56
    const/16 v8, 0x8

    .line 57
    .line 58
    invoke-direct {v7, v8, v15}, Lho3;-><init>(ILrz3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v8, v0, Lbp3;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    move-object/from16 v26, v1

    .line 74
    .line 75
    move-object/from16 v24, v3

    .line 76
    .line 77
    move-object/from16 v27, v4

    .line 78
    .line 79
    move-object/from16 v20, v5

    .line 80
    .line 81
    move-object/from16 v28, v6

    .line 82
    .line 83
    move-object/from16 v23, v7

    .line 84
    .line 85
    move-object/from16 v18, v15

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_2
    iget-object v9, v0, Lbp3;->k:Lrz3;

    .line 90
    .line 91
    move-object v10, v4

    .line 92
    move-object v11, v5

    .line 93
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const/16 v12, 0x10

    .line 98
    .line 99
    move-object v13, v10

    .line 100
    new-array v10, v12, [F

    .line 101
    .line 102
    move-object v14, v1

    .line 103
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-object/from16 v18, v13

    .line 109
    .line 110
    const/16 v13, 0xc0

    .line 111
    .line 112
    move-object/from16 v19, v14

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    move-object/from16 v20, v11

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    move/from16 v21, v12

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    move-object/from16 v22, v6

    .line 122
    .line 123
    move-object/from16 v23, v7

    .line 124
    .line 125
    move-wide v6, v4

    .line 126
    move-object/from16 v24, v3

    .line 127
    .line 128
    move-object v3, v8

    .line 129
    move-object/from16 v25, v9

    .line 130
    .line 131
    move-wide v8, v4

    .line 132
    move-object/from16 v27, v18

    .line 133
    .line 134
    move-object/from16 v26, v19

    .line 135
    .line 136
    move/from16 v0, v21

    .line 137
    .line 138
    move-object/from16 v28, v22

    .line 139
    .line 140
    move-object/from16 v18, v15

    .line 141
    .line 142
    move-object/from16 v15, v25

    .line 143
    .line 144
    invoke-static/range {v1 .. v14}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZZILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-array v6, v0, [F

    .line 148
    .line 149
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->viewProjectionDa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v30, v6

    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    new-array v0, v0, [F

    .line 156
    .line 157
    sget-object v29, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 158
    .line 159
    const/16 v1, 0xc

    .line 160
    .line 161
    aget v31, v10, v1

    .line 162
    .line 163
    const/16 v1, 0xd

    .line 164
    .line 165
    aget v32, v10, v1

    .line 166
    .line 167
    const/16 v1, 0xe

    .line 168
    .line 169
    aget v33, v10, v1

    .line 170
    .line 171
    const/high16 v34, 0x3f800000    # 1.0f

    .line 172
    .line 173
    move-object/from16 v35, v0

    .line 174
    .line 175
    invoke-virtual/range {v29 .. v35}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x3

    .line 179
    aget v1, v35, v0

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    cmpg-float v1, v1, v6

    .line 183
    .line 184
    if-lez v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->escopoDaCameraDe(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v2, v4, v5, v1}, Lcom/novaeditor/model/Project;->camadaDaCameraEm(JLjava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    move-object/from16 v1, v17

    .line 202
    .line 203
    :goto_2
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 204
    .line 205
    if-eqz v3, :cond_4

    .line 206
    .line 207
    move-object/from16 v17, v1

    .line 208
    .line 209
    check-cast v17, Lcom/novaeditor/model/LayerContent$Camera;

    .line 210
    .line 211
    :cond_4
    if-eqz v17, :cond_7

    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v1, :cond_5

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    invoke-virtual {v15, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    aget v0, v35, v0

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v6, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v3, v4, v5, v0, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    aget v0, v35, v0

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    const/4 v0, 0x1

    .line 260
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Camera;->setProfundidadeDeCampo(Z)V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_8

    .line 268
    .line 269
    new-instance v0, Lho3;

    .line 270
    .line 271
    const/16 v1, 0x9

    .line 272
    .line 273
    move-object/from16 v3, v18

    .line 274
    .line 275
    invoke-direct {v0, v1, v3}, Lho3;-><init>(ILrz3;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v11, v20

    .line 279
    .line 280
    move-object/from16 v4, v23

    .line 281
    .line 282
    move-object/from16 v1, v28

    .line 283
    .line 284
    invoke-virtual {v1, v11, v0, v4}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_8
    move-object/from16 v3, v18

    .line 289
    .line 290
    :goto_5
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_9

    .line 295
    .line 296
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 299
    .line 300
    .line 301
    :cond_9
    new-instance v0, Lho3;

    .line 302
    .line 303
    const/16 v1, 0xa

    .line 304
    .line 305
    invoke-direct {v0, v1, v3}, Lho3;-><init>(ILrz3;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v1, v24

    .line 309
    .line 310
    move-object/from16 v10, v27

    .line 311
    .line 312
    invoke-virtual {v1, v2, v10, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    iget-object v1, v1, Lbp3;->i:Lk2a;

    .line 319
    .line 320
    iput-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Lrz3;->hd()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_b

    .line 330
    .line 331
    invoke-virtual {v3}, Lrz3;->O9()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_a

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    if-nez v16, :cond_b

    .line 342
    .line 343
    move-object/from16 v14, v26

    .line 344
    .line 345
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 349
    .line 350
    return-object v0
.end method
