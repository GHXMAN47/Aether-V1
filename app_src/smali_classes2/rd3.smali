.class public final Lrd3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ly78;

.field public final synthetic r:Lrz3;

.field public final synthetic s:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;FFFIFLjava/lang/String;Ly78;Lrz3;Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrd3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lrd3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lrd3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lrd3;->k:F

    .line 11
    .line 12
    iput p5, p0, Lrd3;->l:F

    .line 13
    .line 14
    iput p6, p0, Lrd3;->m:F

    .line 15
    .line 16
    iput p7, p0, Lrd3;->n:I

    .line 17
    .line 18
    iput p8, p0, Lrd3;->o:F

    .line 19
    .line 20
    iput-object p9, p0, Lrd3;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lrd3;->q:Ly78;

    .line 23
    .line 24
    iput-object p11, p0, Lrd3;->r:Lrz3;

    .line 25
    .line 26
    iput-object p12, p0, Lrd3;->s:Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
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
    iget-object v2, v0, Lrd3;->f:Lrz3;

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
    new-instance v9, Ll83;

    .line 50
    .line 51
    const/16 v10, 0x19

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Ll83;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v10, Lcom/novaeditor/model/LayerContent$Shape;

    .line 61
    .line 62
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 63
    .line 64
    iget v12, v0, Lrd3;->k:F

    .line 65
    .line 66
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    new-instance v13, Lcr8;

    .line 71
    .line 72
    const-string v14, "width"

    .line 73
    .line 74
    invoke-direct {v13, v14, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v12, v0, Lrd3;->l:F

    .line 78
    .line 79
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    new-instance v14, Lcr8;

    .line 84
    .line 85
    const-string v15, "height"

    .line 86
    .line 87
    invoke-direct {v14, v15, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v12, v0, Lrd3;->m:F

    .line 91
    .line 92
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    new-instance v15, Lcr8;

    .line 97
    .line 98
    move/from16 p1, v3

    .line 99
    .line 100
    const-string v3, "cornerRadius"

    .line 101
    .line 102
    invoke-direct {v15, v3, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget v3, v0, Lrd3;->n:I

    .line 106
    .line 107
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v12, Lcr8;

    .line 112
    .line 113
    move-object/from16 v19, v10

    .line 114
    .line 115
    const-string v10, "sides"

    .line 116
    .line 117
    invoke-direct {v12, v10, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget v3, v0, Lrd3;->o:F

    .line 121
    .line 122
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v10, Lcr8;

    .line 127
    .line 128
    move-object/from16 v16, v12

    .line 129
    .line 130
    const-string v12, "innerRatio"

    .line 131
    .line 132
    invoke-direct {v10, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v12, Lcr8;

    .line 141
    .line 142
    move-object/from16 v17, v10

    .line 143
    .line 144
    const-string v10, "angle"

    .line 145
    .line 146
    invoke-direct {v12, v10, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v18, v12

    .line 150
    .line 151
    filled-new-array/range {v13 .. v18}, [Lcr8;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lha7;->i0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    new-instance v20, Lcom/novaeditor/model/RgbaColor;

    .line 160
    .line 161
    const/16 v25, 0x8

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/high16 v21, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const v22, 0x3f51eb85    # 0.82f

    .line 168
    .line 169
    .line 170
    const/high16 v23, 0x3e800000    # 0.25f

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v3, v20

    .line 178
    .line 179
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    const v30, 0x7fff8

    .line 184
    .line 185
    .line 186
    const/16 v31, 0x0

    .line 187
    .line 188
    iget-object v11, v0, Lrd3;->j:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    move-object/from16 v10, v19

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v27, 0x0

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    invoke-direct/range {v10 .. v31}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 221
    .line 222
    .line 223
    new-instance v11, Lcom/novaeditor/model/Layer;

    .line 224
    .line 225
    iget-object v3, v0, Lrd3;->q:Ly78;

    .line 226
    .line 227
    if-eqz v3, :cond_2

    .line 228
    .line 229
    invoke-virtual {v3, v10}, Ly78;->c(Lcom/novaeditor/model/LayerContent$Shape;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    :cond_2
    move-object v14, v10

    .line 234
    iget-object v3, v0, Lrd3;->r:Lrz3;

    .line 235
    .line 236
    invoke-virtual {v3}, Lrz3;->g9()Ldw1;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    iget-wide v12, v10, Ldw1;->m:J

    .line 241
    .line 242
    const v44, 0x3ffffef9    # 1.9999686f

    .line 243
    .line 244
    .line 245
    const/16 v45, 0x0

    .line 246
    .line 247
    move-wide/from16 v21, v12

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    iget-object v13, v0, Lrd3;->p:Ljava/lang/String;

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const-wide/16 v19, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    const/16 v30, 0x0

    .line 276
    .line 277
    const/16 v31, 0x0

    .line 278
    .line 279
    const/16 v32, 0x0

    .line 280
    .line 281
    const/16 v33, 0x0

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    const/16 v35, 0x0

    .line 286
    .line 287
    const/16 v36, 0x0

    .line 288
    .line 289
    const/16 v37, 0x0

    .line 290
    .line 291
    const/16 v38, 0x0

    .line 292
    .line 293
    const/16 v39, 0x0

    .line 294
    .line 295
    const/16 v40, 0x0

    .line 296
    .line 297
    const/16 v41, 0x0

    .line 298
    .line 299
    const/16 v42, 0x0

    .line 300
    .line 301
    const/16 v43, 0x0

    .line 302
    .line 303
    invoke-direct/range {v11 .. v45}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 304
    .line 305
    .line 306
    iget-object v10, v0, Lrd3;->s:Lcom/novaeditor/model/Vec2;

    .line 307
    .line 308
    if-eqz v10, :cond_3

    .line 309
    .line 310
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-virtual {v12}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-virtual {v12, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_3
    invoke-static {v3, v1, v11}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 322
    .line 323
    .line 324
    const/4 v10, 0x1

    .line 325
    invoke-virtual {v1, v11, v10}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v3, v10}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_4

    .line 340
    .line 341
    new-instance v3, Ll83;

    .line 342
    .line 343
    const/16 v10, 0x1a

    .line 344
    .line 345
    invoke-direct {v3, v10, v2}, Ll83;-><init>(ILrz3;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 349
    .line 350
    .line 351
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_5

    .line 356
    .line 357
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 358
    .line 359
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 360
    .line 361
    .line 362
    :cond_5
    new-instance v3, Ll83;

    .line 363
    .line 364
    const/16 v4, 0x1b

    .line 365
    .line 366
    invoke-direct {v3, v4, v2}, Ll83;-><init>(ILrz3;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-object v0, v0, Lrd3;->i:Lk2a;

    .line 374
    .line 375
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_7

    .line 385
    .line 386
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_6

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_6
    if-nez p1, :cond_7

    .line 397
    .line 398
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 399
    .line 400
    .line 401
    :cond_7
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 402
    .line 403
    return-object v0
.end method
