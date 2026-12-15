.class public final Lyi3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyi3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyi3;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lyi3;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lyi3;->k:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    iget p1, p0, Lyi3;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyi3;

    .line 7
    .line 8
    iget-object v3, p0, Lyi3;->k:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lyi3;->i:Lrz3;

    .line 12
    .line 13
    iget-object v2, p0, Lyi3;->j:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lyi3;-><init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Lk82;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lyi3;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lyi3;->k:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lyi3;->i:Lrz3;

    .line 28
    .line 29
    iget-object v3, p0, Lyi3;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lyi3;-><init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Lk82;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyi3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lyi3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyi3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyi3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lyi3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lyi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyi3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lyi3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lyi3;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lyi3;->i:Lrz3;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lrz3;->H4:Lqya;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lqya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lrz3;->I4:Ltya;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ltya;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v4, "midia-guardada/links"

    .line 42
    .line 43
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lh37;->a:Lu2a;

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    invoke-static {v2}, Lh37;->p(Ljava/lang/String;)Lf37;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    sget-object v7, Lf37;->k:Lf37;

    .line 57
    .line 58
    if-ne v0, v7, :cond_2

    .line 59
    .line 60
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    move-object v0, v4

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    new-instance v2, Ld9a;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :cond_0
    :goto_0
    nop

    .line 81
    instance-of v2, v0, Ld9a;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v4, v0

    .line 87
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "/shorts/"

    .line 90
    .line 91
    invoke-static {v4, v0, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    move v0, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v0, v6

    .line 100
    :goto_2
    new-instance v2, Ljava/io/File;

    .line 101
    .line 102
    sget-object v4, Lh37;->a:Lu2a;

    .line 103
    .line 104
    const-string v4, "-miniatura"

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v8, "jpg"

    .line 111
    .line 112
    invoke-static {v7, v4, v8}, Lh37;->j(Lf37;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    cmp-long v4, v8, v10

    .line 132
    .line 133
    if-lez v4, :cond_4

    .line 134
    .line 135
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 136
    .line 137
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v8, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    iget v8, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 150
    .line 151
    if-lez v8, :cond_3

    .line 152
    .line 153
    iget v9, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 154
    .line 155
    if-lez v9, :cond_3

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    new-instance v9, Lcr8;

    .line 168
    .line 169
    invoke-direct {v9, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    const/4 v9, 0x0

    .line 174
    :goto_3
    if-eqz v9, :cond_4

    .line 175
    .line 176
    iget-object v0, v9, Lcr8;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v1, v9, Lcr8;->i:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    new-instance v3, Lni7;

    .line 193
    .line 194
    invoke-direct {v3, v2, v0, v1}, Lni7;-><init>(Ljava/io/File;II)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_d

    .line 198
    .line 199
    :cond_4
    if-eqz v0, :cond_5

    .line 200
    .line 201
    const-string v0, "oardefault"

    .line 202
    .line 203
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    sget-object v0, Lx84;->f:Lx84;

    .line 209
    .line 210
    :goto_4
    const-string v4, "hqdefault"

    .line 211
    .line 212
    const-string v8, "mqdefault"

    .line 213
    .line 214
    const-string v9, "maxresdefault"

    .line 215
    .line 216
    const-string v10, "sddefault"

    .line 217
    .line 218
    filled-new-array {v9, v10, v4, v8}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v0, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v4, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v8, 0xa

    .line 233
    .line 234
    invoke-static {v0, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    move v9, v6

    .line 246
    :goto_5
    if-ge v9, v8, :cond_6

    .line 247
    .line 248
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    check-cast v10, Ljava/lang/String;

    .line 255
    .line 256
    const-string v11, "/"

    .line 257
    .line 258
    const-string v12, ".jpg"

    .line 259
    .line 260
    const-string v13, "https://i.ytimg.com/vi/"

    .line 261
    .line 262
    invoke-static {v13, v3, v11, v10, v12}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    move v3, v6

    .line 275
    move v8, v3

    .line 276
    :goto_6
    if-ge v8, v0, :cond_11

    .line 277
    .line 278
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    add-int/lit8 v8, v8, 0x1

    .line 283
    .line 284
    check-cast v9, Ljava/lang/String;

    .line 285
    .line 286
    :try_start_1
    invoke-static {v9}, Loi7;->a(Ljava/lang/String;)[B

    .line 287
    .line 288
    .line 289
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    goto :goto_7

    .line 291
    :catch_0
    move v3, v5

    .line 292
    const/4 v9, 0x0

    .line 293
    :goto_7
    if-nez v9, :cond_8

    .line 294
    .line 295
    :cond_7
    :goto_8
    move/from16 v17, v0

    .line 296
    .line 297
    move-object/from16 v18, v1

    .line 298
    .line 299
    goto/16 :goto_10

    .line 300
    .line 301
    :cond_8
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 302
    .line 303
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-boolean v5, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 307
    .line 308
    array-length v11, v9

    .line 309
    invoke-static {v9, v6, v11, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 310
    .line 311
    .line 312
    iget v11, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 313
    .line 314
    const/16 v12, 0x78

    .line 315
    .line 316
    if-le v11, v12, :cond_7

    .line 317
    .line 318
    iget v10, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 319
    .line 320
    const/16 v11, 0x5a

    .line 321
    .line 322
    if-gt v10, v11, :cond_9

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_9
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 326
    .line 327
    .line 328
    array-length v10, v9

    .line 329
    invoke-static {v9, v6, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    if-nez v11, :cond_a

    .line 334
    .line 335
    move/from16 v17, v0

    .line 336
    .line 337
    move-object/from16 v18, v1

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :cond_a
    :try_start_2
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v18

    .line 350
    mul-int v10, v14, v18

    .line 351
    .line 352
    new-array v12, v10, [I

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    move/from16 v17, v14

    .line 359
    .line 360
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 361
    .line 362
    .line 363
    move/from16 v10, v18

    .line 364
    .line 365
    sget-object v13, Lh37;->a:Lu2a;

    .line 366
    .line 367
    invoke-static {v14, v10, v12}, Lh37;->c(II[I)[I

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-static {v12}, Lpd0;->S0([I)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    check-cast v13, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    check-cast v15, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    const/4 v5, 0x2

    .line 396
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    const/4 v6, 0x3

    .line 407
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    new-instance v12, Ljava/io/File;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    move/from16 v17, v0

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object/from16 v18, v1

    .line 430
    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v0, ".parte"

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v12, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    add-int v0, v13, v15

    .line 452
    .line 453
    add-int/2addr v0, v5

    .line 454
    add-int/2addr v0, v6

    .line 455
    if-nez v0, :cond_d

    .line 456
    .line 457
    invoke-static {v12, v9}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_b

    .line 465
    .line 466
    invoke-static {v12, v2}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    goto :goto_f

    .line 475
    :cond_b
    :goto_9
    new-instance v0, Lni7;

    .line 476
    .line 477
    invoke-direct {v0, v2, v14, v10}, Lni7;-><init>(Ljava/io/File;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 478
    .line 479
    .line 480
    :cond_c
    :goto_a
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_d
    sub-int/2addr v14, v5

    .line 485
    sub-int/2addr v14, v6

    .line 486
    sub-int v0, v10, v13

    .line 487
    .line 488
    sub-int/2addr v0, v15

    .line 489
    :try_start_3
    invoke-static {v11, v5, v13, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 494
    .line 495
    .line 496
    :try_start_4
    new-instance v5, Ljava/io/FileOutputStream;

    .line 497
    .line 498
    invoke-direct {v5, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 499
    .line 500
    .line 501
    :try_start_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 502
    .line 503
    const/16 v6, 0x5f

    .line 504
    .line 505
    invoke-virtual {v1, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 506
    .line 507
    .line 508
    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_e

    .line 516
    .line 517
    invoke-static {v12, v2}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :catchall_2
    move-exception v0

    .line 525
    goto :goto_e

    .line 526
    :cond_e
    :goto_b
    new-instance v0, Lni7;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-direct {v0, v2, v5, v6}, Lni7;-><init>(Ljava/io/File;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 537
    .line 538
    .line 539
    if-eq v1, v11, :cond_c

    .line 540
    .line 541
    :try_start_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 542
    .line 543
    .line 544
    goto :goto_a

    .line 545
    :goto_c
    if-nez v0, :cond_f

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_f
    move-object v3, v0

    .line 549
    :goto_d
    return-object v3

    .line 550
    :catchall_3
    move-exception v0

    .line 551
    move-object v2, v0

    .line 552
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 553
    :catchall_4
    move-exception v0

    .line 554
    :try_start_9
    invoke-static {v5, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 558
    :goto_e
    if-eq v1, v11, :cond_10

    .line 559
    .line 560
    :try_start_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 561
    .line 562
    .line 563
    :cond_10
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 564
    :goto_f
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :goto_10
    move/from16 v0, v17

    .line 569
    .line 570
    move-object/from16 v1, v18

    .line 571
    .line 572
    const/4 v5, 0x1

    .line 573
    const/4 v6, 0x0

    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :cond_11
    new-instance v0, Lmi7;

    .line 577
    .line 578
    if-eqz v3, :cond_12

    .line 579
    .line 580
    const-string v1, "Sem conex\u00e3o com a internet, ou o YouTube n\u00e3o respondeu. Confira a rede e tente de novo."

    .line 581
    .line 582
    sget-object v2, Lkxb;->a:Lkxb;

    .line 583
    .line 584
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    goto :goto_11

    .line 589
    :cond_12
    const-string v1, "Esse v\u00eddeo n\u00e3o tem miniatura (ou n\u00e3o existe mais)."

    .line 590
    .line 591
    sget-object v2, Lkxb;->a:Lkxb;

    .line 592
    .line 593
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :goto_11
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
