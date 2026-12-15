.class public final Loi3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/AnimationPresets$Preset;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lcom/novaeditor/model/AnimationPresets$Preset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Loi3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Loi3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Loi3;->k:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v9, v0, Loi3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v9}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    if-nez v10, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v12, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v12, 0x0

    .line 31
    :goto_0
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-virtual {v9}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v14, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v14, 0x0

    .line 50
    :goto_1
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 51
    .line 52
    new-instance v2, Lvh3;

    .line 53
    .line 54
    const/16 v4, 0x1a

    .line 55
    .line 56
    invoke-direct {v2, v4, v9}, Lvh3;-><init>(ILrz3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v14, v2}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    iget-object v1, v0, Loi3;->j:Lrz3;

    .line 64
    .line 65
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, v1, Lrz3;->J8:Lqya;

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    :cond_2
    move/from16 v16, v10

    .line 74
    .line 75
    move-object/from16 v18, v12

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/util/Map;

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    sget-object v5, Ly84;->f:Ly84;

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    iget-object v8, v1, Lrz3;->G8:Lcu8;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcu8;->h()F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v11, v1, Lrz3;->H8:Lcu8;

    .line 110
    .line 111
    invoke-virtual {v11}, Lcu8;->h()F

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    move/from16 v16, v10

    .line 116
    .line 117
    iget-object v10, v0, Loi3;->k:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 118
    .line 119
    move-object/from16 v17, v1

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcr8;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lc67;

    .line 136
    .line 137
    move-object/from16 v18, v1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const/16 v18, 0x0

    .line 141
    .line 142
    :goto_2
    iget-object v1, v0, Loi3;->k:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 143
    .line 144
    move/from16 v19, v11

    .line 145
    .line 146
    move-object v11, v4

    .line 147
    move-object/from16 v20, v10

    .line 148
    .line 149
    move-object v10, v5

    .line 150
    move-wide v4, v6

    .line 151
    move v6, v8

    .line 152
    move/from16 v7, v19

    .line 153
    .line 154
    move-object/from16 v8, v18

    .line 155
    .line 156
    move-object/from16 v18, v12

    .line 157
    .line 158
    move-object/from16 v12, v17

    .line 159
    .line 160
    move-object/from16 v17, v20

    .line 161
    .line 162
    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JFFLc67;)Lc67;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v7, Lcr8;

    .line 179
    .line 180
    invoke-direct {v7, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcr8;

    .line 184
    .line 185
    invoke-direct {v1, v5, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v1}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v11, v4, v1}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object v1, v12, Lrz3;->I8:Lgu8;

    .line 196
    .line 197
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    const-string v5, "nova.effect.motionblur"

    .line 222
    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object v6, v4

    .line 230
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_6

    .line 241
    .line 242
    move-object v11, v4

    .line 243
    goto :goto_3

    .line 244
    :cond_7
    const/4 v11, 0x0

    .line 245
    :goto_3
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 246
    .line 247
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 248
    .line 249
    const/high16 v4, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const v6, 0x3ecccccd    # 0.4f

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-static {v6, v7, v4}, Lns2;->D(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/high16 v6, 0x40400000    # 3.0f

    .line 260
    .line 261
    mul-float/2addr v4, v6

    .line 262
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v4, "intensity"

    .line 267
    .line 268
    if-eqz v11, :cond_8

    .line 269
    .line 270
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_8
    iget-object v6, v12, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 279
    .line 280
    invoke-virtual {v6, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-nez v5, :cond_9

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    sget-object v6, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 288
    .line 289
    invoke-virtual {v6, v5}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_a
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AnimationPresets$Preset;->getLabel()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "{0} aplicado"

    .line 316
    .line 317
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v12, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_b

    .line 329
    .line 330
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 331
    .line 332
    new-instance v2, Lvh3;

    .line 333
    .line 334
    const/16 v4, 0x1b

    .line 335
    .line 336
    invoke-direct {v2, v4, v9}, Lvh3;-><init>(ILrz3;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v14, v2, v15}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 340
    .line 341
    .line 342
    :cond_b
    invoke-virtual {v9}, Lrz3;->hd()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_c

    .line 347
    .line 348
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 351
    .line 352
    .line 353
    :cond_c
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 354
    .line 355
    new-instance v2, Lvh3;

    .line 356
    .line 357
    const/16 v4, 0x1c

    .line 358
    .line 359
    invoke-direct {v2, v4, v9}, Lvh3;-><init>(ILrz3;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v3, v13, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v0, v0, Loi3;->i:Lk2a;

    .line 367
    .line 368
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9}, Lrz3;->hd()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_e

    .line 378
    .line 379
    invoke-virtual {v9}, Lrz3;->O9()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_d

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_d
    if-nez v16, :cond_e

    .line 390
    .line 391
    move-object/from16 v1, v18

    .line 392
    .line 393
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 394
    .line 395
    .line 396
    :cond_e
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 397
    .line 398
    return-object v0
.end method
