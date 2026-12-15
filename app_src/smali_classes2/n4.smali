.class public final synthetic Ln4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Ly95;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln4;->i:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Ln4;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln4;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    iget-object v5, v0, Ln4;->j:Lls7;

    .line 12
    .line 13
    iget-object v0, v0, Ln4;->i:Ly95;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lgs1;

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
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v7

    .line 46
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 47
    .line 48
    check-cast v8, Lac5;

    .line 49
    .line 50
    invoke-virtual {v8, v4, v1}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sget-object v1, Lsv4;->k:Leb4;

    .line 57
    .line 58
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lsv4;

    .line 73
    .line 74
    sget-object v9, Lpk7;->a:Lpk7;

    .line 75
    .line 76
    const/high16 v10, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/high16 v10, 0x41b00000    # 22.0f

    .line 83
    .line 84
    invoke-static {v9, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v8, v11}, Lac5;->e(I)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    or-int/2addr v10, v11

    .line 101
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-nez v10, :cond_1

    .line 106
    .line 107
    if-ne v11, v3, :cond_2

    .line 108
    .line 109
    :cond_1
    new-instance v11, Lc66;

    .line 110
    .line 111
    invoke-direct {v11, v0, v4, v5, v6}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    check-cast v11, Ln95;

    .line 118
    .line 119
    const/16 v10, 0xf

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-static {v10, v11, v9, v12, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0xe

    .line 129
    .line 130
    const/high16 v14, 0x40c00000    # 6.0f

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v10, Lof;->n:Lsz0;

    .line 140
    .line 141
    invoke-static {v10, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-wide v11, v8, Lac5;->T:J

    .line 146
    .line 147
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v13, Lyx1;->d:Lof;

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Lac5;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v13, v8, Lac5;->S:Z

    .line 168
    .line 169
    if-eqz v13, :cond_3

    .line 170
    .line 171
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 172
    .line 173
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {v8}, Lac5;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v13, Lof;->S:Lkx1;

    .line 181
    .line 182
    invoke-static {v8, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lof;->R:Lkx1;

    .line 186
    .line 187
    invoke-static {v8, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    sget-object v11, Lof;->T:Lkx1;

    .line 195
    .line 196
    invoke-static {v8, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 200
    .line 201
    .line 202
    sget-object v10, Lof;->Q:Lkx1;

    .line 203
    .line 204
    invoke-static {v8, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v4, Lsv4;->f:Ljava/lang/String;

    .line 208
    .line 209
    sget-object v9, Lkxb;->a:Lkxb;

    .line 210
    .line 211
    invoke-virtual {v9, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-wide v11, Lhh2;->e:J

    .line 216
    .line 217
    const/16 v4, 0xc

    .line 218
    .line 219
    invoke-static {v4}, Ldsa;->v(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    const/16 v32, 0x0

    .line 224
    .line 225
    const v33, 0x3ffea

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const-wide/16 v18, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const-wide/16 v22, 0x0

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    const/16 v28, 0x0

    .line 251
    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    const/16 v31, 0x6180

    .line 255
    .line 256
    move-object/from16 v30, v8

    .line 257
    .line 258
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v6}, Lac5;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_4
    invoke-virtual {v8}, Lac5;->Z()V

    .line 267
    .line 268
    .line 269
    :cond_5
    return-object v2

    .line 270
    :pswitch_0
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Lgs1;

    .line 273
    .line 274
    move-object/from16 v8, p2

    .line 275
    .line 276
    check-cast v8, Lgy1;

    .line 277
    .line 278
    move-object/from16 v9, p3

    .line 279
    .line 280
    check-cast v9, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    and-int/lit8 v1, v9, 0x11

    .line 290
    .line 291
    if-eq v1, v4, :cond_6

    .line 292
    .line 293
    move v1, v6

    .line 294
    goto :goto_3

    .line 295
    :cond_6
    move v1, v7

    .line 296
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 297
    .line 298
    check-cast v8, Lac5;

    .line 299
    .line 300
    invoke-virtual {v8, v4, v1}, Lac5;->W(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    sget-object v1, Lda8;->k:Leb4;

    .line 307
    .line 308
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_a

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lda8;

    .line 323
    .line 324
    new-instance v6, Lr4;

    .line 325
    .line 326
    invoke-direct {v6, v4, v7}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    const v9, -0x6b0ec3f2

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v6, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    invoke-virtual {v8, v10}, Lac5;->e(I)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    or-int/2addr v6, v10

    .line 349
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-nez v6, :cond_7

    .line 354
    .line 355
    if-ne v10, v3, :cond_8

    .line 356
    .line 357
    :cond_7
    new-instance v10, Lu;

    .line 358
    .line 359
    const/4 v6, 0x7

    .line 360
    invoke-direct {v10, v0, v4, v5, v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_8
    check-cast v10, Ln95;

    .line 367
    .line 368
    const/16 v18, 0x6

    .line 369
    .line 370
    const/16 v19, 0x1fc

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    move-object/from16 v17, v8

    .line 380
    .line 381
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_9
    move-object/from16 v17, v8

    .line 386
    .line 387
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 388
    .line 389
    .line 390
    :cond_a
    return-object v2

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
