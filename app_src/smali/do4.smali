.class public final Ldo4;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Leo4;

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:Lcr8;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Double;

.field public final synthetic o:Lc67;

.field public final synthetic p:Ljava/io/File;

.field public final synthetic q:Lco3;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leo4;Lcom/novaeditor/model/Project;Lcr8;ZZLjava/lang/Double;Lc67;Ljava/io/File;Lco3;Ljava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldo4;->i:Leo4;

    .line 2
    .line 3
    iput-object p2, p0, Ldo4;->j:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iput-object p3, p0, Ldo4;->k:Lcr8;

    .line 6
    .line 7
    iput-boolean p4, p0, Ldo4;->l:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Ldo4;->m:Z

    .line 10
    .line 11
    iput-object p6, p0, Ldo4;->n:Ljava/lang/Double;

    .line 12
    .line 13
    iput-object p7, p0, Ldo4;->o:Lc67;

    .line 14
    .line 15
    iput-object p8, p0, Ldo4;->p:Ljava/io/File;

    .line 16
    .line 17
    iput-object p9, p0, Ldo4;->q:Lco3;

    .line 18
    .line 19
    iput-object p10, p0, Ldo4;->r:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lh5b;-><init>(ILk82;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 12

    .line 1
    new-instance v0, Ldo4;

    .line 2
    .line 3
    iget-object v9, p0, Ldo4;->q:Lco3;

    .line 4
    .line 5
    iget-object v10, p0, Ldo4;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ldo4;->i:Leo4;

    .line 8
    .line 9
    iget-object v2, p0, Ldo4;->j:Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    iget-object v3, p0, Ldo4;->k:Lcr8;

    .line 12
    .line 13
    iget-boolean v4, p0, Ldo4;->l:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Ldo4;->m:Z

    .line 16
    .line 17
    iget-object v6, p0, Ldo4;->n:Ljava/lang/Double;

    .line 18
    .line 19
    iget-object v7, p0, Ldo4;->o:Lc67;

    .line 20
    .line 21
    iget-object v8, p0, Ldo4;->p:Ljava/io/File;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Ldo4;-><init>(Leo4;Lcom/novaeditor/model/Project;Lcr8;ZZLjava/lang/Double;Lc67;Ljava/io/File;Lco3;Ljava/lang/String;Lk82;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Ldo4;->f:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldo4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldo4;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldo4;->p:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, v0, Ldo4;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfi2;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lb74;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v4}, Lb74;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-virtual {v3, v5, v5}, Lb74;->b(II)Landroid/opengl/EGLSurface;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v3, v6}, Lb74;->e(Landroid/opengl/EGLSurface;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Leja;

    .line 27
    .line 28
    iget-object v8, v0, Ldo4;->i:Leo4;

    .line 29
    .line 30
    iget-object v9, v8, Leo4;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 31
    .line 32
    iget-object v10, v8, Leo4;->c:Lxd7;

    .line 33
    .line 34
    iget-object v8, v8, Leo4;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v7, v10, v8, v9}, Leja;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Lzh1;->e0(Leja;)V

    .line 40
    .line 41
    .line 42
    iget-object v8, v0, Ldo4;->j:Lcom/novaeditor/model/Project;

    .line 43
    .line 44
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v9, v0, Ldo4;->k:Lcr8;

    .line 53
    .line 54
    iget-object v12, v9, Lcr8;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    iget-boolean v9, v0, Ldo4;->l:Z

    .line 71
    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    const-string v14, "jpg"

    .line 75
    .line 76
    :goto_0
    move v15, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-string v14, "png"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    new-instance v9, Lnz1;

    .line 82
    .line 83
    if-eqz v15, :cond_1

    .line 84
    .line 85
    sget-object v16, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    sget-object v16, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 89
    .line 90
    :goto_2
    if-eqz v15, :cond_2

    .line 91
    .line 92
    const/16 v17, 0x5f

    .line 93
    .line 94
    :goto_3
    move-object/from16 v18, v14

    .line 95
    .line 96
    move-object/from16 v14, v16

    .line 97
    .line 98
    move/from16 v16, v15

    .line 99
    .line 100
    move/from16 v15, v17

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_2
    const/16 v17, 0x64

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_4
    invoke-direct/range {v9 .. v15}, Lnz1;-><init>(IIIILandroid/graphics/Bitmap$CompressFormat;I)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 128
    .line 129
    invoke-virtual {v11, v4}, Lcom/novaeditor/model/Layer;->setSolo(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object/from16 v21, v1

    .line 135
    .line 136
    goto/16 :goto_d

    .line 137
    .line 138
    :cond_3
    iget-boolean v10, v0, Ldo4;->m:Z

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    if-nez v16, :cond_4

    .line 144
    .line 145
    new-instance v10, Lcom/novaeditor/model/RgbaColor;

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-direct {v10, v12, v12, v12, v12}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v10}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Camera;->setSkyboxLayerId(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v10, v4}, Lcom/novaeditor/model/Camera;->setHdriNoFundo(Z)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v10, v0, Ldo4;->n:Ljava/lang/Double;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 171
    .line 172
    .line 173
    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    iget-object v10, v0, Ldo4;->o:Lc67;

    .line 175
    .line 176
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    if-eqz v10, :cond_5

    .line 182
    .line 183
    :try_start_1
    sget-object v5, Lk62;->a:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v10, v12, v13}, Lk62;->d(Lc67;D)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move-wide/from16 v16, v12

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_5
    sget-object v16, Leo4;->Companion:Lco4;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-wide/from16 v16, v12

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    long-to-double v11, v11

    .line 204
    div-double/2addr v11, v14

    .line 205
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v13}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 210
    .line 211
    .line 212
    move-result-wide v19

    .line 213
    mul-double v19, v19, v11

    .line 214
    .line 215
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    long-to-int v11, v11

    .line 220
    if-ge v11, v5, :cond_6

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_6
    move v5, v11

    .line 224
    :goto_6
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-eqz v11, :cond_7

    .line 229
    .line 230
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 231
    .line 232
    .line 233
    :cond_7
    new-instance v11, Ljava/util/zip/ZipOutputStream;

    .line 234
    .line 235
    new-instance v12, Ljava/io/FileOutputStream;

    .line 236
    .line 237
    invoke-direct {v12, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 238
    .line 239
    .line 240
    new-instance v13, Ljava/io/BufferedOutputStream;

    .line 241
    .line 242
    move-wide/from16 v19, v14

    .line 243
    .line 244
    const/high16 v14, 0x10000

    .line 245
    .line 246
    invoke-direct {v13, v12, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v11, v13}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 250
    .line 251
    .line 252
    iget-object v12, v0, Ldo4;->r:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    :try_start_2
    invoke-virtual {v11, v4}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 255
    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    :goto_7
    iget-object v14, v0, Ldo4;->q:Lco3;

    .line 259
    .line 260
    if-ge v4, v5, :cond_b

    .line 261
    .line 262
    :try_start_3
    invoke-interface {v2}, Lfi2;->b()Lwh2;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-static {v15}, Lkp2;->G(Lwh2;)V

    .line 267
    .line 268
    .line 269
    new-instance v15, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-direct {v15, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v15, v0}, Lco3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    if-eqz v10, :cond_8

    .line 283
    .line 284
    iget-wide v14, v10, Lc67;->f:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 285
    .line 286
    move-object/from16 v21, v1

    .line 287
    .line 288
    int-to-double v0, v4

    .line 289
    mul-double v0, v0, v19

    .line 290
    .line 291
    div-double v0, v0, v16

    .line 292
    .line 293
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    add-long/2addr v14, v0

    .line 298
    iget-wide v0, v10, Lc67;->i:J

    .line 299
    .line 300
    cmp-long v22, v14, v0

    .line 301
    .line 302
    if-lez v22, :cond_a

    .line 303
    .line 304
    move-wide v14, v0

    .line 305
    goto :goto_a

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    :goto_8
    move-object v1, v0

    .line 308
    goto/16 :goto_c

    .line 309
    .line 310
    :catchall_2
    move-exception v0

    .line 311
    move-object/from16 v21, v1

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    move-object/from16 v21, v1

    .line 315
    .line 316
    sget-object v0, Leo4;->Companion:Lco4;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    int-to-double v0, v4

    .line 322
    mul-double v0, v0, v19

    .line 323
    .line 324
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v14}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    div-double/2addr v0, v14

    .line 333
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 334
    .line 335
    .line 336
    move-result-wide v22

    .line 337
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    const-wide/16 v14, 0x1

    .line 342
    .line 343
    sub-long/2addr v0, v14

    .line 344
    const-wide/16 v14, 0x0

    .line 345
    .line 346
    cmp-long v24, v0, v14

    .line 347
    .line 348
    if-gez v24, :cond_9

    .line 349
    .line 350
    move-wide/from16 v26, v14

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_9
    move-wide/from16 v26, v0

    .line 354
    .line 355
    :goto_9
    const-wide/16 v24, 0x0

    .line 356
    .line 357
    invoke-static/range {v22 .. v27}, Lns2;->G(JJJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v14

    .line 361
    :cond_a
    :goto_a
    invoke-virtual {v7, v8, v14, v15, v13}, Leja;->L1(Lcom/novaeditor/model/Project;J[B)[B

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-static {v7, v8, v14, v15}, Lzh1;->y(Leja;Lcom/novaeditor/model/Project;J)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Leo4;->Companion:Lco4;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const-string v0, "%s_%05d.%s"

    .line 374
    .line 375
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 376
    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    move-object/from16 v15, v18

    .line 384
    .line 385
    filled-new-array {v12, v14, v15}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    move-object/from16 v18, v2

    .line 390
    .line 391
    const/4 v2, 0x3

    .line 392
    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Lr93;

    .line 401
    .line 402
    const/16 v2, 0xf

    .line 403
    .line 404
    invoke-direct {v1, v2, v11, v0}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v13, v1}, Lnz1;->b([BLy95;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v0, p0

    .line 411
    .line 412
    move-object/from16 v2, v18

    .line 413
    .line 414
    move-object/from16 v1, v21

    .line 415
    .line 416
    move-object/from16 v18, v15

    .line 417
    .line 418
    goto/16 :goto_7

    .line 419
    .line 420
    :cond_b
    move-object/from16 v21, v1

    .line 421
    .line 422
    :goto_b
    iget-object v0, v9, Lnz1;->q:Ljava/util/ArrayDeque;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_c

    .line 429
    .line 430
    invoke-virtual {v9}, Lnz1;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_c
    :try_start_5
    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 435
    .line 436
    .line 437
    new-instance v0, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v14, v0, v1}, Lco3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 448
    .line 449
    .line 450
    :try_start_6
    invoke-virtual {v9}, Lnz1;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 451
    .line 452
    .line 453
    :catchall_3
    :try_start_7
    invoke-virtual {v7}, Leja;->Y2()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 454
    .line 455
    .line 456
    :catchall_4
    :try_start_8
    iget-object v0, v3, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 457
    .line 458
    invoke-static {v0, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 459
    .line 460
    .line 461
    :catchall_5
    :try_start_9
    invoke-virtual {v3}, Lb74;->f()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 462
    .line 463
    .line 464
    :catchall_6
    return-object v21

    .line 465
    :catchall_7
    move-exception v0

    .line 466
    goto :goto_d

    .line 467
    :goto_c
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 468
    :catchall_8
    move-exception v0

    .line 469
    :try_start_b
    invoke-static {v11, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 473
    :goto_d
    :try_start_c
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 474
    .line 475
    .line 476
    :catchall_9
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 477
    :catchall_a
    move-exception v0

    .line 478
    :try_start_e
    invoke-virtual {v9}, Lnz1;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 479
    .line 480
    .line 481
    :catchall_b
    :try_start_f
    invoke-virtual {v7}, Leja;->Y2()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 482
    .line 483
    .line 484
    :catchall_c
    :try_start_10
    iget-object v1, v3, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 485
    .line 486
    invoke-static {v1, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 487
    .line 488
    .line 489
    :catchall_d
    :try_start_11
    invoke-virtual {v3}, Lb74;->f()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 490
    .line 491
    .line 492
    :catchall_e
    throw v0
.end method
