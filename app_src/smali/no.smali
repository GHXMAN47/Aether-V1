.class public final synthetic Lno;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Lno;->f:I

    iput-object p1, p0, Lno;->m:Ljava/lang/Object;

    iput-object p2, p0, Lno;->i:Ljava/lang/Object;

    iput-object p3, p0, Lno;->j:Ljava/lang/Object;

    iput-object p4, p0, Lno;->k:Ljava/lang/Object;

    iput-object p5, p0, Lno;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lno;->f:I

    iput-object p1, p0, Lno;->m:Ljava/lang/Object;

    iput-object p2, p0, Lno;->j:Ljava/lang/Object;

    iput-object p3, p0, Lno;->k:Ljava/lang/Object;

    iput-object p4, p0, Lno;->i:Ljava/lang/Object;

    iput-object p5, p0, Lno;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lls7;I)V
    .locals 0

    .line 19
    iput p6, p0, Lno;->f:I

    iput-object p1, p0, Lno;->m:Ljava/lang/Object;

    iput-object p2, p0, Lno;->j:Ljava/lang/Object;

    iput-object p3, p0, Lno;->i:Ljava/lang/Object;

    iput-object p4, p0, Lno;->k:Ljava/lang/Object;

    iput-object p5, p0, Lno;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lno;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lno;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lno;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lno;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lno;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lno;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lno;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwb6;

    .line 6
    .line 7
    iget-object v2, v0, Lno;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lr53;

    .line 11
    .line 12
    iget-object v2, v0, Lno;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lwb6;

    .line 15
    .line 16
    iget-object v3, v0, Lno;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v0, v0, Lno;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Map;

    .line 24
    .line 25
    move-object/from16 v7, p1

    .line 26
    .line 27
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-wide/16 v16, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    if-eqz v1, :cond_40

    .line 37
    .line 38
    iget-object v6, v1, Lwb6;->f:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v9, v8

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v10, Lr53;->c:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object/from16 v8, v18

    .line 73
    .line 74
    :goto_0
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    const-string v6, "\' n\u00e3o existe; use "

    .line 77
    .line 78
    if-nez v8, :cond_3f

    .line 79
    .line 80
    const-string v8, "tipo"

    .line 81
    .line 82
    invoke-virtual {v4, v1, v8}, Lf9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const-string v10, "null"

    .line 108
    .line 109
    const-string v11, "texto"

    .line 110
    .line 111
    const-string v12, "adjustment"

    .line 112
    .line 113
    const-string v13, "text"

    .line 114
    .line 115
    const-string v15, "solid"

    .line 116
    .line 117
    sparse-switch v9, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_30

    .line 121
    .line 122
    :sswitch_0
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_3e

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :sswitch_1
    const-string v9, "adjustment layer"

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3e

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :sswitch_2
    const-string v9, "null object"

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_3e

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :sswitch_3
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_3e

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :sswitch_4
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_3e

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :sswitch_5
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_3e

    .line 167
    .line 168
    :goto_1
    move-object v8, v13

    .line 169
    goto :goto_5

    .line 170
    :sswitch_6
    const-string v9, "nulo"

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_3e

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :sswitch_7
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_3e

    .line 184
    .line 185
    :goto_2
    move-object v8, v10

    .line 186
    goto :goto_5

    .line 187
    :sswitch_8
    const-string v9, "camada de ajuste"

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_3e

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :sswitch_9
    const-string v9, "s\u00f3lido"

    .line 197
    .line 198
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_3e

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :sswitch_a
    const-string v9, "solido"

    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_3e

    .line 212
    .line 213
    :goto_3
    move-object v8, v15

    .line 214
    goto :goto_5

    .line 215
    :sswitch_b
    const-string v9, "ajuste"

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_3e

    .line 222
    .line 223
    :goto_4
    move-object v8, v12

    .line 224
    :goto_5
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    const-string v3, "altura"

    .line 229
    .line 230
    const-string v14, "largura"

    .line 231
    .line 232
    move-object/from16 v20, v0

    .line 233
    .line 234
    const-string v0, "cor"

    .line 235
    .line 236
    if-nez v9, :cond_2

    .line 237
    .line 238
    invoke-static {v1, v4, v0, v15}, Lr53;->v(Lwb6;Lr53;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v4, v14, v15}, Lr53;->v(Lwb6;Lr53;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v4, v3, v15}, Lr53;->v(Lwb6;Lr53;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_3

    .line 252
    .line 253
    invoke-static {v1, v4, v11, v13}, Lr53;->v(Lwb6;Lr53;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    const-string v9, "inicio"

    .line 257
    .line 258
    invoke-virtual {v4, v1, v9}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    move-object/from16 v21, v5

    .line 263
    .line 264
    move-object/from16 v22, v6

    .line 265
    .line 266
    if-eqz v9, :cond_4

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    const-string v9, "nova_camada \u203a inicio"

    .line 273
    .line 274
    invoke-virtual {v4, v7, v5, v6, v9}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    goto :goto_6

    .line 279
    :cond_4
    move-wide/from16 v5, v16

    .line 280
    .line 281
    :goto_6
    const-string v9, "duracao"

    .line 282
    .line 283
    invoke-virtual {v4, v1, v9}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const-wide/16 v23, 0x0

    .line 288
    .line 289
    if-eqz v9, :cond_6

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 292
    .line 293
    .line 294
    move-result-wide v25

    .line 295
    cmpg-double v9, v25, v23

    .line 296
    .line 297
    if-lez v9, :cond_5

    .line 298
    .line 299
    sget-object v9, Le65;->a:Le65;

    .line 300
    .line 301
    invoke-static/range {v25 .. v26}, Le65;->k(D)J

    .line 302
    .line 303
    .line 304
    move-result-wide v25

    .line 305
    add-long v25, v25, v5

    .line 306
    .line 307
    :goto_7
    move-wide/from16 v27, v5

    .line 308
    .line 309
    move-wide/from16 v5, v25

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_5
    const-string v0, "nova_camada \u203a \'duracao\' tem que ser maior que zero"

    .line 313
    .line 314
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v18

    .line 318
    :cond_6
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 319
    .line 320
    .line 321
    move-result-wide v25

    .line 322
    goto :goto_7

    .line 323
    :goto_8
    cmp-long v9, v5, v27

    .line 324
    .line 325
    if-lez v9, :cond_3d

    .line 326
    .line 327
    const-string v9, "mae"

    .line 328
    .line 329
    invoke-virtual {v4, v1, v9}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-eqz v9, :cond_7

    .line 334
    .line 335
    invoke-virtual {v4, v7, v9}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object/from16 v25, v9

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_7
    move-object/from16 v25, v18

    .line 343
    .line 344
    :goto_9
    new-instance v9, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v26, v2

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    move-wide/from16 v29, v5

    .line 356
    .line 357
    const v5, 0x33c587

    .line 358
    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 363
    .line 364
    if-eq v2, v5, :cond_10

    .line 365
    .line 366
    const v5, 0x688a6ab

    .line 367
    .line 368
    .line 369
    if-eq v2, v5, :cond_a

    .line 370
    .line 371
    const v0, 0x75d7ed6d

    .line 372
    .line 373
    .line 374
    if-eq v2, v0, :cond_8

    .line 375
    .line 376
    goto/16 :goto_e

    .line 377
    .line 378
    :cond_8
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    goto/16 :goto_e

    .line 385
    .line 386
    :cond_9
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 387
    .line 388
    const-string v2, "Adjustment Layer"

    .line 389
    .line 390
    invoke-static {v7, v2}, Lr53;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    new-instance v3, Lcr8;

    .line 395
    .line 396
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_a
    move-object/from16 v64, v8

    .line 400
    .line 401
    move-object/from16 v65, v9

    .line 402
    .line 403
    goto/16 :goto_2b

    .line 404
    .line 405
    :cond_a
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_b

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_b
    invoke-virtual {v1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lza6;

    .line 417
    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    const-string v2, "nova_camada \u203a cor"

    .line 421
    .line 422
    invoke-static {v0, v2}, Lr53;->r(Lza6;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v4, v1, v14, v2}, Lr53;->u(Lr53;Lwb6;Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-static {v4, v1, v3, v5}, Lr53;->u(Lr53;Lwb6;Ljava/lang/String;I)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-ne v2, v5, :cond_c

    .line 447
    .line 448
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-ne v3, v5, :cond_c

    .line 453
    .line 454
    const/4 v5, 0x1

    .line 455
    goto :goto_b

    .line 456
    :cond_c
    move/from16 v5, v31

    .line 457
    .line 458
    :goto_b
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 459
    .line 460
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-nez v5, :cond_d

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_d
    move-object/from16 v2, v18

    .line 472
    .line 473
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-nez v5, :cond_e

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_e
    move-object/from16 v3, v18

    .line 481
    .line 482
    :goto_d
    new-instance v5, Lcom/novaeditor/model/LayerContent$Solid;

    .line 483
    .line 484
    invoke-direct {v5, v0, v2, v3}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 485
    .line 486
    .line 487
    const-string v0, "Solid"

    .line 488
    .line 489
    invoke-static {v7, v0}, Lr53;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-instance v3, Lcr8;

    .line 494
    .line 495
    invoke-direct {v3, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_f
    const-string v0, "nova_camada \u203a falta \'cor\' do solid (\"#RRGGBB\" ou [r, g, b] de 0 a 1)"

    .line 500
    .line 501
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v18

    .line 505
    :cond_10
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_37

    .line 510
    .line 511
    :goto_e
    invoke-virtual {v1, v11}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    instance-of v2, v0, Lwb6;

    .line 516
    .line 517
    if-eqz v2, :cond_11

    .line 518
    .line 519
    check-cast v0, Lwb6;

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_11
    move-object/from16 v0, v18

    .line 523
    .line 524
    :goto_f
    if-eqz v0, :cond_36

    .line 525
    .line 526
    iget-object v2, v0, Lwb6;->f:Ljava/util/Map;

    .line 527
    .line 528
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Iterable;

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_13

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    move-object v5, v3

    .line 549
    check-cast v5, Ljava/lang/String;

    .line 550
    .line 551
    sget-object v6, Lr53;->d:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-nez v5, :cond_12

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_13
    move-object/from16 v3, v18

    .line 561
    .line 562
    :goto_10
    check-cast v3, Ljava/lang/String;

    .line 563
    .line 564
    if-nez v3, :cond_35

    .line 565
    .line 566
    invoke-virtual {v4, v0, v13}, Lf9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string v3, "\r\n"

    .line 571
    .line 572
    const-string v5, "\n"

    .line 573
    .line 574
    invoke-static {v2, v3, v5}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/16 v3, 0xd

    .line 579
    .line 580
    const/16 v5, 0xa

    .line 581
    .line 582
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v3, Le65;->a:Le65;

    .line 590
    .line 591
    const-string v3, "allCaps"

    .line 592
    .line 593
    invoke-virtual {v0, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lza6;

    .line 598
    .line 599
    invoke-static {v3}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_14

    .line 610
    .line 611
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 612
    .line 613
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    :cond_14
    move-object/from16 v35, v2

    .line 621
    .line 622
    const-string v2, "fontSize"

    .line 623
    .line 624
    invoke-virtual {v4, v0, v2}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_16

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 631
    .line 632
    .line 633
    move-result-wide v5

    .line 634
    cmpg-double v3, v5, v23

    .line 635
    .line 636
    if-lez v3, :cond_15

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 639
    .line 640
    .line 641
    move-result-wide v2

    .line 642
    goto :goto_11

    .line 643
    :cond_15
    const-string v0, "nova_camada \u203a texto \u203a fontSize tem que ser maior que zero"

    .line 644
    .line 645
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return-object v18

    .line 649
    :cond_16
    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    .line 650
    .line 651
    :goto_11
    const-string v5, "font"

    .line 652
    .line 653
    invoke-virtual {v4, v0, v5}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const-string v6, "galeria:Montserrat-Bold.ttf"

    .line 658
    .line 659
    if-eqz v5, :cond_1f

    .line 660
    .line 661
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    if-eqz v5, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-lez v10, :cond_17

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_17
    move-object/from16 v5, v18

    .line 679
    .line 680
    :goto_12
    if-eqz v5, :cond_1f

    .line 681
    .line 682
    invoke-static {v5}, Lc55;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    if-nez v10, :cond_1e

    .line 687
    .line 688
    iget-object v10, v4, Lf9;->a:Lq73;

    .line 689
    .line 690
    invoke-interface {v10}, Lq73;->c()Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    if-eqz v11, :cond_19

    .line 703
    .line 704
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    move-object v12, v11

    .line 709
    check-cast v12, Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v12, v5}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    if-nez v13, :cond_1a

    .line 716
    .line 717
    const/16 v13, 0x2e

    .line 718
    .line 719
    invoke-static {v12, v13, v12}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    if-eqz v12, :cond_18

    .line 728
    .line 729
    goto :goto_13

    .line 730
    :cond_19
    move-object/from16 v11, v18

    .line 731
    .line 732
    :cond_1a
    :goto_13
    check-cast v11, Ljava/lang/String;

    .line 733
    .line 734
    if-eqz v11, :cond_1b

    .line 735
    .line 736
    const-string v10, "galeria:"

    .line 737
    .line 738
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    goto :goto_14

    .line 743
    :cond_1b
    move-object/from16 v10, v18

    .line 744
    .line 745
    :goto_14
    if-nez v10, :cond_1e

    .line 746
    .line 747
    invoke-static {v5}, Lc55;->e(Ljava/lang/String;)Lcr8;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    const-string v11, "fonte: \""

    .line 752
    .line 753
    if-eqz v10, :cond_1c

    .line 754
    .line 755
    iget-object v12, v10, Lcr8;->f:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v12, Ljava/lang/String;

    .line 758
    .line 759
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v10, Ljava/lang/String;

    .line 762
    .line 763
    const-string v13, "\" n\u00e3o est\u00e1 no app; entrou com uma parecida ("

    .line 764
    .line 765
    const-string v14, ")"

    .line 766
    .line 767
    invoke-static {v11, v5, v13, v10, v14}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_1c
    move-object/from16 v12, v18

    .line 776
    .line 777
    :goto_15
    if-nez v12, :cond_1d

    .line 778
    .line 779
    new-instance v10, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string v5, "\" n\u00e3o est\u00e1 no app; entrou com a fonte padr\u00e3o (use listar_fontes)"

    .line 788
    .line 789
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_1d
    move-object v6, v12

    .line 801
    goto :goto_16

    .line 802
    :cond_1e
    move-object v6, v10

    .line 803
    :cond_1f
    :goto_16
    move-object/from16 v38, v6

    .line 804
    .line 805
    const-string v5, "justification"

    .line 806
    .line 807
    invoke-virtual {v4, v0, v5}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    if-eqz v5, :cond_20

    .line 812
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
    if-eqz v5, :cond_20

    .line 822
    .line 823
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 824
    .line 825
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    const-string v6, "PARAGRAPHJUSTIFICATION."

    .line 833
    .line 834
    invoke-static {v5, v6}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    goto :goto_17

    .line 839
    :cond_20
    move-object/from16 v5, v18

    .line 840
    .line 841
    :goto_17
    if-eqz v5, :cond_22

    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    sparse-switch v6, :sswitch_data_1

    .line 848
    .line 849
    .line 850
    goto :goto_1b

    .line 851
    :sswitch_c
    const-string v6, "CENTER"

    .line 852
    .line 853
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_21

    .line 858
    .line 859
    goto :goto_1c

    .line 860
    :sswitch_d
    const-string v6, "CENTER_JUSTIFY"

    .line 861
    .line 862
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_21

    .line 867
    .line 868
    goto :goto_1c

    .line 869
    :sswitch_e
    const-string v6, "LEFT_JUSTIFY"

    .line 870
    .line 871
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    if-eqz v5, :cond_21

    .line 876
    .line 877
    goto :goto_18

    .line 878
    :sswitch_f
    const-string v6, "RIGHT"

    .line 879
    .line 880
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    if-eqz v5, :cond_21

    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :sswitch_10
    const-string v6, "LEFT"

    .line 888
    .line 889
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-eqz v5, :cond_21

    .line 894
    .line 895
    :goto_18
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 896
    .line 897
    :goto_19
    move-object/from16 v39, v5

    .line 898
    .line 899
    goto :goto_1d

    .line 900
    :sswitch_11
    const-string v6, "RIGHT_JUSTIFY"

    .line 901
    .line 902
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    if-eqz v5, :cond_21

    .line 907
    .line 908
    :goto_1a
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->RIGHT:Lcom/novaeditor/model/TextAlignment;

    .line 909
    .line 910
    goto :goto_19

    .line 911
    :cond_21
    :goto_1b
    const-string v0, "nova_camada \u203a texto \u203a justification: use LEFT_JUSTIFY, CENTER_JUSTIFY ou RIGHT_JUSTIFY"

    .line 912
    .line 913
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    return-object v18

    .line 917
    :cond_22
    :goto_1c
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 918
    .line 919
    goto :goto_19

    .line 920
    :goto_1d
    const-string v5, "tracking"

    .line 921
    .line 922
    invoke-virtual {v4, v0, v5}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    if-eqz v5, :cond_23

    .line 927
    .line 928
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 929
    .line 930
    .line 931
    move-result-wide v5

    .line 932
    goto :goto_1e

    .line 933
    :cond_23
    move-wide/from16 v5, v23

    .line 934
    .line 935
    :goto_1e
    sget-object v10, Le65;->a:Le65;

    .line 936
    .line 937
    const-string v10, "autoLeading"

    .line 938
    .line 939
    invoke-virtual {v0, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    check-cast v11, Lza6;

    .line 944
    .line 945
    invoke-static {v11}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 950
    .line 951
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v11

    .line 955
    const-string v12, "leading"

    .line 956
    .line 957
    if-nez v11, :cond_25

    .line 958
    .line 959
    invoke-virtual {v0, v12}, Lwb6;->containsKey(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    if-eqz v11, :cond_24

    .line 964
    .line 965
    invoke-virtual {v0, v10}, Lwb6;->containsKey(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    if-nez v10, :cond_24

    .line 970
    .line 971
    goto :goto_1f

    .line 972
    :cond_24
    const-wide v10, 0x3ff3333333333333L    # 1.2

    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    goto :goto_20

    .line 978
    :cond_25
    :goto_1f
    invoke-virtual {v4, v0, v12}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    if-eqz v10, :cond_34

    .line 983
    .line 984
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 985
    .line 986
    .line 987
    move-result-wide v10

    .line 988
    div-double/2addr v10, v2

    .line 989
    :goto_20
    const-string v12, "applyFill"

    .line 990
    .line 991
    invoke-virtual {v0, v12}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v12

    .line 995
    check-cast v12, Lza6;

    .line 996
    .line 997
    invoke-static {v12}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 998
    .line 999
    .line 1000
    move-result-object v12

    .line 1001
    if-eqz v12, :cond_26

    .line 1002
    .line 1003
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    goto :goto_21

    .line 1008
    :cond_26
    const/4 v12, 0x1

    .line 1009
    :goto_21
    const-string v13, "applyStroke"

    .line 1010
    .line 1011
    invoke-virtual {v0, v13}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v13

    .line 1015
    check-cast v13, Lza6;

    .line 1016
    .line 1017
    invoke-static {v13}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v13

    .line 1021
    const-string v14, "strokeWidth"

    .line 1022
    .line 1023
    if-eqz v13, :cond_27

    .line 1024
    .line 1025
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v13

    .line 1029
    goto :goto_22

    .line 1030
    :cond_27
    invoke-virtual {v4, v0, v14}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v13

    .line 1034
    if-eqz v13, :cond_28

    .line 1035
    .line 1036
    const/4 v13, 0x1

    .line 1037
    goto :goto_22

    .line 1038
    :cond_28
    move/from16 v13, v31

    .line 1039
    .line 1040
    :goto_22
    if-nez v12, :cond_29

    .line 1041
    .line 1042
    if-eqz v13, :cond_29

    .line 1043
    .line 1044
    const/16 v48, 0x1

    .line 1045
    .line 1046
    goto :goto_23

    .line 1047
    :cond_29
    move/from16 v48, v31

    .line 1048
    .line 1049
    :goto_23
    if-nez v12, :cond_2a

    .line 1050
    .line 1051
    if-nez v13, :cond_2a

    .line 1052
    .line 1053
    const-string v12, "texto: sem preenchimento e sem contorno (n\u00e3o apareceria no AE); entrou preenchido"

    .line 1054
    .line 1055
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    :cond_2a
    if-eqz v13, :cond_2c

    .line 1059
    .line 1060
    invoke-virtual {v4, v0, v14}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    if-eqz v12, :cond_2b

    .line 1065
    .line 1066
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v12

    .line 1070
    cmpg-double v14, v12, v23

    .line 1071
    .line 1072
    if-gez v14, :cond_2d

    .line 1073
    .line 1074
    goto :goto_24

    .line 1075
    :cond_2b
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1076
    .line 1077
    goto :goto_25

    .line 1078
    :cond_2c
    :goto_24
    move-wide/from16 v12, v23

    .line 1079
    .line 1080
    :cond_2d
    :goto_25
    if-eqz v48, :cond_2e

    .line 1081
    .line 1082
    goto :goto_26

    .line 1083
    :cond_2e
    div-double v12, v12, v32

    .line 1084
    .line 1085
    :goto_26
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    div-double/2addr v5, v14

    .line 1091
    mul-double v14, v5, v2

    .line 1092
    .line 1093
    sget-object v22, Lq53;->a:[I

    .line 1094
    .line 1095
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    .line 1096
    .line 1097
    .line 1098
    move-result v34

    .line 1099
    move-object/from16 v64, v8

    .line 1100
    .line 1101
    aget v8, v22, v34

    .line 1102
    .line 1103
    move-object/from16 v65, v9

    .line 1104
    .line 1105
    const/4 v9, 0x1

    .line 1106
    if-eq v8, v9, :cond_30

    .line 1107
    .line 1108
    const/4 v9, 0x2

    .line 1109
    if-eq v8, v9, :cond_2f

    .line 1110
    .line 1111
    :goto_27
    move-wide/from16 v8, v23

    .line 1112
    .line 1113
    goto :goto_28

    .line 1114
    :cond_2f
    neg-double v8, v14

    .line 1115
    goto :goto_28

    .line 1116
    :cond_30
    div-double v23, v14, v32

    .line 1117
    .line 1118
    goto :goto_27

    .line 1119
    :goto_28
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1120
    .line 1121
    double-to-float v2, v2

    .line 1122
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v36

    .line 1126
    const-string v2, "fillColor"

    .line 1127
    .line 1128
    invoke-virtual {v0, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    check-cast v2, Lza6;

    .line 1133
    .line 1134
    if-eqz v2, :cond_31

    .line 1135
    .line 1136
    const-string v3, "nova_camada \u203a texto \u203a fillColor"

    .line 1137
    .line 1138
    invoke-static {v2, v3}, Lr53;->r(Lza6;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    goto :goto_29

    .line 1143
    :cond_31
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    :goto_29
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v37

    .line 1156
    double-to-float v2, v5

    .line 1157
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v40

    .line 1161
    double-to-float v2, v10

    .line 1162
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v41

    .line 1166
    double-to-float v2, v12

    .line 1167
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v46

    .line 1171
    const-string v2, "strokeColor"

    .line 1172
    .line 1173
    invoke-virtual {v0, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lza6;

    .line 1178
    .line 1179
    if-eqz v0, :cond_32

    .line 1180
    .line 1181
    const-string v2, "nova_camada \u203a texto \u203a strokeColor"

    .line 1182
    .line 1183
    invoke-static {v0, v2}, Lr53;->r(Lza6;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    goto :goto_2a

    .line 1188
    :cond_32
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    :goto_2a
    invoke-virtual {v14, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v47

    .line 1201
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 1202
    .line 1203
    double-to-float v2, v8

    .line 1204
    const/4 v3, 0x0

    .line 1205
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v34, Lcom/novaeditor/model/LayerContent$Text;

    .line 1209
    .line 1210
    const/16 v42, 0x0

    .line 1211
    .line 1212
    const/16 v43, 0x0

    .line 1213
    .line 1214
    const/16 v44, 0x0

    .line 1215
    .line 1216
    const/16 v45, 0x0

    .line 1217
    .line 1218
    const/16 v49, 0x0

    .line 1219
    .line 1220
    const/16 v50, 0x0

    .line 1221
    .line 1222
    const/16 v51, 0x0

    .line 1223
    .line 1224
    const/16 v52, 0x0

    .line 1225
    .line 1226
    const/16 v53, 0x0

    .line 1227
    .line 1228
    const/16 v54, 0x0

    .line 1229
    .line 1230
    const/16 v55, 0x0

    .line 1231
    .line 1232
    const/16 v57, 0x1

    .line 1233
    .line 1234
    const/16 v58, 0x0

    .line 1235
    .line 1236
    const/16 v59, 0x0

    .line 1237
    .line 1238
    const-wide/16 v60, 0x0

    .line 1239
    .line 1240
    const v62, 0x39fc780

    .line 1241
    .line 1242
    .line 1243
    const/16 v63, 0x0

    .line 1244
    .line 1245
    move-object/from16 v56, v0

    .line 1246
    .line 1247
    invoke-direct/range {v34 .. v63}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILfp2;)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v0, v34

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-static {v2}, Lx2b;->n0(Ljava/lang/CharSequence;)Llq1;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    invoke-static {v2}, Lsqa;->B(Llq1;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Ljava/lang/String;

    .line 1265
    .line 1266
    const/16 v3, 0x28

    .line 1267
    .line 1268
    invoke-static {v3, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-eqz v3, :cond_33

    .line 1277
    .line 1278
    const-string v2, "Text"

    .line 1279
    .line 1280
    :cond_33
    new-instance v3, Lcr8;

    .line 1281
    .line 1282
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_2b

    .line 1286
    :cond_34
    const-string v0, "nova_camada \u203a texto: com autoLeading false, informe \'leading\' (px)"

    .line 1287
    .line 1288
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    return-object v18

    .line 1292
    :cond_35
    sget-object v4, Lr53;->d:Ljava/util/List;

    .line 1293
    .line 1294
    const/4 v8, 0x0

    .line 1295
    const/16 v9, 0x3f

    .line 1296
    .line 1297
    const/4 v5, 0x0

    .line 1298
    const/4 v6, 0x0

    .line 1299
    const/4 v7, 0x0

    .line 1300
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    const-string v1, "nova_camada \u203a texto: \'"

    .line 1305
    .line 1306
    move-object/from16 v2, v22

    .line 1307
    .line 1308
    invoke-static {v1, v3, v2, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    return-object v18

    .line 1316
    :cond_36
    const-string v0, "nova_camada \u203a falta \'texto\': o TextDocument do AE ({\"text\": \"\u2026\", \"font\", \"fontSize\", \"fillColor\", \"justification\", \u2026})"

    .line 1317
    .line 1318
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    return-object v18

    .line 1322
    :cond_37
    move-object/from16 v64, v8

    .line 1323
    .line 1324
    move-object/from16 v65, v9

    .line 1325
    .line 1326
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1327
    .line 1328
    const-string v2, "Null"

    .line 1329
    .line 1330
    invoke-static {v7, v2}, Lr53;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    new-instance v3, Lcr8;

    .line 1335
    .line 1336
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    :goto_2b
    iget-object v0, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1340
    .line 1341
    move-object/from16 v69, v0

    .line 1342
    .line 1343
    check-cast v69, Lcom/novaeditor/model/LayerContent;

    .line 1344
    .line 1345
    iget-object v0, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Ljava/lang/String;

    .line 1348
    .line 1349
    const-string v2, "nome"

    .line 1350
    .line 1351
    invoke-virtual {v4, v1, v2}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    if-eqz v2, :cond_3a

    .line 1356
    .line 1357
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    if-nez v3, :cond_38

    .line 1362
    .line 1363
    goto :goto_2c

    .line 1364
    :cond_38
    move-object/from16 v2, v18

    .line 1365
    .line 1366
    :goto_2c
    if-nez v2, :cond_39

    .line 1367
    .line 1368
    goto :goto_2d

    .line 1369
    :cond_39
    move-object/from16 v68, v2

    .line 1370
    .line 1371
    goto :goto_2e

    .line 1372
    :cond_3a
    :goto_2d
    move-object/from16 v68, v0

    .line 1373
    .line 1374
    :goto_2e
    new-instance v66, Lcom/novaeditor/model/Layer;

    .line 1375
    .line 1376
    const/16 v67, 0x0

    .line 1377
    .line 1378
    const/16 v70, 0x0

    .line 1379
    .line 1380
    const/16 v71, 0x0

    .line 1381
    .line 1382
    const/16 v72, 0x0

    .line 1383
    .line 1384
    const/16 v73, 0x0

    .line 1385
    .line 1386
    const-wide/16 v74, 0x0

    .line 1387
    .line 1388
    const-wide/16 v76, 0x0

    .line 1389
    .line 1390
    const/16 v78, 0x0

    .line 1391
    .line 1392
    const/16 v79, 0x0

    .line 1393
    .line 1394
    const/16 v80, 0x0

    .line 1395
    .line 1396
    const/16 v81, 0x0

    .line 1397
    .line 1398
    const/16 v82, 0x0

    .line 1399
    .line 1400
    const/16 v83, 0x0

    .line 1401
    .line 1402
    const/16 v84, 0x0

    .line 1403
    .line 1404
    const/16 v85, 0x0

    .line 1405
    .line 1406
    const/16 v86, 0x0

    .line 1407
    .line 1408
    const/16 v87, 0x0

    .line 1409
    .line 1410
    const/16 v88, 0x0

    .line 1411
    .line 1412
    const/16 v89, 0x0

    .line 1413
    .line 1414
    const/16 v90, 0x0

    .line 1415
    .line 1416
    const/16 v91, 0x0

    .line 1417
    .line 1418
    const/16 v92, 0x0

    .line 1419
    .line 1420
    const/16 v93, 0x0

    .line 1421
    .line 1422
    const/16 v94, 0x0

    .line 1423
    .line 1424
    const/16 v95, 0x0

    .line 1425
    .line 1426
    const/16 v96, 0x0

    .line 1427
    .line 1428
    const/16 v97, 0x0

    .line 1429
    .line 1430
    const/16 v98, 0x0

    .line 1431
    .line 1432
    const v99, 0x3ffffff9    # 1.9999992f

    .line 1433
    .line 1434
    .line 1435
    const/16 v100, 0x0

    .line 1436
    .line 1437
    invoke-direct/range {v66 .. v100}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1438
    .line 1439
    .line 1440
    move-wide/from16 v5, v27

    .line 1441
    .line 1442
    move-object/from16 v8, v66

    .line 1443
    .line 1444
    move-object/from16 v0, v69

    .line 1445
    .line 1446
    invoke-virtual {v8, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1447
    .line 1448
    .line 1449
    move-wide/from16 v2, v29

    .line 1450
    .line 1451
    invoke-virtual {v8, v2, v3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1452
    .line 1453
    .line 1454
    if-eqz v25, :cond_3b

    .line 1455
    .line 1456
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    goto :goto_2f

    .line 1461
    :cond_3b
    move-object/from16 v2, v18

    .line 1462
    .line 1463
    :goto_2f
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v2, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1467
    .line 1468
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_3c

    .line 1473
    .line 1474
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 1483
    .line 1484
    const/high16 v3, -0x3db80000    # -50.0f

    .line 1485
    .line 1486
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_3c
    new-instance v6, Lcom/novaeditor/model/AmbienteDoAe;

    .line 1493
    .line 1494
    const/4 v11, 0x4

    .line 1495
    const/4 v12, 0x0

    .line 1496
    const-wide/16 v9, 0x0

    .line 1497
    .line 1498
    move-object/from16 v15, v64

    .line 1499
    .line 1500
    move-object/from16 v0, v65

    .line 1501
    .line 1502
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 1503
    .line 1504
    .line 1505
    move-object v2, v7

    .line 1506
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    invoke-virtual {v6, v8, v3}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    int-to-double v5, v5

    .line 1523
    div-double v5, v5, v32

    .line 1524
    .line 1525
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1526
    .line 1527
    .line 1528
    move-result v7

    .line 1529
    int-to-double v9, v7

    .line 1530
    div-double v9, v9, v32

    .line 1531
    .line 1532
    const/4 v7, 0x2

    .line 1533
    new-array v11, v7, [D

    .line 1534
    .line 1535
    aput-wide v5, v11, v31

    .line 1536
    .line 1537
    const/4 v5, 0x1

    .line 1538
    aput-wide v9, v11, v5

    .line 1539
    .line 1540
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/UnidadeDoAe;->daAe([D)[D

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 1553
    .line 1554
    aget-wide v9, v3, v31

    .line 1555
    .line 1556
    double-to-float v9, v9

    .line 1557
    aget-wide v10, v3, v5

    .line 1558
    .line 1559
    double-to-float v3, v10

    .line 1560
    invoke-direct {v7, v9, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v3, Lm53;

    .line 1567
    .line 1568
    sget-object v5, Le65;->a:Le65;

    .line 1569
    .line 1570
    const-string v5, "no_fundo"

    .line 1571
    .line 1572
    invoke-virtual {v1, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    check-cast v1, Lza6;

    .line 1577
    .line 1578
    invoke-static {v1}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1583
    .line 1584
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    iput-object v8, v3, Lm53;->i:Ljava/lang/Object;

    .line 1592
    .line 1593
    iput-object v15, v3, Lm53;->j:Ljava/lang/Object;

    .line 1594
    .line 1595
    iput-boolean v1, v3, Lm53;->f:Z

    .line 1596
    .line 1597
    iput-object v0, v3, Lm53;->k:Ljava/lang/Object;

    .line 1598
    .line 1599
    move-object v0, v3

    .line 1600
    goto :goto_31

    .line 1601
    :cond_3d
    move-object v2, v7

    .line 1602
    sget-object v0, Le65;->a:Le65;

    .line 1603
    .line 1604
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v0

    .line 1608
    invoke-static {v0, v1}, Le65;->i(J)D

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v0

    .line 1612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    const-string v3, "nova_camada: a composi\u00e7\u00e3o acaba em "

    .line 1615
    .line 1616
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    const-string v0, " s; informe \'duracao\'"

    .line 1623
    .line 1624
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    new-instance v1, Le9;

    .line 1632
    .line 1633
    invoke-direct {v1, v0}, Le9;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    throw v1

    .line 1637
    :cond_3e
    :goto_30
    const-string v0, "nova_camada \u203a tipo \'"

    .line 1638
    .line 1639
    const-string v1, "\': use solid, adjustment, text ou null (forma, c\u00e2mera e luz ainda n\u00e3o entram por aqui)"

    .line 1640
    .line 1641
    invoke-static {v0, v8, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    return-object v18

    .line 1649
    :cond_3f
    move-object v2, v6

    .line 1650
    sget-object v9, Lr53;->c:Ljava/util/List;

    .line 1651
    .line 1652
    const/4 v13, 0x0

    .line 1653
    const/16 v14, 0x3f

    .line 1654
    .line 1655
    const/4 v10, 0x0

    .line 1656
    const/4 v11, 0x0

    .line 1657
    const/4 v12, 0x0

    .line 1658
    invoke-static/range {v9 .. v14}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    const-string v1, "nova_camada: \'"

    .line 1663
    .line 1664
    invoke-static {v1, v8, v2, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    return-object v18

    .line 1672
    :cond_40
    move-object/from16 v20, v0

    .line 1673
    .line 1674
    move-object/from16 v26, v2

    .line 1675
    .line 1676
    move-object/from16 v21, v5

    .line 1677
    .line 1678
    move-object v2, v7

    .line 1679
    move-object/from16 v0, v18

    .line 1680
    .line 1681
    :goto_31
    if-eqz v0, :cond_41

    .line 1682
    .line 1683
    iget-object v1, v0, Lm53;->i:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1686
    .line 1687
    goto :goto_32

    .line 1688
    :cond_41
    const-string v1, "camada"

    .line 1689
    .line 1690
    move-object/from16 v3, v26

    .line 1691
    .line 1692
    invoke-virtual {v4, v3, v1}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-virtual {v4, v2, v1}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    :goto_32
    :try_start_0
    sget-object v3, Li53;->a:Ljava/util/Set;

    .line 1701
    .line 1702
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1703
    .line 1704
    .line 1705
    move-result v6

    .line 1706
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1707
    .line 1708
    .line 1709
    move-result v7

    .line 1710
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v8

    .line 1718
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v10

    .line 1722
    long-to-double v10, v10

    .line 1723
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    div-double/2addr v10, v12

    .line 1729
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v14

    .line 1733
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v22

    .line 1737
    sub-long v14, v14, v22

    .line 1738
    .line 1739
    long-to-double v14, v14

    .line 1740
    div-double v12, v14, v12

    .line 1741
    .line 1742
    move-object/from16 v5, v21

    .line 1743
    .line 1744
    invoke-static/range {v5 .. v13}, Li53;->b(Ljava/util/ArrayList;IIDDD)Legc;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v13
    :try_end_0
    .catch Lg53; {:try_start_0 .. :try_end_0} :catch_0

    .line 1748
    new-instance v14, Ljava/util/ArrayList;

    .line 1749
    .line 1750
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v15

    .line 1765
    :goto_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    if-eqz v3, :cond_4a

    .line 1770
    .line 1771
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    check-cast v3, Ljava/util/Map$Entry;

    .line 1776
    .line 1777
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v5

    .line 1781
    check-cast v5, Ljava/lang/String;

    .line 1782
    .line 1783
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    check-cast v3, Lza6;

    .line 1788
    .line 1789
    const/16 v20, 0x2

    .line 1790
    .line 1791
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    const/16 v21, 0x1

    .line 1796
    .line 1797
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v7

    .line 1801
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v22

    .line 1805
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v8

    .line 1809
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v8

    .line 1813
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1814
    .line 1815
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v8

    .line 1819
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1823
    .line 1824
    .line 1825
    move-result v9

    .line 1826
    sparse-switch v9, :sswitch_data_2

    .line 1827
    .line 1828
    .line 1829
    goto/16 :goto_41

    .line 1830
    .line 1831
    :sswitch_12
    const-string v7, "adbe position"

    .line 1832
    .line 1833
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v7

    .line 1837
    if-eqz v7, :cond_49

    .line 1838
    .line 1839
    goto :goto_34

    .line 1840
    :sswitch_13
    const-string v7, "adbe anchor point"

    .line 1841
    .line 1842
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v7

    .line 1846
    if-eqz v7, :cond_49

    .line 1847
    .line 1848
    goto/16 :goto_3a

    .line 1849
    .line 1850
    :sswitch_14
    const-string v7, "anchor point"

    .line 1851
    .line 1852
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v7

    .line 1856
    if-eqz v7, :cond_49

    .line 1857
    .line 1858
    goto/16 :goto_3a

    .line 1859
    .line 1860
    :sswitch_15
    const-string v7, "adbe scale"

    .line 1861
    .line 1862
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v7

    .line 1866
    if-eqz v7, :cond_49

    .line 1867
    .line 1868
    goto :goto_36

    .line 1869
    :sswitch_16
    const-string v6, "adbe rotate z"

    .line 1870
    .line 1871
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v6

    .line 1875
    if-eqz v6, :cond_49

    .line 1876
    .line 1877
    goto :goto_37

    .line 1878
    :sswitch_17
    const-string v6, "adbe rotate y"

    .line 1879
    .line 1880
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v6

    .line 1884
    if-eqz v6, :cond_49

    .line 1885
    .line 1886
    goto :goto_38

    .line 1887
    :sswitch_18
    const-string v6, "adbe rotate x"

    .line 1888
    .line 1889
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v6

    .line 1893
    if-eqz v6, :cond_49

    .line 1894
    .line 1895
    goto :goto_35

    .line 1896
    :sswitch_19
    const-string v7, "position"

    .line 1897
    .line 1898
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v7

    .line 1902
    if-eqz v7, :cond_49

    .line 1903
    .line 1904
    :goto_34
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v7

    .line 1908
    new-instance v8, Lcr8;

    .line 1909
    .line 1910
    invoke-direct {v8, v7, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    goto/16 :goto_3c

    .line 1914
    .line 1915
    :sswitch_1a
    const-string v6, "z position"

    .line 1916
    .line 1917
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v6

    .line 1921
    if-eqz v6, :cond_49

    .line 1922
    .line 1923
    goto/16 :goto_3b

    .line 1924
    .line 1925
    :sswitch_1b
    const-string v6, "x rotation"

    .line 1926
    .line 1927
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v6

    .line 1931
    if-eqz v6, :cond_49

    .line 1932
    .line 1933
    :goto_35
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v6

    .line 1937
    new-instance v8, Lcr8;

    .line 1938
    .line 1939
    invoke-direct {v8, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    goto/16 :goto_3c

    .line 1943
    .line 1944
    :sswitch_1c
    const-string v7, "scale"

    .line 1945
    .line 1946
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v7

    .line 1950
    if-eqz v7, :cond_49

    .line 1951
    .line 1952
    :goto_36
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    new-instance v8, Lcr8;

    .line 1957
    .line 1958
    invoke-direct {v8, v7, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_3c

    .line 1962
    :sswitch_1d
    const-string v6, "rotation"

    .line 1963
    .line 1964
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v6

    .line 1968
    if-eqz v6, :cond_49

    .line 1969
    .line 1970
    :goto_37
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v6

    .line 1974
    new-instance v8, Lcr8;

    .line 1975
    .line 1976
    invoke-direct {v8, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_3c

    .line 1980
    :sswitch_1e
    const-string v6, "y rotation"

    .line 1981
    .line 1982
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v6

    .line 1986
    if-eqz v6, :cond_49

    .line 1987
    .line 1988
    :goto_38
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v6

    .line 1992
    new-instance v8, Lcr8;

    .line 1993
    .line 1994
    invoke-direct {v8, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_3c

    .line 1998
    :sswitch_1f
    const-string v6, "adbe opacity"

    .line 1999
    .line 2000
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v6

    .line 2004
    if-eqz v6, :cond_49

    .line 2005
    .line 2006
    goto :goto_39

    .line 2007
    :sswitch_20
    const-string v6, "opacity"

    .line 2008
    .line 2009
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v6

    .line 2013
    if-eqz v6, :cond_49

    .line 2014
    .line 2015
    :goto_39
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v6

    .line 2019
    new-instance v8, Lcr8;

    .line 2020
    .line 2021
    invoke-direct {v8, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_3c

    .line 2025
    :sswitch_21
    const-string v7, "anchorpoint"

    .line 2026
    .line 2027
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v7

    .line 2031
    if-eqz v7, :cond_49

    .line 2032
    .line 2033
    :goto_3a
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v7

    .line 2037
    new-instance v8, Lcr8;

    .line 2038
    .line 2039
    invoke-direct {v8, v7, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_3c

    .line 2043
    :sswitch_22
    const-string v6, "adbe position_2"

    .line 2044
    .line 2045
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v6

    .line 2049
    if-eqz v6, :cond_49

    .line 2050
    .line 2051
    :goto_3b
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v6

    .line 2055
    new-instance v8, Lcr8;

    .line 2056
    .line 2057
    invoke-direct {v8, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    :goto_3c
    iget-object v6, v8, Lcr8;->f:Ljava/lang/Object;

    .line 2061
    .line 2062
    move-object v7, v6

    .line 2063
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 2064
    .line 2065
    iget-object v6, v8, Lcr8;->i:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v6, Ljava/lang/Number;

    .line 2068
    .line 2069
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2070
    .line 2071
    .line 2072
    move-result v23

    .line 2073
    new-instance v6, Lcom/novaeditor/model/AmbienteDoAe;

    .line 2074
    .line 2075
    const/4 v11, 0x4

    .line 2076
    const/4 v12, 0x0

    .line 2077
    const-wide/16 v9, 0x0

    .line 2078
    .line 2079
    move-object v8, v1

    .line 2080
    move-object v1, v7

    .line 2081
    move-object v7, v2

    .line 2082
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 2083
    .line 2084
    .line 2085
    move-object v10, v8

    .line 2086
    invoke-virtual {v6, v10, v1}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v6

    .line 2090
    const-string v11, "transformacao \u203a "

    .line 2091
    .line 2092
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v7

    .line 2096
    invoke-static {v3, v7}, Lr53;->x(Lza6;Ljava/lang/String;)Lcr8;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    iget-object v7, v3, Lcr8;->f:Ljava/lang/Object;

    .line 2101
    .line 2102
    move-object v9, v7

    .line 2103
    check-cast v9, [D

    .line 2104
    .line 2105
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 2106
    .line 2107
    move-object v12, v3

    .line 2108
    check-cast v12, Ljava/util/List;

    .line 2109
    .line 2110
    if-eqz v9, :cond_43

    .line 2111
    .line 2112
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2113
    .line 2114
    .line 2115
    move-result v3

    .line 2116
    if-nez v3, :cond_42

    .line 2117
    .line 2118
    goto :goto_3d

    .line 2119
    :cond_42
    const-string v0, " tem keyframes; mande {\"keyframes\": [\u2026]} (substitui os de agora) ou use remover_keyframes antes"

    .line 2120
    .line 2121
    invoke-static {v11, v5, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    return-object v18

    .line 2129
    :cond_43
    :goto_3d
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v24

    .line 2133
    move-object v7, v1

    .line 2134
    move-object/from16 v8, v22

    .line 2135
    .line 2136
    move/from16 v3, v23

    .line 2137
    .line 2138
    if-eqz v9, :cond_44

    .line 2139
    .line 2140
    invoke-static/range {v3 .. v9}, Lr53;->s(ILr53;Ljava/lang/String;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Transform;[D)Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    goto :goto_3e

    .line 2145
    :cond_44
    move-object/from16 v1, v18

    .line 2146
    .line 2147
    :goto_3e
    new-instance v9, Ljava/util/ArrayList;

    .line 2148
    .line 2149
    move-object/from16 p0, v2

    .line 2150
    .line 2151
    move/from16 p1, v3

    .line 2152
    .line 2153
    const/16 v2, 0xa

    .line 2154
    .line 2155
    invoke-static {v12, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2156
    .line 2157
    .line 2158
    move-result v3

    .line 2159
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2160
    .line 2161
    .line 2162
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v12

    .line 2166
    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2167
    .line 2168
    .line 2169
    move-result v3

    .line 2170
    if-eqz v3, :cond_48

    .line 2171
    .line 2172
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    check-cast v3, Lc53;

    .line 2177
    .line 2178
    sget-object v19, Le65;->a:Le65;

    .line 2179
    .line 2180
    move-object/from16 v19, v4

    .line 2181
    .line 2182
    move-object/from16 v22, v5

    .line 2183
    .line 2184
    iget-wide v4, v3, Lc53;->a:D

    .line 2185
    .line 2186
    invoke-static {v4, v5}, Le65;->k(D)J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v4

    .line 2190
    sub-long v4, v4, v24

    .line 2191
    .line 2192
    cmp-long v23, v4, v16

    .line 2193
    .line 2194
    if-ltz v23, :cond_47

    .line 2195
    .line 2196
    new-instance v2, Lb0c;

    .line 2197
    .line 2198
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v4

    .line 2202
    move-object v5, v9

    .line 2203
    iget-object v9, v3, Lc53;->b:[D

    .line 2204
    .line 2205
    move-object/from16 v26, v3

    .line 2206
    .line 2207
    move/from16 v3, p1

    .line 2208
    .line 2209
    move-object/from16 p1, v15

    .line 2210
    .line 2211
    move-object/from16 v15, v26

    .line 2212
    .line 2213
    move-object/from16 v26, v19

    .line 2214
    .line 2215
    move-object/from16 v19, v0

    .line 2216
    .line 2217
    move-object v0, v4

    .line 2218
    move-object/from16 v4, v26

    .line 2219
    .line 2220
    move-object/from16 v26, v12

    .line 2221
    .line 2222
    move-object v12, v5

    .line 2223
    move-object/from16 v5, v22

    .line 2224
    .line 2225
    invoke-static/range {v3 .. v9}, Lr53;->s(ILr53;Ljava/lang/String;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Transform;[D)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v9

    .line 2229
    iget-object v15, v15, Lc53;->c:Ljava/lang/String;

    .line 2230
    .line 2231
    move/from16 v22, v3

    .line 2232
    .line 2233
    const-string v3, "constante"

    .line 2234
    .line 2235
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v3

    .line 2239
    if-eqz v3, :cond_45

    .line 2240
    .line 2241
    sget-object v3, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 2242
    .line 2243
    goto :goto_40

    .line 2244
    :cond_45
    const-string v3, "suave"

    .line 2245
    .line 2246
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v3

    .line 2250
    if-eqz v3, :cond_46

    .line 2251
    .line 2252
    new-instance v27, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2253
    .line 2254
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2255
    .line 2256
    const-string v32, "Easy Ease"

    .line 2257
    .line 2258
    const v28, 0x3eaaaaab

    .line 2259
    .line 2260
    .line 2261
    const/16 v29, 0x0

    .line 2262
    .line 2263
    const v30, 0x3f2aaaab

    .line 2264
    .line 2265
    .line 2266
    invoke-direct/range {v27 .. v32}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    move-object/from16 v3, v27

    .line 2270
    .line 2271
    goto :goto_40

    .line 2272
    :cond_46
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2273
    .line 2274
    :goto_40
    invoke-direct {v2, v0, v9, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    move-object/from16 v15, p1

    .line 2281
    .line 2282
    move-object v9, v12

    .line 2283
    move-object/from16 v0, v19

    .line 2284
    .line 2285
    move/from16 p1, v22

    .line 2286
    .line 2287
    move-object/from16 v12, v26

    .line 2288
    .line 2289
    const/16 v2, 0xa

    .line 2290
    .line 2291
    goto :goto_3f

    .line 2292
    :cond_47
    move-object v15, v3

    .line 2293
    move-object/from16 v5, v22

    .line 2294
    .line 2295
    iget-wide v0, v15, Lc53;->a:D

    .line 2296
    .line 2297
    invoke-static/range {v24 .. v25}, Le65;->i(J)D

    .line 2298
    .line 2299
    .line 2300
    move-result-wide v2

    .line 2301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2302
    .line 2303
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2307
    .line 2308
    .line 2309
    const-string v5, ": o keyframe em "

    .line 2310
    .line 2311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2315
    .line 2316
    .line 2317
    const-string v0, " s vem antes de a camada come\u00e7ar ("

    .line 2318
    .line 2319
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2323
    .line 2324
    .line 2325
    const-string v0, " s)"

    .line 2326
    .line 2327
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    new-instance v1, Le9;

    .line 2335
    .line 2336
    invoke-direct {v1, v0}, Le9;-><init>(Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    throw v1

    .line 2340
    :cond_48
    move-object/from16 v19, v0

    .line 2341
    .line 2342
    move-object v12, v9

    .line 2343
    move-object/from16 p1, v15

    .line 2344
    .line 2345
    new-instance v0, Lo53;

    .line 2346
    .line 2347
    invoke-direct {v0, v5, v7, v1, v12}, Lo53;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2351
    .line 2352
    .line 2353
    move-object/from16 v2, p0

    .line 2354
    .line 2355
    move-object v1, v10

    .line 2356
    move-object/from16 v0, v19

    .line 2357
    .line 2358
    goto/16 :goto_33

    .line 2359
    .line 2360
    :cond_49
    :goto_41
    const-string v0, "transformacao: \'"

    .line 2361
    .line 2362
    const-string v1, "\' n\u00e3o existe; use Position, Scale, Rotation, Opacity, Anchor Point, Z Position, X Rotation ou Y Rotation"

    .line 2363
    .line 2364
    invoke-static {v0, v5, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    return-object v18

    .line 2372
    :cond_4a
    move-object/from16 v19, v0

    .line 2373
    .line 2374
    move-object v10, v1

    .line 2375
    new-instance v0, Lp53;

    .line 2376
    .line 2377
    move-object/from16 v3, v19

    .line 2378
    .line 2379
    invoke-direct {v0, v10, v3, v13, v14}, Lp53;-><init>(Lcom/novaeditor/model/Layer;Lm53;Legc;Ljava/util/ArrayList;)V

    .line 2380
    .line 2381
    .line 2382
    return-object v0

    .line 2383
    :catch_0
    move-exception v0

    .line 2384
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    if-nez v0, :cond_4b

    .line 2389
    .line 2390
    const-string v0, "pedido inv\u00e1lido"

    .line 2391
    .line 2392
    :cond_4b
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 2393
    .line 2394
    .line 2395
    return-object v18

    .line 2396
    nop

    .line 2397
    :sswitch_data_0
    .sparse-switch
        -0x546d42c8 -> :sswitch_b
        -0x3573d0dc -> :sswitch_a
        -0x2e2fb258 -> :sswitch_9
        -0x938f2ba -> :sswitch_8
        0x33c587 -> :sswitch_7
        0x33c58a -> :sswitch_6
        0x36452d -> :sswitch_5
        0x688a6ab -> :sswitch_4
        0x69260e2 -> :sswitch_3
        0x5f7b4ff8 -> :sswitch_2
        0x603450de -> :sswitch_1
        0x75d7ed6d -> :sswitch_0
    .end sparse-switch

    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    :sswitch_data_1
    .sparse-switch
        -0x54f454d3 -> :sswitch_11
        0x239807 -> :sswitch_10
        0x4a5c9fc -> :sswitch_f
        0x49cc3e38 -> :sswitch_e
        0x5c203886 -> :sswitch_d
        0x7645c055 -> :sswitch_c
    .end sparse-switch

    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    :sswitch_data_2
    .sparse-switch
        -0x7313e8aa -> :sswitch_22
        -0x5b1e0405 -> :sswitch_21
        -0x4b8807f5 -> :sswitch_20
        -0x389fd66f -> :sswitch_1f
        -0x32298bb -> :sswitch_1e
        -0x266f082 -> :sswitch_1d
        0x683094a -> :sswitch_1c
        0x893f626 -> :sswitch_1b
        0x2020620f -> :sswitch_1a
        0x2c929929 -> :sswitch_19
        0x47b6f62d -> :sswitch_18
        0x47b6f62e -> :sswitch_17
        0x47b6f62f -> :sswitch_16
        0x5ab5e450 -> :sswitch_15
        0x6eea9065 -> :sswitch_14
        0x6f22629f -> :sswitch_13
        0x76b09863 -> :sswitch_12
    .end sparse-switch
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lno;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, v0, Lno;->i:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lno;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lno;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lno;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lrz3;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v7, :cond_d

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    cmp-long v7, v9, v11

    .line 72
    .line 73
    if-lez v7, :cond_0

    .line 74
    .line 75
    move-wide v9, v11

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_c

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    cmp-long v7, v11, v13

    .line 114
    .line 115
    if-gez v7, :cond_2

    .line 116
    .line 117
    move-wide v11, v13

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v13, 0xa

    .line 126
    .line 127
    invoke-static {v1, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_4

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    check-cast v13, Lcom/novaeditor/model/Marker;

    .line 149
    .line 150
    invoke-virtual {v13}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    const/4 v14, 0x0

    .line 172
    :cond_5
    :goto_3
    if-ge v14, v13, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    add-int/lit8 v14, v14, 0x1

    .line 179
    .line 180
    move-object/from16 v16, v15

    .line 181
    .line 182
    check-cast v16, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    cmp-long v18, v9, v16

    .line 189
    .line 190
    if-gtz v18, :cond_5

    .line 191
    .line 192
    cmp-long v16, v16, v11

    .line 193
    .line 194
    if-gtz v16, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move-object v7, v8

    .line 223
    check-cast v7, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    sub-long/2addr v9, v11

    .line 234
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move-object v11, v7

    .line 243
    check-cast v11, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    sub-long/2addr v11, v13

    .line 254
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    cmp-long v13, v9, v11

    .line 259
    .line 260
    if-lez v13, :cond_a

    .line 261
    .line 262
    move-object v8, v7

    .line 263
    move-wide v9, v11

    .line 264
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_9

    .line 269
    .line 270
    :goto_4
    check-cast v8, Ljava/lang/Long;

    .line 271
    .line 272
    iget-object v0, v0, Lrz3;->g:Ln18;

    .line 273
    .line 274
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 275
    .line 276
    invoke-virtual {v0}, Lrm1;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-nez v0, :cond_b

    .line 281
    .line 282
    const-string v0, ""

    .line 283
    .line 284
    :cond_b
    move-object v9, v0

    .line 285
    const/16 v10, 0x60

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-static/range {v2 .. v10}, Lkk2;->a(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;I)Lshb;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_c
    invoke-static {}, Ltu2;->v()V

    .line 294
    .line 295
    .line 296
    return-object v8

    .line 297
    :cond_d
    invoke-static {}, Ltu2;->v()V

    .line 298
    .line 299
    .line 300
    return-object v8
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lno;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lno;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lno;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object v3, p0, Lno;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lls7;

    .line 16
    .line 17
    iget-object p0, p0, Lno;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lls7;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, v2, v1}, Lrz3;->W2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    float-to-double v5, p1

    .line 42
    sget-object p1, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 43
    .line 44
    invoke-virtual {p1, v4, v3, v5, v6}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, v1, v2, p1}, Lrz3;->cf(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lno;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr82;

    .line 4
    .line 5
    iget-object v1, p0, Lno;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwsa;

    .line 8
    .line 9
    iget-object v2, p0, Lno;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ly95;

    .line 12
    .line 13
    iget-object v3, p0, Lno;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object p0, p0, Lno;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lls7;

    .line 20
    .line 21
    check-cast p1, Lr82;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lr82;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lr82;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iget-object v5, v1, Lwsa;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, "\\b"

    .line 51
    .line 52
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, v1, Lwsa;->b:Ljava/lang/String;

    .line 91
    .line 92
    :goto_0
    iget-object v4, v1, Lwsa;->c:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v4}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x9

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v1, v3, v0, v4, p1}, Lwsa;->a(Lwsa;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lwsa;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v2, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Ly2c;->a:Ly2c;

    .line 119
    .line 120
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lno;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lno;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lno;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iget-object v3, p0, Lno;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lz87;

    .line 16
    .line 17
    iget-object p0, p0, Lno;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lls7;

    .line 20
    .line 21
    check-cast p1, Lin6;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Ls05;

    .line 27
    .line 28
    invoke-direct {v4, v1, v2}, Ls05;-><init>(Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lfw1;

    .line 32
    .line 33
    const v2, 0x20551f3b

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-direct {v1, v2, v5, v4}, Lfw1;-><init>(IZLka5;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "criar"

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {p1, v2, v1, v4}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lt05;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v3, v2}, Lt05;-><init>(Lz87;I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lfw1;

    .line 53
    .line 54
    const v6, 0x3a4e3e72

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v6, v5, v1}, Lfw1;-><init>(IZLka5;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "importar"

    .line 61
    .line 62
    invoke-static {p1, v1, v3, v4}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 63
    .line 64
    .line 65
    const-string v1, "fio"

    .line 66
    .line 67
    sget-object v3, Lmjc;->n:Lfw1;

    .line 68
    .line 69
    invoke-static {p1, v1, v3, v4}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Llt4;

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    invoke-direct {v1, v3}, Llt4;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    new-instance v4, Ltb2;

    .line 83
    .line 84
    const/16 v6, 0x14

    .line 85
    .line 86
    invoke-direct {v4, v6, v1, v0}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ld34;

    .line 90
    .line 91
    const/4 v6, 0x7

    .line 92
    invoke-direct {v1, v0, v6}, Ld34;-><init>(Ljava/util/List;I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Ly05;

    .line 96
    .line 97
    invoke-direct {v6, v0, p0, v2}, Ly05;-><init>(Ljava/util/List;Lls7;I)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lfw1;

    .line 101
    .line 102
    const v0, 0x2fd4df92

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v0, v5, v6}, Lfw1;-><init>(IZLka5;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3, v4, v1, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lno;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lno;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 10
    .line 11
    iget-object v0, p0, Lno;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lrz3;

    .line 15
    .line 16
    iget-object v0, p0, Lno;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lno;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Ljava/util/List;

    .line 25
    .line 26
    check-cast p1, Lin6;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-instance v0, Lu0;

    .line 36
    .line 37
    const/16 v1, 0xd

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lrf0;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct/range {v1 .. v7}, Lrf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lfw1;

    .line 49
    .line 50
    const v3, -0x1d6332b2

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v2, v3, v4, v1}, Lfw1;-><init>(IZLka5;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-static {p1, p0, v0, v2, v1}, Lin6;->w0(Lin6;ILy95;Lfw1;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lno;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lno;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lry6;

    .line 10
    .line 11
    iget-object v0, p0, Lno;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lfa5;

    .line 15
    .line 16
    iget-object v0, p0, Lno;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lrz;

    .line 20
    .line 21
    iget-object p0, p0, Lno;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Lk1b;

    .line 25
    .line 26
    check-cast p1, Lzn6;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lwi5;

    .line 32
    .line 33
    const/16 v0, 0xe

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lwi5;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    new-instance v9, Lvd5;

    .line 43
    .line 44
    const/16 v0, 0xd

    .line 45
    .line 46
    invoke-direct {v9, v0, p0, v2}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Ld34;

    .line 50
    .line 51
    const/16 p0, 0x1d

    .line 52
    .line 53
    invoke-direct {v10, v2, p0}, Ld34;-><init>(Ljava/util/List;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ldt1;

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    invoke-direct/range {v1 .. v7}, Ldt1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v12, Lfw1;

    .line 63
    .line 64
    const p0, -0x5768657b

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {v12, p0, v0, v1}, Lfw1;-><init>(IZLka5;)V

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    move-object v7, p1

    .line 73
    invoke-virtual/range {v7 .. v12}, Lzn6;->u0(ILy95;Ly95;Lzh6;Lfw1;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lh31;

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    invoke-direct {p0, v3, p1}, Lh31;-><init>(Lry6;I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lfw1;

    .line 83
    .line 84
    const v1, -0x355e39fe    # -5300993.0f

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v1, v0, p0}, Lfw1;-><init>(IZLka5;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x3

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {v7, v0, p1, p0}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lno;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldp7;

    .line 4
    .line 5
    iget-object v1, p0, Lno;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk2a;

    .line 8
    .line 9
    iget-object v2, p0, Lno;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lh2a;

    .line 12
    .line 13
    iget-object v3, p0, Lno;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lpla;

    .line 16
    .line 17
    iget-object p0, p0, Lno;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lf2a;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v4, v0, Ldp7;->g:Lt61;

    .line 28
    .line 29
    invoke-static {v4}, Ldp7;->g(Lt61;)Lzo7;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lpy7;->e:Ltfc;

    .line 37
    .line 38
    iget-wide v6, v4, Lzo7;->b:J

    .line 39
    .line 40
    iget-wide v8, v4, Lzo7;->a:J

    .line 41
    .line 42
    iget-object v10, v0, Ltfc;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Le7c;

    .line 45
    .line 46
    const/16 v11, 0x20

    .line 47
    .line 48
    shr-long v11, v8, v11

    .line 49
    .line 50
    long-to-int v11, v11

    .line 51
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v10, v6, v7, v11}, Le7c;->a(JF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Ltfc;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Le7c;

    .line 61
    .line 62
    const-wide v10, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v8, v10

    .line 68
    long-to-int v8, v8

    .line 69
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v0, v6, v7, v8}, Le7c;->a(JF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lzo7;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lzo7;->a(Lzo7;)Lzo7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 85
    .line 86
    iget-wide v0, v0, Lzo7;->a:J

    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, Lpla;->f(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {v3, v0, v1}, Lpla;->j(J)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v2, Lh2a;->f:F

    .line 97
    .line 98
    sub-float/2addr v0, p1

    .line 99
    invoke-static {v0}, Lao2;->d0(F)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    xor-int/2addr p1, v5

    .line 104
    iput-boolean p1, p0, Lf2a;->f:Z

    .line 105
    .line 106
    :cond_0
    if-eqz v4, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v5, 0x0

    .line 110
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lno;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lno;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ly95;

    .line 10
    .line 11
    iget-object v0, p0, Lno;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lls7;

    .line 15
    .line 16
    iget-object v0, p0, Lno;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lls7;

    .line 20
    .line 21
    iget-object p0, p0, Lno;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Lls7;

    .line 25
    .line 26
    check-cast p1, Lsk6;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lfg7;

    .line 32
    .line 33
    const/16 v0, 0x1a

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lfg7;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v7, Lvd5;

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    invoke-direct {v7, v1, p0, v2}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lbb7;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {p0, v2, v1}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ldt1;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v6}, Ldt1;-><init>(Ljava/util/List;Ly95;Lls7;Lls7;Lls7;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lfw1;

    .line 61
    .line 62
    const v3, -0x4297e015

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v2, v3, v4, v1}, Lfw1;-><init>(IZLka5;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v7, p0, v2}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Ly2c;->a:Ly2c;

    .line 73
    .line 74
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lno;->f:I

    .line 4
    .line 5
    const/16 v5, 0x9

    .line 6
    .line 7
    const/16 v6, 0x17

    .line 8
    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    const/16 v9, 0x3c

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x2

    .line 16
    const/4 v14, 0x1

    .line 17
    const/4 v15, 0x0

    .line 18
    sget-object v16, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    const-wide v17, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lno;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, v0, Lno;->k:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v19, 0x20

    .line 30
    .line 31
    iget-object v4, v0, Lno;->j:Ljava/lang/Object;

    .line 32
    .line 33
    const/high16 v20, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iget-object v10, v0, Lno;->i:Ljava/lang/Object;

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    iget-object v13, v0, Lno;->m:Ljava/lang/Object;

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    check-cast v13, Lrz3;

    .line 45
    .line 46
    check-cast v10, Lx97;

    .line 47
    .line 48
    check-cast v4, Lb9;

    .line 49
    .line 50
    check-cast v3, Ljt1;

    .line 51
    .line 52
    check-cast v2, Lls7;

    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljt1;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v4, v0, v3}, Lx97;->a(Lb9;Ljt1;Ljt1;)Lx97;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v13, v0}, Lrz3;->g6(Lx97;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v15}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v16

    .line 72
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lno;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lno;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lno;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lno;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_4
    check-cast v13, Lls7;

    .line 93
    .line 94
    check-cast v10, Lls7;

    .line 95
    .line 96
    check-cast v4, Lls7;

    .line 97
    .line 98
    check-cast v3, Lbh4;

    .line 99
    .line 100
    check-cast v2, Lls7;

    .line 101
    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v0, v9, v13}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v4, v13, v3, v2}, Lho2;->e(Lls7;Lls7;Lls7;Lbh4;Lls7;)V

    .line 110
    .line 111
    .line 112
    return-object v16

    .line 113
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lno;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lno;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lno;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lno;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lno;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_a
    check-cast v13, Lls7;

    .line 139
    .line 140
    check-cast v10, Lls7;

    .line 141
    .line 142
    check-cast v4, Ljava/util/List;

    .line 143
    .line 144
    check-cast v3, Lrz3;

    .line 145
    .line 146
    check-cast v2, Lls7;

    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_1

    .line 173
    .line 174
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    new-instance v1, Lzn2;

    .line 181
    .line 182
    invoke-direct {v1, v14, v3}, Lzn2;-><init>(ILrz3;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v4, v1}, Lybc;->g(Ljava/lang/String;Ljava/util/List;Ly95;)Lhh1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_0

    .line 190
    .line 191
    sget-object v0, Lhh1;->o:Lhh1;

    .line 192
    .line 193
    :cond_0
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_1
    return-object v16

    .line 197
    :pswitch_b
    check-cast v13, Lrz3;

    .line 198
    .line 199
    check-cast v10, Lh2a;

    .line 200
    .line 201
    check-cast v4, Lh2a;

    .line 202
    .line 203
    check-cast v3, Lzd9;

    .line 204
    .line 205
    check-cast v2, Lls7;

    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Lc58;

    .line 210
    .line 211
    invoke-virtual {v13}, Lrz3;->q4()V

    .line 212
    .line 213
    .line 214
    iget-wide v0, v0, Lc58;->a:J

    .line 215
    .line 216
    invoke-static {v3, v0, v1}, Lys1;->b(Lzd9;J)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, v10, Lh2a;->f:F

    .line 221
    .line 222
    sget v0, Ldc2;->b:F

    .line 223
    .line 224
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v4, Lh2a;->f:F

    .line 235
    .line 236
    return-object v16

    .line 237
    :pswitch_c
    check-cast v13, Ly95;

    .line 238
    .line 239
    check-cast v10, Lrz3;

    .line 240
    .line 241
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 242
    .line 243
    check-cast v3, Lls7;

    .line 244
    .line 245
    check-cast v2, Lls7;

    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Float;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, [F

    .line 260
    .line 261
    aget v1, v1, v14

    .line 262
    .line 263
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const v6, 0x3d4ccccd    # 0.05f

    .line 268
    .line 269
    .line 270
    cmpl-float v1, v1, v6

    .line 271
    .line 272
    if-lez v1, :cond_2

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_2
    move-object v5, v15

    .line 276
    :goto_0
    if-eqz v5, :cond_3

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    goto :goto_1

    .line 283
    :cond_3
    move/from16 v1, v20

    .line 284
    .line 285
    :goto_1
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, [F

    .line 290
    .line 291
    aget v3, v3, v12

    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    cmpl-float v3, v3, v6

    .line 298
    .line 299
    if-lez v3, :cond_4

    .line 300
    .line 301
    move-object v15, v5

    .line 302
    :cond_4
    if-eqz v15, :cond_5

    .line 303
    .line 304
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    goto :goto_2

    .line 309
    :cond_5
    move/from16 v3, v20

    .line 310
    .line 311
    :goto_2
    const/high16 v5, 0x43b40000    # 360.0f

    .line 312
    .line 313
    mul-float/2addr v0, v5

    .line 314
    const v5, 0x43b3f333    # 359.9f

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v11, v5}, Lns2;->D(FFF)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    new-array v5, v8, [F

    .line 322
    .line 323
    aput v0, v5, v21

    .line 324
    .line 325
    aput v1, v5, v14

    .line 326
    .line 327
    aput v3, v5, v12

    .line 328
    .line 329
    invoke-interface {v13, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    aget v0, v5, v21

    .line 333
    .line 334
    aget v1, v5, v14

    .line 335
    .line 336
    aget v3, v5, v12

    .line 337
    .line 338
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v0, v1, v3, v2}, Lrr1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 353
    .line 354
    invoke-virtual {v10, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    invoke-virtual {v10, v1, v2, v4, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v16

    .line 362
    :pswitch_d
    check-cast v13, Ln95;

    .line 363
    .line 364
    check-cast v10, Ly95;

    .line 365
    .line 366
    check-cast v4, Lrz3;

    .line 367
    .line 368
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 369
    .line 370
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 371
    .line 372
    move-object/from16 v17, p1

    .line 373
    .line 374
    check-cast v17, Lcom/novaeditor/model/RgbaColor;

    .line 375
    .line 376
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v13}, Ln95;->b()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-static/range {v17 .. v17}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v10, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 390
    .line 391
    .line 392
    move-result v21

    .line 393
    const/16 v22, 0x7

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    invoke-static/range {v17 .. v23}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 408
    .line 409
    invoke-virtual {v4, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v1

    .line 413
    invoke-virtual {v4, v1, v2, v3, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Lrz3;->f7()V

    .line 417
    .line 418
    .line 419
    return-object v16

    .line 420
    :pswitch_e
    check-cast v13, Ljava/lang/Integer;

    .line 421
    .line 422
    check-cast v10, Ljava/lang/Integer;

    .line 423
    .line 424
    check-cast v4, Lcom/novaeditor/model/FrameRate;

    .line 425
    .line 426
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 427
    .line 428
    check-cast v2, Ljava/lang/Long;

    .line 429
    .line 430
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    if-eqz v13, :cond_6

    .line 438
    .line 439
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 444
    .line 445
    .line 446
    :cond_6
    if-eqz v10, :cond_7

    .line 447
    .line 448
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 453
    .line 454
    .line 455
    :cond_7
    if-eqz v4, :cond_8

    .line 456
    .line 457
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 458
    .line 459
    .line 460
    :cond_8
    if-eqz v3, :cond_9

    .line 461
    .line 462
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 463
    .line 464
    .line 465
    :cond_9
    if-eqz v2, :cond_a

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 472
    .line 473
    .line 474
    :cond_a
    return-object v16

    .line 475
    :pswitch_f
    check-cast v13, Lvw6;

    .line 476
    .line 477
    check-cast v4, Lx79;

    .line 478
    .line 479
    check-cast v10, Ljava/lang/String;

    .line 480
    .line 481
    check-cast v3, Lry6;

    .line 482
    .line 483
    check-cast v2, Lls7;

    .line 484
    .line 485
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Lzn6;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v1, Li1;

    .line 493
    .line 494
    invoke-direct {v1, v13, v10, v4, v7}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    new-instance v7, Lfw1;

    .line 498
    .line 499
    const v9, 0x4559cc99

    .line 500
    .line 501
    .line 502
    invoke-direct {v7, v9, v14, v1}, Lfw1;-><init>(IZLka5;)V

    .line 503
    .line 504
    .line 505
    const-string v1, "cabecalho"

    .line 506
    .line 507
    invoke-static {v0, v1, v7, v12}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v13, Lvw6;->g:Luw6;

    .line 511
    .line 512
    iget-boolean v7, v13, Lvw6;->e:Z

    .line 513
    .line 514
    if-eqz v7, :cond_b

    .line 515
    .line 516
    const-string v1, "carregando"

    .line 517
    .line 518
    sget-object v2, Lmjc;->k:Lfw1;

    .line 519
    .line 520
    invoke-static {v0, v1, v2, v12}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :cond_b
    iget-object v7, v13, Lvw6;->f:Ljava/lang/String;

    .line 526
    .line 527
    const/4 v9, 0x4

    .line 528
    if-eqz v7, :cond_c

    .line 529
    .line 530
    new-instance v1, Ljn;

    .line 531
    .line 532
    invoke-direct {v1, v13, v9}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lfw1;

    .line 536
    .line 537
    const v3, 0x62a80318

    .line 538
    .line 539
    .line 540
    invoke-direct {v2, v3, v14, v1}, Lfw1;-><init>(IZLka5;)V

    .line 541
    .line 542
    .line 543
    const-string v1, "erro"

    .line 544
    .line 545
    invoke-static {v0, v1, v2, v12}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_9

    .line 549
    .line 550
    :cond_c
    const/16 v7, 0x10

    .line 551
    .line 552
    const v11, -0x13f780b2

    .line 553
    .line 554
    .line 555
    if-eqz v1, :cond_f

    .line 556
    .line 557
    iget-object v2, v1, Luw6;->c:Ljava/util/List;

    .line 558
    .line 559
    new-instance v4, Ljn;

    .line 560
    .line 561
    const/4 v5, 0x5

    .line 562
    invoke-direct {v4, v1, v5}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    new-instance v5, Lfw1;

    .line 566
    .line 567
    const v8, -0x7af0ae27

    .line 568
    .line 569
    .line 570
    invoke-direct {v5, v8, v14, v4}, Lfw1;-><init>(IZLka5;)V

    .line 571
    .line 572
    .line 573
    const-string v4, "pasta"

    .line 574
    .line 575
    invoke-static {v0, v4, v5, v12}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 576
    .line 577
    .line 578
    iget-boolean v1, v1, Luw6;->d:Z

    .line 579
    .line 580
    if-eqz v1, :cond_d

    .line 581
    .line 582
    const-string v1, "pasta-carregando"

    .line 583
    .line 584
    sget-object v4, Lmjc;->l:Lfw1;

    .line 585
    .line 586
    invoke-static {v0, v1, v4, v12}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 587
    .line 588
    .line 589
    goto :goto_3

    .line 590
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_e

    .line 595
    .line 596
    const-string v1, "pasta-vazia"

    .line 597
    .line 598
    sget-object v4, Lmjc;->m:Lfw1;

    .line 599
    .line 600
    invoke-static {v0, v1, v4, v12}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 601
    .line 602
    .line 603
    :cond_e
    :goto_3
    new-instance v1, Lzv1;

    .line 604
    .line 605
    const/16 v4, 0xf

    .line 606
    .line 607
    invoke-direct {v1, v4}, Lzv1;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v23

    .line 614
    new-instance v4, Lt1;

    .line 615
    .line 616
    invoke-direct {v4, v6, v1, v2}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lv1;

    .line 620
    .line 621
    invoke-direct {v1, v2, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 622
    .line 623
    .line 624
    new-instance v5, Ln31;

    .line 625
    .line 626
    invoke-direct {v5, v2, v3, v12}, Ln31;-><init>(Ljava/util/List;Lry6;I)V

    .line 627
    .line 628
    .line 629
    new-instance v2, Lfw1;

    .line 630
    .line 631
    invoke-direct {v2, v11, v14, v5}, Lfw1;-><init>(IZLka5;)V

    .line 632
    .line 633
    .line 634
    const/16 v26, 0x0

    .line 635
    .line 636
    move-object/from16 v22, v0

    .line 637
    .line 638
    move-object/from16 v25, v1

    .line 639
    .line 640
    move-object/from16 v27, v2

    .line 641
    .line 642
    move-object/from16 v24, v4

    .line 643
    .line 644
    invoke-virtual/range {v22 .. v27}, Lzn6;->u0(ILy95;Ly95;Lzh6;Lfw1;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_9

    .line 648
    .line 649
    :cond_f
    if-eqz v4, :cond_10

    .line 650
    .line 651
    iget-object v1, v4, Lx79;->c:Ljava/util/List;

    .line 652
    .line 653
    goto :goto_4

    .line 654
    :cond_10
    move-object v1, v15

    .line 655
    :goto_4
    sget-object v6, Lx84;->f:Lx84;

    .line 656
    .line 657
    if-nez v1, :cond_11

    .line 658
    .line 659
    move-object v1, v6

    .line 660
    :cond_11
    if-eqz v4, :cond_12

    .line 661
    .line 662
    iget-object v15, v4, Lx79;->d:Ljava/util/List;

    .line 663
    .line 664
    :cond_12
    if-nez v15, :cond_13

    .line 665
    .line 666
    goto :goto_5

    .line 667
    :cond_13
    move-object v6, v15

    .line 668
    :goto_5
    new-instance v13, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    if-eqz v15, :cond_16

    .line 682
    .line 683
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v15

    .line 687
    move-object v9, v15

    .line 688
    check-cast v9, Le29;

    .line 689
    .line 690
    iget-boolean v9, v9, Le29;->d:Z

    .line 691
    .line 692
    if-eqz v9, :cond_15

    .line 693
    .line 694
    if-eqz v4, :cond_14

    .line 695
    .line 696
    iget-boolean v9, v4, Lx79;->a:Z

    .line 697
    .line 698
    if-ne v9, v14, :cond_14

    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_14
    :goto_7
    const/4 v9, 0x4

    .line 702
    goto :goto_6

    .line 703
    :cond_15
    :goto_8
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_16
    new-instance v4, Li1;

    .line 708
    .line 709
    invoke-direct {v4, v1, v2, v13, v5}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    new-instance v5, Lfw1;

    .line 713
    .line 714
    const v6, -0x5e1fde08

    .line 715
    .line 716
    .line 717
    invoke-direct {v5, v6, v14, v4}, Lfw1;-><init>(IZLka5;)V

    .line 718
    .line 719
    .line 720
    const-string v4, "abas"

    .line 721
    .line 722
    invoke-static {v0, v4, v5, v12}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    const/16 v4, 0x11

    .line 736
    .line 737
    if-nez v2, :cond_18

    .line 738
    .line 739
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_17

    .line 744
    .line 745
    new-instance v2, Luz1;

    .line 746
    .line 747
    move/from16 v5, v21

    .line 748
    .line 749
    invoke-direct {v2, v10, v5}, Luz1;-><init>(Ljava/lang/String;I)V

    .line 750
    .line 751
    .line 752
    new-instance v5, Lfw1;

    .line 753
    .line 754
    const v6, 0x88e61c2

    .line 755
    .line 756
    .line 757
    invoke-direct {v5, v6, v14, v2}, Lfw1;-><init>(IZLka5;)V

    .line 758
    .line 759
    .line 760
    const-string v2, "sem-pins"

    .line 761
    .line 762
    invoke-static {v0, v2, v5, v12}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 763
    .line 764
    .line 765
    :cond_17
    new-instance v2, Lzv1;

    .line 766
    .line 767
    invoke-direct {v2, v7}, Lzv1;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 771
    .line 772
    .line 773
    move-result v23

    .line 774
    new-instance v5, Lt1;

    .line 775
    .line 776
    const/16 v6, 0x18

    .line 777
    .line 778
    invoke-direct {v5, v6, v2, v1}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Lv1;

    .line 782
    .line 783
    invoke-direct {v2, v1, v4}, Lv1;-><init>(Ljava/util/List;I)V

    .line 784
    .line 785
    .line 786
    new-instance v4, Ln31;

    .line 787
    .line 788
    invoke-direct {v4, v1, v3, v8}, Ln31;-><init>(Ljava/util/List;Lry6;I)V

    .line 789
    .line 790
    .line 791
    new-instance v1, Lfw1;

    .line 792
    .line 793
    invoke-direct {v1, v11, v14, v4}, Lfw1;-><init>(IZLka5;)V

    .line 794
    .line 795
    .line 796
    const/16 v26, 0x0

    .line 797
    .line 798
    move-object/from16 v22, v0

    .line 799
    .line 800
    move-object/from16 v27, v1

    .line 801
    .line 802
    move-object/from16 v25, v2

    .line 803
    .line 804
    move-object/from16 v24, v5

    .line 805
    .line 806
    invoke-virtual/range {v22 .. v27}, Lzn6;->u0(ILy95;Ly95;Lzh6;Lfw1;)V

    .line 807
    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_19

    .line 815
    .line 816
    new-instance v1, Luz1;

    .line 817
    .line 818
    invoke-direct {v1, v10, v14}, Luz1;-><init>(Ljava/lang/String;I)V

    .line 819
    .line 820
    .line 821
    new-instance v2, Lfw1;

    .line 822
    .line 823
    const v5, 0x4289fdd9

    .line 824
    .line 825
    .line 826
    invoke-direct {v2, v5, v14, v1}, Lfw1;-><init>(IZLka5;)V

    .line 827
    .line 828
    .line 829
    const-string v1, "sem-pastas"

    .line 830
    .line 831
    invoke-static {v0, v1, v2, v12}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 832
    .line 833
    .line 834
    :cond_19
    new-instance v1, Lzv1;

    .line 835
    .line 836
    invoke-direct {v1, v4}, Lzv1;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v23

    .line 843
    new-instance v2, Lt1;

    .line 844
    .line 845
    const/16 v4, 0x19

    .line 846
    .line 847
    invoke-direct {v2, v4, v1, v13}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    new-instance v1, Lu5;

    .line 851
    .line 852
    const/4 v4, 0x4

    .line 853
    invoke-direct {v1, v13, v4}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 854
    .line 855
    .line 856
    new-instance v4, Lt5;

    .line 857
    .line 858
    invoke-direct {v4, v13, v3, v12}, Lt5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 859
    .line 860
    .line 861
    new-instance v3, Lfw1;

    .line 862
    .line 863
    invoke-direct {v3, v11, v14, v4}, Lfw1;-><init>(IZLka5;)V

    .line 864
    .line 865
    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    move-object/from16 v22, v0

    .line 869
    .line 870
    move-object/from16 v25, v1

    .line 871
    .line 872
    move-object/from16 v24, v2

    .line 873
    .line 874
    move-object/from16 v27, v3

    .line 875
    .line 876
    invoke-virtual/range {v22 .. v27}, Lzn6;->u0(ILy95;Ly95;Lzh6;Lfw1;)V

    .line 877
    .line 878
    .line 879
    :goto_9
    return-object v16

    .line 880
    :pswitch_10
    check-cast v13, Ljmb;

    .line 881
    .line 882
    check-cast v10, Lcu8;

    .line 883
    .line 884
    check-cast v4, Lcu8;

    .line 885
    .line 886
    check-cast v3, Lcu8;

    .line 887
    .line 888
    check-cast v2, Lcu8;

    .line 889
    .line 890
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Ld33;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    const/high16 v1, 0x40c00000    # 6.0f

    .line 898
    .line 899
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-interface {v0}, Ld33;->e()J

    .line 904
    .line 905
    .line 906
    move-result-wide v8

    .line 907
    and-long v8, v8, v17

    .line 908
    .line 909
    long-to-int v6, v8

    .line 910
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    const/high16 v12, 0x40000000    # 2.0f

    .line 915
    .line 916
    mul-float v8, v12, v1

    .line 917
    .line 918
    sub-float v14, v6, v8

    .line 919
    .line 920
    const/high16 v6, 0x41200000    # 10.0f

    .line 921
    .line 922
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 923
    .line 924
    .line 925
    move-result v33

    .line 926
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    const-wide v8, 0xffe53935L

    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 936
    .line 937
    .line 938
    move-result-wide v8

    .line 939
    move/from16 v34, v5

    .line 940
    .line 941
    new-instance v5, Lmq1;

    .line 942
    .line 943
    invoke-direct {v5, v8, v9}, Lmq1;-><init>(J)V

    .line 944
    .line 945
    .line 946
    new-instance v8, Lcr8;

    .line 947
    .line 948
    invoke-direct {v8, v6, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    const v5, 0x3df5c28f    # 0.12f

    .line 952
    .line 953
    .line 954
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    const-wide v22, 0xfffdd835L

    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    move/from16 p1, v12

    .line 964
    .line 965
    move-object/from16 p0, v13

    .line 966
    .line 967
    invoke-static/range {v22 .. v23}, Lo41;->J(J)J

    .line 968
    .line 969
    .line 970
    move-result-wide v12

    .line 971
    new-instance v6, Lmq1;

    .line 972
    .line 973
    invoke-direct {v6, v12, v13}, Lmq1;-><init>(J)V

    .line 974
    .line 975
    .line 976
    new-instance v9, Lcr8;

    .line 977
    .line 978
    invoke-direct {v9, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    const v5, 0x3eb33333    # 0.35f

    .line 982
    .line 983
    .line 984
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    const-wide v12, 0xff43a047L

    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 994
    .line 995
    .line 996
    move-result-wide v12

    .line 997
    new-instance v6, Lmq1;

    .line 998
    .line 999
    invoke-direct {v6, v12, v13}, Lmq1;-><init>(J)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v12, Lcr8;

    .line 1003
    .line 1004
    invoke-direct {v12, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    const-wide v22, 0xff2e7d32L

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    move-object v6, v8

    .line 1017
    invoke-static/range {v22 .. v23}, Lo41;->J(J)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v7

    .line 1021
    new-instance v13, Lmq1;

    .line 1022
    .line 1023
    invoke-direct {v13, v7, v8}, Lmq1;-><init>(J)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v7, Lcr8;

    .line 1027
    .line 1028
    invoke-direct {v7, v5, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    filled-new-array {v6, v9, v12, v7}, [Lcr8;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    add-float v6, v1, v14

    .line 1036
    .line 1037
    const/16 v7, 0x8

    .line 1038
    .line 1039
    invoke-static {v5, v1, v6, v7}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v10}, Lcu8;->h()F

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    invoke-virtual {v4}, Lcu8;->h()F

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    new-instance v8, Lcr8;

    .line 1060
    .line 1061
    invoke-direct {v8, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3}, Lcu8;->h()F

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-virtual {v2}, Lcu8;->h()F

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    new-instance v4, Lcr8;

    .line 1081
    .line 1082
    invoke-direct {v4, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    filled-new-array {v8, v4}, [Lcr8;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    const/4 v3, 0x0

    .line 1098
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-eqz v4, :cond_1c

    .line 1103
    .line 1104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    add-int/lit8 v7, v3, 0x1

    .line 1109
    .line 1110
    if-ltz v3, :cond_1b

    .line 1111
    .line 1112
    check-cast v4, Lcr8;

    .line 1113
    .line 1114
    iget-object v8, v4, Lcr8;->f:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v8, Ljava/lang/Number;

    .line 1117
    .line 1118
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v4, Ljava/lang/Number;

    .line 1125
    .line 1126
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    int-to-float v3, v3

    .line 1131
    const/high16 v9, 0x40400000    # 3.0f

    .line 1132
    .line 1133
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 1134
    .line 1135
    .line 1136
    move-result v9

    .line 1137
    add-float v9, v9, v33

    .line 1138
    .line 1139
    mul-float/2addr v9, v3

    .line 1140
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    iget-wide v12, v3, Ltr8;->b:J

    .line 1145
    .line 1146
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    move/from16 v35, v11

    .line 1151
    .line 1152
    move-wide/from16 v23, v12

    .line 1153
    .line 1154
    int-to-long v11, v3

    .line 1155
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    move-object v10, v2

    .line 1160
    int-to-long v2, v3

    .line 1161
    shl-long v11, v11, v19

    .line 1162
    .line 1163
    and-long v2, v2, v17

    .line 1164
    .line 1165
    or-long v25, v11, v2

    .line 1166
    .line 1167
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    int-to-long v2, v2

    .line 1172
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1173
    .line 1174
    .line 1175
    move-result v11

    .line 1176
    int-to-long v11, v11

    .line 1177
    shl-long v2, v2, v19

    .line 1178
    .line 1179
    and-long v11, v11, v17

    .line 1180
    .line 1181
    or-long v27, v2, v11

    .line 1182
    .line 1183
    const/16 v31, 0x0

    .line 1184
    .line 1185
    const/16 v32, 0x78

    .line 1186
    .line 1187
    const/16 v29, 0x0

    .line 1188
    .line 1189
    const/16 v30, 0x0

    .line 1190
    .line 1191
    move-object/from16 v22, v0

    .line 1192
    .line 1193
    invoke-static/range {v22 .. v32}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1194
    .line 1195
    .line 1196
    mul-float/2addr v8, v14

    .line 1197
    sub-float v0, v6, v8

    .line 1198
    .line 1199
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    int-to-long v2, v2

    .line 1204
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    int-to-long v11, v0

    .line 1209
    shl-long v2, v2, v19

    .line 1210
    .line 1211
    and-long v11, v11, v17

    .line 1212
    .line 1213
    or-long v24, v2, v11

    .line 1214
    .line 1215
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    int-to-long v2, v0

    .line 1220
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    int-to-long v11, v0

    .line 1225
    shl-long v2, v2, v19

    .line 1226
    .line 1227
    and-long v11, v11, v17

    .line 1228
    .line 1229
    or-long v26, v2, v11

    .line 1230
    .line 1231
    const/16 v30, 0x0

    .line 1232
    .line 1233
    const/16 v31, 0x78

    .line 1234
    .line 1235
    const/16 v28, 0x0

    .line 1236
    .line 1237
    const/16 v29, 0x0

    .line 1238
    .line 1239
    move-object/from16 v23, v5

    .line 1240
    .line 1241
    invoke-static/range {v22 .. v31}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v0, v22

    .line 1245
    .line 1246
    move-object/from16 v2, v23

    .line 1247
    .line 1248
    cmpl-float v3, v4, v35

    .line 1249
    .line 1250
    if-lez v3, :cond_1a

    .line 1251
    .line 1252
    move/from16 v3, v20

    .line 1253
    .line 1254
    invoke-static {v3, v4, v14, v1}, Ldv;->b(FFFF)F

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    const-wide v11, 0xffddddddL

    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v23

    .line 1267
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    int-to-long v8, v5

    .line 1272
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    int-to-long v4, v4

    .line 1277
    shl-long v8, v8, v19

    .line 1278
    .line 1279
    and-long v4, v4, v17

    .line 1280
    .line 1281
    or-long v25, v8, v4

    .line 1282
    .line 1283
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    int-to-long v8, v3

    .line 1292
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    int-to-long v3, v3

    .line 1297
    shl-long v8, v8, v19

    .line 1298
    .line 1299
    and-long v3, v3, v17

    .line 1300
    .line 1301
    or-long v27, v8, v3

    .line 1302
    .line 1303
    const/16 v31, 0x0

    .line 1304
    .line 1305
    const/16 v32, 0x78

    .line 1306
    .line 1307
    const/16 v29, 0x0

    .line 1308
    .line 1309
    const/16 v30, 0x0

    .line 1310
    .line 1311
    move-object/from16 v22, v0

    .line 1312
    .line 1313
    invoke-static/range {v22 .. v32}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1314
    .line 1315
    .line 1316
    :cond_1a
    move-object v5, v2

    .line 1317
    move v3, v7

    .line 1318
    move-object v2, v10

    .line 1319
    move/from16 v11, v35

    .line 1320
    .line 1321
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1322
    .line 1323
    goto/16 :goto_a

    .line 1324
    .line 1325
    :cond_1b
    invoke-static {}, Le;->v0()V

    .line 1326
    .line 1327
    .line 1328
    throw v15

    .line 1329
    :cond_1c
    move/from16 v35, v11

    .line 1330
    .line 1331
    new-instance v36, Lvmb;

    .line 1332
    .line 1333
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    iget-wide v2, v2, Ltr8;->h:J

    .line 1338
    .line 1339
    invoke-static/range {v34 .. v34}, Ldsa;->v(I)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v39

    .line 1343
    const/16 v53, 0x0

    .line 1344
    .line 1345
    const v54, 0xfffffc

    .line 1346
    .line 1347
    .line 1348
    const/16 v41, 0x0

    .line 1349
    .line 1350
    const/16 v42, 0x0

    .line 1351
    .line 1352
    const/16 v43, 0x0

    .line 1353
    .line 1354
    const-wide/16 v44, 0x0

    .line 1355
    .line 1356
    const/16 v46, 0x0

    .line 1357
    .line 1358
    const/16 v47, 0x0

    .line 1359
    .line 1360
    const/16 v48, 0x0

    .line 1361
    .line 1362
    const/16 v49, 0x0

    .line 1363
    .line 1364
    const-wide/16 v50, 0x0

    .line 1365
    .line 1366
    const/16 v52, 0x0

    .line 1367
    .line 1368
    move-wide/from16 v37, v2

    .line 1369
    .line 1370
    invoke-direct/range {v36 .. v54}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 1371
    .line 1372
    .line 1373
    const/4 v13, 0x0

    .line 1374
    :goto_b
    const/16 v2, -0x30

    .line 1375
    .line 1376
    if-lt v13, v2, :cond_1f

    .line 1377
    .line 1378
    sget-object v3, Lie7;->Companion:Lge7;

    .line 1379
    .line 1380
    int-to-float v4, v13

    .line 1381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1385
    .line 1386
    cmpg-float v3, v4, v3

    .line 1387
    .line 1388
    if-nez v3, :cond_1d

    .line 1389
    .line 1390
    move/from16 v3, v35

    .line 1391
    .line 1392
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1393
    .line 1394
    goto :goto_c

    .line 1395
    :cond_1d
    const/high16 v3, 0x42400000    # 48.0f

    .line 1396
    .line 1397
    const/high16 v5, -0x3dc00000    # -48.0f

    .line 1398
    .line 1399
    move/from16 v7, v35

    .line 1400
    .line 1401
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1402
    .line 1403
    invoke-static {v4, v5, v3, v7, v6}, Lu5b;->g(FFFFF)F

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    :goto_c
    invoke-static {v6, v3, v14, v1}, Ldv;->b(FFFF)F

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    if-ne v13, v2, :cond_1e

    .line 1412
    .line 1413
    const-string v2, "-48 dB"

    .line 1414
    .line 1415
    :goto_d
    move-object v5, v2

    .line 1416
    goto :goto_e

    .line 1417
    :cond_1e
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    goto :goto_d

    .line 1422
    :goto_e
    const-wide/16 v8, 0x0

    .line 1423
    .line 1424
    const/16 v10, 0x3fc

    .line 1425
    .line 1426
    const/4 v7, 0x0

    .line 1427
    move-object/from16 v4, p0

    .line 1428
    .line 1429
    move-object/from16 v6, v36

    .line 1430
    .line 1431
    invoke-static/range {v4 .. v10}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    mul-float v12, p1, v33

    .line 1436
    .line 1437
    const/high16 v5, 0x41000000    # 8.0f

    .line 1438
    .line 1439
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    add-float/2addr v5, v12

    .line 1444
    iget-wide v6, v2, Ldmb;->c:J

    .line 1445
    .line 1446
    and-long v6, v6, v17

    .line 1447
    .line 1448
    long-to-int v6, v6

    .line 1449
    int-to-float v6, v6

    .line 1450
    div-float v6, v6, p1

    .line 1451
    .line 1452
    sub-float/2addr v3, v6

    .line 1453
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    int-to-long v5, v5

    .line 1458
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    int-to-long v7, v3

    .line 1463
    shl-long v5, v5, v19

    .line 1464
    .line 1465
    and-long v7, v7, v17

    .line 1466
    .line 1467
    or-long v24, v5, v7

    .line 1468
    .line 1469
    const/16 v27, 0x0

    .line 1470
    .line 1471
    const/16 v28, 0xfa

    .line 1472
    .line 1473
    const/16 v26, 0x0

    .line 1474
    .line 1475
    move-object/from16 v22, v0

    .line 1476
    .line 1477
    move-object/from16 v23, v2

    .line 1478
    .line 1479
    invoke-static/range {v22 .. v28}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 1480
    .line 1481
    .line 1482
    add-int/lit8 v13, v13, -0x6

    .line 1483
    .line 1484
    const/16 v35, 0x0

    .line 1485
    .line 1486
    goto :goto_b

    .line 1487
    :cond_1f
    return-object v16

    .line 1488
    :pswitch_11
    check-cast v13, Ljava/util/List;

    .line 1489
    .line 1490
    move-object v7, v10

    .line 1491
    check-cast v7, Lrz3;

    .line 1492
    .line 1493
    move-object v8, v4

    .line 1494
    check-cast v8, Ly95;

    .line 1495
    .line 1496
    move-object v9, v3

    .line 1497
    check-cast v9, Lls7;

    .line 1498
    .line 1499
    move-object v10, v2

    .line 1500
    check-cast v10, Lqya;

    .line 1501
    .line 1502
    move-object/from16 v0, p1

    .line 1503
    .line 1504
    check-cast v0, Lin6;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    new-instance v1, Leg1;

    .line 1510
    .line 1511
    invoke-direct {v1, v6}, Leg1;-><init>(I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    new-instance v3, Lt1;

    .line 1519
    .line 1520
    const/16 v4, 0x14

    .line 1521
    .line 1522
    invoke-direct {v3, v4, v1, v13}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v1, Lv1;

    .line 1526
    .line 1527
    const/16 v4, 0xd

    .line 1528
    .line 1529
    invoke-direct {v1, v13, v4}, Lv1;-><init>(Ljava/util/List;I)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v5, Ldt1;

    .line 1533
    .line 1534
    const/4 v11, 0x0

    .line 1535
    move-object v6, v13

    .line 1536
    invoke-direct/range {v5 .. v11}, Ldt1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v4, Lfw1;

    .line 1540
    .line 1541
    const v6, 0x2fd4df92

    .line 1542
    .line 1543
    .line 1544
    invoke-direct {v4, v6, v14, v5}, Lfw1;-><init>(IZLka5;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v2, v3, v1, v4}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 1548
    .line 1549
    .line 1550
    return-object v16

    .line 1551
    :pswitch_12
    check-cast v13, Lls7;

    .line 1552
    .line 1553
    check-cast v10, Lls7;

    .line 1554
    .line 1555
    check-cast v4, Lls7;

    .line 1556
    .line 1557
    check-cast v3, Lls7;

    .line 1558
    .line 1559
    check-cast v2, Lls7;

    .line 1560
    .line 1561
    move-object/from16 v0, p1

    .line 1562
    .line 1563
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1564
    .line 1565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v0}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    const/16 v21, 0x0

    .line 1573
    .line 1574
    aget v1, v0, v21

    .line 1575
    .line 1576
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    invoke-interface {v13, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    aget v1, v0, v14

    .line 1584
    .line 1585
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    aget v0, v0, v12

    .line 1593
    .line 1594
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-interface {v4, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    check-cast v0, Ljava/lang/Number;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    const/16 v35, 0x0

    .line 1612
    .line 1613
    cmpg-float v0, v0, v35

    .line 1614
    .line 1615
    if-gtz v0, :cond_20

    .line 1616
    .line 1617
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1618
    .line 1619
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1627
    .line 1628
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    return-object v16

    .line 1632
    :pswitch_13
    check-cast v13, Lqz6;

    .line 1633
    .line 1634
    move-object/from16 v16, v10

    .line 1635
    .line 1636
    check-cast v16, Lfi2;

    .line 1637
    .line 1638
    move-object/from16 v17, v4

    .line 1639
    .line 1640
    check-cast v17, Lls7;

    .line 1641
    .line 1642
    move-object/from16 v18, v3

    .line 1643
    .line 1644
    check-cast v18, Landroid/content/Context;

    .line 1645
    .line 1646
    move-object/from16 v19, v2

    .line 1647
    .line 1648
    check-cast v19, Lrz3;

    .line 1649
    .line 1650
    move-object/from16 v0, p1

    .line 1651
    .line 1652
    check-cast v0, Lgz2;

    .line 1653
    .line 1654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    new-instance v15, Lce;

    .line 1658
    .line 1659
    const/16 v20, 0x1

    .line 1660
    .line 1661
    invoke-direct/range {v15 .. v20}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-interface {v13}, Lqz6;->i()Lsz6;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-virtual {v0, v15}, Lsz6;->a(Lpz6;)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v0, Lgr0;

    .line 1672
    .line 1673
    invoke-direct {v0, v14, v13, v15}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    return-object v0

    .line 1677
    :pswitch_14
    check-cast v13, Lrz3;

    .line 1678
    .line 1679
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1680
    .line 1681
    check-cast v10, Ljava/lang/String;

    .line 1682
    .line 1683
    check-cast v3, Lxk0;

    .line 1684
    .line 1685
    check-cast v2, Lcu8;

    .line 1686
    .line 1687
    move-object/from16 v0, p1

    .line 1688
    .line 1689
    check-cast v0, Ljava/lang/Float;

    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    invoke-virtual {v2, v0}, Lcu8;->i(F)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    iget-object v2, v3, Lxk0;->a:Ljava/lang/String;

    .line 1703
    .line 1704
    invoke-virtual {v3, v0}, Lxk0;->d(F)F

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    invoke-virtual {v13, v1, v10, v2, v0}, Lrz3;->zg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 1709
    .line 1710
    .line 1711
    return-object v16

    .line 1712
    :pswitch_15
    check-cast v13, Ln95;

    .line 1713
    .line 1714
    check-cast v10, [Lti6;

    .line 1715
    .line 1716
    check-cast v4, [Lti6;

    .line 1717
    .line 1718
    check-cast v3, Lu0a;

    .line 1719
    .line 1720
    check-cast v2, Lls7;

    .line 1721
    .line 1722
    move-object/from16 v0, p1

    .line 1723
    .line 1724
    check-cast v0, Lqba;

    .line 1725
    .line 1726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v13}, Ln95;->b()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    check-cast v1, Ljava/lang/Number;

    .line 1734
    .line 1735
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1740
    .line 1741
    const/4 v7, 0x0

    .line 1742
    invoke-static {v1, v7, v6}, Lns2;->D(FFF)F

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    cmpl-float v5, v1, v6

    .line 1747
    .line 1748
    if-ltz v5, :cond_21

    .line 1749
    .line 1750
    goto/16 :goto_11

    .line 1751
    .line 1752
    :cond_21
    const/16 v21, 0x0

    .line 1753
    .line 1754
    aget-object v5, v10, v21

    .line 1755
    .line 1756
    if-eqz v5, :cond_22

    .line 1757
    .line 1758
    invoke-interface {v5}, Lti6;->j()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v6

    .line 1762
    if-eqz v6, :cond_22

    .line 1763
    .line 1764
    goto :goto_f

    .line 1765
    :cond_22
    move-object v5, v15

    .line 1766
    :goto_f
    aget-object v4, v4, v21

    .line 1767
    .line 1768
    if-eqz v4, :cond_23

    .line 1769
    .line 1770
    invoke-interface {v4}, Lti6;->j()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v6

    .line 1774
    if-eqz v6, :cond_23

    .line 1775
    .line 1776
    move-object v15, v4

    .line 1777
    :cond_23
    if-eqz v3, :cond_25

    .line 1778
    .line 1779
    if-eqz v5, :cond_25

    .line 1780
    .line 1781
    if-eqz v15, :cond_25

    .line 1782
    .line 1783
    invoke-interface {v15, v5, v14}, Lti6;->R(Lti6;Z)Lu0a;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    check-cast v2, Lc58;

    .line 1792
    .line 1793
    iget-wide v5, v2, Lc58;->a:J

    .line 1794
    .line 1795
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    xor-long/2addr v5, v7

    .line 1801
    invoke-virtual {v3, v5, v6}, Lu0a;->l(J)Lu0a;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    sget-object v3, Lhwb;->a:Lz1b;

    .line 1806
    .line 1807
    iget v3, v4, Lu0a;->b:F

    .line 1808
    .line 1809
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1810
    .line 1811
    const/4 v7, 0x0

    .line 1812
    invoke-static {v1, v7, v6}, Lns2;->D(FFF)F

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    iget v5, v4, Lu0a;->c:F

    .line 1817
    .line 1818
    iget v4, v4, Lu0a;->a:F

    .line 1819
    .line 1820
    sub-float/2addr v5, v4

    .line 1821
    cmpg-float v8, v5, v7

    .line 1822
    .line 1823
    if-gtz v8, :cond_24

    .line 1824
    .line 1825
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    new-instance v2, Lc58;

    .line 1830
    .line 1831
    const-wide/16 v3, 0x0

    .line 1832
    .line 1833
    invoke-direct {v2, v3, v4}, Lc58;-><init>(J)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v3, Lcr8;

    .line 1837
    .line 1838
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_10

    .line 1842
    :cond_24
    iget v6, v2, Lu0a;->c:F

    .line 1843
    .line 1844
    iget v7, v2, Lu0a;->a:F

    .line 1845
    .line 1846
    sub-float/2addr v6, v7

    .line 1847
    invoke-static {v5, v6, v1, v6}, Ldv;->b(FFFF)F

    .line 1848
    .line 1849
    .line 1850
    move-result v6

    .line 1851
    invoke-static {v4, v7, v1, v7}, Ldv;->b(FFFF)F

    .line 1852
    .line 1853
    .line 1854
    move-result v7

    .line 1855
    iget v2, v2, Lu0a;->b:F

    .line 1856
    .line 1857
    invoke-static {v3, v2, v1, v2}, Ldv;->b(FFFF)F

    .line 1858
    .line 1859
    .line 1860
    move-result v1

    .line 1861
    div-float/2addr v6, v5

    .line 1862
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    mul-float/2addr v4, v6

    .line 1867
    sub-float/2addr v7, v4

    .line 1868
    mul-float/2addr v3, v6

    .line 1869
    sub-float/2addr v1, v3

    .line 1870
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    int-to-long v3, v3

    .line 1875
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    int-to-long v5, v1

    .line 1880
    shl-long v3, v3, v19

    .line 1881
    .line 1882
    and-long v5, v5, v17

    .line 1883
    .line 1884
    or-long/2addr v3, v5

    .line 1885
    new-instance v1, Lc58;

    .line 1886
    .line 1887
    invoke-direct {v1, v3, v4}, Lc58;-><init>(J)V

    .line 1888
    .line 1889
    .line 1890
    new-instance v3, Lcr8;

    .line 1891
    .line 1892
    invoke-direct {v3, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    :goto_10
    iget-object v1, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v1, Ljava/lang/Number;

    .line 1898
    .line 1899
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    iget-object v2, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v2, Lc58;

    .line 1906
    .line 1907
    iget-wide v2, v2, Lc58;->a:J

    .line 1908
    .line 1909
    const/4 v7, 0x0

    .line 1910
    invoke-static {v7, v7}, Lcsa;->f(FF)J

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v4

    .line 1914
    invoke-virtual {v0, v4, v5}, Lqba;->C(J)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v0, v1}, Lqba;->q(F)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v0, v1}, Lqba;->t(F)V

    .line 1921
    .line 1922
    .line 1923
    shr-long v4, v2, v19

    .line 1924
    .line 1925
    long-to-int v1, v4

    .line 1926
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    invoke-virtual {v0, v1}, Lqba;->D(F)V

    .line 1931
    .line 1932
    .line 1933
    and-long v1, v2, v17

    .line 1934
    .line 1935
    long-to-int v1, v1

    .line 1936
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1937
    .line 1938
    .line 1939
    move-result v1

    .line 1940
    invoke-virtual {v0, v1}, Lqba;->E(F)V

    .line 1941
    .line 1942
    .line 1943
    goto :goto_11

    .line 1944
    :cond_25
    const v2, 0x3d75c28f    # 0.06f

    .line 1945
    .line 1946
    .line 1947
    mul-float/2addr v2, v1

    .line 1948
    const v3, 0x3f70a3d7    # 0.94f

    .line 1949
    .line 1950
    .line 1951
    add-float/2addr v2, v3

    .line 1952
    invoke-virtual {v0, v2}, Lqba;->q(F)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0, v2}, Lqba;->t(F)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v0, v1}, Lqba;->c(F)V

    .line 1959
    .line 1960
    .line 1961
    :goto_11
    return-object v16

    .line 1962
    :pswitch_16
    check-cast v13, Lk2a;

    .line 1963
    .line 1964
    move-object/from16 v18, v10

    .line 1965
    .line 1966
    check-cast v18, Lshb;

    .line 1967
    .line 1968
    move-object/from16 v19, v4

    .line 1969
    .line 1970
    check-cast v19, Lx90;

    .line 1971
    .line 1972
    check-cast v3, Li6;

    .line 1973
    .line 1974
    check-cast v2, Lk2a;

    .line 1975
    .line 1976
    move-object/from16 v17, p1

    .line 1977
    .line 1978
    check-cast v17, Lcom/novaeditor/model/Project;

    .line 1979
    .line 1980
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    .line 1982
    .line 1983
    :try_start_0
    new-instance v4, Lm6;

    .line 1984
    .line 1985
    iget-object v6, v3, Lf9;->a:Lq73;

    .line 1986
    .line 1987
    const-class v7, Lq73;

    .line 1988
    .line 1989
    const-string v8, "manifesto"

    .line 1990
    .line 1991
    const-string v9, "manifesto(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;"

    .line 1992
    .line 1993
    const/4 v10, 0x0

    .line 1994
    const/4 v11, 0x6

    .line 1995
    const/4 v5, 0x1

    .line 1996
    invoke-direct/range {v4 .. v11}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1997
    .line 1998
    .line 1999
    invoke-interface {v6}, Lq73;->a()J

    .line 2000
    .line 2001
    .line 2002
    move-result-wide v21

    .line 2003
    move-object/from16 v20, v4

    .line 2004
    .line 2005
    invoke-static/range {v17 .. v22}, Laa0;->a(Lcom/novaeditor/model/Project;Lshb;Lx90;Ly95;J)Lz90;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    iput-object v0, v13, Lk2a;->f:Ljava/lang/Object;
    :try_end_0
    .catch Ly90; {:try_start_0 .. :try_end_0} :catch_0

    .line 2010
    .line 2011
    goto :goto_12

    .line 2012
    :catch_0
    move-exception v0

    .line 2013
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    iput-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 2018
    .line 2019
    :goto_12
    return-object v16

    .line 2020
    :pswitch_17
    check-cast v13, Ljava/util/ArrayList;

    .line 2021
    .line 2022
    check-cast v10, Lqc1;

    .line 2023
    .line 2024
    check-cast v4, Lk2a;

    .line 2025
    .line 2026
    check-cast v3, Lv90;

    .line 2027
    .line 2028
    check-cast v2, Ljava/util/ArrayList;

    .line 2029
    .line 2030
    move-object/from16 v0, p1

    .line 2031
    .line 2032
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2033
    .line 2034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2035
    .line 2036
    .line 2037
    new-instance v1, Ljava/util/ArrayList;

    .line 2038
    .line 2039
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2043
    .line 2044
    .line 2045
    move-result v5

    .line 2046
    move/from16 v6, v21

    .line 2047
    .line 2048
    :cond_26
    :goto_13
    if-ge v6, v5, :cond_27

    .line 2049
    .line 2050
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v7

    .line 2054
    add-int/lit8 v6, v6, 0x1

    .line 2055
    .line 2056
    check-cast v7, Ljava/lang/String;

    .line 2057
    .line 2058
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v7

    .line 2062
    if-eqz v7, :cond_26

    .line 2063
    .line 2064
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    goto :goto_13

    .line 2068
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v5

    .line 2072
    if-eqz v5, :cond_28

    .line 2073
    .line 2074
    goto/16 :goto_1b

    .line 2075
    .line 2076
    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v5

    .line 2080
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2081
    .line 2082
    .line 2083
    move-result v6

    .line 2084
    if-eqz v6, :cond_35

    .line 2085
    .line 2086
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v6

    .line 2090
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 2091
    .line 2092
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v7

    .line 2096
    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2097
    .line 2098
    .line 2099
    move-result v6

    .line 2100
    :cond_29
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v7

    .line 2104
    if-eqz v7, :cond_2a

    .line 2105
    .line 2106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v7

    .line 2110
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2111
    .line 2112
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v8

    .line 2116
    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2117
    .line 2118
    .line 2119
    move-result v7

    .line 2120
    if-ge v6, v7, :cond_29

    .line 2121
    .line 2122
    move v6, v7

    .line 2123
    goto :goto_14

    .line 2124
    :cond_2a
    iget-object v5, v10, Lqc1;->d:Ljava/lang/String;

    .line 2125
    .line 2126
    sget-object v25, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 2127
    .line 2128
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v7

    .line 2132
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2133
    .line 2134
    .line 2135
    move-result v8

    .line 2136
    if-eqz v8, :cond_34

    .line 2137
    .line 2138
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v8

    .line 2142
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2143
    .line 2144
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2145
    .line 2146
    .line 2147
    move-result-wide v8

    .line 2148
    :goto_15
    move-wide/from16 v30, v8

    .line 2149
    .line 2150
    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2151
    .line 2152
    .line 2153
    move-result v8

    .line 2154
    if-eqz v8, :cond_2c

    .line 2155
    .line 2156
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v8

    .line 2160
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2161
    .line 2162
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2163
    .line 2164
    .line 2165
    move-result-wide v8

    .line 2166
    cmp-long v10, v30, v8

    .line 2167
    .line 2168
    if-lez v10, :cond_2b

    .line 2169
    .line 2170
    goto :goto_15

    .line 2171
    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v7

    .line 2175
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v8

    .line 2179
    if-eqz v8, :cond_33

    .line 2180
    .line 2181
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v8

    .line 2185
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2186
    .line 2187
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v8

    .line 2191
    :goto_16
    move-wide/from16 v32, v8

    .line 2192
    .line 2193
    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2194
    .line 2195
    .line 2196
    move-result v8

    .line 2197
    if-eqz v8, :cond_2e

    .line 2198
    .line 2199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v8

    .line 2203
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2204
    .line 2205
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2206
    .line 2207
    .line 2208
    move-result-wide v8

    .line 2209
    cmp-long v10, v32, v8

    .line 2210
    .line 2211
    if-gez v10, :cond_2d

    .line 2212
    .line 2213
    goto :goto_16

    .line 2214
    :cond_2e
    new-instance v22, Lcom/novaeditor/model/Layer;

    .line 2215
    .line 2216
    const/16 v23, 0x0

    .line 2217
    .line 2218
    const/16 v26, 0x0

    .line 2219
    .line 2220
    const/16 v27, 0x0

    .line 2221
    .line 2222
    const/16 v28, 0x0

    .line 2223
    .line 2224
    const/16 v29, 0x0

    .line 2225
    .line 2226
    const/16 v34, 0x0

    .line 2227
    .line 2228
    const/16 v35, 0x0

    .line 2229
    .line 2230
    const/16 v36, 0x0

    .line 2231
    .line 2232
    const/16 v37, 0x0

    .line 2233
    .line 2234
    const/16 v38, 0x0

    .line 2235
    .line 2236
    const/16 v39, 0x0

    .line 2237
    .line 2238
    const/16 v40, 0x0

    .line 2239
    .line 2240
    const/16 v41, 0x0

    .line 2241
    .line 2242
    const/16 v42, 0x0

    .line 2243
    .line 2244
    const/16 v43, 0x0

    .line 2245
    .line 2246
    const/16 v44, 0x0

    .line 2247
    .line 2248
    const/16 v45, 0x0

    .line 2249
    .line 2250
    const/16 v46, 0x0

    .line 2251
    .line 2252
    const/16 v47, 0x0

    .line 2253
    .line 2254
    const/16 v48, 0x0

    .line 2255
    .line 2256
    const/16 v49, 0x0

    .line 2257
    .line 2258
    const/16 v50, 0x0

    .line 2259
    .line 2260
    const/16 v51, 0x0

    .line 2261
    .line 2262
    const/16 v52, 0x0

    .line 2263
    .line 2264
    const/16 v53, 0x0

    .line 2265
    .line 2266
    const/16 v54, 0x0

    .line 2267
    .line 2268
    const v55, 0x3ffffe79    # 1.9999534f

    .line 2269
    .line 2270
    .line 2271
    const/16 v56, 0x0

    .line 2272
    .line 2273
    move-object/from16 v24, v5

    .line 2274
    .line 2275
    invoke-direct/range {v22 .. v56}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 2276
    .line 2277
    .line 2278
    move-object/from16 v5, v22

    .line 2279
    .line 2280
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v7

    .line 2284
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2285
    .line 2286
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v7

    .line 2290
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2294
    .line 2295
    .line 2296
    move-result v7

    .line 2297
    move/from16 v8, v21

    .line 2298
    .line 2299
    :goto_17
    if-ge v8, v7, :cond_2f

    .line 2300
    .line 2301
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v9

    .line 2305
    add-int/lit8 v8, v8, 0x1

    .line 2306
    .line 2307
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 2308
    .line 2309
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v10

    .line 2313
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_17

    .line 2317
    :cond_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2318
    .line 2319
    .line 2320
    move-result v7

    .line 2321
    move/from16 v13, v21

    .line 2322
    .line 2323
    :goto_18
    if-ge v13, v7, :cond_32

    .line 2324
    .line 2325
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v8

    .line 2329
    add-int/lit8 v13, v13, 0x1

    .line 2330
    .line 2331
    move-object/from16 v24, v8

    .line 2332
    .line 2333
    check-cast v24, Lcom/novaeditor/model/Layer;

    .line 2334
    .line 2335
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v8

    .line 2339
    if-eqz v8, :cond_30

    .line 2340
    .line 2341
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v8

    .line 2345
    goto :goto_19

    .line 2346
    :cond_30
    move-object v8, v15

    .line 2347
    :goto_19
    if-eqz v8, :cond_31

    .line 2348
    .line 2349
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v8

    .line 2353
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v9

    .line 2357
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v8

    .line 2361
    if-nez v8, :cond_31

    .line 2362
    .line 2363
    sget-object v22, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 2364
    .line 2365
    iget-object v8, v3, Lv90;->a:Lq73;

    .line 2366
    .line 2367
    invoke-interface {v8}, Lq73;->a()J

    .line 2368
    .line 2369
    .line 2370
    move-result-wide v26

    .line 2371
    const/16 v25, 0x0

    .line 2372
    .line 2373
    move-object/from16 v23, v0

    .line 2374
    .line 2375
    invoke-virtual/range {v22 .. v27}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 2376
    .line 2377
    .line 2378
    move-object/from16 v8, v24

    .line 2379
    .line 2380
    invoke-virtual {v8, v15}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    goto :goto_1a

    .line 2391
    :cond_31
    move-object/from16 v23, v0

    .line 2392
    .line 2393
    :goto_1a
    move-object/from16 v0, v23

    .line 2394
    .line 2395
    goto :goto_18

    .line 2396
    :cond_32
    move-object/from16 v23, v0

    .line 2397
    .line 2398
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    add-int/2addr v6, v14

    .line 2403
    invoke-interface {v0, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    iput-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 2411
    .line 2412
    :goto_1b
    move-object/from16 v15, v16

    .line 2413
    .line 2414
    goto :goto_1c

    .line 2415
    :cond_33
    invoke-static {}, Ltu2;->v()V

    .line 2416
    .line 2417
    .line 2418
    goto :goto_1c

    .line 2419
    :cond_34
    invoke-static {}, Ltu2;->v()V

    .line 2420
    .line 2421
    .line 2422
    goto :goto_1c

    .line 2423
    :cond_35
    invoke-static {}, Ltu2;->v()V

    .line 2424
    .line 2425
    .line 2426
    :goto_1c
    return-object v15

    .line 2427
    :pswitch_18
    check-cast v13, Ls70;

    .line 2428
    .line 2429
    check-cast v10, Ljxa;

    .line 2430
    .line 2431
    check-cast v4, Ljava/io/File;

    .line 2432
    .line 2433
    check-cast v3, Ljxa;

    .line 2434
    .line 2435
    check-cast v2, Ljava/io/File;

    .line 2436
    .line 2437
    move-object/from16 v14, p1

    .line 2438
    .line 2439
    check-cast v14, Lj50;

    .line 2440
    .line 2441
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2442
    .line 2443
    .line 2444
    iget-object v0, v14, Lj50;->f:Ljava/util/Map;

    .line 2445
    .line 2446
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2454
    .line 2455
    .line 2456
    invoke-static {v0, v10, v1}, Ls70;->e(Ljava/util/Map;Ljxa;Ljava/lang/String;)Ljava/util/Map;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    iget-object v1, v3, Ljxa;->f:Ljava/lang/String;

    .line 2461
    .line 2462
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v2

    .line 2466
    new-instance v3, Lcr8;

    .line 2467
    .line 2468
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2469
    .line 2470
    .line 2471
    invoke-static {v0, v3}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v20

    .line 2475
    const/16 v38, 0x0

    .line 2476
    .line 2477
    const v39, 0x1ffffdf

    .line 2478
    .line 2479
    .line 2480
    const/4 v15, 0x0

    .line 2481
    const/16 v16, 0x0

    .line 2482
    .line 2483
    const/16 v17, 0x0

    .line 2484
    .line 2485
    const/16 v18, 0x0

    .line 2486
    .line 2487
    const/16 v19, 0x0

    .line 2488
    .line 2489
    const/16 v21, 0x0

    .line 2490
    .line 2491
    const/16 v22, 0x0

    .line 2492
    .line 2493
    const/16 v23, 0x0

    .line 2494
    .line 2495
    const/16 v24, 0x0

    .line 2496
    .line 2497
    const/16 v25, 0x0

    .line 2498
    .line 2499
    const/16 v26, 0x0

    .line 2500
    .line 2501
    const/16 v27, 0x0

    .line 2502
    .line 2503
    const/16 v28, 0x0

    .line 2504
    .line 2505
    const/16 v29, 0x0

    .line 2506
    .line 2507
    const/16 v30, 0x0

    .line 2508
    .line 2509
    const/16 v31, 0x0

    .line 2510
    .line 2511
    const/16 v32, 0x0

    .line 2512
    .line 2513
    const/16 v33, 0x0

    .line 2514
    .line 2515
    const/16 v34, 0x0

    .line 2516
    .line 2517
    const/16 v35, 0x0

    .line 2518
    .line 2519
    const/16 v36, 0x0

    .line 2520
    .line 2521
    const/16 v37, 0x0

    .line 2522
    .line 2523
    invoke-static/range {v14 .. v39}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    return-object v0

    .line 2528
    :pswitch_19
    check-cast v13, Lkg9;

    .line 2529
    .line 2530
    check-cast v4, Ln95;

    .line 2531
    .line 2532
    check-cast v3, Log9;

    .line 2533
    .line 2534
    check-cast v10, Ljava/lang/String;

    .line 2535
    .line 2536
    check-cast v2, Lvi6;

    .line 2537
    .line 2538
    move-object/from16 v0, p1

    .line 2539
    .line 2540
    check-cast v0, Lgz2;

    .line 2541
    .line 2542
    iget-object v0, v13, Lkg9;->w:Landroid/view/WindowManager;

    .line 2543
    .line 2544
    iget-object v1, v13, Lkg9;->x:Landroid/view/WindowManager$LayoutParams;

    .line 2545
    .line 2546
    invoke-interface {v0, v13, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v13, v4, v3, v10, v2}, Lkg9;->o(Ln95;Log9;Ljava/lang/String;Lvi6;)V

    .line 2550
    .line 2551
    .line 2552
    new-instance v0, Lie;

    .line 2553
    .line 2554
    invoke-direct {v0, v13, v12}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 2555
    .line 2556
    .line 2557
    return-object v0

    .line 2558
    :pswitch_1a
    check-cast v13, Lolb;

    .line 2559
    .line 2560
    check-cast v10, Lbx;

    .line 2561
    .line 2562
    check-cast v4, Lbw5;

    .line 2563
    .line 2564
    check-cast v3, Lqcb;

    .line 2565
    .line 2566
    check-cast v2, Ly95;

    .line 2567
    .line 2568
    move-object/from16 v0, p1

    .line 2569
    .line 2570
    check-cast v0, Ldp6;

    .line 2571
    .line 2572
    iget-object v1, v10, Lbx;->a:Lwo6;

    .line 2573
    .line 2574
    iput-object v13, v0, Ldp6;->h:Lolb;

    .line 2575
    .line 2576
    iput-object v4, v0, Ldp6;->i:Lbw5;

    .line 2577
    .line 2578
    iput-object v3, v0, Ldp6;->c:Ly95;

    .line 2579
    .line 2580
    iput-object v2, v0, Ldp6;->d:Ly95;

    .line 2581
    .line 2582
    if-eqz v1, :cond_36

    .line 2583
    .line 2584
    iget-object v2, v1, Lwo6;->w:Lcp6;

    .line 2585
    .line 2586
    goto :goto_1d

    .line 2587
    :cond_36
    move-object v2, v15

    .line 2588
    :goto_1d
    iput-object v2, v0, Ldp6;->e:Lcp6;

    .line 2589
    .line 2590
    if-eqz v1, :cond_37

    .line 2591
    .line 2592
    iget-object v2, v1, Lwo6;->x:Lglb;

    .line 2593
    .line 2594
    goto :goto_1e

    .line 2595
    :cond_37
    move-object v2, v15

    .line 2596
    :goto_1e
    iput-object v2, v0, Ldp6;->f:Lglb;

    .line 2597
    .line 2598
    if-eqz v1, :cond_38

    .line 2599
    .line 2600
    sget-object v2, Lzy1;->t:Lz1b;

    .line 2601
    .line 2602
    invoke-static {v1, v2}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v1

    .line 2606
    move-object v15, v1

    .line 2607
    check-cast v15, Lt9c;

    .line 2608
    .line 2609
    :cond_38
    iput-object v15, v0, Ldp6;->g:Lt9c;

    .line 2610
    .line 2611
    return-object v16

    .line 2612
    :pswitch_1b
    check-cast v10, Ljava/lang/String;

    .line 2613
    .line 2614
    check-cast v13, Ljava/lang/Boolean;

    .line 2615
    .line 2616
    check-cast v4, Ljava/lang/Double;

    .line 2617
    .line 2618
    check-cast v3, Ljava/lang/Double;

    .line 2619
    .line 2620
    check-cast v2, Ljava/lang/Float;

    .line 2621
    .line 2622
    move-object/from16 v0, p1

    .line 2623
    .line 2624
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2625
    .line 2626
    const/16 v35, 0x0

    .line 2627
    .line 2628
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v25

    .line 2632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v0

    .line 2642
    if-nez v0, :cond_39

    .line 2643
    .line 2644
    goto/16 :goto_25

    .line 2645
    .line 2646
    :cond_39
    if-eqz v13, :cond_3c

    .line 2647
    .line 2648
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v1

    .line 2652
    instance-of v5, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2653
    .line 2654
    if-eqz v5, :cond_3a

    .line 2655
    .line 2656
    move-object/from16 v26, v1

    .line 2657
    .line 2658
    check-cast v26, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2659
    .line 2660
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2661
    .line 2662
    .line 2663
    move-result v34

    .line 2664
    const/16 v38, 0x1df

    .line 2665
    .line 2666
    const/16 v39, 0x0

    .line 2667
    .line 2668
    const/16 v27, 0x0

    .line 2669
    .line 2670
    const/16 v28, 0x0

    .line 2671
    .line 2672
    const-wide/16 v29, 0x0

    .line 2673
    .line 2674
    const-wide/16 v31, 0x0

    .line 2675
    .line 2676
    const/16 v33, 0x0

    .line 2677
    .line 2678
    const/16 v35, 0x0

    .line 2679
    .line 2680
    const/16 v36, 0x0

    .line 2681
    .line 2682
    const/16 v37, 0x0

    .line 2683
    .line 2684
    invoke-static/range {v26 .. v39}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v1

    .line 2688
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 2689
    .line 2690
    .line 2691
    goto :goto_1f

    .line 2692
    :cond_3a
    instance-of v5, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2693
    .line 2694
    if-eqz v5, :cond_3b

    .line 2695
    .line 2696
    move-object/from16 v26, v1

    .line 2697
    .line 2698
    check-cast v26, Lcom/novaeditor/model/LayerContent$Media;

    .line 2699
    .line 2700
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2701
    .line 2702
    .line 2703
    move-result v37

    .line 2704
    const v46, 0x1feff

    .line 2705
    .line 2706
    .line 2707
    const/16 v47, 0x0

    .line 2708
    .line 2709
    const/16 v27, 0x0

    .line 2710
    .line 2711
    const/16 v28, 0x0

    .line 2712
    .line 2713
    const/16 v29, 0x0

    .line 2714
    .line 2715
    const-wide/16 v30, 0x0

    .line 2716
    .line 2717
    const-wide/16 v32, 0x0

    .line 2718
    .line 2719
    const/16 v34, 0x0

    .line 2720
    .line 2721
    const/16 v35, 0x0

    .line 2722
    .line 2723
    const/16 v36, 0x0

    .line 2724
    .line 2725
    const/16 v38, 0x0

    .line 2726
    .line 2727
    const/16 v39, 0x0

    .line 2728
    .line 2729
    const/16 v40, 0x0

    .line 2730
    .line 2731
    const/16 v41, 0x0

    .line 2732
    .line 2733
    const/16 v42, 0x0

    .line 2734
    .line 2735
    const/16 v43, 0x0

    .line 2736
    .line 2737
    const/16 v44, 0x0

    .line 2738
    .line 2739
    const/16 v45, 0x0

    .line 2740
    .line 2741
    invoke-static/range {v26 .. v47}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v1

    .line 2745
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 2746
    .line 2747
    .line 2748
    goto :goto_1f

    .line 2749
    :cond_3b
    sget-object v5, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 2750
    .line 2751
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2752
    .line 2753
    .line 2754
    move-result v1

    .line 2755
    if-eqz v1, :cond_3c

    .line 2756
    .line 2757
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2758
    .line 2759
    .line 2760
    move-result v1

    .line 2761
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setMudoDoGrupo(Z)V

    .line 2762
    .line 2763
    .line 2764
    :cond_3c
    :goto_1f
    invoke-static {v0}, Lid;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v1

    .line 2768
    if-nez v1, :cond_3d

    .line 2769
    .line 2770
    goto/16 :goto_25

    .line 2771
    .line 2772
    :cond_3d
    if-nez v4, :cond_3e

    .line 2773
    .line 2774
    if-nez v3, :cond_3e

    .line 2775
    .line 2776
    if-eqz v2, :cond_4a

    .line 2777
    .line 2778
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    goto/16 :goto_25

    .line 2782
    .line 2783
    :cond_3e
    if-eqz v2, :cond_3f

    .line 2784
    .line 2785
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2786
    .line 2787
    .line 2788
    move-result v2

    .line 2789
    goto :goto_21

    .line 2790
    :cond_3f
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2791
    .line 2792
    .line 2793
    move-result v2

    .line 2794
    if-eqz v2, :cond_42

    .line 2795
    .line 2796
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v2

    .line 2800
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v2

    .line 2804
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2805
    .line 2806
    .line 2807
    move-result v5

    .line 2808
    if-eqz v5, :cond_41

    .line 2809
    .line 2810
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v5

    .line 2814
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 2815
    .line 2816
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v5

    .line 2820
    check-cast v5, Ljava/lang/Number;

    .line 2821
    .line 2822
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2823
    .line 2824
    .line 2825
    move-result v5

    .line 2826
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2827
    .line 2828
    .line 2829
    move-result v6

    .line 2830
    if-eqz v6, :cond_40

    .line 2831
    .line 2832
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v6

    .line 2836
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 2837
    .line 2838
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v6

    .line 2842
    check-cast v6, Ljava/lang/Number;

    .line 2843
    .line 2844
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2845
    .line 2846
    .line 2847
    move-result v6

    .line 2848
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 2849
    .line 2850
    .line 2851
    move-result v5

    .line 2852
    goto :goto_20

    .line 2853
    :cond_40
    move v2, v5

    .line 2854
    goto :goto_21

    .line 2855
    :cond_41
    invoke-static {}, Ltu2;->v()V

    .line 2856
    .line 2857
    .line 2858
    goto/16 :goto_26

    .line 2859
    .line 2860
    :cond_42
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v2

    .line 2864
    check-cast v2, Ljava/lang/Number;

    .line 2865
    .line 2866
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2867
    .line 2868
    .line 2869
    move-result v2

    .line 2870
    :goto_21
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2871
    .line 2872
    .line 2873
    move-result-wide v5

    .line 2874
    new-instance v0, Ljava/util/ArrayList;

    .line 2875
    .line 2876
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2877
    .line 2878
    .line 2879
    sget-object v7, Le65;->a:Le65;

    .line 2880
    .line 2881
    const-wide/16 v7, 0x0

    .line 2882
    .line 2883
    if-eqz v4, :cond_43

    .line 2884
    .line 2885
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 2886
    .line 2887
    .line 2888
    move-result-wide v9

    .line 2889
    goto :goto_22

    .line 2890
    :cond_43
    move-wide v9, v7

    .line 2891
    :goto_22
    invoke-static {v9, v10}, Le65;->k(D)J

    .line 2892
    .line 2893
    .line 2894
    move-result-wide v9

    .line 2895
    if-eqz v3, :cond_44

    .line 2896
    .line 2897
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 2898
    .line 2899
    .line 2900
    move-result-wide v7

    .line 2901
    :cond_44
    invoke-static {v7, v8}, Le65;->k(D)J

    .line 2902
    .line 2903
    .line 2904
    move-result-wide v3

    .line 2905
    const-wide/16 v7, 0x0

    .line 2906
    .line 2907
    cmp-long v11, v9, v7

    .line 2908
    .line 2909
    if-lez v11, :cond_45

    .line 2910
    .line 2911
    new-instance v22, Lcom/novaeditor/model/Keyframe;

    .line 2912
    .line 2913
    sget-object v11, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 2914
    .line 2915
    invoke-virtual {v11}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v26

    .line 2919
    const/16 v29, 0x18

    .line 2920
    .line 2921
    const/16 v30, 0x0

    .line 2922
    .line 2923
    const-wide/16 v23, 0x0

    .line 2924
    .line 2925
    const/16 v27, 0x0

    .line 2926
    .line 2927
    const/16 v28, 0x0

    .line 2928
    .line 2929
    invoke-direct/range {v22 .. v30}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILfp2;)V

    .line 2930
    .line 2931
    .line 2932
    move-object/from16 v11, v22

    .line 2933
    .line 2934
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2935
    .line 2936
    .line 2937
    :cond_45
    new-instance v26, Lcom/novaeditor/model/Keyframe;

    .line 2938
    .line 2939
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v29

    .line 2943
    sget-object v30, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2944
    .line 2945
    const/16 v33, 0x18

    .line 2946
    .line 2947
    const/16 v34, 0x0

    .line 2948
    .line 2949
    const/16 v31, 0x0

    .line 2950
    .line 2951
    const/16 v32, 0x0

    .line 2952
    .line 2953
    move-wide/from16 v27, v9

    .line 2954
    .line 2955
    invoke-direct/range {v26 .. v34}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILfp2;)V

    .line 2956
    .line 2957
    .line 2958
    move-object/from16 v9, v26

    .line 2959
    .line 2960
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2961
    .line 2962
    .line 2963
    cmp-long v7, v3, v7

    .line 2964
    .line 2965
    if-lez v7, :cond_47

    .line 2966
    .line 2967
    sub-long v32, v5, v3

    .line 2968
    .line 2969
    cmp-long v3, v32, v27

    .line 2970
    .line 2971
    if-lez v3, :cond_46

    .line 2972
    .line 2973
    new-instance v31, Lcom/novaeditor/model/Keyframe;

    .line 2974
    .line 2975
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v34

    .line 2979
    sget-object v3, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 2980
    .line 2981
    invoke-virtual {v3}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v35

    .line 2985
    const/16 v38, 0x18

    .line 2986
    .line 2987
    const/16 v39, 0x0

    .line 2988
    .line 2989
    const/16 v36, 0x0

    .line 2990
    .line 2991
    const/16 v37, 0x0

    .line 2992
    .line 2993
    invoke-direct/range {v31 .. v39}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILfp2;)V

    .line 2994
    .line 2995
    .line 2996
    move-object/from16 v3, v31

    .line 2997
    .line 2998
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2999
    .line 3000
    .line 3001
    :cond_46
    new-instance v22, Lcom/novaeditor/model/Keyframe;

    .line 3002
    .line 3003
    const/16 v29, 0x18

    .line 3004
    .line 3005
    move-object/from16 v26, v30

    .line 3006
    .line 3007
    const/16 v30, 0x0

    .line 3008
    .line 3009
    const/16 v27, 0x0

    .line 3010
    .line 3011
    const/16 v28, 0x0

    .line 3012
    .line 3013
    move-wide/from16 v23, v5

    .line 3014
    .line 3015
    invoke-direct/range {v22 .. v30}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILfp2;)V

    .line 3016
    .line 3017
    .line 3018
    move-object/from16 v3, v22

    .line 3019
    .line 3020
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3021
    .line 3022
    .line 3023
    :cond_47
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 3024
    .line 3025
    .line 3026
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v2

    .line 3030
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3034
    .line 3035
    .line 3036
    move-result v2

    .line 3037
    if-le v2, v14, :cond_4a

    .line 3038
    .line 3039
    new-instance v2, Ljava/util/HashSet;

    .line 3040
    .line 3041
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3042
    .line 3043
    .line 3044
    new-instance v3, Ljava/util/ArrayList;

    .line 3045
    .line 3046
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3050
    .line 3051
    .line 3052
    move-result v4

    .line 3053
    move/from16 v5, v21

    .line 3054
    .line 3055
    :cond_48
    :goto_23
    if-ge v5, v4, :cond_49

    .line 3056
    .line 3057
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v6

    .line 3061
    add-int/lit8 v5, v5, 0x1

    .line 3062
    .line 3063
    move-object v7, v6

    .line 3064
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 3065
    .line 3066
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 3067
    .line 3068
    .line 3069
    move-result-wide v7

    .line 3070
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v7

    .line 3074
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3075
    .line 3076
    .line 3077
    move-result v7

    .line 3078
    if-eqz v7, :cond_48

    .line 3079
    .line 3080
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    goto :goto_23

    .line 3084
    :cond_49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3085
    .line 3086
    .line 3087
    move-result v0

    .line 3088
    move/from16 v13, v21

    .line 3089
    .line 3090
    :goto_24
    if-ge v13, v0, :cond_4a

    .line 3091
    .line 3092
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v2

    .line 3096
    add-int/lit8 v13, v13, 0x1

    .line 3097
    .line 3098
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 3099
    .line 3100
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 3101
    .line 3102
    .line 3103
    move-result-wide v4

    .line 3104
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v6

    .line 3108
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v2

    .line 3112
    invoke-virtual {v1, v4, v5, v6, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 3113
    .line 3114
    .line 3115
    goto :goto_24

    .line 3116
    :cond_4a
    :goto_25
    move-object/from16 v15, v16

    .line 3117
    .line 3118
    :goto_26
    return-object v15

    .line 3119
    :pswitch_1c
    check-cast v13, Lpo;

    .line 3120
    .line 3121
    check-cast v10, Ljava/lang/String;

    .line 3122
    .line 3123
    check-cast v4, Ljava/lang/Double;

    .line 3124
    .line 3125
    check-cast v3, Ljava/lang/Double;

    .line 3126
    .line 3127
    check-cast v2, Ljava/lang/Float;

    .line 3128
    .line 3129
    move-object/from16 v0, p1

    .line 3130
    .line 3131
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 3132
    .line 3133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual {v13, v0, v10}, Ls9;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v0

    .line 3140
    invoke-static {v0}, Lid;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v1

    .line 3144
    if-eqz v1, :cond_50

    .line 3145
    .line 3146
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 3147
    .line 3148
    .line 3149
    move-result-wide v5

    .line 3150
    long-to-double v5, v5

    .line 3151
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    div-double/2addr v5, v7

    .line 3157
    const-wide/16 v7, 0x0

    .line 3158
    .line 3159
    if-eqz v4, :cond_4b

    .line 3160
    .line 3161
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 3162
    .line 3163
    .line 3164
    move-result-wide v9

    .line 3165
    goto :goto_27

    .line 3166
    :cond_4b
    move-wide v9, v7

    .line 3167
    :goto_27
    if-eqz v3, :cond_4c

    .line 3168
    .line 3169
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 3170
    .line 3171
    .line 3172
    move-result-wide v7

    .line 3173
    :cond_4c
    add-double/2addr v9, v7

    .line 3174
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    add-double/2addr v5, v7

    .line 3180
    cmpl-double v5, v9, v5

    .line 3181
    .line 3182
    if-gtz v5, :cond_4f

    .line 3183
    .line 3184
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 3185
    .line 3186
    .line 3187
    move-result v0

    .line 3188
    if-eqz v0, :cond_4e

    .line 3189
    .line 3190
    if-eqz v2, :cond_4e

    .line 3191
    .line 3192
    if-nez v4, :cond_4e

    .line 3193
    .line 3194
    if-eqz v3, :cond_4d

    .line 3195
    .line 3196
    goto :goto_28

    .line 3197
    :cond_4d
    const-string v0, "o volume dessa camada tem quadros-chave; para trocar tudo, mande o \'volume\' junto com os fades (0 tira)"

    .line 3198
    .line 3199
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 3200
    .line 3201
    .line 3202
    goto :goto_29

    .line 3203
    :cond_4e
    :goto_28
    move-object/from16 v15, v16

    .line 3204
    .line 3205
    goto :goto_29

    .line 3206
    :cond_4f
    sget-object v1, Le65;->a:Le65;

    .line 3207
    .line 3208
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 3209
    .line 3210
    .line 3211
    move-result-wide v0

    .line 3212
    invoke-static {v0, v1}, Le65;->i(J)D

    .line 3213
    .line 3214
    .line 3215
    move-result-wide v0

    .line 3216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3217
    .line 3218
    const-string v3, "os fades somam mais que a camada ("

    .line 3219
    .line 3220
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3221
    .line 3222
    .line 3223
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3224
    .line 3225
    .line 3226
    const-string v0, " s)"

    .line 3227
    .line 3228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3229
    .line 3230
    .line 3231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v0

    .line 3235
    new-instance v1, Lq9;

    .line 3236
    .line 3237
    invoke-direct {v1, v0}, Lq9;-><init>(Ljava/lang/String;)V

    .line 3238
    .line 3239
    .line 3240
    throw v1

    .line 3241
    :cond_50
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v1

    .line 3245
    invoke-static {v0}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v0

    .line 3249
    const-string v2, "\' n\u00e3o tem som (\u00e9 "

    .line 3250
    .line 3251
    const-string v3, "); use um \u00e1udio, um v\u00eddeo ou um grupo"

    .line 3252
    .line 3253
    const-string v4, "\'"

    .line 3254
    .line 3255
    invoke-static {v4, v1, v2, v0, v3}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v0

    .line 3259
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 3260
    .line 3261
    .line 3262
    :goto_29
    return-object v15

    .line 3263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
.end method
