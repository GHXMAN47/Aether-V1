.class public final synthetic Lp64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p3, p0, Lp64;->f:I

    iput-object p4, p0, Lp64;->i:Ljava/lang/Object;

    iput-object p5, p0, Lp64;->k:Ljava/lang/Object;

    iput p1, p0, Lp64;->j:I

    iput-object p6, p0, Lp64;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILrz3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Lp64;->f:I

    iput-object p4, p0, Lp64;->k:Ljava/lang/Object;

    iput-object p5, p0, Lp64;->l:Ljava/lang/Object;

    iput-object p3, p0, Lp64;->i:Ljava/lang/Object;

    iput p1, p0, Lp64;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ln95;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x6

    iput v0, p0, Lp64;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp64;->j:I

    iput-object p2, p0, Lp64;->i:Ljava/lang/Object;

    iput-object p3, p0, Lp64;->k:Ljava/lang/Object;

    iput-object p4, p0, Lp64;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgs1;Lrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lp64;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp64;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lp64;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lp64;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput p4, p0, Lp64;->j:I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 20
    iput p5, p0, Lp64;->f:I

    iput-object p1, p0, Lp64;->i:Ljava/lang/Object;

    iput-object p2, p0, Lp64;->k:Ljava/lang/Object;

    iput-object p3, p0, Lp64;->l:Ljava/lang/Object;

    iput p4, p0, Lp64;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILy95;Ln95;I)V
    .locals 0

    .line 21
    const/16 p5, 0x10

    iput p5, p0, Lp64;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp64;->i:Ljava/lang/Object;

    iput p2, p0, Lp64;->j:I

    iput-object p3, p0, Lp64;->k:Ljava/lang/Object;

    iput-object p4, p0, Lp64;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp64;->f:I

    .line 4
    .line 5
    iget v2, v0, Lp64;->j:I

    .line 6
    .line 7
    iget-object v3, v0, Lp64;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lp64;->k:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v5, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v6, v0, Lp64;->i:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lrz3;

    .line 20
    .line 21
    check-cast v4, Lr59;

    .line 22
    .line 23
    check-cast v3, Lsk7;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lgy1;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 v1, v2, 0x1

    .line 37
    .line 38
    invoke-static {v1}, Lyt2;->M(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v6, v4, v3, v0, v1}, Lsa9;->b(Lrz3;Lr59;Lsk7;Lgy1;I)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    check-cast v4, Lcom/novaeditor/effects/LutParam;

    .line 47
    .line 48
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 49
    .line 50
    check-cast v6, Lrz3;

    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lgy1;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    or-int/lit8 v1, v2, 0x1

    .line 64
    .line 65
    invoke-static {v1}, Lyt2;->M(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v4, v3, v6, v0, v1}, Lst8;->u(Lcom/novaeditor/effects/LutParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_1
    check-cast v4, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

    .line 74
    .line 75
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 76
    .line 77
    check-cast v6, Lrz3;

    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Lgy1;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v2, 0x1

    .line 91
    .line 92
    invoke-static {v1}, Lyt2;->M(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v4, v3, v6, v0, v1}, Lst8;->q(Lcom/novaeditor/effects/MalhaDoLiquiflowParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :pswitch_2
    check-cast v4, Lcom/novaeditor/effects/MalhaDoLiquifyParam;

    .line 101
    .line 102
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 103
    .line 104
    check-cast v6, Lrz3;

    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Lgy1;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    or-int/lit8 v1, v2, 0x1

    .line 118
    .line 119
    invoke-static {v1}, Lyt2;->M(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v4, v3, v6, v0, v1}, Lst8;->r(Lcom/novaeditor/effects/MalhaDoLiquifyParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_3
    check-cast v4, Lcom/novaeditor/effects/FlareParam;

    .line 128
    .line 129
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 130
    .line 131
    check-cast v6, Lrz3;

    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lgy1;

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    or-int/lit8 v1, v2, 0x1

    .line 145
    .line 146
    invoke-static {v1}, Lyt2;->M(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v4, v3, v6, v0, v1}, Lst8;->t(Lcom/novaeditor/effects/FlareParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_4
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 155
    .line 156
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 157
    .line 158
    check-cast v6, Lrz3;

    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Lgy1;

    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    or-int/lit8 v1, v2, 0x1

    .line 172
    .line 173
    invoke-static {v1}, Lyt2;->M(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v4, v3, v6, v0, v1}, Lst8;->z(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 178
    .line 179
    .line 180
    return-object v5

    .line 181
    :pswitch_5
    check-cast v6, Lrz3;

    .line 182
    .line 183
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 184
    .line 185
    check-cast v3, Lsk7;

    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lgy1;

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    or-int/lit8 v1, v2, 0x1

    .line 199
    .line 200
    invoke-static {v1}, Lyt2;->M(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v6, v4, v3, v0, v1}, Lbs8;->e(Lrz3;Lcom/novaeditor/model/Animated;Lsk7;Lgy1;I)V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :pswitch_6
    check-cast v3, Lgs1;

    .line 209
    .line 210
    check-cast v6, Lrz3;

    .line 211
    .line 212
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 213
    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lgy1;

    .line 217
    .line 218
    move-object/from16 v1, p2

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    or-int/lit8 v1, v2, 0x1

    .line 226
    .line 227
    invoke-static {v1}, Lyt2;->M(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v3, v6, v4, v0, v1}, Lbs8;->c(Lgs1;Lrz3;Lcom/novaeditor/model/Layer;Lgy1;I)V

    .line 232
    .line 233
    .line 234
    return-object v5

    .line 235
    :pswitch_7
    check-cast v4, Ljava/lang/String;

    .line 236
    .line 237
    check-cast v3, Lcom/novaeditor/model/LayerContent$Midi;

    .line 238
    .line 239
    check-cast v6, Lrz3;

    .line 240
    .line 241
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Lgy1;

    .line 244
    .line 245
    move-object/from16 v1, p2

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    or-int/lit8 v1, v2, 0x1

    .line 253
    .line 254
    invoke-static {v1}, Lyt2;->M(I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-static {v4, v3, v6, v0, v1}, Loq8;->b(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;Lrz3;Lgy1;I)V

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :pswitch_8
    check-cast v6, Ljava/lang/String;

    .line 263
    .line 264
    check-cast v4, Ly95;

    .line 265
    .line 266
    check-cast v3, Lsk7;

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lgy1;

    .line 271
    .line 272
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    or-int/lit8 v1, v2, 0x1

    .line 280
    .line 281
    invoke-static {v1}, Lyt2;->M(I)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v1, v0, v4, v3, v6}, Lfn8;->i(ILgy1;Ly95;Lsk7;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v5

    .line 289
    :pswitch_9
    check-cast v6, Lrz3;

    .line 290
    .line 291
    check-cast v4, Ljava/lang/String;

    .line 292
    .line 293
    check-cast v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Lgy1;

    .line 298
    .line 299
    move-object/from16 v1, p2

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    or-int/lit8 v1, v2, 0x1

    .line 307
    .line 308
    invoke-static {v1}, Lyt2;->M(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v6, v4, v3, v0, v1}, Lvl8;->m(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Shape;Lgy1;I)V

    .line 313
    .line 314
    .line 315
    return-object v5

    .line 316
    :pswitch_a
    check-cast v6, Lrz3;

    .line 317
    .line 318
    check-cast v4, Lpfb;

    .line 319
    .line 320
    check-cast v3, Ln95;

    .line 321
    .line 322
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Lgy1;

    .line 325
    .line 326
    move-object/from16 v1, p2

    .line 327
    .line 328
    check-cast v1, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    or-int/lit8 v1, v2, 0x1

    .line 334
    .line 335
    invoke-static {v1}, Lyt2;->M(I)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v6, v4, v3, v0, v1}, Lvh8;->B(Lrz3;Lpfb;Ln95;Lgy1;I)V

    .line 340
    .line 341
    .line 342
    return-object v5

    .line 343
    :pswitch_b
    check-cast v6, Ljava/lang/String;

    .line 344
    .line 345
    move-object v8, v4

    .line 346
    check-cast v8, Ljava/util/ArrayList;

    .line 347
    .line 348
    move-object v10, v3

    .line 349
    check-cast v10, Ly95;

    .line 350
    .line 351
    move-object/from16 v11, p1

    .line 352
    .line 353
    check-cast v11, Lgy1;

    .line 354
    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    check-cast v1, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v7}, Lyt2;->M(I)I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    iget v9, v0, Lp64;->j:I

    .line 367
    .line 368
    move-object v7, v6

    .line 369
    invoke-static/range {v7 .. v12}, Lms2;->z(Ljava/lang/String;Ljava/util/ArrayList;ILy95;Lgy1;I)V

    .line 370
    .line 371
    .line 372
    return-object v5

    .line 373
    :pswitch_c
    move-object v13, v6

    .line 374
    check-cast v13, Ljava/util/List;

    .line 375
    .line 376
    move-object v15, v4

    .line 377
    check-cast v15, Ly95;

    .line 378
    .line 379
    move-object/from16 v16, v3

    .line 380
    .line 381
    check-cast v16, Ln95;

    .line 382
    .line 383
    move-object/from16 v17, p1

    .line 384
    .line 385
    check-cast v17, Lgy1;

    .line 386
    .line 387
    move-object/from16 v1, p2

    .line 388
    .line 389
    check-cast v1, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const/16 v1, 0xc01

    .line 395
    .line 396
    invoke-static {v1}, Lyt2;->M(I)I

    .line 397
    .line 398
    .line 399
    move-result v18

    .line 400
    iget v14, v0, Lp64;->j:I

    .line 401
    .line 402
    invoke-static/range {v13 .. v18}, Lhs2;->h(Ljava/util/List;ILy95;Ln95;Lgy1;I)V

    .line 403
    .line 404
    .line 405
    return-object v5

    .line 406
    :pswitch_d
    check-cast v6, Lh2;

    .line 407
    .line 408
    check-cast v4, Ly95;

    .line 409
    .line 410
    check-cast v3, Ln95;

    .line 411
    .line 412
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Lgy1;

    .line 415
    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    or-int/lit8 v1, v2, 0x1

    .line 424
    .line 425
    invoke-static {v1}, Lyt2;->M(I)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v6, v4, v3, v0, v1}, Lrn2;->j(Lh2;Ly95;Ln95;Lgy1;I)V

    .line 430
    .line 431
    .line 432
    return-object v5

    .line 433
    :pswitch_e
    check-cast v6, Lqz6;

    .line 434
    .line 435
    check-cast v4, Lxz6;

    .line 436
    .line 437
    check-cast v3, Ly95;

    .line 438
    .line 439
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Lgy1;

    .line 442
    .line 443
    move-object/from16 v1, p2

    .line 444
    .line 445
    check-cast v1, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    or-int/lit8 v1, v2, 0x1

    .line 451
    .line 452
    invoke-static {v1}, Lyt2;->M(I)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-static {v6, v4, v3, v0, v1}, Ldt2;->d(Lqz6;Lxz6;Ly95;Lgy1;I)V

    .line 457
    .line 458
    .line 459
    return-object v5

    .line 460
    :pswitch_f
    check-cast v6, Ljava/lang/String;

    .line 461
    .line 462
    check-cast v4, Ln95;

    .line 463
    .line 464
    check-cast v3, Ln95;

    .line 465
    .line 466
    move-object/from16 v0, p1

    .line 467
    .line 468
    check-cast v0, Lgy1;

    .line 469
    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    check-cast v1, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    or-int/lit8 v1, v2, 0x1

    .line 478
    .line 479
    invoke-static {v1}, Lyt2;->M(I)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-static {v6, v4, v3, v0, v1}, Lfw6;->o(Ljava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 484
    .line 485
    .line 486
    return-object v5

    .line 487
    :pswitch_10
    check-cast v6, Lry6;

    .line 488
    .line 489
    check-cast v4, Ln95;

    .line 490
    .line 491
    check-cast v3, Ln95;

    .line 492
    .line 493
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Lgy1;

    .line 496
    .line 497
    move-object/from16 v1, p2

    .line 498
    .line 499
    check-cast v1, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    or-int/lit8 v1, v2, 0x1

    .line 505
    .line 506
    invoke-static {v1}, Lyt2;->M(I)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-static {v6, v4, v3, v0, v1}, Lfw6;->j(Lry6;Ln95;Ln95;Lgy1;I)V

    .line 511
    .line 512
    .line 513
    return-object v5

    .line 514
    :pswitch_11
    check-cast v6, Lun6;

    .line 515
    .line 516
    check-cast v3, Lfw1;

    .line 517
    .line 518
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lgy1;

    .line 521
    .line 522
    move-object/from16 v1, p2

    .line 523
    .line 524
    check-cast v1, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    or-int/lit8 v1, v2, 0x1

    .line 530
    .line 531
    invoke-static {v1}, Lyt2;->M(I)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v6, v4, v3, v0, v1}, Lun6;->b(Ljava/lang/Object;Lfw1;Lgy1;I)V

    .line 536
    .line 537
    .line 538
    return-object v5

    .line 539
    :pswitch_12
    check-cast v6, Lim6;

    .line 540
    .line 541
    move-object/from16 v11, p1

    .line 542
    .line 543
    check-cast v11, Lgy1;

    .line 544
    .line 545
    move-object/from16 v1, p2

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v7}, Lyt2;->M(I)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    iget-object v8, v0, Lp64;->k:Ljava/lang/Object;

    .line 557
    .line 558
    iget v9, v0, Lp64;->j:I

    .line 559
    .line 560
    iget-object v10, v0, Lp64;->l:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v7, v6

    .line 563
    invoke-static/range {v7 .. v12}, Lbt2;->f(Lim6;Ljava/lang/Object;ILjava/lang/Object;Lgy1;I)V

    .line 564
    .line 565
    .line 566
    return-object v5

    .line 567
    :pswitch_13
    check-cast v4, Ljava/lang/String;

    .line 568
    .line 569
    check-cast v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 570
    .line 571
    check-cast v6, Lrz3;

    .line 572
    .line 573
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lgy1;

    .line 576
    .line 577
    move-object/from16 v1, p2

    .line 578
    .line 579
    check-cast v1, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    or-int/lit8 v1, v2, 0x1

    .line 585
    .line 586
    invoke-static {v1}, Lyt2;->M(I)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-static {v4, v3, v6, v0, v1}, Lmi6;->d(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Audio;Lrz3;Lgy1;I)V

    .line 591
    .line 592
    .line 593
    return-object v5

    .line 594
    :pswitch_14
    check-cast v4, Ljava/lang/String;

    .line 595
    .line 596
    check-cast v3, Lcom/novaeditor/model/LayerContent$Luz;

    .line 597
    .line 598
    check-cast v6, Lrz3;

    .line 599
    .line 600
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lgy1;

    .line 603
    .line 604
    move-object/from16 v1, p2

    .line 605
    .line 606
    check-cast v1, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    or-int/lit8 v1, v2, 0x1

    .line 612
    .line 613
    invoke-static {v1}, Lyt2;->M(I)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-static {v4, v3, v6, v0, v1}, Lmi6;->l(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Luz;Lrz3;Lgy1;I)V

    .line 618
    .line 619
    .line 620
    return-object v5

    .line 621
    :pswitch_15
    check-cast v6, Ljava/lang/String;

    .line 622
    .line 623
    check-cast v4, Ln95;

    .line 624
    .line 625
    check-cast v3, Lfw1;

    .line 626
    .line 627
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lgy1;

    .line 630
    .line 631
    move-object/from16 v1, p2

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    or-int/lit8 v1, v2, 0x1

    .line 639
    .line 640
    invoke-static {v1}, Lyt2;->M(I)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-static {v1, v3, v0, v4, v6}, Lr96;->f(ILfw1;Lgy1;Ln95;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-object v5

    .line 648
    :pswitch_16
    check-cast v6, Ljava/util/List;

    .line 649
    .line 650
    check-cast v4, Ln95;

    .line 651
    .line 652
    check-cast v3, Landroid/content/Context;

    .line 653
    .line 654
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Lgy1;

    .line 657
    .line 658
    move-object/from16 v1, p2

    .line 659
    .line 660
    check-cast v1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    and-int/lit8 v8, v1, 0x3

    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    const/4 v10, 0x2

    .line 670
    if-eq v8, v10, :cond_0

    .line 671
    .line 672
    move v8, v7

    .line 673
    goto :goto_0

    .line 674
    :cond_0
    move v8, v9

    .line 675
    :goto_0
    and-int/2addr v1, v7

    .line 676
    check-cast v0, Lac5;

    .line 677
    .line 678
    invoke-virtual {v0, v1, v8}, Lac5;->W(IZ)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_6

    .line 683
    .line 684
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    if-nez v1, :cond_1

    .line 693
    .line 694
    sget-object v1, Ley1;->a:Lse1;

    .line 695
    .line 696
    if-ne v8, v1, :cond_2

    .line 697
    .line 698
    :cond_1
    new-instance v8, Leq2;

    .line 699
    .line 700
    invoke-direct {v8, v6, v7}, Leq2;-><init>(Ljava/util/List;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_2
    check-cast v8, Ln95;

    .line 707
    .line 708
    invoke-static {v2, v8, v0, v10}, Luf8;->b(ILn95;Lgy1;I)Lfq2;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    sget-object v1, Lpk7;->a:Lpk7;

    .line 713
    .line 714
    const/high16 v2, 0x3f800000    # 1.0f

    .line 715
    .line 716
    invoke-static {v1, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    sget-wide v12, Lmq1;->b:J

    .line 721
    .line 722
    sget-object v10, Lh5c;->O0:Lun5;

    .line 723
    .line 724
    invoke-static {v8, v12, v13, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    sget-object v12, Lof;->k:Lsz0;

    .line 729
    .line 730
    invoke-static {v12, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    iget-wide v13, v0, Lac5;->T:J

    .line 735
    .line 736
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 737
    .line 738
    .line 739
    move-result v13

    .line 740
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    sget-object v15, Lyx1;->d:Lof;

    .line 749
    .line 750
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Lac5;->j0()V

    .line 754
    .line 755
    .line 756
    iget-boolean v15, v0, Lac5;->S:Z

    .line 757
    .line 758
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 759
    .line 760
    if-eqz v15, :cond_3

    .line 761
    .line 762
    invoke-virtual {v0, v9}, Lac5;->l(Ln95;)V

    .line 763
    .line 764
    .line 765
    goto :goto_1

    .line 766
    :cond_3
    invoke-virtual {v0}, Lac5;->s0()V

    .line 767
    .line 768
    .line 769
    :goto_1
    sget-object v15, Lof;->S:Lkx1;

    .line 770
    .line 771
    invoke-static {v0, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    sget-object v12, Lof;->R:Lkx1;

    .line 775
    .line 776
    invoke-static {v0, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    sget-object v14, Lof;->T:Lkx1;

    .line 784
    .line 785
    invoke-static {v0, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 789
    .line 790
    .line 791
    sget-object v13, Lof;->Q:Lkx1;

    .line 792
    .line 793
    invoke-static {v0, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    sget-object v8, Lzy1;->h:Lz1b;

    .line 797
    .line 798
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    check-cast v8, Lut2;

    .line 803
    .line 804
    const/high16 v7, 0x44610000    # 900.0f

    .line 805
    .line 806
    invoke-interface {v8, v7}, Lut2;->y0(F)I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    invoke-static {v1, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    new-instance v8, Lqn4;

    .line 815
    .line 816
    move-object/from16 p1, v2

    .line 817
    .line 818
    const/4 v2, 0x1

    .line 819
    invoke-direct {v8, v6, v3, v7, v2}, Lqn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 820
    .line 821
    .line 822
    const v2, 0x39fbdc6c

    .line 823
    .line 824
    .line 825
    invoke-static {v2, v8, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 826
    .line 827
    .line 828
    move-result-object v23

    .line 829
    const/16 v25, 0x30

    .line 830
    .line 831
    const/16 v26, 0x3ffc

    .line 832
    .line 833
    move-object v2, v13

    .line 834
    const/4 v13, 0x0

    .line 835
    move-object v3, v14

    .line 836
    const/4 v14, 0x0

    .line 837
    move-object v7, v15

    .line 838
    const/4 v15, 0x0

    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    const/16 v21, 0x0

    .line 850
    .line 851
    const/16 v22, 0x0

    .line 852
    .line 853
    move-object/from16 v24, v0

    .line 854
    .line 855
    move-object v0, v12

    .line 856
    move-object/from16 v12, p1

    .line 857
    .line 858
    invoke-static/range {v11 .. v26}, Lns2;->f(Lsf8;Lsk7;Loe8;Lyv7;FLrz0;Ltxa;ZLy95;Lsu7;Lyv7;Lkw;Lfw1;Lgy1;II)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v8, v24

    .line 862
    .line 863
    sget-object v12, Lof;->m:Lsz0;

    .line 864
    .line 865
    sget-object v13, Lg51;->a:Lg51;

    .line 866
    .line 867
    invoke-virtual {v13, v1, v12}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 868
    .line 869
    .line 870
    move-result-object v12

    .line 871
    const/high16 v14, 0x41400000    # 12.0f

    .line 872
    .line 873
    invoke-static {v12, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    const/high16 v14, 0x42200000    # 40.0f

    .line 878
    .line 879
    invoke-static {v12, v14}, Liwa;->o(Lsk7;F)Lsk7;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    sget-object v14, Lnea;->a:Lmea;

    .line 884
    .line 885
    invoke-static {v12, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 886
    .line 887
    .line 888
    move-result-object v12

    .line 889
    sget-wide v14, Lmq1;->d:J

    .line 890
    .line 891
    move-object/from16 v36, v5

    .line 892
    .line 893
    const v5, 0x3e0f5c29    # 0.14f

    .line 894
    .line 895
    .line 896
    move-object/from16 v19, v6

    .line 897
    .line 898
    invoke-static {v14, v15, v5}, Lmq1;->c(JF)J

    .line 899
    .line 900
    .line 901
    move-result-wide v5

    .line 902
    invoke-static {v12, v5, v6, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    const/4 v6, 0x0

    .line 907
    const/16 v10, 0xf

    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    invoke-static {v10, v4, v5, v6, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    sget-object v5, Lof;->o:Lsz0;

    .line 915
    .line 916
    invoke-static {v5, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    move-object/from16 p1, v11

    .line 921
    .line 922
    iget-wide v10, v8, Lac5;->T:J

    .line 923
    .line 924
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    invoke-static {v8, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-virtual {v8}, Lac5;->j0()V

    .line 937
    .line 938
    .line 939
    iget-boolean v11, v8, Lac5;->S:Z

    .line 940
    .line 941
    if-eqz v11, :cond_4

    .line 942
    .line 943
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 944
    .line 945
    .line 946
    goto :goto_2

    .line 947
    :cond_4
    invoke-virtual {v8}, Lac5;->s0()V

    .line 948
    .line 949
    .line 950
    :goto_2
    invoke-static {v8, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v8, v0, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v6, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v8, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-static {}, Lg88;->t()Lmv5;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    const-string v0, "Fechar"

    .line 967
    .line 968
    sget-object v2, Lkxb;->a:Lkxb;

    .line 969
    .line 970
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v12

    .line 974
    const/high16 v0, 0x41b00000    # 22.0f

    .line 975
    .line 976
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    const/16 v17, 0xd80

    .line 981
    .line 982
    const/16 v18, 0x0

    .line 983
    .line 984
    move-object/from16 v16, v8

    .line 985
    .line 986
    move-object v2, v13

    .line 987
    move-object v13, v0

    .line 988
    move-object/from16 v0, p1

    .line 989
    .line 990
    invoke-static/range {v11 .. v18}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 991
    .line 992
    .line 993
    const/4 v3, 0x1

    .line 994
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 995
    .line 996
    .line 997
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    if-le v4, v3, :cond_5

    .line 1002
    .line 1003
    const v4, -0x4982f872

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v0, Lsf8;->d:Lmf8;

    .line 1010
    .line 1011
    iget-object v0, v0, Lmf8;->j:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Ldu8;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    add-int/2addr v0, v3

    .line 1020
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    const-string v3, "{0} de {1}"

    .line 1037
    .line 1038
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1043
    .line 1044
    invoke-virtual {v8, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Lf1c;

    .line 1049
    .line 1050
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 1051
    .line 1052
    const v3, 0x3f4ccccd    # 0.8f

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v14, v15, v3}, Lmq1;->c(JF)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v13

    .line 1059
    sget-object v3, Lof;->r:Lsz0;

    .line 1060
    .line 1061
    invoke-virtual {v2, v1, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v15

    .line 1065
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1066
    .line 1067
    const/16 v20, 0x7

    .line 1068
    .line 1069
    const/16 v16, 0x0

    .line 1070
    .line 1071
    const/16 v17, 0x0

    .line 1072
    .line 1073
    const/16 v18, 0x0

    .line 1074
    .line 1075
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v12

    .line 1079
    const/16 v34, 0x0

    .line 1080
    .line 1081
    const v35, 0x1fff8

    .line 1082
    .line 1083
    .line 1084
    const-wide/16 v15, 0x0

    .line 1085
    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    const/16 v18, 0x0

    .line 1089
    .line 1090
    const/16 v19, 0x0

    .line 1091
    .line 1092
    const-wide/16 v20, 0x0

    .line 1093
    .line 1094
    const/16 v22, 0x0

    .line 1095
    .line 1096
    const/16 v23, 0x0

    .line 1097
    .line 1098
    const-wide/16 v24, 0x0

    .line 1099
    .line 1100
    const/16 v26, 0x0

    .line 1101
    .line 1102
    const/16 v27, 0x0

    .line 1103
    .line 1104
    const/16 v28, 0x0

    .line 1105
    .line 1106
    const/16 v29, 0x0

    .line 1107
    .line 1108
    const/16 v30, 0x0

    .line 1109
    .line 1110
    const/16 v33, 0x180

    .line 1111
    .line 1112
    move-object/from16 v31, v0

    .line 1113
    .line 1114
    move-object/from16 v32, v8

    .line 1115
    .line 1116
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v12, 0x0

    .line 1120
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1121
    .line 1122
    .line 1123
    :goto_3
    const/4 v0, 0x1

    .line 1124
    goto :goto_4

    .line 1125
    :cond_5
    const/4 v12, 0x0

    .line 1126
    const v0, -0x497df6ab

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_3

    .line 1136
    :goto_4
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_5

    .line 1140
    :cond_6
    move-object v8, v0

    .line 1141
    move-object/from16 v36, v5

    .line 1142
    .line 1143
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1144
    .line 1145
    .line 1146
    :goto_5
    return-object v36

    .line 1147
    :pswitch_17
    move-object/from16 v36, v5

    .line 1148
    .line 1149
    move v0, v7

    .line 1150
    check-cast v6, Ly95;

    .line 1151
    .line 1152
    check-cast v4, Ln95;

    .line 1153
    .line 1154
    check-cast v3, Ln95;

    .line 1155
    .line 1156
    move-object/from16 v1, p1

    .line 1157
    .line 1158
    check-cast v1, Lgy1;

    .line 1159
    .line 1160
    move-object/from16 v5, p2

    .line 1161
    .line 1162
    check-cast v5, Ljava/lang/Integer;

    .line 1163
    .line 1164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    or-int/2addr v0, v2

    .line 1168
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    invoke-static {v6, v4, v3, v1, v0}, Lx25;->c(Ly95;Ln95;Ln95;Lgy1;I)V

    .line 1173
    .line 1174
    .line 1175
    return-object v36

    .line 1176
    :pswitch_18
    move-object/from16 v36, v5

    .line 1177
    .line 1178
    move v0, v7

    .line 1179
    check-cast v6, Lbh4;

    .line 1180
    .line 1181
    check-cast v4, Ljj9;

    .line 1182
    .line 1183
    check-cast v3, Ln95;

    .line 1184
    .line 1185
    move-object/from16 v1, p1

    .line 1186
    .line 1187
    check-cast v1, Lgy1;

    .line 1188
    .line 1189
    move-object/from16 v5, p2

    .line 1190
    .line 1191
    check-cast v5, Ljava/lang/Integer;

    .line 1192
    .line 1193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    or-int/2addr v0, v2

    .line 1197
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    invoke-static {v6, v4, v3, v1, v0}, Lho2;->f(Lbh4;Ljj9;Ln95;Lgy1;I)V

    .line 1202
    .line 1203
    .line 1204
    return-object v36

    .line 1205
    :pswitch_19
    move-object/from16 v36, v5

    .line 1206
    .line 1207
    move v0, v7

    .line 1208
    check-cast v6, Lrz3;

    .line 1209
    .line 1210
    check-cast v4, Lmo;

    .line 1211
    .line 1212
    check-cast v3, Lbl4;

    .line 1213
    .line 1214
    move-object/from16 v1, p1

    .line 1215
    .line 1216
    check-cast v1, Lgy1;

    .line 1217
    .line 1218
    move-object/from16 v5, p2

    .line 1219
    .line 1220
    check-cast v5, Ljava/lang/Integer;

    .line 1221
    .line 1222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    or-int/2addr v0, v2

    .line 1226
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    invoke-static {v6, v4, v3, v1, v0}, Lqn2;->I(Lrz3;Lmo;Lbl4;Lgy1;I)V

    .line 1231
    .line 1232
    .line 1233
    return-object v36

    .line 1234
    :pswitch_1a
    move-object/from16 v36, v5

    .line 1235
    .line 1236
    move v0, v7

    .line 1237
    check-cast v6, Lrz3;

    .line 1238
    .line 1239
    check-cast v4, Lmo;

    .line 1240
    .line 1241
    check-cast v3, Lcl4;

    .line 1242
    .line 1243
    move-object/from16 v1, p1

    .line 1244
    .line 1245
    check-cast v1, Lgy1;

    .line 1246
    .line 1247
    move-object/from16 v5, p2

    .line 1248
    .line 1249
    check-cast v5, Ljava/lang/Integer;

    .line 1250
    .line 1251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    or-int/2addr v0, v2

    .line 1255
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    invoke-static {v6, v4, v3, v1, v0}, Lqn2;->k(Lrz3;Lmo;Lcl4;Lgy1;I)V

    .line 1260
    .line 1261
    .line 1262
    return-object v36

    .line 1263
    :pswitch_1b
    move-object/from16 v36, v5

    .line 1264
    .line 1265
    move v0, v7

    .line 1266
    check-cast v6, Lrz3;

    .line 1267
    .line 1268
    check-cast v4, Lbh4;

    .line 1269
    .line 1270
    check-cast v3, Ln95;

    .line 1271
    .line 1272
    move-object/from16 v1, p1

    .line 1273
    .line 1274
    check-cast v1, Lgy1;

    .line 1275
    .line 1276
    move-object/from16 v5, p2

    .line 1277
    .line 1278
    check-cast v5, Ljava/lang/Integer;

    .line 1279
    .line 1280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    or-int/2addr v0, v2

    .line 1284
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    invoke-static {v6, v4, v3, v1, v0}, Lrn2;->u(Lrz3;Lbh4;Ln95;Lgy1;I)V

    .line 1289
    .line 1290
    .line 1291
    return-object v36

    .line 1292
    :pswitch_1c
    move-object/from16 v36, v5

    .line 1293
    .line 1294
    move v0, v7

    .line 1295
    check-cast v6, Lrz3;

    .line 1296
    .line 1297
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1298
    .line 1299
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 1300
    .line 1301
    move-object/from16 v1, p1

    .line 1302
    .line 1303
    check-cast v1, Lgy1;

    .line 1304
    .line 1305
    move-object/from16 v5, p2

    .line 1306
    .line 1307
    check-cast v5, Ljava/lang/Integer;

    .line 1308
    .line 1309
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    or-int/2addr v0, v2

    .line 1313
    invoke-static {v0}, Lyt2;->M(I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    invoke-static {v6, v4, v3, v1, v0}, Lz64;->e(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lgy1;I)V

    .line 1318
    .line 1319
    .line 1320
    return-object v36

    .line 1321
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
