.class public final Lxb7;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljc7;Lk45;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxb7;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lxb7;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxb7;->o:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lxpa;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxb7;->f:I

    .line 13
    iput-object p1, p0, Lxb7;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Lxb7;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lxb7;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lxb7;

    .line 9
    .line 10
    check-cast v1, Lxpa;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lxb7;-><init>(Lxpa;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lxb7;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lxb7;

    .line 19
    .line 20
    check-cast v1, Ljc7;

    .line 21
    .line 22
    iget-object p0, p0, Lxb7;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lk45;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, p2}, Lxb7;-><init>(Ljc7;Lk45;Lk82;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lxb7;->m:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxb7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfr5;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lxb7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxb7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzp9;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lxb7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxb7;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lxb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxb7;->f:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lxb7;->m:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Lfr5;

    .line 15
    .line 16
    sget-object v10, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    iget v0, v1, Lxb7;->l:I

    .line 19
    .line 20
    const-string v11, "X-NV-Atestado"

    .line 21
    .line 22
    const/16 v12, 0x193

    .line 23
    .line 24
    const/4 v13, 0x5

    .line 25
    const/4 v14, 0x4

    .line 26
    const/4 v15, 0x3

    .line 27
    const-string v3, "X-NV-Passe"

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    if-eq v0, v7, :cond_4

    .line 33
    .line 34
    if-eq v0, v4, :cond_3

    .line 35
    .line 36
    if-eq v0, v15, :cond_2

    .line 37
    .line 38
    if-eq v0, v14, :cond_1

    .line 39
    .line 40
    if-ne v0, v13, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, Lxb7;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/Map;

    .line 45
    .line 46
    check-cast v0, Ljava/util/Map;

    .line 47
    .line 48
    iget-object v0, v1, Lxb7;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v0

    .line 56
    move-object v7, v3

    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    goto/16 :goto_14

    .line 66
    .line 67
    :cond_1
    iget v0, v1, Lxb7;->k:I

    .line 68
    .line 69
    iget v2, v1, Lxb7;->j:I

    .line 70
    .line 71
    iget-object v4, v1, Lxb7;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/util/Map;

    .line 74
    .line 75
    check-cast v4, Ljava/util/Map;

    .line 76
    .line 77
    iget-object v4, v1, Lxb7;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v13, v0

    .line 85
    move v8, v2

    .line 86
    move-object v7, v3

    .line 87
    move-object v2, v4

    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_2
    iget v0, v1, Lxb7;->j:I

    .line 93
    .line 94
    iget-object v2, v1, Lxb7;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/util/Map;

    .line 97
    .line 98
    check-cast v2, Ljava/util/Map;

    .line 99
    .line 100
    iget-object v4, v1, Lxb7;->o:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v1, Lxb7;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v15, v1, Lxb7;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v6, p1

    .line 114
    .line 115
    move v8, v0

    .line 116
    move-object v7, v3

    .line 117
    move-object v3, v4

    .line 118
    move-object v4, v15

    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_3
    iget v0, v1, Lxb7;->j:I

    .line 122
    .line 123
    iget-object v2, v1, Lxb7;->o:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, v1, Lxb7;->n:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, v1, Lxb7;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v7, v4

    .line 137
    move-object v4, v2

    .line 138
    move-object v2, v7

    .line 139
    move-object v7, v3

    .line 140
    move-object v3, v5

    .line 141
    move v5, v0

    .line 142
    move-object/from16 v0, p1

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    goto/16 :goto_14

    .line 152
    .line 153
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v9, Lfr5;->a:Lz1c;

    .line 157
    .line 158
    iget-object v0, v0, Lz1c;->a:Ljava/lang/String;

    .line 159
    .line 160
    sget-object v2, Ljj0;->a:Ljj0;

    .line 161
    .line 162
    sget-object v5, Ljj0;->d:Landroid/content/Context;

    .line 163
    .line 164
    if-eqz v5, :cond_29

    .line 165
    .line 166
    invoke-static {v0}, Ljj0;->v(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    goto/16 :goto_12

    .line 173
    .line 174
    :cond_6
    iget-object v5, v9, Lfr5;->c:Lem5;

    .line 175
    .line 176
    const-string v7, "X-NV-Escopo"

    .line 177
    .line 178
    invoke-virtual {v5, v7}, Lwx1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v5, :cond_16

    .line 183
    .line 184
    iget-object v7, v9, Lfr5;->a:Lz1c;

    .line 185
    .line 186
    invoke-static {v7}, Lyta;->p(Lz1c;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v7, "ws.novavisionhub.com"

    .line 203
    .line 204
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const-string v16, "geral"

    .line 209
    .line 210
    const-string v17, "conversor"

    .line 211
    .line 212
    if-eqz v7, :cond_9

    .line 213
    .line 214
    const-string v7, "/assistente"

    .line 215
    .line 216
    filled-new-array {v7}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_7

    .line 225
    .line 226
    const-string v16, "assistente"

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_7
    const-string v7, "/assets"

    .line 231
    .line 232
    const-string v13, "/salas"

    .line 233
    .line 234
    const-string v14, "/collab"

    .line 235
    .line 236
    const-string v8, "/presence"

    .line 237
    .line 238
    filled-new-array {v14, v8, v7, v13}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_8

    .line 247
    .line 248
    const-string v16, "colab"

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_8
    const-string v7, "/conversor"

    .line 253
    .line 254
    filled-new-array {v7}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_15

    .line 263
    .line 264
    :goto_0
    move-object/from16 v16, v17

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_9
    const-string v7, "/api/ai/geracao"

    .line 269
    .line 270
    filled-new-array {v7}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_a

    .line 279
    .line 280
    const-string v16, "geracao"

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_a
    const-string v7, "/api/ai"

    .line 285
    .line 286
    const-string v8, "/api/replicate"

    .line 287
    .line 288
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_b

    .line 297
    .line 298
    const-string v16, "ia"

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_b
    const-string v7, "/api/export-nuvem"

    .line 303
    .line 304
    filled-new-array {v7}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_c

    .line 313
    .line 314
    const-string v16, "exportar"

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_c
    const-string v7, "/api/v1/library"

    .line 319
    .line 320
    filled-new-array {v7}, [Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_d

    .line 329
    .line 330
    const-string v16, "biblioteca"

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_d
    const-string v7, "/api/v1/presets"

    .line 335
    .line 336
    filled-new-array {v7}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_e

    .line 345
    .line 346
    const-string v16, "presets"

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_e
    const-string v7, "/api/v1/efeitos"

    .line 351
    .line 352
    filled-new-array {v7}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_f

    .line 361
    .line 362
    const-string v16, "efeitos"

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_f
    const-string v7, "/api/v1/extensions"

    .line 366
    .line 367
    filled-new-array {v7}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_10

    .line 376
    .line 377
    const-string v16, "extensoes"

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_10
    const-string v7, "/api/v1/musicas"

    .line 381
    .line 382
    filled-new-array {v7}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_11

    .line 391
    .line 392
    const-string v16, "musicas"

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_11
    const-string v7, "/api/v1/conversor"

    .line 396
    .line 397
    filled-new-array {v7}, [Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_12

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_12
    const-string v7, "/api/assets"

    .line 410
    .line 411
    filled-new-array {v7}, [Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-eqz v7, :cond_13

    .line 420
    .line 421
    const-string v16, "arquivos"

    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_13
    const-string v7, "/api/auth/sync"

    .line 425
    .line 426
    filled-new-array {v7}, [Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_14

    .line 435
    .line 436
    const-string v16, "sync"

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_14
    const-string v7, "/api/user"

    .line 440
    .line 441
    const-string v8, "/api/billing"

    .line 442
    .line 443
    const-string v13, "/api/auth"

    .line 444
    .line 445
    filled-new-array {v13, v7, v8}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-static {v6, v7}, Ljj0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_15

    .line 454
    .line 455
    const-string v16, "conta"

    .line 456
    .line 457
    :cond_15
    :goto_1
    move-object v6, v2

    .line 458
    move-object/from16 v2, v16

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_16
    move-object v6, v2

    .line 462
    move-object v2, v5

    .line 463
    :goto_2
    iget-object v7, v9, Lfr5;->c:Lem5;

    .line 464
    .line 465
    sget-object v8, Lpq5;->a:Ljava/util/List;

    .line 466
    .line 467
    const-string v8, "Authorization"

    .line 468
    .line 469
    invoke-virtual {v7, v8}, Lwx1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-eqz v7, :cond_17

    .line 474
    .line 475
    const-string v8, "Bearer "

    .line 476
    .line 477
    invoke-static {v7, v8}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    move-object/from16 v19, v7

    .line 490
    .line 491
    move-object v7, v3

    .line 492
    move-object/from16 v3, v19

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_17
    move-object v7, v3

    .line 496
    const/4 v3, 0x0

    .line 497
    :goto_3
    if-nez v5, :cond_19

    .line 498
    .line 499
    sget-object v5, Ljj0;->c:Ljava/util/Set;

    .line 500
    .line 501
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_18

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_18
    const/4 v5, 0x0

    .line 509
    goto :goto_5

    .line 510
    :cond_19
    :goto_4
    const/4 v5, 0x1

    .line 511
    :goto_5
    iput-object v9, v1, Lxb7;->m:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v0, v1, Lxb7;->i:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v2, v1, Lxb7;->n:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v3, v1, Lxb7;->o:Ljava/lang/Object;

    .line 518
    .line 519
    iput v5, v1, Lxb7;->j:I

    .line 520
    .line 521
    iput v4, v1, Lxb7;->l:I

    .line 522
    .line 523
    move-object v4, v0

    .line 524
    move-object v0, v6

    .line 525
    invoke-virtual/range {v0 .. v5}, Ljj0;->c(Ll82;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-ne v0, v10, :cond_1a

    .line 530
    .line 531
    goto/16 :goto_13

    .line 532
    .line 533
    :cond_1a
    move-object/from16 v19, v4

    .line 534
    .line 535
    move-object v4, v3

    .line 536
    move-object/from16 v3, v19

    .line 537
    .line 538
    :goto_6
    check-cast v0, Ljava/util/Map;

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-eqz v8, :cond_1b

    .line 553
    .line 554
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Ljava/util/Map$Entry;

    .line 559
    .line 560
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    check-cast v13, Ljava/lang/String;

    .line 565
    .line 566
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Ljava/lang/String;

    .line 571
    .line 572
    iget-object v14, v9, Lfr5;->c:Lem5;

    .line 573
    .line 574
    invoke-virtual {v14, v13, v8}, Lwx1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_1b
    iget-object v6, v1, Lxb7;->q:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v6, Lxpa;

    .line 581
    .line 582
    iput-object v9, v1, Lxb7;->m:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v3, v1, Lxb7;->i:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v2, v1, Lxb7;->n:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v4, v1, Lxb7;->o:Ljava/lang/Object;

    .line 589
    .line 590
    move-object v8, v0

    .line 591
    check-cast v8, Ljava/util/Map;

    .line 592
    .line 593
    iput-object v8, v1, Lxb7;->p:Ljava/lang/Object;

    .line 594
    .line 595
    iput v5, v1, Lxb7;->j:I

    .line 596
    .line 597
    iput v15, v1, Lxb7;->l:I

    .line 598
    .line 599
    iget-object v6, v6, Lxpa;->f:Laqa;

    .line 600
    .line 601
    invoke-interface {v6, v9, v1}, Laqa;->a(Lfr5;Ll82;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-ne v6, v10, :cond_1c

    .line 606
    .line 607
    goto/16 :goto_13

    .line 608
    .line 609
    :cond_1c
    move-object v8, v4

    .line 610
    move-object v4, v3

    .line 611
    move-object v3, v8

    .line 612
    move v8, v5

    .line 613
    move-object v5, v2

    .line 614
    move-object v2, v0

    .line 615
    :goto_8
    check-cast v6, Laq5;

    .line 616
    .line 617
    invoke-virtual {v6}, Laq5;->g()Lkr5;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iget v0, v0, Las5;->f:I

    .line 626
    .line 627
    if-ne v0, v12, :cond_1d

    .line 628
    .line 629
    invoke-virtual {v6}, Laq5;->g()Lkr5;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-interface {v0}, Lqq5;->a()Ldm5;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {v0, v11}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const-string v13, "refazer"

    .line 642
    .line 643
    invoke-static {v0, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1d

    .line 648
    .line 649
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_1d

    .line 654
    .line 655
    const/4 v13, 0x1

    .line 656
    goto :goto_9

    .line 657
    :cond_1d
    const/4 v13, 0x0

    .line 658
    :goto_9
    if-eqz v13, :cond_22

    .line 659
    .line 660
    sget-object v0, Ljj0;->a:Ljj0;

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v5}, Ljj0;->f(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const-string v2, "*"

    .line 669
    .line 670
    invoke-static {v2}, Ljj0;->f(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-object v2, v9, Lfr5;->c:Lem5;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v2, v2, Lwx1;->f:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v2, Ljava/util/Map;

    .line 681
    .line 682
    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    if-eqz v8, :cond_1e

    .line 686
    .line 687
    const/4 v2, 0x1

    .line 688
    goto :goto_a

    .line 689
    :cond_1e
    const/4 v2, 0x0

    .line 690
    :goto_a
    iput-object v9, v1, Lxb7;->m:Ljava/lang/Object;

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    iput-object v6, v1, Lxb7;->i:Ljava/lang/String;

    .line 694
    .line 695
    iput-object v5, v1, Lxb7;->n:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v6, v1, Lxb7;->o:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v6, v1, Lxb7;->p:Ljava/lang/Object;

    .line 700
    .line 701
    iput v8, v1, Lxb7;->j:I

    .line 702
    .line 703
    iput v13, v1, Lxb7;->k:I

    .line 704
    .line 705
    const/4 v6, 0x4

    .line 706
    iput v6, v1, Lxb7;->l:I

    .line 707
    .line 708
    move-object/from16 v19, v5

    .line 709
    .line 710
    move v5, v2

    .line 711
    move-object/from16 v2, v19

    .line 712
    .line 713
    invoke-virtual/range {v0 .. v5}, Ljj0;->c(Ll82;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-ne v0, v10, :cond_1f

    .line 718
    .line 719
    goto/16 :goto_13

    .line 720
    .line 721
    :cond_1f
    :goto_b
    check-cast v0, Ljava/util/Map;

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_20

    .line 736
    .line 737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Ljava/util/Map$Entry;

    .line 742
    .line 743
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    check-cast v4, Ljava/lang/String;

    .line 748
    .line 749
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Ljava/lang/String;

    .line 754
    .line 755
    iget-object v5, v9, Lfr5;->c:Lem5;

    .line 756
    .line 757
    invoke-virtual {v5, v4, v3}, Lwx1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_20
    iget-object v0, v1, Lxb7;->q:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lxpa;

    .line 764
    .line 765
    const/4 v6, 0x0

    .line 766
    iput-object v6, v1, Lxb7;->m:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v6, v1, Lxb7;->i:Ljava/lang/String;

    .line 769
    .line 770
    iput-object v2, v1, Lxb7;->n:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v6, v1, Lxb7;->o:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v6, v1, Lxb7;->p:Ljava/lang/Object;

    .line 775
    .line 776
    iput v8, v1, Lxb7;->j:I

    .line 777
    .line 778
    iput v13, v1, Lxb7;->k:I

    .line 779
    .line 780
    const/4 v3, 0x5

    .line 781
    iput v3, v1, Lxb7;->l:I

    .line 782
    .line 783
    iget-object v0, v0, Lxpa;->f:Laqa;

    .line 784
    .line 785
    invoke-interface {v0, v9, v1}, Laqa;->a(Lfr5;Ll82;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    if-ne v0, v10, :cond_21

    .line 790
    .line 791
    goto/16 :goto_13

    .line 792
    .line 793
    :cond_21
    :goto_d
    check-cast v0, Laq5;

    .line 794
    .line 795
    move-object v5, v2

    .line 796
    goto :goto_e

    .line 797
    :cond_22
    move-object v2, v5

    .line 798
    move-object v0, v6

    .line 799
    :goto_e
    sget-object v1, Ljj0;->a:Ljj0;

    .line 800
    .line 801
    invoke-virtual {v0}, Laq5;->g()Lkr5;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    iget v1, v1, Las5;->f:I

    .line 810
    .line 811
    invoke-virtual {v0}, Laq5;->g()Lkr5;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-interface {v2}, Lqq5;->a()Ldm5;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-interface {v2, v7}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v0}, Laq5;->g()Lkr5;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-interface {v3}, Lqq5;->a()Ldm5;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-interface {v3, v11}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v0}, Laq5;->g()Lkr5;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-interface {v4}, Lqq5;->a()Ldm5;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    const-string v6, "X-NV-Revisao"

    .line 844
    .line 845
    invoke-interface {v4, v6}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    if-eqz v2, :cond_24

    .line 853
    .line 854
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-eqz v5, :cond_23

    .line 859
    .line 860
    goto :goto_f

    .line 861
    :cond_23
    invoke-static {v2}, Ljj0;->i(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    :cond_24
    :goto_f
    const/16 v2, 0x1aa

    .line 865
    .line 866
    if-ne v1, v2, :cond_25

    .line 867
    .line 868
    sget-object v2, Lwj0;->a:Lgu8;

    .line 869
    .line 870
    invoke-static {}, Lwj0;->c()V

    .line 871
    .line 872
    .line 873
    :cond_25
    if-ne v1, v12, :cond_2a

    .line 874
    .line 875
    const-string v1, "recusado"

    .line 876
    .line 877
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_2a

    .line 882
    .line 883
    sget-object v1, La1a;->a:Lgu8;

    .line 884
    .line 885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 886
    .line 887
    .line 888
    move-result-wide v1

    .line 889
    sget-object v3, La1a;->a:Lgu8;

    .line 890
    .line 891
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    check-cast v3, Ljava/lang/Boolean;

    .line 896
    .line 897
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-nez v3, :cond_2a

    .line 902
    .line 903
    sget-wide v5, La1a;->c:J

    .line 904
    .line 905
    sub-long v5, v1, v5

    .line 906
    .line 907
    const-wide/32 v7, 0x927c0

    .line 908
    .line 909
    .line 910
    cmp-long v3, v5, v7

    .line 911
    .line 912
    if-gez v3, :cond_26

    .line 913
    .line 914
    goto :goto_14

    .line 915
    :cond_26
    sput-wide v1, La1a;->c:J

    .line 916
    .line 917
    if-eqz v4, :cond_27

    .line 918
    .line 919
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    if-eqz v1, :cond_27

    .line 928
    .line 929
    const-string v2, "https://"

    .line 930
    .line 931
    const/4 v3, 0x0

    .line 932
    invoke-static {v1, v2, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-nez v2, :cond_28

    .line 937
    .line 938
    const-string v2, "mailto:"

    .line 939
    .line 940
    invoke-static {v1, v2, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_27

    .line 945
    .line 946
    goto :goto_10

    .line 947
    :cond_27
    const/4 v8, 0x0

    .line 948
    goto :goto_11

    .line 949
    :cond_28
    :goto_10
    move-object v8, v1

    .line 950
    :goto_11
    new-instance v1, Landroid/os/Handler;

    .line 951
    .line 952
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 957
    .line 958
    .line 959
    new-instance v2, Lnt7;

    .line 960
    .line 961
    const/4 v3, 0x1

    .line 962
    invoke-direct {v2, v8, v3}, Lnt7;-><init>(Ljava/lang/String;I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 966
    .line 967
    .line 968
    goto :goto_14

    .line 969
    :cond_29
    :goto_12
    iget-object v0, v1, Lxb7;->q:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lxpa;

    .line 972
    .line 973
    const/4 v6, 0x0

    .line 974
    iput-object v6, v1, Lxb7;->m:Ljava/lang/Object;

    .line 975
    .line 976
    iput-object v6, v1, Lxb7;->i:Ljava/lang/String;

    .line 977
    .line 978
    const/4 v3, 0x1

    .line 979
    iput v3, v1, Lxb7;->l:I

    .line 980
    .line 981
    iget-object v0, v0, Lxpa;->f:Laqa;

    .line 982
    .line 983
    invoke-interface {v0, v9, v1}, Laqa;->a(Lfr5;Ll82;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-ne v0, v10, :cond_2a

    .line 988
    .line 989
    :goto_13
    move-object v0, v10

    .line 990
    :cond_2a
    :goto_14
    return-object v0

    .line 991
    :pswitch_0
    const/4 v3, 0x0

    .line 992
    iget-object v0, v1, Lxb7;->o:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lk45;

    .line 995
    .line 996
    iget-object v4, v1, Lxb7;->m:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v4, Lzp9;

    .line 999
    .line 1000
    sget-object v5, Lgi2;->f:Lgi2;

    .line 1001
    .line 1002
    iget v6, v1, Lxb7;->l:I

    .line 1003
    .line 1004
    if-eqz v6, :cond_2c

    .line 1005
    .line 1006
    const/4 v7, 0x1

    .line 1007
    if-ne v6, v7, :cond_2b

    .line 1008
    .line 1009
    iget v2, v1, Lxb7;->k:I

    .line 1010
    .line 1011
    iget v3, v1, Lxb7;->j:I

    .line 1012
    .line 1013
    iget-object v6, v1, Lxb7;->i:Ljava/lang/String;

    .line 1014
    .line 1015
    iget-object v0, v1, Lxb7;->p:Ljava/lang/Object;

    .line 1016
    .line 1017
    move-object v7, v0

    .line 1018
    check-cast v7, Ljava/util/Iterator;

    .line 1019
    .line 1020
    iget-object v0, v1, Lxb7;->n:Ljava/lang/Object;

    .line 1021
    .line 1022
    move-object v8, v0

    .line 1023
    check-cast v8, Lk45;

    .line 1024
    .line 1025
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v0, p1

    .line 1029
    .line 1030
    const/4 v10, 0x1

    .line 1031
    goto/16 :goto_1d

    .line 1032
    .line 1033
    :catchall_0
    move-exception v0

    .line 1034
    const/4 v10, 0x1

    .line 1035
    goto/16 :goto_1f

    .line 1036
    .line 1037
    :cond_2b
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v8, 0x0

    .line 1041
    goto/16 :goto_22

    .line 1042
    .line 1043
    :cond_2c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v2, v1, Lxb7;->q:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v2, Ljc7;

    .line 1049
    .line 1050
    iget-object v2, v2, Ljc7;->b:Ljava/util/List;

    .line 1051
    .line 1052
    new-instance v6, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    :cond_2d
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-eqz v7, :cond_36

    .line 1066
    .line 1067
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    check-cast v7, Ljava/lang/String;

    .line 1072
    .line 1073
    move-object v8, v0

    .line 1074
    check-cast v8, Ll45;

    .line 1075
    .line 1076
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    iget-object v8, v8, Ll45;->a:Lrz3;

    .line 1080
    .line 1081
    iget-object v9, v8, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1082
    .line 1083
    invoke-virtual {v9, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v10

    .line 1087
    if-nez v10, :cond_34

    .line 1088
    .line 1089
    iget-object v10, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1090
    .line 1091
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v11

    .line 1107
    if-eqz v11, :cond_32

    .line 1108
    .line 1109
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 1114
    .line 1115
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v11

    .line 1123
    :cond_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v12

    .line 1127
    if-eqz v12, :cond_30

    .line 1128
    .line 1129
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v12

    .line 1133
    move-object v13, v12

    .line 1134
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1135
    .line 1136
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v13

    .line 1140
    invoke-static {v13, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v13

    .line 1144
    if-eqz v13, :cond_2f

    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :cond_30
    const/4 v12, 0x0

    .line 1148
    :goto_16
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 1149
    .line 1150
    if-eqz v12, :cond_31

    .line 1151
    .line 1152
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    invoke-virtual {v9, v11}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v11

    .line 1160
    goto :goto_17

    .line 1161
    :cond_31
    const/4 v11, 0x0

    .line 1162
    :goto_17
    if-eqz v11, :cond_2e

    .line 1163
    .line 1164
    goto :goto_18

    .line 1165
    :cond_32
    const/4 v11, 0x0

    .line 1166
    :goto_18
    if-nez v11, :cond_33

    .line 1167
    .line 1168
    const/4 v9, 0x0

    .line 1169
    goto :goto_1a

    .line 1170
    :cond_33
    move-object v10, v11

    .line 1171
    :cond_34
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    invoke-virtual {v8}, Lrz3;->t9()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v8

    .line 1179
    if-eqz v8, :cond_35

    .line 1180
    .line 1181
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v8

    .line 1189
    if-nez v8, :cond_35

    .line 1190
    .line 1191
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    goto :goto_19

    .line 1196
    :cond_35
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    :goto_19
    new-instance v9, Lcr8;

    .line 1201
    .line 1202
    invoke-direct {v9, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    :goto_1a
    if-eqz v9, :cond_2d

    .line 1206
    .line 1207
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_15

    .line 1211
    .line 1212
    :cond_36
    new-instance v2, Ljava/util/ArrayList;

    .line 1213
    .line 1214
    const/16 v7, 0xa

    .line 1215
    .line 1216
    invoke-static {v6, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v7

    .line 1220
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v7

    .line 1227
    move v8, v3

    .line 1228
    :goto_1b
    if-ge v8, v7, :cond_37

    .line 1229
    .line 1230
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    add-int/lit8 v8, v8, 0x1

    .line 1235
    .line 1236
    check-cast v9, Lcr8;

    .line 1237
    .line 1238
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v9, Ljava/lang/String;

    .line 1241
    .line 1242
    new-instance v10, Lbd;

    .line 1243
    .line 1244
    const/4 v11, 0x0

    .line 1245
    invoke-direct {v10, v9, v11}, Lbd;-><init>(Ljava/lang/String;Lww;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    goto :goto_1b

    .line 1252
    :cond_37
    invoke-virtual {v4, v2}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    move-object v7, v2

    .line 1260
    move-object v2, v0

    .line 1261
    :goto_1c
    move v6, v3

    .line 1262
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_3c

    .line 1267
    .line 1268
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    add-int/lit8 v3, v6, 0x1

    .line 1273
    .line 1274
    if-ltz v6, :cond_3b

    .line 1275
    .line 1276
    check-cast v0, Lcr8;

    .line 1277
    .line 1278
    iget-object v8, v0, Lcr8;->f:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v8, Ljava/lang/String;

    .line 1281
    .line 1282
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 1283
    .line 1284
    move-object v9, v0

    .line 1285
    check-cast v9, Ljava/lang/String;

    .line 1286
    .line 1287
    :try_start_1
    iput-object v4, v1, Lxb7;->m:Ljava/lang/Object;

    .line 1288
    .line 1289
    iput-object v2, v1, Lxb7;->n:Ljava/lang/Object;

    .line 1290
    .line 1291
    iput-object v7, v1, Lxb7;->p:Ljava/lang/Object;

    .line 1292
    .line 1293
    iput-object v9, v1, Lxb7;->i:Ljava/lang/String;

    .line 1294
    .line 1295
    iput v3, v1, Lxb7;->j:I

    .line 1296
    .line 1297
    iput v6, v1, Lxb7;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1298
    .line 1299
    const/4 v10, 0x1

    .line 1300
    :try_start_2
    iput v10, v1, Lxb7;->l:I

    .line 1301
    .line 1302
    move-object v0, v2

    .line 1303
    check-cast v0, Ll45;

    .line 1304
    .line 1305
    iget-object v0, v0, Ll45;->a:Lrz3;

    .line 1306
    .line 1307
    invoke-virtual {v0, v8, v1}, Lrz3;->de(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1311
    if-ne v0, v5, :cond_38

    .line 1312
    .line 1313
    move-object v8, v5

    .line 1314
    goto :goto_22

    .line 1315
    :cond_38
    move-object v8, v2

    .line 1316
    move v2, v6

    .line 1317
    move-object v6, v9

    .line 1318
    :goto_1d
    :try_start_3
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1319
    .line 1320
    move-object/from16 v19, v6

    .line 1321
    .line 1322
    move-object v6, v0

    .line 1323
    move-object/from16 v0, v19

    .line 1324
    .line 1325
    goto :goto_20

    .line 1326
    :catchall_1
    move-exception v0

    .line 1327
    goto :goto_1f

    .line 1328
    :goto_1e
    move-object v8, v2

    .line 1329
    move v2, v6

    .line 1330
    move-object v6, v9

    .line 1331
    goto :goto_1f

    .line 1332
    :catchall_2
    move-exception v0

    .line 1333
    goto :goto_1e

    .line 1334
    :catchall_3
    move-exception v0

    .line 1335
    const/4 v10, 0x1

    .line 1336
    goto :goto_1e

    .line 1337
    :goto_1f
    new-instance v9, Ld9a;

    .line 1338
    .line 1339
    invoke-direct {v9, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1340
    .line 1341
    .line 1342
    move-object v0, v6

    .line 1343
    move-object v6, v9

    .line 1344
    :goto_20
    nop

    .line 1345
    instance-of v9, v6, Ld9a;

    .line 1346
    .line 1347
    if-eqz v9, :cond_39

    .line 1348
    .line 1349
    const/4 v6, 0x0

    .line 1350
    :cond_39
    check-cast v6, Landroid/graphics/Bitmap;

    .line 1351
    .line 1352
    if-eqz v6, :cond_3a

    .line 1353
    .line 1354
    new-instance v9, Lww;

    .line 1355
    .line 1356
    invoke-direct {v9, v6}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 1357
    .line 1358
    .line 1359
    move-object v6, v9

    .line 1360
    goto :goto_21

    .line 1361
    :cond_3a
    const/4 v6, 0x0

    .line 1362
    :goto_21
    iget-object v9, v4, Lzp9;->f:Lls7;

    .line 1363
    .line 1364
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v9

    .line 1368
    check-cast v9, Ljava/util/Collection;

    .line 1369
    .line 1370
    invoke-static {v9}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v9

    .line 1374
    new-instance v11, Lbd;

    .line 1375
    .line 1376
    invoke-direct {v11, v0, v6}, Lbd;-><init>(Ljava/lang/String;Lww;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v9, v2, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v4, v9}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    move-object v2, v8

    .line 1386
    goto :goto_1c

    .line 1387
    :cond_3b
    invoke-static {}, Le;->v0()V

    .line 1388
    .line 1389
    .line 1390
    const/16 v18, 0x0

    .line 1391
    .line 1392
    throw v18

    .line 1393
    :cond_3c
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1394
    .line 1395
    :goto_22
    return-object v8

    .line 1396
    nop

    .line 1397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
