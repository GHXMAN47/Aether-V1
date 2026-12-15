.class public final Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Loe8;

.field public final synthetic j:J

.field public final synthetic k:Lfw1;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(FLoe8;JLfw1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldk1;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Ldk1;->i:Loe8;

    .line 7
    .line 8
    iput-wide p3, p0, Ldk1;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Ldk1;->k:Lfw1;

    .line 11
    .line 12
    iput-wide p6, p0, Ldk1;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const/4 v14, 0x2

    .line 19
    if-eq v3, v14, :cond_0

    .line 20
    .line 21
    move v3, v13

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v13

    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, Lac5;

    .line 27
    .line 28
    invoke-virtual {v10, v2, v3}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_8

    .line 33
    .line 34
    sget-object v1, Lpm7;->l:Lpm7;

    .line 35
    .line 36
    invoke-static {v1, v10}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lpm7;->k:Lpm7;

    .line 41
    .line 42
    invoke-static {v2, v10}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lpm7;->i:Lpm7;

    .line 47
    .line 48
    invoke-static {v3, v10}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Lpm7;->j:Lpm7;

    .line 53
    .line 54
    invoke-static {v5, v10}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    iget v5, v0, Ldk1;->f:F

    .line 59
    .line 60
    sget-object v6, Lpk7;->a:Lpk7;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static {v6, v7, v5, v13}, Liwa;->b(Lsk7;FFI)Lsk7;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v8, v0, Ldk1;->i:Loe8;

    .line 68
    .line 69
    invoke-static {v5, v8}, Lqfc;->M(Lsk7;Loe8;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Ley1;->a:Lse1;

    .line 78
    .line 79
    if-ne v8, v9, :cond_1

    .line 80
    .line 81
    new-instance v8, Lhk1;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    check-cast v8, Lhk1;

    .line 90
    .line 91
    invoke-static {v10}, Lftc;->y(Lgy1;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v12, Lyx1;->d:Lof;

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Lac5;->j0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v12, v10, Lac5;->S:Z

    .line 112
    .line 113
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 114
    .line 115
    if-eqz v12, :cond_2

    .line 116
    .line 117
    invoke-virtual {v10, v13}, Lac5;->l(Ln95;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v10}, Lac5;->s0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v12, Lof;->S:Lkx1;

    .line 125
    .line 126
    invoke-static {v10, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lof;->R:Lkx1;

    .line 130
    .line 131
    invoke-static {v10, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v11, Lof;->T:Lkx1;

    .line 135
    .line 136
    iget-boolean v4, v10, Lac5;->S:Z

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v4, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    :cond_3
    invoke-static {v9, v10, v9, v11}, Lu98;->p(ILac5;ILkx1;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object v4, Lof;->Q:Lkx1;

    .line 158
    .line 159
    invoke-static {v10, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const-string v5, "leadingIcon"

    .line 163
    .line 164
    invoke-static {v6, v5}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v7, Lof;->w:Lqz0;

    .line 169
    .line 170
    invoke-static {v3, v7}, Lia4;->b(Lt0b;Lqz0;)Lna4;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    move-object/from16 v16, v4

    .line 175
    .line 176
    invoke-static {v1, v14}, Lia4;->e(Ldw4;I)Lna4;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v9, v4}, Lna4;->a(Lna4;)Lna4;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v15, v7}, Lia4;->i(Lt0b;Lqz0;)Lpm4;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v2, v14}, Lia4;->f(Ldw4;I)Lpm4;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v7, v9}, Lpm4;->a(Lpm4;)Lpm4;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v9, Ljw1;

    .line 197
    .line 198
    move-object/from16 v18, v4

    .line 199
    .line 200
    move-object/from16 v17, v5

    .line 201
    .line 202
    iget-wide v4, v0, Ldk1;->j:J

    .line 203
    .line 204
    invoke-direct {v9, v4, v5, v14}, Ljw1;-><init>(JI)V

    .line 205
    .line 206
    .line 207
    const v4, 0x28fd8f67

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v9, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    move-object v4, v11

    .line 215
    const v11, 0x30030

    .line 216
    .line 217
    .line 218
    move-object v5, v12

    .line 219
    const/16 v12, 0x10

    .line 220
    .line 221
    move-object/from16 v19, v8

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    move-object/from16 p2, v2

    .line 225
    .line 226
    move-object/from16 v22, v4

    .line 227
    .line 228
    move-object/from16 v20, v5

    .line 229
    .line 230
    move-object v2, v6

    .line 231
    move-object/from16 v23, v16

    .line 232
    .line 233
    move-object/from16 v5, v17

    .line 234
    .line 235
    move-object/from16 v6, v18

    .line 236
    .line 237
    move-object/from16 v21, v19

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    invoke-static/range {v4 .. v12}, Lqfc;->d(ZLsk7;Lna4;Lpm4;Ljava/lang/String;Lfw1;Lgy1;II)V

    .line 241
    .line 242
    .line 243
    const-string v5, "label"

    .line 244
    .line 245
    invoke-static {v2, v5}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v6, Lfk1;->a:Loe8;

    .line 250
    .line 251
    const/high16 v6, 0x41000000    # 8.0f

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static {v5, v6, v7, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget-object v6, Lvc0;->a:Lpc0;

    .line 259
    .line 260
    sget-object v7, Lof;->u:Lrz0;

    .line 261
    .line 262
    const/16 v8, 0x36

    .line 263
    .line 264
    invoke-static {v6, v7, v10, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v10}, Lftc;->y(Lgy1;)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v10}, Lac5;->j0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v9, v10, Lac5;->S:Z

    .line 284
    .line 285
    if-eqz v9, :cond_5

    .line 286
    .line 287
    invoke-virtual {v10, v13}, Lac5;->l(Ln95;)V

    .line 288
    .line 289
    .line 290
    :goto_2
    move-object/from16 v9, v20

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :goto_3
    invoke-static {v10, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v6, v21

    .line 301
    .line 302
    invoke-static {v10, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-boolean v6, v10, Lac5;->S:Z

    .line 306
    .line 307
    if-nez v6, :cond_6

    .line 308
    .line 309
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_7

    .line 322
    .line 323
    :cond_6
    move-object/from16 v6, v22

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_7
    :goto_4
    move-object/from16 v6, v23

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_5
    invoke-static {v7, v10, v7, v6}, Lu98;->p(ILac5;ILkx1;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :goto_6
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v5, v0, Ldk1;->k:Lfw1;

    .line 337
    .line 338
    const/4 v6, 0x1

    .line 339
    invoke-static {v4, v5, v10, v6}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 340
    .line 341
    .line 342
    const-string v5, "trailingIcon"

    .line 343
    .line 344
    invoke-static {v2, v5}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    sget-object v2, Lof;->y:Lqz0;

    .line 349
    .line 350
    invoke-static {v3, v2}, Lia4;->b(Lt0b;Lqz0;)Lna4;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v1, v14}, Lia4;->e(Ldw4;I)Lna4;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v3, v1}, Lna4;->a(Lna4;)Lna4;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v15, v2}, Lia4;->i(Lt0b;Lqz0;)Lpm4;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    move-object/from16 v2, p2

    .line 367
    .line 368
    invoke-static {v2, v14}, Lia4;->f(Ldw4;I)Lpm4;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1, v2}, Lpm4;->a(Lpm4;)Lpm4;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    new-instance v1, Ljw1;

    .line 377
    .line 378
    iget-wide v2, v0, Ldk1;->l:J

    .line 379
    .line 380
    const/4 v0, 0x3

    .line 381
    invoke-direct {v1, v2, v3, v0}, Ljw1;-><init>(JI)V

    .line 382
    .line 383
    .line 384
    const v0, 0x718fd7d0

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v1, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    const v11, 0x30030

    .line 392
    .line 393
    .line 394
    const/16 v12, 0x10

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    invoke-static/range {v4 .. v12}, Lqfc;->d(ZLsk7;Lna4;Lpm4;Ljava/lang/String;Lfw1;Lgy1;II)V

    .line 398
    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_8
    invoke-virtual {v10}, Lac5;->Z()V

    .line 406
    .line 407
    .line 408
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 409
    .line 410
    return-object v0
.end method
