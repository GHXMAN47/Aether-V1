.class public final Lta3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lcom/novaeditor/effects/EffectRegistry;)Lcom/novaeditor/model/Project;
    .locals 61

    .line 1
    new-instance v0, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 4
    .line 5
    const v1, 0x3d4ccccd    # 0.05f

    .line 6
    .line 7
    .line 8
    const v2, 0x3da3d70a    # 0.08f

    .line 9
    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v8, v1, v1, v2, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    const v21, 0x7ff91

    .line 17
    .line 18
    .line 19
    const/16 v22, 0x0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "Demonstra\u00e7\u00e3o"

    .line 23
    .line 24
    move v4, v3

    .line 25
    const/16 v3, 0x780

    .line 26
    .line 27
    move v5, v4

    .line 28
    const/16 v4, 0x438

    .line 29
    .line 30
    move v6, v5

    .line 31
    const/4 v5, 0x0

    .line 32
    move v9, v6

    .line 33
    const-wide/32 v6, 0x5b8d80

    .line 34
    .line 35
    .line 36
    move v10, v9

    .line 37
    const/4 v9, 0x0

    .line 38
    move v11, v10

    .line 39
    const/4 v10, 0x0

    .line 40
    move v12, v11

    .line 41
    const/4 v11, 0x0

    .line 42
    move v13, v12

    .line 43
    const/4 v12, 0x0

    .line 44
    move v14, v13

    .line 45
    const/4 v13, 0x0

    .line 46
    move v15, v14

    .line 47
    const/4 v14, 0x0

    .line 48
    move/from16 v16, v15

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    move/from16 v17, v16

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    move/from16 v18, v17

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    move/from16 v19, v18

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    move/from16 v20, v19

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    move/from16 v23, v20

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    invoke-direct/range {v0 .. v22}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILfp2;)V

    .line 72
    .line 73
    .line 74
    new-instance v25, Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    new-instance v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 77
    .line 78
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 79
    .line 80
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 81
    .line 82
    const/16 v13, 0x8

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const v9, 0x3de147ae    # 0.11f

    .line 86
    .line 87
    .line 88
    const v10, 0x3db851ec    # 0.09f

    .line 89
    .line 90
    .line 91
    const v11, 0x3e4ccccd    # 0.2f

    .line 92
    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v5, 0x6

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILfp2;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 110
    .line 111
    .line 112
    move-result-wide v35

    .line 113
    const v58, 0x3ffffef9    # 1.9999686f

    .line 114
    .line 115
    .line 116
    const/16 v59, 0x0

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    const-string v27, "Fundo"

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const-wide/16 v33, 0x0

    .line 131
    .line 132
    const/16 v37, 0x0

    .line 133
    .line 134
    const/16 v38, 0x0

    .line 135
    .line 136
    const/16 v39, 0x0

    .line 137
    .line 138
    const/16 v40, 0x0

    .line 139
    .line 140
    const/16 v41, 0x0

    .line 141
    .line 142
    const/16 v42, 0x0

    .line 143
    .line 144
    const/16 v43, 0x0

    .line 145
    .line 146
    const/16 v44, 0x0

    .line 147
    .line 148
    const/16 v45, 0x0

    .line 149
    .line 150
    const/16 v46, 0x0

    .line 151
    .line 152
    const/16 v47, 0x0

    .line 153
    .line 154
    const/16 v48, 0x0

    .line 155
    .line 156
    const/16 v49, 0x0

    .line 157
    .line 158
    const/16 v50, 0x0

    .line 159
    .line 160
    const/16 v51, 0x0

    .line 161
    .line 162
    const/16 v52, 0x0

    .line 163
    .line 164
    const/16 v53, 0x0

    .line 165
    .line 166
    const/16 v54, 0x0

    .line 167
    .line 168
    const/16 v55, 0x0

    .line 169
    .line 170
    const/16 v56, 0x0

    .line 171
    .line 172
    const/16 v57, 0x0

    .line 173
    .line 174
    move-object/from16 v28, v1

    .line 175
    .line 176
    invoke-direct/range {v25 .. v59}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v25

    .line 180
    .line 181
    new-instance v25, Lcom/novaeditor/model/Layer;

    .line 182
    .line 183
    new-instance v26, Lcom/novaeditor/model/LayerContent$Shape;

    .line 184
    .line 185
    const/high16 v2, 0x440c0000    # 560.0f

    .line 186
    .line 187
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v4, Lcr8;

    .line 192
    .line 193
    const-string v5, "width"

    .line 194
    .line 195
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v3, Lcr8;

    .line 203
    .line 204
    const-string v6, "height"

    .line 205
    .line 206
    invoke-direct {v3, v6, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x5

    .line 210
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v8, Lcr8;

    .line 215
    .line 216
    const-string v9, "sides"

    .line 217
    .line 218
    invoke-direct {v8, v9, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const v2, 0x3ee66666    # 0.45f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v9, Lcr8;

    .line 229
    .line 230
    const-string v10, "innerRatio"

    .line 231
    .line 232
    invoke-direct {v9, v10, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    new-instance v12, Lcr8;

    .line 245
    .line 246
    const-string v13, "angle"

    .line 247
    .line 248
    invoke-direct {v12, v13, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    filled-new-array {v4, v3, v8, v9, v12}, [Lcr8;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lha7;->i0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    .line 258
    move-result-object v28

    .line 259
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 260
    .line 261
    const/16 v16, 0x8

    .line 262
    .line 263
    const/high16 v12, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const v13, 0x3f47ae14    # 0.78f

    .line 266
    .line 267
    .line 268
    const v14, 0x3e4ccccd    # 0.2f

    .line 269
    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 276
    .line 277
    .line 278
    move-result-object v29

    .line 279
    const v46, 0x7fff8

    .line 280
    .line 281
    .line 282
    const-string v27, "nova.shape.star"

    .line 283
    .line 284
    const/16 v33, 0x0

    .line 285
    .line 286
    const/16 v34, 0x0

    .line 287
    .line 288
    const/16 v35, 0x0

    .line 289
    .line 290
    const/16 v36, 0x0

    .line 291
    .line 292
    const/16 v37, 0x0

    .line 293
    .line 294
    const/16 v38, 0x0

    .line 295
    .line 296
    const/16 v40, 0x0

    .line 297
    .line 298
    const/16 v41, 0x0

    .line 299
    .line 300
    const/16 v45, 0x0

    .line 301
    .line 302
    invoke-direct/range {v26 .. v47}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 306
    .line 307
    .line 308
    move-result-wide v35

    .line 309
    move-object/from16 v28, v26

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const-string v27, "Estrela"

    .line 314
    .line 315
    const/16 v29, 0x0

    .line 316
    .line 317
    const-wide/16 v33, 0x0

    .line 318
    .line 319
    const/16 v37, 0x0

    .line 320
    .line 321
    const/16 v38, 0x0

    .line 322
    .line 323
    const/16 v40, 0x0

    .line 324
    .line 325
    const/16 v41, 0x0

    .line 326
    .line 327
    const/16 v45, 0x0

    .line 328
    .line 329
    const/16 v46, 0x0

    .line 330
    .line 331
    invoke-direct/range {v25 .. v59}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v3, v25

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 345
    .line 346
    const v9, 0x3dcccccd    # 0.1f

    .line 347
    .line 348
    .line 349
    invoke-direct {v8, v9, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 350
    .line 351
    .line 352
    sget-object v9, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 353
    .line 354
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getOvershoot()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    const-wide/16 v12, 0x0

    .line 359
    .line 360
    invoke-virtual {v4, v12, v13, v8, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    sget-object v8, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    const-wide/32 v14, 0xf4240

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v14, v15, v8, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const/high16 v8, -0x3ccc0000    # -180.0f

    .line 399
    .line 400
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v4, v12, v13, v8, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    sget-object v8, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 420
    .line 421
    const-wide/32 v14, 0x1e8480

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v14, v15, v10, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const/high16 v11, 0x43b40000    # 360.0f

    .line 436
    .line 437
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    const-wide/32 v14, 0x5b8d80

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v14, v15, v11, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 456
    .line 457
    const/high16 v11, 0x42f00000    # 120.0f

    .line 458
    .line 459
    invoke-direct {v8, v2, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    invoke-virtual {v4, v12, v13, v8, v14}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    const-wide/32 v2, 0xf4240

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v2, v3, v8, v14}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 489
    .line 490
    .line 491
    new-instance v26, Lcom/novaeditor/model/Layer;

    .line 492
    .line 493
    new-instance v27, Lcom/novaeditor/model/LayerContent$Shape;

    .line 494
    .line 495
    const/high16 v2, 0x44610000    # 900.0f

    .line 496
    .line 497
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    new-instance v4, Lcr8;

    .line 502
    .line 503
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    new-instance v3, Lcr8;

    .line 511
    .line 512
    invoke-direct {v3, v6, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    filled-new-array {v4, v3}, [Lcr8;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-static {v2}, Lha7;->i0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 520
    .line 521
    .line 522
    move-result-object v29

    .line 523
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 533
    .line 534
    .line 535
    move-result-object v30

    .line 536
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 537
    .line 538
    const v3, 0x3ecccccd    # 0.4f

    .line 539
    .line 540
    .line 541
    const v4, 0x3f59999a    # 0.85f

    .line 542
    .line 543
    .line 544
    const/high16 v5, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-direct {v2, v3, v4, v5, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 550
    .line 551
    .line 552
    move-result-object v31

    .line 553
    const/high16 v2, 0x41000000    # 8.0f

    .line 554
    .line 555
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 556
    .line 557
    .line 558
    move-result-object v32

    .line 559
    const v47, 0x7ffe0

    .line 560
    .line 561
    .line 562
    const-string v28, "nova.shape.ellipse"

    .line 563
    .line 564
    const/16 v33, 0x0

    .line 565
    .line 566
    const/16 v34, 0x0

    .line 567
    .line 568
    const/16 v35, 0x0

    .line 569
    .line 570
    const/16 v36, 0x0

    .line 571
    .line 572
    const/16 v37, 0x0

    .line 573
    .line 574
    const/16 v38, 0x0

    .line 575
    .line 576
    const/16 v39, 0x0

    .line 577
    .line 578
    const/16 v41, 0x0

    .line 579
    .line 580
    const/16 v45, 0x0

    .line 581
    .line 582
    invoke-direct/range {v27 .. v48}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 583
    .line 584
    .line 585
    sget-object v31, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 588
    .line 589
    .line 590
    move-result-wide v36

    .line 591
    const v59, 0x3ffffee9    # 1.9999667f

    .line 592
    .line 593
    .line 594
    const/16 v60, 0x0

    .line 595
    .line 596
    move-object/from16 v29, v27

    .line 597
    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    const-string v28, "Anel"

    .line 601
    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    const/16 v32, 0x0

    .line 605
    .line 606
    const-wide/16 v34, 0x0

    .line 607
    .line 608
    const/16 v38, 0x0

    .line 609
    .line 610
    const/16 v39, 0x0

    .line 611
    .line 612
    const/16 v41, 0x0

    .line 613
    .line 614
    const/16 v42, 0x0

    .line 615
    .line 616
    const/16 v46, 0x0

    .line 617
    .line 618
    const/16 v47, 0x0

    .line 619
    .line 620
    const/16 v49, 0x0

    .line 621
    .line 622
    const/16 v50, 0x0

    .line 623
    .line 624
    const/16 v51, 0x0

    .line 625
    .line 626
    const/16 v53, 0x0

    .line 627
    .line 628
    const/16 v54, 0x0

    .line 629
    .line 630
    const/16 v55, 0x0

    .line 631
    .line 632
    const/16 v57, 0x0

    .line 633
    .line 634
    const/16 v58, 0x0

    .line 635
    .line 636
    invoke-direct/range {v26 .. v60}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v2, v26

    .line 640
    .line 641
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v3, v12, v13, v10, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    const-wide/32 v11, 0x7a120

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v11, v12, v4, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 687
    .line 688
    const v6, 0x3f19999a    # 0.6f

    .line 689
    .line 690
    .line 691
    invoke-direct {v4, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const-wide/16 v11, 0x0

    .line 699
    .line 700
    invoke-virtual {v3, v11, v12, v4, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 712
    .line 713
    const v6, 0x3f933333    # 1.15f

    .line 714
    .line 715
    .line 716
    invoke-direct {v4, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    const-wide/32 v11, 0x1e8480

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v11, v12, v4, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 727
    .line 728
    .line 729
    new-instance v26, Lcom/novaeditor/model/Layer;

    .line 730
    .line 731
    new-instance v27, Lcom/novaeditor/model/LayerContent$Text;

    .line 732
    .line 733
    const/high16 v8, 0x42f00000    # 120.0f

    .line 734
    .line 735
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 736
    .line 737
    .line 738
    move-result-object v29

    .line 739
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 740
    .line 741
    invoke-direct {v3, v5, v5, v5, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 745
    .line 746
    .line 747
    move-result-object v30

    .line 748
    const v3, 0x3df5c28f    # 0.12f

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 752
    .line 753
    .line 754
    move-result-object v33

    .line 755
    new-instance v34, Lcom/novaeditor/model/TextAnimation;

    .line 756
    .line 757
    sget-object v35, Lcom/novaeditor/model/TextAnimator;->SLIDE_UP:Lcom/novaeditor/model/TextAnimator;

    .line 758
    .line 759
    sget-object v36, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 760
    .line 761
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getOvershoot()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 762
    .line 763
    .line 764
    move-result-object v43

    .line 765
    const/16 v47, 0x1c0

    .line 766
    .line 767
    const-wide/32 v37, 0x7a120

    .line 768
    .line 769
    .line 770
    const-wide/32 v39, 0xd6d8

    .line 771
    .line 772
    .line 773
    const-wide/32 v41, 0xaae60

    .line 774
    .line 775
    .line 776
    const/16 v44, 0x0

    .line 777
    .line 778
    const/16 v45, 0x0

    .line 779
    .line 780
    invoke-direct/range {v34 .. v48}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILfp2;)V

    .line 781
    .line 782
    .line 783
    const v55, 0x3ffff50

    .line 784
    .line 785
    .line 786
    const-string v28, "APEX MOTION"

    .line 787
    .line 788
    const-string v31, "sans-serif-medium"

    .line 789
    .line 790
    move-object/from16 v35, v34

    .line 791
    .line 792
    const/16 v34, 0x0

    .line 793
    .line 794
    const/16 v36, 0x0

    .line 795
    .line 796
    const/16 v37, 0x0

    .line 797
    .line 798
    const/16 v38, 0x0

    .line 799
    .line 800
    const/16 v39, 0x0

    .line 801
    .line 802
    const/16 v40, 0x0

    .line 803
    .line 804
    const/16 v41, 0x0

    .line 805
    .line 806
    const/16 v42, 0x0

    .line 807
    .line 808
    const/16 v43, 0x0

    .line 809
    .line 810
    const/16 v44, 0x0

    .line 811
    .line 812
    const/16 v45, 0x0

    .line 813
    .line 814
    const/16 v46, 0x0

    .line 815
    .line 816
    const/16 v47, 0x0

    .line 817
    .line 818
    const/16 v51, 0x0

    .line 819
    .line 820
    const/16 v52, 0x0

    .line 821
    .line 822
    const-wide/16 v53, 0x0

    .line 823
    .line 824
    invoke-direct/range {v27 .. v56}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILfp2;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 828
    .line 829
    .line 830
    move-result-wide v36

    .line 831
    const v59, 0x3ffffef9    # 1.9999686f

    .line 832
    .line 833
    .line 834
    move-object/from16 v29, v27

    .line 835
    .line 836
    const/16 v27, 0x0

    .line 837
    .line 838
    const-string v28, "APEX MOTION"

    .line 839
    .line 840
    const/16 v30, 0x0

    .line 841
    .line 842
    const/16 v31, 0x0

    .line 843
    .line 844
    const/16 v33, 0x0

    .line 845
    .line 846
    const-wide/16 v34, 0x0

    .line 847
    .line 848
    const/16 v38, 0x0

    .line 849
    .line 850
    const/16 v39, 0x0

    .line 851
    .line 852
    const/16 v40, 0x0

    .line 853
    .line 854
    const/16 v45, 0x0

    .line 855
    .line 856
    const/16 v46, 0x0

    .line 857
    .line 858
    const/16 v51, 0x0

    .line 859
    .line 860
    const/16 v52, 0x0

    .line 861
    .line 862
    const/16 v53, 0x0

    .line 863
    .line 864
    const/16 v54, 0x0

    .line 865
    .line 866
    const/16 v55, 0x0

    .line 867
    .line 868
    invoke-direct/range {v26 .. v60}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v3, v26

    .line 872
    .line 873
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 882
    .line 883
    const/high16 v6, 0x43a50000    # 330.0f

    .line 884
    .line 885
    const/4 v15, 0x0

    .line 886
    invoke-direct {v5, v15, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    const/4 v4, 0x1

    .line 893
    invoke-virtual {v0, v1, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v2, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v5, v25

    .line 900
    .line 901
    invoke-virtual {v0, v5, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    int-to-float v6, v6

    .line 920
    const/high16 v7, 0x40600000    # 3.5f

    .line 921
    .line 922
    mul-float/2addr v6, v7

    .line 923
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    int-to-float v2, v2

    .line 943
    const v6, 0x3f99999a    # 1.2f

    .line 944
    .line 945
    .line 946
    mul-float/2addr v2, v6

    .line 947
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    neg-int v2, v2

    .line 978
    int-to-float v2, v2

    .line 979
    const/high16 v3, 0x3e800000    # 0.25f

    .line 980
    .line 981
    mul-float/2addr v2, v3

    .line 982
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    new-instance v18, Lcom/novaeditor/model/Camera;

    .line 990
    .line 991
    const v39, 0xfffff

    .line 992
    .line 993
    .line 994
    const/16 v40, 0x0

    .line 995
    .line 996
    const/16 v20, 0x0

    .line 997
    .line 998
    const/16 v21, 0x0

    .line 999
    .line 1000
    const/16 v23, 0x0

    .line 1001
    .line 1002
    const/16 v24, 0x0

    .line 1003
    .line 1004
    const/16 v25, 0x0

    .line 1005
    .line 1006
    const/16 v26, 0x0

    .line 1007
    .line 1008
    const/16 v28, 0x0

    .line 1009
    .line 1010
    const/16 v29, 0x0

    .line 1011
    .line 1012
    const/16 v30, 0x0

    .line 1013
    .line 1014
    const/16 v32, 0x0

    .line 1015
    .line 1016
    const/16 v34, 0x0

    .line 1017
    .line 1018
    const/16 v35, 0x0

    .line 1019
    .line 1020
    const/16 v36, 0x0

    .line 1021
    .line 1022
    const/16 v37, 0x0

    .line 1023
    .line 1024
    const/16 v38, 0x0

    .line 1025
    .line 1026
    invoke-direct/range {v18 .. v40}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v1, v18

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    neg-int v5, v5

    .line 1042
    int-to-float v5, v5

    .line 1043
    const v6, 0x3db851ec    # 0.09f

    .line 1044
    .line 1045
    .line 1046
    mul-float/2addr v5, v6

    .line 1047
    const/4 v15, 0x0

    .line 1048
    invoke-direct {v3, v5, v15, v15}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    const-wide/16 v11, 0x0

    .line 1056
    .line 1057
    invoke-virtual {v2, v11, v12, v3, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v7

    .line 1068
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    int-to-float v5, v5

    .line 1075
    mul-float/2addr v5, v6

    .line 1076
    invoke-direct {v3, v5, v15, v15}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    invoke-virtual {v2, v7, v8, v3, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 1087
    .line 1088
    new-instance v12, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1089
    .line 1090
    invoke-direct {v12, v1}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v19

    .line 1097
    const v42, 0x3ffffef9    # 1.9999686f

    .line 1098
    .line 1099
    .line 1100
    const/4 v10, 0x0

    .line 1101
    const-string v11, "C\u00e2mera"

    .line 1102
    .line 1103
    const/4 v13, 0x0

    .line 1104
    const/4 v14, 0x0

    .line 1105
    const/4 v15, 0x0

    .line 1106
    const/16 v16, 0x0

    .line 1107
    .line 1108
    const-wide/16 v17, 0x0

    .line 1109
    .line 1110
    const/16 v21, 0x0

    .line 1111
    .line 1112
    const/16 v22, 0x0

    .line 1113
    .line 1114
    const/16 v23, 0x0

    .line 1115
    .line 1116
    const/16 v24, 0x0

    .line 1117
    .line 1118
    const/16 v25, 0x0

    .line 1119
    .line 1120
    const/16 v29, 0x0

    .line 1121
    .line 1122
    const/16 v30, 0x0

    .line 1123
    .line 1124
    const/16 v32, 0x0

    .line 1125
    .line 1126
    const/16 v33, 0x0

    .line 1127
    .line 1128
    const/16 v35, 0x0

    .line 1129
    .line 1130
    const/16 v36, 0x0

    .line 1131
    .line 1132
    const/16 v37, 0x0

    .line 1133
    .line 1134
    const/16 v38, 0x0

    .line 1135
    .line 1136
    const/16 v39, 0x0

    .line 1137
    .line 1138
    invoke-direct/range {v9 .. v43}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v9, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 1145
    .line 1146
    .line 1147
    const-string v1, "nova.effect.vignette"

    .line 1148
    .line 1149
    move-object/from16 v2, p0

    .line 1150
    .line 1151
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    if-eqz v1, :cond_0

    .line 1156
    .line 1157
    new-instance v5, Lcom/novaeditor/model/Layer;

    .line 1158
    .line 1159
    sget-object v8, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v15

    .line 1165
    const v38, 0x3ffffef9    # 1.9999686f

    .line 1166
    .line 1167
    .line 1168
    const/16 v39, 0x0

    .line 1169
    .line 1170
    const/4 v6, 0x0

    .line 1171
    const-string v7, "Ajuste: vinheta"

    .line 1172
    .line 1173
    const/4 v9, 0x0

    .line 1174
    const/4 v10, 0x0

    .line 1175
    const/4 v11, 0x0

    .line 1176
    const/4 v12, 0x0

    .line 1177
    const-wide/16 v13, 0x0

    .line 1178
    .line 1179
    const/16 v17, 0x0

    .line 1180
    .line 1181
    const/16 v18, 0x0

    .line 1182
    .line 1183
    const/16 v19, 0x0

    .line 1184
    .line 1185
    const/16 v20, 0x0

    .line 1186
    .line 1187
    const/16 v21, 0x0

    .line 1188
    .line 1189
    const/16 v22, 0x0

    .line 1190
    .line 1191
    const/16 v23, 0x0

    .line 1192
    .line 1193
    const/16 v24, 0x0

    .line 1194
    .line 1195
    const/16 v25, 0x0

    .line 1196
    .line 1197
    const/16 v26, 0x0

    .line 1198
    .line 1199
    const/16 v27, 0x0

    .line 1200
    .line 1201
    const/16 v28, 0x0

    .line 1202
    .line 1203
    const/16 v29, 0x0

    .line 1204
    .line 1205
    const/16 v30, 0x0

    .line 1206
    .line 1207
    const/16 v31, 0x0

    .line 1208
    .line 1209
    const/16 v32, 0x0

    .line 1210
    .line 1211
    const/16 v33, 0x0

    .line 1212
    .line 1213
    const/16 v34, 0x0

    .line 1214
    .line 1215
    const/16 v35, 0x0

    .line 1216
    .line 1217
    const/16 v36, 0x0

    .line 1218
    .line 1219
    const/16 v37, 0x0

    .line 1220
    .line 1221
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    sget-object v3, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 1229
    .line 1230
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v5, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 1238
    .line 1239
    .line 1240
    :cond_0
    return-object v0
.end method
