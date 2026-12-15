.class public final synthetic Lxj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FZLcu8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxj8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lxj8;->j:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lxj8;->i:Z

    .line 10
    .line 11
    iput-object p3, p0, Lxj8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/EscalaDoSlider;ZF)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lxj8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj8;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lxj8;->i:Z

    iput p3, p0, Lxj8;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxj8;->f:I

    .line 4
    .line 5
    iget v2, v0, Lxj8;->j:F

    .line 6
    .line 7
    iget-boolean v3, v0, Lxj8;->i:Z

    .line 8
    .line 9
    iget-object v0, v0, Lxj8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/novaeditor/model/EscalaDoSlider;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/EscalaDoSlider;->valor(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1, v2, v3}, Lst8;->B(FFZ)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/EscalaDoSlider;->posicao(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1, v2, v3}, Lst8;->B(FFZ)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    check-cast v0, Lcu8;

    .line 49
    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    check-cast v4, Ld33;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/high16 v1, 0x428e0000    # 71.0f

    .line 58
    .line 59
    invoke-interface {v4, v1}, Lut2;->l0(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v4}, Ld33;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const/16 v15, 0x20

    .line 68
    .line 69
    shr-long/2addr v5, v15

    .line 70
    long-to-int v5, v5

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const v6, 0x428f6666    # 71.7f

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v6}, Lut2;->l0(F)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    sub-float/2addr v5, v6

    .line 83
    const/high16 v6, 0x41800000    # 16.0f

    .line 84
    .line 85
    invoke-interface {v4, v6}, Lut2;->l0(F)F

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    invoke-virtual {v0}, Lcu8;->h()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    div-float/2addr v0, v2

    .line 94
    const/4 v2, 0x0

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v0, v2, v6}, Lns2;->D(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-static {v5, v1, v0, v5}, Ldv;->C(FFFF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {v5, v1, v0, v1}, Ldv;->b(FFFF)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-interface {v4, v2}, Lut2;->l0(F)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    const-wide v7, 0xff464646L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    const-string v9, "paineis.trilhaDaDuracao"

    .line 128
    .line 129
    invoke-static {v7, v8, v9}, Llqa;->h(JLjava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    int-to-long v9, v9

    .line 138
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    int-to-long v12, v12

    .line 143
    shl-long/2addr v9, v15

    .line 144
    const-wide v17, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v12, v12, v17

    .line 150
    .line 151
    or-long/2addr v9, v12

    .line 152
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    int-to-long v12, v12

    .line 157
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    move-wide/from16 v19, v7

    .line 162
    .line 163
    int-to-long v6, v14

    .line 164
    shl-long/2addr v12, v15

    .line 165
    and-long v6, v6, v17

    .line 166
    .line 167
    or-long/2addr v6, v12

    .line 168
    const/4 v13, 0x0

    .line 169
    const/16 v14, 0x1f0

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    move-wide/from16 v21, v9

    .line 173
    .line 174
    move-wide v9, v6

    .line 175
    move-wide/from16 v7, v21

    .line 176
    .line 177
    move-wide/from16 v21, v19

    .line 178
    .line 179
    move/from16 v20, v5

    .line 180
    .line 181
    move-wide/from16 v5, v21

    .line 182
    .line 183
    const/high16 v19, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static/range {v4 .. v14}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lof;->C()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    if-eqz v3, :cond_2

    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    int-to-long v7, v1

    .line 199
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    int-to-long v9, v1

    .line 204
    shl-long/2addr v7, v15

    .line 205
    and-long v9, v9, v17

    .line 206
    .line 207
    or-long/2addr v7, v9

    .line 208
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    :goto_2
    int-to-long v9, v1

    .line 213
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    int-to-long v12, v1

    .line 218
    shl-long/2addr v9, v15

    .line 219
    and-long v12, v12, v17

    .line 220
    .line 221
    or-long/2addr v9, v12

    .line 222
    const/4 v13, 0x0

    .line 223
    const/16 v14, 0x1f0

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-static/range {v4 .. v14}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-long v7, v1

    .line 235
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    int-to-long v9, v1

    .line 240
    shl-long/2addr v7, v15

    .line 241
    and-long v9, v9, v17

    .line 242
    .line 243
    or-long/2addr v7, v9

    .line 244
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    goto :goto_2

    .line 249
    :goto_3
    const/high16 v1, 0x40c00000    # 6.0f

    .line 250
    .line 251
    invoke-interface {v4, v1}, Lut2;->l0(F)F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const v5, 0x40b66666    # 5.7f

    .line 256
    .line 257
    .line 258
    invoke-interface {v4, v5}, Lut2;->l0(F)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    add-float v5, v5, v16

    .line 263
    .line 264
    const/high16 v6, 0x40600000    # 3.5f

    .line 265
    .line 266
    invoke-interface {v4, v6}, Lut2;->l0(F)F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    add-float v11, v6, v5

    .line 271
    .line 272
    const v6, 0x415b3333    # 13.7f

    .line 273
    .line 274
    .line 275
    invoke-interface {v4, v6}, Lut2;->l0(F)F

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    add-float v12, v6, v5

    .line 280
    .line 281
    invoke-static {}, Ltx;->a()Lqx;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6, v0, v5}, Lqx;->k(FF)V

    .line 286
    .line 287
    .line 288
    add-float v5, v0, v1

    .line 289
    .line 290
    invoke-virtual {v6, v5, v11}, Lqx;->j(FF)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v2}, Lut2;->l0(F)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    sub-float v7, v12, v7

    .line 298
    .line 299
    invoke-virtual {v6, v5, v7}, Lqx;->j(FF)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v4, v2}, Lut2;->l0(F)F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    sub-float v7, v5, v7

    .line 307
    .line 308
    invoke-virtual {v6, v5, v12, v7, v12}, Lqx;->m(FFFF)V

    .line 309
    .line 310
    .line 311
    sub-float v1, v0, v1

    .line 312
    .line 313
    invoke-interface {v4, v2}, Lut2;->l0(F)F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    add-float/2addr v5, v1

    .line 318
    invoke-virtual {v6, v5, v12}, Lqx;->j(FF)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v4, v2}, Lut2;->l0(F)F

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    sub-float v5, v12, v5

    .line 326
    .line 327
    invoke-virtual {v6, v1, v12, v1, v5}, Lqx;->m(FFFF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v1, v11}, Lqx;->j(FF)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Lqx;->g()V

    .line 334
    .line 335
    .line 336
    move-object v5, v6

    .line 337
    invoke-static {}, Lof;->C()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    const/4 v9, 0x0

    .line 342
    const/16 v10, 0x3c

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 346
    .line 347
    .line 348
    add-float/2addr v11, v12

    .line 349
    div-float/2addr v11, v2

    .line 350
    const v1, 0x3fe66666    # 1.8f

    .line 351
    .line 352
    .line 353
    invoke-interface {v4, v1}, Lut2;->l0(F)F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v3, :cond_3

    .line 358
    .line 359
    const/high16 v6, -0x40800000    # -1.0f

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_3
    move/from16 v6, v19

    .line 363
    .line 364
    :goto_4
    invoke-static {}, Ltx;->a()Lqx;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    mul-float/2addr v6, v1

    .line 369
    const v2, 0x3f19999a    # 0.6f

    .line 370
    .line 371
    .line 372
    mul-float/2addr v6, v2

    .line 373
    sub-float v2, v0, v6

    .line 374
    .line 375
    sub-float v3, v11, v1

    .line 376
    .line 377
    invoke-virtual {v5, v2, v3}, Lqx;->k(FF)V

    .line 378
    .line 379
    .line 380
    add-float/2addr v0, v6

    .line 381
    invoke-virtual {v5, v0, v11}, Lqx;->j(FF)V

    .line 382
    .line 383
    .line 384
    add-float/2addr v11, v1

    .line 385
    invoke-virtual {v5, v2, v11}, Lqx;->j(FF)V

    .line 386
    .line 387
    .line 388
    sget-wide v6, Lmq1;->d:J

    .line 389
    .line 390
    new-instance v8, Lf3b;

    .line 391
    .line 392
    const v0, 0x3fa66666    # 1.3f

    .line 393
    .line 394
    .line 395
    invoke-interface {v4, v0}, Lut2;->l0(F)F

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    const/4 v13, 0x0

    .line 400
    const/16 v14, 0x12

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x1

    .line 404
    const/4 v12, 0x1

    .line 405
    invoke-direct/range {v8 .. v14}, Lf3b;-><init>(FFIILrx;I)V

    .line 406
    .line 407
    .line 408
    const/16 v10, 0x34

    .line 409
    .line 410
    move-object v9, v8

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Ly2c;->a:Ly2c;

    .line 416
    .line 417
    return-object v0

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
