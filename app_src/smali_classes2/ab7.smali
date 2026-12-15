.class public final synthetic Lab7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerMask;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerMask;Lrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p4, p0, Lab7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lab7;->i:Lcom/novaeditor/model/LayerMask;

    .line 4
    .line 5
    iput-object p2, p0, Lab7;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lab7;->k:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lab7;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lab7;->k:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iget-object v7, v0, Lab7;->j:Lrz3;

    .line 14
    .line 15
    iget-object v0, v0, Lab7;->i:Lcom/novaeditor/model/LayerMask;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lpl6;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lgy1;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    const/16 v10, 0x10

    .line 42
    .line 43
    if-eq v1, v10, :cond_0

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v5

    .line 48
    :goto_0
    and-int/2addr v9, v4

    .line 49
    move-object v11, v8

    .line 50
    check-cast v11, Lac5;

    .line 51
    .line 52
    invoke-virtual {v11, v9, v1}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const-string v1, "Nenhum"

    .line 59
    .line 60
    sget-object v8, Lkxb;->a:Lkxb;

    .line 61
    .line 62
    invoke-virtual {v8, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    sget-object v1, Luu5;->a:Ld6b;

    .line 67
    .line 68
    invoke-static {}, Luu5;->e()Lmv5;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    move v15, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v15, v5

    .line 77
    :goto_1
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v11, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    or-int/2addr v1, v4

    .line 86
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    or-int/2addr v1, v4

    .line 91
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    if-ne v4, v3, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v4, Lc66;

    .line 100
    .line 101
    const/16 v1, 0x13

    .line 102
    .line 103
    invoke-direct {v4, v0, v7, v6, v1}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    move-object v12, v4

    .line 110
    check-cast v12, Ln95;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v10 .. v15}, Lcb7;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v11}, Lac5;->Z()V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-object v2

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lf51;

    .line 124
    .line 125
    move-object/from16 v8, p2

    .line 126
    .line 127
    check-cast v8, Lgy1;

    .line 128
    .line 129
    move-object/from16 v9, p3

    .line 130
    .line 131
    check-cast v9, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    and-int/lit8 v10, v9, 0x6

    .line 141
    .line 142
    if-nez v10, :cond_6

    .line 143
    .line 144
    move-object v10, v8

    .line 145
    check-cast v10, Lac5;

    .line 146
    .line 147
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    const/4 v10, 0x4

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const/4 v10, 0x2

    .line 156
    :goto_3
    or-int/2addr v9, v10

    .line 157
    :cond_6
    and-int/lit8 v10, v9, 0x13

    .line 158
    .line 159
    const/16 v11, 0x12

    .line 160
    .line 161
    if-eq v10, v11, :cond_7

    .line 162
    .line 163
    move v10, v4

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v10, v5

    .line 166
    :goto_4
    and-int/2addr v9, v4

    .line 167
    check-cast v8, Lac5;

    .line 168
    .line 169
    invoke-virtual {v8, v9, v10}, Lac5;->W(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_d

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    move v5, v4

    .line 178
    :cond_8
    invoke-static {}, Lof;->I()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    :goto_5
    move-wide v13, v9

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    const v0, 0x3ecccccd    # 0.4f

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v10, v0}, Lmq1;->c(JF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    goto :goto_5

    .line 194
    :goto_6
    sget-object v0, Lof;->n:Lsz0;

    .line 195
    .line 196
    sget-object v9, Lpk7;->a:Lpk7;

    .line 197
    .line 198
    invoke-interface {v1, v9, v0}, Lf51;->a(Lsk7;Lnq;)Lsk7;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0xe

    .line 205
    .line 206
    const/high16 v16, 0x41400000    # 12.0f

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v8, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    or-int/2addr v1, v10

    .line 225
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-nez v1, :cond_a

    .line 230
    .line 231
    if-ne v10, v3, :cond_b

    .line 232
    .line 233
    :cond_a
    new-instance v10, Lz73;

    .line 234
    .line 235
    const/16 v1, 0xd

    .line 236
    .line 237
    invoke-direct {v10, v7, v6, v1}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    check-cast v10, Ln95;

    .line 244
    .line 245
    const/16 v1, 0xe

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-static {v1, v10, v0, v3, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/high16 v3, 0x40800000    # 4.0f

    .line 253
    .line 254
    invoke-static {v0, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v3, Lof;->u:Lrz0;

    .line 259
    .line 260
    sget-object v5, Lvc0;->a:Lpc0;

    .line 261
    .line 262
    const/16 v6, 0x30

    .line 263
    .line 264
    invoke-static {v5, v3, v8, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-wide v5, v8, Lac5;->T:J

    .line 269
    .line 270
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v8, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v7, Lyx1;->d:Lof;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Lac5;->j0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v7, v8, Lac5;->S:Z

    .line 291
    .line 292
    if-eqz v7, :cond_c

    .line 293
    .line 294
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 295
    .line 296
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    invoke-virtual {v8}, Lac5;->s0()V

    .line 301
    .line 302
    .line 303
    :goto_7
    sget-object v7, Lof;->S:Lkx1;

    .line 304
    .line 305
    invoke-static {v8, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Lof;->R:Lkx1;

    .line 309
    .line 310
    invoke-static {v8, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v5, Lof;->T:Lkx1;

    .line 318
    .line 319
    invoke-static {v8, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Lof;->Q:Lkx1;

    .line 326
    .line 327
    invoke-static {v8, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Luu5;->G0:Ld6b;

    .line 331
    .line 332
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v11, v0

    .line 337
    check-cast v11, Lmv5;

    .line 338
    .line 339
    const/high16 v0, 0x41b00000    # 22.0f

    .line 340
    .line 341
    invoke-static {v9, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/16 v17, 0x1b0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    move-object/from16 v16, v8

    .line 351
    .line 352
    move-wide v14, v13

    .line 353
    move-object v13, v0

    .line 354
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 355
    .line 356
    .line 357
    move-wide v13, v14

    .line 358
    move-object/from16 v32, v16

    .line 359
    .line 360
    const-string v0, "Inverter"

    .line 361
    .line 362
    sget-object v3, Lkxb;->a:Lkxb;

    .line 363
    .line 364
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-static {v1}, Ldsa;->v(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0xe

    .line 375
    .line 376
    const/high16 v16, 0x41000000    # 8.0f

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    move-object v15, v9

    .line 383
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    const/16 v34, 0x0

    .line 388
    .line 389
    const v35, 0x3ffe8

    .line 390
    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const-wide/16 v20, 0x0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    const-wide/16 v24, 0x0

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const/16 v27, 0x0

    .line 409
    .line 410
    const/16 v28, 0x0

    .line 411
    .line 412
    const/16 v29, 0x0

    .line 413
    .line 414
    const/16 v30, 0x0

    .line 415
    .line 416
    const/16 v31, 0x0

    .line 417
    .line 418
    const/16 v33, 0x6030

    .line 419
    .line 420
    move-wide v15, v0

    .line 421
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v8, v32

    .line 425
    .line 426
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_d
    invoke-virtual {v8}, Lac5;->Z()V

    .line 431
    .line 432
    .line 433
    :goto_8
    return-object v2

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
