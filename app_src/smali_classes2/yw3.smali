.class public final Lyw3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lyw3;->f:I

    iput-object p1, p0, Lyw3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lyw3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyw3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lyw3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln55;Ln55;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyw3;->f:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyw3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyw3;->i:Ljava/lang/Object;

    iput-object p4, p0, Lyw3;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpg1;Lrz3;Ln95;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lyw3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyw3;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyw3;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lyw3;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lyw3;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lps9;Ljava/lang/Float;Lps9;Lrz3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyw3;->f:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyw3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyw3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lyw3;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyw3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v7, v0, Lyw3;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lyw3;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lyw3;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lyw3;->i:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lrz3;

    .line 23
    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v8, Ln95;

    .line 27
    .line 28
    check-cast v7, Lpg1;

    .line 29
    .line 30
    invoke-static {v7, v0, v8, v9}, Lcsa;->g(Lpg1;Lrz3;Ln95;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :pswitch_0
    move-object v13, v7

    .line 35
    check-cast v13, Lls7;

    .line 36
    .line 37
    move-object v12, v0

    .line 38
    check-cast v12, Lm56;

    .line 39
    .line 40
    iget-object v0, v12, Lm56;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v9, Lfi2;

    .line 46
    .line 47
    new-instance v10, Lth8;

    .line 48
    .line 49
    move-object v11, v8

    .line 50
    check-cast v11, Lcn5;

    .line 51
    .line 52
    const/4 v15, 0x1

    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-direct/range {v10 .. v15}, Lth8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v9, v14, v14, v10, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_1
    check-cast v9, Lls7;

    .line 62
    .line 63
    check-cast v0, Lyg1;

    .line 64
    .line 65
    iget v0, v0, Lyg1;->a:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v9, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v7, Ly95;

    .line 75
    .line 76
    check-cast v8, Lls7;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v7, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :pswitch_2
    check-cast v9, Ln55;

    .line 94
    .line 95
    check-cast v7, Ln55;

    .line 96
    .line 97
    if-eq v9, v7, :cond_0

    .line 98
    .line 99
    check-cast v0, Lrz3;

    .line 100
    .line 101
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1, v9}, Lrz3;->k8(Ljava/lang/String;Ln55;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-object v6

    .line 111
    :pswitch_3
    check-cast v9, Lps9;

    .line 112
    .line 113
    iget-object v1, v9, Lps9;->j:Ljava/lang/Float;

    .line 114
    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    move-object v1, v7

    .line 118
    check-cast v1, Ljava/lang/Float;

    .line 119
    .line 120
    :cond_1
    if-eqz v1, :cond_12

    .line 121
    .line 122
    check-cast v8, Lps9;

    .line 123
    .line 124
    if-eq v9, v8, :cond_12

    .line 125
    .line 126
    check-cast v0, Lrz3;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v4, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 133
    .line 134
    const-string v7, "Propor\u00e7\u00e3o"

    .line 135
    .line 136
    sget-object v8, Lkxb;->a:Lkxb;

    .line 137
    .line 138
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const-string v8, "mutate"

    .line 143
    .line 144
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    iget-object v8, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v10, v0, Lrz3;->p1:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v10, :cond_2

    .line 156
    .line 157
    move-object v10, v5

    .line 158
    :cond_2
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v8, v9, v7, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lpy9;->a:Lfd0;

    .line 166
    .line 167
    invoke-static {v7}, Lpy9;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    new-instance v8, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_6

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 204
    .line 205
    if-eqz v10, :cond_4

    .line 206
    .line 207
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    move-object v9, v5

    .line 211
    :goto_1
    if-eqz v9, :cond_5

    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move-object v9, v5

    .line 219
    :goto_2
    if-eqz v9, :cond_3

    .line 220
    .line 221
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_6
    invoke-static {v8}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    new-instance v8, Lk2a;

    .line 230
    .line 231
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v3, v2, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v9, Lwu3;

    .line 239
    .line 240
    invoke-direct {v9, v0, v8, v1}, Lwu3;-><init>(Lrz3;Lk2a;F)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3, v5, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    cmp-long v1, v9, v11

    .line 259
    .line 260
    if-lez v1, :cond_7

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    invoke-virtual {v0, v9, v10}, Lrz3;->Qh(J)V

    .line 271
    .line 272
    .line 273
    :cond_7
    invoke-virtual {v0, v3}, Lrz3;->vi(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lrz3;->c0:Ldu8;

    .line 277
    .line 278
    invoke-virtual {v1}, Ldu8;->h()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    add-int/2addr v1, v3

    .line 283
    invoke-virtual {v0, v1}, Lrz3;->Ni(I)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lrz3;->o:Ldu8;

    .line 287
    .line 288
    invoke-virtual {v1}, Ldu8;->h()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    add-int/2addr v1, v3

    .line 293
    invoke-virtual {v0, v1}, Lrz3;->Cj(I)V

    .line 294
    .line 295
    .line 296
    if-eqz v2, :cond_8

    .line 297
    .line 298
    invoke-static {v0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    invoke-virtual {v0}, Lrz3;->Rg()V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lrz3;->t:Lin;

    .line 305
    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_9
    invoke-virtual {v0}, Lrz3;->A5()V

    .line 312
    .line 313
    .line 314
    iget-object v1, v8, Lk2a;->f:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 317
    .line 318
    if-eqz v1, :cond_a

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_a
    iget-object v1, v8, Lk2a;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 349
    .line 350
    if-eqz v1, :cond_b

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_b

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_b

    .line 367
    .line 368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0, v2, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_b
    iget-object v1, v8, Lk2a;->f:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 381
    .line 382
    if-eqz v1, :cond_c

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_c

    .line 389
    .line 390
    invoke-static {v0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    invoke-static {v0}, Lrz3;->D(Lrz3;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    new-instance v2, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_10

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 424
    .line 425
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    instance-of v8, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 430
    .line 431
    if-eqz v8, :cond_e

    .line 432
    .line 433
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_e
    move-object v3, v5

    .line 437
    :goto_6
    if-eqz v3, :cond_f

    .line 438
    .line 439
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    goto :goto_7

    .line 444
    :cond_f
    move-object v3, v5

    .line 445
    :goto_7
    if-eqz v3, :cond_d

    .line 446
    .line 447
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_10
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v1, v7}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    move-object v2, v1

    .line 460
    check-cast v2, Ljava/util/Collection;

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_11

    .line 467
    .line 468
    sget-object v2, Lgy;->C:Lgy;

    .line 469
    .line 470
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 475
    .line 476
    invoke-virtual {v0, v2, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 480
    .line 481
    .line 482
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :catchall_0
    move-exception v0

    .line 487
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_12
    :goto_8
    return-object v6

    .line 492
    :pswitch_4
    check-cast v0, Lrz3;

    .line 493
    .line 494
    move-object v13, v9

    .line 495
    check-cast v13, Ljava/lang/String;

    .line 496
    .line 497
    check-cast v7, Lcc3;

    .line 498
    .line 499
    move-object v14, v8

    .line 500
    check-cast v14, Ljava/lang/Throwable;

    .line 501
    .line 502
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_16

    .line 509
    .line 510
    if-eq v1, v3, :cond_15

    .line 511
    .line 512
    const/4 v2, 0x2

    .line 513
    if-eq v1, v2, :cond_17

    .line 514
    .line 515
    const/4 v2, 0x4

    .line 516
    if-eq v1, v4, :cond_14

    .line 517
    .line 518
    if-ne v1, v2, :cond_13

    .line 519
    .line 520
    invoke-virtual {v0, v5}, Lrz3;->Si(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_13
    invoke-static {}, Ltu2;->e()V

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_14
    new-instance v1, Ldk4;

    .line 529
    .line 530
    invoke-static {v14}, Lrz3;->Yd(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v14}, Lfm2;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-direct {v1, v3, v4, v5, v2}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Lrz3;->Oi(Lgk4;)V

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_15
    invoke-virtual {v0, v5}, Lrz3;->qi(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_16
    invoke-virtual {v0, v2}, Lrz3;->fj(Z)V

    .line 550
    .line 551
    .line 552
    :cond_17
    :goto_9
    sget-object v1, Lcc3;->k:Lcc3;

    .line 553
    .line 554
    if-eq v7, v1, :cond_18

    .line 555
    .line 556
    invoke-static {v14}, Lrz3;->Yd(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :cond_18
    sget-object v10, Lof;->d0:Lof;

    .line 564
    .line 565
    iget-object v11, v0, Lrz3;->f:Landroid/content/Context;

    .line 566
    .line 567
    const/4 v15, 0x0

    .line 568
    const/16 v16, 0x10

    .line 569
    .line 570
    const-string v12, "falha ao importar"

    .line 571
    .line 572
    invoke-static/range {v10 .. v16}, Lof;->M(Lof;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    move-object v5, v6

    .line 576
    :goto_a
    return-object v5

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
