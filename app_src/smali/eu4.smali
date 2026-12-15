.class public final Leu4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lvt4;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvt4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu4;->Companion:Lvt4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu4;->a:Ljava/io/File;

    .line 5
    .line 6
    new-instance p1, Llt4;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Llt4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lha6;->d:Lga6;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Leu4;->b:Lmb6;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Leu4;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JILy95;[BLjava/util/ArrayList;Lm6;ZZLjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    iget-object v3, v0, Leu4;->a:Ljava/io/File;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    const-string v4, "projeto.json"

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Leu4;->c()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    move-object v10, v9

    .line 45
    check-cast v10, Lzt4;

    .line 46
    .line 47
    iget-object v10, v10, Lzt4;->c:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v11, p1

    .line 50
    .line 51
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object/from16 v11, p1

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v9, 0x0

    .line 68
    move v10, v9

    .line 69
    :goto_1
    if-ge v10, v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    add-int/lit8 v10, v10, 0x1

    .line 76
    .line 77
    check-cast v12, Lzt4;

    .line 78
    .line 79
    iget-object v12, v12, Lzt4;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v13, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v13, v3, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v13}, Lzu4;->f0(Ljava/io/File;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v8, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v8, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 103
    .line 104
    .line 105
    new-instance v10, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    :try_start_0
    new-instance v12, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v12, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Ljava/io/FileOutputStream;

    .line 116
    .line 117
    invoke-direct {v13, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 121
    .line 122
    const/16 v14, 0x2000

    .line 123
    .line 124
    invoke-direct {v12, v13, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    move-object/from16 v13, p9

    .line 128
    .line 129
    :try_start_1
    invoke-interface {v13, v12}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_2
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    .line 135
    new-instance v13, Lut4;

    .line 136
    .line 137
    new-instance v12, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v12, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v18, "application/json"

    .line 154
    .line 155
    const/16 v14, 0x1fd8

    .line 156
    .line 157
    const-string v16, "projeto.json"

    .line 158
    .line 159
    const-string v17, "projeto"

    .line 160
    .line 161
    invoke-direct/range {v13 .. v18}, Lut4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    new-instance v4, Ljava/io/File;

    .line 170
    .line 171
    const-string v12, "capa.png"

    .line 172
    .line 173
    invoke-direct {v4, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v1}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 177
    .line 178
    .line 179
    new-instance v13, Lut4;

    .line 180
    .line 181
    new-instance v1, Ljava/io/File;

    .line 182
    .line 183
    invoke-direct {v1, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v18, "image/png"

    .line 198
    .line 199
    const/16 v14, 0x1fd8

    .line 200
    .line 201
    const-string v16, "capa.png"

    .line 202
    .line 203
    const-string v17, "capa"

    .line 204
    .line 205
    invoke-direct/range {v13 .. v18}, Lut4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_3
    if-eqz p15, :cond_4

    .line 212
    .line 213
    new-instance v14, Lut4;

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v15, 0x1ff8

    .line 218
    .line 219
    const-string v17, "previa.mp4"

    .line 220
    .line 221
    const-string v18, "previa"

    .line 222
    .line 223
    move-object/from16 v16, p15

    .line 224
    .line 225
    invoke-direct/range {v14 .. v19}, Lut4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v4, 0xa

    .line 234
    .line 235
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    :goto_2
    if-ge v9, v4, :cond_5

    .line 247
    .line 248
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    check-cast v8, Lhh7;

    .line 255
    .line 256
    new-instance v12, Lut4;

    .line 257
    .line 258
    iget-object v14, v8, Lhh7;->a:Ljava/lang/String;

    .line 259
    .line 260
    move-object/from16 v13, p12

    .line 261
    .line 262
    invoke-virtual {v13, v14}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    check-cast v15, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v8, v8, Lhh7;->b:Lbh1;

    .line 269
    .line 270
    iget-object v8, v8, Lbh1;->f:Ljava/lang/String;

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v13, 0x1ff8

    .line 275
    .line 276
    move-object/from16 v16, v8

    .line 277
    .line 278
    invoke-direct/range {v12 .. v17}, Lut4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_5
    invoke-static {v10, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    new-instance v4, Lzt4;

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move-object/from16 v9, p2

    .line 294
    .line 295
    move/from16 v10, p3

    .line 296
    .line 297
    move-object/from16 v12, p5

    .line 298
    .line 299
    move-wide/from16 v13, p6

    .line 300
    .line 301
    move/from16 v15, p8

    .line 302
    .line 303
    move/from16 v18, p13

    .line 304
    .line 305
    move/from16 v19, p14

    .line 306
    .line 307
    move-object v8, v11

    .line 308
    move/from16 v11, p4

    .line 309
    .line 310
    invoke-direct/range {v4 .. v19}, Lzt4;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JILjava/util/List;IZZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v4}, Leu4;->b(Lzt4;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Leu4;->c()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Lsp3;

    .line 321
    .line 322
    const/16 v2, 0x16

    .line 323
    .line 324
    invoke-direct {v1, v2}, Lsp3;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/16 v1, 0x1e

    .line 332
    .line 333
    invoke-static {v0, v1}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_6

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lzt4;

    .line 352
    .line 353
    iget-object v1, v1, Lzt4;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v2, Ljava/io/File;

    .line 359
    .line 360
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lzu4;->f0(Ljava/io/File;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_6
    return-void

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    goto :goto_4

    .line 370
    :catchall_1
    move-exception v0

    .line 371
    move-object v1, v0

    .line 372
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 373
    :catchall_2
    move-exception v0

    .line 374
    :try_start_4
    invoke-static {v12, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 378
    :goto_4
    invoke-static {v8}, Lzu4;->f0(Ljava/io/File;)Z

    .line 379
    .line 380
    .line 381
    throw v0
.end method


# virtual methods
.method public final b(Lzt4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lzt4;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    iget-object v2, p0, Leu4;->a:Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    const-string v2, "item.json.tmp"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lzt4;->Companion:Lcom/novaeditor/coleta/FilaDaColeta$Item$Companion;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/novaeditor/coleta/FilaDaColeta$Item$Companion;->serializer()Lue6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lue6;

    .line 30
    .line 31
    iget-object p0, p0, Leu4;->b:Lmb6;

    .line 32
    .line 33
    invoke-virtual {p0, v2, p1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/io/File;

    .line 41
    .line 42
    const-string p1, "item.json"

    .line 43
    .line 44
    invoke-direct {p0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-static {v0, p0}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Lp01;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp01;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu4;->a:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-array v0, v1, [Ljava/io/File;

    .line 18
    .line 19
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    array-length v3, v0

    .line 25
    :goto_0
    if-ge v1, v3, :cond_3

    .line 26
    .line 27
    aget-object v4, v0, v1

    .line 28
    .line 29
    new-instance v5, Ljava/io/File;

    .line 30
    .line 31
    const-string v6, "item.json"

    .line 32
    .line 33
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v6, p0, Leu4;->b:Lmb6;

    .line 37
    .line 38
    sget-object v7, Lzt4;->Companion:Lcom/novaeditor/coleta/FilaDaColeta$Item$Companion;

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/novaeditor/coleta/FilaDaColeta$Item$Companion;->serializer()Lue6;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lue6;

    .line 45
    .line 46
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-static {v5, v8}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v6, v7, v5}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lzt4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v5

    .line 60
    new-instance v6, Ld9a;

    .line 61
    .line 62
    invoke-direct {v6, v5}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v6

    .line 66
    :goto_1
    invoke-static {v5}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lzu4;->f0(Ljava/io/File;)Z

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_2
    check-cast v5, Lzt4;

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance p0, Lsp3;

    .line 91
    .line 92
    const/16 v0, 0x17

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lsp3;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Leu4;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-array p0, v0, [Ljava/io/File;

    .line 11
    .line 12
    :cond_0
    array-length v1, p0

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    aget-object v2, p0, v0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lzu4;->f0(Ljava/io/File;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method
