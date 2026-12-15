.class public final Lzz3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwz3;


# static fields
.field public static final Companion:Lyz3;


# instance fields
.field public final a:Lwz3;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:I

.field public d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyz3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzz3;->Companion:Lyz3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwz3;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz3;->a:Lwz3;

    .line 5
    .line 6
    iput-object p2, p0, Lzz3;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    const p1, 0xac44

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lzz3;->c:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [F

    .line 15
    .line 16
    iput-object p1, p0, Lzz3;->d:[F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p1

    .line 6
    :goto_0
    iput v0, p0, Lzz3;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lzz3;->a:Lwz3;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lwz3;->a(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzz3;->a:Lwz3;

    .line 2
    .line 3
    invoke-interface {p0}, Lwz3;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c([FIIJ)V
    .locals 13

    .line 1
    move v2, p2

    .line 2
    move-wide/from16 v4, p4

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    move/from16 v3, p3

    .line 12
    .line 13
    if-ge v3, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v3

    .line 17
    :goto_0
    iget-object v1, p0, Lzz3;->a:Lwz3;

    .line 18
    .line 19
    const/16 v7, 0x100

    .line 20
    .line 21
    if-gt v2, v7, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v4, v5}, Lzz3;->d(J)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    move-object v1, p1

    .line 28
    invoke-interface/range {v0 .. v5}, Lwz3;->c([FIIJ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    move v8, v2

    .line 33
    iget-object v2, p0, Lzz3;->d:[F

    .line 34
    .line 35
    array-length v2, v2

    .line 36
    mul-int/lit16 v3, v0, 0x100

    .line 37
    .line 38
    if-ge v2, v3, :cond_3

    .line 39
    .line 40
    new-array v2, v3, [F

    .line 41
    .line 42
    iput-object v2, p0, Lzz3;->d:[F

    .line 43
    .line 44
    :cond_3
    const/4 v9, 0x0

    .line 45
    move v10, v9

    .line 46
    :goto_1
    if-ge v10, v8, :cond_4

    .line 47
    .line 48
    sub-int v2, v8, v10

    .line 49
    .line 50
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-long v4, v10

    .line 55
    const-wide/32 v11, 0xf4240

    .line 56
    .line 57
    .line 58
    mul-long/2addr v4, v11

    .line 59
    iget v2, p0, Lzz3;->c:I

    .line 60
    .line 61
    int-to-long v11, v2

    .line 62
    div-long/2addr v4, v11

    .line 63
    add-long v5, v4, p4

    .line 64
    .line 65
    invoke-virtual {p0, v5, v6}, Lzz3;->d(J)V

    .line 66
    .line 67
    .line 68
    mul-int v11, v10, v0

    .line 69
    .line 70
    iget-object v2, p0, Lzz3;->d:[F

    .line 71
    .line 72
    mul-int v12, v3, v0

    .line 73
    .line 74
    invoke-static {p1, v11, v2, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lzz3;->d:[F

    .line 78
    .line 79
    move/from16 v4, p3

    .line 80
    .line 81
    invoke-interface/range {v1 .. v6}, Lwz3;->c([FIIJ)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lzz3;->d:[F

    .line 85
    .line 86
    invoke-static {v2, v9, p1, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    add-int/2addr v10, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_2
    return-void
.end method

.method public final d(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzz3;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_30

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    iget-object v3, p0, Lzz3;->a:Lwz3;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    instance-of v4, v3, Ly67;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const-string v4, "frequencia"

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    check-cast v3, Ly67;

    .line 63
    .line 64
    iput v1, v3, Ly67;->a:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v4, "ressonancia"

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    check-cast v3, Ly67;

    .line 76
    .line 77
    iput v1, v3, Ly67;->b:F

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    instance-of v4, v3, Lyba;

    .line 81
    .line 82
    const-string v5, "mistura"

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sparse-switch v4, :sswitch_data_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_0
    const-string v4, "abafamento"

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    check-cast v3, Lyba;

    .line 104
    .line 105
    iput v1, v3, Lyba;->c:F

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    check-cast v3, Lyba;

    .line 116
    .line 117
    iput v1, v3, Lyba;->d:F

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :sswitch_2
    const-string v4, "largura"

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    check-cast v3, Lyba;

    .line 130
    .line 131
    iput v1, v3, Lyba;->e:F

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :sswitch_3
    const-string v4, "tamanho"

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_6
    check-cast v3, Lyba;

    .line 145
    .line 146
    iput v1, v3, Lyba;->b:F

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    instance-of v4, v3, Lifb;

    .line 151
    .line 152
    const v6, 0x3fbf2347

    .line 153
    .line 154
    .line 155
    if-eqz v4, :cond_e

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const v7, -0x6ee723e5

    .line 162
    .line 163
    .line 164
    if-eq v4, v7, :cond_c

    .line 165
    .line 166
    if-eq v4, v6, :cond_a

    .line 167
    .line 168
    const v5, 0x4e9d96a8    # 1.3219482E9f

    .line 169
    .line 170
    .line 171
    if-eq v4, v5, :cond_8

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    const-string v4, "estreiteza"

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_9

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_9
    check-cast v3, Lifb;

    .line 186
    .line 187
    iput v1, v3, Lifb;->a:F

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_a
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_b

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_b
    check-cast v3, Lifb;

    .line 200
    .line 201
    iput v1, v3, Lifb;->c:F

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_c
    const-string v4, "sujeira"

    .line 206
    .line 207
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_d

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_d
    check-cast v3, Lifb;

    .line 216
    .line 217
    iput v1, v3, Lifb;->b:F

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_e
    instance-of v4, v3, Lua9;

    .line 222
    .line 223
    if-eqz v4, :cond_15

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    const v7, -0x32d0a97f    # -1.8385512E8f

    .line 230
    .line 231
    .line 232
    if-eq v4, v7, :cond_13

    .line 233
    .line 234
    if-eq v4, v6, :cond_11

    .line 235
    .line 236
    const v5, 0x48fad1ee

    .line 237
    .line 238
    .line 239
    if-eq v4, v5, :cond_f

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_f
    const-string v4, "semitons"

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_10

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_10
    check-cast v3, Lua9;

    .line 254
    .line 255
    iput v1, v3, Lua9;->a:F

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_11
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_12

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_12
    check-cast v3, Lua9;

    .line 268
    .line 269
    iput v1, v3, Lua9;->c:F

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_13
    const-string v4, "centavos"

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_14

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_14
    check-cast v3, Lua9;

    .line 284
    .line 285
    iput v1, v3, Lua9;->b:F

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_15
    instance-of v4, v3, Llc4;

    .line 290
    .line 291
    if-eqz v4, :cond_1c

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    const v5, -0x5497c227

    .line 298
    .line 299
    .line 300
    if-eq v4, v5, :cond_1a

    .line 301
    .line 302
    const v5, -0x49c880f2

    .line 303
    .line 304
    .line 305
    if-eq v4, v5, :cond_18

    .line 306
    .line 307
    const v5, -0x4041713f

    .line 308
    .line 309
    .line 310
    if-eq v4, v5, :cond_16

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_16
    const-string v4, "medios"

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_17

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_17
    check-cast v3, Llc4;

    .line 325
    .line 326
    iput v1, v3, Llc4;->b:F

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_18
    const-string v4, "graves"

    .line 331
    .line 332
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_19

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_19
    check-cast v3, Llc4;

    .line 341
    .line 342
    iput v1, v3, Llc4;->a:F

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_1a
    const-string v4, "agudos"

    .line 347
    .line 348
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_1b

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_1b
    check-cast v3, Llc4;

    .line 357
    .line 358
    iput v1, v3, Llc4;->c:F

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_1c
    instance-of v4, v3, Lpz1;

    .line 363
    .line 364
    const-string v5, "soltura"

    .line 365
    .line 366
    const-string v6, "limiar"

    .line 367
    .line 368
    if-eqz v4, :cond_22

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    sparse-switch v4, :sswitch_data_1

    .line 375
    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :sswitch_4
    const-string v4, "razao"

    .line 380
    .line 381
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_1d

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_1d
    check-cast v3, Lpz1;

    .line 390
    .line 391
    iput v1, v3, Lpz1;->b:F

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :sswitch_5
    const-string v4, "ganho"

    .line 396
    .line 397
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_1e

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_1e
    check-cast v3, Lpz1;

    .line 406
    .line 407
    iput v1, v3, Lpz1;->e:F

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :sswitch_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_1f

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_1f
    check-cast v3, Lpz1;

    .line 420
    .line 421
    iput v1, v3, Lpz1;->a:F

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :sswitch_7
    const-string v4, "ataque"

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_20

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_20
    check-cast v3, Lpz1;

    .line 436
    .line 437
    iput v1, v3, Lpz1;->c:F

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :sswitch_8
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_21

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_21
    check-cast v3, Lpz1;

    .line 450
    .line 451
    iput v1, v3, Lpz1;->d:F

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_22
    instance-of v4, v3, Lvy0;

    .line 456
    .line 457
    if-eqz v4, :cond_24

    .line 458
    .line 459
    const-string v4, "bass"

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_23

    .line 466
    .line 467
    check-cast v3, Lvy0;

    .line 468
    .line 469
    iput v1, v3, Lvy0;->b:F

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_23
    const-string v4, "treble"

    .line 474
    .line 475
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_0

    .line 480
    .line 481
    check-cast v3, Lvy0;

    .line 482
    .line 483
    iput v1, v3, Lvy0;->c:F

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_24
    instance-of v4, v3, Lnm5;

    .line 488
    .line 489
    if-eqz v4, :cond_29

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    sparse-switch v4, :sswitch_data_2

    .line 496
    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :sswitch_9
    const-string v4, "corte"

    .line 501
    .line 502
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_25

    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_25
    check-cast v3, Lnm5;

    .line 511
    .line 512
    iput v1, v3, Lnm5;->c:F

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :sswitch_a
    const-string v4, "wet"

    .line 517
    .line 518
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_26

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_26
    check-cast v3, Lnm5;

    .line 527
    .line 528
    iput v1, v3, Lnm5;->e:F

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :sswitch_b
    const-string v4, "dry"

    .line 533
    .line 534
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_27

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :cond_27
    check-cast v3, Lnm5;

    .line 543
    .line 544
    iput v1, v3, Lnm5;->d:F

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :sswitch_c
    const-string v4, "filtro"

    .line 549
    .line 550
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-nez v2, :cond_28

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_28
    check-cast v3, Lnm5;

    .line 559
    .line 560
    iput v1, v3, Lnm5;->b:F

    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :cond_29
    instance-of v4, v3, Lqg9;

    .line 565
    .line 566
    if-eqz v4, :cond_0

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    const v7, -0x79010a00

    .line 573
    .line 574
    .line 575
    if-eq v4, v7, :cond_2e

    .line 576
    .line 577
    const v5, -0x41b9d636

    .line 578
    .line 579
    .line 580
    if-eq v4, v5, :cond_2c

    .line 581
    .line 582
    const v5, 0x4097b74d

    .line 583
    .line 584
    .line 585
    if-eq v4, v5, :cond_2a

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_2a
    const-string v4, "reducao"

    .line 590
    .line 591
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-nez v2, :cond_2b

    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :cond_2b
    check-cast v3, Lqg9;

    .line 600
    .line 601
    iput v1, v3, Lqg9;->b:F

    .line 602
    .line 603
    goto/16 :goto_0

    .line 604
    .line 605
    :cond_2c
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-nez v2, :cond_2d

    .line 610
    .line 611
    goto/16 :goto_0

    .line 612
    .line 613
    :cond_2d
    check-cast v3, Lqg9;

    .line 614
    .line 615
    iput v1, v3, Lqg9;->a:F

    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :cond_2e
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-nez v2, :cond_2f

    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :cond_2f
    check-cast v3, Lqg9;

    .line 628
    .line 629
    iput v1, v3, Lqg9;->c:F

    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_30
    return-void

    .line 634
    nop

    .line 635
    :sswitch_data_0
    .sparse-switch
        -0x5bf94e6c -> :sswitch_3
        -0x2e1dd46 -> :sswitch_2
        0x3fbf2347 -> :sswitch_1
        0x6dc9a296 -> :sswitch_0
    .end sparse-switch

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :sswitch_data_1
    .sparse-switch
        -0x79010a00 -> :sswitch_8
        -0x53e9768d -> :sswitch_7
        -0x41b9d636 -> :sswitch_6
        0x5d936db -> :sswitch_5
        0x6746599 -> :sswitch_4
    .end sparse-switch

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :sswitch_data_2
    .sparse-switch
        -0x4bf732f8 -> :sswitch_c
        0x185ab -> :sswitch_b
        0x1cb66 -> :sswitch_a
        0x5a74677 -> :sswitch_9
    .end sparse-switch
.end method
