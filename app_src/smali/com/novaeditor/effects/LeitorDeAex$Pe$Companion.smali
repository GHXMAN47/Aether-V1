.class public final Lcom/novaeditor/effects/LeitorDeAex$Pe$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/LeitorDeAex$Pe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final abrir(Lcom/novaeditor/effects/LeitorDeAex$Fonte;)Lcom/novaeditor/effects/LeitorDeAex$Pe;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/novaeditor/effects/LeitorDeAex$Bytes;

    .line 7
    .line 8
    const/16 v2, 0x1000

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    invoke-interface {v0, v3, v4, v2}, Lcom/novaeditor/effects/LeitorDeAex$Fonte;->ler(JI)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;-><init>([B)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->getD()[B

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2, v5}, Lcom/novaeditor/effects/LeitorDeAex;->pareceAex([B)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    const/16 v2, 0x3c

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v5, "cabe\u00e7alho do Windows inv\u00e1lido"

    .line 38
    .line 39
    if-lez v2, :cond_7

    .line 40
    .line 41
    const/16 v6, 0xfe8

    .line 42
    .line 43
    if-gt v2, v6, :cond_7

    .line 44
    .line 45
    add-int/lit16 v6, v2, 0x200

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->getD()[B

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    array-length v7, v7

    .line 52
    if-gt v6, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v1, Lcom/novaeditor/effects/LeitorDeAex$Bytes;

    .line 56
    .line 57
    add-int/lit16 v6, v2, 0x1000

    .line 58
    .line 59
    invoke-interface {v0, v3, v4, v6}, Lcom/novaeditor/effects/LeitorDeAex$Fonte;->ler(JI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v1, v6}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;-><init>([B)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v7, 0x4550

    .line 71
    .line 72
    if-ne v6, v7, :cond_6

    .line 73
    .line 74
    add-int/lit8 v6, v2, 0x6

    .line 75
    .line 76
    invoke-virtual {v1, v6}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->u16(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-int/lit8 v7, v2, 0x14

    .line 81
    .line 82
    invoke-virtual {v1, v7}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->u16(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/lit8 v2, v2, 0x18

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->u16(I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/16 v9, 0x10b

    .line 93
    .line 94
    const/16 v10, 0x60

    .line 95
    .line 96
    if-eq v8, v9, :cond_2

    .line 97
    .line 98
    const/16 v9, 0x20b

    .line 99
    .line 100
    if-ne v8, v9, :cond_1

    .line 101
    .line 102
    const/16 v5, 0x70

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/16 v8, 0x6c

    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v9, Lcr8;

    .line 115
    .line 116
    invoke-direct {v9, v5, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance v0, Lcom/novaeditor/effects/LeitorDeAex$FormatoInvalido;

    .line 121
    .line 122
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/16 v8, 0x5c

    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    new-instance v9, Lcr8;

    .line 137
    .line 138
    invoke-direct {v9, v5, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object v5, v9, Lcr8;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iget-object v8, v9, Lcr8;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    add-int/2addr v8, v2

    .line 158
    invoke-virtual {v1, v8}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/4 v8, 0x0

    .line 163
    const/16 v9, 0x10

    .line 164
    .line 165
    invoke-static {v1, v8, v9}, Lns2;->E(III)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    new-instance v9, Lcom/novaeditor/effects/LeitorDeAex$Bytes;

    .line 170
    .line 171
    add-int/2addr v7, v2

    .line 172
    mul-int/lit8 v11, v6, 0x28

    .line 173
    .line 174
    add-int/2addr v11, v7

    .line 175
    invoke-interface {v0, v3, v4, v11}, Lcom/novaeditor/effects/LeitorDeAex$Fonte;->ler(JI)[B

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-direct {v9, v3}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;-><init>([B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v1}, Lns2;->r0(II)Lf26;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    const/16 v4, 0xa

    .line 189
    .line 190
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_2
    move-object v11, v1

    .line 202
    check-cast v11, Le26;

    .line 203
    .line 204
    iget-boolean v12, v11, Le26;->j:Z

    .line 205
    .line 206
    const/16 v13, 0x8

    .line 207
    .line 208
    const-wide v14, 0xffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    if-eqz v12, :cond_3

    .line 214
    .line 215
    invoke-virtual {v11}, Le26;->nextInt()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    add-int v12, v2, v5

    .line 220
    .line 221
    mul-int/2addr v11, v13

    .line 222
    add-int/2addr v11, v12

    .line 223
    invoke-virtual {v9, v11}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    int-to-long v12, v12

    .line 228
    and-long/2addr v12, v14

    .line 229
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    add-int/lit8 v11, v11, 0x4

    .line 234
    .line 235
    invoke-virtual {v9, v11}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    move-wide/from16 v16, v14

    .line 240
    .line 241
    int-to-long v14, v11

    .line 242
    and-long v13, v14, v16

    .line 243
    .line 244
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v13, Lcr8;

    .line 249
    .line 250
    invoke-direct {v13, v12, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    move-wide/from16 v16, v14

    .line 258
    .line 259
    if-le v6, v10, :cond_4

    .line 260
    .line 261
    move v6, v10

    .line 262
    :cond_4
    invoke-static {v8, v6}, Lns2;->r0(II)Lf26;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v2, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_3
    move-object v4, v1

    .line 280
    check-cast v4, Le26;

    .line 281
    .line 282
    iget-boolean v5, v4, Le26;->j:Z

    .line 283
    .line 284
    if-eqz v5, :cond_5

    .line 285
    .line 286
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    mul-int/lit8 v4, v4, 0x28

    .line 291
    .line 292
    add-int/2addr v4, v7

    .line 293
    new-instance v5, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v9}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->getD()[B

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    sget-object v10, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 300
    .line 301
    invoke-direct {v5, v6, v4, v13, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 302
    .line 303
    .line 304
    const/4 v6, 0x1

    .line 305
    new-array v6, v6, [C

    .line 306
    .line 307
    aput-char v8, v6, v8

    .line 308
    .line 309
    invoke-static {v5, v6}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v19

    .line 313
    add-int/lit8 v5, v4, 0x8

    .line 314
    .line 315
    invoke-virtual {v9, v5}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    int-to-long v5, v5

    .line 320
    and-long v22, v5, v16

    .line 321
    .line 322
    add-int/lit8 v5, v4, 0xc

    .line 323
    .line 324
    invoke-virtual {v9, v5}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    int-to-long v5, v5

    .line 329
    and-long v20, v5, v16

    .line 330
    .line 331
    add-int/lit8 v5, v4, 0x10

    .line 332
    .line 333
    invoke-virtual {v9, v5}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    int-to-long v5, v5

    .line 338
    and-long v26, v5, v16

    .line 339
    .line 340
    add-int/lit8 v4, v4, 0x14

    .line 341
    .line 342
    invoke-virtual {v9, v4}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    int-to-long v4, v4

    .line 347
    and-long v24, v4, v16

    .line 348
    .line 349
    new-instance v18, Lcom/novaeditor/effects/LeitorDeAex$Secao;

    .line 350
    .line 351
    invoke-direct/range {v18 .. v27}, Lcom/novaeditor/effects/LeitorDeAex$Secao;-><init>(Ljava/lang/String;JJJJ)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v4, v18

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_5
    new-instance v1, Lcom/novaeditor/effects/LeitorDeAex$Pe;

    .line 361
    .line 362
    invoke-direct {v1, v0, v2, v3}, Lcom/novaeditor/effects/LeitorDeAex$Pe;-><init>(Lcom/novaeditor/effects/LeitorDeAex$Fonte;Ljava/util/List;Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :cond_6
    new-instance v0, Lcom/novaeditor/effects/LeitorDeAex$FormatoInvalido;

    .line 367
    .line 368
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_7
    new-instance v0, Lcom/novaeditor/effects/LeitorDeAex$FormatoInvalido;

    .line 373
    .line 374
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_8
    new-instance v0, Lcom/novaeditor/effects/LeitorDeAex$FormatoInvalido;

    .line 379
    .line 380
    const-string v1, "n\u00e3o \u00e9 um plugin do Windows (.aex)"

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0
.end method
