.class public final synthetic Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;ZLjava/lang/String;Lz87;Lrz3;Lls7;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lvc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lvc;->i:Z

    iput-object p3, p0, Lvc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lvc;->m:Ljava/lang/Object;

    iput-object p5, p0, Lvc;->n:Ljava/lang/Object;

    iput-object p6, p0, Lvc;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll70;Lrz3;Lf56;ZLp12;Lod;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lvc;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvc;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvc;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvc;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lvc;->i:Z

    .line 14
    .line 15
    iput-object p5, p0, Lvc;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvc;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;I)V
    .locals 0

    .line 22
    iput p7, p0, Lvc;->f:I

    iput-boolean p1, p0, Lvc;->i:Z

    iput-object p2, p0, Lvc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lvc;->m:Ljava/lang/Object;

    iput-object p5, p0, Lvc;->j:Ljava/lang/Object;

    iput-object p6, p0, Lvc;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLl70;Lrz3;Lls7;Lls7;Lls7;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput v0, p0, Lvc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvc;->i:Z

    iput-object p2, p0, Lvc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lvc;->j:Ljava/lang/Object;

    iput-object p5, p0, Lvc;->n:Ljava/lang/Object;

    iput-object p6, p0, Lvc;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvc;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v7, v0, Lvc;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lvc;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v9, v0, Lvc;->i:Z

    .line 16
    .line 17
    iget-object v10, v0, Lvc;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lvc;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lvc;->k:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Ll70;

    .line 28
    .line 29
    check-cast v11, Lrz3;

    .line 30
    .line 31
    check-cast v10, Lf56;

    .line 32
    .line 33
    check-cast v8, Lp12;

    .line 34
    .line 35
    check-cast v7, Lod;

    .line 36
    .line 37
    invoke-virtual {v0}, Ll70;->A()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    iget-object v1, v10, Lf56;->a:Lj50;

    .line 44
    .line 45
    invoke-virtual {v11, v1}, Lrz3;->Qf(Lj50;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-nez v9, :cond_0

    .line 52
    .line 53
    invoke-static {v11, v8, v7, v10}, Lvh8;->e(Lrz3;Lp12;Lod;Lf56;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v1, Lza7;

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-direct {v1, v2, v11}, Lza7;-><init>(ILrz3;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Ll70;->a:Ls70;

    .line 64
    .line 65
    invoke-virtual {v0}, Ll70;->F()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ll70;->A()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ll70;->x()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ll70;->D()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v2}, Ls70;->h()Lj50;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    sget-object v7, Ljxa;->k:Ljxa;

    .line 95
    .line 96
    invoke-virtual {v2, v13, v7}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-nez v7, :cond_2

    .line 101
    .line 102
    sget-object v7, Ljxa;->n:Ljxa;

    .line 103
    .line 104
    invoke-virtual {v2, v13, v7}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    const-string v0, "Ponha uma imagem na capa ou um personagem primeiro."

    .line 111
    .line 112
    sget-object v2, Lkxb;->a:Lkxb;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Lza7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v7, v13, Lj50;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string v8, "col."

    .line 125
    .line 126
    invoke-static {v7, v8, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_3

    .line 131
    .line 132
    const/16 v37, 0x0

    .line 133
    .line 134
    const v38, 0x1fffffe

    .line 135
    .line 136
    .line 137
    const-string v14, ""

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    const/16 v27, 0x0

    .line 163
    .line 164
    const/16 v28, 0x0

    .line 165
    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    const/16 v32, 0x0

    .line 173
    .line 174
    const/16 v33, 0x0

    .line 175
    .line 176
    const/16 v34, 0x0

    .line 177
    .line 178
    const/16 v35, 0x0

    .line 179
    .line 180
    const/16 v36, 0x0

    .line 181
    .line 182
    invoke-static/range {v13 .. v38}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v2, v5}, Ls70;->m(Lj50;)Lj50;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v2, v5}, Ls70;->v(Lj50;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-virtual {v0, v4}, Ll70;->M(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Ll70;->d:Lhm1;

    .line 197
    .line 198
    new-instance v4, Lw60;

    .line 199
    .line 200
    invoke-direct {v4, v0, v1, v12}, Lw60;-><init>(Ll70;Lza7;Lk82;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v12, v12, v4, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_0
    return-object v6

    .line 207
    :pswitch_0
    move-object v14, v0

    .line 208
    check-cast v14, Ll70;

    .line 209
    .line 210
    iget-object v0, v14, Ll70;->d:Lhm1;

    .line 211
    .line 212
    check-cast v11, Lrz3;

    .line 213
    .line 214
    check-cast v8, Lls7;

    .line 215
    .line 216
    check-cast v7, Lls7;

    .line 217
    .line 218
    check-cast v10, Lls7;

    .line 219
    .line 220
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lolb;

    .line 225
    .line 226
    iget-object v1, v1, Lolb;->a:Li40;

    .line 227
    .line 228
    iget-object v1, v1, Li40;->i:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    if-eqz v9, :cond_5

    .line 239
    .line 240
    goto/16 :goto_9

    .line 241
    .line 242
    :cond_5
    invoke-virtual {v14}, Ll70;->B()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const-string v2, ""

    .line 251
    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_6

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_7

    .line 273
    .line 274
    goto/16 :goto_9

    .line 275
    .line 276
    :cond_7
    invoke-static {v15}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v14}, Ll70;->F()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-nez v9, :cond_15

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_8

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_8
    sget-object v9, Ll70;->Companion:Ll50;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v9, "transi[c\u00e7][a\u00e3\u00f5o]|troca de tela|trocar de tela|transition|transici[o\u00f3]n"

    .line 304
    .line 305
    const/16 v10, 0x42

    .line 306
    .line 307
    invoke-static {v9, v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_9

    .line 323
    .line 324
    invoke-virtual {v14}, Ll70;->y()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v3, Ls50;

    .line 329
    .line 330
    invoke-direct {v3, v5, v1}, Ls50;-><init>(ZLjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v3}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v3, Ls50;

    .line 338
    .line 339
    const-string v5, "Escrevendo a transi\u00e7\u00e3o do tema\u2026 ela entra sozinha assim que o celular conferir que funciona. Troque de aba para ver."

    .line 340
    .line 341
    sget-object v9, Lkxb;->a:Lkxb;

    .line 342
    .line 343
    invoke-virtual {v9, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-direct {v3, v4, v5}, Ls50;-><init>(ZLjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v3}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v14, v0}, Ll70;->L(Ljava/util/ArrayList;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v14, Ll70;->i:Lx10;

    .line 358
    .line 359
    iget-object v3, v14, Ll70;->a:Ls70;

    .line 360
    .line 361
    invoke-virtual {v3}, Ls70;->h()Lj50;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v4, v14, Ll70;->r:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v3, v1, v4}, Lx10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    goto/16 :goto_8

    .line 371
    .line 372
    :cond_9
    new-instance v4, Lo5;

    .line 373
    .line 374
    const/16 v5, 0xb

    .line 375
    .line 376
    invoke-direct {v4, v14, v1, v12, v5}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v12, v12, v4, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v14, Ll70;->E:La1b;

    .line 384
    .line 385
    goto/16 :goto_8

    .line 386
    .line 387
    :cond_a
    :goto_1
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_b

    .line 398
    .line 399
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_b

    .line 404
    .line 405
    const-string v0, "Escreva o que voc\u00ea quer ou anexe uma imagem."

    .line 406
    .line 407
    sget-object v1, Lkxb;->a:Lkxb;

    .line 408
    .line 409
    invoke-static {v1, v0, v11}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_b
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ljava/util/List;

    .line 419
    .line 420
    new-instance v4, Ljava/util/ArrayList;

    .line 421
    .line 422
    const/16 v9, 0xa

    .line 423
    .line 424
    invoke-static {v1, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-eqz v11, :cond_c

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    check-cast v11, Lcr8;

    .line 446
    .line 447
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v11, Lww;

    .line 450
    .line 451
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_c
    new-instance v1, Lcr8;

    .line 456
    .line 457
    invoke-direct {v1, v15, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Ljava/util/List;

    .line 468
    .line 469
    new-instance v4, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-static {v1, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-eqz v9, :cond_d

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    check-cast v9, Lcr8;

    .line 493
    .line 494
    iget-object v9, v9, Lcr8;->f:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v9, [B

    .line 497
    .line 498
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 506
    .line 507
    invoke-virtual {v15, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v9, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 515
    .line 516
    invoke-static {v1, v9}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const-string v9, "\\p{Mn}+"

    .line 524
    .line 525
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    const-string v26, "solo color"

    .line 544
    .line 545
    const-string v27, "sin imagen"

    .line 546
    .line 547
    const-string v16, "so cor"

    .line 548
    .line 549
    const-string v17, "so as cor"

    .line 550
    .line 551
    const-string v18, "apenas cor"

    .line 552
    .line 553
    const-string v19, "sem imagem"

    .line 554
    .line 555
    const-string v20, "sem arte"

    .line 556
    .line 557
    const-string v21, "sem foto"

    .line 558
    .line 559
    const-string v22, "only color"

    .line 560
    .line 561
    const-string v23, "colors only"

    .line 562
    .line 563
    const-string v24, "no image"

    .line 564
    .line 565
    const-string v25, "no art"

    .line 566
    .line 567
    filled-new-array/range {v16 .. v27}, [Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    if-eqz v10, :cond_e

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-eqz v10, :cond_10

    .line 591
    .line 592
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    check-cast v10, Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v1, v10, v5}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    if-eqz v10, :cond_f

    .line 603
    .line 604
    sget-object v1, Lk50;->i:Lk50;

    .line 605
    .line 606
    :goto_4
    move-object/from16 v16, v1

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_10
    :goto_5
    const-string v20, "icon"

    .line 610
    .line 611
    const-string v21, "todo"

    .line 612
    .line 613
    const-string v16, "tudo"

    .line 614
    .line 615
    const-string v17, "icone"

    .line 616
    .line 617
    const-string v18, "ferramenta"

    .line 618
    .line 619
    const-string v19, "everything"

    .line 620
    .line 621
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-eqz v9, :cond_11

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-eqz v9, :cond_13

    .line 645
    .line 646
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    check-cast v9, Ljava/lang/String;

    .line 651
    .line 652
    new-instance v10, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v11, "\\b"

    .line 655
    .line 656
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    if-eqz v9, :cond_12

    .line 682
    .line 683
    sget-object v1, Lk50;->k:Lk50;

    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_13
    :goto_6
    sget-object v1, Lk50;->j:Lk50;

    .line 687
    .line 688
    goto :goto_4

    .line 689
    :goto_7
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14}, Ll70;->F()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_14

    .line 697
    .line 698
    goto :goto_8

    .line 699
    :cond_14
    invoke-virtual {v14}, Ll70;->H()V

    .line 700
    .line 701
    .line 702
    new-instance v13, Lgo;

    .line 703
    .line 704
    const/16 v18, 0x0

    .line 705
    .line 706
    const/16 v19, 0x1

    .line 707
    .line 708
    move-object/from16 v17, v4

    .line 709
    .line 710
    invoke-direct/range {v13 .. v19}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 711
    .line 712
    .line 713
    invoke-static {v0, v12, v12, v13, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iput-object v0, v14, Ll70;->E:La1b;

    .line 718
    .line 719
    :cond_15
    :goto_8
    new-instance v0, Lolb;

    .line 720
    .line 721
    const-wide/16 v3, 0x0

    .line 722
    .line 723
    const/4 v1, 0x6

    .line 724
    invoke-direct {v0, v3, v4, v1, v2}, Lolb;-><init>(JILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Lx84;->f:Lx84;

    .line 731
    .line 732
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :goto_9
    return-object v6

    .line 736
    :pswitch_1
    move-object v14, v0

    .line 737
    check-cast v14, Lrz3;

    .line 738
    .line 739
    check-cast v11, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 740
    .line 741
    check-cast v10, Ln95;

    .line 742
    .line 743
    check-cast v8, Lls7;

    .line 744
    .line 745
    check-cast v7, Lls7;

    .line 746
    .line 747
    if-eqz v9, :cond_16

    .line 748
    .line 749
    invoke-interface {v8, v12}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 753
    .line 754
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_a
    move-object v13, v6

    .line 758
    goto/16 :goto_17

    .line 759
    .line 760
    :cond_16
    iget-object v0, v14, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 761
    .line 762
    invoke-virtual {v14}, Lrz3;->Z8()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-nez v1, :cond_18

    .line 767
    .line 768
    invoke-virtual {v14}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-eqz v1, :cond_17

    .line 773
    .line 774
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    goto :goto_b

    .line 779
    :cond_17
    move-object v1, v12

    .line 780
    :goto_b
    if-nez v1, :cond_18

    .line 781
    .line 782
    goto :goto_c

    .line 783
    :cond_18
    move-object/from16 v17, v1

    .line 784
    .line 785
    sget-object v1, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 786
    .line 787
    new-instance v2, Lg93;

    .line 788
    .line 789
    const/16 v3, 0xe

    .line 790
    .line 791
    invoke-direct {v2, v3, v14}, Lg93;-><init>(ILrz3;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v11, v2}, Lcom/novaeditor/effects/ColecoesCriativas;->resolver(Lcom/novaeditor/effects/ColecaoCriativa;Ly95;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    if-nez v1, :cond_19

    .line 799
    .line 800
    :goto_c
    goto :goto_a

    .line 801
    :cond_19
    invoke-virtual {v14}, Lrz3;->t9()Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    invoke-virtual {v11, v2}, Lcom/novaeditor/effects/ColecaoCriativa;->nome(Z)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    const-string v3, "Cole\u00e7\u00e3o: {0}"

    .line 814
    .line 815
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const-string v3, "mutate"

    .line 820
    .line 821
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :try_start_0
    iget-object v3, v14, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 825
    .line 826
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    iget-object v9, v14, Lrz3;->p1:Ljava/lang/String;

    .line 831
    .line 832
    if-nez v9, :cond_1a

    .line 833
    .line 834
    move-object v9, v12

    .line 835
    :cond_1a
    invoke-virtual {v14}, Lrz3;->Fb()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    invoke-virtual {v3, v7, v2, v9, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    sget-object v3, Lpy9;->a:Lfd0;

    .line 843
    .line 844
    invoke-static {v2}, Lpy9;->a(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    new-instance v3, Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :cond_1b
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    if-eqz v7, :cond_1e

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 875
    .line 876
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    instance-of v9, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 881
    .line 882
    if-eqz v9, :cond_1c

    .line 883
    .line 884
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_1c
    move-object v7, v12

    .line 888
    :goto_e
    if-eqz v7, :cond_1d

    .line 889
    .line 890
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    goto :goto_f

    .line 895
    :cond_1d
    move-object v7, v12

    .line 896
    :goto_f
    if-eqz v7, :cond_1b

    .line 897
    .line 898
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    goto :goto_d

    .line 902
    :cond_1e
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    new-instance v16, Lk2a;

    .line 907
    .line 908
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-static {v14, v4, v5, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    new-instance v13, Lzg3;

    .line 916
    .line 917
    move-object/from16 v18, v1

    .line 918
    .line 919
    check-cast v18, Ljava/util/ArrayList;

    .line 920
    .line 921
    move-object v15, v14

    .line 922
    invoke-direct/range {v13 .. v18}, Lzg3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v7, v16

    .line 926
    .line 927
    invoke-virtual {v0, v4, v12, v13}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v14}, Lrz3;->Wa()J

    .line 931
    .line 932
    .line 933
    move-result-wide v15

    .line 934
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 939
    .line 940
    .line 941
    move-result-wide v17

    .line 942
    cmp-long v9, v15, v17

    .line 943
    .line 944
    if-lez v9, :cond_1f

    .line 945
    .line 946
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    move v15, v5

    .line 951
    move-object v13, v6

    .line 952
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 953
    .line 954
    .line 955
    move-result-wide v5

    .line 956
    invoke-virtual {v14, v5, v6}, Lrz3;->Qh(J)V

    .line 957
    .line 958
    .line 959
    goto :goto_10

    .line 960
    :cond_1f
    move v15, v5

    .line 961
    move-object v13, v6

    .line 962
    :goto_10
    invoke-virtual {v14, v4}, Lrz3;->vi(Z)V

    .line 963
    .line 964
    .line 965
    iget-object v5, v14, Lrz3;->c0:Ldu8;

    .line 966
    .line 967
    invoke-virtual {v5}, Ldu8;->h()I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    add-int/2addr v5, v4

    .line 972
    invoke-virtual {v14, v5}, Lrz3;->Ni(I)V

    .line 973
    .line 974
    .line 975
    iget-object v5, v14, Lrz3;->o:Ldu8;

    .line 976
    .line 977
    invoke-virtual {v5}, Ldu8;->h()I

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    add-int/2addr v5, v4

    .line 982
    invoke-virtual {v14, v5}, Lrz3;->Cj(I)V

    .line 983
    .line 984
    .line 985
    if-eqz v3, :cond_20

    .line 986
    .line 987
    invoke-static {v14, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 988
    .line 989
    .line 990
    :cond_20
    invoke-virtual {v14}, Lrz3;->Rg()V

    .line 991
    .line 992
    .line 993
    iget-object v3, v14, Lrz3;->t:Lin;

    .line 994
    .line 995
    if-eqz v3, :cond_21

    .line 996
    .line 997
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    :cond_21
    invoke-virtual {v14}, Lrz3;->A5()V

    .line 1001
    .line 1002
    .line 1003
    iget-object v3, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1006
    .line 1007
    if-eqz v3, :cond_22

    .line 1008
    .line 1009
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    if-eqz v3, :cond_22

    .line 1014
    .line 1015
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    if-eqz v5, :cond_22

    .line 1024
    .line 1025
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    check-cast v5, Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v14, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_22
    iget-object v3, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1038
    .line 1039
    if-eqz v3, :cond_23

    .line 1040
    .line 1041
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    if-eqz v3, :cond_23

    .line 1046
    .line 1047
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    if-eqz v5, :cond_23

    .line 1056
    .line 1057
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-virtual {v14, v5, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_12

    .line 1067
    :cond_23
    iget-object v3, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1070
    .line 1071
    if-eqz v3, :cond_24

    .line 1072
    .line 1073
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    if-eqz v3, :cond_24

    .line 1078
    .line 1079
    invoke-static {v14, v3}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_24
    invoke-static {v14}, Lrz3;->D(Lrz3;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    new-instance v4, Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    :cond_25
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    if-eqz v5, :cond_28

    .line 1107
    .line 1108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1113
    .line 1114
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1119
    .line 1120
    if-eqz v6, :cond_26

    .line 1121
    .line 1122
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1123
    .line 1124
    goto :goto_14

    .line 1125
    :cond_26
    move-object v5, v12

    .line 1126
    :goto_14
    if-eqz v5, :cond_27

    .line 1127
    .line 1128
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    goto :goto_15

    .line 1133
    :cond_27
    move-object v5, v12

    .line 1134
    :goto_15
    if-eqz v5, :cond_25

    .line 1135
    .line 1136
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    goto :goto_13

    .line 1140
    :cond_28
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-static {v3, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    move-object v3, v2

    .line 1149
    check-cast v3, Ljava/util/Collection;

    .line 1150
    .line 1151
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-nez v3, :cond_29

    .line 1156
    .line 1157
    sget-object v3, Lgy;->C:Lgy;

    .line 1158
    .line 1159
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1164
    .line 1165
    invoke-virtual {v14, v0, v12}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v14, v2}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1169
    .line 1170
    .line 1171
    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1172
    .line 1173
    .line 1174
    check-cast v1, Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    move v5, v15

    .line 1181
    :goto_16
    if-ge v5, v0, :cond_2a

    .line 1182
    .line 1183
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    add-int/lit8 v5, v5, 0x1

    .line 1188
    .line 1189
    check-cast v2, Lcom/novaeditor/effects/PassoResolvido;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lcom/novaeditor/effects/PassoResolvido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v14, v2}, Lrz3;->a3(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_16

    .line 1203
    :cond_2a
    invoke-interface {v8, v12}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v10}, Ln95;->b()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    :goto_17
    return-object v13

    .line 1210
    :catchall_0
    move-exception v0

    .line 1211
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1212
    .line 1213
    .line 1214
    throw v0

    .line 1215
    :pswitch_2
    move v15, v5

    .line 1216
    move-object v13, v6

    .line 1217
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1218
    .line 1219
    check-cast v11, Ljava/lang/String;

    .line 1220
    .line 1221
    check-cast v10, Lz87;

    .line 1222
    .line 1223
    check-cast v7, Lrz3;

    .line 1224
    .line 1225
    check-cast v8, Lls7;

    .line 1226
    .line 1227
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1228
    .line 1229
    invoke-interface {v8, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    if-eqz v0, :cond_2b

    .line 1233
    .line 1234
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    goto :goto_18

    .line 1239
    :cond_2b
    move-object v0, v12

    .line 1240
    :goto_18
    if-nez v9, :cond_2e

    .line 1241
    .line 1242
    if-eqz v11, :cond_2e

    .line 1243
    .line 1244
    if-nez v0, :cond_2c

    .line 1245
    .line 1246
    goto :goto_1a

    .line 1247
    :cond_2c
    invoke-virtual {v7}, Lrz3;->Aa()Ljava/util/Set;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    if-eqz v2, :cond_2d

    .line 1256
    .line 1257
    check-cast v1, Ljava/lang/Iterable;

    .line 1258
    .line 1259
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    goto :goto_19

    .line 1264
    :cond_2d
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    :goto_19
    invoke-virtual {v7, v11, v0}, Lrz3;->z(Ljava/lang/String;Ljava/util/Set;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_1c

    .line 1272
    :cond_2e
    :goto_1a
    if-eqz v9, :cond_2f

    .line 1273
    .line 1274
    new-array v0, v4, [Ljava/lang/String;

    .line 1275
    .line 1276
    const-string v1, "audio/*"

    .line 1277
    .line 1278
    aput-object v1, v0, v15

    .line 1279
    .line 1280
    goto :goto_1b

    .line 1281
    :cond_2f
    new-array v0, v2, [Ljava/lang/String;

    .line 1282
    .line 1283
    const-string v1, "video/*"

    .line 1284
    .line 1285
    aput-object v1, v0, v15

    .line 1286
    .line 1287
    const-string v1, "image/*"

    .line 1288
    .line 1289
    aput-object v1, v0, v4

    .line 1290
    .line 1291
    :goto_1b
    invoke-virtual {v10, v0, v12}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_1c
    return-object v13

    .line 1295
    :pswitch_3
    move-object v13, v6

    .line 1296
    check-cast v0, Ln18;

    .line 1297
    .line 1298
    check-cast v11, Luz4;

    .line 1299
    .line 1300
    check-cast v10, Lfi2;

    .line 1301
    .line 1302
    check-cast v8, Lls7;

    .line 1303
    .line 1304
    check-cast v7, Lls7;

    .line 1305
    .line 1306
    if-nez v9, :cond_30

    .line 1307
    .line 1308
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1309
    .line 1310
    invoke-interface {v8, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    const-string v1, "Digite o seu e-mail acima e toque de novo: o link chega nele."

    .line 1314
    .line 1315
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1316
    .line 1317
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v1}, Ln18;->w(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v0, Luz4;->b:Luz4;

    .line 1328
    .line 1329
    invoke-virtual {v11}, Luz4;->a()Z

    .line 1330
    .line 1331
    .line 1332
    goto :goto_1d

    .line 1333
    :cond_30
    new-instance v1, Ll6;

    .line 1334
    .line 1335
    invoke-direct {v1, v0, v7, v12, v2}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v10, v12, v12, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1339
    .line 1340
    .line 1341
    :goto_1d
    return-object v13

    .line 1342
    nop

    .line 1343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
