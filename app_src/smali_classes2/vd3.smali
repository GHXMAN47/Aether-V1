.class public final Lvd3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lc67;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/novaeditor/model/MatteDeVideo;

.field public final synthetic r:Z

.field public final synthetic s:Lca5;

.field public final synthetic t:Ljava/lang/Long;

.field public final synthetic u:Lso;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcr8;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;ZJLrz3;Lc67;Ljava/lang/String;ZLjava/lang/String;Lcom/novaeditor/model/MatteDeVideo;ZLca5;Ljava/lang/Long;Lso;Ljava/lang/String;Lcr8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lvd3;->i:Lk2a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvd3;->j:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lvd3;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lvd3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p7, p0, Lvd3;->m:Lc67;

    .line 15
    .line 16
    iput-object p8, p0, Lvd3;->n:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p9, p0, Lvd3;->o:Z

    .line 19
    .line 20
    iput-object p10, p0, Lvd3;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lvd3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 23
    .line 24
    iput-boolean p12, p0, Lvd3;->r:Z

    .line 25
    .line 26
    iput-object p13, p0, Lvd3;->s:Lca5;

    .line 27
    .line 28
    iput-object p14, p0, Lvd3;->t:Ljava/lang/Long;

    .line 29
    .line 30
    iput-object p15, p0, Lvd3;->u:Lso;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lvd3;->v:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lvd3;->w:Lcr8;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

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
    iget-object v7, v0, Lvd3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-nez v8, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v10, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v10, 0x0

    .line 31
    :goto_0
    sget-object v11, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v13, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v13, 0x0

    .line 50
    :goto_1
    sget-object v14, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 51
    .line 52
    new-instance v1, Lsd3;

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-direct {v1, v3, v7}, Lsd3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v13, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    iget-boolean v1, v0, Lvd3;->j:Z

    .line 63
    .line 64
    iget-object v5, v0, Lvd3;->l:Lrz3;

    .line 65
    .line 66
    const-wide/16 v16, 0x0

    .line 67
    .line 68
    iget-wide v3, v0, Lvd3;->k:J

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    move-object/from16 v18, v10

    .line 73
    .line 74
    iget-wide v9, v5, Lrz3;->ha:J

    .line 75
    .line 76
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object/from16 v18, v10

    .line 82
    .line 83
    cmp-long v6, v3, v16

    .line 84
    .line 85
    if-lez v6, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    :goto_2
    iget-object v6, v0, Lvd3;->m:Lc67;

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    iget-wide v9, v0, Lvd3;->k:J

    .line 97
    .line 98
    cmp-long v19, v9, v16

    .line 99
    .line 100
    if-lez v19, :cond_4

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/4 v6, 0x0

    .line 106
    :goto_3
    if-eqz v6, :cond_5

    .line 107
    .line 108
    sget-object v19, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 109
    .line 110
    move-wide/from16 v26, v3

    .line 111
    .line 112
    iget-wide v3, v6, Lc67;->f:J

    .line 113
    .line 114
    move-wide/from16 v20, v3

    .line 115
    .line 116
    iget-wide v3, v6, Lc67;->i:J

    .line 117
    .line 118
    move-wide/from16 v22, v3

    .line 119
    .line 120
    move-wide/from16 v24, v9

    .line 121
    .line 122
    invoke-virtual/range {v19 .. v25}, Lcom/novaeditor/model/RecorteDeVideo;->trecho(JJJ)Lc67;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-wide/from16 v26, v3

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    :goto_4
    sget-object v30, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    iget-wide v3, v1, Lc67;->f:J

    .line 135
    .line 136
    move-wide/from16 v32, v3

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move-wide/from16 v32, v16

    .line 140
    .line 141
    :goto_5
    iget-boolean v3, v0, Lvd3;->o:Z

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    sget-object v3, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 146
    .line 147
    :goto_6
    move-object/from16 v43, v3

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_7
    sget-object v3, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :goto_7
    new-instance v47, Lcom/novaeditor/model/LayerContent$Media;

    .line 154
    .line 155
    const/16 v48, 0x6be4

    .line 156
    .line 157
    const/16 v49, 0x0

    .line 158
    .line 159
    iget-object v3, v0, Lvd3;->p:Ljava/lang/String;

    .line 160
    .line 161
    const/16 v31, 0x0

    .line 162
    .line 163
    iget-wide v9, v0, Lvd3;->k:J

    .line 164
    .line 165
    const/16 v36, 0x0

    .line 166
    .line 167
    const/16 v37, 0x0

    .line 168
    .line 169
    const/16 v38, 0x0

    .line 170
    .line 171
    const/16 v39, 0x0

    .line 172
    .line 173
    const/16 v40, 0x0

    .line 174
    .line 175
    iget-object v4, v0, Lvd3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 176
    .line 177
    const/16 v42, 0x0

    .line 178
    .line 179
    const/16 v44, 0x0

    .line 180
    .line 181
    const/16 v45, 0x0

    .line 182
    .line 183
    iget-boolean v6, v0, Lvd3;->j:Z

    .line 184
    .line 185
    move-object/from16 v29, v3

    .line 186
    .line 187
    iget-boolean v3, v0, Lvd3;->r:Z

    .line 188
    .line 189
    move-object/from16 v41, v4

    .line 190
    .line 191
    move/from16 v46, v6

    .line 192
    .line 193
    move-wide/from16 v34, v9

    .line 194
    .line 195
    move-object/from16 v28, v47

    .line 196
    .line 197
    move/from16 v47, v3

    .line 198
    .line 199
    invoke-direct/range {v28 .. v49}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v47, v28

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    iget-wide v3, v1, Lc67;->i:J

    .line 207
    .line 208
    iget-wide v9, v1, Lc67;->f:J

    .line 209
    .line 210
    sub-long/2addr v3, v9

    .line 211
    move-wide/from16 v54, v3

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_8
    move-wide/from16 v54, v26

    .line 215
    .line 216
    :goto_8
    new-instance v3, Lcom/novaeditor/model/Layer;

    .line 217
    .line 218
    const/16 v45, 0x0

    .line 219
    .line 220
    iget-object v1, v0, Lvd3;->n:Ljava/lang/String;

    .line 221
    .line 222
    const/16 v48, 0x0

    .line 223
    .line 224
    const/16 v49, 0x0

    .line 225
    .line 226
    const/16 v50, 0x0

    .line 227
    .line 228
    const/16 v51, 0x0

    .line 229
    .line 230
    const-wide/16 v52, 0x0

    .line 231
    .line 232
    const/16 v56, 0x0

    .line 233
    .line 234
    const/16 v57, 0x0

    .line 235
    .line 236
    const/16 v58, 0x0

    .line 237
    .line 238
    const/16 v59, 0x0

    .line 239
    .line 240
    const/16 v60, 0x0

    .line 241
    .line 242
    const/16 v61, 0x0

    .line 243
    .line 244
    const/16 v62, 0x0

    .line 245
    .line 246
    const/16 v63, 0x0

    .line 247
    .line 248
    const/16 v64, 0x0

    .line 249
    .line 250
    const/16 v65, 0x0

    .line 251
    .line 252
    const/16 v66, 0x0

    .line 253
    .line 254
    const/16 v67, 0x0

    .line 255
    .line 256
    const/16 v68, 0x0

    .line 257
    .line 258
    const/16 v69, 0x0

    .line 259
    .line 260
    const/16 v70, 0x0

    .line 261
    .line 262
    const/16 v71, 0x0

    .line 263
    .line 264
    const/16 v72, 0x0

    .line 265
    .line 266
    const/16 v73, 0x0

    .line 267
    .line 268
    const/16 v74, 0x0

    .line 269
    .line 270
    const/16 v75, 0x0

    .line 271
    .line 272
    const/16 v76, 0x0

    .line 273
    .line 274
    const v77, 0x3ffffef9    # 1.9999686f

    .line 275
    .line 276
    .line 277
    const/16 v78, 0x0

    .line 278
    .line 279
    move-object/from16 v46, v1

    .line 280
    .line 281
    move-object/from16 v44, v3

    .line 282
    .line 283
    invoke-direct/range {v44 .. v78}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 284
    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    iget-object v4, v0, Lvd3;->s:Lca5;

    .line 288
    .line 289
    if-eqz v4, :cond_9

    .line 290
    .line 291
    invoke-virtual {v2, v3, v1}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v4, v2, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_9
    invoke-static {v5, v2, v3}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3, v1}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 302
    .line 303
    .line 304
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v5, v2, v4}, Lrz3;->g0(Lrz3;Lcom/novaeditor/model/Project;Ljava/util/List;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    iget-object v4, v0, Lvd3;->t:Ljava/lang/Long;

    .line 313
    .line 314
    if-eqz v4, :cond_a

    .line 315
    .line 316
    move-object v6, v2

    .line 317
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    iget-object v4, v0, Lvd3;->v:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v5, v3, v4, v1, v2}, Lrz3;->U(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v2, v6

    .line 328
    if-eqz v1, :cond_a

    .line 329
    .line 330
    const/4 v10, 0x1

    .line 331
    invoke-virtual {v2, v1, v10}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 332
    .line 333
    .line 334
    :cond_a
    iget-object v4, v0, Lvd3;->u:Lso;

    .line 335
    .line 336
    if-eqz v4, :cond_d

    .line 337
    .line 338
    iget-object v1, v0, Lvd3;->w:Lcr8;

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    if-eqz v1, :cond_b

    .line 342
    .line 343
    iget-object v10, v1, Lcr8;->f:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v10, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    goto :goto_9

    .line 352
    :cond_b
    move v10, v6

    .line 353
    :goto_9
    if-eqz v1, :cond_c

    .line 354
    .line 355
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    :cond_c
    iget-object v1, v0, Lvd3;->l:Lrz3;

    .line 364
    .line 365
    move/from16 v79, v10

    .line 366
    .line 367
    move-object v10, v5

    .line 368
    move/from16 v5, v79

    .line 369
    .line 370
    invoke-static/range {v1 .. v6}, Lrz3;->I(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lso;II)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_d
    move-object v10, v5

    .line 375
    :goto_a
    if-eqz v9, :cond_e

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    goto :goto_b

    .line 379
    :cond_e
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    :goto_b
    invoke-virtual {v10, v9}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_c
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_f

    .line 391
    .line 392
    new-instance v1, Lsd3;

    .line 393
    .line 394
    const/4 v3, 0x5

    .line 395
    invoke-direct {v1, v3, v7}, Lsd3;-><init>(ILrz3;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v13, v1, v15}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 399
    .line 400
    .line 401
    :cond_f
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_10

    .line 406
    .line 407
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 410
    .line 411
    .line 412
    :cond_10
    new-instance v1, Lsd3;

    .line 413
    .line 414
    const/4 v3, 0x6

    .line 415
    invoke-direct {v1, v3, v7}, Lsd3;-><init>(ILrz3;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v2, v12, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v0, v0, Lvd3;->i:Lk2a;

    .line 423
    .line 424
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_12

    .line 434
    .line 435
    invoke-virtual {v7}, Lrz3;->O9()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_11

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 442
    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_11
    if-nez v8, :cond_12

    .line 446
    .line 447
    move-object/from16 v1, v18

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 450
    .line 451
    .line 452
    :cond_12
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 453
    .line 454
    return-object v0
.end method
