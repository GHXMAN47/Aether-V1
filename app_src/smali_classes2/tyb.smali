.class public final Ltyb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(J)Ldh6;
    .locals 5

    .line 1
    sget-object v0, Ldh6;->Companion:Lch6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lmq1;->i(J)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lch6;->b(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Lmq1;->h(J)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lch6;->b(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p0, p1}, Lmq1;->f(J)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lch6;->b(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const p1, 0x3ed30eb1

    .line 31
    .line 32
    .line 33
    mul-float/2addr p1, v0

    .line 34
    const v2, 0x3f094d17

    .line 35
    .line 36
    .line 37
    mul-float/2addr v2, v1

    .line 38
    add-float/2addr v2, p1

    .line 39
    const p1, 0x3d52b909

    .line 40
    .line 41
    .line 42
    mul-float/2addr p1, p0

    .line 43
    add-float/2addr p1, v2

    .line 44
    float-to-double v2, p1

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    double-to-float p1, v2

    .line 50
    const v2, 0x3e58fd3b

    .line 51
    .line 52
    .line 53
    mul-float/2addr v2, v0

    .line 54
    const v3, 0x3f2e4253

    .line 55
    .line 56
    .line 57
    mul-float/2addr v3, v1

    .line 58
    add-float/2addr v3, v2

    .line 59
    const v2, 0x3ddbf2f0

    .line 60
    .line 61
    .line 62
    mul-float/2addr v2, p0

    .line 63
    add-float/2addr v2, v3

    .line 64
    float-to-double v2, v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    double-to-float v2, v2

    .line 70
    const v3, 0x3db4d7ec

    .line 71
    .line 72
    .line 73
    mul-float/2addr v0, v3

    .line 74
    const v3, 0x3e903d74

    .line 75
    .line 76
    .line 77
    mul-float/2addr v1, v3

    .line 78
    add-float/2addr v1, v0

    .line 79
    const v0, 0x3f214649

    .line 80
    .line 81
    .line 82
    mul-float/2addr p0, v0

    .line 83
    add-float/2addr p0, v1

    .line 84
    float-to-double v0, p0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    double-to-float p0, v0

    .line 90
    new-instance v0, Ldh6;

    .line 91
    .line 92
    const v1, 0x3e578152

    .line 93
    .line 94
    .line 95
    mul-float/2addr v1, p1

    .line 96
    const v3, 0x3f4b2a89

    .line 97
    .line 98
    .line 99
    mul-float/2addr v3, v2

    .line 100
    add-float/2addr v3, v1

    .line 101
    const v1, 0x3b856ece

    .line 102
    .line 103
    .line 104
    mul-float/2addr v1, p0

    .line 105
    sub-float/2addr v3, v1

    .line 106
    const v1, 0x3ffd2f0e

    .line 107
    .line 108
    .line 109
    mul-float/2addr v1, p1

    .line 110
    const v4, 0x401b6e0e

    .line 111
    .line 112
    .line 113
    mul-float/2addr v4, v2

    .line 114
    sub-float/2addr v1, v4

    .line 115
    const v4, 0x3ee6b438

    .line 116
    .line 117
    .line 118
    mul-float/2addr v4, p0

    .line 119
    add-float/2addr v4, v1

    .line 120
    const v1, 0x3cd434b4

    .line 121
    .line 122
    .line 123
    mul-float/2addr p1, v1

    .line 124
    const v1, 0x3f4863bb

    .line 125
    .line 126
    .line 127
    mul-float/2addr v2, v1

    .line 128
    add-float/2addr v2, p1

    .line 129
    const p1, 0x3f4f0560

    .line 130
    .line 131
    .line 132
    mul-float/2addr p0, p1

    .line 133
    sub-float/2addr v2, p0

    .line 134
    invoke-direct {v0, v3, v4, v2}, Ldh6;-><init>(FFF)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public static b(Lut;Ljava/util/Map;Lj50;)Ljava/util/LinkedHashMap;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lut;->e:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v4, v2, Lj50;->v:Ljk6;

    .line 13
    .line 14
    iget-object v5, v0, Lut;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljk6;->a(Ljava/lang/String;)Lvfb;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-boolean v5, v4, Lvfb;->a:Z

    .line 21
    .line 22
    iget v6, v4, Lvfb;->b:F

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    cmpg-float v8, v6, v5

    .line 28
    .line 29
    if-gtz v8, :cond_1

    .line 30
    .line 31
    :cond_0
    const/16 v18, 0x0

    .line 32
    .line 33
    goto/16 :goto_1a

    .line 34
    .line 35
    :cond_1
    iget-object v2, v2, Lj50;->c:Ljg2;

    .line 36
    .line 37
    iget-object v8, v4, Lvfb;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v8, :cond_2

    .line 40
    .line 41
    iget-object v8, v2, Ljg2;->a:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    invoke-static {v8}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/high16 v9, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    iget-wide v10, v8, Lmq1;->a:J

    .line 52
    .line 53
    invoke-static {v10, v11, v9}, Lmq1;->c(JF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    new-instance v8, Lmq1;

    .line 58
    .line 59
    invoke-direct {v8, v10, v11}, Lmq1;-><init>(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v8, 0x0

    .line 64
    :goto_0
    iget-object v10, v4, Lvfb;->d:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v10, :cond_4

    .line 67
    .line 68
    iget-object v10, v2, Ljg2;->c:Ljava/lang/String;

    .line 69
    .line 70
    :cond_4
    invoke-static {v10}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    iget-wide v10, v10, Lmq1;->a:J

    .line 77
    .line 78
    invoke-static {v10, v11, v9}, Lmq1;->c(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    new-instance v12, Lmq1;

    .line 83
    .line 84
    invoke-direct {v12, v10, v11}, Lmq1;-><init>(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/4 v12, 0x0

    .line 89
    :goto_1
    iget-object v10, v4, Lvfb;->e:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v10, :cond_6

    .line 92
    .line 93
    iget-object v10, v2, Ljg2;->e:Ljava/lang/String;

    .line 94
    .line 95
    :cond_6
    invoke-static {v10}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-eqz v10, :cond_7

    .line 100
    .line 101
    iget-wide v10, v10, Lmq1;->a:J

    .line 102
    .line 103
    invoke-static {v10, v11, v9}, Lmq1;->c(JF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    new-instance v13, Lmq1;

    .line 108
    .line 109
    invoke-direct {v13, v10, v11}, Lmq1;-><init>(J)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const/4 v13, 0x0

    .line 114
    :goto_2
    iget-object v10, v4, Lvfb;->f:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v10, :cond_8

    .line 117
    .line 118
    iget-object v10, v2, Ljg2;->h:Ljava/lang/String;

    .line 119
    .line 120
    :cond_8
    invoke-static {v10}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-wide v10, v2, Lmq1;->a:J

    .line 127
    .line 128
    invoke-static {v10, v11, v9}, Lmq1;->c(JF)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    new-instance v2, Lmq1;

    .line 133
    .line 134
    invoke-direct {v2, v10, v11}, Lmq1;-><init>(J)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    const/4 v2, 0x0

    .line 139
    :goto_3
    iget-object v4, v4, Lvfb;->g:Ljava/util/Map;

    .line 140
    .line 141
    new-instance v10, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_c

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v11}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    move-object/from16 p2, v8

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    if-eqz v11, :cond_a

    .line 186
    .line 187
    iget-wide v7, v11, Lmq1;->a:J

    .line 188
    .line 189
    new-instance v11, Lmq1;

    .line 190
    .line 191
    invoke-direct {v11, v7, v8}, Lmq1;-><init>(J)V

    .line 192
    .line 193
    .line 194
    new-instance v7, Lcr8;

    .line 195
    .line 196
    invoke-direct {v7, v14, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    move-object v7, v15

    .line 201
    :goto_5
    if-eqz v7, :cond_b

    .line 202
    .line 203
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_b
    move-object/from16 v8, p2

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    move-object/from16 p2, v8

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static {v10}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez p2, :cond_d

    .line 217
    .line 218
    if-nez v12, :cond_d

    .line 219
    .line 220
    if-nez v13, :cond_d

    .line 221
    .line 222
    if-nez v2, :cond_d

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_d

    .line 229
    .line 230
    move-object/from16 v18, v15

    .line 231
    .line 232
    goto/16 :goto_1a

    .line 233
    .line 234
    :cond_d
    invoke-static {v6, v5, v9}, Lns2;->D(FFF)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    iget-object v7, v0, Lut;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lmq1;

    .line 245
    .line 246
    iget-object v8, v0, Lut;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lmq1;

    .line 253
    .line 254
    const-string v10, "texto"

    .line 255
    .line 256
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lmq1;

    .line 261
    .line 262
    iget-object v11, v0, Lut;->d:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lmq1;

    .line 269
    .line 270
    if-nez v12, :cond_f

    .line 271
    .line 272
    if-eqz p2, :cond_e

    .line 273
    .line 274
    if-eqz v13, :cond_e

    .line 275
    .line 276
    sget-object v12, Luyb;->Companion:Ltyb;

    .line 277
    .line 278
    move-object/from16 v14, p2

    .line 279
    .line 280
    move/from16 v16, v5

    .line 281
    .line 282
    move/from16 p2, v6

    .line 283
    .line 284
    iget-wide v5, v14, Lmq1;->a:J

    .line 285
    .line 286
    move-object/from16 v18, v10

    .line 287
    .line 288
    iget-wide v9, v13, Lmq1;->a:J

    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v12, Ldh6;->Companion:Lch6;

    .line 294
    .line 295
    invoke-static {v5, v6}, Ltyb;->a(J)Ldh6;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v9, v10}, Ltyb;->a(J)Ldh6;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const v9, 0x3d8f5c29    # 0.07f

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v6, v9}, Lch6;->c(Ldh6;Ldh6;F)Ldh6;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/high16 v6, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Ldh6;->a(F)J

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    new-instance v12, Lmq1;

    .line 320
    .line 321
    invoke-direct {v12, v9, v10}, Lmq1;-><init>(J)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_e
    move-object/from16 v14, p2

    .line 326
    .line 327
    move/from16 v16, v5

    .line 328
    .line 329
    move/from16 p2, v6

    .line 330
    .line 331
    move-object/from16 v18, v10

    .line 332
    .line 333
    move-object v12, v15

    .line 334
    goto :goto_6

    .line 335
    :cond_f
    move-object/from16 v14, p2

    .line 336
    .line 337
    move/from16 v16, v5

    .line 338
    .line 339
    move/from16 p2, v6

    .line 340
    .line 341
    move-object/from16 v18, v10

    .line 342
    .line 343
    :goto_6
    if-nez v14, :cond_11

    .line 344
    .line 345
    if-eqz v12, :cond_10

    .line 346
    .line 347
    if-eqz v13, :cond_10

    .line 348
    .line 349
    sget-object v5, Luyb;->Companion:Ltyb;

    .line 350
    .line 351
    iget-wide v9, v12, Lmq1;->a:J

    .line 352
    .line 353
    move-object v14, v5

    .line 354
    iget-wide v5, v13, Lmq1;->a:J

    .line 355
    .line 356
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v14, Ldh6;->Companion:Lch6;

    .line 360
    .line 361
    invoke-static {v9, v10}, Ltyb;->a(J)Ldh6;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v5, v6}, Ltyb;->a(J)Ldh6;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const v6, -0x42b33333    # -0.05f

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v5, v6}, Lch6;->c(Ldh6;Ldh6;F)Ldh6;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    const/high16 v6, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-virtual {v5, v6}, Ldh6;->a(F)J

    .line 382
    .line 383
    .line 384
    move-result-wide v9

    .line 385
    new-instance v5, Lmq1;

    .line 386
    .line 387
    invoke-direct {v5, v9, v10}, Lmq1;-><init>(J)V

    .line 388
    .line 389
    .line 390
    move-object v14, v5

    .line 391
    goto :goto_7

    .line 392
    :cond_10
    move-object v14, v15

    .line 393
    :cond_11
    :goto_7
    if-eqz v7, :cond_12

    .line 394
    .line 395
    if-eqz v14, :cond_12

    .line 396
    .line 397
    sget-object v5, Luyb;->Companion:Ltyb;

    .line 398
    .line 399
    iget-wide v6, v7, Lmq1;->a:J

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v6, v7}, Ltyb;->a(J)Ldh6;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    iget v5, v5, Ldh6;->a:F

    .line 409
    .line 410
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget-wide v6, v14, Lmq1;->a:J

    .line 415
    .line 416
    invoke-static {v6, v7}, Ltyb;->a(J)Ldh6;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    new-instance v7, Lcr8;

    .line 421
    .line 422
    invoke-direct {v7, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_12
    move-object v7, v15

    .line 427
    :goto_8
    if-eqz v8, :cond_13

    .line 428
    .line 429
    if-eqz v12, :cond_13

    .line 430
    .line 431
    sget-object v5, Luyb;->Companion:Ltyb;

    .line 432
    .line 433
    iget-wide v8, v8, Lmq1;->a:J

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v9}, Ltyb;->a(J)Ldh6;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iget v5, v5, Ldh6;->a:F

    .line 443
    .line 444
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iget-wide v8, v12, Lmq1;->a:J

    .line 449
    .line 450
    invoke-static {v8, v9}, Ltyb;->a(J)Ldh6;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    new-instance v8, Lcr8;

    .line 455
    .line 456
    invoke-direct {v8, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_13
    move-object v8, v15

    .line 461
    :goto_9
    if-eqz v18, :cond_14

    .line 462
    .line 463
    if-eqz v13, :cond_14

    .line 464
    .line 465
    sget-object v5, Luyb;->Companion:Ltyb;

    .line 466
    .line 467
    move-object/from16 v10, v18

    .line 468
    .line 469
    iget-wide v9, v10, Lmq1;->a:J

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v9, v10}, Ltyb;->a(J)Ldh6;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iget v5, v5, Ldh6;->a:F

    .line 479
    .line 480
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iget-wide v9, v13, Lmq1;->a:J

    .line 485
    .line 486
    invoke-static {v9, v10}, Ltyb;->a(J)Ldh6;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    new-instance v9, Lcr8;

    .line 491
    .line 492
    invoke-direct {v9, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_14
    move-object v9, v15

    .line 497
    :goto_a
    filled-new-array {v7, v8, v9}, [Lcr8;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    new-instance v6, Ljba;

    .line 506
    .line 507
    const/16 v7, 0xa

    .line 508
    .line 509
    invoke-direct {v6, v7}, Ljba;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v5, v6}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    new-instance v6, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-eqz v7, :cond_17

    .line 530
    .line 531
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    check-cast v7, Lcr8;

    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-nez v8, :cond_16

    .line 542
    .line 543
    iget-object v8, v7, Lcr8;->f:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v8, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    invoke-static {v6}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Lcr8;

    .line 556
    .line 557
    iget-object v9, v9, Lcr8;->f:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v9, Ljava/lang/Number;

    .line 560
    .line 561
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    sub-float/2addr v8, v9

    .line 566
    const v9, 0x3c03126f    # 0.008f

    .line 567
    .line 568
    .line 569
    cmpl-float v8, v8, v9

    .line 570
    .line 571
    if-lez v8, :cond_15

    .line 572
    .line 573
    :cond_16
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    const/4 v7, 0x2

    .line 582
    if-lt v5, v7, :cond_18

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_18
    sget-object v6, Lx84;->f:Lx84;

    .line 586
    .line 587
    :goto_c
    if-eqz v2, :cond_19

    .line 588
    .line 589
    sget-object v5, Luyb;->Companion:Ltyb;

    .line 590
    .line 591
    iget-wide v8, v2, Lmq1;->a:J

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v8, v9}, Ltyb;->a(J)Ldh6;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    goto :goto_d

    .line 601
    :cond_19
    move-object v2, v15

    .line 602
    :goto_d
    if-eqz v11, :cond_1a

    .line 603
    .line 604
    sget-object v5, Luyb;->Companion:Ltyb;

    .line 605
    .line 606
    iget-wide v8, v11, Lmq1;->a:J

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v8, v9}, Ltyb;->a(J)Ldh6;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    goto :goto_e

    .line 616
    :cond_1a
    move-object v5, v15

    .line 617
    :goto_e
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 618
    .line 619
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    invoke-static {v9}, Lia7;->b0(I)I

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Ljava/lang/Iterable;

    .line 635
    .line 636
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-eqz v9, :cond_29

    .line 645
    .line 646
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    check-cast v9, Ljava/util/Map$Entry;

    .line 651
    .line 652
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    check-cast v11, Ljava/lang/String;

    .line 661
    .line 662
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    check-cast v9, Lmq1;

    .line 667
    .line 668
    iget-wide v12, v9, Lmq1;->a:J

    .line 669
    .line 670
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    if-nez v9, :cond_1b

    .line 678
    .line 679
    cmpg-float v9, p2, v16

    .line 680
    .line 681
    if-gtz v9, :cond_1c

    .line 682
    .line 683
    :cond_1b
    move-object/from16 p1, v1

    .line 684
    .line 685
    move-object/from16 v21, v2

    .line 686
    .line 687
    move-object v1, v5

    .line 688
    move-object/from16 v20, v6

    .line 689
    .line 690
    move/from16 v19, v7

    .line 691
    .line 692
    move-object/from16 v18, v15

    .line 693
    .line 694
    :goto_10
    move/from16 v7, p2

    .line 695
    .line 696
    goto/16 :goto_17

    .line 697
    .line 698
    :cond_1c
    sget-object v9, Luyb;->Companion:Ltyb;

    .line 699
    .line 700
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v12, v13}, Ltyb;->a(J)Ldh6;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    iget v11, v9, Ldh6;->a:F

    .line 708
    .line 709
    invoke-virtual {v9}, Ldh6;->b()F

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    const v18, 0x3d0f5c29    # 0.035f

    .line 714
    .line 715
    .line 716
    cmpg-float v14, v14, v18

    .line 717
    .line 718
    if-gez v14, :cond_23

    .line 719
    .line 720
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v14

    .line 724
    if-eqz v14, :cond_1d

    .line 725
    .line 726
    move-object/from16 p1, v1

    .line 727
    .line 728
    move-object/from16 v20, v6

    .line 729
    .line 730
    move/from16 v19, v7

    .line 731
    .line 732
    move-object v1, v15

    .line 733
    move-object/from16 v18, v1

    .line 734
    .line 735
    goto/16 :goto_13

    .line 736
    .line 737
    :cond_1d
    invoke-static {v6}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v14

    .line 741
    check-cast v14, Lcr8;

    .line 742
    .line 743
    invoke-static {v6}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v18

    .line 747
    move/from16 v19, v7

    .line 748
    .line 749
    move-object/from16 v7, v18

    .line 750
    .line 751
    check-cast v7, Lcr8;

    .line 752
    .line 753
    move-object/from16 v18, v15

    .line 754
    .line 755
    iget-object v15, v14, Lcr8;->f:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v15, Ljava/lang/Number;

    .line 758
    .line 759
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 760
    .line 761
    .line 762
    move-result v15

    .line 763
    cmpg-float v15, v11, v15

    .line 764
    .line 765
    move-object/from16 p1, v1

    .line 766
    .line 767
    const/4 v1, 0x1

    .line 768
    if-gtz v15, :cond_1e

    .line 769
    .line 770
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lcr8;

    .line 775
    .line 776
    invoke-static {v11, v14, v1}, Luyb;->a(FLcr8;Lcr8;)Ldh6;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    :goto_11
    move-object/from16 v20, v6

    .line 781
    .line 782
    goto/16 :goto_13

    .line 783
    .line 784
    :cond_1e
    iget-object v14, v7, Lcr8;->f:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v14, Ljava/lang/Number;

    .line 787
    .line 788
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 789
    .line 790
    .line 791
    move-result v14

    .line 792
    cmpl-float v14, v11, v14

    .line 793
    .line 794
    if-ltz v14, :cond_1f

    .line 795
    .line 796
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    add-int/lit8 v1, v1, -0x2

    .line 801
    .line 802
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Lcr8;

    .line 807
    .line 808
    invoke-static {v11, v7, v1}, Luyb;->a(FLcr8;Lcr8;)Ldh6;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    goto :goto_11

    .line 813
    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    :cond_20
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 822
    .line 823
    .line 824
    move-result v14

    .line 825
    if-eqz v14, :cond_21

    .line 826
    .line 827
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v14

    .line 831
    check-cast v14, Lcr8;

    .line 832
    .line 833
    iget-object v14, v14, Lcr8;->f:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v14, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    cmpg-float v14, v14, v11

    .line 842
    .line 843
    if-gtz v14, :cond_20

    .line 844
    .line 845
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    goto :goto_12

    .line 850
    :cond_21
    const/4 v7, -0x1

    .line 851
    :goto_12
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v14

    .line 855
    add-int/lit8 v14, v14, -0x2

    .line 856
    .line 857
    if-le v7, v14, :cond_22

    .line 858
    .line 859
    move v7, v14

    .line 860
    :cond_22
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v14

    .line 864
    check-cast v14, Lcr8;

    .line 865
    .line 866
    add-int/2addr v7, v1

    .line 867
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Lcr8;

    .line 872
    .line 873
    sget-object v7, Ldh6;->Companion:Lch6;

    .line 874
    .line 875
    iget-object v15, v14, Lcr8;->i:Ljava/lang/Object;

    .line 876
    .line 877
    iget-object v14, v14, Lcr8;->f:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v15, Ldh6;

    .line 880
    .line 881
    move-object/from16 v20, v6

    .line 882
    .line 883
    iget-object v6, v1, Lcr8;->i:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v6, Ldh6;

    .line 886
    .line 887
    check-cast v14, Ljava/lang/Number;

    .line 888
    .line 889
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 890
    .line 891
    .line 892
    move-result v21

    .line 893
    sub-float v11, v11, v21

    .line 894
    .line 895
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v1, Ljava/lang/Number;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 904
    .line 905
    .line 906
    move-result v14

    .line 907
    sub-float/2addr v1, v14

    .line 908
    div-float/2addr v11, v1

    .line 909
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v15, v6, v11}, Lch6;->c(Ldh6;Ldh6;F)Ldh6;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    :goto_13
    move-object/from16 v21, v2

    .line 917
    .line 918
    move-object v2, v1

    .line 919
    move-object v1, v5

    .line 920
    goto/16 :goto_15

    .line 921
    .line 922
    :cond_23
    move-object/from16 p1, v1

    .line 923
    .line 924
    move-object/from16 v20, v6

    .line 925
    .line 926
    move/from16 v19, v7

    .line 927
    .line 928
    move-object/from16 v18, v15

    .line 929
    .line 930
    if-eqz v2, :cond_26

    .line 931
    .line 932
    if-eqz v5, :cond_26

    .line 933
    .line 934
    invoke-virtual {v9}, Ldh6;->b()F

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-virtual {v5}, Ldh6;->b()F

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    const v7, 0x3eb33333    # 0.35f

    .line 943
    .line 944
    .line 945
    mul-float/2addr v6, v7

    .line 946
    cmpl-float v1, v1, v6

    .line 947
    .line 948
    if-ltz v1, :cond_26

    .line 949
    .line 950
    iget v1, v9, Ldh6;->c:F

    .line 951
    .line 952
    float-to-double v6, v1

    .line 953
    iget v1, v9, Ldh6;->b:F

    .line 954
    .line 955
    float-to-double v14, v1

    .line 956
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 957
    .line 958
    .line 959
    move-result-wide v6

    .line 960
    double-to-float v1, v6

    .line 961
    iget v6, v5, Ldh6;->c:F

    .line 962
    .line 963
    float-to-double v6, v6

    .line 964
    iget v14, v5, Ldh6;->b:F

    .line 965
    .line 966
    float-to-double v14, v14

    .line 967
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 968
    .line 969
    .line 970
    move-result-wide v6

    .line 971
    double-to-float v6, v6

    .line 972
    sub-float/2addr v1, v6

    .line 973
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    const v6, 0x40c90fdb

    .line 978
    .line 979
    .line 980
    rem-float/2addr v1, v6

    .line 981
    float-to-double v14, v1

    .line 982
    const-wide v21, 0x400921fb54442d18L    # Math.PI

    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    cmpl-double v7, v14, v21

    .line 988
    .line 989
    if-lez v7, :cond_24

    .line 990
    .line 991
    sub-float v1, v6, v1

    .line 992
    .line 993
    :cond_24
    const v6, 0x3f1c28f6    # 0.61f

    .line 994
    .line 995
    .line 996
    cmpg-float v1, v1, v6

    .line 997
    .line 998
    if-gez v1, :cond_26

    .line 999
    .line 1000
    invoke-virtual {v5}, Ldh6;->b()F

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    const v6, 0x38d1b717    # 1.0E-4f

    .line 1005
    .line 1006
    .line 1007
    cmpl-float v1, v1, v6

    .line 1008
    .line 1009
    if-lez v1, :cond_25

    .line 1010
    .line 1011
    invoke-virtual {v9}, Ldh6;->b()F

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    invoke-virtual {v5}, Ldh6;->b()F

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    div-float/2addr v1, v6

    .line 1020
    const v6, 0x3e99999a    # 0.3f

    .line 1021
    .line 1022
    .line 1023
    const v7, 0x3fcccccd    # 1.6f

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v1, v6, v7}, Lns2;->D(FFF)F

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    goto :goto_14

    .line 1031
    :cond_25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1032
    .line 1033
    :goto_14
    sget-object v6, Ldh6;->Companion:Lch6;

    .line 1034
    .line 1035
    iget v7, v2, Ldh6;->a:F

    .line 1036
    .line 1037
    iget v14, v5, Ldh6;->a:F

    .line 1038
    .line 1039
    sub-float/2addr v11, v14

    .line 1040
    add-float/2addr v11, v7

    .line 1041
    const v7, 0x3d4ccccd    # 0.05f

    .line 1042
    .line 1043
    .line 1044
    const v14, 0x3f7ae148    # 0.98f

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v11, v7, v14}, Lns2;->D(FFF)F

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    invoke-virtual {v2}, Ldh6;->b()F

    .line 1052
    .line 1053
    .line 1054
    move-result v11

    .line 1055
    mul-float/2addr v11, v1

    .line 1056
    iget v1, v2, Ldh6;->c:F

    .line 1057
    .line 1058
    float-to-double v14, v1

    .line 1059
    iget v1, v2, Ldh6;->b:F

    .line 1060
    .line 1061
    move-object/from16 v21, v2

    .line 1062
    .line 1063
    float-to-double v1, v1

    .line 1064
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v1

    .line 1068
    double-to-float v1, v1

    .line 1069
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    new-instance v2, Ldh6;

    .line 1073
    .line 1074
    float-to-double v14, v1

    .line 1075
    move-object v1, v5

    .line 1076
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v5

    .line 1080
    double-to-float v5, v5

    .line 1081
    mul-float/2addr v5, v11

    .line 1082
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v14

    .line 1086
    double-to-float v6, v14

    .line 1087
    mul-float/2addr v11, v6

    .line 1088
    invoke-direct {v2, v7, v5, v11}, Ldh6;-><init>(FFF)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_15

    .line 1092
    :cond_26
    move-object/from16 v21, v2

    .line 1093
    .line 1094
    move-object v1, v5

    .line 1095
    move-object/from16 v2, v18

    .line 1096
    .line 1097
    :goto_15
    if-nez v2, :cond_27

    .line 1098
    .line 1099
    goto/16 :goto_10

    .line 1100
    .line 1101
    :cond_27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    cmpl-float v5, p2, v6

    .line 1104
    .line 1105
    if-ltz v5, :cond_28

    .line 1106
    .line 1107
    move/from16 v7, p2

    .line 1108
    .line 1109
    goto :goto_16

    .line 1110
    :cond_28
    sget-object v5, Ldh6;->Companion:Lch6;

    .line 1111
    .line 1112
    move/from16 v7, p2

    .line 1113
    .line 1114
    move/from16 v11, v16

    .line 1115
    .line 1116
    invoke-static {v7, v11, v6}, Lns2;->D(FFF)F

    .line 1117
    .line 1118
    .line 1119
    move-result v14

    .line 1120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v9, v2, v14}, Lch6;->c(Ldh6;Ldh6;F)Ldh6;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    :goto_16
    invoke-static {v12, v13}, Lmq1;->e(J)F

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    invoke-virtual {v2, v5}, Ldh6;->a(F)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v12

    .line 1135
    :goto_17
    new-instance v2, Lmq1;

    .line 1136
    .line 1137
    invoke-direct {v2, v12, v13}, Lmq1;-><init>(J)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v8, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-object v5, v1

    .line 1144
    move/from16 p2, v7

    .line 1145
    .line 1146
    move-object/from16 v15, v18

    .line 1147
    .line 1148
    move/from16 v7, v19

    .line 1149
    .line 1150
    move-object/from16 v6, v20

    .line 1151
    .line 1152
    move-object/from16 v2, v21

    .line 1153
    .line 1154
    const/16 v16, 0x0

    .line 1155
    .line 1156
    move-object/from16 v1, p1

    .line 1157
    .line 1158
    goto/16 :goto_f

    .line 1159
    .line 1160
    :cond_29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1161
    .line 1162
    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v0, v0, Lut;->f:Ljava/util/List;

    .line 1166
    .line 1167
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    :cond_2a
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-eqz v2, :cond_2f

    .line 1176
    .line 1177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Lb0c;

    .line 1182
    .line 1183
    iget-object v5, v2, Lb0c;->f:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v5, Ljava/lang/String;

    .line 1186
    .line 1187
    iget-object v6, v2, Lb0c;->i:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v6, Ljava/lang/String;

    .line 1190
    .line 1191
    iget-object v2, v2, Lb0c;->j:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v2, Ljava/lang/Number;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    check-cast v7, Lmq1;

    .line 1204
    .line 1205
    if-eqz v7, :cond_2a

    .line 1206
    .line 1207
    iget-wide v7, v7, Lmq1;->a:J

    .line 1208
    .line 1209
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    check-cast v6, Lmq1;

    .line 1214
    .line 1215
    if-eqz v6, :cond_2a

    .line 1216
    .line 1217
    iget-wide v9, v6, Lmq1;->a:J

    .line 1218
    .line 1219
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    if-nez v6, :cond_2a

    .line 1224
    .line 1225
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    if-eqz v6, :cond_2b

    .line 1230
    .line 1231
    goto :goto_18

    .line 1232
    :cond_2b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1233
    .line 1234
    invoke-static {v7, v8, v6}, Lmq1;->c(JF)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v11

    .line 1238
    invoke-static {v7, v8}, Lmq1;->e(J)F

    .line 1239
    .line 1240
    .line 1241
    move-result v13

    .line 1242
    cmpg-float v13, v13, v6

    .line 1243
    .line 1244
    if-gez v13, :cond_2c

    .line 1245
    .line 1246
    invoke-static {v7, v8}, Lmq1;->i(J)F

    .line 1247
    .line 1248
    .line 1249
    move-result v13

    .line 1250
    invoke-static {v7, v8}, Lmq1;->e(J)F

    .line 1251
    .line 1252
    .line 1253
    move-result v14

    .line 1254
    mul-float/2addr v14, v13

    .line 1255
    invoke-static {v9, v10}, Lmq1;->i(J)F

    .line 1256
    .line 1257
    .line 1258
    move-result v13

    .line 1259
    invoke-static {v7, v8}, Lmq1;->e(J)F

    .line 1260
    .line 1261
    .line 1262
    move-result v15

    .line 1263
    sub-float v15, v6, v15

    .line 1264
    .line 1265
    mul-float/2addr v15, v13

    .line 1266
    add-float/2addr v15, v14

    .line 1267
    invoke-static {v7, v8}, Lmq1;->h(J)F

    .line 1268
    .line 1269
    .line 1270
    move-result v13

    .line 1271
    invoke-static {v7, v8}, Lmq1;->e(J)F

    .line 1272
    .line 1273
    .line 1274
    move-result v14

    .line 1275
    mul-float/2addr v14, v13

    .line 1276
    invoke-static {v9, v10}, Lmq1;->h(J)F

    .line 1277
    .line 1278
    .line 1279
    move-result v13

    .line 1280
    invoke-static {v7, v8}, Lmq1;->e(J)F

    .line 1281
    .line 1282
    .line 1283
    move-result v17

    .line 1284
    sub-float v17, v6, v17

    .line 1285
    .line 1286
    mul-float v17, v17, v13

    .line 1287
    .line 1288
    add-float v13, v17, v14

    .line 1289
    .line 1290
    invoke-static {v7, v8}, Lmq1;->f(J)F

    .line 1291
    .line 1292
    .line 1293
    move-result v14

    .line 1294
    invoke-static {v7, v8}, Lmq1;->e(J)F

    .line 1295
    .line 1296
    .line 1297
    move-result v17

    .line 1298
    mul-float v17, v17, v14

    .line 1299
    .line 1300
    invoke-static {v9, v10}, Lmq1;->f(J)F

    .line 1301
    .line 1302
    .line 1303
    move-result v14

    .line 1304
    invoke-static {v7, v8}, Lmq1;->e(J)F

    .line 1305
    .line 1306
    .line 1307
    move-result v18

    .line 1308
    sub-float v18, v6, v18

    .line 1309
    .line 1310
    mul-float v18, v18, v14

    .line 1311
    .line 1312
    add-float v14, v18, v17

    .line 1313
    .line 1314
    move/from16 v17, v6

    .line 1315
    .line 1316
    const/16 v6, 0x18

    .line 1317
    .line 1318
    move-object/from16 p0, v0

    .line 1319
    .line 1320
    const/4 v0, 0x0

    .line 1321
    invoke-static {v15, v13, v14, v0, v6}, Lo41;->K(FFFFI)J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v13

    .line 1325
    goto :goto_19

    .line 1326
    :cond_2c
    move-object/from16 p0, v0

    .line 1327
    .line 1328
    move/from16 v17, v6

    .line 1329
    .line 1330
    const/4 v0, 0x0

    .line 1331
    move-wide v13, v11

    .line 1332
    :goto_19
    invoke-static {v13, v14, v9, v10}, Ln82;->f(JJ)F

    .line 1333
    .line 1334
    .line 1335
    move-result v6

    .line 1336
    cmpl-float v6, v6, v2

    .line 1337
    .line 1338
    if-gez v6, :cond_2e

    .line 1339
    .line 1340
    invoke-static {v7, v8}, Lmq1;->e(J)F

    .line 1341
    .line 1342
    .line 1343
    move-result v6

    .line 1344
    cmpg-float v6, v6, v17

    .line 1345
    .line 1346
    if-gez v6, :cond_2d

    .line 1347
    .line 1348
    move-wide v11, v13

    .line 1349
    :cond_2d
    new-instance v6, Lmq1;

    .line 1350
    .line 1351
    invoke-direct {v6, v9, v10}, Lmq1;-><init>(J)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    invoke-static {v2, v11, v12, v6}, Ln82;->a(FJLjava/util/List;)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v6

    .line 1362
    move/from16 v2, v17

    .line 1363
    .line 1364
    invoke-static {v6, v7, v2}, Lmq1;->c(JF)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v6

    .line 1368
    new-instance v8, Lmq1;

    .line 1369
    .line 1370
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    :cond_2e
    move-object/from16 v0, p0

    .line 1377
    .line 1378
    goto/16 :goto_18

    .line 1379
    .line 1380
    :cond_2f
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1381
    .line 1382
    .line 1383
    return-object v1

    .line 1384
    :goto_1a
    return-object v18
.end method
