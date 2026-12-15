.class public final Lhe3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/TipoDeLuz;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lca5;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/TipoDeLuz;Lrz3;Lca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lhe3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lhe3;->j:Lcom/novaeditor/model/TipoDeLuz;

    .line 9
    .line 10
    iput-object p4, p0, Lhe3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lhe3;->l:Lca5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    iget-object v2, v0, Lhe3;->f:Lrz3;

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
    new-instance v9, Lsd3;

    .line 50
    .line 51
    const/16 v10, 0x19

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lsd3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    iget-object v11, v0, Lhe3;->j:Lcom/novaeditor/model/TipoDeLuz;

    .line 63
    .line 64
    sget-object v12, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 65
    .line 66
    if-ne v11, v12, :cond_2

    .line 67
    .line 68
    const-string v11, "Luz"

    .line 69
    .line 70
    :goto_1
    move-object v12, v11

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-string v11, "Luz do sol"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    new-instance v13, Lcom/novaeditor/model/LayerContent$Luz;

    .line 76
    .line 77
    const/16 v23, 0x1fe

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    iget-object v14, v0, Lhe3;->j:Lcom/novaeditor/model/TipoDeLuz;

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    invoke-direct/range {v13 .. v24}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;ILfp2;)V

    .line 99
    .line 100
    .line 101
    iget-object v11, v0, Lhe3;->k:Lrz3;

    .line 102
    .line 103
    invoke-virtual {v11}, Lrz3;->g9()Ldw1;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    iget-wide v14, v14, Ldw1;->m:J

    .line 108
    .line 109
    const v43, 0x3ffffef9    # 1.9999686f

    .line 110
    .line 111
    .line 112
    const/16 v44, 0x0

    .line 113
    .line 114
    move-object/from16 v16, v11

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    move-wide/from16 v20, v14

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    move-object/from16 v17, v16

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move-object/from16 v18, v17

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move-object/from16 v22, v18

    .line 130
    .line 131
    const-wide/16 v18, 0x0

    .line 132
    .line 133
    move-object/from16 v23, v22

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    move-object/from16 v24, v23

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    move-object/from16 v25, v24

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    move-object/from16 v26, v25

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    move-object/from16 v27, v26

    .line 150
    .line 151
    const/16 v26, 0x0

    .line 152
    .line 153
    move-object/from16 v28, v27

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    move-object/from16 v29, v28

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    move-object/from16 v30, v29

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    move-object/from16 v31, v30

    .line 166
    .line 167
    const/16 v30, 0x0

    .line 168
    .line 169
    move-object/from16 v32, v31

    .line 170
    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    move-object/from16 v33, v32

    .line 174
    .line 175
    const/16 v32, 0x0

    .line 176
    .line 177
    move-object/from16 v34, v33

    .line 178
    .line 179
    const/16 v33, 0x0

    .line 180
    .line 181
    move-object/from16 v35, v34

    .line 182
    .line 183
    const/16 v34, 0x0

    .line 184
    .line 185
    move-object/from16 v36, v35

    .line 186
    .line 187
    const/16 v35, 0x0

    .line 188
    .line 189
    move-object/from16 v37, v36

    .line 190
    .line 191
    const/16 v36, 0x0

    .line 192
    .line 193
    move-object/from16 v38, v37

    .line 194
    .line 195
    const/16 v37, 0x0

    .line 196
    .line 197
    move-object/from16 v39, v38

    .line 198
    .line 199
    const/16 v38, 0x0

    .line 200
    .line 201
    move-object/from16 v40, v39

    .line 202
    .line 203
    const/16 v39, 0x0

    .line 204
    .line 205
    move-object/from16 v41, v40

    .line 206
    .line 207
    const/16 v40, 0x0

    .line 208
    .line 209
    move-object/from16 v42, v41

    .line 210
    .line 211
    const/16 v41, 0x0

    .line 212
    .line 213
    move-object/from16 v45, v42

    .line 214
    .line 215
    const/16 v42, 0x0

    .line 216
    .line 217
    move/from16 p1, v3

    .line 218
    .line 219
    move-object/from16 v3, v45

    .line 220
    .line 221
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    int-to-float v11, v11

    .line 229
    const v12, 0x3eb33333    # 0.35f

    .line 230
    .line 231
    .line 232
    mul-float/2addr v11, v12

    .line 233
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 242
    .line 243
    neg-float v11, v11

    .line 244
    const v14, 0x3f19999a    # 0.6f

    .line 245
    .line 246
    .line 247
    mul-float/2addr v14, v11

    .line 248
    invoke-direct {v13, v11, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    neg-int v12, v12

    .line 267
    int-to-float v12, v12

    .line 268
    const/high16 v13, 0x3f000000    # 0.5f

    .line 269
    .line 270
    mul-float/2addr v12, v13

    .line 271
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v1, v10}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x1

    .line 282
    invoke-virtual {v1, v10, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 283
    .line 284
    .line 285
    iget-object v11, v0, Lhe3;->l:Lca5;

    .line 286
    .line 287
    if-eqz v11, :cond_3

    .line 288
    .line 289
    invoke-interface {v11, v1, v10}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_3
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v3, v10}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_4

    .line 304
    .line 305
    new-instance v3, Lsd3;

    .line 306
    .line 307
    const/16 v10, 0x1a

    .line 308
    .line 309
    invoke-direct {v3, v10, v2}, Lsd3;-><init>(ILrz3;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 313
    .line 314
    .line 315
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_5

    .line 320
    .line 321
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 322
    .line 323
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 324
    .line 325
    .line 326
    :cond_5
    new-instance v3, Lsd3;

    .line 327
    .line 328
    const/16 v4, 0x1b

    .line 329
    .line 330
    invoke-direct {v3, v4, v2}, Lsd3;-><init>(ILrz3;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget-object v0, v0, Lhe3;->i:Lk2a;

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
    if-nez v0, :cond_7

    .line 349
    .line 350
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_6

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_6
    if-nez p1, :cond_7

    .line 361
    .line 362
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 363
    .line 364
    .line 365
    :cond_7
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 366
    .line 367
    return-object v0
.end method
