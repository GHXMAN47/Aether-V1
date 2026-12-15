.class public abstract Lnd2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Lmb6;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "ADBE Layer Control"

    .line 2
    .line 3
    const-string v7, "ADBE Dropdown Control"

    .line 4
    .line 5
    const-string v0, "ADBE Slider Control"

    .line 6
    .line 7
    const-string v1, "ADBE Angle Control"

    .line 8
    .line 9
    const-string v2, "ADBE Checkbox Control"

    .line 10
    .line 11
    const-string v3, "ADBE Color Control"

    .line 12
    .line 13
    const-string v4, "ADBE Point Control"

    .line 14
    .line 15
    const-string v5, "ADBE Point3D Control"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lnd2;->a:Ljava/util/Set;

    .line 26
    .line 27
    const-string v5, "MAXIMO"

    .line 28
    .line 29
    const-string v6, "DIFERENCA"

    .line 30
    .line 31
    const-string v1, "SOMAR"

    .line 32
    .line 33
    const-string v2, "SUBTRAIR"

    .line 34
    .line 35
    const-string v3, "CRUZAR"

    .line 36
    .line 37
    const-string v4, "MINIMO"

    .line 38
    .line 39
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lnd2;->b:Ljava/util/List;

    .line 48
    .line 49
    const-string v5, "REDONDO"

    .line 50
    .line 51
    const-string v6, "SUAVE"

    .line 52
    .line 53
    const-string v1, "QUADRADO"

    .line 54
    .line 55
    const-string v2, "RAMPA_SOBE"

    .line 56
    .line 57
    const-string v3, "RAMPA_DESCE"

    .line 58
    .line 59
    const-string v4, "TRIANGULO"

    .line 60
    .line 61
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lnd2;->c:Ljava/util/List;

    .line 70
    .line 71
    const-string v0, "ADBE Text Stroke Saturation"

    .line 72
    .line 73
    const-string v1, "ADBE Text Stroke Brightness"

    .line 74
    .line 75
    const-string v2, "ADBE Text Stroke Width"

    .line 76
    .line 77
    const-string v3, "ADBE Text Stroke Hue"

    .line 78
    .line 79
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lnd2;->d:Ljava/util/Set;

    .line 88
    .line 89
    const-string v0, "ADBE Aud BT"

    .line 90
    .line 91
    const-string v1, "ADBE Aud HiLo"

    .line 92
    .line 93
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lnd2;->e:Ljava/util/Set;

    .line 102
    .line 103
    new-instance v0, Lt42;

    .line 104
    .line 105
    const/16 v1, 0x15

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lt42;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lha6;->d:Lga6;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lnd2;->f:Lmb6;

    .line 117
    .line 118
    sget-object v5, Luc2;->p:Luc2;

    .line 119
    .line 120
    sget-object v6, Luc2;->q:Luc2;

    .line 121
    .line 122
    sget-object v1, Luc2;->i:Luc2;

    .line 123
    .line 124
    sget-object v2, Luc2;->l:Luc2;

    .line 125
    .line 126
    sget-object v3, Luc2;->m:Luc2;

    .line 127
    .line 128
    sget-object v4, Luc2;->o:Luc2;

    .line 129
    .line 130
    filled-new-array/range {v1 .. v6}, [Luc2;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lnd2;->g:Ljava/util/Set;

    .line 139
    .line 140
    return-void
.end method

.method public static final synthetic a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lnd2;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lnd2;->g:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Laj;Lhf;Lul1;)Lfs9;
    .locals 46

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v12, v1, Lhf;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lkd2;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, Lkd2;-><init>(Laj;Lhf;Lul1;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v13, 0x0

    .line 18
    .line 19
    neg-double v3, v13

    .line 20
    iget-object v10, v1, Lhf;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v15, Lxc2;

    .line 23
    .line 24
    iget v2, v1, Lhf;->a:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lkd2;->q(Lhf;)Ltc2;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-boolean v6, v5, Ltc2;->a:Z

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iget-boolean v5, v5, Ltc2;->b:Z

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    move/from16 v20, v7

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move/from16 v20, v21

    .line 45
    .line 46
    :goto_0
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    move/from16 v19, v2

    .line 53
    .line 54
    invoke-direct/range {v15 .. v20}, Lxc2;-><init>(Lhqc;ZZIZ)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    move v9, v7

    .line 61
    iget-wide v7, v0, Lkd2;->k:D

    .line 62
    .line 63
    move v11, v9

    .line 64
    const/4 v9, 0x0

    .line 65
    move-object/from16 v45, v15

    .line 66
    .line 67
    move v15, v11

    .line 68
    move-object/from16 v11, v45

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v11}, Lkd2;->t(Lhf;Ljava/lang/String;DDDILjava/lang/String;Lxc2;)V

    .line 71
    .line 72
    .line 73
    iget-wide v2, v1, Lhf;->f:D

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    long-to-int v4, v4

    .line 80
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-lez v4, :cond_1

    .line 86
    .line 87
    int-to-double v9, v4

    .line 88
    sub-double v9, v2, v9

    .line 89
    .line 90
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    cmpg-double v9, v9, v5

    .line 95
    .line 96
    if-gez v9, :cond_1

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Lcr8;

    .line 107
    .line 108
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-wide/from16 v16, v5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const v4, 0xea60

    .line 115
    .line 116
    .line 117
    const v9, 0x1d4c0

    .line 118
    .line 119
    .line 120
    const/16 v10, 0x5dc0

    .line 121
    .line 122
    const/16 v11, 0x7530

    .line 123
    .line 124
    move-wide/from16 v16, v5

    .line 125
    .line 126
    const v5, 0xbb80

    .line 127
    .line 128
    .line 129
    filled-new-array {v10, v11, v5, v4, v9}, [I

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move/from16 v5, v21

    .line 134
    .line 135
    :goto_1
    const/4 v6, 0x5

    .line 136
    if-ge v5, v6, :cond_3

    .line 137
    .line 138
    aget v6, v4, v5

    .line 139
    .line 140
    int-to-double v9, v6

    .line 141
    const-wide v18, 0x408f480000000000L    # 1001.0

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    div-double v9, v9, v18

    .line 147
    .line 148
    sub-double v9, v2, v9

    .line 149
    .line 150
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    const-wide v18, 0x3f60624dd2f1a9fcL    # 0.002

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    cmpg-double v9, v9, v18

    .line 160
    .line 161
    if-gez v9, :cond_2

    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v3, 0x3e9

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v4, Lcr8;

    .line 174
    .line 175
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    mul-double/2addr v2, v4

    .line 188
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    long-to-int v2, v2

    .line 193
    if-ge v2, v15, :cond_4

    .line 194
    .line 195
    move v2, v15

    .line 196
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/16 v3, 0x3e8

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v4, Lcr8;

    .line 207
    .line 208
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    iget-object v2, v4, Lcr8;->f:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v27

    .line 219
    iget-object v2, v4, Lcr8;->i:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v28

    .line 227
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v23

    .line 231
    iget-object v2, v0, Lkd2;->c:Lul1;

    .line 232
    .line 233
    iget-object v2, v2, Lul1;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Ljava/lang/String;

    .line 236
    .line 237
    if-nez v2, :cond_5

    .line 238
    .line 239
    move-object/from16 v24, v12

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    move-object/from16 v24, v2

    .line 243
    .line 244
    :goto_3
    iget v2, v1, Lhf;->d:I

    .line 245
    .line 246
    iget v3, v1, Lhf;->e:I

    .line 247
    .line 248
    invoke-static {v7, v8}, Lkd2;->r0(D)J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    const-wide/16 v9, 0x1

    .line 253
    .line 254
    cmp-long v6, v4, v9

    .line 255
    .line 256
    if-gez v6, :cond_6

    .line 257
    .line 258
    move-wide/from16 v29, v9

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move-wide/from16 v29, v4

    .line 262
    .line 263
    :goto_4
    iget-object v4, v1, Lhf;->h:Ljava/util/List;

    .line 264
    .line 265
    const/high16 v5, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v4, v5}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v31

    .line 275
    iget-object v4, v1, Lhf;->i:Ljava/util/List;

    .line 276
    .line 277
    new-instance v5, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_8

    .line 291
    .line 292
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move-object v9, v6

    .line 297
    check-cast v9, Lui;

    .line 298
    .line 299
    iget-wide v9, v9, Lui;->a:D

    .line 300
    .line 301
    sub-double v18, v13, v16

    .line 302
    .line 303
    cmpl-double v11, v9, v18

    .line 304
    .line 305
    if-ltz v11, :cond_7

    .line 306
    .line 307
    add-double v18, v13, v7

    .line 308
    .line 309
    add-double v18, v18, v16

    .line 310
    .line 311
    cmpg-double v9, v9, v18

    .line 312
    .line 313
    if-gtz v9, :cond_7

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 320
    .line 321
    const/16 v6, 0xa

    .line 322
    .line 323
    invoke-static {v5, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    move/from16 v9, v21

    .line 335
    .line 336
    :goto_6
    const/4 v10, 0x0

    .line 337
    if-ge v9, v6, :cond_b

    .line 338
    .line 339
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    add-int/lit8 v9, v9, 0x1

    .line 344
    .line 345
    check-cast v11, Lui;

    .line 346
    .line 347
    move-wide/from16 v18, v13

    .line 348
    .line 349
    iget-wide v13, v11, Lui;->a:D

    .line 350
    .line 351
    sub-double v13, v13, v18

    .line 352
    .line 353
    invoke-static {v13, v14}, Lkd2;->r0(D)J

    .line 354
    .line 355
    .line 356
    move-result-wide v13

    .line 357
    const-wide/16 v25, 0x0

    .line 358
    .line 359
    cmp-long v20, v13, v25

    .line 360
    .line 361
    if-gez v20, :cond_9

    .line 362
    .line 363
    move-wide/from16 v33, v25

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_9
    move-wide/from16 v33, v13

    .line 367
    .line 368
    :goto_7
    iget-object v11, v11, Lui;->b:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v11}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    if-nez v13, :cond_a

    .line 375
    .line 376
    move-object/from16 v35, v11

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_a
    move-object/from16 v35, v10

    .line 380
    .line 381
    :goto_8
    new-instance v32, Lwa7;

    .line 382
    .line 383
    const/16 v36, 0x0

    .line 384
    .line 385
    const/16 v37, 0x0

    .line 386
    .line 387
    const/16 v38, 0x0

    .line 388
    .line 389
    const/16 v39, 0x0

    .line 390
    .line 391
    const/16 v40, 0x0

    .line 392
    .line 393
    invoke-direct/range {v32 .. v40}, Lwa7;-><init>(JLjava/lang/String;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v10, v32

    .line 397
    .line 398
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-wide/from16 v13, v18

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_b
    move-wide/from16 v18, v13

    .line 405
    .line 406
    new-instance v22, Lhr9;

    .line 407
    .line 408
    iget-object v5, v0, Lkd2;->f:Ljava/util/ArrayList;

    .line 409
    .line 410
    const/16 v33, 0x0

    .line 411
    .line 412
    const/16 v35, 0x0

    .line 413
    .line 414
    const/16 v36, 0x0

    .line 415
    .line 416
    const/16 v37, 0x0

    .line 417
    .line 418
    const/16 v38, 0x0

    .line 419
    .line 420
    const/16 v39, 0x0

    .line 421
    .line 422
    const/16 v40, 0x0

    .line 423
    .line 424
    const/16 v41, 0x0

    .line 425
    .line 426
    const/16 v42, 0x0

    .line 427
    .line 428
    const/16 v43, 0x0

    .line 429
    .line 430
    const v44, 0x1ff401

    .line 431
    .line 432
    .line 433
    move/from16 v25, v2

    .line 434
    .line 435
    move/from16 v26, v3

    .line 436
    .line 437
    move-object/from16 v34, v4

    .line 438
    .line 439
    move-object/from16 v32, v5

    .line 440
    .line 441
    invoke-direct/range {v22 .. v44}, Lhr9;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/ArrayList;Lbd1;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/ArrayList;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvh5;I)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v2, v22

    .line 445
    .line 446
    iget-wide v3, v1, Lhf;->g:D

    .line 447
    .line 448
    sub-double v3, v7, v3

    .line 449
    .line 450
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    cmpl-double v1, v3, v16

    .line 455
    .line 456
    if-lez v1, :cond_c

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_c
    move/from16 v15, v21

    .line 460
    .line 461
    :goto_9
    new-instance v1, Lfs9;

    .line 462
    .line 463
    new-instance v3, Lul1;

    .line 464
    .line 465
    iget-object v4, v0, Lkd2;->h:Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    check-cast v4, Ljava/lang/Iterable;

    .line 475
    .line 476
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-eqz v15, :cond_d

    .line 481
    .line 482
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    new-instance v10, Lcr8;

    .line 491
    .line 492
    invoke-direct {v10, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_d
    iget-object v5, v0, Lkd2;->g:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v3, v12, v5, v4, v10}, Lul1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcr8;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v0, Lkd2;->i:Ljava/util/HashMap;

    .line 501
    .line 502
    invoke-direct {v1, v2, v3, v0}, Lfs9;-><init>(Lhr9;Lul1;Ljava/util/Map;)V

    .line 503
    .line 504
    .line 505
    return-object v1
.end method
