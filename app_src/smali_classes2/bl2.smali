.class public final synthetic Lbl2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lsk7;ZII)V
    .locals 0

    .line 17
    const/4 p4, 0x2

    iput p4, p0, Lbl2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbl2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lbl2;->k:Z

    iput p5, p0, Lbl2;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZLjava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lbl2;->f:I

    iput-object p1, p0, Lbl2;->i:Ljava/lang/Object;

    iput p2, p0, Lbl2;->j:I

    iput-boolean p3, p0, Lbl2;->k:Z

    iput-object p4, p0, Lbl2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 19
    iput p5, p0, Lbl2;->f:I

    iput-object p1, p0, Lbl2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbl2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lbl2;->k:Z

    iput p4, p0, Lbl2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 20
    iput p5, p0, Lbl2;->f:I

    iput-object p1, p0, Lbl2;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lbl2;->k:Z

    iput-object p3, p0, Lbl2;->l:Ljava/lang/Object;

    iput p4, p0, Lbl2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 0

    .line 21
    const/16 p5, 0xc

    iput p5, p0, Lbl2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbl2;->j:I

    iput-object p1, p0, Lbl2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbl2;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lbl2;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;ZLn95;II)V
    .locals 0

    .line 1
    const/16 p4, 0x9

    .line 2
    .line 3
    iput p4, p0, Lbl2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbl2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p2, p0, Lbl2;->k:Z

    .line 11
    .line 12
    iput-object p3, p0, Lbl2;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput p5, p0, Lbl2;->j:I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 22
    iput p5, p0, Lbl2;->f:I

    iput-boolean p1, p0, Lbl2;->k:Z

    iput-object p2, p0, Lbl2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbl2;->l:Ljava/lang/Object;

    iput p4, p0, Lbl2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbl2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, v0, Lbl2;->j:I

    .line 8
    .line 9
    iget-boolean v5, v0, Lbl2;->k:Z

    .line 10
    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v7, v0, Lbl2;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lbl2;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lo7c;

    .line 21
    .line 22
    check-cast v7, Lsk7;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lgy1;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    or-int/lit8 v1, v4, 0x1

    .line 36
    .line 37
    invoke-static {v1}, Lyt2;->M(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v8, v5, v7, v0, v1}, Ln7c;->b(Lo7c;ZLsk7;Lgy1;I)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_0
    move-object v10, v8

    .line 46
    check-cast v10, Ljava/lang/String;

    .line 47
    .line 48
    move-object v11, v7

    .line 49
    check-cast v11, Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v13, p1

    .line 52
    .line 53
    check-cast v13, Lgy1;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/16 v1, 0xc01

    .line 63
    .line 64
    invoke-static {v1}, Lyt2;->M(I)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    iget v9, v0, Lbl2;->j:I

    .line 69
    .line 70
    iget-boolean v12, v0, Lbl2;->k:Z

    .line 71
    .line 72
    invoke-static/range {v9 .. v14}, Losb;->I(ILjava/lang/String;Ljava/lang/String;ZLgy1;I)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :pswitch_1
    check-cast v8, Lx5a;

    .line 77
    .line 78
    check-cast v7, Lglb;

    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lgy1;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    or-int/lit8 v1, v4, 0x1

    .line 92
    .line 93
    invoke-static {v1}, Lyt2;->M(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v5, v8, v7, v0, v1}, Lnva;->j(ZLx5a;Lglb;Lgy1;I)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_2
    check-cast v8, Lj50;

    .line 102
    .line 103
    check-cast v7, Ls70;

    .line 104
    .line 105
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lgy1;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    or-int/lit8 v1, v4, 0x1

    .line 117
    .line 118
    invoke-static {v1}, Lyt2;->M(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v8, v7, v5, v0, v1}, Lhgb;->b(Lj50;Ls70;ZLgy1;I)V

    .line 123
    .line 124
    .line 125
    return-object v6

    .line 126
    :pswitch_3
    move-object v9, v8

    .line 127
    check-cast v9, Lrz3;

    .line 128
    .line 129
    move-object v11, v7

    .line 130
    check-cast v11, Ln95;

    .line 131
    .line 132
    move-object/from16 v12, p1

    .line 133
    .line 134
    check-cast v12, Lgy1;

    .line 135
    .line 136
    move-object/from16 v1, p2

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x39

    .line 144
    .line 145
    invoke-static {v1}, Lyt2;->M(I)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    iget-boolean v10, v0, Lbl2;->k:Z

    .line 150
    .line 151
    iget v14, v0, Lbl2;->j:I

    .line 152
    .line 153
    invoke-static/range {v9 .. v14}, Lkta;->v(Lrz3;ZLn95;Lgy1;II)V

    .line 154
    .line 155
    .line 156
    return-object v6

    .line 157
    :pswitch_4
    check-cast v8, Ljj9;

    .line 158
    .line 159
    check-cast v7, Li45;

    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Lgy1;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    or-int/lit8 v1, v4, 0x1

    .line 173
    .line 174
    invoke-static {v1}, Lyt2;->M(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v8, v7, v5, v0, v1}, Lkta;->l(Ljj9;Li45;ZLgy1;I)V

    .line 179
    .line 180
    .line 181
    return-object v6

    .line 182
    :pswitch_5
    check-cast v8, Ln95;

    .line 183
    .line 184
    check-cast v7, Ln95;

    .line 185
    .line 186
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lgy1;

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    or-int/lit8 v1, v4, 0x1

    .line 198
    .line 199
    invoke-static {v1}, Lyt2;->M(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v5, v8, v7, v0, v1}, Lnab;->K(ZLn95;Ln95;Lgy1;I)V

    .line 204
    .line 205
    .line 206
    return-object v6

    .line 207
    :pswitch_6
    check-cast v8, Lmh2;

    .line 208
    .line 209
    check-cast v7, Ln95;

    .line 210
    .line 211
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lgy1;

    .line 214
    .line 215
    move-object/from16 v1, p2

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    or-int/lit8 v1, v4, 0x1

    .line 223
    .line 224
    invoke-static {v1}, Lyt2;->M(I)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v5, v8, v7, v0, v1}, Lho8;->c(ZLmh2;Ln95;Lgy1;I)V

    .line 229
    .line 230
    .line 231
    return-object v6

    .line 232
    :pswitch_7
    check-cast v8, Lrz3;

    .line 233
    .line 234
    check-cast v7, Lqfb;

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lgy1;

    .line 239
    .line 240
    move-object/from16 v1, p2

    .line 241
    .line 242
    check-cast v1, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    or-int/lit8 v1, v4, 0x1

    .line 248
    .line 249
    invoke-static {v1}, Lyt2;->M(I)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v8, v7, v5, v0, v1}, Lvh8;->y(Lrz3;Lqfb;ZLgy1;I)V

    .line 254
    .line 255
    .line 256
    return-object v6

    .line 257
    :pswitch_8
    check-cast v8, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 258
    .line 259
    check-cast v7, Ln95;

    .line 260
    .line 261
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lgy1;

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    or-int/lit8 v1, v4, 0x1

    .line 273
    .line 274
    invoke-static {v1}, Lyt2;->M(I)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v8, v5, v7, v0, v1}, Lop6;->d(Lcom/novaeditor/model/EstiloDeLegenda;ZLn95;Lgy1;I)V

    .line 279
    .line 280
    .line 281
    return-object v6

    .line 282
    :pswitch_9
    check-cast v8, Ljava/util/List;

    .line 283
    .line 284
    check-cast v7, Ly95;

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lgy1;

    .line 289
    .line 290
    move-object/from16 v1, p2

    .line 291
    .line 292
    check-cast v1, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    and-int/lit8 v9, v1, 0x3

    .line 299
    .line 300
    const/4 v10, 0x2

    .line 301
    if-eq v9, v10, :cond_0

    .line 302
    .line 303
    move v9, v3

    .line 304
    goto :goto_0

    .line 305
    :cond_0
    move v9, v2

    .line 306
    :goto_0
    and-int/2addr v1, v3

    .line 307
    check-cast v0, Lac5;

    .line 308
    .line 309
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_a

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    const/high16 v9, 0x43d20000    # 420.0f

    .line 317
    .line 318
    sget-object v11, Lpk7;->a:Lpk7;

    .line 319
    .line 320
    invoke-static {v11, v1, v9, v3}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v3, v0}, Lhoc;->E(ILgy1;)Lxka;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    const/16 v11, 0xe

    .line 329
    .line 330
    invoke-static {v1, v9, v11}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v9, Lsc0;

    .line 335
    .line 336
    new-instance v11, Lg9;

    .line 337
    .line 338
    invoke-direct {v11, v10}, Lg9;-><init>(I)V

    .line 339
    .line 340
    .line 341
    const/high16 v10, 0x41200000    # 10.0f

    .line 342
    .line 343
    invoke-direct {v9, v10, v3, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 344
    .line 345
    .line 346
    sget-object v10, Lof;->w:Lqz0;

    .line 347
    .line 348
    const/4 v11, 0x6

    .line 349
    invoke-static {v9, v10, v0, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    iget-wide v10, v0, Lac5;->T:J

    .line 354
    .line 355
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v12, Lyx1;->d:Lof;

    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lac5;->j0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v12, v0, Lac5;->S:Z

    .line 376
    .line 377
    if-eqz v12, :cond_1

    .line 378
    .line 379
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 380
    .line 381
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_1
    invoke-virtual {v0}, Lac5;->s0()V

    .line 386
    .line 387
    .line 388
    :goto_1
    sget-object v12, Lof;->S:Lkx1;

    .line 389
    .line 390
    invoke-static {v0, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v9, Lof;->R:Lkx1;

    .line 394
    .line 395
    invoke-static {v0, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    sget-object v10, Lof;->T:Lkx1;

    .line 403
    .line 404
    invoke-static {v0, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 408
    .line 409
    .line 410
    sget-object v9, Lof;->Q:Lkx1;

    .line 411
    .line 412
    invoke-static {v0, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    if-eqz v8, :cond_2

    .line 416
    .line 417
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_2

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_2
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_5

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    check-cast v9, Lk17;

    .line 439
    .line 440
    instance-of v10, v9, Lg17;

    .line 441
    .line 442
    if-nez v10, :cond_4

    .line 443
    .line 444
    instance-of v9, v9, Lf17;

    .line 445
    .line 446
    if-eqz v9, :cond_3

    .line 447
    .line 448
    :cond_4
    const v1, -0x728b51c9

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 452
    .line 453
    .line 454
    const-string v1, "O plugin do After Effects n\u00e3o roda no celular: o Nova l\u00ea qual efeito ele \u00e9 e usa o efeito do pr\u00f3prio app, quando j\u00e1 tem."

    .line 455
    .line 456
    sget-object v9, Lkxb;->a:Lkxb;

    .line 457
    .line 458
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    sget-object v1, Lh1c;->a:Lz1b;

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lf1c;

    .line 469
    .line 470
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 471
    .line 472
    sget-object v9, Lvr1;->a:Lz1b;

    .line 473
    .line 474
    invoke-virtual {v0, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    check-cast v9, Ltr1;

    .line 479
    .line 480
    iget-wide v13, v9, Ltr1;->s:J

    .line 481
    .line 482
    const/16 v34, 0x0

    .line 483
    .line 484
    const v35, 0x1fffa

    .line 485
    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    const-wide/16 v15, 0x0

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const-wide/16 v20, 0x0

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    const-wide/16 v24, 0x0

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const/16 v27, 0x0

    .line 507
    .line 508
    const/16 v28, 0x0

    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    const/16 v30, 0x0

    .line 513
    .line 514
    const/16 v33, 0x0

    .line 515
    .line 516
    move-object/from16 v32, v0

    .line 517
    .line 518
    move-object/from16 v31, v1

    .line 519
    .line 520
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_3

    .line 527
    :cond_5
    :goto_2
    const v1, -0x72864f86

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 534
    .line 535
    .line 536
    :goto_3
    if-lez v4, :cond_6

    .line 537
    .line 538
    const v1, -0x72854e52

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 542
    .line 543
    .line 544
    const-string v1, "J\u00e1 colocamos na fila de porte: chega ao Nova em at\u00e9 24 horas, e avisamos aqui no app assim que voc\u00ea puder usar."

    .line 545
    .line 546
    sget-object v4, Lkxb;->a:Lkxb;

    .line 547
    .line 548
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    sget-object v1, Lh1c;->a:Lz1b;

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lf1c;

    .line 559
    .line 560
    iget-object v1, v1, Lf1c;->k:Lvmb;

    .line 561
    .line 562
    sget-object v4, Lvr1;->a:Lz1b;

    .line 563
    .line 564
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Ltr1;

    .line 569
    .line 570
    iget-wide v13, v4, Ltr1;->a:J

    .line 571
    .line 572
    sget-object v18, Ld45;->o:Ld45;

    .line 573
    .line 574
    const/16 v34, 0x0

    .line 575
    .line 576
    const v35, 0x1ffba

    .line 577
    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    const-wide/16 v15, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    const-wide/16 v20, 0x0

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    const-wide/16 v24, 0x0

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const/16 v27, 0x0

    .line 597
    .line 598
    const/16 v28, 0x0

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    const/high16 v33, 0x180000

    .line 605
    .line 606
    move-object/from16 v32, v0

    .line 607
    .line 608
    move-object/from16 v31, v1

    .line 609
    .line 610
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_6
    const v1, -0x727fb226

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 624
    .line 625
    .line 626
    :goto_4
    const v1, 0xcd29a63

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_9

    .line 641
    .line 642
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Lk17;

    .line 647
    .line 648
    invoke-virtual {v0, v5}, Lac5;->h(Z)Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    if-nez v8, :cond_7

    .line 657
    .line 658
    sget-object v8, Ley1;->a:Lse1;

    .line 659
    .line 660
    if-ne v9, v8, :cond_8

    .line 661
    .line 662
    :cond_7
    new-instance v9, Ljx5;

    .line 663
    .line 664
    invoke-direct {v9, v5}, Ljx5;-><init>(Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_8
    check-cast v9, Lle6;

    .line 671
    .line 672
    check-cast v9, Ly95;

    .line 673
    .line 674
    invoke-static {v4, v9, v7, v0, v2}, Lyx5;->e(Lk17;Ly95;Ly95;Lgy1;I)V

    .line 675
    .line 676
    .line 677
    goto :goto_5

    .line 678
    :cond_9
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_a
    invoke-virtual {v0}, Lac5;->Z()V

    .line 686
    .line 687
    .line 688
    :goto_6
    return-object v6

    .line 689
    :pswitch_a
    move-object v10, v8

    .line 690
    check-cast v10, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 691
    .line 692
    move-object v11, v7

    .line 693
    check-cast v11, Lsk7;

    .line 694
    .line 695
    move-object/from16 v13, p1

    .line 696
    .line 697
    check-cast v13, Lgy1;

    .line 698
    .line 699
    move-object/from16 v1, p2

    .line 700
    .line 701
    check-cast v1, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v3}, Lyt2;->M(I)I

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    iget-boolean v12, v0, Lbl2;->k:Z

    .line 711
    .line 712
    iget v15, v0, Lbl2;->j:I

    .line 713
    .line 714
    invoke-static/range {v10 .. v15}, Lt44;->J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lsk7;ZLgy1;II)V

    .line 715
    .line 716
    .line 717
    return-object v6

    .line 718
    :pswitch_b
    check-cast v8, Ljava/lang/String;

    .line 719
    .line 720
    check-cast v7, Lrz3;

    .line 721
    .line 722
    move-object/from16 v0, p1

    .line 723
    .line 724
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 725
    .line 726
    move-object/from16 v1, p2

    .line 727
    .line 728
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-nez v0, :cond_b

    .line 741
    .line 742
    goto/16 :goto_a

    .line 743
    .line 744
    :cond_b
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    instance-of v9, v3, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    if-eqz v9, :cond_c

    .line 752
    .line 753
    check-cast v3, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 754
    .line 755
    move-object v11, v3

    .line 756
    goto :goto_7

    .line 757
    :cond_c
    move-object v11, v10

    .line 758
    :goto_7
    if-nez v11, :cond_d

    .line 759
    .line 760
    goto/16 :goto_a

    .line 761
    .line 762
    :cond_d
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 766
    .line 767
    .line 768
    move-result-wide v2

    .line 769
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 777
    .line 778
    if-eqz v3, :cond_e

    .line 779
    .line 780
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 781
    .line 782
    goto :goto_8

    .line 783
    :cond_e
    move-object v2, v10

    .line 784
    :goto_8
    if-eqz v2, :cond_f

    .line 785
    .line 786
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    :cond_f
    sget-object v2, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 791
    .line 792
    if-ne v10, v2, :cond_10

    .line 793
    .line 794
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 795
    .line 796
    .line 797
    move-result-wide v2

    .line 798
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 799
    .line 800
    .line 801
    :cond_10
    sget-object v2, Lcom/novaeditor/model/MaterialDoModelo;->Companion:Lcom/novaeditor/model/MaterialDoModelo$Companion;

    .line 802
    .line 803
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/MaterialDoModelo$Companion;->daParte(Ljava/util/Map;I)Lcom/novaeditor/model/MaterialDoModelo;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    if-eqz v2, :cond_11

    .line 812
    .line 813
    invoke-virtual {v2}, Lcom/novaeditor/model/MaterialDoModelo;->deepCopy()Lcom/novaeditor/model/MaterialDoModelo;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    goto :goto_9

    .line 818
    :cond_11
    new-instance v12, Lcom/novaeditor/model/MaterialDoModelo;

    .line 819
    .line 820
    const v33, 0xfffff

    .line 821
    .line 822
    .line 823
    const/16 v34, 0x0

    .line 824
    .line 825
    const/4 v13, 0x0

    .line 826
    const/4 v14, 0x0

    .line 827
    const/4 v15, 0x0

    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/16 v21, 0x0

    .line 839
    .line 840
    const/16 v22, 0x0

    .line 841
    .line 842
    const/16 v23, 0x0

    .line 843
    .line 844
    const/16 v24, 0x0

    .line 845
    .line 846
    const/16 v25, 0x0

    .line 847
    .line 848
    const/16 v26, 0x0

    .line 849
    .line 850
    const/16 v27, 0x0

    .line 851
    .line 852
    const/16 v28, 0x0

    .line 853
    .line 854
    const/16 v29, 0x0

    .line 855
    .line 856
    const/16 v30, 0x0

    .line 857
    .line 858
    const/16 v31, 0x0

    .line 859
    .line 860
    const/16 v32, 0x0

    .line 861
    .line 862
    invoke-direct/range {v12 .. v34}, Lcom/novaeditor/model/MaterialDoModelo;-><init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILfp2;)V

    .line 863
    .line 864
    .line 865
    move-object v2, v12

    .line 866
    :goto_9
    new-instance v12, Lcom/novaeditor/model/MapaDeTextura;

    .line 867
    .line 868
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    const/16 v17, 0xe

    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const/4 v15, 0x0

    .line 878
    const/16 v16, 0x0

    .line 879
    .line 880
    invoke-direct/range {v12 .. v18}, Lcom/novaeditor/model/MapaDeTextura;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;ZILfp2;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2, v12, v5}, Lcom/novaeditor/model/MaterialDoModelo;->comMidia(Lcom/novaeditor/model/MapaDeTextura;Z)Lcom/novaeditor/model/MaterialDoModelo;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    new-instance v4, Lcr8;

    .line 896
    .line 897
    invoke-direct {v4, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v2, v4}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 901
    .line 902
    .line 903
    move-result-object v31

    .line 904
    const v32, 0x7ffff

    .line 905
    .line 906
    .line 907
    const/16 v33, 0x0

    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    const/4 v13, 0x0

    .line 911
    const/16 v16, 0x0

    .line 912
    .line 913
    const/16 v17, 0x0

    .line 914
    .line 915
    const/16 v19, 0x0

    .line 916
    .line 917
    const/16 v20, 0x0

    .line 918
    .line 919
    const/16 v21, 0x0

    .line 920
    .line 921
    const/16 v22, 0x0

    .line 922
    .line 923
    const/16 v23, 0x0

    .line 924
    .line 925
    const/16 v24, 0x0

    .line 926
    .line 927
    const/16 v25, 0x0

    .line 928
    .line 929
    const/16 v26, 0x0

    .line 930
    .line 931
    const/16 v27, 0x0

    .line 932
    .line 933
    const/16 v28, 0x0

    .line 934
    .line 935
    const/16 v29, 0x0

    .line 936
    .line 937
    const/16 v30, 0x0

    .line 938
    .line 939
    invoke-static/range {v11 .. v33}, Lcom/novaeditor/model/LayerContent$Model3D;->copy$default(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Model3D;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v7, v8}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    :goto_a
    return-object v6

    .line 950
    :pswitch_c
    check-cast v8, Ljava/lang/String;

    .line 951
    .line 952
    check-cast v7, Lsk7;

    .line 953
    .line 954
    move-object/from16 v0, p1

    .line 955
    .line 956
    check-cast v0, Lgy1;

    .line 957
    .line 958
    move-object/from16 v1, p2

    .line 959
    .line 960
    check-cast v1, Ljava/lang/Integer;

    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    or-int/lit8 v1, v4, 0x1

    .line 966
    .line 967
    invoke-static {v1}, Lyt2;->M(I)I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    invoke-static {v8, v5, v7, v0, v1}, Lmjc;->G(Ljava/lang/String;ZLsk7;Lgy1;I)V

    .line 972
    .line 973
    .line 974
    return-object v6

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
