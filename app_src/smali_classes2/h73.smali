.class public final synthetic Lh73;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic A:Lls7;

.field public final synthetic B:Lls7;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly95;

.field public final synthetic k:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lls7;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lls7;

.field public final synthetic w:Lls7;

.field public final synthetic x:Z

.field public final synthetic y:Lls7;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Ly95;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;ZLls7;ZLls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh73;->f:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lh73;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lh73;->j:Ly95;

    .line 9
    .line 10
    iput-object p4, p0, Lh73;->k:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 11
    .line 12
    iput-object p5, p0, Lh73;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lh73;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lh73;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lh73;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, Lh73;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lh73;->q:Lls7;

    .line 23
    .line 24
    iput-object p11, p0, Lh73;->r:Lls7;

    .line 25
    .line 26
    iput-object p12, p0, Lh73;->s:Lls7;

    .line 27
    .line 28
    iput-object p13, p0, Lh73;->t:Lls7;

    .line 29
    .line 30
    iput-object p14, p0, Lh73;->u:Lls7;

    .line 31
    .line 32
    iput-object p15, p0, Lh73;->v:Lls7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lh73;->w:Lls7;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lh73;->x:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lh73;->y:Lls7;

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-boolean p1, p0, Lh73;->z:Z

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lh73;->A:Lls7;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lh73;->B:Lls7;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v12, "destaque"

    .line 2
    .line 3
    const-string v13, "group"

    .line 4
    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    const-string v1, "label"

    .line 8
    .line 9
    const-string v2, "label-en"

    .line 10
    .line 11
    const-string v3, "default"

    .line 12
    .line 13
    const-string v4, "min"

    .line 14
    .line 15
    const-string v5, "max"

    .line 16
    .line 17
    const-string v6, "options"

    .line 18
    .line 19
    const-string v7, "defaultX"

    .line 20
    .line 21
    const-string v8, "defaultY"

    .line 22
    .line 23
    const-string v9, "ui"

    .line 24
    .line 25
    const-string v10, "paleta"

    .line 26
    .line 27
    const-string v11, "cores"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lh73;->f:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v1}, Lha7;->o0(Ljava/util/Map;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 93
    .line 94
    iget-object v2, p0, Lh73;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->padraoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, p0, Lh73;->m:Lls7;

    .line 101
    .line 102
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    new-instance v5, Lcr8;

    .line 109
    .line 110
    const-string v6, "id"

    .line 111
    .line 112
    invoke-direct {v5, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lh73;->n:Lls7;

    .line 116
    .line 117
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v4, v3

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    :cond_2
    new-instance v3, Lcr8;

    .line 137
    .line 138
    const-string v6, "label"

    .line 139
    .line 140
    invoke-direct {v3, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lh73;->o:Lls7;

    .line 144
    .line 145
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    new-instance v6, Lcr8;

    .line 152
    .line 153
    const-string v7, "label-en"

    .line 154
    .line 155
    invoke-direct {v6, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    filled-new-array {v5, v3, v6}, [Lcr8;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-object v5, p0, Lh73;->p:Lls7;

    .line 171
    .line 172
    const-string v6, "spinner"

    .line 173
    .line 174
    const-string v7, "default"

    .line 175
    .line 176
    sparse-switch v4, :sswitch_data_0

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :sswitch_0
    const-string v4, "selector"

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_3

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_3
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    new-instance v5, Lcr8;

    .line 198
    .line 199
    invoke-direct {v5, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, p0, Lh73;->s:Lls7;

    .line 203
    .line 204
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v7, Lcr8;

    .line 211
    .line 212
    const-string v8, "options"

    .line 213
    .line 214
    invoke-direct {v7, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    filled-new-array {v5, v7}, [Lcr8;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :sswitch_1
    const-string v4, "point"

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_4

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    iget-object v4, p0, Lh73;->t:Lls7;

    .line 237
    .line 238
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/String;

    .line 243
    .line 244
    new-instance v5, Lcr8;

    .line 245
    .line 246
    const-string v7, "defaultX"

    .line 247
    .line 248
    invoke-direct {v5, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v4, p0, Lh73;->u:Lls7;

    .line 252
    .line 253
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/String;

    .line 258
    .line 259
    new-instance v7, Lcr8;

    .line 260
    .line 261
    const-string v8, "defaultY"

    .line 262
    .line 263
    invoke-direct {v7, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    filled-new-array {v5, v7}, [Lcr8;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    goto :goto_2

    .line 275
    :sswitch_2
    const-string v4, "slider"

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_5

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :sswitch_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_6

    .line 289
    .line 290
    :cond_5
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/String;

    .line 295
    .line 296
    new-instance v5, Lcr8;

    .line 297
    .line 298
    invoke-direct {v5, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, p0, Lh73;->q:Lls7;

    .line 302
    .line 303
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/String;

    .line 308
    .line 309
    new-instance v7, Lcr8;

    .line 310
    .line 311
    const-string v8, "min"

    .line 312
    .line 313
    invoke-direct {v7, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v4, p0, Lh73;->r:Lls7;

    .line 317
    .line 318
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/String;

    .line 323
    .line 324
    new-instance v8, Lcr8;

    .line 325
    .line 326
    const-string v9, "max"

    .line 327
    .line 328
    invoke-direct {v8, v9, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    filled-new-array {v5, v7, v8}, [Lcr8;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_2

    .line 340
    :cond_6
    :goto_1
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/String;

    .line 345
    .line 346
    new-instance v5, Lcr8;

    .line 347
    .line 348
    invoke-direct {v5, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :goto_2
    invoke-static {v3, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget-object v4, p0, Lh73;->v:Lls7;

    .line 360
    .line 361
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    const/4 v7, 0x0

    .line 372
    if-lez v5, :cond_7

    .line 373
    .line 374
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_7

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_7
    move-object v4, v7

    .line 382
    :goto_3
    new-instance v1, Lcr8;

    .line 383
    .line 384
    const-string v5, "ui"

    .line 385
    .line 386
    invoke-direct {v1, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v4, p0, Lh73;->w:Lls7;

    .line 390
    .line 391
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iget-boolean v5, p0, Lh73;->x:Z

    .line 406
    .line 407
    if-eqz v5, :cond_8

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_8
    move-object v4, v7

    .line 411
    :goto_4
    new-instance v5, Lcr8;

    .line 412
    .line 413
    const-string v8, "paleta"

    .line 414
    .line 415
    invoke-direct {v5, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v4, p0, Lh73;->y:Lls7;

    .line 419
    .line 420
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    iget-boolean v8, p0, Lh73;->z:Z

    .line 435
    .line 436
    if-eqz v8, :cond_9

    .line 437
    .line 438
    move-object v7, v4

    .line 439
    :cond_9
    new-instance v4, Lcr8;

    .line 440
    .line 441
    const-string v8, "cores"

    .line 442
    .line 443
    invoke-direct {v4, v8, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v7, p0, Lh73;->A:Lls7;

    .line 447
    .line 448
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    new-instance v8, Lcr8;

    .line 463
    .line 464
    const-string v9, "destaque"

    .line 465
    .line 466
    invoke-direct {v8, v9, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v7, p0, Lh73;->B:Lls7;

    .line 470
    .line 471
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    new-instance v9, Lcr8;

    .line 486
    .line 487
    const-string v10, "group"

    .line 488
    .line 489
    invoke-direct {v9, v10, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    filled-new-array {v1, v5, v4, v8, v9}, [Lcr8;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v3, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sget-object v1, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 509
    .line 510
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_a

    .line 515
    .line 516
    move-object v2, v6

    .line 517
    :cond_a
    invoke-virtual {v1, v2, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->tag(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object v2, p0, Lh73;->k:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 522
    .line 523
    iget-object v3, p0, Lh73;->l:Ljava/lang/String;

    .line 524
    .line 525
    if-nez v2, :cond_b

    .line 526
    .line 527
    invoke-virtual {v1, v3, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->adicionarControle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    goto :goto_5

    .line 532
    :cond_b
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1, v3, v2, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->trocarControle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :goto_5
    iget-object p0, p0, Lh73;->j:Ly95;

    .line 541
    .line 542
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    sget-object p0, Ly2c;->a:Ly2c;

    .line 546
    .line 547
    return-object p0

    .line 548
    nop

    .line 549
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_3
        -0x359f871f -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch
.end method
