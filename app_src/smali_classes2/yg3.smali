.class public final Lyg3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lk2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;JLk2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lyg3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lyg3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lyg3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lyg3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Lyg3;->m:Lk2a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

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
    iget-object v2, v0, Lyg3;->f:Lrz3;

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
    new-instance v10, Lug3;

    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    invoke-direct {v10, v11, v2}, Lug3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-object v11, v0, Lyg3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    if-nez v11, :cond_2

    .line 67
    .line 68
    move-object/from16 v17, v5

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Audio;

    .line 77
    .line 78
    iget-object v14, v0, Lyg3;->m:Lk2a;

    .line 79
    .line 80
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    move-object/from16 v17, v5

    .line 83
    .line 84
    iget-wide v4, v0, Lyg3;->l:J

    .line 85
    .line 86
    if-eqz v13, :cond_5

    .line 87
    .line 88
    move-object/from16 v18, v12

    .line 89
    .line 90
    check-cast v18, Lcom/novaeditor/model/LayerContent$Audio;

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    cmp-long v4, v4, v15

    .line 97
    .line 98
    if-lez v4, :cond_3

    .line 99
    .line 100
    move-object v4, v12

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v4, 0x0

    .line 103
    :goto_2
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    :goto_3
    move-wide/from16 v23, v4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    const/16 v30, 0x1f2

    .line 118
    .line 119
    const/16 v31, 0x0

    .line 120
    .line 121
    iget-object v4, v0, Lyg3;->k:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const-wide/16 v21, 0x0

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const/16 v27, 0x0

    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    move-object/from16 v19, v4

    .line 138
    .line 139
    invoke-static/range {v18 .. v31}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v11, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, v14, Lk2a;->f:Ljava/lang/Object;

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_5
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 155
    .line 156
    if-eqz v13, :cond_a

    .line 157
    .line 158
    move-object/from16 v18, v12

    .line 159
    .line 160
    check-cast v18, Lcom/novaeditor/model/LayerContent$Media;

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 167
    .line 168
    if-ne v12, v13, :cond_a

    .line 169
    .line 170
    const v38, 0x1feff

    .line 171
    .line 172
    .line 173
    const/16 v39, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const-wide/16 v22, 0x0

    .line 182
    .line 183
    const-wide/16 v24, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v29, 0x1

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    const/16 v31, 0x0

    .line 196
    .line 197
    const/16 v32, 0x0

    .line 198
    .line 199
    const/16 v33, 0x0

    .line 200
    .line 201
    const/16 v34, 0x0

    .line 202
    .line 203
    const/16 v35, 0x0

    .line 204
    .line 205
    const/16 v36, 0x0

    .line 206
    .line 207
    const/16 v37, 0x0

    .line 208
    .line 209
    invoke-static/range {v18 .. v39}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-static {v12}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_6

    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    const-string v13, "\u00c1udio de {0}"

    .line 235
    .line 236
    invoke-static {v13, v12}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    :cond_6
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    move-wide/from16 v18, v15

    .line 245
    .line 246
    const-string v15, "{0} (\u00e1udio limpo)"

    .line 247
    .line 248
    invoke-static {v15, v13}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v15, v12}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v25

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    cmp-long v4, v4, v18

    .line 265
    .line 266
    if-lez v4, :cond_7

    .line 267
    .line 268
    move-object v4, v12

    .line 269
    goto :goto_5

    .line 270
    :cond_7
    const/4 v4, 0x0

    .line 271
    :goto_5
    if-eqz v4, :cond_8

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    :goto_6
    move-wide/from16 v28, v4

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    sub-long/2addr v4, v12

    .line 289
    goto :goto_6

    .line 290
    :goto_7
    new-instance v23, Lcom/novaeditor/model/LayerContent$Audio;

    .line 291
    .line 292
    iget-object v4, v0, Lyg3;->k:Ljava/lang/String;

    .line 293
    .line 294
    const-wide/16 v26, 0x0

    .line 295
    .line 296
    const/16 v30, 0x0

    .line 297
    .line 298
    const/16 v31, 0x0

    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    const/16 v34, 0x0

    .line 305
    .line 306
    const/16 v35, 0x1f0

    .line 307
    .line 308
    const/16 v36, 0x0

    .line 309
    .line 310
    move-object/from16 v24, v4

    .line 311
    .line 312
    invoke-direct/range {v23 .. v36}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILfp2;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 316
    .line 317
    .line 318
    move-result-wide v28

    .line 319
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 320
    .line 321
    .line 322
    move-result-wide v30

    .line 323
    new-instance v20, Lcom/novaeditor/model/Layer;

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v32, 0x0

    .line 336
    .line 337
    const/16 v33, 0x0

    .line 338
    .line 339
    const/16 v34, 0x0

    .line 340
    .line 341
    const/16 v35, 0x0

    .line 342
    .line 343
    const/16 v36, 0x0

    .line 344
    .line 345
    const/16 v37, 0x0

    .line 346
    .line 347
    const/16 v38, 0x0

    .line 348
    .line 349
    const/16 v39, 0x0

    .line 350
    .line 351
    const/16 v40, 0x0

    .line 352
    .line 353
    const/16 v41, 0x0

    .line 354
    .line 355
    const/16 v42, 0x0

    .line 356
    .line 357
    const/16 v43, 0x0

    .line 358
    .line 359
    const/16 v44, 0x0

    .line 360
    .line 361
    const/16 v45, 0x0

    .line 362
    .line 363
    const/16 v46, 0x0

    .line 364
    .line 365
    const/16 v47, 0x0

    .line 366
    .line 367
    const/16 v48, 0x0

    .line 368
    .line 369
    const/16 v49, 0x0

    .line 370
    .line 371
    const/16 v50, 0x0

    .line 372
    .line 373
    const/16 v51, 0x0

    .line 374
    .line 375
    const/16 v52, 0x0

    .line 376
    .line 377
    const v53, 0x3ffffe79    # 1.9999534f

    .line 378
    .line 379
    .line 380
    const/16 v54, 0x0

    .line 381
    .line 382
    invoke-direct/range {v20 .. v54}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v4, v20

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-interface {v5, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-gez v5, :cond_9

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-interface {v11, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iput-object v4, v14, Lk2a;->f:Ljava/lang/Object;

    .line 410
    .line 411
    :cond_a
    :goto_8
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_b

    .line 416
    .line 417
    new-instance v4, Lug3;

    .line 418
    .line 419
    const/4 v5, 0x5

    .line 420
    invoke-direct {v4, v5, v2}, Lug3;-><init>(ILrz3;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 424
    .line 425
    .line 426
    :cond_b
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_c

    .line 431
    .line 432
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 433
    .line 434
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 435
    .line 436
    .line 437
    :cond_c
    new-instance v4, Lug3;

    .line 438
    .line 439
    const/4 v5, 0x6

    .line 440
    invoke-direct {v4, v5, v2}, Lug3;-><init>(ILrz3;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iget-object v0, v0, Lyg3;->i:Lk2a;

    .line 448
    .line 449
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_e

    .line 459
    .line 460
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_d

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_d
    if-nez v3, :cond_e

    .line 471
    .line 472
    move-object/from16 v4, v17

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 475
    .line 476
    .line 477
    :cond_e
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 478
    .line 479
    return-object v0
.end method
