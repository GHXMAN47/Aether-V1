.class public abstract Lnd1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lcom/novaeditor/model/CaminhoVetorial;FFF)Lqx;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-float/2addr v1, v2

    .line 21
    const v2, 0x3a83126f    # 0.001f

    .line 22
    .line 23
    .line 24
    cmpg-float v3, v1, v2

    .line 25
    .line 26
    if-gez v3, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxY()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinY()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-float/2addr v3, v4

    .line 38
    cmpg-float v4, v3, v2

    .line 39
    .line 40
    if-gez v4, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v2, v3

    .line 44
    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    mul-float v4, v3, p3

    .line 47
    .line 48
    sub-float v5, p1, v4

    .line 49
    .line 50
    div-float/2addr v5, v1

    .line 51
    sub-float v1, p2, v4

    .line 52
    .line 53
    div-float/2addr v1, v2

    .line 54
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinX()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxX()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-float/2addr v2, v1

    .line 67
    div-float v8, v2, v3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinY()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxY()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-float/2addr v0, v1

    .line 78
    div-float v11, v0, v3

    .line 79
    .line 80
    new-instance v6, Lmd1;

    .line 81
    .line 82
    move/from16 v7, p1

    .line 83
    .line 84
    move/from16 v10, p2

    .line 85
    .line 86
    invoke-direct/range {v6 .. v11}, Lmd1;-><init>(FFFFF)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ltx;->a()Lqx;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v6, v4}, Lmd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lc58;

    .line 139
    .line 140
    iget-wide v4, v4, Lc58;->a:J

    .line 141
    .line 142
    const/16 v14, 0x20

    .line 143
    .line 144
    shr-long v8, v4, v14

    .line 145
    .line 146
    long-to-int v8, v8

    .line 147
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const-wide v15, 0xffffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long/2addr v4, v15

    .line 157
    long-to-int v4, v4

    .line 158
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v7, v8, v4}, Lqx;->k(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    add-int/lit8 v4, v4, -0x1

    .line 181
    .line 182
    :goto_2
    if-ge v3, v4, :cond_5

    .line 183
    .line 184
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lcom/novaeditor/model/Vertice;

    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    invoke-static {v3, v2}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lcom/novaeditor/model/Vertice;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v6, v9}, Lmd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lc58;

    .line 207
    .line 208
    iget-wide v9, v9, Lc58;->a:J

    .line 209
    .line 210
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    sget-object v12, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 215
    .line 216
    invoke-static {v12, v11}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_4

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_4

    .line 235
    .line 236
    shr-long v11, v9, v14

    .line 237
    .line 238
    long-to-int v5, v11

    .line 239
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    and-long v8, v9, v15

    .line 244
    .line 245
    long-to-int v8, v8

    .line 246
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v7, v5, v8}, Lqx;->j(FF)V

    .line 251
    .line 252
    .line 253
    move-object/from16 p3, v0

    .line 254
    .line 255
    move-object v5, v1

    .line 256
    move/from16 p0, v14

    .line 257
    .line 258
    move-wide/from16 p1, v15

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v6, v5}, Lmd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lc58;

    .line 278
    .line 279
    iget-wide v11, v5, Lc58;->a:J

    .line 280
    .line 281
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v6, v5}, Lmd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lc58;

    .line 298
    .line 299
    move/from16 p0, v14

    .line 300
    .line 301
    move-wide/from16 p1, v15

    .line 302
    .line 303
    iget-wide v14, v5, Lc58;->a:J

    .line 304
    .line 305
    move-object/from16 p3, v0

    .line 306
    .line 307
    move-object v5, v1

    .line 308
    shr-long v0, v11, p0

    .line 309
    .line 310
    long-to-int v0, v0

    .line 311
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    and-long v0, v11, p1

    .line 316
    .line 317
    long-to-int v0, v0

    .line 318
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    shr-long v11, v14, p0

    .line 323
    .line 324
    long-to-int v1, v11

    .line 325
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    and-long v11, v14, p1

    .line 330
    .line 331
    long-to-int v11, v11

    .line 332
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    shr-long v12, v9, p0

    .line 337
    .line 338
    long-to-int v12, v12

    .line 339
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    and-long v9, v9, p1

    .line 344
    .line 345
    long-to-int v9, v9

    .line 346
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    move v9, v0

    .line 351
    move v10, v1

    .line 352
    invoke-virtual/range {v7 .. v13}, Lqx;->h(FFFFFF)V

    .line 353
    .line 354
    .line 355
    :goto_3
    move/from16 v14, p0

    .line 356
    .line 357
    move-wide/from16 v15, p1

    .line 358
    .line 359
    move-object/from16 v0, p3

    .line 360
    .line 361
    move-object v1, v5

    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_5
    move-object/from16 p3, v0

    .line 365
    .line 366
    move-object v5, v1

    .line 367
    invoke-virtual {v5}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_7

    .line 372
    .line 373
    invoke-virtual {v7}, Lqx;->g()V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_6
    move-object/from16 p3, v0

    .line 378
    .line 379
    :cond_7
    :goto_4
    move-object/from16 v0, p3

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_8
    return-object v7
.end method
