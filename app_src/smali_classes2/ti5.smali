.class public final synthetic Lti5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzd9;

.field public final synthetic j:J

.field public final synthetic k:Lls7;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lzd9;JLjava/lang/Object;Ljava/lang/Object;Lls7;I)V
    .locals 0

    .line 1
    iput p8, p0, Lti5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lti5;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lti5;->i:Lzd9;

    .line 6
    .line 7
    iput-wide p3, p0, Lti5;->j:J

    .line 8
    .line 9
    iput-object p5, p0, Lti5;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lti5;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lti5;->k:Lls7;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lti5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    iget-object v4, v0, Lti5;->k:Lls7;

    .line 10
    .line 11
    iget-object v5, v0, Lti5;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lti5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lti5;->i:Lzd9;

    .line 16
    .line 17
    iget-object v8, v0, Lti5;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lh2a;

    .line 23
    .line 24
    check-cast v6, Lk2a;

    .line 25
    .line 26
    check-cast v5, Lk2a;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lvd9;

    .line 31
    .line 32
    move-object/from16 v9, p2

    .line 33
    .line 34
    check-cast v9, Lc58;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lvd9;->a()V

    .line 40
    .line 41
    .line 42
    iget v1, v8, Lh2a;->f:F

    .line 43
    .line 44
    iget-wide v9, v9, Lc58;->a:J

    .line 45
    .line 46
    shr-long/2addr v9, v3

    .line 47
    long-to-int v9, v9

    .line 48
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    add-float/2addr v9, v1

    .line 53
    iput v9, v8, Lh2a;->f:F

    .line 54
    .line 55
    check-cast v7, Ln5b;

    .line 56
    .line 57
    iget-wide v7, v7, Ln5b;->F:J

    .line 58
    .line 59
    shr-long/2addr v7, v3

    .line 60
    long-to-int v1, v7

    .line 61
    int-to-float v1, v1

    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    cmpg-float v7, v1, v3

    .line 65
    .line 66
    if-gez v7, :cond_0

    .line 67
    .line 68
    move v1, v3

    .line 69
    :cond_0
    div-float/2addr v9, v1

    .line 70
    iget-wide v14, v0, Lti5;->j:J

    .line 71
    .line 72
    long-to-float v0, v14

    .line 73
    mul-float/2addr v9, v0

    .line 74
    float-to-long v0, v9

    .line 75
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ly95;

    .line 80
    .line 81
    iget-object v4, v6, Lk2a;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lad0;

    .line 84
    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    const/4 v4, -0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v6, Lkeb;->a:[I

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    aget v4, v6, v4

    .line 96
    .line 97
    :goto_0
    const/4 v6, 0x1

    .line 98
    const-wide/32 v7, 0xf4240

    .line 99
    .line 100
    .line 101
    const-wide/16 v9, 0x0

    .line 102
    .line 103
    if-eq v4, v6, :cond_5

    .line 104
    .line 105
    iget-object v5, v5, Lk2a;->f:Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    if-eq v4, v6, :cond_3

    .line 109
    .line 110
    check-cast v5, Lazb;

    .line 111
    .line 112
    iget-wide v6, v5, Lazb;->b:J

    .line 113
    .line 114
    iget-wide v4, v5, Lazb;->a:J

    .line 115
    .line 116
    sub-long/2addr v6, v4

    .line 117
    add-long v16, v4, v0

    .line 118
    .line 119
    sub-long/2addr v14, v6

    .line 120
    cmp-long v0, v14, v9

    .line 121
    .line 122
    if-gez v0, :cond_2

    .line 123
    .line 124
    move-wide/from16 v20, v9

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-wide/from16 v20, v14

    .line 128
    .line 129
    :goto_1
    const-wide/16 v18, 0x0

    .line 130
    .line 131
    invoke-static/range {v16 .. v21}, Lns2;->G(JJJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    new-instance v4, Lazb;

    .line 136
    .line 137
    add-long/2addr v6, v0

    .line 138
    invoke-direct {v4, v0, v1, v6, v7}, Lazb;-><init>(JJ)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_3
    check-cast v5, Lazb;

    .line 143
    .line 144
    iget-wide v9, v5, Lazb;->b:J

    .line 145
    .line 146
    iget-wide v4, v5, Lazb;->a:J

    .line 147
    .line 148
    add-long v10, v9, v0

    .line 149
    .line 150
    add-long/2addr v7, v4

    .line 151
    cmp-long v0, v7, v14

    .line 152
    .line 153
    if-lez v0, :cond_4

    .line 154
    .line 155
    move-wide v12, v14

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-wide v12, v7

    .line 158
    :goto_2
    invoke-static/range {v10 .. v15}, Lns2;->G(JJJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    new-instance v6, Lazb;

    .line 163
    .line 164
    invoke-direct {v6, v4, v5, v0, v1}, Lazb;-><init>(JJ)V

    .line 165
    .line 166
    .line 167
    move-object v4, v6

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    iget-object v4, v5, Lk2a;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Lazb;

    .line 172
    .line 173
    iget-wide v5, v4, Lazb;->a:J

    .line 174
    .line 175
    iget-wide v11, v4, Lazb;->b:J

    .line 176
    .line 177
    add-long v16, v5, v0

    .line 178
    .line 179
    sub-long v0, v11, v7

    .line 180
    .line 181
    cmp-long v4, v0, v9

    .line 182
    .line 183
    if-gez v4, :cond_6

    .line 184
    .line 185
    move-wide/from16 v20, v9

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move-wide/from16 v20, v0

    .line 189
    .line 190
    :goto_3
    const-wide/16 v18, 0x0

    .line 191
    .line 192
    invoke-static/range {v16 .. v21}, Lns2;->G(JJJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    cmp-long v4, v0, v14

    .line 197
    .line 198
    if-lez v4, :cond_7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    move-wide v14, v0

    .line 202
    :goto_4
    new-instance v4, Lazb;

    .line 203
    .line 204
    invoke-direct {v4, v14, v15, v11, v12}, Lazb;-><init>(JJ)V

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-interface {v3, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :pswitch_0
    check-cast v8, Ljava/util/List;

    .line 212
    .line 213
    move-object v9, v6

    .line 214
    check-cast v9, Lrz3;

    .line 215
    .line 216
    check-cast v5, Ly95;

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Lvd9;

    .line 221
    .line 222
    move-object/from16 v6, p2

    .line 223
    .line 224
    check-cast v6, Lc58;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Lmma;

    .line 234
    .line 235
    if-nez v10, :cond_8

    .line 236
    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_8
    iget-object v11, v10, Lmma;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Lvd9;->a()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_a

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object v12, v8

    .line 259
    check-cast v12, Lcom/novaeditor/model/GraphTrack;

    .line 260
    .line 261
    invoke-virtual {v12}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {v12, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_9

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    const/4 v8, 0x0

    .line 273
    :goto_6
    check-cast v8, Lcom/novaeditor/model/GraphTrack;

    .line 274
    .line 275
    if-nez v8, :cond_b

    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :cond_b
    invoke-virtual {v8}, Lcom/novaeditor/model/GraphTrack;->limites()Lcr8;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v12, v1, Lcr8;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v12, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iget-wide v13, v6, Lc58;->a:J

    .line 300
    .line 301
    shr-long/2addr v13, v3

    .line 302
    long-to-int v13, v13

    .line 303
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    move-object v14, v7

    .line 308
    check-cast v14, Ln5b;

    .line 309
    .line 310
    iget-wide v14, v14, Ln5b;->F:J

    .line 311
    .line 312
    shr-long/2addr v14, v3

    .line 313
    long-to-int v3, v14

    .line 314
    int-to-float v3, v3

    .line 315
    div-float/2addr v13, v3

    .line 316
    iget-wide v14, v0, Lti5;->j:J

    .line 317
    .line 318
    long-to-float v0, v14

    .line 319
    mul-float/2addr v13, v0

    .line 320
    move/from16 p1, v1

    .line 321
    .line 322
    float-to-long v0, v13

    .line 323
    move-wide/from16 v16, v0

    .line 324
    .line 325
    iget-wide v0, v6, Lc58;->a:J

    .line 326
    .line 327
    const-wide v18, 0xffffffffL

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    and-long v0, v0, v18

    .line 333
    .line 334
    long-to-int v0, v0

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    neg-float v0, v0

    .line 340
    check-cast v7, Ln5b;

    .line 341
    .line 342
    iget-wide v6, v7, Ln5b;->F:J

    .line 343
    .line 344
    and-long v6, v6, v18

    .line 345
    .line 346
    long-to-int v1, v6

    .line 347
    int-to-float v1, v1

    .line 348
    div-float/2addr v0, v1

    .line 349
    sub-float v1, p1, v12

    .line 350
    .line 351
    mul-float/2addr v1, v0

    .line 352
    move-object v0, v11

    .line 353
    iget-wide v11, v10, Lmma;->b:J

    .line 354
    .line 355
    move-wide/from16 v22, v16

    .line 356
    .line 357
    move-wide/from16 v16, v14

    .line 358
    .line 359
    move-wide/from16 v13, v22

    .line 360
    .line 361
    move v15, v1

    .line 362
    move-object v1, v0

    .line 363
    move-object v0, v10

    .line 364
    move-object v10, v8

    .line 365
    invoke-virtual/range {v9 .. v17}, Lrz3;->se(Lcom/novaeditor/model/GraphTrack;JJFJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v6

    .line 369
    iget-wide v8, v0, Lmma;->b:J

    .line 370
    .line 371
    cmp-long v0, v6, v8

    .line 372
    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v0, Lmma;

    .line 379
    .line 380
    invoke-direct {v0, v6, v7, v1}, Lmma;-><init>(JLjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v4, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lmma;

    .line 391
    .line 392
    invoke-interface {v5, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    :cond_c
    :goto_7
    return-object v2

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
