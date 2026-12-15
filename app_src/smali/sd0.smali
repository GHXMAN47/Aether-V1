.class public final Lsd0;
.super Ls9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:I

.field public final b:Lo96;


# direct methods
.method public synthetic constructor <init>(Lh96;I)V
    .locals 0

    .line 14
    iput p2, p0, Lsd0;->a:I

    iput-object p1, p0, Lsd0;->b:Lo96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lli3;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lsd0;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsd0;->b:Lo96;

    .line 12
    .line 13
    return-void
.end method

.method private final i(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsd0;->b:Lo96;

    .line 6
    .line 7
    check-cast v2, Lh96;

    .line 8
    .line 9
    iget-object v3, v2, Lh96;->a:Lo96;

    .line 10
    .line 11
    const-string v4, "tirar"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v4}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "gesto"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v5}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string v7, "tecla"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v7}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "informe \'tecla\' (ex. \"Ctrl+Shift+D\") ou \'gesto\' (DOIS_DEDOS, TRES_DEDOS)"

    .line 42
    .line 43
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v9

    .line 47
    :cond_1
    :goto_0
    if-eqz v6, :cond_3

    .line 48
    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v0, "uma coisa por vez: \'tecla\' ou \'gesto\'"

    .line 53
    .line 54
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_3
    :goto_1
    const-string v10, "comando"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v10}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v1, v9

    .line 76
    :goto_2
    const/4 v11, 0x0

    .line 77
    const-string v12, "o comando \'"

    .line 78
    .line 79
    if-eqz v6, :cond_f

    .line 80
    .line 81
    sget-object v7, Lsd5;->l:Leb4;

    .line 82
    .line 83
    invoke-static {v7, v7}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_5
    invoke-virtual {v7}, Lh7;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    invoke-virtual {v7}, Lh7;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v13, v8

    .line 98
    check-cast v13, Lsd5;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-static {v13, v14}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v8, v9

    .line 120
    :goto_3
    check-cast v8, Lsd5;

    .line 121
    .line 122
    if-eqz v8, :cond_e

    .line 123
    .line 124
    iget-object v6, v8, Lsd5;->f:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    invoke-virtual {v2, v8, v9}, Lh96;->w(Lsd5;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lkxb;->a:Lkxb;

    .line 132
    .line 133
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "{0}: n\u00e3o faz mais nada."

    .line 142
    .line 143
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v3, v1}, Lo96;->y(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lza6;

    .line 171
    .line 172
    const-string v2, "nada"

    .line 173
    .line 174
    invoke-static {v1, v2, v10}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lza6;

    .line 179
    .line 180
    new-instance v2, Lwb6;

    .line 181
    .line 182
    invoke-direct {v2, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ls9;->f(Lwb6;)Lm9a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_7
    if-eqz v1, :cond_d

    .line 191
    .line 192
    sget-object v4, Lb9;->Companion:La9;

    .line 193
    .line 194
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v7}, La9;->a(Ljava/lang/String;)Lb9;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_8

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez v4, :cond_9

    .line 217
    .line 218
    :cond_8
    sget-object v4, Loo1;->a:Lgd0;

    .line 219
    .line 220
    invoke-interface {v3}, Lo96;->n()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v1, v4}, Loo1;->a(Ljava/lang/String;Ljava/util/List;)Lh41;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_c

    .line 229
    .line 230
    invoke-virtual {v4}, Lh41;->a()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    :cond_9
    invoke-virtual {v2, v8, v4}, Lh96;->w(Lsd5;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, La9;->a(Ljava/lang/String;)Lb9;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    iget-object v1, v1, Lb9;->f:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    sget-object v2, Lkxb;->a:Lkxb;

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto :goto_4

    .line 254
    :cond_a
    sget-object v1, Loo1;->a:Lgd0;

    .line 255
    .line 256
    invoke-interface {v3}, Lo96;->n()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v4, v1}, Loo1;->a(Ljava/lang/String;Ljava/util/List;)Lh41;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    iget-object v1, v1, Lh41;->a:Ljava/lang/String;

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_b
    move-object v1, v4

    .line 270
    :goto_4
    sget-object v2, Lkxb;->a:Lkxb;

    .line 271
    .line 272
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v2, "{0}: {1}. Para mudar: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 281
    .line 282
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v3, v1}, Lo96;->y(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lza6;

    .line 310
    .line 311
    invoke-static {v1, v4, v10}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lza6;

    .line 316
    .line 317
    new-instance v2, Lwb6;

    .line 318
    .line 319
    invoke-direct {v2, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ls9;->f(Lwb6;)Lm9a;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :cond_c
    const-string v0, "\' n\u00e3o existe; os comandos est\u00e3o em ver_layout \u203a comandos, os bot\u00f5es em ver_layout \u203a botoes"

    .line 328
    .line 329
    invoke-static {v12, v1, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v9

    .line 337
    :cond_d
    const-string v0, "informe \'comando\' (ids de ver_layout \u203a comandos, ou o nome de um bot\u00e3o)"

    .line 338
    .line 339
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v9

    .line 343
    :cond_e
    new-instance v14, Lb07;

    .line 344
    .line 345
    invoke-direct {v14, v11}, Lb07;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/16 v15, 0x1f

    .line 349
    .line 350
    sget-object v10, Lsd5;->l:Leb4;

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-static/range {v10 .. v15}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "o gesto \'"

    .line 360
    .line 361
    const-string v2, "\' n\u00e3o existe; h\u00e1: "

    .line 362
    .line 363
    invoke-static {v1, v6, v2, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v9

    .line 371
    :cond_f
    invoke-interface {v3}, Lo96;->u()Lx97;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-eqz v5, :cond_24

    .line 376
    .line 377
    sget-object v6, Lb8b;->a:Ljava/util/Map;

    .line 378
    .line 379
    invoke-static {v8, v8}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 384
    .line 385
    invoke-virtual {v6, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v13, Lu2a;

    .line 393
    .line 394
    const-string v14, "\\s*\\+\\s*"

    .line 395
    .line 396
    invoke-direct {v13, v14}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v11, v6}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    new-instance v13, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    :cond_10
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    if-eqz v14, :cond_11

    .line 417
    .line 418
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    move-object v15, v14

    .line 423
    check-cast v15, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    if-lez v15, :cond_10

    .line 430
    .line 431
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_13

    .line 440
    .line 441
    move/from16 v16, v4

    .line 442
    .line 443
    move-object/from16 p2, v9

    .line 444
    .line 445
    :cond_12
    move-object/from16 v6, p2

    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_13
    invoke-static {v13}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    move-object/from16 p2, v9

    .line 458
    .line 459
    move v9, v11

    .line 460
    move v14, v9

    .line 461
    move v15, v14

    .line 462
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    if-eqz v16, :cond_17

    .line 467
    .line 468
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v16

    .line 472
    move-object/from16 v11, v16

    .line 473
    .line 474
    check-cast v11, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    sparse-switch v16, :sswitch_data_0

    .line 481
    .line 482
    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :sswitch_0
    const-string v14, "control"

    .line 486
    .line 487
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    if-nez v11, :cond_15

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :sswitch_1
    const-string v14, "command"

    .line 495
    .line 496
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-nez v11, :cond_15

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :sswitch_2
    const-string v15, "shift"

    .line 504
    .line 505
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    if-nez v11, :cond_14

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_14
    const/4 v15, 0x1

    .line 513
    goto :goto_8

    .line 514
    :sswitch_3
    const-string v14, "meta"

    .line 515
    .line 516
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-nez v11, :cond_15

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :sswitch_4
    const-string v14, "ctrl"

    .line 524
    .line 525
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    if-nez v11, :cond_15

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :sswitch_5
    const-string v14, "win"

    .line 533
    .line 534
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-nez v11, :cond_15

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :sswitch_6
    const-string v9, "opt"

    .line 542
    .line 543
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-nez v9, :cond_16

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :sswitch_7
    const-string v14, "cmd"

    .line 551
    .line 552
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    if-nez v11, :cond_15

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_15
    const/4 v14, 0x1

    .line 560
    goto :goto_8

    .line 561
    :sswitch_8
    const-string v9, "alt"

    .line 562
    .line 563
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-nez v9, :cond_16

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :sswitch_9
    const-string v9, "option"

    .line 571
    .line 572
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-nez v9, :cond_16

    .line 577
    .line 578
    :goto_7
    move-object/from16 v6, p2

    .line 579
    .line 580
    move/from16 v16, v4

    .line 581
    .line 582
    goto/16 :goto_c

    .line 583
    .line 584
    :cond_16
    const/4 v9, 0x1

    .line 585
    :goto_8
    const/4 v11, 0x0

    .line 586
    goto :goto_6

    .line 587
    :cond_17
    invoke-static {v13}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Ljava/lang/String;

    .line 592
    .line 593
    sget-object v11, Lb8b;->a:Ljava/util/Map;

    .line 594
    .line 595
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    check-cast v11, Ljava/lang/Integer;

    .line 600
    .line 601
    if-eqz v11, :cond_18

    .line 602
    .line 603
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    :goto_9
    move/from16 v16, v4

    .line 612
    .line 613
    move-object v4, v6

    .line 614
    goto/16 :goto_b

    .line 615
    .line 616
    :cond_18
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    const/4 v13, 0x1

    .line 621
    if-ne v11, v13, :cond_19

    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    const/16 v11, 0x61

    .line 629
    .line 630
    if-gt v11, v13, :cond_19

    .line 631
    .line 632
    const/16 v11, 0x7b

    .line 633
    .line 634
    if-ge v13, v11, :cond_19

    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    add-int/lit8 v6, v6, -0x44

    .line 642
    .line 643
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    goto :goto_9

    .line 648
    :cond_19
    const/4 v11, 0x0

    .line 649
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 650
    .line 651
    .line 652
    move-result v13

    .line 653
    move/from16 v16, v4

    .line 654
    .line 655
    const/4 v4, 0x1

    .line 656
    if-ne v13, v4, :cond_1a

    .line 657
    .line 658
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    const/16 v13, 0x30

    .line 663
    .line 664
    if-gt v13, v4, :cond_1a

    .line 665
    .line 666
    const/16 v13, 0x3a

    .line 667
    .line 668
    if-ge v4, v13, :cond_1a

    .line 669
    .line 670
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    add-int/lit8 v4, v4, -0x29

    .line 675
    .line 676
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    goto :goto_b

    .line 681
    :cond_1a
    const-string v4, "f"

    .line 682
    .line 683
    invoke-static {v6, v4, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_1c

    .line 688
    .line 689
    const/4 v13, 0x1

    .line 690
    invoke-static {v13, v6}, Lx2b;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    const/16 v6, 0xa

    .line 695
    .line 696
    invoke-static {v6, v4}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    if-eqz v4, :cond_1c

    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-gt v13, v6, :cond_1b

    .line 707
    .line 708
    const/16 v11, 0xd

    .line 709
    .line 710
    if-ge v6, v11, :cond_1b

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_1b
    move-object/from16 v4, p2

    .line 714
    .line 715
    :goto_a
    if-eqz v4, :cond_1c

    .line 716
    .line 717
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    add-int/lit16 v4, v4, 0x82

    .line 722
    .line 723
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    goto :goto_b

    .line 728
    :cond_1c
    move-object/from16 v4, p2

    .line 729
    .line 730
    :goto_b
    if-eqz v4, :cond_12

    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    new-instance v6, Ljt1;

    .line 737
    .line 738
    invoke-direct {v6, v4, v14, v15, v9}, Ljt1;-><init>(IZZZ)V

    .line 739
    .line 740
    .line 741
    :goto_c
    if-eqz v6, :cond_23

    .line 742
    .line 743
    if-eqz v1, :cond_22

    .line 744
    .line 745
    sget-object v4, Lb9;->Companion:La9;

    .line 746
    .line 747
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 748
    .line 749
    invoke-virtual {v1, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v8}, La9;->a(Ljava/lang/String;)Lb9;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    if-eqz v4, :cond_21

    .line 764
    .line 765
    iget-object v1, v4, Lb9;->f:Ljava/lang/String;

    .line 766
    .line 767
    if-eqz v16, :cond_1e

    .line 768
    .line 769
    invoke-virtual {v5, v4}, Lx97;->b(Lb9;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-eqz v8, :cond_1d

    .line 778
    .line 779
    invoke-virtual {v5, v4, v6}, Lx97;->d(Lb9;Ljt1;)Lx97;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-virtual {v2, v5}, Lh96;->g(Lx97;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6}, Ljt1;->a()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    const-string v2, "{0} n\u00e3o faz mais {1}."

    .line 799
    .line 800
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-interface {v3, v1}, Lo96;->y(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 808
    .line 809
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v6}, Ljt1;->a()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Lza6;

    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    const-string v3, "tirado_de"

    .line 841
    .line 842
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Lza6;

    .line 847
    .line 848
    new-instance v2, Lwb6;

    .line 849
    .line 850
    invoke-direct {v2, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v2}, Ls9;->f(Lwb6;)Lm9a;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :cond_1d
    invoke-virtual {v6}, Ljt1;->a()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const-string v2, " n\u00e3o \u00e9 atalho de "

    .line 863
    .line 864
    invoke-static {v0, v2, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    return-object p2

    .line 872
    :cond_1e
    iget-object v8, v5, Lx97;->b:Ll97;

    .line 873
    .line 874
    invoke-virtual {v8, v6}, Ll97;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    check-cast v8, Lb9;

    .line 879
    .line 880
    move-object/from16 v9, p2

    .line 881
    .line 882
    invoke-virtual {v5, v4, v6, v9}, Lx97;->a(Lb9;Ljt1;Ljt1;)Lx97;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-virtual {v2, v5}, Lh96;->g(Lx97;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6}, Ljt1;->a()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    const-string v2, "{0} agora faz {1}. Para mudar: Perfil \u203a Extens\u00f5es \u203a Teclado e mouse."

    .line 902
    .line 903
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-interface {v3, v1}, Lo96;->y(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    new-instance v1, Lxb6;

    .line 911
    .line 912
    invoke-direct {v1}, Lxb6;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v6}, Ljt1;->a()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v1, v7, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-static {v1, v10, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    if-eqz v8, :cond_1f

    .line 930
    .line 931
    if-eq v8, v4, :cond_1f

    .line 932
    .line 933
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    iget-object v4, v8, Lb9;->f:Ljava/lang/String;

    .line 938
    .line 939
    new-instance v5, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    const-string v2, ": "

    .line 948
    .line 949
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    const-string v4, "saiu_de"

    .line 960
    .line 961
    invoke-static {v1, v4, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :cond_1f
    invoke-interface {v3}, Lo96;->o()Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-nez v2, :cond_20

    .line 969
    .line 970
    const-string v2, "aviso"

    .line 971
    .line 972
    const-string v3, "o teclado f\u00edsico n\u00e3o est\u00e1 valendo agora: a tecla funciona com a extens\u00e3o Teclado e mouse ligada (Perfil \u203a Extens\u00f5es) ou no layout After Effects"

    .line 973
    .line 974
    invoke-static {v1, v2, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :cond_20
    invoke-virtual {v1}, Lxb6;->a()Lwb6;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v0, v1}, Ls9;->f(Lwb6;)Lm9a;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    return-object v0

    .line 986
    :cond_21
    const-string v0, "\' n\u00e3o existe (em teclas, s\u00f3 os de ver_layout \u203a comandos; um bot\u00e3o pr\u00f3prio liga num gesto)"

    .line 987
    .line 988
    invoke-static {v12, v1, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    const/4 v9, 0x0

    .line 996
    return-object v9

    .line 997
    :cond_22
    move-object/from16 v9, p2

    .line 998
    .line 999
    const-string v0, "informe \'comando\' (ids de ver_layout \u203a comandos)"

    .line 1000
    .line 1001
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    return-object v9

    .line 1005
    :cond_23
    move-object/from16 v9, p2

    .line 1006
    .line 1007
    const-string v0, "n\u00e3o entendi a tecla \'"

    .line 1008
    .line 1009
    const-string v1, "\'; escreva como \"Ctrl+Shift+D\", \"Alt+[\", \"F9\" ou \"Espa\u00e7o\""

    .line 1010
    .line 1011
    invoke-static {v0, v8, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    return-object v9

    .line 1019
    :cond_24
    const-string v0, "este app n\u00e3o tem atalhos de teclado"

    .line 1020
    .line 1021
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    return-object v9

    .line 1025
    :sswitch_data_0
    .sparse-switch
        -0x3c35778b -> :sswitch_9
        0x179a9 -> :sswitch_8
        0x1813a -> :sswitch_7
        0x1aeb3 -> :sswitch_6
        0x1cbdc -> :sswitch_5
        0x2ec26b -> :sswitch_4
        0x331605 -> :sswitch_3
        0x6856c82 -> :sswitch_2
        0x38a5df4b -> :sswitch_1
        0x38b7655d -> :sswitch_0
    .end sparse-switch
.end method

.method private final j(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsd0;->b:Lo96;

    .line 6
    .line 7
    check-cast v2, Lh96;

    .line 8
    .line 9
    iget-object v3, v2, Lh96;->a:Lo96;

    .line 10
    .line 11
    const-string v4, "voltar_ao_de_fabrica"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v4}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lh96;->l()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Lo96;->t()Loh9;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Loh9;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "Jeito de editar do {0} voltou ao de f\u00e1brica."

    .line 43
    .line 44
    invoke-static {v4, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v3, v1}, Lo96;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "feito"

    .line 57
    .line 58
    const-string v4, "voltou ao de f\u00e1brica"

    .line 59
    .line 60
    invoke-static {v1, v4, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lza6;

    .line 65
    .line 66
    invoke-static {v2}, Lmd;->b(Lh96;)Lwb6;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "partes"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v2, Lza6;

    .line 80
    .line 81
    const-string v3, "agora"

    .line 82
    .line 83
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lza6;

    .line 88
    .line 89
    new-instance v2, Lwb6;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ls9;->f(Lwb6;)Lm9a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_0
    const-string v4, "mudancas"

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    instance-of v5, v4, Lja6;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    check-cast v4, Lja6;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v4, v6

    .line 114
    :goto_0
    const-string v5, "parte"

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v4, Lja6;->f:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lza6;

    .line 140
    .line 141
    instance-of v8, v7, Lwb6;

    .line 142
    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    check-cast v7, Lwb6;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v7, v6

    .line 149
    :goto_2
    if-eqz v7, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v1, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object v1, v6

    .line 163
    :goto_3
    invoke-static {v1}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_16

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sget-object v7, Lxu8;->a:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-gt v4, v8, :cond_15

    .line 184
    .line 185
    invoke-interface {v3}, Lo96;->t()Loh9;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v7, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v8, 0xa

    .line 192
    .line 193
    invoke-static {v1, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    const-string v10, ": "

    .line 209
    .line 210
    if-eqz v9, :cond_d

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lwb6;

    .line 217
    .line 218
    invoke-virtual {v0, v9, v5}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    if-eqz v11, :cond_c

    .line 223
    .line 224
    invoke-static {v11}, Lxu8;->a(Ljava/lang/String;)Lou8;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    if-eqz v12, :cond_b

    .line 229
    .line 230
    iget-object v13, v12, Lou8;->d:Ln5a;

    .line 231
    .line 232
    const-string v14, "jeito"

    .line 233
    .line 234
    invoke-virtual {v0, v9, v14}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_a

    .line 239
    .line 240
    invoke-virtual {v12, v9}, Lou8;->b(Ljava/lang/String;)Li96;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const-string v15, "\'"

    .line 245
    .line 246
    if-eqz v14, :cond_9

    .line 247
    .line 248
    invoke-virtual {v13, v4}, Ln5a;->b(Loh9;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_7

    .line 253
    .line 254
    new-instance v9, Lcr8;

    .line 255
    .line 256
    invoke-direct {v9, v12, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    iget-object v0, v4, Loh9;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v1, v13, Ln5a;->f:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    sget-object v2, Lkxb;->a:Lkxb;

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    move-object v1, v6

    .line 277
    :goto_5
    const-string v2, "\' n\u00e3o vale no layout "

    .line 278
    .line 279
    invoke-static {v15, v11, v2, v0, v10}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, ". Troque o layout com escolher_layout, ou diga \u00e0 pessoa que essa parte \u00e9 de outro layout"

    .line 284
    .line 285
    invoke-static {v1, v2, v0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v6

    .line 293
    :cond_9
    iget-object v0, v12, Lou8;->e:Ljava/util/List;

    .line 294
    .line 295
    new-instance v1, Lfg7;

    .line 296
    .line 297
    const/16 v2, 0x13

    .line 298
    .line 299
    invoke-direct {v1, v2}, Lfg7;-><init>(I)V

    .line 300
    .line 301
    .line 302
    const/16 v21, 0x1f

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    move-object/from16 v16, v0

    .line 311
    .line 312
    move-object/from16 v20, v1

    .line 313
    .line 314
    invoke-static/range {v16 .. v21}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v1, "\' n\u00e3o tem o jeito \'"

    .line 319
    .line 320
    const-string v2, "\'; tem: "

    .line 321
    .line 322
    invoke-static {v15, v11, v1, v9, v2}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Lq9;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Lq9;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_a
    const-string v0, "a mudan\u00e7a de \'"

    .line 340
    .line 341
    const-string v1, "\' precisa de \'jeito\'"

    .line 342
    .line 343
    invoke-static {v0, v11, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v6

    .line 351
    :cond_b
    sget-object v12, Lxu8;->a:Ljava/util/List;

    .line 352
    .line 353
    new-instance v0, Lfg7;

    .line 354
    .line 355
    const/16 v1, 0x12

    .line 356
    .line 357
    invoke-direct {v0, v1}, Lfg7;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const/16 v17, 0x1f

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    move-object/from16 v16, v0

    .line 366
    .line 367
    invoke-static/range {v12 .. v17}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v1, "a parte \'"

    .line 372
    .line 373
    const-string v2, "\' n\u00e3o existe; as partes s\u00e3o: "

    .line 374
    .line 375
    invoke-static {v1, v11, v2, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object v6

    .line 383
    :cond_c
    const-string v0, "cada mudan\u00e7a precisa de \'parte\'"

    .line 384
    .line 385
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v6

    .line 389
    :cond_d
    invoke-interface {v3}, Lo96;->b()Lvh4;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    new-instance v11, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const/4 v9, 0x0

    .line 403
    :goto_6
    if-ge v9, v5, :cond_10

    .line 404
    .line 405
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    check-cast v12, Lcr8;

    .line 412
    .line 413
    iget-object v13, v12, Lcr8;->f:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v13, Lou8;

    .line 416
    .line 417
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v12, Li96;

    .line 420
    .line 421
    invoke-interface {v3}, Lo96;->b()Lvh4;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    invoke-virtual {v13, v14}, Lou8;->a(Lvh4;)Li96;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-static {v14, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    if-nez v15, :cond_f

    .line 434
    .line 435
    invoke-virtual {v2, v13, v12}, Lh96;->m(Lou8;Li96;)V

    .line 436
    .line 437
    .line 438
    iget-object v13, v13, Lou8;->b:Ljava/lang/String;

    .line 439
    .line 440
    sget-object v15, Lkxb;->a:Lkxb;

    .line 441
    .line 442
    invoke-virtual {v15, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    const-string v6, ")"

    .line 447
    .line 448
    const-string v8, " ("

    .line 449
    .line 450
    move-object/from16 v16, v2

    .line 451
    .line 452
    if-eqz v14, :cond_e

    .line 453
    .line 454
    iget-object v2, v14, Li96;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v14, v14, Li96;->c:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v2, v8, v14, v6}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    goto :goto_7

    .line 467
    :cond_e
    const-string v2, "?"

    .line 468
    .line 469
    :goto_7
    iget-object v14, v12, Li96;->b:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v15, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    iget-object v12, v12, Li96;->c:Ljava/lang/String;

    .line 476
    .line 477
    const-string v15, " \u2192 "

    .line 478
    .line 479
    invoke-static {v13, v10, v2, v15, v14}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_f
    move-object/from16 v16, v2

    .line 501
    .line 502
    :goto_8
    move-object/from16 v2, v16

    .line 503
    .line 504
    const/16 v8, 0xa

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_11

    .line 512
    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v16, 0x3e

    .line 515
    .line 516
    const-string v12, "; "

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    invoke-static/range {v11 .. v16}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const-string v5, "Jeito de editar: {0}. Para desfazer: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 529
    .line 530
    invoke-static {v5, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v3, v2}, Lo96;->y(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_11
    new-instance v2, Lxb6;

    .line 538
    .line 539
    invoke-direct {v2}, Lxb6;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string v5, "layout"

    .line 543
    .line 544
    iget-object v4, v4, Loh9;->a:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v2, v5, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v4, Ljava/util/ArrayList;

    .line 550
    .line 551
    const/16 v5, 0xa

    .line 552
    .line 553
    invoke-static {v11, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    const/4 v6, 0x0

    .line 565
    :goto_9
    if-ge v6, v5, :cond_12

    .line 566
    .line 567
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    add-int/lit8 v6, v6, 0x1

    .line 572
    .line 573
    check-cast v7, Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v7}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_12
    new-instance v5, Lja6;

    .line 584
    .line 585
    invoke-direct {v5, v4}, Lja6;-><init>(Ljava/util/List;)V

    .line 586
    .line 587
    .line 588
    const-string v4, "mudou"

    .line 589
    .line 590
    invoke-virtual {v2, v5, v4}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_13

    .line 598
    .line 599
    const-string v4, "nota"

    .line 600
    .line 601
    const-string v5, "j\u00e1 estava assim; nada mudou"

    .line 602
    .line 603
    invoke-static {v2, v4, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_13
    invoke-interface {v3}, Lo96;->b()Lvh4;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-nez v1, :cond_14

    .line 615
    .line 616
    const-string v1, "desfazer"

    .line 617
    .line 618
    const-string v3, "mudar_jeito com voltar_ao_de_fabrica, ou o jeito de antes de cada parte"

    .line 619
    .line 620
    invoke-static {v2, v1, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_14
    invoke-virtual {v2}, Lxb6;->a()Lwb6;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v1}, Ls9;->f(Lwb6;)Lm9a;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :cond_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    const-string v1, "no m\u00e1ximo "

    .line 637
    .line 638
    const-string v2, " mudan\u00e7as por vez"

    .line 639
    .line 640
    invoke-static {v0, v1, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-object v6

    .line 648
    :cond_16
    const-string v0, "informe \'mudancas\': [{\"parte\", \"jeito\"}] (ids de ver_layout) ou \'voltar_ao_de_fabrica\': true"

    .line 649
    .line 650
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-object v6
.end method


# virtual methods
.method public final d(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 30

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
    iget v3, v0, Lsd0;->a:I

    .line 8
    .line 9
    const-string v4, "o layout "

    .line 10
    .line 11
    const-string v5, "j\u00e1 estava assim; nada mudou"

    .line 12
    .line 13
    const-string v7, "voltar_ao_de_fabrica"

    .line 14
    .line 15
    sget-object v8, Lx84;->f:Lx84;

    .line 16
    .line 17
    const-string v10, "aviso"

    .line 18
    .line 19
    const-string v11, "apagado"

    .line 20
    .line 21
    const-string v12, "nenhum"

    .line 22
    .line 23
    const-string v13, "apagar"

    .line 24
    .line 25
    const-string v14, "base"

    .line 26
    .line 27
    const-string v15, "n\u00e3o h\u00e1 layout guardado com o nome \'"

    .line 28
    .line 29
    const-string v6, "layout"

    .line 30
    .line 31
    const-string v9, "nome"

    .line 32
    .line 33
    move/from16 v18, v3

    .line 34
    .line 35
    const-string v3, "nota"

    .line 36
    .line 37
    move-object/from16 v20, v12

    .line 38
    .line 39
    iget-object v12, v0, Lsd0;->b:Lo96;

    .line 40
    .line 41
    move-object/from16 v23, v12

    .line 42
    .line 43
    packed-switch v18, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    instance-of v3, v2, Ll71;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Ll71;

    .line 52
    .line 53
    iget v4, v3, Ll71;->k:I

    .line 54
    .line 55
    const/high16 v5, -0x80000000

    .line 56
    .line 57
    and-int v6, v4, v5

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    sub-int/2addr v4, v5

    .line 62
    iput v4, v3, Ll71;->k:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v3, Ll71;

    .line 66
    .line 67
    check-cast v2, Ll82;

    .line 68
    .line 69
    invoke-direct {v3, v0, v2}, Ll71;-><init>(Lsd0;Ll82;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v2, v3, Ll71;->i:Ljava/lang/Object;

    .line 73
    .line 74
    iget v4, v3, Ll71;->k:I

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-ne v4, v5, :cond_1

    .line 80
    .line 81
    iget-object v1, v3, Ll71;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    const/4 v12, 0x0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "busca"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v1, 0x0

    .line 116
    :goto_2
    if-nez v1, :cond_4

    .line 117
    .line 118
    const-string v1, ""

    .line 119
    .line 120
    :cond_4
    move-object/from16 v2, v23

    .line 121
    .line 122
    check-cast v2, Lli3;

    .line 123
    .line 124
    iput-object v1, v3, Ll71;->f:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    iput v5, v3, Ll71;->k:I

    .line 128
    .line 129
    invoke-virtual {v2, v1, v3}, Lli3;->F(Ljava/lang/String;Ll82;)Ljava/io/Serializable;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lgi2;->f:Lgi2;

    .line 134
    .line 135
    if-ne v2, v3, :cond_5

    .line 136
    .line 137
    move-object v12, v3

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_5
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 141
    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "fonte"

    .line 156
    .line 157
    const-string v4, "Audius (artistas independentes; d\u00ea o cr\u00e9dito do artista na descri\u00e7\u00e3o do v\u00eddeo)"

    .line 158
    .line 159
    invoke-static {v1, v4, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lza6;

    .line 164
    .line 165
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    const/16 v4, 0xf

    .line 171
    .line 172
    invoke-static {v2, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lzq7;

    .line 191
    .line 192
    new-instance v5, Lxb6;

    .line 193
    .line 194
    invoke-direct {v5}, Lxb6;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v6, "id"

    .line 198
    .line 199
    iget-object v7, v4, Lzq7;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5, v6, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v6, "titulo"

    .line 205
    .line 206
    iget-object v7, v4, Lzq7;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v5, v6, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v6, "artista"

    .line 212
    .line 213
    iget-object v7, v4, Lzq7;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v5, v6, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-wide v6, v4, Lzq7;->d:J

    .line 219
    .line 220
    const-wide/16 v8, 0x0

    .line 221
    .line 222
    cmp-long v8, v6, v8

    .line 223
    .line 224
    if-lez v8, :cond_6

    .line 225
    .line 226
    sget-object v8, Le65;->a:Le65;

    .line 227
    .line 228
    invoke-static {v6, v7}, Le65;->i(J)D

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    new-instance v8, Ljava/lang/Double;

    .line 233
    .line 234
    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 235
    .line 236
    .line 237
    const-string v6, "duracao"

    .line 238
    .line 239
    invoke-static {v5, v6, v8}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    iget-object v4, v4, Lzq7;->e:Ljava/lang/Long;

    .line 243
    .line 244
    if-eqz v4, :cond_7

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    new-instance v4, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 253
    .line 254
    .line 255
    const-string v6, "reproducoes"

    .line 256
    .line 257
    invoke-static {v5, v6, v4}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    invoke-virtual {v5}, Lxb6;->a()Lwb6;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    const-string v2, "musicas"

    .line 269
    .line 270
    invoke-static {v3, v1, v2}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lza6;

    .line 275
    .line 276
    new-instance v2, Lwb6;

    .line 277
    .line 278
    invoke-direct {v2, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ls9;->f(Lwb6;)Lm9a;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    goto :goto_5

    .line 286
    :cond_9
    const-string v0, "nenhuma m\u00fasica para \""

    .line 287
    .line 288
    const-string v2, "\"; tente outras palavras (g\u00eanero, clima, em ingl\u00eas)"

    .line 289
    .line 290
    invoke-static {v0, v1, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_a
    const-string v0, "a busca de m\u00fasicas n\u00e3o respondeu (sem internet?). Tente de novo mais tarde"

    .line 300
    .line 301
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :goto_5
    return-object v12

    .line 307
    :pswitch_0
    move-object/from16 v12, v23

    .line 308
    .line 309
    check-cast v12, Lh96;

    .line 310
    .line 311
    invoke-static {v12}, Lmd;->b(Lh96;)Lwb6;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Ls9;->f(Lwb6;)Lm9a;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_1
    move-object/from16 v2, v23

    .line 321
    .line 322
    check-cast v2, Lh96;

    .line 323
    .line 324
    iget-object v3, v2, Lh96;->a:Lo96;

    .line 325
    .line 326
    invoke-virtual {v0, v1, v9}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    sget-object v4, Lpo1;->a:Lmb6;

    .line 333
    .line 334
    invoke-interface {v3}, Lo96;->f()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v1, v4}, Lpo1;->a(Ljava/lang/String;Ljava/util/List;)Lcj6;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-nez v4, :cond_c

    .line 343
    .line 344
    invoke-interface {v3}, Lo96;->f()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    new-instance v9, Lgtb;

    .line 349
    .line 350
    const/16 v0, 0xa

    .line 351
    .line 352
    invoke-direct {v9, v0}, Lgtb;-><init>(I)V

    .line 353
    .line 354
    .line 355
    const/16 v10, 0x1f

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_b

    .line 369
    .line 370
    const-string v0, "nenhum (use guardar_layout)"

    .line 371
    .line 372
    :cond_b
    invoke-static {v1, v0, v15}, Lg9;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_6
    const/4 v12, 0x0

    .line 376
    goto :goto_7

    .line 377
    :cond_c
    iget-object v1, v4, Lcj6;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Lh96;->A(Lcj6;)V

    .line 380
    .line 381
    .line 382
    const-string v2, "Layout \"{0}\" no editor."

    .line 383
    .line 384
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v2, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v3, v2}, Lo96;->y(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v3, "usando"

    .line 401
    .line 402
    invoke-static {v2, v1, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lza6;

    .line 407
    .line 408
    iget-object v1, v4, Lcj6;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v2, v1, v14}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lza6;

    .line 415
    .line 416
    new-instance v1, Lwb6;

    .line 417
    .line 418
    invoke-direct {v1, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ls9;->f(Lwb6;)Lm9a;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    goto :goto_7

    .line 426
    :cond_d
    const-string v0, "informe \'nome\'; os guardados est\u00e3o em ver_layout \u203a guardados"

    .line 427
    .line 428
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :goto_7
    return-object v12

    .line 433
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lsd0;->j(Lwb6;Lk82;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lsd0;->i(Lwb6;Lk82;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_4
    move-object/from16 v2, v23

    .line 444
    .line 445
    check-cast v2, Lh96;

    .line 446
    .line 447
    iget-object v2, v2, Lh96;->a:Lo96;

    .line 448
    .line 449
    invoke-virtual {v0, v1, v9}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-eqz v4, :cond_16

    .line 454
    .line 455
    invoke-static {v4}, Lpo1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-lez v5, :cond_e

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_e
    const/4 v4, 0x0

    .line 467
    :goto_8
    if-eqz v4, :cond_16

    .line 468
    .line 469
    invoke-virtual {v0, v1, v13}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_11

    .line 480
    .line 481
    invoke-interface {v2}, Lo96;->f()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v4, v1}, Lpo1;->a(Ljava/lang/String;Ljava/util/List;)Lcj6;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-nez v1, :cond_10

    .line 490
    .line 491
    invoke-interface {v2}, Lo96;->f()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    new-instance v9, Ltj5;

    .line 496
    .line 497
    const/16 v0, 0x16

    .line 498
    .line 499
    invoke-direct {v9, v0}, Ltj5;-><init>(I)V

    .line 500
    .line 501
    .line 502
    const/16 v10, 0x1f

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_f

    .line 516
    .line 517
    move-object/from16 v0, v20

    .line 518
    .line 519
    :cond_f
    invoke-static {v4, v0, v15}, Lg9;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_9
    const/4 v12, 0x0

    .line 523
    goto/16 :goto_c

    .line 524
    .line 525
    :cond_10
    invoke-interface {v2, v4}, Lo96;->e(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v1, "Layout \"{0}\" apagado."

    .line 529
    .line 530
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v1, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-interface {v2, v1}, Lo96;->y(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 542
    .line 543
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v4, v11}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lza6;

    .line 551
    .line 552
    new-instance v2, Lwb6;

    .line 553
    .line 554
    invoke-direct {v2, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v2}, Ls9;->f(Lwb6;)Lm9a;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    goto/16 :goto_c

    .line 562
    .line 563
    :cond_11
    invoke-interface {v2}, Lo96;->f()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v4, v1}, Lpo1;->a(Ljava/lang/String;Ljava/util/List;)Lcj6;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-eqz v1, :cond_12

    .line 572
    .line 573
    const/16 v19, 0x1

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_12
    const/16 v19, 0x0

    .line 577
    .line 578
    :goto_a
    invoke-interface {v2, v4}, Lo96;->q(Ljava/lang/String;)Lcj6;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_15

    .line 583
    .line 584
    iget-object v4, v1, Lcj6;->a:Ljava/lang/String;

    .line 585
    .line 586
    const-string v5, "Layout guardado como \"{0}\". Para voltar a ele: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 587
    .line 588
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-static {v5, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-interface {v2, v5}, Lo96;->y(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-instance v5, Lxb6;

    .line 600
    .line 601
    invoke-direct {v5}, Lxb6;-><init>()V

    .line 602
    .line 603
    .line 604
    const-string v6, "guardado"

    .line 605
    .line 606
    invoke-static {v5, v6, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iget-object v1, v1, Lcj6;->b:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v5, v14, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    if-eqz v19, :cond_13

    .line 615
    .line 616
    const-string v1, "j\u00e1 havia um com esse nome; foi trocado pelo de agora"

    .line 617
    .line 618
    invoke-static {v5, v3, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_13
    invoke-interface {v2}, Lo96;->f()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    new-instance v2, Ljava/util/ArrayList;

    .line 626
    .line 627
    const/16 v3, 0xa

    .line 628
    .line 629
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_14

    .line 645
    .line 646
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Lcj6;

    .line 651
    .line 652
    iget-object v3, v3, Lcj6;->a:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v3}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_14
    new-instance v1, Lja6;

    .line 663
    .line 664
    invoke-direct {v1, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 665
    .line 666
    .line 667
    const-string v2, "guardados"

    .line 668
    .line 669
    invoke-virtual {v5, v1, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Lxb6;->a()Lwb6;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v0, v1}, Ls9;->f(Lwb6;)Lm9a;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    goto :goto_c

    .line 681
    :cond_15
    const-string v0, "este app n\u00e3o guarda layouts"

    .line 682
    .line 683
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_9

    .line 687
    .line 688
    :cond_16
    const-string v0, "informe \'nome\' (at\u00e9 40 letras), ex. \"legendas\""

    .line 689
    .line 690
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_9

    .line 694
    .line 695
    :goto_c
    return-object v12

    .line 696
    :pswitch_5
    move-object/from16 v2, v23

    .line 697
    .line 698
    check-cast v2, Lh96;

    .line 699
    .line 700
    iget-object v4, v2, Lh96;->a:Lo96;

    .line 701
    .line 702
    invoke-virtual {v0, v1, v6}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-eqz v1, :cond_1c

    .line 707
    .line 708
    sget-object v5, Lph9;->g:Ljava/util/List;

    .line 709
    .line 710
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    if-eqz v7, :cond_18

    .line 719
    .line 720
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    move-object v8, v7

    .line 725
    check-cast v8, Loh9;

    .line 726
    .line 727
    iget-object v8, v8, Loh9;->a:Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {v8, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    if-eqz v8, :cond_17

    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_18
    const/4 v7, 0x0

    .line 737
    :goto_d
    check-cast v7, Loh9;

    .line 738
    .line 739
    if-eqz v7, :cond_1b

    .line 740
    .line 741
    iget-object v1, v7, Loh9;->a:Ljava/lang/String;

    .line 742
    .line 743
    invoke-interface {v4}, Lo96;->t()Loh9;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    iget-object v8, v5, Loh9;->a:Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v1, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    if-nez v8, :cond_19

    .line 754
    .line 755
    invoke-virtual {v2, v7}, Lh96;->C(Loh9;)V

    .line 756
    .line 757
    .line 758
    iget-object v2, v5, Loh9;->b:Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iget-object v8, v7, Loh9;->b:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const-string v8, "Layout do editor: {0} \u2192 {1}."

    .line 775
    .line 776
    invoke-static {v8, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-interface {v4, v2}, Lo96;->y(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_19
    new-instance v2, Lxb6;

    .line 784
    .line 785
    invoke-direct {v2}, Lxb6;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-static {v2, v6, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    iget-object v4, v7, Loh9;->d:Ljdb;

    .line 792
    .line 793
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    const-string v6, "tela"

    .line 798
    .line 799
    invoke-static {v2, v6, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iget-object v4, v5, Loh9;->a:Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_1a

    .line 809
    .line 810
    const-string v1, "j\u00e1 era este"

    .line 811
    .line 812
    invoke-static {v2, v3, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :cond_1a
    const-string v1, "um layout de tela grande numa janela pequena fica na Nova at\u00e9 a janela crescer"

    .line 816
    .line 817
    invoke-static {v2, v10, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Lxb6;->a()Lwb6;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v0, v1}, Ls9;->f(Lwb6;)Lm9a;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    goto :goto_f

    .line 829
    :cond_1b
    sget-object v2, Lph9;->g:Ljava/util/List;

    .line 830
    .line 831
    new-instance v6, Lve4;

    .line 832
    .line 833
    const/4 v0, 0x2

    .line 834
    invoke-direct {v6, v0}, Lve4;-><init>(I)V

    .line 835
    .line 836
    .line 837
    const/16 v7, 0x1f

    .line 838
    .line 839
    const/4 v3, 0x0

    .line 840
    const/4 v4, 0x0

    .line 841
    const/4 v5, 0x0

    .line 842
    invoke-static/range {v2 .. v7}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    const-string v2, "o layout \'"

    .line 847
    .line 848
    const-string v3, "\' n\u00e3o existe; h\u00e1: "

    .line 849
    .line 850
    invoke-static {v2, v1, v3, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :goto_e
    const/4 v12, 0x0

    .line 858
    goto :goto_f

    .line 859
    :cond_1c
    sget-object v1, Lph9;->g:Ljava/util/List;

    .line 860
    .line 861
    new-instance v5, Lve4;

    .line 862
    .line 863
    const/4 v0, 0x1

    .line 864
    invoke-direct {v5, v0}, Lve4;-><init>(I)V

    .line 865
    .line 866
    .line 867
    const/16 v6, 0x1f

    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    const/4 v3, 0x0

    .line 871
    const/4 v4, 0x0

    .line 872
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const-string v1, "informe \'layout\': "

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    goto :goto_e

    .line 886
    :goto_f
    return-object v12

    .line 887
    :pswitch_6
    move-object/from16 v2, v23

    .line 888
    .line 889
    check-cast v2, Lh96;

    .line 890
    .line 891
    iget-object v4, v2, Lh96;->a:Lo96;

    .line 892
    .line 893
    invoke-virtual {v0, v1, v9}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    if-eqz v5, :cond_2a

    .line 898
    .line 899
    invoke-virtual {v0, v1, v13}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 904
    .line 905
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    if-eqz v6, :cond_1f

    .line 910
    .line 911
    sget-object v1, Loo1;->a:Lgd0;

    .line 912
    .line 913
    invoke-interface {v4}, Lo96;->n()Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v5, v1}, Loo1;->a(Ljava/lang/String;Ljava/util/List;)Lh41;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    if-nez v1, :cond_1e

    .line 922
    .line 923
    invoke-interface {v4}, Lo96;->n()Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v13

    .line 927
    new-instance v0, Lmf2;

    .line 928
    .line 929
    const/16 v1, 0x9

    .line 930
    .line 931
    invoke-direct {v0, v1}, Lmf2;-><init>(I)V

    .line 932
    .line 933
    .line 934
    const/16 v18, 0x1f

    .line 935
    .line 936
    const/4 v14, 0x0

    .line 937
    const/4 v15, 0x0

    .line 938
    const/16 v16, 0x0

    .line 939
    .line 940
    move-object/from16 v17, v0

    .line 941
    .line 942
    invoke-static/range {v13 .. v18}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-nez v1, :cond_1d

    .line 951
    .line 952
    move-object/from16 v0, v20

    .line 953
    .line 954
    :cond_1d
    const-string v1, "n\u00e3o h\u00e1 bot\u00e3o \'"

    .line 955
    .line 956
    invoke-static {v5, v0, v1}, Lg9;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :goto_10
    const/4 v12, 0x0

    .line 960
    goto/16 :goto_15

    .line 961
    .line 962
    :cond_1e
    iget-object v1, v1, Lh41;->a:Ljava/lang/String;

    .line 963
    .line 964
    invoke-interface {v4}, Lo96;->n()Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v1, v3}, Loo1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-virtual {v2, v3}, Lh96;->c(Ljava/util/List;)V

    .line 973
    .line 974
    .line 975
    const-string v2, "Bot\u00e3o {0} apagado."

    .line 976
    .line 977
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-static {v2, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-interface {v4, v2}, Lo96;->y(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 989
    .line 990
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 991
    .line 992
    .line 993
    invoke-static {v2, v1, v11}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Lza6;

    .line 998
    .line 999
    new-instance v1, Lwb6;

    .line 1000
    .line 1001
    invoke-direct {v1, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Ls9;->f(Lwb6;)Lm9a;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    goto/16 :goto_15

    .line 1009
    .line 1010
    :cond_1f
    const-string v6, "comandos"

    .line 1011
    .line 1012
    invoke-virtual {v1, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    instance-of v7, v6, Lja6;

    .line 1017
    .line 1018
    if-eqz v7, :cond_20

    .line 1019
    .line 1020
    check-cast v6, Lja6;

    .line 1021
    .line 1022
    goto :goto_11

    .line 1023
    :cond_20
    const/4 v6, 0x0

    .line 1024
    :goto_11
    if-eqz v6, :cond_29

    .line 1025
    .line 1026
    new-instance v7, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    iget-object v6, v6, Lja6;->f:Ljava/util/List;

    .line 1032
    .line 1033
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    :cond_21
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    if-eqz v8, :cond_22

    .line 1042
    .line 1043
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    check-cast v8, Lza6;

    .line 1048
    .line 1049
    sget-object v9, Le65;->a:Le65;

    .line 1050
    .line 1051
    invoke-static {v8}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    if-eqz v8, :cond_21

    .line 1056
    .line 1057
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :cond_22
    sget-object v6, Loo1;->a:Lgd0;

    .line 1062
    .line 1063
    const-string v6, "icone"

    .line 1064
    .line 1065
    invoke-virtual {v0, v1, v6}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-static {v5, v1, v7}, Loo1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    if-nez v5, :cond_27

    .line 1078
    .line 1079
    check-cast v1, Lh41;

    .line 1080
    .line 1081
    iget-object v5, v1, Lh41;->a:Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-interface {v4}, Lo96;->n()Ljava/util/List;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    invoke-static {v5, v7}, Loo1;->a(Ljava/lang/String;Ljava/util/List;)Lh41;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    if-eqz v7, :cond_23

    .line 1092
    .line 1093
    const/16 v19, 0x1

    .line 1094
    .line 1095
    goto :goto_13

    .line 1096
    :cond_23
    const/16 v19, 0x0

    .line 1097
    .line 1098
    :goto_13
    if-nez v19, :cond_25

    .line 1099
    .line 1100
    invoke-interface {v4}, Lo96;->n()Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    const/16 v8, 0xc

    .line 1109
    .line 1110
    if-ge v7, v8, :cond_24

    .line 1111
    .line 1112
    goto :goto_14

    .line 1113
    :cond_24
    const-string v0, "j\u00e1 h\u00e1 12 bot\u00f5es; apague um antes (apagar: true)"

    .line 1114
    .line 1115
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_10

    .line 1119
    .line 1120
    :cond_25
    :goto_14
    invoke-interface {v4}, Lo96;->n()Ljava/util/List;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    invoke-static {v7, v1}, Loo1;->e(Ljava/util/List;Lh41;)Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    invoke-virtual {v2, v7}, Lh96;->c(Ljava/util/List;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v8, v1, Lh41;->b:Ljava/util/List;

    .line 1132
    .line 1133
    new-instance v12, Lmf2;

    .line 1134
    .line 1135
    const/16 v2, 0xa

    .line 1136
    .line 1137
    invoke-direct {v12, v2}, Lmf2;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    const/16 v13, 0x1e

    .line 1141
    .line 1142
    const-string v9, " \u2192 "

    .line 1143
    .line 1144
    const/4 v10, 0x0

    .line 1145
    const/4 v11, 0x0

    .line 1146
    invoke-static/range {v8 .. v13}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    const-string v7, "Bot\u00e3o {0} na barra de baixo: {1}."

    .line 1151
    .line 1152
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    invoke-static {v7, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    invoke-interface {v4, v7}, Lo96;->y(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v4, Lxb6;

    .line 1164
    .line 1165
    invoke-direct {v4}, Lxb6;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    const-string v7, "botao"

    .line 1169
    .line 1170
    invoke-static {v4, v7, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v1, v1, Lh41;->c:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-static {v4, v6, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    const-string v1, "passos"

    .line 1179
    .line 1180
    invoke-static {v4, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    if-eqz v19, :cond_26

    .line 1184
    .line 1185
    const-string v1, "j\u00e1 havia um com esse nome; foi trocado"

    .line 1186
    .line 1187
    invoke-static {v4, v3, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_26
    const-string v1, "onde"

    .line 1191
    .line 1192
    const-string v2, "no fim da barra de baixo (layout Nova); um gesto pode chamar com ligar_atalho {gesto, comando: nome do bot\u00e3o}"

    .line 1193
    .line 1194
    invoke-static {v4, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v4}, Lxb6;->a()Lwb6;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-virtual {v0, v1}, Ls9;->f(Lwb6;)Lm9a;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v12

    .line 1205
    goto :goto_15

    .line 1206
    :cond_27
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    if-nez v0, :cond_28

    .line 1211
    .line 1212
    const-string v0, "bot\u00e3o inv\u00e1lido"

    .line 1213
    .line 1214
    :cond_28
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_10

    .line 1218
    .line 1219
    :cond_29
    const-string v0, "informe \'comandos\': [ids de ver_layout \u203a comandos], na ordem em que rodam"

    .line 1220
    .line 1221
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_10

    .line 1225
    .line 1226
    :cond_2a
    const-string v0, "informe \'nome\' (at\u00e9 16 letras)"

    .line 1227
    .line 1228
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_10

    .line 1232
    .line 1233
    :goto_15
    return-object v12

    .line 1234
    :pswitch_7
    move-object/from16 v2, v23

    .line 1235
    .line 1236
    check-cast v2, Lh96;

    .line 1237
    .line 1238
    iget-object v9, v2, Lh96;->a:Lo96;

    .line 1239
    .line 1240
    invoke-interface {v9}, Lo96;->r()Llx7;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    if-eqz v11, :cond_6a

    .line 1245
    .line 1246
    invoke-virtual {v0, v1, v7}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1251
    .line 1252
    invoke-static {v4, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    const-string v7, "feito"

    .line 1257
    .line 1258
    if-eqz v4, :cond_2b

    .line 1259
    .line 1260
    invoke-virtual {v2}, Lh96;->p()V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v9}, Lo96;->t()Loh9;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    iget-object v1, v1, Loh9;->b:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    const-string v2, "Pain\u00e9is do {0} voltaram ao de f\u00e1brica."

    .line 1278
    .line 1279
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-interface {v9, v1}, Lo96;->y(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1287
    .line 1288
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    const-string v2, "voltou ao de f\u00e1brica"

    .line 1292
    .line 1293
    invoke-static {v1, v2, v7}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    check-cast v2, Lza6;

    .line 1298
    .line 1299
    new-instance v2, Lwb6;

    .line 1300
    .line 1301
    invoke-direct {v2, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v2}, Ls9;->f(Lwb6;)Lm9a;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v12

    .line 1308
    goto/16 :goto_30

    .line 1309
    .line 1310
    :cond_2b
    const-string v4, "operacoes"

    .line 1311
    .line 1312
    invoke-virtual {v1, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    instance-of v4, v1, Lja6;

    .line 1317
    .line 1318
    if-eqz v4, :cond_2c

    .line 1319
    .line 1320
    check-cast v1, Lja6;

    .line 1321
    .line 1322
    goto :goto_16

    .line 1323
    :cond_2c
    const/4 v1, 0x0

    .line 1324
    :goto_16
    if-eqz v1, :cond_2f

    .line 1325
    .line 1326
    new-instance v4, Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    iget-object v1, v1, Lja6;->f:Ljava/util/List;

    .line 1332
    .line 1333
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    :cond_2d
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v13

    .line 1341
    if-eqz v13, :cond_30

    .line 1342
    .line 1343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v13

    .line 1347
    check-cast v13, Lza6;

    .line 1348
    .line 1349
    instance-of v14, v13, Lwb6;

    .line 1350
    .line 1351
    if-eqz v14, :cond_2e

    .line 1352
    .line 1353
    check-cast v13, Lwb6;

    .line 1354
    .line 1355
    goto :goto_18

    .line 1356
    :cond_2e
    const/4 v13, 0x0

    .line 1357
    :goto_18
    if-eqz v13, :cond_2d

    .line 1358
    .line 1359
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    goto :goto_17

    .line 1363
    :cond_2f
    const/4 v4, 0x0

    .line 1364
    :cond_30
    if-eqz v4, :cond_69

    .line 1365
    .line 1366
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-nez v1, :cond_69

    .line 1371
    .line 1372
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    const/16 v13, 0xc

    .line 1377
    .line 1378
    if-gt v1, v13, :cond_68

    .line 1379
    .line 1380
    new-instance v1, Ljava/util/ArrayList;

    .line 1381
    .line 1382
    const/16 v13, 0xa

    .line 1383
    .line 1384
    invoke-static {v4, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1385
    .line 1386
    .line 1387
    move-result v14

    .line 1388
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v13

    .line 1395
    const/4 v14, 0x0

    .line 1396
    :goto_19
    if-ge v14, v13, :cond_3f

    .line 1397
    .line 1398
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v15

    .line 1402
    add-int/lit8 v14, v14, 0x1

    .line 1403
    .line 1404
    check-cast v15, Lwb6;

    .line 1405
    .line 1406
    const-string v12, "tipo"

    .line 1407
    .line 1408
    invoke-virtual {v0, v15, v12}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v12

    .line 1412
    if-eqz v12, :cond_3e

    .line 1413
    .line 1414
    move-object/from16 p1, v4

    .line 1415
    .line 1416
    sget-object v4, Li88;->k:Leb4;

    .line 1417
    .line 1418
    invoke-static {v4, v4}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    :goto_1a
    invoke-virtual {v4}, Lh7;->hasNext()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v18

    .line 1426
    if-eqz v18, :cond_32

    .line 1427
    .line 1428
    invoke-virtual {v4}, Lh7;->next()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v18

    .line 1432
    move-object/from16 v20, v18

    .line 1433
    .line 1434
    check-cast v20, Li88;

    .line 1435
    .line 1436
    move-object/from16 p2, v4

    .line 1437
    .line 1438
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    invoke-static {v12}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v20

    .line 1446
    move/from16 v23, v13

    .line 1447
    .line 1448
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v13

    .line 1452
    invoke-static {v4, v13}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v4

    .line 1456
    if-eqz v4, :cond_31

    .line 1457
    .line 1458
    goto :goto_1b

    .line 1459
    :cond_31
    move-object/from16 v4, p2

    .line 1460
    .line 1461
    move/from16 v13, v23

    .line 1462
    .line 1463
    goto :goto_1a

    .line 1464
    :cond_32
    move/from16 v23, v13

    .line 1465
    .line 1466
    const/16 v18, 0x0

    .line 1467
    .line 1468
    :goto_1b
    move-object/from16 v25, v18

    .line 1469
    .line 1470
    check-cast v25, Li88;

    .line 1471
    .line 1472
    if-eqz v25, :cond_3d

    .line 1473
    .line 1474
    const-string v4, "painel"

    .line 1475
    .line 1476
    invoke-virtual {v0, v15, v4}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    if-eqz v4, :cond_3c

    .line 1481
    .line 1482
    invoke-static {v4}, Ldt2;->H(Ljava/lang/String;)Lnk8;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v12

    .line 1486
    const-string v13, "o painel \'"

    .line 1487
    .line 1488
    if-eqz v12, :cond_3b

    .line 1489
    .line 1490
    move/from16 p2, v14

    .line 1491
    .line 1492
    iget-boolean v14, v12, Lnk8;->i:Z

    .line 1493
    .line 1494
    if-eqz v14, :cond_33

    .line 1495
    .line 1496
    move-object/from16 v26, v12

    .line 1497
    .line 1498
    goto :goto_1c

    .line 1499
    :cond_33
    const/16 v26, 0x0

    .line 1500
    .line 1501
    :goto_1c
    if-eqz v26, :cond_3b

    .line 1502
    .line 1503
    const-string v4, "junto"

    .line 1504
    .line 1505
    invoke-virtual {v0, v15, v4}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    if-eqz v4, :cond_35

    .line 1510
    .line 1511
    invoke-static {v4}, Ldt2;->H(Ljava/lang/String;)Lnk8;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v12

    .line 1515
    if-eqz v12, :cond_34

    .line 1516
    .line 1517
    move-object/from16 v27, v12

    .line 1518
    .line 1519
    goto :goto_1e

    .line 1520
    :cond_34
    const-string v0, "\' (em \'junto\') n\u00e3o existe"

    .line 1521
    .line 1522
    invoke-static {v13, v4, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    :goto_1d
    const/4 v12, 0x0

    .line 1530
    goto/16 :goto_30

    .line 1531
    .line 1532
    :cond_35
    const/16 v27, 0x0

    .line 1533
    .line 1534
    :goto_1e
    const-string v4, "lugar"

    .line 1535
    .line 1536
    invoke-virtual {v0, v15, v4}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    if-eqz v4, :cond_39

    .line 1541
    .line 1542
    sget-object v12, Le77;->n:Leb4;

    .line 1543
    .line 1544
    invoke-static {v12, v12}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v12

    .line 1548
    :goto_1f
    invoke-virtual {v12}, Lh7;->hasNext()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v13

    .line 1552
    if-eqz v13, :cond_37

    .line 1553
    .line 1554
    invoke-virtual {v12}, Lh7;->next()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v13

    .line 1558
    move-object v14, v13

    .line 1559
    check-cast v14, Le77;

    .line 1560
    .line 1561
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v14

    .line 1565
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v18

    .line 1569
    move-object/from16 v20, v12

    .line 1570
    .line 1571
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v12

    .line 1575
    invoke-static {v14, v12}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v12

    .line 1579
    if-eqz v12, :cond_36

    .line 1580
    .line 1581
    goto :goto_20

    .line 1582
    :cond_36
    move-object/from16 v12, v20

    .line 1583
    .line 1584
    goto :goto_1f

    .line 1585
    :cond_37
    const/4 v13, 0x0

    .line 1586
    :goto_20
    check-cast v13, Le77;

    .line 1587
    .line 1588
    if-eqz v13, :cond_38

    .line 1589
    .line 1590
    :goto_21
    move-object/from16 v28, v13

    .line 1591
    .line 1592
    goto :goto_22

    .line 1593
    :cond_38
    const-string v0, "o lugar \'"

    .line 1594
    .line 1595
    const-string v1, "\' n\u00e3o existe; h\u00e1: centro (como aba), esquerda, direita, cima, baixo"

    .line 1596
    .line 1597
    invoke-static {v0, v4, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_1d

    .line 1605
    :cond_39
    sget-object v13, Le77;->f:Le77;

    .line 1606
    .line 1607
    goto :goto_21

    .line 1608
    :goto_22
    new-instance v24, Lj88;

    .line 1609
    .line 1610
    const-string v4, "fracao"

    .line 1611
    .line 1612
    invoke-virtual {v0, v15, v4}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    if-eqz v4, :cond_3a

    .line 1617
    .line 1618
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v12

    .line 1622
    double-to-float v4, v12

    .line 1623
    new-instance v12, Ljava/lang/Float;

    .line 1624
    .line 1625
    invoke-direct {v12, v4}, Ljava/lang/Float;-><init>(F)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v29, v12

    .line 1629
    .line 1630
    goto :goto_23

    .line 1631
    :cond_3a
    const/16 v29, 0x0

    .line 1632
    .line 1633
    :goto_23
    invoke-direct/range {v24 .. v29}, Lj88;-><init>(Li88;Lnk8;Lnk8;Le77;Ljava/lang/Float;)V

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v4, v24

    .line 1637
    .line 1638
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v4, p1

    .line 1642
    .line 1643
    move/from16 v14, p2

    .line 1644
    .line 1645
    move/from16 v13, v23

    .line 1646
    .line 1647
    goto/16 :goto_19

    .line 1648
    .line 1649
    :cond_3b
    const-string v0, "\' n\u00e3o existe; os que cabem est\u00e3o em ver_layout \u203a paineis_que_cabem"

    .line 1650
    .line 1651
    invoke-static {v13, v4, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    goto/16 :goto_1d

    .line 1659
    .line 1660
    :cond_3c
    const-string v0, "a opera\u00e7\u00e3o \'"

    .line 1661
    .line 1662
    const-string v1, "\' precisa de \'painel\'"

    .line 1663
    .line 1664
    invoke-static {v0, v12, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    goto/16 :goto_1d

    .line 1672
    .line 1673
    :cond_3d
    const-string v0, "o tipo \'"

    .line 1674
    .line 1675
    const-string v1, "\' n\u00e3o existe; h\u00e1: mostrar, fechar, encaixar, acrescentar, tamanho"

    .line 1676
    .line 1677
    invoke-static {v0, v12, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    goto/16 :goto_1d

    .line 1685
    .line 1686
    :cond_3e
    const-string v0, "cada opera\u00e7\u00e3o precisa de \'tipo\': mostrar, fechar, encaixar, acrescentar ou tamanho"

    .line 1687
    .line 1688
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    goto/16 :goto_1d

    .line 1692
    .line 1693
    :cond_3f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    move-object v12, v11

    .line 1698
    const/4 v13, 0x0

    .line 1699
    const/4 v14, 0x0

    .line 1700
    :goto_24
    if-ge v14, v4, :cond_5d

    .line 1701
    .line 1702
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v15

    .line 1706
    add-int/lit8 v14, v14, 0x1

    .line 1707
    .line 1708
    move/from16 p1, v4

    .line 1709
    .line 1710
    add-int/lit8 v4, v13, 0x1

    .line 1711
    .line 1712
    if-ltz v13, :cond_5c

    .line 1713
    .line 1714
    check-cast v15, Lj88;

    .line 1715
    .line 1716
    sget-object v13, Ldf0;->a:Ljava/util/Set;

    .line 1717
    .line 1718
    invoke-static {v12}, Ldf0;->g(Llx7;)Ljava/util/List;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v13

    .line 1722
    move/from16 p2, v14

    .line 1723
    .line 1724
    iget-object v14, v15, Lj88;->b:Lnk8;

    .line 1725
    .line 1726
    iget-object v0, v15, Lj88;->c:Lnk8;

    .line 1727
    .line 1728
    move-object/from16 v18, v10

    .line 1729
    .line 1730
    iget-object v10, v15, Lj88;->a:Li88;

    .line 1731
    .line 1732
    move-object/from16 v20, v3

    .line 1733
    .line 1734
    sget-object v3, Li88;->i:Li88;

    .line 1735
    .line 1736
    move-object/from16 v29, v5

    .line 1737
    .line 1738
    const-string v5, "o painel "

    .line 1739
    .line 1740
    if-eq v10, v3, :cond_40

    .line 1741
    .line 1742
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    if-nez v3, :cond_40

    .line 1747
    .line 1748
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    new-instance v3, Lv78;

    .line 1753
    .line 1754
    const/4 v10, 0x2

    .line 1755
    invoke-direct {v3, v10}, Lv78;-><init>(I)V

    .line 1756
    .line 1757
    .line 1758
    const/16 v28, 0x1f

    .line 1759
    .line 1760
    const/16 v24, 0x0

    .line 1761
    .line 1762
    const/16 v25, 0x0

    .line 1763
    .line 1764
    const/16 v26, 0x0

    .line 1765
    .line 1766
    move-object/from16 v27, v3

    .line 1767
    .line 1768
    move-object/from16 v23, v13

    .line 1769
    .line 1770
    invoke-static/range {v23 .. v28}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    .line 1782
    const-string v0, " n\u00e3o est\u00e1 neste layout; acrescente antes (h\u00e1: "

    .line 1783
    .line 1784
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    const-string v0, ")"

    .line 1791
    .line 1792
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    goto/16 :goto_2b

    .line 1804
    .line 1805
    :cond_40
    move-object v3, v13

    .line 1806
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1807
    .line 1808
    .line 1809
    move-result v10

    .line 1810
    if-eqz v10, :cond_59

    .line 1811
    .line 1812
    const/4 v13, 0x1

    .line 1813
    if-eq v10, v13, :cond_56

    .line 1814
    .line 1815
    const/4 v13, 0x2

    .line 1816
    if-eq v10, v13, :cond_4f

    .line 1817
    .line 1818
    const/4 v13, 0x3

    .line 1819
    if-eq v10, v13, :cond_4d

    .line 1820
    .line 1821
    const/4 v0, 0x4

    .line 1822
    if-ne v10, v0, :cond_4c

    .line 1823
    .line 1824
    iget-object v0, v15, Lj88;->e:Ljava/lang/Float;

    .line 1825
    .line 1826
    if-eqz v0, :cond_4b

    .line 1827
    .line 1828
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1829
    .line 1830
    .line 1831
    move-result v0

    .line 1832
    const v3, 0x3e19999a    # 0.15f

    .line 1833
    .line 1834
    .line 1835
    cmpg-float v3, v3, v0

    .line 1836
    .line 1837
    if-gtz v3, :cond_4a

    .line 1838
    .line 1839
    const v3, 0x3f59999a    # 0.85f

    .line 1840
    .line 1841
    .line 1842
    cmpg-float v3, v0, v3

    .line 1843
    .line 1844
    if-gtz v3, :cond_4a

    .line 1845
    .line 1846
    invoke-static {v12, v14, v8}, Ldf0;->b(Llx7;Lnk8;Ljava/util/List;)Ljava/util/List;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    if-nez v3, :cond_42

    .line 1851
    .line 1852
    :cond_41
    :goto_25
    const/4 v0, 0x0

    .line 1853
    goto :goto_2a

    .line 1854
    :cond_42
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1855
    .line 1856
    .line 1857
    move-result v5

    .line 1858
    add-int/lit8 v5, v5, -0x1

    .line 1859
    .line 1860
    if-ltz v5, :cond_41

    .line 1861
    .line 1862
    :goto_26
    add-int/lit8 v10, v5, -0x1

    .line 1863
    .line 1864
    invoke-static {v3, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v13

    .line 1868
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v5

    .line 1872
    check-cast v5, Ljava/lang/Number;

    .line 1873
    .line 1874
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1875
    .line 1876
    .line 1877
    move-result v5

    .line 1878
    sget-object v15, Ldf0;->a:Ljava/util/Set;

    .line 1879
    .line 1880
    invoke-static {v12, v13}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v15

    .line 1884
    move/from16 v23, v0

    .line 1885
    .line 1886
    instance-of v0, v15, Lvz2;

    .line 1887
    .line 1888
    if-eqz v0, :cond_43

    .line 1889
    .line 1890
    move-object v0, v15

    .line 1891
    check-cast v0, Lvz2;

    .line 1892
    .line 1893
    goto :goto_27

    .line 1894
    :cond_43
    const/4 v0, 0x0

    .line 1895
    :goto_27
    if-nez v0, :cond_44

    .line 1896
    .line 1897
    goto :goto_29

    .line 1898
    :cond_44
    iget-boolean v15, v0, Lvz2;->f:Z

    .line 1899
    .line 1900
    if-nez v15, :cond_47

    .line 1901
    .line 1902
    iget-boolean v15, v0, Lvz2;->h:Z

    .line 1903
    .line 1904
    if-eqz v15, :cond_45

    .line 1905
    .line 1906
    goto :goto_29

    .line 1907
    :cond_45
    if-nez v5, :cond_46

    .line 1908
    .line 1909
    move/from16 v3, v23

    .line 1910
    .line 1911
    goto :goto_28

    .line 1912
    :cond_46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1913
    .line 1914
    sub-float v3, v3, v23

    .line 1915
    .line 1916
    :goto_28
    const/16 v5, 0xe7

    .line 1917
    .line 1918
    const/4 v10, 0x0

    .line 1919
    invoke-static {v0, v10, v10, v3, v5}, Lvz2;->a(Lvz2;Llx7;Llx7;FI)Lvz2;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    invoke-static {v12, v13, v0}, Ldf0;->o(Llx7;Ljava/util/List;Llx7;)Llx7;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    goto :goto_2a

    .line 1928
    :cond_47
    :goto_29
    if-gez v10, :cond_48

    .line 1929
    .line 1930
    goto :goto_25

    .line 1931
    :cond_48
    move v5, v10

    .line 1932
    move/from16 v0, v23

    .line 1933
    .line 1934
    goto :goto_26

    .line 1935
    :goto_2a
    if-eqz v0, :cond_49

    .line 1936
    .line 1937
    goto/16 :goto_2b

    .line 1938
    .line 1939
    :cond_49
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    const-string v0, " n\u00e3o est\u00e1 numa divis\u00e3o que mude de tamanho"

    .line 1952
    .line 1953
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    goto/16 :goto_2b

    .line 1965
    .line 1966
    :cond_4a
    const-string v0, "\'fracao\' vai de 0.15 a 0.85"

    .line 1967
    .line 1968
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    goto/16 :goto_2b

    .line 1973
    .line 1974
    :cond_4b
    const-string v0, "tamanho precisa de \'fracao\' (de 0.15 a 0.85)"

    .line 1975
    .line 1976
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    goto/16 :goto_2b

    .line 1981
    .line 1982
    :cond_4c
    invoke-static {}, Ltu2;->e()V

    .line 1983
    .line 1984
    .line 1985
    goto/16 :goto_1d

    .line 1986
    .line 1987
    :cond_4d
    invoke-static {v0}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    invoke-static {v12, v14, v0}, Ldf0;->a(Llx7;Lnk8;Ljava/util/List;)Llx7;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    if-eqz v0, :cond_4e

    .line 1996
    .line 1997
    goto/16 :goto_2b

    .line 1998
    .line 1999
    :cond_4e
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    const-string v5, "n\u00e3o h\u00e1 quadro com abas para p\u00f4r "

    .line 2006
    .line 2007
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    goto/16 :goto_2b

    .line 2022
    .line 2023
    :cond_4f
    if-nez v0, :cond_50

    .line 2024
    .line 2025
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    const-string v5, "encaixar precisa de \'junto\' (o painel ao lado de quem "

    .line 2032
    .line 2033
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2037
    .line 2038
    .line 2039
    const-string v0, " vai)"

    .line 2040
    .line 2041
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    goto/16 :goto_2b

    .line 2053
    .line 2054
    :cond_50
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v3

    .line 2058
    if-nez v3, :cond_51

    .line 2059
    .line 2060
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2065
    .line 2066
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2070
    .line 2071
    .line 2072
    const-string v0, " n\u00e3o est\u00e1 neste layout"

    .line 2073
    .line 2074
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    goto/16 :goto_2b

    .line 2086
    .line 2087
    :cond_51
    if-ne v0, v14, :cond_52

    .line 2088
    .line 2089
    const-string v0, "um painel n\u00e3o encaixa nele mesmo"

    .line 2090
    .line 2091
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    goto/16 :goto_2b

    .line 2096
    .line 2097
    :cond_52
    invoke-static {v12, v14}, Ldf0;->i(Llx7;Lnk8;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v3

    .line 2101
    if-nez v3, :cond_53

    .line 2102
    .line 2103
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2113
    .line 2114
    .line 2115
    const-string v0, " \u00e9 uma barra e n\u00e3o muda de lugar"

    .line 2116
    .line 2117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    goto/16 :goto_2b

    .line 2129
    .line 2130
    :cond_53
    invoke-static {v12, v0, v8}, Ldf0;->b(Llx7;Lnk8;Ljava/util/List;)Ljava/util/List;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v3

    .line 2134
    if-nez v3, :cond_54

    .line 2135
    .line 2136
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2141
    .line 2142
    const-string v5, "n\u00e3o achei "

    .line 2143
    .line 2144
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    goto/16 :goto_2b

    .line 2159
    .line 2160
    :cond_54
    iget-object v5, v15, Lj88;->d:Le77;

    .line 2161
    .line 2162
    invoke-static {v12, v14, v3, v5}, Ldf0;->d(Llx7;Lnk8;Ljava/util/List;Le77;)Llx7;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    if-eqz v3, :cond_55

    .line 2167
    .line 2168
    move-object v0, v3

    .line 2169
    goto/16 :goto_2b

    .line 2170
    .line 2171
    :cond_55
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v3

    .line 2175
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2180
    .line 2181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2185
    .line 2186
    .line 2187
    const-string v3, " j\u00e1 est\u00e1 a\u00ed, ou "

    .line 2188
    .line 2189
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2193
    .line 2194
    .line 2195
    const-string v0, " n\u00e3o recebe painel (\u00e9 uma barra)"

    .line 2196
    .line 2197
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    goto :goto_2b

    .line 2209
    :cond_56
    invoke-static {v12, v14}, Ldf0;->h(Llx7;Lnk8;)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v0

    .line 2213
    if-nez v0, :cond_57

    .line 2214
    .line 2215
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2220
    .line 2221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2225
    .line 2226
    .line 2227
    const-string v0, " n\u00e3o fecha (a pr\u00e9via e as barras ficam sempre)"

    .line 2228
    .line 2229
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    goto :goto_2b

    .line 2241
    :cond_57
    invoke-static {v12, v14}, Ldf0;->e(Llx7;Lnk8;)Llx7;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    if-eqz v0, :cond_58

    .line 2246
    .line 2247
    goto :goto_2b

    .line 2248
    :cond_58
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2253
    .line 2254
    const-string v5, "n\u00e3o deu para fechar "

    .line 2255
    .line 2256
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    goto :goto_2b

    .line 2271
    :cond_59
    new-instance v0, Laf0;

    .line 2272
    .line 2273
    const/4 v13, 0x2

    .line 2274
    invoke-direct {v0, v14, v13}, Laf0;-><init>(Lnk8;I)V

    .line 2275
    .line 2276
    .line 2277
    invoke-static {v12, v14, v0}, Ldf0;->q(Llx7;Lnk8;Lca5;)Llx7;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    if-eqz v0, :cond_5a

    .line 2282
    .line 2283
    goto :goto_2b

    .line 2284
    :cond_5a
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2289
    .line 2290
    const-string v5, "n\u00e3o deu para mostrar "

    .line 2291
    .line 2292
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    invoke-static {v0}, Ldt2;->P(Ljava/lang/String;)Ld9a;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    :goto_2b
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v3

    .line 2310
    if-nez v3, :cond_5b

    .line 2311
    .line 2312
    move-object v12, v0

    .line 2313
    check-cast v12, Llx7;

    .line 2314
    .line 2315
    move-object/from16 v0, p0

    .line 2316
    .line 2317
    move/from16 v14, p2

    .line 2318
    .line 2319
    move v13, v4

    .line 2320
    move-object/from16 v10, v18

    .line 2321
    .line 2322
    move-object/from16 v3, v20

    .line 2323
    .line 2324
    move-object/from16 v5, v29

    .line 2325
    .line 2326
    move/from16 v4, p1

    .line 2327
    .line 2328
    goto/16 :goto_24

    .line 2329
    .line 2330
    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2331
    .line 2332
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    const-string v5, "opera\u00e7\u00e3o "

    .line 2337
    .line 2338
    const-string v8, ": "

    .line 2339
    .line 2340
    invoke-static {v4, v5, v8, v3}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v3

    .line 2344
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    new-instance v12, Ld9a;

    .line 2348
    .line 2349
    invoke-direct {v12, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_2c

    .line 2353
    :cond_5c
    invoke-static {}, Le;->v0()V

    .line 2354
    .line 2355
    .line 2356
    const/16 v17, 0x0

    .line 2357
    .line 2358
    throw v17

    .line 2359
    :cond_5d
    move-object/from16 v20, v3

    .line 2360
    .line 2361
    move-object/from16 v29, v5

    .line 2362
    .line 2363
    move-object/from16 v18, v10

    .line 2364
    .line 2365
    sget-object v0, Ldf0;->a:Ljava/util/Set;

    .line 2366
    .line 2367
    invoke-static {v12}, Ldf0;->j(Llx7;)Ljava/util/ArrayList;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v21

    .line 2371
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    if-nez v0, :cond_5e

    .line 2376
    .line 2377
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2378
    .line 2379
    const/16 v25, 0x0

    .line 2380
    .line 2381
    const/16 v26, 0x3f

    .line 2382
    .line 2383
    const/16 v22, 0x0

    .line 2384
    .line 2385
    const/16 v23, 0x0

    .line 2386
    .line 2387
    const/16 v24, 0x0

    .line 2388
    .line 2389
    invoke-static/range {v21 .. v26}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v3

    .line 2393
    const-string v4, "o arranjo final n\u00e3o vale: "

    .line 2394
    .line 2395
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v3

    .line 2399
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    new-instance v12, Ld9a;

    .line 2403
    .line 2404
    invoke-direct {v12, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2405
    .line 2406
    .line 2407
    :cond_5e
    :goto_2c
    invoke-static {v12}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    if-nez v0, :cond_66

    .line 2412
    .line 2413
    check-cast v12, Llx7;

    .line 2414
    .line 2415
    new-instance v0, Ljava/util/ArrayList;

    .line 2416
    .line 2417
    const/16 v13, 0xa

    .line 2418
    .line 2419
    invoke-static {v1, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2420
    .line 2421
    .line 2422
    move-result v3

    .line 2423
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2427
    .line 2428
    .line 2429
    move-result v3

    .line 2430
    const/4 v4, 0x0

    .line 2431
    :goto_2d
    if-ge v4, v3, :cond_62

    .line 2432
    .line 2433
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v5

    .line 2437
    add-int/lit8 v4, v4, 0x1

    .line 2438
    .line 2439
    check-cast v5, Lj88;

    .line 2440
    .line 2441
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2442
    .line 2443
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2444
    .line 2445
    .line 2446
    iget-object v10, v5, Lj88;->a:Li88;

    .line 2447
    .line 2448
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v10

    .line 2452
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2453
    .line 2454
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v10

    .line 2458
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2462
    .line 2463
    .line 2464
    const/16 v10, 0x20

    .line 2465
    .line 2466
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2467
    .line 2468
    .line 2469
    iget-object v10, v5, Lj88;->b:Lnk8;

    .line 2470
    .line 2471
    iget-object v10, v10, Lnk8;->f:Ljava/lang/String;

    .line 2472
    .line 2473
    sget-object v14, Lkxb;->a:Lkxb;

    .line 2474
    .line 2475
    invoke-virtual {v14, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v10

    .line 2479
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2480
    .line 2481
    .line 2482
    iget-object v10, v5, Lj88;->c:Lnk8;

    .line 2483
    .line 2484
    if-eqz v10, :cond_5f

    .line 2485
    .line 2486
    const-string v15, " \u2192 "

    .line 2487
    .line 2488
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2489
    .line 2490
    .line 2491
    iget-object v10, v10, Lnk8;->f:Ljava/lang/String;

    .line 2492
    .line 2493
    invoke-virtual {v14, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v10

    .line 2497
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2498
    .line 2499
    .line 2500
    :cond_5f
    iget-object v10, v5, Lj88;->a:Li88;

    .line 2501
    .line 2502
    sget-object v14, Li88;->f:Li88;

    .line 2503
    .line 2504
    if-ne v10, v14, :cond_60

    .line 2505
    .line 2506
    const-string v10, " ("

    .line 2507
    .line 2508
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2509
    .line 2510
    .line 2511
    iget-object v10, v5, Lj88;->d:Le77;

    .line 2512
    .line 2513
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v10

    .line 2517
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v10

    .line 2521
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2525
    .line 2526
    .line 2527
    const/16 v10, 0x29

    .line 2528
    .line 2529
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2530
    .line 2531
    .line 2532
    :cond_60
    iget-object v5, v5, Lj88;->e:Ljava/lang/Float;

    .line 2533
    .line 2534
    if-eqz v5, :cond_61

    .line 2535
    .line 2536
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2537
    .line 2538
    .line 2539
    move-result v5

    .line 2540
    const-string v10, " "

    .line 2541
    .line 2542
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2543
    .line 2544
    .line 2545
    const/high16 v10, 0x42c80000    # 100.0f

    .line 2546
    .line 2547
    mul-float/2addr v5, v10

    .line 2548
    float-to-int v5, v5

    .line 2549
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2550
    .line 2551
    .line 2552
    const/16 v5, 0x25

    .line 2553
    .line 2554
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555
    .line 2556
    .line 2557
    :cond_61
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v5

    .line 2561
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    goto/16 :goto_2d

    .line 2565
    .line 2566
    :cond_62
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v1

    .line 2570
    if-nez v1, :cond_63

    .line 2571
    .line 2572
    invoke-virtual {v2, v12}, Lh96;->k(Llx7;)V

    .line 2573
    .line 2574
    .line 2575
    const/16 v25, 0x0

    .line 2576
    .line 2577
    const/16 v26, 0x3e

    .line 2578
    .line 2579
    const-string v22, "; "

    .line 2580
    .line 2581
    const/16 v23, 0x0

    .line 2582
    .line 2583
    const/16 v24, 0x0

    .line 2584
    .line 2585
    move-object/from16 v21, v0

    .line 2586
    .line 2587
    invoke-static/range {v21 .. v26}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    move-object/from16 v1, v21

    .line 2592
    .line 2593
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    const-string v2, "Pain\u00e9is: {0}. Para desfazer: Janela \u203a \u00c1rea de trabalho \u203a Voltar ao original."

    .line 2598
    .line 2599
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v0

    .line 2603
    invoke-interface {v9, v0}, Lo96;->y(Ljava/lang/String;)V

    .line 2604
    .line 2605
    .line 2606
    goto :goto_2e

    .line 2607
    :cond_63
    move-object v1, v0

    .line 2608
    :goto_2e
    new-instance v0, Lxb6;

    .line 2609
    .line 2610
    invoke-direct {v0}, Lxb6;-><init>()V

    .line 2611
    .line 2612
    .line 2613
    invoke-interface {v9}, Lo96;->t()Loh9;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v2

    .line 2617
    iget-object v2, v2, Loh9;->a:Ljava/lang/String;

    .line 2618
    .line 2619
    invoke-static {v0, v6, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    new-instance v2, Ljava/util/ArrayList;

    .line 2623
    .line 2624
    const/16 v13, 0xa

    .line 2625
    .line 2626
    invoke-static {v1, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2627
    .line 2628
    .line 2629
    move-result v3

    .line 2630
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2634
    .line 2635
    .line 2636
    move-result v3

    .line 2637
    const/4 v4, 0x0

    .line 2638
    :goto_2f
    if-ge v4, v3, :cond_64

    .line 2639
    .line 2640
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v5

    .line 2644
    add-int/lit8 v4, v4, 0x1

    .line 2645
    .line 2646
    check-cast v5, Ljava/lang/String;

    .line 2647
    .line 2648
    invoke-static {v5}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v5

    .line 2652
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2653
    .line 2654
    .line 2655
    goto :goto_2f

    .line 2656
    :cond_64
    new-instance v1, Lja6;

    .line 2657
    .line 2658
    invoke-direct {v1, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v0, v1, v7}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2665
    .line 2666
    .line 2667
    move-result v1

    .line 2668
    if-eqz v1, :cond_65

    .line 2669
    .line 2670
    move-object/from16 v3, v20

    .line 2671
    .line 2672
    move-object/from16 v2, v29

    .line 2673
    .line 2674
    invoke-static {v0, v3, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    :cond_65
    const-string v1, "numa janela pequena o editor volta \u00e0 Nova; o arranjo vale quando a janela crescer"

    .line 2678
    .line 2679
    move-object/from16 v2, v18

    .line 2680
    .line 2681
    invoke-static {v0, v2, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v0}, Lxb6;->a()Lwb6;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    move-object/from16 v5, p0

    .line 2689
    .line 2690
    invoke-virtual {v5, v0}, Ls9;->f(Lwb6;)Lm9a;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v12

    .line 2694
    goto :goto_30

    .line 2695
    :cond_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    if-nez v0, :cond_67

    .line 2700
    .line 2701
    const-string v0, "n\u00e3o deu"

    .line 2702
    .line 2703
    :cond_67
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    goto/16 :goto_1d

    .line 2707
    .line 2708
    :cond_68
    const-string v0, "no m\u00e1ximo 12 opera\u00e7\u00f5es por vez"

    .line 2709
    .line 2710
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 2711
    .line 2712
    .line 2713
    goto/16 :goto_1d

    .line 2714
    .line 2715
    :cond_69
    const-string v0, "informe \'operacoes\': [{\"tipo\", \"painel\", \u2026}] ou \'voltar_ao_de_fabrica\': true"

    .line 2716
    .line 2717
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    goto/16 :goto_1d

    .line 2721
    .line 2722
    :cond_6a
    invoke-interface {v9}, Lo96;->t()Loh9;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v0

    .line 2726
    iget-object v0, v0, Loh9;->a:Ljava/lang/String;

    .line 2727
    .line 2728
    const-string v1, " n\u00e3o \u00e9 de pain\u00e9is: na Nova a arruma\u00e7\u00e3o \u00e9 fixa. Para mover pain\u00e9is, troque para \'capcut\' ou \'after-effects\' com escolher_layout (pergunte antes)"

    .line 2729
    .line 2730
    invoke-static {v4, v0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v0

    .line 2734
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 2735
    .line 2736
    .line 2737
    goto/16 :goto_1d

    .line 2738
    .line 2739
    :goto_30
    return-object v12

    .line 2740
    :pswitch_8
    move-object v2, v5

    .line 2741
    move-object v5, v0

    .line 2742
    move-object/from16 v12, v23

    .line 2743
    .line 2744
    check-cast v12, Lh96;

    .line 2745
    .line 2746
    iget-object v0, v12, Lh96;->a:Lo96;

    .line 2747
    .line 2748
    invoke-interface {v0}, Lo96;->j()Ljava/util/List;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v9

    .line 2752
    if-eqz v9, :cond_82

    .line 2753
    .line 2754
    new-instance v4, Ljava/util/ArrayList;

    .line 2755
    .line 2756
    const/16 v13, 0xa

    .line 2757
    .line 2758
    invoke-static {v9, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2759
    .line 2760
    .line 2761
    move-result v10

    .line 2762
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2763
    .line 2764
    .line 2765
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v10

    .line 2769
    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2770
    .line 2771
    .line 2772
    move-result v11

    .line 2773
    if-eqz v11, :cond_6b

    .line 2774
    .line 2775
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v11

    .line 2779
    check-cast v11, Lcr8;

    .line 2780
    .line 2781
    iget-object v11, v11, Lcr8;->f:Ljava/lang/Object;

    .line 2782
    .line 2783
    check-cast v11, Ljava/lang/String;

    .line 2784
    .line 2785
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2786
    .line 2787
    .line 2788
    goto :goto_31

    .line 2789
    :cond_6b
    invoke-interface {v0}, Lo96;->v()Lfv0;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v10

    .line 2793
    invoke-virtual {v5, v1, v7}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v7

    .line 2797
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2798
    .line 2799
    invoke-static {v7, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v7

    .line 2803
    if-eqz v7, :cond_6c

    .line 2804
    .line 2805
    sget-object v1, Lfv0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 2806
    .line 2807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2808
    .line 2809
    .line 2810
    sget-object v1, Lfv0;->d:Lfv0;

    .line 2811
    .line 2812
    move-object v13, v4

    .line 2813
    const/4 v14, 0x0

    .line 2814
    goto/16 :goto_3c

    .line 2815
    .line 2816
    :cond_6c
    const-string v7, "ordem"

    .line 2817
    .line 2818
    invoke-static {v1, v7}, Lmd;->a(Lwb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v7

    .line 2822
    const-string v11, "esconder"

    .line 2823
    .line 2824
    invoke-static {v1, v11}, Lmd;->a(Lwb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v11

    .line 2828
    const-string v13, "mostrar"

    .line 2829
    .line 2830
    invoke-static {v1, v13}, Lmd;->a(Lwb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v1

    .line 2834
    if-nez v7, :cond_6e

    .line 2835
    .line 2836
    if-nez v11, :cond_6e

    .line 2837
    .line 2838
    if-eqz v1, :cond_6d

    .line 2839
    .line 2840
    goto :goto_32

    .line 2841
    :cond_6d
    const-string v0, "informe \'ordem\', \'esconder\' ou \'mostrar\' (ids de ver_layout \u203a barra), ou \'voltar_ao_de_fabrica\': true"

    .line 2842
    .line 2843
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    const/4 v12, 0x0

    .line 2847
    goto/16 :goto_41

    .line 2848
    .line 2849
    :cond_6e
    :goto_32
    sget-object v13, Lfv0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 2850
    .line 2851
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2855
    .line 2856
    .line 2857
    if-nez v7, :cond_6f

    .line 2858
    .line 2859
    move-object v13, v8

    .line 2860
    goto :goto_33

    .line 2861
    :cond_6f
    move-object v13, v7

    .line 2862
    :goto_33
    if-nez v11, :cond_70

    .line 2863
    .line 2864
    move-object v14, v8

    .line 2865
    goto :goto_34

    .line 2866
    :cond_70
    move-object v14, v11

    .line 2867
    :goto_34
    invoke-static {v13, v14}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v13

    .line 2871
    if-nez v1, :cond_71

    .line 2872
    .line 2873
    move-object v14, v8

    .line 2874
    goto :goto_35

    .line 2875
    :cond_71
    move-object v14, v1

    .line 2876
    :goto_35
    invoke-static {v13, v14}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v13

    .line 2880
    new-instance v14, Ljava/util/ArrayList;

    .line 2881
    .line 2882
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2883
    .line 2884
    .line 2885
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2886
    .line 2887
    .line 2888
    move-result v15

    .line 2889
    move-object/from16 p1, v1

    .line 2890
    .line 2891
    const/4 v1, 0x0

    .line 2892
    :goto_36
    if-ge v1, v15, :cond_73

    .line 2893
    .line 2894
    move-object/from16 p2, v7

    .line 2895
    .line 2896
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v7

    .line 2900
    add-int/lit8 v1, v1, 0x1

    .line 2901
    .line 2902
    move/from16 v18, v1

    .line 2903
    .line 2904
    move-object v1, v7

    .line 2905
    check-cast v1, Ljava/lang/String;

    .line 2906
    .line 2907
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2908
    .line 2909
    .line 2910
    move-result v1

    .line 2911
    if-nez v1, :cond_72

    .line 2912
    .line 2913
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2914
    .line 2915
    .line 2916
    :cond_72
    move-object/from16 v7, p2

    .line 2917
    .line 2918
    move/from16 v1, v18

    .line 2919
    .line 2920
    goto :goto_36

    .line 2921
    :cond_73
    move-object/from16 p2, v7

    .line 2922
    .line 2923
    invoke-static {v14}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v1

    .line 2927
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v23

    .line 2931
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 2932
    .line 2933
    .line 2934
    move-result v1

    .line 2935
    if-nez v1, :cond_74

    .line 2936
    .line 2937
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2938
    .line 2939
    const/16 v27, 0x0

    .line 2940
    .line 2941
    const/16 v28, 0x3f

    .line 2942
    .line 2943
    const/16 v24, 0x0

    .line 2944
    .line 2945
    const/16 v25, 0x0

    .line 2946
    .line 2947
    const/16 v26, 0x0

    .line 2948
    .line 2949
    invoke-static/range {v23 .. v28}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v7

    .line 2953
    move-object/from16 v23, v4

    .line 2954
    .line 2955
    invoke-static/range {v23 .. v28}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v4

    .line 2959
    move-object/from16 v13, v23

    .line 2960
    .line 2961
    const-string v8, "ferramenta desconhecida: "

    .line 2962
    .line 2963
    const-string v11, "; h\u00e1: "

    .line 2964
    .line 2965
    invoke-static {v8, v7, v11, v4}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v4

    .line 2969
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2970
    .line 2971
    .line 2972
    new-instance v4, Ld9a;

    .line 2973
    .line 2974
    invoke-direct {v4, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2975
    .line 2976
    .line 2977
    const/4 v7, 0x0

    .line 2978
    const/4 v14, 0x0

    .line 2979
    goto :goto_3b

    .line 2980
    :cond_74
    move-object v13, v4

    .line 2981
    if-eqz p2, :cond_75

    .line 2982
    .line 2983
    invoke-static/range {p2 .. p2}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v1

    .line 2987
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v1

    .line 2991
    const/4 v4, 0x2

    .line 2992
    const/4 v7, 0x0

    .line 2993
    invoke-static {v10, v1, v7, v4}, Lfv0;->b(Lfv0;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lfv0;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v1

    .line 2997
    goto :goto_37

    .line 2998
    :cond_75
    const/4 v7, 0x0

    .line 2999
    move-object v1, v10

    .line 3000
    :goto_37
    if-nez v11, :cond_76

    .line 3001
    .line 3002
    move-object v11, v8

    .line 3003
    :cond_76
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v4

    .line 3007
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3008
    .line 3009
    .line 3010
    move-result v11

    .line 3011
    if-eqz v11, :cond_77

    .line 3012
    .line 3013
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v11

    .line 3017
    check-cast v11, Ljava/lang/String;

    .line 3018
    .line 3019
    const/4 v14, 0x0

    .line 3020
    invoke-virtual {v1, v11, v14}, Lfv0;->d(Ljava/lang/String;Z)Lfv0;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v1

    .line 3024
    goto :goto_38

    .line 3025
    :cond_77
    const/4 v14, 0x0

    .line 3026
    if-nez p1, :cond_78

    .line 3027
    .line 3028
    goto :goto_39

    .line 3029
    :cond_78
    move-object/from16 v8, p1

    .line 3030
    .line 3031
    :goto_39
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v4

    .line 3035
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3036
    .line 3037
    .line 3038
    move-result v8

    .line 3039
    if-eqz v8, :cond_79

    .line 3040
    .line 3041
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v8

    .line 3045
    check-cast v8, Ljava/lang/String;

    .line 3046
    .line 3047
    const/4 v11, 0x1

    .line 3048
    invoke-virtual {v1, v8, v11}, Lfv0;->d(Ljava/lang/String;Z)Lfv0;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v1

    .line 3052
    goto :goto_3a

    .line 3053
    :cond_79
    invoke-virtual {v1, v13}, Lfv0;->g(Ljava/util/ArrayList;)Lfv0;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v4

    .line 3057
    :goto_3b
    invoke-static {v4}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v1

    .line 3061
    if-nez v1, :cond_80

    .line 3062
    .line 3063
    move-object v1, v4

    .line 3064
    check-cast v1, Lfv0;

    .line 3065
    .line 3066
    :goto_3c
    invoke-static {v9}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v4

    .line 3070
    new-instance v7, Lmc0;

    .line 3071
    .line 3072
    const/4 v8, 0x3

    .line 3073
    invoke-direct {v7, v8}, Lmc0;-><init>(I)V

    .line 3074
    .line 3075
    .line 3076
    invoke-virtual {v1, v13, v7}, Lfv0;->a(Ljava/util/ArrayList;Ly95;)Ljava/util/ArrayList;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v15

    .line 3080
    invoke-virtual {v1, v10}, Lfv0;->equals(Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    move-result v7

    .line 3084
    if-nez v7, :cond_7a

    .line 3085
    .line 3086
    invoke-virtual {v12, v1}, Lh96;->z(Lfv0;)V

    .line 3087
    .line 3088
    .line 3089
    new-instance v7, Lgg;

    .line 3090
    .line 3091
    const/4 v8, 0x2

    .line 3092
    invoke-direct {v7, v8, v4}, Lgg;-><init>(ILjava/util/Map;)V

    .line 3093
    .line 3094
    .line 3095
    const/16 v20, 0x1e

    .line 3096
    .line 3097
    const-string v16, ", "

    .line 3098
    .line 3099
    const/16 v17, 0x0

    .line 3100
    .line 3101
    const/16 v18, 0x0

    .line 3102
    .line 3103
    move-object/from16 v19, v7

    .line 3104
    .line 3105
    invoke-static/range {v15 .. v20}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v4

    .line 3109
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v4

    .line 3113
    const-string v7, "Barra de baixo: {0}. Para desfazer: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 3114
    .line 3115
    invoke-static {v7, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v4

    .line 3119
    invoke-interface {v0, v4}, Lo96;->y(Ljava/lang/String;)V

    .line 3120
    .line 3121
    .line 3122
    :cond_7a
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 3123
    .line 3124
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3125
    .line 3126
    .line 3127
    invoke-interface {v0}, Lo96;->t()Loh9;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v0

    .line 3131
    iget-object v0, v0, Loh9;->a:Ljava/lang/String;

    .line 3132
    .line 3133
    invoke-static {v4, v0, v6}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v0

    .line 3137
    check-cast v0, Lza6;

    .line 3138
    .line 3139
    new-instance v0, Ljava/util/ArrayList;

    .line 3140
    .line 3141
    const/16 v6, 0xa

    .line 3142
    .line 3143
    invoke-static {v15, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3144
    .line 3145
    .line 3146
    move-result v7

    .line 3147
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 3151
    .line 3152
    .line 3153
    move-result v6

    .line 3154
    move v7, v14

    .line 3155
    :goto_3d
    if-ge v7, v6, :cond_7b

    .line 3156
    .line 3157
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v8

    .line 3161
    add-int/lit8 v7, v7, 0x1

    .line 3162
    .line 3163
    check-cast v8, Ljava/lang/String;

    .line 3164
    .line 3165
    invoke-static {v8}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v8

    .line 3169
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3170
    .line 3171
    .line 3172
    goto :goto_3d

    .line 3173
    :cond_7b
    const-string v6, "barra"

    .line 3174
    .line 3175
    invoke-static {v0, v4, v6}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v0

    .line 3179
    check-cast v0, Lza6;

    .line 3180
    .line 3181
    new-instance v0, Ljava/util/ArrayList;

    .line 3182
    .line 3183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3184
    .line 3185
    .line 3186
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 3187
    .line 3188
    .line 3189
    move-result v6

    .line 3190
    move v7, v14

    .line 3191
    :cond_7c
    :goto_3e
    if-ge v7, v6, :cond_7d

    .line 3192
    .line 3193
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v8

    .line 3197
    add-int/lit8 v7, v7, 0x1

    .line 3198
    .line 3199
    move-object v9, v8

    .line 3200
    check-cast v9, Ljava/lang/String;

    .line 3201
    .line 3202
    iget-object v11, v1, Lfv0;->b:Ljava/util/Set;

    .line 3203
    .line 3204
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3205
    .line 3206
    .line 3207
    move-result v9

    .line 3208
    if-eqz v9, :cond_7c

    .line 3209
    .line 3210
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211
    .line 3212
    .line 3213
    goto :goto_3e

    .line 3214
    :cond_7d
    new-instance v6, Ljava/util/ArrayList;

    .line 3215
    .line 3216
    const/16 v13, 0xa

    .line 3217
    .line 3218
    invoke-static {v0, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3219
    .line 3220
    .line 3221
    move-result v7

    .line 3222
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3223
    .line 3224
    .line 3225
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3226
    .line 3227
    .line 3228
    move-result v7

    .line 3229
    :goto_3f
    if-ge v14, v7, :cond_7e

    .line 3230
    .line 3231
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v8

    .line 3235
    add-int/lit8 v14, v14, 0x1

    .line 3236
    .line 3237
    check-cast v8, Ljava/lang/String;

    .line 3238
    .line 3239
    invoke-static {v8}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v8

    .line 3243
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3244
    .line 3245
    .line 3246
    goto :goto_3f

    .line 3247
    :cond_7e
    const-string v0, "escondidas"

    .line 3248
    .line 3249
    invoke-static {v6, v4, v0}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v0

    .line 3253
    check-cast v0, Lza6;

    .line 3254
    .line 3255
    invoke-virtual {v1, v10}, Lfv0;->equals(Ljava/lang/Object;)Z

    .line 3256
    .line 3257
    .line 3258
    move-result v0

    .line 3259
    if-eqz v0, :cond_7f

    .line 3260
    .line 3261
    invoke-static {v4, v2, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v0

    .line 3265
    check-cast v0, Lza6;

    .line 3266
    .line 3267
    :cond_7f
    new-instance v0, Lwb6;

    .line 3268
    .line 3269
    invoke-direct {v0, v4}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 3270
    .line 3271
    .line 3272
    invoke-virtual {v5, v0}, Ls9;->f(Lwb6;)Lm9a;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v12

    .line 3276
    goto :goto_41

    .line 3277
    :cond_80
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v0

    .line 3281
    if-nez v0, :cond_81

    .line 3282
    .line 3283
    const-string v0, "pedido inv\u00e1lido"

    .line 3284
    .line 3285
    :cond_81
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 3286
    .line 3287
    .line 3288
    :goto_40
    move-object v12, v7

    .line 3289
    goto :goto_41

    .line 3290
    :cond_82
    const/4 v7, 0x0

    .line 3291
    invoke-interface {v0}, Lo96;->t()Loh9;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v0

    .line 3295
    iget-object v0, v0, Loh9;->a:Ljava/lang/String;

    .line 3296
    .line 3297
    const-string v1, " n\u00e3o tem a barra de baixo (o After Effects usa a barra de ferramentas dele, e o CapCut a do CapCut)"

    .line 3298
    .line 3299
    invoke-static {v4, v0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v0

    .line 3303
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 3304
    .line 3305
    .line 3306
    goto :goto_40

    .line 3307
    :goto_41
    return-object v12

    .line 3308
    nop

    .line 3309
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lsd0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "buscar_musica"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "ver_layout"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "usar_layout"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "mudar_jeito"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "ligar_atalho"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "guardar_layout"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "escolher_layout"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "criar_botao"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "arrumar_paineis"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "arrumar_barra"

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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
