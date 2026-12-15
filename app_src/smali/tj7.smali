.class public final synthetic Ltj7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ltj7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll48;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 2
    .line 3
    iput p1, p0, Ltj7;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget p0, p0, Ltj7;->f:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lab9;->l:Lab9;

    .line 12
    .line 13
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Lxg7;->f:Lxg7;

    .line 26
    .line 27
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lgd0;

    .line 33
    .line 34
    sget-object v0, Lex4;->a:Lex4;

    .line 35
    .line 36
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object v6, Lg3b;->k:Lg3b;

    .line 41
    .line 42
    new-array p0, v3, [Lxqa;

    .line 43
    .line 44
    const-string v5, "kotlin.Unit"

    .line 45
    .line 46
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lg3b;->h:Lg3b;

    .line 53
    .line 54
    if-eq v6, v0, :cond_0

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_0
    if-nez v2, :cond_1

    .line 58
    .line 59
    new-instance v9, Lyk1;

    .line 60
    .line 61
    invoke-direct {v9, v5}, Lyk1;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lx84;->f:Lx84;

    .line 65
    .line 66
    iput-object v0, v9, Lyk1;->b:Ljava/util/List;

    .line 67
    .line 68
    new-instance v4, Lzqa;

    .line 69
    .line 70
    iget-object v0, v9, Lyk1;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {p0}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-direct/range {v4 .. v9}, Lzqa;-><init>(Ljava/lang/String;Ldra;ILjava/util/List;Lyk1;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 86
    .line 87
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 92
    .line 93
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v1

    .line 97
    :pswitch_4
    sget p0, Lcom/novaeditor/NovaApp;->u:I

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_4

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v0, "GLThread"

    .line 125
    .line 126
    invoke-static {p0, v0, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move v2, v3

    .line 134
    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_5
    new-instance p0, Lbh0;

    .line 140
    .line 141
    invoke-direct {p0}, Lbh0;-><init>()V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_6
    new-instance p0, Lgd0;

    .line 146
    .line 147
    sget-object v0, Lhz7;->a:Lhz7;

    .line 148
    .line 149
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_8
    new-instance p0, Lvl5;

    .line 163
    .line 164
    sget-object v0, Ls2b;->a:Ls2b;

    .line 165
    .line 166
    invoke-direct {p0, v0, v0, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_9
    new-instance p0, Lvl5;

    .line 171
    .line 172
    sget-object v0, Ls2b;->a:Ls2b;

    .line 173
    .line 174
    invoke-direct {p0, v0, v0, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_a
    sget-object p0, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/util/Map$Entry;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ly97;

    .line 212
    .line 213
    iget-object v2, v2, Ly97;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v3, :cond_5

    .line 220
    .line 221
    invoke-static {v2, v0}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v2, Liy7;->a:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/String;

    .line 243
    .line 244
    if-nez v2, :cond_6

    .line 245
    .line 246
    const-string v2, "ADBE "

    .line 247
    .line 248
    invoke-static {v1, v2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "\\s*\\d+$"

    .line 253
    .line 254
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string v4, ""

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :cond_6
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v1}, Lia7;->b0(I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Iterable;

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_8

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/util/List;

    .line 330
    .line 331
    invoke-static {v1}, Lfq1;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_8
    return-object p0

    .line 340
    :pswitch_b
    sget-object p0, Lu84;->f:Lu84;

    .line 341
    .line 342
    invoke-static {p0}, Lu16;->d(Lwh2;)Ld82;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-static {p0, v1}, Lu16;->i(Lfi2;Ljava/util/concurrent/CancellationException;)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_c
    new-instance p0, Lcu8;

    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    invoke-direct {p0, v0}, Lcu8;-><init>(F)V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_d
    sget-object p0, Lxv7;->i:Lxv7;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_e
    invoke-static {}, Lw7c;->values()[Lw7c;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v0, Lfb4;

    .line 368
    .line 369
    const-string v1, "com.novaeditor.ui.aparencia.VibracaoDoTema"

    .line 370
    .line 371
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_f
    invoke-static {}, Lbyb;->values()[Lbyb;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v0, Lfb4;

    .line 383
    .line 384
    const-string v1, "com.novaeditor.ui.aparencia.TransicaoDoTema"

    .line 385
    .line 386
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_10
    invoke-static {}, Lb6;->values()[Lb6;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v0, Lfb4;

    .line 398
    .line 399
    const-string v1, "com.novaeditor.ui.aparencia.AberturaDoTitulo"

    .line 400
    .line 401
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_11
    invoke-static {}, Lta4;->values()[Lta4;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v0, Lfb4;

    .line 413
    .line 414
    const-string v1, "com.novaeditor.ui.aparencia.EntradaDosBlocos"

    .line 415
    .line 416
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_12
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->a()[B

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_13
    invoke-static {}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c()Ljava/util/concurrent/ExecutorService;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_14
    sget p0, Lln7;->c:I

    .line 431
    .line 432
    sget-object p0, Ly2c;->a:Ly2c;

    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_15
    new-instance p0, Lik7;

    .line 436
    .line 437
    new-instance v1, Lwsa;

    .line 438
    .line 439
    new-instance v2, Lr82;

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    const/16 v9, 0x44

    .line 443
    .line 444
    const-string v3, "forca"

    .line 445
    .line 446
    const-string v4, "For\u00e7a"

    .line 447
    .line 448
    const v5, 0x3ecccccd    # 0.4f

    .line 449
    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    const/high16 v7, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-direct/range {v2 .. v9}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const-string v3, "Aberra\u00e7\u00e3o"

    .line 462
    .line 463
    const-string v4, "// Separa o vermelho e o azul para os lados, mais forte nas bordas.\nhalf4 main(float2 p) {\n    float2 uv = p / tam - 0.5;\n    float2 d = uv * length(uv) * forca * 18.0;\n    half4 c = tela.eval(p);\n    half r = tela.eval(p + d).r;\n    half b = tela.eval(p - d).b;\n    return half4(r, c.g, b, c.a);\n}\n"

    .line 464
    .line 465
    invoke-direct {v1, v3, v0, v4, v2}, Lwsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 466
    .line 467
    .line 468
    const-string v2, "Aberra\u00e7\u00e3o crom\u00e1tica"

    .line 469
    .line 470
    invoke-direct {p0, v2, v1}, Lik7;-><init>(Ljava/lang/String;Lwsa;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lik7;

    .line 474
    .line 475
    new-instance v2, Lwsa;

    .line 476
    .line 477
    new-instance v3, Lr82;

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    const/16 v10, 0x44

    .line 481
    .line 482
    const-string v4, "forca"

    .line 483
    .line 484
    const-string v5, "For\u00e7a"

    .line 485
    .line 486
    const v6, 0x3f19999a    # 0.6f

    .line 487
    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    const/high16 v8, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-direct/range {v3 .. v10}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 493
    .line 494
    .line 495
    new-instance v4, Lr82;

    .line 496
    .line 497
    const/4 v10, 0x0

    .line 498
    const/16 v11, 0x44

    .line 499
    .line 500
    const-string v5, "espaco"

    .line 501
    .line 502
    const-string v6, "Dist\u00e2ncia das linhas"

    .line 503
    .line 504
    const/high16 v7, 0x40400000    # 3.0f

    .line 505
    .line 506
    const/high16 v8, 0x40000000    # 2.0f

    .line 507
    .line 508
    const/high16 v9, 0x41200000    # 10.0f

    .line 509
    .line 510
    invoke-direct/range {v4 .. v11}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    new-instance v5, Lr82;

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    const/16 v12, 0x44

    .line 517
    .line 518
    const-string v6, "chiado"

    .line 519
    .line 520
    const-string v7, "Chiado"

    .line 521
    .line 522
    const/high16 v8, 0x3f000000    # 0.5f

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    const/high16 v10, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-direct/range {v5 .. v12}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    filled-new-array {v3, v4, v5}, [Lr82;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    const-string v4, "TV antiga"

    .line 539
    .line 540
    const-string v5, "// Linhas de varredura, um chiado leve e as bordas escurecendo.\nfloat ruido(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float linha = 0.5 + 0.5 * sin(p.y * 3.14159 / max(espaco, 1.0));\n    float3 col = float3(c.rgb) * (1.0 - forca * 0.35 * linha);\n    col += (ruido(p + t) - 0.5) * chiado * 0.12;\n    float2 uv = p / tam - 0.5;\n    col *= 1.0 - dot(uv, uv) * forca * 0.9;\n    return half4(half3(clamp(col, 0.0, 1.0)) * c.a, c.a);\n}\n"

    .line 541
    .line 542
    invoke-direct {v2, v4, v0, v5, v3}, Lwsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v1, v4, v2}, Lik7;-><init>(Ljava/lang/String;Lwsa;)V

    .line 546
    .line 547
    .line 548
    new-instance v2, Lik7;

    .line 549
    .line 550
    new-instance v3, Lwsa;

    .line 551
    .line 552
    new-instance v4, Lr82;

    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    const/16 v11, 0x44

    .line 556
    .line 557
    const-string v5, "forca"

    .line 558
    .line 559
    const-string v6, "For\u00e7a"

    .line 560
    .line 561
    const/high16 v7, 0x3f000000    # 0.5f

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    const/high16 v9, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-direct/range {v4 .. v11}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    const-string v5, "Onda"

    .line 574
    .line 575
    const-string v6, "// A tela ondula de leve, como vista atrav\u00e9s da \u00e1gua.\nhalf4 main(float2 p) {\n    float2 d = float2(sin(p.y * 0.02 + t * 1.5), cos(p.x * 0.02 + t * 1.2)) * forca * 3.0;\n    return tela.eval(p + d);\n}\n"

    .line 576
    .line 577
    invoke-direct {v3, v5, v0, v6, v4}, Lwsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    const-string v4, "Onda na tela"

    .line 581
    .line 582
    invoke-direct {v2, v4, v3}, Lik7;-><init>(Ljava/lang/String;Lwsa;)V

    .line 583
    .line 584
    .line 585
    new-instance v3, Lik7;

    .line 586
    .line 587
    new-instance v4, Lwsa;

    .line 588
    .line 589
    new-instance v5, Lr82;

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    const-string v6, "forca"

    .line 593
    .line 594
    const-string v7, "For\u00e7a"

    .line 595
    .line 596
    const v8, 0x3f19999a    # 0.6f

    .line 597
    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    const/high16 v10, 0x3f800000    # 1.0f

    .line 601
    .line 602
    invoke-direct/range {v5 .. v12}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    new-instance v6, Lr82;

    .line 606
    .line 607
    sget-object v7, Lvub;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 608
    .line 609
    const-string v12, "#FF7C5CFF"

    .line 610
    .line 611
    const/16 v13, 0x38

    .line 612
    .line 613
    const-string v7, "cor"

    .line 614
    .line 615
    const-string v8, "Cor do brilho"

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    const/4 v11, 0x0

    .line 619
    invoke-direct/range {v6 .. v13}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 620
    .line 621
    .line 622
    filled-new-array {v5, v6}, [Lr82;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    const-string v6, "Respira"

    .line 631
    .line 632
    const-string v7, "// As bordas acendem na cor do tema e apagam, devagar.\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float2 uv = p / tam - 0.5;\n    float borda = smoothstep(0.2, 0.75, length(uv * float2(1.0, 0.8)));\n    float pulso = 0.5 + 0.5 * sin(t * 1.3);\n    float3 col = float3(c.rgb) + float3(cor.rgb) * borda * pulso * forca * 0.6;\n    return half4(half3(clamp(col, 0.0, 1.0)), c.a);\n}\n"

    .line 633
    .line 634
    invoke-direct {v4, v6, v0, v7, v5}, Lwsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 635
    .line 636
    .line 637
    const-string v0, "Brilho que respira"

    .line 638
    .line 639
    invoke-direct {v3, v0, v4}, Lik7;-><init>(Ljava/lang/String;Lwsa;)V

    .line 640
    .line 641
    .line 642
    filled-new-array {p0, v1, v2, v3}, [Lik7;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :pswitch_16
    new-instance p0, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 654
    .line 655
    .line 656
    sget-object v2, Lva5;->o:Leb4;

    .line 657
    .line 658
    invoke-virtual {v2}, Lk7;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_a

    .line 667
    .line 668
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    move-object v5, v4

    .line 673
    check-cast v5, Lva5;

    .line 674
    .line 675
    sget-object v6, Lva5;->i:Lva5;

    .line 676
    .line 677
    if-eq v5, v6, :cond_9

    .line 678
    .line 679
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    :cond_b
    :goto_5
    if-ge v3, v4, :cond_f

    .line 693
    .line 694
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    add-int/lit8 v3, v3, 0x1

    .line 699
    .line 700
    check-cast v5, Lva5;

    .line 701
    .line 702
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    iget-object v6, v5, Lva5;->f:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    packed-switch v5, :pswitch_data_1

    .line 712
    .line 713
    .line 714
    invoke-static {}, Ltu2;->e()V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_9

    .line 718
    .line 719
    :pswitch_17
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        float caixa(float2 q, float2 m, float r) { float2 d = abs(q) - m + r; return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - r; }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float asp = tam.x / tam.y;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float jan = 0.30;\n            float x = uv.x * asp + t * 0.035;\n            float2 q = float2(fract(x / jan) * jan - jan * 0.5, uv.y - 0.20);\n            float d = caixa(q, float2(jan * 0.40, 0.085), 0.025);\n            float dentro = 1.0 - smoothstep(0.0, 0.006, d);\n            // A luz de fora: claro e escuro largos andando mais r\u00e1pido que o vag\u00e3o, e um poste cortando de vez em quando.\n            float fora = 0.62 + 0.38 * sin(uv.x * 2.1 + t * 0.8) * sin(uv.x * 0.6 - t * 0.31 + 1.3);\n            float poste = smoothstep(0.985, 1.0, sin(uv.x * 5.0 + t * 1.9));\n            float3 ceu = mix(a * 1.05, a * float3(0.95, 0.72, 0.55), smoothstep(0.12, 0.28, uv.y));\n            col = mix(col, ceu * fora * (1.0 - 0.75 * poste), dentro * 0.9);\n            // O halo no metal e a moldura escura.\n            col += a * exp(-max(d, 0.0) * 26.0) * (1.0 - dentro) * 0.16 * fora;\n            col *= 1.0 - 0.35 * smoothstep(0.004, 0.0, abs(d - 0.006));\n            // O banco embaixo das janelas (o fio de luz na borda de cima) e as al\u00e7as penduradas no teto.\n            float banco = smoothstep(0.455, 0.47, uv.y) * (1.0 - smoothstep(0.60, 0.615, uv.y));\n            col = mix(col, col * 1.55 + a * 0.025, banco * 0.6);\n            float borda = (uv.y - 0.468) * 160.0;\n            col += a * 0.12 * exp(-borda * borda) * fora;\n            float2 qa = float2((fract(x / jan + 0.5) - 0.5) * jan, uv.y - 0.055);\n            float alca = smoothstep(0.004, 0.0, abs(length(qa * float2(1.0, 1.4)) - 0.018)) + step(abs(qa.x), 0.0012) * step(uv.y, 0.04);\n            col = mix(col, col * 0.4 + a * 0.05, clamp(alca, 0.0, 1.0) * 0.8);\n            // O feixe de cada janela deitado no ch\u00e3o, puxado em diagonal.\n            float xc = uv.x * asp + t * 0.035 - (uv.y - 0.55) * 0.45;\n            float2 qc = float2(fract(xc / jan) * jan - jan * 0.5, uv.y - 0.78);\n            float chao = (1.0 - smoothstep(0.0, 0.05, caixa(qc, float2(jan * 0.34, 0.13), 0.04))) * smoothstep(0.55, 0.68, uv.y);\n            col += a * chao * 0.11 * fora;\n            // O reflexo baixo da cor 2 e a sombra do teto.\n            col += b * 0.07 * smoothstep(0.62, 1.0, uv.y) * (0.75 + 0.25 * sin(t * 0.5));\n            col *= 0.78 + 0.22 * smoothstep(0.0, 0.08, uv.y);\n            // A pincelada: faixas curtas em diagonal, como pintura digital.\n            float pin = sorte(floor(float2(p.x + p.y * 0.6, p.y) / float2(16.0, 3.0)));\n            col *= 0.93 + 0.09 * pin;\n            col *= 0.97 + 0.03 * sin(t * 6.0) * sin(t * 2.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 720
    .line 721
    goto :goto_6

    .line 722
    :pswitch_18
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float2 g = (uv - float2(0.66, 0.36)) * float2(tam.x / tam.y, 1.0);\n            float luz = exp(-dot(g, g) * 2.6) * (0.85 + 0.15 * sin(t * 0.7));\n            col += a * 0.30 * luz;\n            col += a * 0.07 * smoothstep(0.45, 1.0, uv.y);\n            // Os rastros: linhas finas esticadas para a direita, cada fileira trocando de lugar de tempos em tempos.\n            float fila = floor(uv.y * 70.0);\n            float era = floor(t * 0.6 + sorte(float2(fila, 9.0)) * 4.0);\n            float x0 = sorte(float2(fila, era + 2.0)) * 0.9 - 0.1;\n            float k = (uv.x - x0) / (0.2 + 0.6 * sorte(float2(fila, era + 5.0)));\n            float rastro = step(0.86, sorte(float2(fila, era))) * step(0.0, k) * step(k, 1.0) * (1.0 - k) * (1.0 - k);\n            col += a * rastro * 0.55 * (0.35 + luz);\n            // Os rasgos: blocos que pulam 8 vezes por segundo, alguns na cor 2.\n            float q = floor(t * 8.0);\n            float fila2 = floor(uv.y * 30.0);\n            float k2 = (uv.x - sorte(float2(fila2, q + 1.0)) * 0.8) / 0.35;\n            float rasgo = step(0.95, sorte(float2(fila2, q))) * step(0.0, k2) * step(k2, 1.0) * (1.0 - 0.6 * k2);\n            col += mix(a, b, step(0.6, sorte(float2(fila2, q + 3.0)))) * rasgo * 0.32;\n            col *= 0.88 + 0.12 * sin(p.y * 1.7);\n            // O chiado, forte onde h\u00e1 luz e quase nada no preto.\n            float n = sorte(floor(p * 0.5) + float2(q * 17.0, q * 3.0));\n            col += (n - 0.5) * (0.03 + 0.24 * luz) * (a * 0.7 + 0.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 723
    .line 724
    goto :goto_6

    .line 725
    :pswitch_19
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 q = p / tam.y * 2.6;\n            for (int i = 0; i < 4; i++) {\n                float fi = float(i);\n                q += 0.3 * float2(sin(q.y * 1.7 + t * 0.3 + fi), cos(q.x * 1.9 - t * 0.25 + fi * 1.3));\n            }\n            float v = 0.5 + 0.5 * sin(q.x * 1.3 + q.y * 1.1);\n            float w = 0.5 + 0.5 * sin(q.x * 2.3 - q.y * 0.7 - t * 0.2);\n            // A base escura manda; as duas tintas s\u00e3o veios que passam por ela.\n            float3 col = float3(base.rgb);\n            col += float3(c1.rgb) * smoothstep(0.55, 0.95, v) * 0.55;\n            col += float3(c2.rgb) * smoothstep(0.7, 1.0, w) * 0.5;\n            col += float3(1.0) * smoothstep(0.985, 1.0, v) * 0.18;\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 726
    .line 727
    goto :goto_6

    .line 728
    :pswitch_1a
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorteio(float2 q) { return fract(sin(dot(q, float2(127.1, 311.7))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 c = (p - tam * 0.5) / tam.y;\n            float3 col = float3(base.rgb);\n            float3 a = float3(c1.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float z = fract(t * 0.04 + fi / 3.0);\n                float escala = mix(22.0, 3.0, z);\n                float2 uv = c * escala + fi * 7.3;\n                float2 celula = floor(uv);\n                float2 f = fract(uv) - 0.5;\n                float h = sorteio(celula + fi);\n                float2 desloc = float2(sorteio(celula + 3.1), sorteio(celula + 5.7)) - 0.5;\n                float d = length(f - desloc * 0.7);\n                float tamanho = 0.015 + 0.05 * z;\n                float estrela = smoothstep(tamanho, 0.0, d) * step(0.55, h);\n                float some = smoothstep(0.0, 0.25, z) * smoothstep(1.0, 0.75, z);\n                col += mix(a, float3(1.0), h) * estrela * some * 1.4;\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 729
    .line 730
    goto :goto_6

    .line 731
    :pswitch_1b
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float h = 0.40;\n            if (uv.y < h) {\n                col = mix(col, a * 0.35 + col * 0.65, smoothstep(0.0, h, uv.y));\n                float2 s = (uv - float2(0.5, h - 0.11)) * float2(tam.x / tam.y, 1.0);\n                float r = length(s);\n                float sol = smoothstep(0.155, 0.15, r);\n                float faixa = step(0.42, fract(uv.y * 46.0 - t * 0.25));\n                float corte = uv.y > h - 0.13 ? faixa : 1.0;\n                float3 solCor = mix(b, a, clamp((uv.y - (h - 0.26)) / 0.24, 0.0, 1.0));\n                col = mix(col, solCor, sol * corte);\n                col += a * 0.22 * exp(-r * 5.0);\n            } else {\n                // O ch\u00e3o em perspectiva: na tela, x = X / D e y = altura / D, ent\u00e3o D = 1 / zs e X = x \u00b7 D.\n                float zs = (uv.y - h) / (1.0 - h);\n                float d = 1.0 / max(zs, 0.004);\n                float gx = (uv.x - 0.5) * (tam.x / tam.y) * 9.0 * d;\n                float gz = 3.0 * d + t * 1.2;\n                float lx = abs(fract(gx) - 0.5);\n                float lz = abs(fract(gz) - 0.5);\n                float linha = max(smoothstep(0.44, 0.5, lx), smoothstep(0.44, 0.5, lz));\n                // Perto do horizonte as linhas se amontoam: somem num brilho.\n                float some = smoothstep(0.0, 0.22, zs);\n                col = mix(col, b, linha * some * 0.85);\n                col += a * 0.45 * exp(-zs * 14.0);\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 732
    .line 733
    goto :goto_6

    .line 734
    :pswitch_1c
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float y = 0.16 + fi * 0.11 + 0.06 * sin(uv.x * 3.0 + t * 0.25 + fi * 1.7) + 0.035 * sin(uv.x * 7.0 - t * 0.4 + fi);\n                float d = uv.y - y;\n                float fio = exp(-d * d * 900.0);\n                float cortina = smoothstep(-0.02, 0.0, d) * exp(-max(d, 0.0) * 7.0) * (0.55 + 0.45 * sin(uv.x * 23.0 + t * 0.5 + fi * 3.0));\n                float3 c = mix(a, b, 0.5 + 0.5 * sin(fi * 2.1 + uv.x * 2.4 + t * 0.15));\n                col += c * (fio * 0.55 + cortina * 0.32);\n            }\n            col += a * 0.06 * (1.0 - uv.y);\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 735
    .line 736
    goto :goto_6

    .line 737
    :pswitch_1d
    move-object v5, v1

    .line 738
    :goto_6
    if-nez v5, :cond_c

    .line 739
    .line 740
    move-object v7, v1

    .line 741
    goto :goto_8

    .line 742
    :cond_c
    new-instance v7, Lik7;

    .line 743
    .line 744
    new-instance v8, Lwsa;

    .line 745
    .line 746
    invoke-static {v5}, Lx2b;->o0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    new-instance v9, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v10

    .line 763
    if-eqz v10, :cond_e

    .line 764
    .line 765
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    move-object v11, v10

    .line 770
    check-cast v11, Ljava/lang/String;

    .line 771
    .line 772
    const-string v12, "^\\s*uniform\\s+\\w+\\s+(tam|t|c1|c2|base)\\s*;\\s*$"

    .line 773
    .line 774
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    if-nez v11, :cond_d

    .line 793
    .line 794
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    goto :goto_7

    .line 798
    :cond_e
    const/4 v13, 0x0

    .line 799
    const/16 v14, 0x3e

    .line 800
    .line 801
    const-string v10, "\n"

    .line 802
    .line 803
    const/4 v11, 0x0

    .line 804
    const/4 v12, 0x0

    .line 805
    invoke-static/range {v9 .. v14}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-static {v5}, Ly2b;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    const-string v9, "\n"

    .line 822
    .line 823
    invoke-static {v5, v9}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    const/16 v9, 0xc

    .line 828
    .line 829
    invoke-direct {v8, v6, v9, v5, v1}, Lwsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 830
    .line 831
    .line 832
    invoke-direct {v7, v6, v8}, Lik7;-><init>(Ljava/lang/String;Lwsa;)V

    .line 833
    .line 834
    .line 835
    :goto_8
    if-eqz v7, :cond_b

    .line 836
    .line 837
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    goto/16 :goto_5

    .line 841
    .line 842
    :cond_f
    new-instance p0, Lik7;

    .line 843
    .line 844
    new-instance v1, Lwsa;

    .line 845
    .line 846
    new-instance v3, Lr82;

    .line 847
    .line 848
    const/4 v9, 0x0

    .line 849
    const/16 v10, 0x44

    .line 850
    .line 851
    const-string v4, "velocidade"

    .line 852
    .line 853
    const-string v5, "Velocidade"

    .line 854
    .line 855
    const v6, 0x3f19999a    # 0.6f

    .line 856
    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    const/high16 v8, 0x40400000    # 3.0f

    .line 860
    .line 861
    invoke-direct/range {v3 .. v10}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 862
    .line 863
    .line 864
    new-instance v4, Lr82;

    .line 865
    .line 866
    const/4 v10, 0x0

    .line 867
    const/16 v11, 0x44

    .line 868
    .line 869
    const-string v5, "escala"

    .line 870
    .line 871
    const-string v6, "Tamanho das ondas"

    .line 872
    .line 873
    const/high16 v7, 0x3f800000    # 1.0f

    .line 874
    .line 875
    const v8, 0x3e4ccccd    # 0.2f

    .line 876
    .line 877
    .line 878
    const/high16 v9, 0x40800000    # 4.0f

    .line 879
    .line 880
    invoke-direct/range {v4 .. v11}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 881
    .line 882
    .line 883
    new-instance v5, Lr82;

    .line 884
    .line 885
    const/4 v11, 0x0

    .line 886
    const/16 v12, 0x44

    .line 887
    .line 888
    const-string v6, "brilho"

    .line 889
    .line 890
    const-string v7, "For\u00e7a da cor"

    .line 891
    .line 892
    const v8, 0x3f0ccccd    # 0.55f

    .line 893
    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    const/high16 v10, 0x3f800000    # 1.0f

    .line 897
    .line 898
    invoke-direct/range {v5 .. v12}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 899
    .line 900
    .line 901
    filled-new-array {v3, v4, v5}, [Lr82;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    const-string v4, "Ondas"

    .line 910
    .line 911
    const-string v5, "// p = o pixel (em pixels); tam = o tamanho; t = os segundos; c1, c2, base = as cores do tema.\n// velocidade, escala e brilho s\u00e3o os controles (aba Controles).\nhalf4 main(float2 p) {\n    float2 uv = p / tam;\n    uv += incl * 0.04;\n    float onda = sin(uv.x * 6.0 * escala + t * velocidade) + sin(uv.y * 9.0 * escala - t * velocidade * 0.7);\n    float m = 0.5 + 0.25 * onda;\n    float3 col = mix(float3(base.rgb), mix(float3(c1.rgb), float3(c2.rgb), uv.y), m * brilho);\n    return half4(half3(col), 1.0);\n}\n"

    .line 912
    .line 913
    invoke-direct {v1, v4, v0, v5, v3}, Lwsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 914
    .line 915
    .line 916
    const-string v0, "Ondas de cor (com controles)"

    .line 917
    .line 918
    invoke-direct {p0, v0, v1}, Lik7;-><init>(Ljava/lang/String;Lwsa;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v2, p0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    :goto_9
    return-object v1

    .line 926
    :pswitch_1e
    new-instance p0, Lgd0;

    .line 927
    .line 928
    sget-object v0, Lxj7;->a:Lxj7;

    .line 929
    .line 930
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 931
    .line 932
    .line 933
    return-object p0

    .line 934
    :pswitch_1f
    new-instance p0, Lgd0;

    .line 935
    .line 936
    sget-object v0, Lwo;->a:Lwo;

    .line 937
    .line 938
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 939
    .line 940
    .line 941
    return-object p0

    .line 942
    :pswitch_20
    new-instance p0, Lgd0;

    .line 943
    .line 944
    sget-object v0, Lo78;->a:Lo78;

    .line 945
    .line 946
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 947
    .line 948
    .line 949
    return-object p0

    .line 950
    :pswitch_21
    new-instance p0, Lgd0;

    .line 951
    .line 952
    sget-object v0, Lfh9;->a:Lfh9;

    .line 953
    .line 954
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 955
    .line 956
    .line 957
    return-object p0

    .line 958
    :pswitch_22
    new-instance p0, Lgd0;

    .line 959
    .line 960
    sget-object v0, Lo78;->a:Lo78;

    .line 961
    .line 962
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 963
    .line 964
    .line 965
    return-object p0

    .line 966
    :pswitch_23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    return-object p0

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
