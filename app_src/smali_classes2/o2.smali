.class public final synthetic Lo2;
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
.method public synthetic constructor <init>(ILim6;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput v0, p0, Lo2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lo2;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lo2;->i:I

    .line 11
    .line 12
    iput-object p3, p0, Lo2;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 15
    iput p4, p0, Lo2;->f:I

    iput p1, p0, Lo2;->i:I

    iput-object p2, p0, Lo2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Ln95;I)V
    .locals 1

    .line 17
    const/16 v0, 0xf

    iput v0, p0, Lo2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lo2;->j:Ljava/lang/Object;

    iput p3, p0, Lo2;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lim6;ILjava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lo2;->f:I

    iput-object p1, p0, Lo2;->j:Ljava/lang/Object;

    iput p2, p0, Lo2;->i:I

    iput-object p3, p0, Lo2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILn95;II)V
    .locals 0

    .line 18
    iput p5, p0, Lo2;->f:I

    iput-object p1, p0, Lo2;->k:Ljava/lang/Object;

    iput p2, p0, Lo2;->i:I

    iput-object p3, p0, Lo2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 19
    iput p4, p0, Lo2;->f:I

    iput-object p1, p0, Lo2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lo2;->k:Ljava/lang/Object;

    iput p3, p0, Lo2;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget v6, v0, Lo2;->i:I

    .line 11
    .line 12
    iget-object v7, v0, Lo2;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lo2;->j:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lwh4;

    .line 20
    .line 21
    check-cast v7, Ly95;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lgy1;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    or-int/lit8 v2, v6, 0x1

    .line 35
    .line 36
    invoke-static {v2}, Lyt2;->M(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0, v7, v1, v2}, Lim2;->c(Lwh4;Ly95;Lgy1;I)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    check-cast v0, Lrz3;

    .line 45
    .line 46
    check-cast v7, Lcom/novaeditor/model/LayerMask;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lgy1;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 v2, v6, 0x1

    .line 60
    .line 61
    invoke-static {v2}, Lyt2;->M(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v0, v7, v1, v2}, Lrn2;->N(Lrz3;Lcom/novaeditor/model/LayerMask;Lgy1;I)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_1
    check-cast v0, Lao6;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lgy1;

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lyt2;->M(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v6, v7, v1, v2}, Lao6;->b(ILjava/lang/Object;Lgy1;I)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :pswitch_2
    check-cast v0, Ljn6;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lgy1;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lyt2;->M(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0, v6, v7, v1, v2}, Ljn6;->b(ILjava/lang/Object;Lgy1;I)V

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
    :pswitch_3
    check-cast v0, Lim6;

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Lgy1;

    .line 116
    .line 117
    move-object/from16 v8, p2

    .line 118
    .line 119
    check-cast v8, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    and-int/lit8 v9, v8, 0x3

    .line 126
    .line 127
    if-eq v9, v3, :cond_0

    .line 128
    .line 129
    move v3, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move v3, v2

    .line 132
    :goto_0
    and-int/2addr v4, v8

    .line 133
    check-cast v1, Lac5;

    .line 134
    .line 135
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    invoke-interface {v0, v6, v7, v1, v2}, Lim6;->b(ILjava/lang/Object;Lgy1;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v1}, Lac5;->Z()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v5

    .line 149
    :pswitch_4
    check-cast v0, Ltk6;

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lgy1;

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Lyt2;->M(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v6, v7, v1, v2}, Ltk6;->b(ILjava/lang/Object;Lgy1;I)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :pswitch_5
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 171
    .line 172
    check-cast v7, Lrz3;

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Lgy1;

    .line 177
    .line 178
    move-object/from16 v2, p2

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    or-int/lit8 v2, v6, 0x1

    .line 186
    .line 187
    invoke-static {v2}, Lyt2;->M(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v0, v7, v1, v2}, Lmi6;->m(Lcom/novaeditor/model/LayerContent$Media;Lrz3;Lgy1;I)V

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :pswitch_6
    check-cast v0, Lrz3;

    .line 196
    .line 197
    check-cast v7, Lcom/novaeditor/model/Contador;

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lgy1;

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    or-int/lit8 v2, v6, 0x1

    .line 211
    .line 212
    invoke-static {v2}, Lyt2;->M(I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v0, v7, v1, v2}, Lmi6;->a(Lrz3;Lcom/novaeditor/model/Contador;Lgy1;I)V

    .line 217
    .line 218
    .line 219
    return-object v5

    .line 220
    :pswitch_7
    check-cast v0, Lh22;

    .line 221
    .line 222
    check-cast v7, Ly95;

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Lgy1;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    or-int/lit8 v2, v6, 0x1

    .line 236
    .line 237
    invoke-static {v2}, Lyt2;->M(I)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v0, v7, v1, v2}, Lao2;->b(Lh22;Ly95;Lgy1;I)V

    .line 242
    .line 243
    .line 244
    return-object v5

    .line 245
    :pswitch_8
    check-cast v7, Ljava/util/List;

    .line 246
    .line 247
    check-cast v0, Ln95;

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Lgy1;

    .line 252
    .line 253
    move-object/from16 v2, p2

    .line 254
    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Lyt2;->M(I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-static {v7, v6, v0, v1, v2}, Lns2;->o(Ljava/util/List;ILn95;Lgy1;I)V

    .line 265
    .line 266
    .line 267
    return-object v5

    .line 268
    :pswitch_9
    check-cast v0, Lcom/novaeditor/model/Glitchify$Ruido;

    .line 269
    .line 270
    check-cast v7, [B

    .line 271
    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move-object/from16 v2, p2

    .line 281
    .line 282
    check-cast v2, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-static {v6, v0, v7, v1, v2}, Lcom/novaeditor/model/Glitchify;->i(ILcom/novaeditor/model/Glitchify$Ruido;[BII)V

    .line 289
    .line 290
    .line 291
    return-object v5

    .line 292
    :pswitch_a
    check-cast v0, Ljava/lang/Integer;

    .line 293
    .line 294
    check-cast v7, Lsk7;

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Lgy1;

    .line 299
    .line 300
    move-object/from16 v2, p2

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    or-int/lit8 v2, v6, 0x1

    .line 308
    .line 309
    invoke-static {v2}, Lyt2;->M(I)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-static {v0, v7, v1, v2}, Lkp2;->d(Ljava/lang/Integer;Lsk7;Lgy1;I)V

    .line 314
    .line 315
    .line 316
    return-object v5

    .line 317
    :pswitch_b
    check-cast v0, Lrz3;

    .line 318
    .line 319
    check-cast v7, Ldl4;

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lgy1;

    .line 324
    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    check-cast v2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    or-int/lit8 v2, v6, 0x1

    .line 333
    .line 334
    invoke-static {v2}, Lyt2;->M(I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v0, v7, v1, v2}, Lqn2;->L(Lrz3;Ldl4;Lgy1;I)V

    .line 339
    .line 340
    .line 341
    return-object v5

    .line 342
    :pswitch_c
    check-cast v0, Lin4;

    .line 343
    .line 344
    check-cast v7, Lrz3;

    .line 345
    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Lgy1;

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    or-int/lit8 v2, v6, 0x1

    .line 358
    .line 359
    invoke-static {v2}, Lyt2;->M(I)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v0, v7, v1, v2}, Lsn2;->o(Lin4;Lrz3;Lgy1;I)V

    .line 364
    .line 365
    .line 366
    return-object v5

    .line 367
    :pswitch_d
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 368
    .line 369
    check-cast v0, Ln95;

    .line 370
    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Lgy1;

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    check-cast v2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    or-int/lit8 v2, v6, 0x1

    .line 383
    .line 384
    invoke-static {v2}, Lyt2;->M(I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v7, v0, v1, v2}, Lye4;->b(Lcom/novaeditor/model/Layer;Ln95;Lgy1;I)V

    .line 389
    .line 390
    .line 391
    return-object v5

    .line 392
    :pswitch_e
    check-cast v0, Landroid/graphics/Bitmap;

    .line 393
    .line 394
    check-cast v7, Ljava/lang/String;

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lgy1;

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    check-cast v2, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    or-int/lit8 v2, v6, 0x1

    .line 408
    .line 409
    invoke-static {v2}, Lyt2;->M(I)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-static {v0, v7, v1, v2}, Lt44;->G(Landroid/graphics/Bitmap;Ljava/lang/String;Lgy1;I)V

    .line 414
    .line 415
    .line 416
    return-object v5

    .line 417
    :pswitch_f
    check-cast v0, Lrz3;

    .line 418
    .line 419
    check-cast v7, Lgc3;

    .line 420
    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Lgy1;

    .line 424
    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    check-cast v2, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    or-int/lit8 v2, v6, 0x1

    .line 433
    .line 434
    invoke-static {v2}, Lyt2;->M(I)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-static {v0, v7, v1, v2}, Lzh1;->g(Lrz3;Lgc3;Lgy1;I)V

    .line 439
    .line 440
    .line 441
    return-object v5

    .line 442
    :pswitch_10
    check-cast v7, Lmb5;

    .line 443
    .line 444
    check-cast v0, Ln95;

    .line 445
    .line 446
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lgy1;

    .line 449
    .line 450
    move-object/from16 v2, p2

    .line 451
    .line 452
    check-cast v2, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, Lyt2;->M(I)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-static {v7, v6, v0, v1, v2}, Lmjc;->k(Lmb5;ILn95;Lgy1;I)V

    .line 462
    .line 463
    .line 464
    return-object v5

    .line 465
    :pswitch_11
    check-cast v0, Lq59;

    .line 466
    .line 467
    check-cast v7, Lwh0;

    .line 468
    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lgy1;

    .line 472
    .line 473
    move-object/from16 v2, p2

    .line 474
    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    or-int/lit8 v2, v6, 0x1

    .line 481
    .line 482
    invoke-static {v2}, Lyt2;->M(I)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-static {v0, v7, v1, v2}, Lsc2;->d(Lq59;Lwh0;Lgy1;I)V

    .line 487
    .line 488
    .line 489
    return-object v5

    .line 490
    :pswitch_12
    check-cast v0, Lry6;

    .line 491
    .line 492
    check-cast v7, Las;

    .line 493
    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Lgy1;

    .line 497
    .line 498
    move-object/from16 v2, p2

    .line 499
    .line 500
    check-cast v2, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    or-int/lit8 v2, v6, 0x1

    .line 506
    .line 507
    invoke-static {v2}, Lyt2;->M(I)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-static {v0, v7, v1, v2}, Llc7;->d(Lry6;Las;Lgy1;I)V

    .line 512
    .line 513
    .line 514
    return-object v5

    .line 515
    :pswitch_13
    check-cast v0, [Lxt9;

    .line 516
    .line 517
    check-cast v7, Lca5;

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Lgy1;

    .line 522
    .line 523
    move-object/from16 v2, p2

    .line 524
    .line 525
    check-cast v2, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    or-int/lit8 v2, v6, 0x1

    .line 531
    .line 532
    invoke-static {v2}, Lyt2;->M(I)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-static {v0, v7, v1, v2}, Lz36;->d([Lxt9;Lca5;Lgy1;I)V

    .line 537
    .line 538
    .line 539
    return-object v5

    .line 540
    :pswitch_14
    check-cast v0, Lxt9;

    .line 541
    .line 542
    check-cast v7, Lca5;

    .line 543
    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Lgy1;

    .line 547
    .line 548
    move-object/from16 v2, p2

    .line 549
    .line 550
    check-cast v2, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    or-int/lit8 v2, v6, 0x1

    .line 556
    .line 557
    invoke-static {v2}, Lyt2;->M(I)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-static {v0, v7, v1, v2}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 562
    .line 563
    .line 564
    return-object v5

    .line 565
    :pswitch_15
    check-cast v0, Lfw1;

    .line 566
    .line 567
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Lgy1;

    .line 570
    .line 571
    move-object/from16 v2, p2

    .line 572
    .line 573
    check-cast v2, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v6}, Lyt2;->M(I)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    or-int/2addr v2, v4

    .line 583
    invoke-virtual {v0, v7, v1, v2}, Lfw1;->c(Ljava/lang/Object;Lgy1;I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    return-object v5

    .line 587
    :pswitch_16
    check-cast v0, Lrz3;

    .line 588
    .line 589
    check-cast v7, Ljava/lang/String;

    .line 590
    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Lgy1;

    .line 594
    .line 595
    move-object/from16 v2, p2

    .line 596
    .line 597
    check-cast v2, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    or-int/lit8 v2, v6, 0x1

    .line 603
    .line 604
    invoke-static {v2}, Lyt2;->M(I)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-static {v0, v7, v1, v2}, Lt31;->a(Lrz3;Ljava/lang/String;Lgy1;I)V

    .line 609
    .line 610
    .line 611
    return-object v5

    .line 612
    :pswitch_17
    check-cast v0, Ljava/util/List;

    .line 613
    .line 614
    check-cast v7, Ljava/lang/Integer;

    .line 615
    .line 616
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lgy1;

    .line 619
    .line 620
    move-object/from16 v8, p2

    .line 621
    .line 622
    check-cast v8, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    and-int/lit8 v9, v8, 0x3

    .line 629
    .line 630
    if-eq v9, v3, :cond_2

    .line 631
    .line 632
    move v9, v4

    .line 633
    goto :goto_2

    .line 634
    :cond_2
    move v9, v2

    .line 635
    :goto_2
    and-int/2addr v8, v4

    .line 636
    check-cast v1, Lac5;

    .line 637
    .line 638
    invoke-virtual {v1, v8, v9}, Lac5;->W(IZ)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-eqz v8, :cond_7

    .line 643
    .line 644
    new-instance v8, Lsc0;

    .line 645
    .line 646
    new-instance v9, Lg9;

    .line 647
    .line 648
    invoke-direct {v9, v3}, Lg9;-><init>(I)V

    .line 649
    .line 650
    .line 651
    const/high16 v3, 0x40c00000    # 6.0f

    .line 652
    .line 653
    invoke-direct {v8, v3, v4, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 654
    .line 655
    .line 656
    sget-object v3, Lof;->w:Lqz0;

    .line 657
    .line 658
    const/4 v9, 0x6

    .line 659
    invoke-static {v8, v3, v1, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iget-wide v8, v1, Lac5;->T:J

    .line 664
    .line 665
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    sget-object v10, Lpk7;->a:Lpk7;

    .line 674
    .line 675
    invoke-static {v1, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    sget-object v11, Lyx1;->d:Lof;

    .line 680
    .line 681
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lac5;->j0()V

    .line 685
    .line 686
    .line 687
    iget-boolean v11, v1, Lac5;->S:Z

    .line 688
    .line 689
    if-eqz v11, :cond_3

    .line 690
    .line 691
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 692
    .line 693
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 694
    .line 695
    .line 696
    goto :goto_3

    .line 697
    :cond_3
    invoke-virtual {v1}, Lac5;->s0()V

    .line 698
    .line 699
    .line 700
    :goto_3
    sget-object v11, Lof;->S:Lkx1;

    .line 701
    .line 702
    invoke-static {v1, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    sget-object v3, Lof;->R:Lkx1;

    .line 706
    .line 707
    invoke-static {v1, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    sget-object v8, Lof;->T:Lkx1;

    .line 715
    .line 716
    invoke-static {v1, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 720
    .line 721
    .line 722
    sget-object v3, Lof;->Q:Lkx1;

    .line 723
    .line 724
    invoke-static {v1, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    if-ne v6, v4, :cond_4

    .line 728
    .line 729
    const-string v3, "1 item vai ser baixado e entrar no projeto."

    .line 730
    .line 731
    sget-object v6, Lkxb;->a:Lkxb;

    .line 732
    .line 733
    invoke-virtual {v6, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    :goto_4
    move-object v10, v3

    .line 738
    goto :goto_5

    .line 739
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    const-string v6, "{0} itens v\u00e3o ser baixados e entrar no projeto, um em cima do outro."

    .line 748
    .line 749
    invoke-static {v6, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    goto :goto_4

    .line 754
    :goto_5
    const/16 v33, 0x0

    .line 755
    .line 756
    const v34, 0x3fffe

    .line 757
    .line 758
    .line 759
    const/4 v11, 0x0

    .line 760
    const-wide/16 v12, 0x0

    .line 761
    .line 762
    const-wide/16 v14, 0x0

    .line 763
    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const/16 v18, 0x0

    .line 769
    .line 770
    const-wide/16 v19, 0x0

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const/16 v22, 0x0

    .line 775
    .line 776
    const-wide/16 v23, 0x0

    .line 777
    .line 778
    const/16 v25, 0x0

    .line 779
    .line 780
    const/16 v26, 0x0

    .line 781
    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    const/16 v28, 0x0

    .line 785
    .line 786
    const/16 v29, 0x0

    .line 787
    .line 788
    const/16 v30, 0x0

    .line 789
    .line 790
    const/16 v32, 0x0

    .line 791
    .line 792
    move-object/from16 v31, v1

    .line 793
    .line 794
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    const/16 v6, 0x32

    .line 802
    .line 803
    if-le v3, v6, :cond_5

    .line 804
    .line 805
    const v3, -0x5c1877be

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const-string v3, "O board tem {0}: entram os primeiros {1}."

    .line 828
    .line 829
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    sget-object v0, Lh1c;->a:Lz1b;

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lf1c;

    .line 840
    .line 841
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 842
    .line 843
    sget-object v3, Lvr1;->a:Lz1b;

    .line 844
    .line 845
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Ltr1;

    .line 850
    .line 851
    iget-wide v12, v3, Ltr1;->s:J

    .line 852
    .line 853
    const/16 v33, 0x0

    .line 854
    .line 855
    const v34, 0x1fffa

    .line 856
    .line 857
    .line 858
    const/4 v11, 0x0

    .line 859
    const-wide/16 v14, 0x0

    .line 860
    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const-wide/16 v19, 0x0

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    const-wide/16 v23, 0x0

    .line 874
    .line 875
    const/16 v25, 0x0

    .line 876
    .line 877
    const/16 v26, 0x0

    .line 878
    .line 879
    const/16 v27, 0x0

    .line 880
    .line 881
    const/16 v28, 0x0

    .line 882
    .line 883
    const/16 v29, 0x0

    .line 884
    .line 885
    const/16 v32, 0x0

    .line 886
    .line 887
    move-object/from16 v30, v0

    .line 888
    .line 889
    move-object/from16 v31, v1

    .line 890
    .line 891
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 895
    .line 896
    .line 897
    goto :goto_6

    .line 898
    :cond_5
    const v0, -0x5c139307

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 905
    .line 906
    .line 907
    :goto_6
    if-eqz v7, :cond_6

    .line 908
    .line 909
    const v0, -0x5c126d41

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 913
    .line 914
    .line 915
    const-string v0, "Cada item conta como um download. Restam {0} este m\u00eas."

    .line 916
    .line 917
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-static {v0, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    sget-object v0, Lh1c;->a:Lz1b;

    .line 926
    .line 927
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lf1c;

    .line 932
    .line 933
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 934
    .line 935
    sget-object v3, Lvr1;->a:Lz1b;

    .line 936
    .line 937
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    check-cast v3, Ltr1;

    .line 942
    .line 943
    iget-wide v12, v3, Ltr1;->s:J

    .line 944
    .line 945
    const/16 v33, 0x0

    .line 946
    .line 947
    const v34, 0x1fffa

    .line 948
    .line 949
    .line 950
    const/4 v11, 0x0

    .line 951
    const-wide/16 v14, 0x0

    .line 952
    .line 953
    const/16 v16, 0x0

    .line 954
    .line 955
    const/16 v17, 0x0

    .line 956
    .line 957
    const/16 v18, 0x0

    .line 958
    .line 959
    const-wide/16 v19, 0x0

    .line 960
    .line 961
    const/16 v21, 0x0

    .line 962
    .line 963
    const/16 v22, 0x0

    .line 964
    .line 965
    const-wide/16 v23, 0x0

    .line 966
    .line 967
    const/16 v25, 0x0

    .line 968
    .line 969
    const/16 v26, 0x0

    .line 970
    .line 971
    const/16 v27, 0x0

    .line 972
    .line 973
    const/16 v28, 0x0

    .line 974
    .line 975
    const/16 v29, 0x0

    .line 976
    .line 977
    const/16 v32, 0x0

    .line 978
    .line 979
    move-object/from16 v30, v0

    .line 980
    .line 981
    move-object/from16 v31, v1

    .line 982
    .line 983
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_7

    .line 990
    :cond_6
    const v0, -0x5c0df567

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 997
    .line 998
    .line 999
    :goto_7
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_8

    .line 1003
    :cond_7
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1004
    .line 1005
    .line 1006
    :goto_8
    return-object v5

    .line 1007
    :pswitch_18
    check-cast v0, Lry6;

    .line 1008
    .line 1009
    check-cast v7, Ljava/util/List;

    .line 1010
    .line 1011
    move-object/from16 v1, p1

    .line 1012
    .line 1013
    check-cast v1, Lgy1;

    .line 1014
    .line 1015
    move-object/from16 v2, p2

    .line 1016
    .line 1017
    check-cast v2, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    or-int/lit8 v2, v6, 0x1

    .line 1023
    .line 1024
    invoke-static {v2}, Lyt2;->M(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-static {v0, v7, v1, v2}, Le;->k(Lry6;Ljava/util/List;Lgy1;I)V

    .line 1029
    .line 1030
    .line 1031
    return-object v5

    .line 1032
    :pswitch_19
    check-cast v0, Lry6;

    .line 1033
    .line 1034
    check-cast v7, Lgu6;

    .line 1035
    .line 1036
    move-object/from16 v1, p1

    .line 1037
    .line 1038
    check-cast v1, Lgy1;

    .line 1039
    .line 1040
    move-object/from16 v2, p2

    .line 1041
    .line 1042
    check-cast v2, Ljava/lang/Integer;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    or-int/lit8 v2, v6, 0x1

    .line 1048
    .line 1049
    invoke-static {v2}, Lyt2;->M(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    invoke-static {v0, v7, v1, v2}, Lmjc;->L(Lry6;Lgu6;Lgy1;I)V

    .line 1054
    .line 1055
    .line 1056
    return-object v5

    .line 1057
    :pswitch_1a
    check-cast v0, Li40;

    .line 1058
    .line 1059
    check-cast v7, Ljava/util/List;

    .line 1060
    .line 1061
    move-object/from16 v1, p1

    .line 1062
    .line 1063
    check-cast v1, Lgy1;

    .line 1064
    .line 1065
    move-object/from16 v2, p2

    .line 1066
    .line 1067
    check-cast v2, Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    or-int/lit8 v2, v6, 0x1

    .line 1073
    .line 1074
    invoke-static {v2}, Lyt2;->M(I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    invoke-static {v0, v7, v1, v2}, Lk40;->a(Li40;Ljava/util/List;Lgy1;I)V

    .line 1079
    .line 1080
    .line 1081
    return-object v5

    .line 1082
    :pswitch_1b
    check-cast v7, Lnr9;

    .line 1083
    .line 1084
    check-cast v0, Ln95;

    .line 1085
    .line 1086
    move-object/from16 v1, p1

    .line 1087
    .line 1088
    check-cast v1, Lgy1;

    .line 1089
    .line 1090
    move-object/from16 v2, p2

    .line 1091
    .line 1092
    check-cast v2, Ljava/lang/Integer;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    const/16 v2, 0x9

    .line 1098
    .line 1099
    invoke-static {v2}, Lyt2;->M(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    invoke-static {v7, v6, v0, v1, v2}, Lj3;->e(Lnr9;ILn95;Lgy1;I)V

    .line 1104
    .line 1105
    .line 1106
    return-object v5

    .line 1107
    :pswitch_1c
    check-cast v0, Ln95;

    .line 1108
    .line 1109
    check-cast v7, Lsk7;

    .line 1110
    .line 1111
    move-object/from16 v1, p1

    .line 1112
    .line 1113
    check-cast v1, Lgy1;

    .line 1114
    .line 1115
    move-object/from16 v2, p2

    .line 1116
    .line 1117
    check-cast v2, Ljava/lang/Integer;

    .line 1118
    .line 1119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    or-int/lit8 v2, v6, 0x1

    .line 1123
    .line 1124
    invoke-static {v2}, Lyt2;->M(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    invoke-static {v0, v7, v1, v2}, Lj3;->o(Ln95;Lsk7;Lgy1;I)V

    .line 1129
    .line 1130
    .line 1131
    return-object v5

    .line 1132
    nop

    .line 1133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
