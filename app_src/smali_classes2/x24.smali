.class public final synthetic Lx24;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lap1;Ljava/util/List;Li45;ZLjava/lang/String;Lbh4;Ljava/util/List;Ln95;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lx24;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx24;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx24;->i:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lx24;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lx24;->j:Z

    .line 14
    .line 15
    iput-object p5, p0, Lx24;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lx24;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lx24;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lx24;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lka5;Ljava/lang/Object;I)V
    .locals 0

    .line 24
    iput p9, p0, Lx24;->f:I

    iput-object p1, p0, Lx24;->i:Ljava/util/List;

    iput-object p2, p0, Lx24;->m:Ljava/lang/Object;

    iput-object p3, p0, Lx24;->n:Ljava/lang/Object;

    iput-object p4, p0, Lx24;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lx24;->j:Z

    iput-object p6, p0, Lx24;->o:Ljava/lang/Object;

    iput-object p7, p0, Lx24;->p:Ljava/lang/Object;

    iput-object p8, p0, Lx24;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLcom/novaeditor/model/Layer;Lrz3;Ln95;Lj64;Lls7;Lls7;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lx24;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx24;->i:Ljava/util/List;

    iput-boolean p2, p0, Lx24;->j:Z

    iput-object p3, p0, Lx24;->m:Ljava/lang/Object;

    iput-object p4, p0, Lx24;->n:Ljava/lang/Object;

    iput-object p5, p0, Lx24;->k:Ljava/lang/Object;

    iput-object p6, p0, Lx24;->l:Ljava/lang/Object;

    iput-object p7, p0, Lx24;->o:Ljava/lang/Object;

    iput-object p8, p0, Lx24;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx24;->f:I

    .line 4
    .line 5
    const v2, -0x4297e015

    .line 6
    .line 7
    .line 8
    const/16 v3, 0xb

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const v5, 0x2fd4df92

    .line 12
    .line 13
    .line 14
    sget-object v6, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    iget-object v8, v0, Lx24;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lx24;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lx24;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lx24;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v12, v0, Lx24;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v13, v0, Lx24;->m:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v16, v13

    .line 33
    .line 34
    check-cast v16, Li45;

    .line 35
    .line 36
    move-object/from16 v17, v12

    .line 37
    .line 38
    check-cast v17, Lk1b;

    .line 39
    .line 40
    move-object/from16 v18, v11

    .line 41
    .line 42
    check-cast v18, Lbh4;

    .line 43
    .line 44
    move-object/from16 v20, v10

    .line 45
    .line 46
    check-cast v20, Lp4a;

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    check-cast v21, Lca5;

    .line 51
    .line 52
    move-object/from16 v23, v8

    .line 53
    .line 54
    check-cast v23, Ltg2;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lin6;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lhab;

    .line 64
    .line 65
    const/16 v3, 0x18

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lhab;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v15, v0, Lx24;->i:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v4, Lbeb;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct {v4, v8, v2, v15}, Lbeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lhbb;

    .line 83
    .line 84
    const/16 v8, 0xc

    .line 85
    .line 86
    invoke-direct {v2, v15, v8}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 87
    .line 88
    .line 89
    new-instance v14, Laeb;

    .line 90
    .line 91
    iget-boolean v0, v0, Lx24;->j:Z

    .line 92
    .line 93
    move-object/from16 v22, v15

    .line 94
    .line 95
    move/from16 v19, v0

    .line 96
    .line 97
    invoke-direct/range {v14 .. v23}, Laeb;-><init>(Ljava/util/List;Li45;Lk1b;Lbh4;ZLp4a;Lca5;Ljava/util/List;Ltg2;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lfw1;

    .line 101
    .line 102
    invoke-direct {v0, v5, v7, v14}, Lfw1;-><init>(IZLka5;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3, v4, v2, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 106
    .line 107
    .line 108
    return-object v6

    .line 109
    :pswitch_0
    check-cast v12, Lap1;

    .line 110
    .line 111
    move-object/from16 v16, v10

    .line 112
    .line 113
    check-cast v16, Li45;

    .line 114
    .line 115
    move-object/from16 v18, v13

    .line 116
    .line 117
    check-cast v18, Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v19, v9

    .line 120
    .line 121
    check-cast v19, Lbh4;

    .line 122
    .line 123
    check-cast v8, Ljava/util/List;

    .line 124
    .line 125
    check-cast v11, Ln95;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lin6;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v14, Lib2;

    .line 135
    .line 136
    iget-object v15, v0, Lx24;->i:Ljava/util/List;

    .line 137
    .line 138
    iget-boolean v0, v0, Lx24;->j:Z

    .line 139
    .line 140
    move/from16 v17, v0

    .line 141
    .line 142
    invoke-direct/range {v14 .. v19}, Lib2;-><init>(Ljava/util/List;Li45;ZLjava/lang/String;Lbh4;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lfw1;

    .line 146
    .line 147
    const v2, -0x5aa9b5fc

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v2, v7, v14}, Lfw1;-><init>(IZLka5;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "favoritos"

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v4}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 156
    .line 157
    .line 158
    iget-object v15, v12, Lap1;->b:Ljava/util/List;

    .line 159
    .line 160
    new-instance v0, Lhab;

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v2}, Lhab;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    new-instance v3, Lcn8;

    .line 172
    .line 173
    const/16 v9, 0x13

    .line 174
    .line 175
    invoke-direct {v3, v9, v0, v15}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lhbb;

    .line 179
    .line 180
    const/4 v9, 0x3

    .line 181
    invoke-direct {v0, v15, v9}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 182
    .line 183
    .line 184
    new-instance v14, Lf12;

    .line 185
    .line 186
    move-object/from16 v20, v19

    .line 187
    .line 188
    move-object/from16 v19, v18

    .line 189
    .line 190
    move/from16 v18, v17

    .line 191
    .line 192
    move-object/from16 v17, v16

    .line 193
    .line 194
    move-object/from16 v16, v8

    .line 195
    .line 196
    invoke-direct/range {v14 .. v20}, Lf12;-><init>(Ljava/util/List;Ljava/util/List;Li45;ZLjava/lang/String;Lbh4;)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Lfw1;

    .line 200
    .line 201
    invoke-direct {v8, v5, v7, v14}, Lfw1;-><init>(IZLka5;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, v3, v0, v8}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lxm;

    .line 208
    .line 209
    const/4 v2, 0x7

    .line 210
    invoke-direct {v0, v11, v2}, Lxm;-><init>(Ln95;I)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lfw1;

    .line 214
    .line 215
    const v3, -0x73c1fb53

    .line 216
    .line 217
    .line 218
    invoke-direct {v2, v3, v7, v0}, Lfw1;-><init>(IZLka5;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "nova-pasta"

    .line 222
    .line 223
    invoke-static {v1, v0, v2, v4}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :pswitch_1
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 228
    .line 229
    check-cast v12, Lrz3;

    .line 230
    .line 231
    check-cast v11, Ln95;

    .line 232
    .line 233
    move-object v14, v8

    .line 234
    check-cast v14, Lj64;

    .line 235
    .line 236
    move-object v15, v10

    .line 237
    check-cast v15, Lls7;

    .line 238
    .line 239
    move-object/from16 v16, v9

    .line 240
    .line 241
    check-cast v16, Lls7;

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lsk6;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v4, Llt4;

    .line 251
    .line 252
    invoke-direct {v4, v3}, Llt4;-><init>(I)V

    .line 253
    .line 254
    .line 255
    iget-object v9, v0, Lx24;->i:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    new-instance v5, Ltb2;

    .line 262
    .line 263
    const/16 v8, 0x19

    .line 264
    .line 265
    invoke-direct {v5, v8, v4, v9}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v4, Ld34;

    .line 269
    .line 270
    const/16 v8, 0xd

    .line 271
    .line 272
    invoke-direct {v4, v9, v8}, Ld34;-><init>(Ljava/util/List;I)V

    .line 273
    .line 274
    .line 275
    new-instance v8, Ld25;

    .line 276
    .line 277
    iget-boolean v10, v0, Lx24;->j:Z

    .line 278
    .line 279
    move-object/from16 v24, v13

    .line 280
    .line 281
    move-object v13, v11

    .line 282
    move-object/from16 v11, v24

    .line 283
    .line 284
    invoke-direct/range {v8 .. v16}, Ld25;-><init>(Ljava/util/List;ZLcom/novaeditor/model/Layer;Lrz3;Ln95;Lj64;Lls7;Lls7;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lfw1;

    .line 288
    .line 289
    invoke-direct {v0, v2, v7, v8}, Lfw1;-><init>(IZLka5;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3, v5, v4, v0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 293
    .line 294
    .line 295
    return-object v6

    .line 296
    :pswitch_2
    check-cast v13, Ljava/lang/String;

    .line 297
    .line 298
    check-cast v12, Ljava/lang/String;

    .line 299
    .line 300
    check-cast v11, Ln95;

    .line 301
    .line 302
    move-object/from16 v18, v10

    .line 303
    .line 304
    check-cast v18, Ly95;

    .line 305
    .line 306
    move-object/from16 v19, v9

    .line 307
    .line 308
    check-cast v19, Ly95;

    .line 309
    .line 310
    move-object/from16 v20, v8

    .line 311
    .line 312
    check-cast v20, Lj64;

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lsk6;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v5, Lo1;

    .line 322
    .line 323
    const/16 v8, 0xa

    .line 324
    .line 325
    invoke-direct {v5, v8, v12, v11}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v9, Lfw1;

    .line 329
    .line 330
    const v10, -0x6aa49d18

    .line 331
    .line 332
    .line 333
    invoke-direct {v9, v10, v7, v5}, Lfw1;-><init>(IZLka5;)V

    .line 334
    .line 335
    .line 336
    const/4 v5, 0x6

    .line 337
    const-string v10, "nenhum"

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    invoke-static {v1, v10, v11, v9, v5}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 341
    .line 342
    .line 343
    new-instance v5, Lay3;

    .line 344
    .line 345
    invoke-direct {v5, v8}, Lay3;-><init>(I)V

    .line 346
    .line 347
    .line 348
    iget-object v15, v0, Lx24;->i:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    new-instance v9, Ltb2;

    .line 355
    .line 356
    const/16 v10, 0x8

    .line 357
    .line 358
    invoke-direct {v9, v10, v5, v15}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Lv1;

    .line 362
    .line 363
    const/16 v10, 0x1c

    .line 364
    .line 365
    invoke-direct {v5, v15, v10}, Lv1;-><init>(Ljava/util/List;I)V

    .line 366
    .line 367
    .line 368
    new-instance v14, Lf12;

    .line 369
    .line 370
    iget-boolean v0, v0, Lx24;->j:Z

    .line 371
    .line 372
    move/from16 v16, v0

    .line 373
    .line 374
    move-object/from16 v17, v12

    .line 375
    .line 376
    invoke-direct/range {v14 .. v20}, Lf12;-><init>(Ljava/util/List;ZLjava/lang/String;Ly95;Ly95;Lj64;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lfw1;

    .line 380
    .line 381
    invoke-direct {v0, v2, v7, v14}, Lfw1;-><init>(IZLka5;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v8, v9, v5, v0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 385
    .line 386
    .line 387
    if-eqz v13, :cond_0

    .line 388
    .line 389
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_0

    .line 394
    .line 395
    new-instance v0, Lay3;

    .line 396
    .line 397
    invoke-direct {v0, v3}, Lay3;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Luz1;

    .line 401
    .line 402
    invoke-direct {v2, v13, v4}, Luz1;-><init>(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    new-instance v3, Lfw1;

    .line 406
    .line 407
    const v4, 0x6330e1ed

    .line 408
    .line 409
    .line 410
    invoke-direct {v3, v4, v7, v2}, Lfw1;-><init>(IZLka5;)V

    .line 411
    .line 412
    .line 413
    const/4 v2, 0x4

    .line 414
    const-string v4, "vazio"

    .line 415
    .line 416
    invoke-static {v1, v4, v0, v3, v2}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 417
    .line 418
    .line 419
    :cond_0
    return-object v6

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
