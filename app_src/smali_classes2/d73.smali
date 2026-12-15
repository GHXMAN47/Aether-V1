.class public final synthetic Ld73;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLls7;I)V
    .locals 0

    .line 1
    iput p7, p0, Ld73;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld73;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld73;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld73;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p4, p0, Ld73;->l:J

    .line 10
    .line 11
    iput-object p6, p0, Ld73;->m:Lls7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld73;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v7, v0, Ld73;->m:Lls7;

    .line 14
    .line 15
    iget-object v8, v0, Ld73;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ld73;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Ld73;->i:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v11, v10

    .line 25
    check-cast v11, Lpd1;

    .line 26
    .line 27
    move-object v12, v9

    .line 28
    check-cast v12, Lrz3;

    .line 29
    .line 30
    move-object v13, v8

    .line 31
    check-cast v13, Lcom/novaeditor/model/Transform;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v16

    .line 41
    iget-wide v14, v0, Ld73;->l:J

    .line 42
    .line 43
    invoke-virtual/range {v11 .. v16}, Lpd1;->b(Lrz3;Lcom/novaeditor/model/Transform;JF)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :pswitch_0
    check-cast v10, Ljava/util/Set;

    .line 52
    .line 53
    check-cast v9, Ljava/util/List;

    .line 54
    .line 55
    check-cast v8, Lolb;

    .line 56
    .line 57
    move-object/from16 v11, p1

    .line 58
    .line 59
    check-cast v11, Ld33;

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ldmb;

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    iget-object v1, v1, Ldmb;->b:Ljq7;

    .line 75
    .line 76
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    add-int/lit8 v12, v10, -0x1

    .line 97
    .line 98
    invoke-static {v12, v9}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v12, :cond_1

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-static {v10, v9}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    add-int/lit8 v10, v10, -0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v10, v8, Lolb;->a:Li40;

    .line 126
    .line 127
    iget-object v10, v10, Li40;->i:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    :goto_1
    if-ge v10, v12, :cond_3

    .line 134
    .line 135
    move v10, v12

    .line 136
    :cond_3
    iget-object v13, v8, Lolb;->a:Li40;

    .line 137
    .line 138
    iget-object v13, v13, Li40;->i:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-le v12, v13, :cond_4

    .line 145
    .line 146
    move v12, v13

    .line 147
    :cond_4
    invoke-virtual {v1, v12}, Ljq7;->d(I)I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    invoke-virtual {v1, v12}, Ljq7;->f(I)F

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    iget-object v13, v8, Lolb;->a:Li40;

    .line 156
    .line 157
    iget-object v13, v13, Li40;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-le v10, v13, :cond_5

    .line 164
    .line 165
    move v10, v13

    .line 166
    :cond_5
    invoke-virtual {v1, v10}, Ljq7;->d(I)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v1, v10}, Ljq7;->b(I)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    int-to-long v13, v13

    .line 179
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    move/from16 v22, v2

    .line 184
    .line 185
    const/16 v23, 0x20

    .line 186
    .line 187
    int-to-long v2, v15

    .line 188
    shl-long v13, v13, v23

    .line 189
    .line 190
    and-long/2addr v2, v4

    .line 191
    or-long v14, v13, v2

    .line 192
    .line 193
    invoke-interface {v11}, Ld33;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    shr-long v2, v2, v23

    .line 198
    .line 199
    long-to-int v2, v2

    .line 200
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    sub-float/2addr v10, v12

    .line 205
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    int-to-long v2, v2

    .line 210
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    int-to-long v12, v10

    .line 215
    shl-long v2, v2, v23

    .line 216
    .line 217
    and-long/2addr v12, v4

    .line 218
    or-long v16, v2, v12

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x78

    .line 223
    .line 224
    iget-wide v12, v0, Ld73;->l:J

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 231
    .line 232
    .line 233
    move/from16 v2, v22

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_6
    :goto_2
    return-object v6

    .line 238
    :pswitch_1
    move/from16 v22, v2

    .line 239
    .line 240
    const/16 v23, 0x20

    .line 241
    .line 242
    check-cast v10, Ljava/util/Set;

    .line 243
    .line 244
    check-cast v9, Ljava/util/List;

    .line 245
    .line 246
    check-cast v8, Lolb;

    .line 247
    .line 248
    move-object/from16 v11, p1

    .line 249
    .line 250
    check-cast v11, Ld33;

    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ldmb;

    .line 260
    .line 261
    if-nez v1, :cond_7

    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :cond_7
    iget-object v1, v1, Ldmb;->b:Ljq7;

    .line 266
    .line 267
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_c

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    add-int/lit8 v7, v3, -0x1

    .line 288
    .line 289
    invoke-static {v7, v9}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Ljava/lang/Integer;

    .line 294
    .line 295
    if-eqz v7, :cond_8

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-static {v3, v9}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Integer;

    .line 306
    .line 307
    if-eqz v3, :cond_9

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    add-int/lit8 v3, v3, -0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    iget-object v3, v8, Lolb;->a:Li40;

    .line 317
    .line 318
    iget-object v3, v3, Li40;->i:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    :goto_4
    if-ge v3, v7, :cond_a

    .line 325
    .line 326
    move v3, v7

    .line 327
    :cond_a
    invoke-virtual {v1, v7}, Ljq7;->d(I)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual {v1, v7}, Ljq7;->f(I)F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    iget-object v10, v8, Lolb;->a:Li40;

    .line 336
    .line 337
    iget-object v10, v10, Li40;->i:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-le v3, v10, :cond_b

    .line 344
    .line 345
    move v3, v10

    .line 346
    :cond_b
    invoke-virtual {v1, v3}, Ljq7;->d(I)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v1, v3}, Ljq7;->b(I)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    int-to-long v12, v10

    .line 359
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    int-to-long v14, v10

    .line 364
    shl-long v12, v12, v23

    .line 365
    .line 366
    and-long/2addr v14, v4

    .line 367
    or-long/2addr v14, v12

    .line 368
    invoke-interface {v11}, Ld33;->e()J

    .line 369
    .line 370
    .line 371
    move-result-wide v12

    .line 372
    shr-long v12, v12, v23

    .line 373
    .line 374
    long-to-int v10, v12

    .line 375
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    sub-float/2addr v3, v7

    .line 380
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    int-to-long v12, v7

    .line 385
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    move-wide/from16 v24, v4

    .line 390
    .line 391
    int-to-long v4, v3

    .line 392
    shl-long v12, v12, v23

    .line 393
    .line 394
    and-long v3, v4, v24

    .line 395
    .line 396
    or-long v16, v12, v3

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v21, 0x78

    .line 401
    .line 402
    iget-wide v12, v0, Ld73;->l:J

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 409
    .line 410
    .line 411
    move-wide/from16 v4, v24

    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :cond_c
    :goto_5
    return-object v6

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
