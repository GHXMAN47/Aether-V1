.class public final Lst5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lu2a;

.field public static final b:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2a;

    .line 2
    .line 3
    const-string v1, "\\beval\\s*\\(\\s*[^\'\"\\s)]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lst5;->a:Lu2a;

    .line 9
    .line 10
    new-instance v0, Lu2a;

    .line 11
    .line 12
    const-string v1, "(&&|\\|\\|)\\s*[\\w$.\\[\\]\"\']+\\s*=[^=]"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lst5;->b:Lu2a;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0xc8

    .line 7
    .line 8
    if-ge v1, v4, :cond_5

    .line 9
    .line 10
    :try_start_0
    new-instance v4, Lorg/mozilla/javascript/Parser;

    .line 11
    .line 12
    invoke-direct {v4, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 13
    .line 14
    .line 15
    const-string v5, "pv"

    .line 16
    .line 17
    invoke-virtual {v4, p0, v5, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;
    :try_end_0
    .catch Lorg/mozilla/javascript/EvaluatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :catch_0
    move-exception v4

    .line 23
    invoke-virtual {v4}, Lorg/mozilla/javascript/RhinoException;->details()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_5

    .line 28
    .line 29
    const-string v6, "missing ; before statement"

    .line 30
    .line 31
    invoke-static {v5, v6, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-ne v5, v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move v7, v0

    .line 42
    move v6, v3

    .line 43
    :goto_1
    if-ge v6, v5, :cond_1

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-static {p0, v2, v7, v8}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    add-int/2addr v7, v3

    .line 51
    if-gtz v7, :cond_0

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v4}, Lorg/mozilla/javascript/RhinoException;->columnNumber()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v7

    .line 62
    sub-int/2addr v4, v3

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v4, v0, v5}, Lns2;->E(III)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    move v5, v4

    .line 72
    :goto_2
    if-lez v5, :cond_3

    .line 73
    .line 74
    add-int/lit8 v6, v5, -0x1

    .line 75
    .line 76
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/16 v8, 0x5f

    .line 91
    .line 92
    if-eq v7, v8, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/16 v7, 0x24

    .line 99
    .line 100
    if-ne v6, v7, :cond_3

    .line 101
    .line 102
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    if-ne v5, v4, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v3, ";"

    .line 117
    .line 118
    invoke-static {v2, v3, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    :cond_5
    :goto_3
    const-string v1, "function"

    .line 126
    .line 127
    invoke-static {p0, v1, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :try_start_1
    new-instance v1, Lorg/mozilla/javascript/Parser;

    .line 135
    .line 136
    invoke-direct {v1, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 137
    .line 138
    .line 139
    const-string v4, "icar"

    .line 140
    .line 141
    invoke-virtual {v1, p0, v4, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    new-instance v4, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lpt5;

    .line 154
    .line 155
    invoke-direct {v5, v0, p0, v4}, Lpt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/ast/ScriptNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-le v1, v3, :cond_8

    .line 173
    .line 174
    new-instance v1, Lnb5;

    .line 175
    .line 176
    const/16 v5, 0xc

    .line 177
    .line 178
    invoke-direct {v1, v5}, Lnb5;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v1}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v0, v1, p0, v4}, Lst5;->c(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :catchall_1
    :goto_4
    sget-object v1, Lst5;->b:Lu2a;

    .line 193
    .line 194
    invoke-virtual {v1, p0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_f

    .line 199
    .line 200
    const-string v1, "&&"

    .line 201
    .line 202
    invoke-static {p0, v1, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_9

    .line 207
    .line 208
    const-string v1, "||"

    .line 209
    .line 210
    invoke-static {p0, v1, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_9
    :try_start_2
    new-instance v1, Lorg/mozilla/javascript/Parser;

    .line 219
    .line 220
    invoke-direct {v1, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 221
    .line 222
    .line 223
    const-string v4, "atribuicoes"

    .line 224
    .line 225
    invoke-virtual {v1, p0, v4, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 230
    .line 231
    .line 232
    new-instance v4, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lqt5;

    .line 238
    .line 239
    invoke-direct {v5, v4, v3}, Lqt5;-><init>(Ljava/util/ArrayList;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/ast/ScriptNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance p0, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {v4, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    move v6, v0

    .line 272
    :goto_5
    if-ge v6, v5, :cond_b

    .line 273
    .line 274
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    check-cast v7, Lcr8;

    .line 281
    .line 282
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 283
    .line 284
    new-instance v8, Lcr8;

    .line 285
    .line 286
    const-string v9, ")"

    .line 287
    .line 288
    invoke-direct {v8, v7, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-static {v4, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    move v6, v0

    .line 309
    :goto_6
    if-ge v6, v2, :cond_c

    .line 310
    .line 311
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    add-int/lit8 v6, v6, 0x1

    .line 316
    .line 317
    check-cast v7, Lcr8;

    .line 318
    .line 319
    iget-object v7, v7, Lcr8;->f:Ljava/lang/Object;

    .line 320
    .line 321
    new-instance v8, Lcr8;

    .line 322
    .line 323
    const-string v9, "("

    .line 324
    .line 325
    invoke-direct {v8, v7, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_c
    invoke-static {p0, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    new-instance v2, Lnb5;

    .line 337
    .line 338
    const/16 v4, 0xd

    .line 339
    .line 340
    invoke-direct {v2, v4}, Lnb5;-><init>(I)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Lc71;

    .line 344
    .line 345
    const/16 v5, 0x10

    .line 346
    .line 347
    invoke-direct {v4, v2, v5}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {p0, v4}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    :cond_d
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcr8;

    .line 369
    .line 370
    iget-object v4, v2, Lcr8;->f:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v4, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Ljava/lang/String;

    .line 381
    .line 382
    if-ltz v4, :cond_d

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-gt v4, v5, :cond_d

    .line 389
    .line 390
    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    :catchall_2
    :cond_f
    :goto_8
    sget-object v1, Lst5;->a:Lu2a;

    .line 399
    .line 400
    invoke-virtual {v1, p0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_10

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_10
    :try_start_3
    new-instance v1, Lorg/mozilla/javascript/Parser;

    .line 408
    .line 409
    invoke-direct {v1, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 410
    .line 411
    .line 412
    const-string p1, "evals"

    .line 413
    .line 414
    invoke-virtual {v1, p0, p1, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 419
    .line 420
    .line 421
    new-instance v1, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lqt5;

    .line 427
    .line 428
    invoke-direct {v2, v1, v0}, Lqt5;-><init>(Ljava/util/ArrayList;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v2}, Lorg/mozilla/javascript/ast/ScriptNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-eqz p1, :cond_11

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance p0, Lnb5;

    .line 447
    .line 448
    const/16 v0, 0xb

    .line 449
    .line 450
    invoke-direct {p0, v0}, Lnb5;-><init>(I)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Lc71;

    .line 454
    .line 455
    const/16 v2, 0xf

    .line 456
    .line 457
    invoke-direct {v0, p0, v2}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    :cond_12
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_13

    .line 473
    .line 474
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lcr8;

    .line 479
    .line 480
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ljava/lang/String;

    .line 491
    .line 492
    if-ltz v1, :cond_12

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-gt v1, v2, :cond_12

    .line 499
    .line 500
    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    :catchall_3
    :goto_a
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/mozilla/javascript/CompilerEnvirons;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/CompilerEnvirons;->setLanguageVersion(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/CompilerEnvirons;->setReservedKeywordAsIdentifier(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/CompilerEnvirons;->setStrictMode(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lst5;->a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static c(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lrt5;

    .line 21
    .line 22
    iget v5, v4, Lrt5;->a:I

    .line 23
    .line 24
    if-lt v5, p0, :cond_0

    .line 25
    .line 26
    iget v6, v4, Lrt5;->b:I

    .line 27
    .line 28
    if-gt v6, p1, :cond_0

    .line 29
    .line 30
    if-ne v5, p0, :cond_1

    .line 31
    .line 32
    if-ne v6, p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    iget v5, v4, Lrt5;->a:I

    .line 42
    .line 43
    invoke-static {v0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lrt5;

    .line 48
    .line 49
    iget v6, v6, Lrt5;->b:I

    .line 50
    .line 51
    if-lt v5, v6, :cond_0

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    move v4, v2

    .line 67
    :cond_4
    :goto_1
    if-ge v4, v3, :cond_9

    .line 68
    .line 69
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    check-cast v6, Lrt5;

    .line 77
    .line 78
    iget v7, v6, Lrt5;->c:I

    .line 79
    .line 80
    if-gt p0, v7, :cond_4

    .line 81
    .line 82
    if-ge v7, p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    move v8, v2

    .line 96
    :cond_6
    if-ge v8, v7, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    check-cast v9, Lrt5;

    .line 105
    .line 106
    iget v10, v6, Lrt5;->c:I

    .line 107
    .line 108
    iget v11, v9, Lrt5;->a:I

    .line 109
    .line 110
    if-le v10, v11, :cond_6

    .line 111
    .line 112
    iget v9, v9, Lrt5;->b:I

    .line 113
    .line 114
    if-ge v10, v9, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    :goto_2
    iget v7, v6, Lrt5;->a:I

    .line 118
    .line 119
    if-ne v7, p0, :cond_8

    .line 120
    .line 121
    iget v6, v6, Lrt5;->b:I

    .line 122
    .line 123
    if-eq v6, p1, :cond_4

    .line 124
    .line 125
    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    sub-int v4, p1, p0

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x40

    .line 134
    .line 135
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v5, 0xa

    .line 141
    .line 142
    invoke-static {v0, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    move v7, v2

    .line 154
    :goto_3
    if-ge v7, v6, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    check-cast v8, Lrt5;

    .line 163
    .line 164
    iget v8, v8, Lrt5;->a:I

    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    move v8, v2

    .line 188
    :goto_4
    if-ge v8, v7, :cond_b

    .line 189
    .line 190
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    check-cast v9, Lrt5;

    .line 197
    .line 198
    iget v9, v9, Lrt5;->c:I

    .line 199
    .line 200
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_b
    invoke-static {v4, v6}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_15

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-lt v6, p0, :cond_c

    .line 245
    .line 246
    invoke-virtual {v3, p2, p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    new-instance p0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    move v8, v2

    .line 259
    :cond_d
    :goto_6
    if-ge v8, v7, :cond_e

    .line 260
    .line 261
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    add-int/lit8 v8, v8, 0x1

    .line 266
    .line 267
    move-object v10, v9

    .line 268
    check-cast v10, Lrt5;

    .line 269
    .line 270
    iget v10, v10, Lrt5;->c:I

    .line 271
    .line 272
    if-ne v10, v6, :cond_d

    .line 273
    .line 274
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_e
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    move v8, v2

    .line 283
    :goto_7
    if-ge v8, v7, :cond_f

    .line 284
    .line 285
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    check-cast v9, Lrt5;

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget v10, v9, Lrt5;->a:I

    .line 297
    .line 298
    iget v9, v9, Lrt5;->b:I

    .line 299
    .line 300
    invoke-static {v10, v9, p2, p3}, Lst5;->c(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    move v7, v2

    .line 316
    :cond_10
    if-ge v7, p0, :cond_11

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    add-int/lit8 v7, v7, 0x1

    .line 323
    .line 324
    move-object v9, v8

    .line 325
    check-cast v9, Lrt5;

    .line 326
    .line 327
    iget v9, v9, Lrt5;->a:I

    .line 328
    .line 329
    if-ne v9, v6, :cond_10

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_11
    const/4 v8, 0x0

    .line 333
    :goto_8
    check-cast v8, Lrt5;

    .line 334
    .line 335
    if-eqz v8, :cond_14

    .line 336
    .line 337
    iget p0, v8, Lrt5;->b:I

    .line 338
    .line 339
    iget v6, v8, Lrt5;->a:I

    .line 340
    .line 341
    invoke-virtual {p2, v6, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move v7, v2

    .line 346
    move v8, v7

    .line 347
    :goto_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-ge v7, v9, :cond_13

    .line 352
    .line 353
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-ne v9, v5, :cond_12

    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_13
    move v6, v2

    .line 365
    :goto_a
    if-ge v6, v8, :cond_c

    .line 366
    .line 367
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    add-int/lit8 v6, v6, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_14
    move p0, v6

    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :cond_15
    invoke-virtual {v3, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0
.end method
