.class public final synthetic Lkn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lcr8;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/novaeditor/model/Easing$CubicBezier;


# direct methods
.method public synthetic constructor <init>(Lcr8;ZJFFFFLcom/novaeditor/model/Easing$CubicBezier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn8;->f:Lcr8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkn8;->i:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lkn8;->j:J

    .line 9
    .line 10
    iput p5, p0, Lkn8;->k:F

    .line 11
    .line 12
    iput p6, p0, Lkn8;->l:F

    .line 13
    .line 14
    iput p7, p0, Lkn8;->m:F

    .line 15
    .line 16
    iput p8, p0, Lkn8;->n:F

    .line 17
    .line 18
    iput-object p9, p0, Lkn8;->o:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld33;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ld33;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v11, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v11

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v1}, Ld33;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide v12, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v3, v12

    .line 32
    long-to-int v3, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v5, v0, Lkn8;->f:Lcr8;

    .line 39
    .line 40
    invoke-static {v4, v4, v2, v3, v5}, Lnn8;->m(FFFFLcr8;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v4, v4, v2, v3, v5}, Lnn8;->m(FFFFLcr8;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    invoke-static {v6, v7, v14, v15, v1}, Lnn8;->i(JJLd33;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v4, v0, Lkn8;->i:Z

    .line 54
    .line 55
    iget-wide v8, v0, Lkn8;->j:J

    .line 56
    .line 57
    const/high16 v10, 0x40200000    # 2.5f

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    shr-long v2, v14, v11

    .line 62
    .line 63
    long-to-int v0, v2

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    and-long v3, v6, v12

    .line 69
    .line 70
    long-to-int v3, v3

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    move/from16 p1, v11

    .line 80
    .line 81
    move-wide/from16 v16, v12

    .line 82
    .line 83
    int-to-long v11, v2

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v4, v2

    .line 89
    shl-long v11, v11, p1

    .line 90
    .line 91
    and-long v4, v4, v16

    .line 92
    .line 93
    or-long/2addr v4, v11

    .line 94
    move v2, v3

    .line 95
    move-wide/from16 v31, v6

    .line 96
    .line 97
    move-wide v5, v4

    .line 98
    move-wide/from16 v3, v31

    .line 99
    .line 100
    invoke-interface {v1, v10}, Lut2;->l0(F)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    move v11, v2

    .line 105
    move-wide/from16 v31, v8

    .line 106
    .line 107
    move v8, v0

    .line 108
    move-object v0, v1

    .line 109
    move-wide/from16 v1, v31

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    move v12, v10

    .line 113
    const/16 v10, 0x1f0

    .line 114
    .line 115
    move v13, v8

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-long v5, v3

    .line 133
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-long v3, v3

    .line 138
    shl-long v5, v5, p1

    .line 139
    .line 140
    and-long v3, v3, v16

    .line 141
    .line 142
    or-long/2addr v3, v5

    .line 143
    invoke-interface {v0, v12}, Lut2;->l0(F)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    move-wide v5, v14

    .line 148
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_0
    move/from16 p1, v11

    .line 154
    .line 155
    move-wide/from16 v16, v12

    .line 156
    .line 157
    move-wide v13, v14

    .line 158
    move v12, v10

    .line 159
    move-wide v9, v8

    .line 160
    move-wide v7, v6

    .line 161
    iget v4, v0, Lkn8;->k:F

    .line 162
    .line 163
    iget v6, v0, Lkn8;->l:F

    .line 164
    .line 165
    invoke-static {v4, v6, v2, v3, v5}, Lnn8;->m(FFFFLcr8;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v18

    .line 169
    iget v4, v0, Lkn8;->m:F

    .line 170
    .line 171
    iget v6, v0, Lkn8;->n:F

    .line 172
    .line 173
    invoke-static {v4, v6, v2, v3, v5}, Lnn8;->m(FFFFLcr8;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v20

    .line 177
    invoke-static {}, Ltx;->a()Lqx;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-wide/from16 v22, v13

    .line 182
    .line 183
    shr-long v12, v7, p1

    .line 184
    .line 185
    long-to-int v6, v12

    .line 186
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    and-long v12, v7, v16

    .line 191
    .line 192
    long-to-int v12, v12

    .line 193
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    invoke-virtual {v4, v6, v12}, Lqx;->k(FF)V

    .line 198
    .line 199
    .line 200
    const/4 v6, 0x1

    .line 201
    :goto_0
    const/16 v12, 0x39

    .line 202
    .line 203
    if-ge v6, v12, :cond_1

    .line 204
    .line 205
    int-to-float v12, v6

    .line 206
    const/high16 v13, 0x42600000    # 56.0f

    .line 207
    .line 208
    div-float/2addr v12, v13

    .line 209
    iget-object v13, v0, Lkn8;->o:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 210
    .line 211
    invoke-virtual {v13, v12}, Lcom/novaeditor/model/Easing$CubicBezier;->ease(F)F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-static {v12, v13, v2, v3, v5}, Lnn8;->m(FFFFLcr8;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v12

    .line 219
    shr-long v14, v12, p1

    .line 220
    .line 221
    long-to-int v14, v14

    .line 222
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    and-long v12, v12, v16

    .line 227
    .line 228
    long-to-int v12, v12

    .line 229
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-virtual {v4, v14, v12}, Lqx;->j(FF)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_1
    new-instance v5, Lf3b;

    .line 240
    .line 241
    const/high16 v12, 0x40600000    # 3.5f

    .line 242
    .line 243
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 244
    .line 245
    .line 246
    move-result v25

    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    const/16 v30, 0x1e

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    const/16 v27, 0x0

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    move-object/from16 v24, v5

    .line 258
    .line 259
    invoke-direct/range {v24 .. v30}, Lf3b;-><init>(FFIILrx;I)V

    .line 260
    .line 261
    .line 262
    const/16 v6, 0x34

    .line 263
    .line 264
    move-object v0, v1

    .line 265
    move-object v1, v4

    .line 266
    const/4 v4, 0x0

    .line 267
    move-wide v2, v9

    .line 268
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 269
    .line 270
    .line 271
    move-wide v13, v2

    .line 272
    sget-wide v1, Lmq1;->d:J

    .line 273
    .line 274
    move-wide v3, v7

    .line 275
    const/high16 v11, 0x40200000    # 2.5f

    .line 276
    .line 277
    invoke-interface {v0, v11}, Lut2;->l0(F)F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    const/4 v9, 0x0

    .line 282
    const/16 v10, 0x1f0

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    move-wide/from16 v5, v18

    .line 286
    .line 287
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 288
    .line 289
    .line 290
    move-wide v15, v3

    .line 291
    invoke-interface {v0, v11}, Lut2;->l0(F)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    move-wide/from16 p0, v13

    .line 296
    .line 297
    move-wide/from16 v3, v22

    .line 298
    .line 299
    move-wide v13, v5

    .line 300
    move-wide/from16 v5, v20

    .line 301
    .line 302
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 303
    .line 304
    .line 305
    move-wide v10, v5

    .line 306
    invoke-interface {v0, v12}, Lut2;->l0(F)F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/16 v9, 0x78

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v7, 0x0

    .line 314
    move-wide/from16 v1, p0

    .line 315
    .line 316
    move-wide v4, v15

    .line 317
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v12}, Lut2;->l0(F)F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    move-wide/from16 v4, v22

    .line 325
    .line 326
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 327
    .line 328
    .line 329
    new-instance v1, Lc58;

    .line 330
    .line 331
    invoke-direct {v1, v13, v14}, Lc58;-><init>(J)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lc58;

    .line 335
    .line 336
    invoke-direct {v2, v10, v11}, Lc58;-><init>(J)V

    .line 337
    .line 338
    .line 339
    filled-new-array {v1, v2}, [Lc58;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_2

    .line 356
    .line 357
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lc58;

    .line 362
    .line 363
    iget-wide v4, v1, Lc58;->a:J

    .line 364
    .line 365
    sget-wide v1, Lmq1;->d:J

    .line 366
    .line 367
    const/high16 v3, 0x41400000    # 12.0f

    .line 368
    .line 369
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    const/4 v8, 0x0

    .line 374
    const/16 v9, 0x78

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_2
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 383
    .line 384
    return-object v0
.end method
