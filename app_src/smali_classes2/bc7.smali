.class public final synthetic Lbc7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbc7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lbc7;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lbc7;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lbc7;->k:Lls7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbc7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x3

    .line 9
    iget-object v6, v0, Lbc7;->i:Lrz3;

    .line 10
    .line 11
    sget-object v7, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v8, v0, Lbc7;->k:Lls7;

    .line 14
    .line 15
    iget-object v9, v0, Lbc7;->j:Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lolb;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lolb;->a:Li40;

    .line 28
    .line 29
    iget-object v2, v1, Li40;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lolb;

    .line 36
    .line 37
    iget-object v3, v3, Lolb;->a:Li40;

    .line 38
    .line 39
    iget-object v3, v3, Li40;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v0, v1, Li40;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v6, v9, v0}, Lrz3;->E6(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v7

    .line 56
    :pswitch_0
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {v8, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v11, v0, Lbc7;->i:Lrz3;

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, v11, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v0, v14

    .line 103
    :goto_0
    if-nez v0, :cond_3

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_4
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    const-string v1, "Anima\u00e7\u00e3o de texto"

    .line 134
    .line 135
    sget-object v2, Lkxb;->a:Lkxb;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_5
    const/16 v2, 0x3c

    .line 142
    .line 143
    invoke-static {v2, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v3, 0xa

    .line 154
    .line 155
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 177
    .line 178
    invoke-static {v3}, Ljr9;->g(Lcom/novaeditor/model/AnimadorDeTexto;)Le10;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAgrupamentoDaAncora()Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAgrupamentoDaAncora()Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Lcom/novaeditor/model/AgrupamentoDaAncora;->LETRA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 199
    .line 200
    if-eq v3, v4, :cond_7

    .line 201
    .line 202
    move-object/from16 v19, v1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    move-object/from16 v19, v14

    .line 206
    .line 207
    :goto_2
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlinhamentoDoAgrupamento()Lcom/novaeditor/model/Animated;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-static {v0}, Ljr9;->k(Lcom/novaeditor/model/Animated;)Le30;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object/from16 v20, v0

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    move-object/from16 v20, v14

    .line 221
    .line 222
    :goto_3
    new-instance v15, Lo39;

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x38e

    .line 229
    .line 230
    move-object/from16 v18, v2

    .line 231
    .line 232
    invoke-direct/range {v15 .. v22}, Lo39;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Le30;Ln00;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Ldac;->a(Laac;)Lhm1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v10, Lbr3;

    .line 240
    .line 241
    move-object v13, v15

    .line 242
    const/4 v15, 0x1

    .line 243
    move-object/from16 v12, v16

    .line 244
    .line 245
    invoke-direct/range {v10 .. v15}, Lbr3;-><init>(Lrz3;Ljava/lang/String;Lo39;Lk82;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v14, v14, v10, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 249
    .line 250
    .line 251
    :goto_4
    return-object v7

    .line 252
    :pswitch_1
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Lcom/novaeditor/model/MapaDeTextura;

    .line 255
    .line 256
    new-instance v1, Ldc7;

    .line 257
    .line 258
    invoke-direct {v1, v0, v4}, Ldc7;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 262
    .line 263
    .line 264
    return-object v7

    .line 265
    :pswitch_2
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    new-instance v1, Lec7;

    .line 274
    .line 275
    invoke-direct {v1, v3, v0}, Lec7;-><init>(IZ)V

    .line 276
    .line 277
    .line 278
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 279
    .line 280
    .line 281
    return-object v7

    .line 282
    :pswitch_3
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lcom/novaeditor/model/MapaDeTextura;

    .line 285
    .line 286
    new-instance v1, Ldc7;

    .line 287
    .line 288
    invoke-direct {v1, v0, v2}, Ldc7;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 292
    .line 293
    .line 294
    return-object v7

    .line 295
    :pswitch_4
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    new-instance v1, Lec7;

    .line 304
    .line 305
    invoke-direct {v1, v2, v0}, Lec7;-><init>(IZ)V

    .line 306
    .line 307
    .line 308
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 309
    .line 310
    .line 311
    return-object v7

    .line 312
    :pswitch_5
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    new-instance v1, Lec7;

    .line 321
    .line 322
    invoke-direct {v1, v5, v0}, Lec7;-><init>(IZ)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 326
    .line 327
    .line 328
    return-object v7

    .line 329
    :pswitch_6
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Lcom/novaeditor/model/MapaDeTextura;

    .line 332
    .line 333
    new-instance v1, Ldc7;

    .line 334
    .line 335
    const/4 v2, 0x5

    .line 336
    invoke-direct {v1, v0, v2}, Ldc7;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 340
    .line 341
    .line 342
    return-object v7

    .line 343
    :pswitch_7
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Float;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    new-instance v1, Luh6;

    .line 352
    .line 353
    const/16 v2, 0xb

    .line 354
    .line 355
    invoke-direct {v1, v0, v2}, Luh6;-><init>(FI)V

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 359
    .line 360
    .line 361
    return-object v7

    .line 362
    :pswitch_8
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    new-instance v1, Llu0;

    .line 371
    .line 372
    const/16 v2, 0x1d

    .line 373
    .line 374
    invoke-direct {v1, v2, v0}, Llu0;-><init>(IZ)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 378
    .line 379
    .line 380
    return-object v7

    .line 381
    :pswitch_9
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    new-instance v1, Lec7;

    .line 390
    .line 391
    invoke-direct {v1, v4, v0}, Lec7;-><init>(IZ)V

    .line 392
    .line 393
    .line 394
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 395
    .line 396
    .line 397
    return-object v7

    .line 398
    :pswitch_a
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Lcom/novaeditor/model/MapaDeTextura;

    .line 401
    .line 402
    new-instance v1, Ldc7;

    .line 403
    .line 404
    invoke-direct {v1, v0, v5}, Ldc7;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 408
    .line 409
    .line 410
    return-object v7

    .line 411
    :pswitch_b
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Lcom/novaeditor/model/MapaDeTextura;

    .line 414
    .line 415
    new-instance v1, Ldc7;

    .line 416
    .line 417
    const/4 v2, 0x4

    .line 418
    invoke-direct {v1, v0, v2}, Ldc7;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 422
    .line 423
    .line 424
    return-object v7

    .line 425
    :pswitch_c
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lcom/novaeditor/model/MapaDeTextura;

    .line 428
    .line 429
    new-instance v1, Ldc7;

    .line 430
    .line 431
    invoke-direct {v1, v0, v3}, Ldc7;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v6, v9, v8, v1}, Lhc7;->g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V

    .line 435
    .line 436
    .line 437
    return-object v7

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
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
