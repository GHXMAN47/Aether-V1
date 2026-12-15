.class public final Lke7;
.super Ll9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;Las4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Ll9;-><init>(Lq73;Las4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "melhorar_video"

    .line 8
    .line 9
    iput-object p1, p0, Lke7;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lje7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lje7;

    .line 13
    .line 14
    iget v4, v3, Lje7;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lje7;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lje7;

    .line 27
    .line 28
    check-cast v2, Ll82;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lje7;-><init>(Lke7;Ll82;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lje7;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lje7;->p:I

    .line 36
    .line 37
    iget-object v5, v0, Ll9;->b:Las4;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Lgi2;->f:Lgi2;

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v8, :cond_3

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lje7;->l:Lke7;

    .line 54
    .line 55
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-wide v7, v3, Lje7;->m:D

    .line 67
    .line 68
    iget-object v1, v3, Lje7;->k:Llr;

    .line 69
    .line 70
    iget-object v4, v3, Lje7;->j:Lrl7;

    .line 71
    .line 72
    iget-object v11, v3, Lje7;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    iget-object v1, v3, Lje7;->k:Llr;

    .line 80
    .line 81
    iget-object v4, v3, Lje7;->j:Lrl7;

    .line 82
    .line 83
    iget-object v11, v3, Lje7;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v12, v3, Lje7;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_4
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ls66;

    .line 96
    .line 97
    const/16 v4, 0x14

    .line 98
    .line 99
    invoke-direct {v2, v4, v0, v1}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Ll9;->a:Lq73;

    .line 103
    .line 104
    invoke-interface {v4, v2}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcr8;

    .line 109
    .line 110
    iget-object v4, v2, Lcr8;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v11, v2

    .line 117
    check-cast v11, Ljava/lang/String;

    .line 118
    .line 119
    const-string v2, "modo"

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v12, "anime"

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    move-object v2, v12

    .line 130
    :cond_5
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    sget-object v2, Lrl7;->j:Lrl7;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const-string v12, "real"

    .line 140
    .line 141
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_10

    .line 146
    .line 147
    sget-object v2, Lrl7;->k:Lrl7;

    .line 148
    .line 149
    :goto_1
    const-string v12, "alvo"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v12}, Ll9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/16 v12, 0x438

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    double-to-int v1, v13

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move v1, v12

    .line 166
    :goto_2
    if-eq v1, v12, :cond_9

    .line 167
    .line 168
    const/16 v12, 0x870

    .line 169
    .line 170
    if-ne v1, v12, :cond_8

    .line 171
    .line 172
    sget-object v1, Llr;->m:Llr;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    const-string v0, "\'alvo\' \u00e9 1080 ou 2160"

    .line 176
    .line 177
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v9

    .line 181
    :cond_9
    sget-object v1, Llr;->l:Llr;

    .line 182
    .line 183
    :goto_3
    iput-object v4, v3, Lje7;->f:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v11, v3, Lje7;->i:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v2, v3, Lje7;->j:Lrl7;

    .line 188
    .line 189
    iput-object v1, v3, Lje7;->k:Llr;

    .line 190
    .line 191
    iput v8, v3, Lje7;->p:I

    .line 192
    .line 193
    move-object v12, v5

    .line 194
    check-cast v12, Lzo3;

    .line 195
    .line 196
    invoke-virtual {v12, v4, v3}, Lzo3;->g(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-ne v12, v10, :cond_a

    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_a
    move-object/from16 v17, v4

    .line 205
    .line 206
    move-object v4, v2

    .line 207
    move-object v2, v12

    .line 208
    move-object/from16 v12, v17

    .line 209
    .line 210
    :goto_4
    check-cast v2, Ljava/lang/Double;

    .line 211
    .line 212
    if-eqz v2, :cond_f

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 219
    .line 220
    cmpg-double v2, v13, v15

    .line 221
    .line 222
    if-ltz v2, :cond_e

    .line 223
    .line 224
    iget v2, v1, Llr;->j:I

    .line 225
    .line 226
    int-to-double v6, v2

    .line 227
    add-double/2addr v6, v15

    .line 228
    cmpl-double v2, v13, v6

    .line 229
    .line 230
    if-gtz v2, :cond_d

    .line 231
    .line 232
    const-string v2, "Melhorar o v\u00eddeo \u201c{0}\u201d"

    .line 233
    .line 234
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v2, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v6, v4, Lrl7;->i:Ljava/lang/String;

    .line 243
    .line 244
    sget-object v7, Lkxb;->a:Lkxb;

    .line 245
    .line 246
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iget-object v11, v1, Llr;->i:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v7, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    new-instance v11, Ljava/lang/Double;

    .line 257
    .line 258
    invoke-direct {v11, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 259
    .line 260
    .line 261
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    const-string v11, "%.0f"

    .line 270
    .line 271
    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const-string v7, "{0} \u00b7 {1} \u00b7 {2} s"

    .line 280
    .line 281
    invoke-static {v7, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v1, v13, v14}, Llr;->b(D)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    new-instance v8, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput-object v12, v3, Lje7;->f:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v9, v3, Lje7;->i:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v4, v3, Lje7;->j:Lrl7;

    .line 299
    .line 300
    iput-object v1, v3, Lje7;->k:Llr;

    .line 301
    .line 302
    iput-wide v13, v3, Lje7;->m:D

    .line 303
    .line 304
    const/4 v7, 0x2

    .line 305
    iput v7, v3, Lje7;->p:I

    .line 306
    .line 307
    invoke-virtual {v0, v2, v6, v8, v3}, Ll9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-ne v2, v10, :cond_b

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_b
    move-object v11, v12

    .line 315
    move-wide v7, v13

    .line 316
    :goto_5
    iput-object v9, v3, Lje7;->f:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v9, v3, Lje7;->i:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v9, v3, Lje7;->j:Lrl7;

    .line 321
    .line 322
    iput-object v9, v3, Lje7;->k:Llr;

    .line 323
    .line 324
    iput-object v0, v3, Lje7;->l:Lke7;

    .line 325
    .line 326
    iput-wide v7, v3, Lje7;->m:D

    .line 327
    .line 328
    const/4 v2, 0x3

    .line 329
    iput v2, v3, Lje7;->p:I

    .line 330
    .line 331
    check-cast v5, Lzo3;

    .line 332
    .line 333
    invoke-virtual {v5, v11, v4, v1, v3}, Lzo3;->c(Ljava/lang/String;Lrl7;Llr;Ll82;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-ne v2, v10, :cond_c

    .line 338
    .line 339
    :goto_6
    return-object v10

    .line 340
    :cond_c
    :goto_7
    check-cast v2, Lxv4;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ll9;->g(Lxv4;)Lm9a;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :cond_d
    new-instance v0, Ljava/lang/Double;

    .line 348
    .line 349
    invoke-direct {v0, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 350
    .line 351
    .line 352
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v2, "%.1f"

    .line 361
    .line 362
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget v2, v1, Llr;->f:I

    .line 367
    .line 368
    iget v1, v1, Llr;->j:I

    .line 369
    .line 370
    const-string v3, " s; em "

    .line 371
    .line 372
    const-string v4, "p cabe at\u00e9 "

    .line 373
    .line 374
    const-string v5, "o trecho tem "

    .line 375
    .line 376
    invoke-static {v2, v5, v0, v3, v4}, Lzd7;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v2, " s por vez. Corte a camada em partes."

    .line 381
    .line 382
    invoke-static {v2, v1, v0}, Lu5b;->v(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object v9

    .line 390
    :cond_e
    const-string v0, "o trecho da camada \u00e9 curto demais"

    .line 391
    .line 392
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v9

    .line 396
    :cond_f
    const-string v0, "n\u00e3o consegui ler a dura\u00e7\u00e3o do v\u00eddeo da camada"

    .line 397
    .line 398
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v9

    .line 402
    :cond_10
    const-string v0, "\'modo\' \u00e9 anime (desenho) ou real (filmado); veio \'"

    .line 403
    .line 404
    const-string v1, "\'"

    .line 405
    .line 406
    invoke-static {v0, v2, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v9
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lke7;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
