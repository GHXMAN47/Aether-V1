.class public final Lvq3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lsw5;

.field public i:Lrz3;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrz3;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/novaeditor/model/ModoDePsd;


# direct methods
.method public constructor <init>(Lrz3;Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvq3;->m:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lvq3;->n:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lvq3;->o:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvq3;->p:Lcom/novaeditor/model/ModoDePsd;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lvq3;

    .line 2
    .line 3
    iget-object v3, p0, Lvq3;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lvq3;->p:Lcom/novaeditor/model/ModoDePsd;

    .line 6
    .line 7
    iget-object v1, p0, Lvq3;->m:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lvq3;->n:Ljava/io/File;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvq3;-><init>(Lrz3;Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lvq3;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvq3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lvq3;->m:Lrz3;

    .line 4
    .line 5
    iget-object v3, v2, Lrz3;->N:Ld6b;

    .line 6
    .line 7
    iget-object v7, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 8
    .line 9
    iget-object v0, v1, Lvq3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfi2;

    .line 12
    .line 13
    iget v4, v1, Lvq3;->k:I

    .line 14
    .line 15
    const-string v5, "N\u00e3o deu para abrir as camadas: {0}"

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    sget-object v8, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    const/4 v9, 0x2

    .line 21
    iget-object v10, v1, Lvq3;->o:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    sget-object v13, Lgi2;->f:Lgi2;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-eq v4, v11, :cond_2

    .line 30
    .line 31
    if-eq v4, v9, :cond_1

    .line 32
    .line 33
    if-ne v4, v6, :cond_0

    .line 34
    .line 35
    iget-object v0, v1, Lvq3;->j:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v3, v1, Lvq3;->i:Lrz3;

    .line 38
    .line 39
    iget-object v4, v1, Lvq3;->f:Lsw5;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move v9, v6

    .line 45
    move-object v6, v4

    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v12

    .line 54
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpq6; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lvw5;

    .line 82
    .line 83
    iget-object v14, v1, Lvq3;->n:Ljava/io/File;

    .line 84
    .line 85
    new-instance v15, Lf83;

    .line 86
    .line 87
    const/16 v6, 0x8

    .line 88
    .line 89
    invoke-direct {v15, v6, v2}, Lf83;-><init>(ILrz3;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, Lvq3;->l:Ljava/lang/Object;

    .line 93
    .line 94
    iput v11, v1, Lvq3;->k:I

    .line 95
    .line 96
    invoke-virtual {v4, v14, v10, v15, v1}, Lvw5;->c(Ljava/io/File;Ljava/lang/String;Lf83;Lvq3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v13, :cond_4

    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_4
    :goto_0
    check-cast v0, Lsw5;
    :try_end_2
    .catch Lpq6; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catch_2
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :cond_5
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v5, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    move-object v0, v12

    .line 137
    goto :goto_5

    .line 138
    :goto_3
    throw v0

    .line 139
    :catch_3
    const-string v0, "O personagem \u00e9 grande demais para a mem\u00f3ria livre agora"

    .line 140
    .line 141
    sget-object v4, Lkxb;->a:Lkxb;

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v5, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_5
    if-nez v0, :cond_6

    .line 172
    .line 173
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 174
    .line 175
    invoke-virtual {v2, v12}, Lrz3;->Si(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v8

    .line 179
    :cond_6
    iget-object v4, v0, Lsw5;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v5, v1, Lvq3;->p:Lcom/novaeditor/model/ModoDePsd;

    .line 182
    .line 183
    sget-object v6, Lcom/novaeditor/model/ModoDePsd;->ACHATADO:Lcom/novaeditor/model/ModoDePsd;

    .line 184
    .line 185
    if-ne v5, v6, :cond_a

    .line 186
    .line 187
    const-string v4, "Juntando as camadas\u2026"

    .line 188
    .line 189
    sget-object v5, Lkxb;->a:Lkxb;

    .line 190
    .line 191
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Lrz3;->Si(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :try_start_3
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lvw5;

    .line 205
    .line 206
    iput-object v12, v1, Lvq3;->l:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v12, v1, Lvq3;->f:Lsw5;

    .line 209
    .line 210
    iput v9, v1, Lvq3;->k:I

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v4, Laz2;->a:Lnq2;

    .line 216
    .line 217
    new-instance v5, Lho;

    .line 218
    .line 219
    const/16 v6, 0x1b

    .line 220
    .line 221
    invoke-direct {v5, v0, v3, v12, v6}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v5, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v13, :cond_7

    .line 229
    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :cond_7
    :goto_6
    check-cast v0, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :goto_7
    new-instance v1, Ld9a;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    move-object v0, v1

    .line 241
    :goto_8
    nop

    .line 242
    instance-of v1, v0, Ld9a;

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    move-object v0, v12

    .line 247
    :cond_8
    check-cast v0, Ljava/io/File;

    .line 248
    .line 249
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 250
    .line 251
    invoke-virtual {v2, v12}, Lrz3;->Si(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    if-nez v0, :cond_9

    .line 255
    .line 256
    const-string v0, "N\u00e3o consegui juntar as camadas"

    .line 257
    .line 258
    sget-object v1, Lkxb;->a:Lkxb;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v2, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_9
    const/16 v1, 0x28

    .line 269
    .line 270
    invoke-static {v1, v10}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v2, v0, v1}, Lrz3;->C1(Lrz3;Ljava/io/File;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v0, "{0}: achatado"

    .line 278
    .line 279
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v2, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_9
    return-object v8

    .line 291
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    new-instance v5, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 298
    .line 299
    .line 300
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v5, "Montando {0} camadas\u2026"

    .line 305
    .line 306
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Lrz3;->Si(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move-object v6, v0

    .line 320
    move-object v0, v3

    .line 321
    move-object v3, v2

    .line 322
    :cond_b
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_c

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lqw5;

    .line 333
    .line 334
    iget-object v5, v3, Lrz3;->c:Lxd7;

    .line 335
    .line 336
    iget-object v4, v4, Lqw5;->a:Ljava/io/File;

    .line 337
    .line 338
    invoke-static {v4}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iput-object v12, v1, Lvq3;->l:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v6, v1, Lvq3;->f:Lsw5;

    .line 345
    .line 346
    iput-object v3, v1, Lvq3;->i:Lrz3;

    .line 347
    .line 348
    iput-object v0, v1, Lvq3;->j:Ljava/util/Iterator;

    .line 349
    .line 350
    const/4 v9, 0x3

    .line 351
    iput v9, v1, Lvq3;->k:I

    .line 352
    .line 353
    invoke-virtual {v5, v4, v1}, Lxd7;->i(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-ne v4, v13, :cond_b

    .line 358
    .line 359
    :goto_b
    return-object v13

    .line 360
    :cond_c
    const-string v0, "Importar {0}"

    .line 361
    .line 362
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v0, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v3, v1, Lvq3;->p:Lcom/novaeditor/model/ModoDePsd;

    .line 371
    .line 372
    iget-object v4, v1, Lvq3;->o:Ljava/lang/String;

    .line 373
    .line 374
    const-string v1, "mutate"

    .line 375
    .line 376
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :try_start_4
    iget-object v1, v2, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 380
    .line 381
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget-object v9, v2, Lrz3;->p1:Ljava/lang/String;

    .line 386
    .line 387
    if-nez v9, :cond_d

    .line 388
    .line 389
    move-object v9, v12

    .line 390
    :cond_d
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-virtual {v1, v5, v0, v9, v13}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Lpy9;->a:Lfd0;

    .line 398
    .line 399
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :cond_e
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_11

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 430
    .line 431
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    instance-of v9, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 436
    .line 437
    if-eqz v9, :cond_f

    .line 438
    .line 439
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_f
    move-object v5, v12

    .line 443
    :goto_d
    if-eqz v5, :cond_10

    .line 444
    .line 445
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    goto :goto_e

    .line 450
    :cond_10
    move-object v5, v12

    .line 451
    :goto_e
    if-eqz v5, :cond_e

    .line 452
    .line 453
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_11
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    new-instance v0, Lk2a;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    invoke-static {v2, v11, v1, v11}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    move-object v1, v2

    .line 472
    move-object v2, v0

    .line 473
    new-instance v0, Ltq3;

    .line 474
    .line 475
    move-object v5, v1

    .line 476
    invoke-direct/range {v0 .. v6}, Ltq3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/ModoDePsd;Ljava/lang/String;Lrz3;Lsw5;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v11, v12, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 491
    .line 492
    .line 493
    move-result-wide v14

    .line 494
    cmp-long v0, v3, v14

    .line 495
    .line 496
    if-lez v0, :cond_12

    .line 497
    .line 498
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    invoke-virtual {v1, v3, v4}, Lrz3;->Qh(J)V

    .line 507
    .line 508
    .line 509
    :cond_12
    invoke-virtual {v1, v11}, Lrz3;->vi(Z)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 513
    .line 514
    invoke-virtual {v0}, Ldu8;->h()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    add-int/2addr v0, v11

    .line 519
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 523
    .line 524
    invoke-virtual {v0}, Ldu8;->h()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    add-int/2addr v0, v11

    .line 529
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 530
    .line 531
    .line 532
    if-eqz v13, :cond_13

    .line 533
    .line 534
    invoke-static {v1, v13}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 535
    .line 536
    .line 537
    :cond_13
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 538
    .line 539
    .line 540
    iget-object v0, v1, Lrz3;->t:Lin;

    .line 541
    .line 542
    if-eqz v0, :cond_14

    .line 543
    .line 544
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    :cond_14
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 548
    .line 549
    .line 550
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 553
    .line 554
    if-eqz v0, :cond_15

    .line 555
    .line 556
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_15

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_15

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v1, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_15
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 585
    .line 586
    if-eqz v0, :cond_16

    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v0, :cond_16

    .line 593
    .line 594
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_16

    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v1, v3, v11}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_16
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 617
    .line 618
    if-eqz v0, :cond_17

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_17

    .line 625
    .line 626
    invoke-static {v1, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 627
    .line 628
    .line 629
    :cond_17
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-instance v2, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    :cond_18
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_1b

    .line 654
    .line 655
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 660
    .line 661
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 666
    .line 667
    if-eqz v4, :cond_19

    .line 668
    .line 669
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_19
    move-object v3, v12

    .line 673
    :goto_12
    if-eqz v3, :cond_1a

    .line 674
    .line 675
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    goto :goto_13

    .line 680
    :cond_1a
    move-object v3, v12

    .line 681
    :goto_13
    if-eqz v3, :cond_18

    .line 682
    .line 683
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_11

    .line 687
    :cond_1b
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0, v9}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    move-object v2, v0

    .line 696
    check-cast v2, Ljava/util/Collection;

    .line 697
    .line 698
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-nez v2, :cond_1c

    .line 703
    .line 704
    sget-object v2, Lgy;->C:Lgy;

    .line 705
    .line 706
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 711
    .line 712
    invoke-virtual {v1, v2, v12}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 716
    .line 717
    .line 718
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v12}, Lrz3;->Si(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v6, Lsw5;->d:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    new-instance v2, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 733
    .line 734
    .line 735
    filled-new-array {v10, v2}, [Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const-string v2, "{0}: {1} camadas"

    .line 740
    .line 741
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v1, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-object v8

    .line 749
    :catchall_1
    move-exception v0

    .line 750
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 751
    .line 752
    .line 753
    throw v0
.end method
