.class public final synthetic Lbt7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lfw1;I)V
    .locals 0

    .line 1
    const/16 p4, 0x10

    .line 2
    .line 3
    iput p4, p0, Lbt7;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lbt7;->i:I

    .line 9
    .line 10
    iput-object p2, p0, Lbt7;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lbt7;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lbh4;Lc29;II)V
    .locals 0

    .line 16
    const/16 p4, 0xb

    iput p4, p0, Lbt7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbt7;->k:Ljava/lang/Object;

    iput p3, p0, Lbt7;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lif8;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    const/4 p4, 0x2

    iput p4, p0, Lbt7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt7;->j:Ljava/lang/Object;

    iput p2, p0, Lbt7;->i:I

    iput-object p3, p0, Lbt7;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p4, p0, Lbt7;->f:I

    iput-object p1, p0, Lbt7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbt7;->k:Ljava/lang/Object;

    iput p3, p0, Lbt7;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg2;Lsk7;I)V
    .locals 1

    .line 15
    const/4 v0, 0x5

    iput v0, p0, Lbt7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbt7;->k:Ljava/lang/Object;

    iput p3, p0, Lbt7;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lbt7;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget v3, p0, Lbt7;->i:I

    .line 7
    .line 8
    iget-object v4, p0, Lbt7;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lbt7;->j:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Llyb;

    .line 16
    .line 17
    check-cast p1, Lgy1;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    or-int/lit8 p0, v3, 0x1

    .line 25
    .line 26
    invoke-static {p0}, Lyt2;->M(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v5, v4, p1, p0}, Llyb;->a(Ljava/lang/Object;Lgy1;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    check-cast v5, Lrz3;

    .line 35
    .line 36
    check-cast v4, Lcom/novaeditor/model/MotionTrack;

    .line 37
    .line 38
    check-cast p1, Lgy1;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    or-int/lit8 p0, v3, 0x1

    .line 46
    .line 47
    invoke-static {p0}, Lyt2;->M(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {v5, v4, p1, p0}, Lcxb;->d(Lrz3;Lcom/novaeditor/model/MotionTrack;Lgy1;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    check-cast v5, Lrz3;

    .line 56
    .line 57
    check-cast v4, Lvq4;

    .line 58
    .line 59
    check-cast p1, Lgy1;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 p0, v3, 0x1

    .line 67
    .line 68
    invoke-static {p0}, Lyt2;->M(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {v5, v4, p1, p0}, Ltsb;->b(Lrz3;Lvq4;Lgy1;I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_2
    check-cast v5, Lrz3;

    .line 77
    .line 78
    check-cast v4, Lj27;

    .line 79
    .line 80
    check-cast p1, Lgy1;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    or-int/lit8 p0, v3, 0x1

    .line 88
    .line 89
    invoke-static {p0}, Lyt2;->M(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {v5, v4, p1, p0}, Losb;->C(Lrz3;Lj27;Lgy1;I)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_3
    check-cast v5, Lrz3;

    .line 98
    .line 99
    check-cast v4, Lh27;

    .line 100
    .line 101
    check-cast p1, Lgy1;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    or-int/lit8 p0, v3, 0x1

    .line 109
    .line 110
    invoke-static {p0}, Lyt2;->M(I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {v5, v4, p1, p0}, Losb;->A(Lrz3;Lh27;Lgy1;I)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_4
    check-cast v5, Lrz3;

    .line 119
    .line 120
    check-cast v4, Li27;

    .line 121
    .line 122
    check-cast p1, Lgy1;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    or-int/lit8 p0, v3, 0x1

    .line 130
    .line 131
    invoke-static {p0}, Lyt2;->M(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {v5, v4, p1, p0}, Losb;->B(Lrz3;Li27;Lgy1;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_5
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    check-cast v4, Lfw1;

    .line 142
    .line 143
    check-cast p1, Lgy1;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const/16 p0, 0x181

    .line 151
    .line 152
    invoke-static {p0}, Lyt2;->M(I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {v3, v5, v4, p1, p0}, Losb;->L(ILjava/lang/String;Lfw1;Lgy1;I)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_6
    check-cast v5, Lrz3;

    .line 161
    .line 162
    check-cast v4, Lm27;

    .line 163
    .line 164
    check-cast p1, Lgy1;

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    or-int/lit8 p0, v3, 0x1

    .line 172
    .line 173
    invoke-static {p0}, Lyt2;->M(I)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {v5, v4, p1, p0}, Losb;->E(Lrz3;Lm27;Lgy1;I)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_7
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 182
    .line 183
    check-cast v4, Ln95;

    .line 184
    .line 185
    check-cast p1, Lgy1;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    or-int/lit8 p0, v3, 0x1

    .line 193
    .line 194
    invoke-static {p0}, Lyt2;->M(I)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-static {v5, v4, p1, p0}, Ltnb;->c(Lcom/novaeditor/model/RgbaColor;Ln95;Lgy1;I)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_8
    check-cast v5, Lvmb;

    .line 203
    .line 204
    check-cast v4, Lca5;

    .line 205
    .line 206
    check-cast p1, Lgy1;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    or-int/lit8 p0, v3, 0x1

    .line 214
    .line 215
    invoke-static {p0}, Lyt2;->M(I)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-static {v5, v4, p1, p0}, Lamb;->a(Lvmb;Lca5;Lgy1;I)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :pswitch_9
    check-cast v5, Llka;

    .line 224
    .line 225
    check-cast v4, Ljava/util/List;

    .line 226
    .line 227
    check-cast p1, Lgy1;

    .line 228
    .line 229
    check-cast p2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    or-int/lit8 p0, v3, 0x1

    .line 235
    .line 236
    invoke-static {p0}, Lyt2;->M(I)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {v5, v4, p1, p0}, Lffb;->f(Llka;Ljava/util/List;Lgy1;I)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_a
    check-cast v5, Lbh4;

    .line 245
    .line 246
    check-cast v4, Lc29;

    .line 247
    .line 248
    check-cast p1, Lgy1;

    .line 249
    .line 250
    check-cast p2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const/16 p0, 0x49

    .line 256
    .line 257
    invoke-static {p0}, Lyt2;->M(I)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-static {v5, v4, v3, p1, p0}, Lkta;->j(Lbh4;Lc29;ILgy1;I)V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :pswitch_b
    check-cast v5, Lce7;

    .line 266
    .line 267
    check-cast v4, Lmv5;

    .line 268
    .line 269
    check-cast p1, Lgy1;

    .line 270
    .line 271
    check-cast p2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    or-int/lit8 p0, v3, 0x1

    .line 277
    .line 278
    invoke-static {p0}, Lyt2;->M(I)I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {v5, v4, p1, p0}, Ljta;->m(Lce7;Lmv5;Lgy1;I)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :pswitch_c
    check-cast v5, Lsk7;

    .line 287
    .line 288
    check-cast v4, Lca5;

    .line 289
    .line 290
    check-cast p1, Lgy1;

    .line 291
    .line 292
    check-cast p2, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    or-int/lit8 p0, v3, 0x1

    .line 298
    .line 299
    invoke-static {p0}, Lyt2;->M(I)I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-static {v5, v4, p1, p0}, Lw3b;->a(Lsk7;Lca5;Lgy1;I)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :pswitch_d
    check-cast v5, Lry6;

    .line 308
    .line 309
    check-cast v4, Ln95;

    .line 310
    .line 311
    check-cast p1, Lgy1;

    .line 312
    .line 313
    check-cast p2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    or-int/lit8 p0, v3, 0x1

    .line 319
    .line 320
    invoke-static {p0}, Lyt2;->M(I)I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    invoke-static {v5, v4, p1, p0}, Lms2;->l(Lry6;Ln95;Lgy1;I)V

    .line 325
    .line 326
    .line 327
    return-object v2

    .line 328
    :pswitch_e
    move-object v6, v5

    .line 329
    check-cast v6, Lcom/novaeditor/scripts/PonteDoAe;

    .line 330
    .line 331
    move-object v7, v4

    .line 332
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 333
    .line 334
    move-object v10, p1

    .line 335
    check-cast v10, Ljava/lang/Long;

    .line 336
    .line 337
    check-cast p2, [D

    .line 338
    .line 339
    sget p1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v7, v10}, Lcom/novaeditor/scripts/PonteDoAe;->s(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    array-length p1, p2

    .line 349
    iget v11, p0, Lbt7;->i:I

    .line 350
    .line 351
    if-lez p1, :cond_0

    .line 352
    .line 353
    const/4 p0, 0x0

    .line 354
    aget-wide p0, p2, p0

    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_0
    aget-wide p0, v9, v11

    .line 358
    .line 359
    :goto_0
    aput-wide p0, v9, v11

    .line 360
    .line 361
    invoke-virtual {v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->B(Lcom/novaeditor/model/Layer;)[D

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual/range {v6 .. v11}, Lcom/novaeditor/scripts/PonteDoAe;->u(Lcom/novaeditor/model/Layer;[D[DLjava/lang/Long;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_f
    check-cast v5, Lj50;

    .line 371
    .line 372
    check-cast v4, Ly95;

    .line 373
    .line 374
    check-cast p1, Lgy1;

    .line 375
    .line 376
    check-cast p2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    or-int/lit8 p0, v3, 0x1

    .line 382
    .line 383
    invoke-static {p0}, Lyt2;->M(I)I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    invoke-static {v5, v4, p1, p0}, Lvh8;->a0(Lj50;Ly95;Lgy1;I)V

    .line 388
    .line 389
    .line 390
    return-object v2

    .line 391
    :pswitch_10
    check-cast v5, Ljg2;

    .line 392
    .line 393
    check-cast v4, Lsk7;

    .line 394
    .line 395
    check-cast p1, Lgy1;

    .line 396
    .line 397
    check-cast p2, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    or-int/lit8 p0, v3, 0x1

    .line 403
    .line 404
    invoke-static {p0}, Lyt2;->M(I)I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    invoke-static {v5, v4, p1, p0}, Lvh8;->L(Ljg2;Lsk7;Lgy1;I)V

    .line 409
    .line 410
    .line 411
    return-object v2

    .line 412
    :pswitch_11
    check-cast v5, Lpfb;

    .line 413
    .line 414
    check-cast v4, Lsk7;

    .line 415
    .line 416
    check-cast p1, Lgy1;

    .line 417
    .line 418
    check-cast p2, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    or-int/lit8 p0, v3, 0x1

    .line 424
    .line 425
    invoke-static {p0}, Lyt2;->M(I)I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    invoke-static {v5, v4, p1, p0}, Lvh8;->u(Lpfb;Lsk7;Lgy1;I)V

    .line 430
    .line 431
    .line 432
    return-object v2

    .line 433
    :pswitch_12
    check-cast v5, Lod;

    .line 434
    .line 435
    check-cast v4, Lsk7;

    .line 436
    .line 437
    check-cast p1, Lgy1;

    .line 438
    .line 439
    check-cast p2, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    or-int/lit8 p0, v3, 0x1

    .line 445
    .line 446
    invoke-static {p0}, Lyt2;->M(I)I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    invoke-static {v5, v4, p1, p0}, Lvh8;->r(Lod;Lsk7;Lgy1;I)V

    .line 451
    .line 452
    .line 453
    return-object v2

    .line 454
    :pswitch_13
    check-cast v5, Lif8;

    .line 455
    .line 456
    check-cast p1, Lgy1;

    .line 457
    .line 458
    check-cast p2, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v1}, Lyt2;->M(I)I

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    invoke-virtual {v5, v3, v4, p1, p0}, Lif8;->b(ILjava/lang/Object;Lgy1;I)V

    .line 468
    .line 469
    .line 470
    return-object v2

    .line 471
    :pswitch_14
    check-cast v5, Lcom/novaeditor/model/FrameRate;

    .line 472
    .line 473
    check-cast v4, Ly95;

    .line 474
    .line 475
    check-cast p1, Lgy1;

    .line 476
    .line 477
    check-cast p2, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    or-int/lit8 p0, v3, 0x1

    .line 483
    .line 484
    invoke-static {p0}, Lyt2;->M(I)I

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    invoke-static {v5, v4, p1, p0}, Lsv7;->n(Lcom/novaeditor/model/FrameRate;Ly95;Lgy1;I)V

    .line 489
    .line 490
    .line 491
    return-object v2

    .line 492
    :pswitch_15
    check-cast v5, Lh79;

    .line 493
    .line 494
    check-cast v4, Lcgc;

    .line 495
    .line 496
    check-cast p1, Lgy1;

    .line 497
    .line 498
    check-cast p2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    or-int/lit8 p0, v3, 0x1

    .line 504
    .line 505
    invoke-static {p0}, Lyt2;->M(I)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    invoke-static {v5, v4, p1, p0}, Ljt7;->e(Lh79;Lcgc;Lgy1;I)V

    .line 510
    .line 511
    .line 512
    return-object v2

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
