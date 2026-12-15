.class public final synthetic Lua;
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


# direct methods
.method public synthetic constructor <init>(Li2a;Li2a;Lvw5;Lk2a;Lk2a;)V
    .locals 0

    .line 1
    const/16 p3, 0x1b

    .line 2
    .line 3
    iput p3, p0, Lua;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lua;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lua;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lua;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lua;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/ArrayList;Lvw5;Lf83;Lk2a;)V
    .locals 0

    .line 17
    const/16 p3, 0x1a

    iput p3, p0, Lua;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua;->i:Ljava/lang/Object;

    iput-object p2, p0, Lua;->j:Ljava/lang/Object;

    iput-object p4, p0, Lua;->l:Ljava/lang/Object;

    iput-object p5, p0, Lua;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lua;->f:I

    iput-object p1, p0, Lua;->i:Ljava/lang/Object;

    iput-object p2, p0, Lua;->j:Ljava/lang/Object;

    iput-object p3, p0, Lua;->k:Ljava/lang/Object;

    iput-object p4, p0, Lua;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lua;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lrz3;

    .line 7
    .line 8
    iget-object v1, v3, Lrz3;->Zb:Ld6b;

    .line 9
    .line 10
    iget-object v8, v3, Lrz3;->o:Ldu8;

    .line 11
    .line 12
    iget-object v9, v3, Lrz3;->c0:Ldu8;

    .line 13
    .line 14
    iget-object v2, v3, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 15
    .line 16
    iget-object v4, v3, Lrz3;->p6:Ld6b;

    .line 17
    .line 18
    iget-object v10, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 19
    .line 20
    iget-object v5, v0, Lua;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Ln95;

    .line 23
    .line 24
    iget-object v6, v0, Lua;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ln95;

    .line 27
    .line 28
    iget-object v0, v0, Lua;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ly95;

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    check-cast v7, Laa;

    .line 35
    .line 36
    sget-object v11, Lgy;->C:Lgy;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of v12, v7, Lt9;

    .line 42
    .line 43
    if-eqz v12, :cond_0

    .line 44
    .line 45
    check-cast v7, Lt9;

    .line 46
    .line 47
    iget-object v0, v7, Lt9;->a:Lb9;

    .line 48
    .line 49
    invoke-static {v3, v0}, Lskc;->r(Lrz3;Lb9;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_21

    .line 53
    .line 54
    :cond_0
    instance-of v12, v7, Lv9;

    .line 55
    .line 56
    const-string v13, "Escolha uma camada primeiro"

    .line 57
    .line 58
    if-eqz v12, :cond_4

    .line 59
    .line 60
    sget-object v1, Lp83;->a0:Leb4;

    .line 61
    .line 62
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lp83;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v5, v7

    .line 84
    check-cast v5, Lv9;

    .line 85
    .line 86
    iget-object v5, v5, Lv9;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    move-object v14, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 v14, 0x0

    .line 97
    :goto_0
    check-cast v14, Lp83;

    .line 98
    .line 99
    if-eqz v14, :cond_52

    .line 100
    .line 101
    iget-boolean v1, v14, Lp83;->j:Z

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    sget-object v0, Lkxb;->a:Lkxb;

    .line 112
    .line 113
    invoke-virtual {v0, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_21

    .line 121
    .line 122
    :cond_3
    invoke-interface {v0, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_21

    .line 126
    .line 127
    :cond_4
    instance-of v12, v7, Lu9;

    .line 128
    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    check-cast v7, Lu9;

    .line 132
    .line 133
    iget-object v0, v7, Lu9;->a:Lvr4;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lrz3;->u7(Lvr4;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_21

    .line 139
    .line 140
    :cond_5
    instance-of v12, v7, Lx9;

    .line 141
    .line 142
    if-eqz v12, :cond_6

    .line 143
    .line 144
    check-cast v7, Lx9;

    .line 145
    .line 146
    iget-object v0, v7, Lx9;->a:Lnk8;

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Lrz3;->he(Lnk8;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_21

    .line 152
    .line 153
    :cond_6
    instance-of v12, v7, Lz9;

    .line 154
    .line 155
    if-eqz v12, :cond_4f

    .line 156
    .line 157
    check-cast v7, Lz9;

    .line 158
    .line 159
    iget-object v7, v7, Lz9;->a:Lv69;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const-string v12, "mutate"

    .line 166
    .line 167
    const/16 p1, 0x0

    .line 168
    .line 169
    const/4 v14, 0x1

    .line 170
    packed-switch v7, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ltu2;->e()V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_0
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Llka;

    .line 182
    .line 183
    invoke-virtual {v0, v14}, Llka;->H(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    goto/16 :goto_21

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v0, v14}, Llka;->P(Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_21

    .line 195
    .line 196
    :pswitch_1
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Llka;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v14}, Llka;->H(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_52

    .line 210
    .line 211
    iget-object v0, v0, Llka;->o:Lgu8;

    .line 212
    .line 213
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_21

    .line 219
    .line 220
    :pswitch_2
    invoke-virtual {v3, v14}, Lrz3;->fi(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_21

    .line 224
    .line 225
    :pswitch_3
    iget-object v0, v3, Lrz3;->m3:Lgu8;

    .line 226
    .line 227
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lhc3;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v4, v0, Lhc3;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v18, v1

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_8
    move-object/from16 v18, p1

    .line 249
    .line 250
    :goto_1
    if-eqz v0, :cond_20

    .line 251
    .line 252
    if-nez v18, :cond_9

    .line 253
    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :cond_9
    iget-object v0, v0, Lhc3;->b:Lcom/novaeditor/model/Animated;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_1f

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_a

    .line 272
    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_a
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    const-wide/16 v6, 0x1

    .line 288
    .line 289
    cmp-long v1, v4, v6

    .line 290
    .line 291
    if-gez v1, :cond_b

    .line 292
    .line 293
    move-wide v4, v6

    .line 294
    :cond_b
    new-instance v16, Lcom/novaeditor/model/AmbienteDoAe;

    .line 295
    .line 296
    const/16 v21, 0x4

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const-wide/16 v19, 0x0

    .line 301
    .line 302
    invoke-direct/range {v16 .. v22}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v6, v16

    .line 306
    .line 307
    move-object/from16 v1, v18

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 310
    .line 311
    .line 312
    move-result-wide v18

    .line 313
    const-wide/16 v20, 0x0

    .line 314
    .line 315
    cmp-long v7, v18, v20

    .line 316
    .line 317
    if-gez v7, :cond_c

    .line 318
    .line 319
    move-wide/from16 v14, v20

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_c
    move-wide/from16 v14, v18

    .line 323
    .line 324
    :goto_2
    invoke-virtual {v1, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    move-object v15, v8

    .line 329
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    move-wide/from16 v18, v4

    .line 334
    .line 335
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 336
    .line 337
    .line 338
    move-result-wide v4

    .line 339
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    new-instance v1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    :goto_3
    cmp-long v7, v13, v4

    .line 353
    .line 354
    if-gtz v7, :cond_d

    .line 355
    .line 356
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v0, v13, v14, v6}, Lcom/novaeditor/model/Animated;->valueAtComAmbiente(JLcom/novaeditor/model/AmbienteDoAe;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    move-wide/from16 v20, v4

    .line 365
    .line 366
    new-instance v4, Lcr8;

    .line 367
    .line 368
    invoke-direct {v4, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    add-long v13, v13, v18

    .line 375
    .line 376
    move-wide/from16 v4, v20

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_e

    .line 384
    .line 385
    goto/16 :goto_21

    .line 386
    .line 387
    :cond_e
    const-string v4, "Converter express\u00e3o em quadros-chave"

    .line 388
    .line 389
    sget-object v5, Lkxb;->a:Lkxb;

    .line 390
    .line 391
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :try_start_0
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iget-object v6, v3, Lrz3;->p1:Ljava/lang/String;

    .line 403
    .line 404
    if-nez v6, :cond_f

    .line 405
    .line 406
    move-object/from16 v6, p1

    .line 407
    .line 408
    :cond_f
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v2, v5, v4, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lpy9;->a:Lfd0;

    .line 416
    .line 417
    invoke-static {v4}, Lpy9;->a(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-instance v4, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_13

    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 448
    .line 449
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 454
    .line 455
    if-eqz v6, :cond_11

    .line 456
    .line 457
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_11
    move-object/from16 v5, p1

    .line 461
    .line 462
    :goto_5
    if-eqz v5, :cond_12

    .line 463
    .line 464
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    goto :goto_6

    .line 469
    :cond_12
    move-object/from16 v5, p1

    .line 470
    .line 471
    :goto_6
    if-eqz v5, :cond_10

    .line 472
    .line 473
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_13
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    new-instance v4, Lk2a;

    .line 482
    .line 483
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    const/4 v5, 0x1

    .line 487
    const/4 v7, 0x0

    .line 488
    invoke-static {v3, v5, v7, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    new-instance v7, Lek3;

    .line 493
    .line 494
    invoke-direct {v7, v3, v4, v0, v1}, Lek3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    invoke-virtual {v10, v5, v0, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Lrz3;->Wa()J

    .line 503
    .line 504
    .line 505
    move-result-wide v7

    .line 506
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 511
    .line 512
    .line 513
    move-result-wide v12

    .line 514
    cmp-long v0, v7, v12

    .line 515
    .line 516
    if-lez v0, :cond_14

    .line 517
    .line 518
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    invoke-virtual {v3, v7, v8}, Lrz3;->Qh(J)V

    .line 527
    .line 528
    .line 529
    :cond_14
    const/4 v5, 0x1

    .line 530
    invoke-virtual {v3, v5}, Lrz3;->vi(Z)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9}, Ldu8;->h()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    add-int/2addr v0, v5

    .line 538
    invoke-virtual {v3, v0}, Lrz3;->Ni(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15}, Ldu8;->h()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    add-int/2addr v0, v5

    .line 546
    invoke-virtual {v3, v0}, Lrz3;->Cj(I)V

    .line 547
    .line 548
    .line 549
    if-eqz v6, :cond_15

    .line 550
    .line 551
    invoke-static {v3, v6}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 552
    .line 553
    .line 554
    :cond_15
    invoke-virtual {v3}, Lrz3;->Rg()V

    .line 555
    .line 556
    .line 557
    iget-object v0, v3, Lrz3;->t:Lin;

    .line 558
    .line 559
    if-eqz v0, :cond_16

    .line 560
    .line 561
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :cond_16
    invoke-virtual {v3}, Lrz3;->A5()V

    .line 565
    .line 566
    .line 567
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 570
    .line 571
    if-eqz v0, :cond_17

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_17

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_17

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v3, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_17
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 602
    .line 603
    if-eqz v0, :cond_18

    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_18

    .line 610
    .line 611
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_18

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/lang/String;

    .line 626
    .line 627
    const/4 v6, 0x1

    .line 628
    invoke-virtual {v3, v5, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_18
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 635
    .line 636
    if-eqz v0, :cond_19

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_19

    .line 643
    .line 644
    invoke-static {v3, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    :cond_19
    invoke-static {v3}, Lrz3;->D(Lrz3;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    new-instance v4, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :cond_1a
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_1d

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 678
    .line 679
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 684
    .line 685
    if-eqz v6, :cond_1b

    .line 686
    .line 687
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_1b
    const/4 v5, 0x0

    .line 691
    :goto_a
    if-eqz v5, :cond_1c

    .line 692
    .line 693
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    goto :goto_b

    .line 698
    :cond_1c
    const/4 v5, 0x0

    .line 699
    :goto_b
    if-eqz v5, :cond_1a

    .line 700
    .line 701
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_1d
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object v2, v0

    .line 714
    check-cast v2, Ljava/util/Collection;

    .line 715
    .line 716
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-nez v2, :cond_1e

    .line 721
    .line 722
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    invoke-virtual {v3, v2, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v3, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 733
    .line 734
    .line 735
    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const-string v1, "{0} quadros-chave criados; a express\u00e3o ficou desligada"

    .line 751
    .line 752
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_21

    .line 760
    .line 761
    :catchall_0
    move-exception v0

    .line 762
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_1f
    :goto_c
    const-string v0, "Essa propriedade n\u00e3o tem express\u00e3o ligada"

    .line 767
    .line 768
    sget-object v1, Lkxb;->a:Lkxb;

    .line 769
    .line 770
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_21

    .line 778
    .line 779
    :cond_20
    :goto_d
    const-string v0, "Clique no nome de uma propriedade na timeline primeiro"

    .line 780
    .line 781
    sget-object v1, Lkxb;->a:Lkxb;

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_21

    .line 791
    .line 792
    :pswitch_4
    invoke-virtual {v3}, Lrz3;->Q1()V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_21

    .line 796
    .line 797
    :pswitch_5
    invoke-virtual {v3}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-nez v0, :cond_21

    .line 802
    .line 803
    goto/16 :goto_21

    .line 804
    .line 805
    :cond_21
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_22

    .line 810
    .line 811
    goto/16 :goto_21

    .line 812
    .line 813
    :cond_22
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iget-object v1, v3, Lrz3;->L3:Lgu8;

    .line 818
    .line 819
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_21

    .line 823
    .line 824
    :pswitch_6
    invoke-virtual {v3}, Lrz3;->A()V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_21

    .line 828
    .line 829
    :pswitch_7
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-nez v0, :cond_23

    .line 834
    .line 835
    invoke-virtual {v3}, Lrz3;->hg()V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_21

    .line 839
    .line 840
    :cond_23
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v3, v0}, Lrz3;->gg(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_21

    .line 848
    .line 849
    :pswitch_8
    invoke-virtual {v3}, Lrz3;->Se()V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_21

    .line 853
    .line 854
    :pswitch_9
    move v5, v14

    .line 855
    invoke-virtual {v3, v5}, Lrz3;->Vi(Z)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_21

    .line 859
    .line 860
    :pswitch_a
    invoke-virtual {v3}, Lrz3;->g3()V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_21

    .line 864
    .line 865
    :pswitch_b
    invoke-virtual {v3}, Lrz3;->p()V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_21

    .line 869
    .line 870
    :pswitch_c
    sget-object v0, Ll49;->j:Ll49;

    .line 871
    .line 872
    invoke-virtual {v3, v0}, Lrz3;->lj(Ll49;)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_21

    .line 876
    .line 877
    :pswitch_d
    invoke-virtual {v3}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    if-nez v1, :cond_24

    .line 882
    .line 883
    sget-object v0, Lkxb;->a:Lkxb;

    .line 884
    .line 885
    invoke-virtual {v0, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_21

    .line 893
    .line 894
    :cond_24
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v3, v1}, Lrz3;->h(Ljava/lang/String;)Z

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-nez v1, :cond_52

    .line 903
    .line 904
    sget-object v1, Lp83;->l:Lp83;

    .line 905
    .line 906
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    goto/16 :goto_21

    .line 910
    .line 911
    :pswitch_e
    move-object v15, v8

    .line 912
    invoke-virtual {v3}, Lrz3;->ob()Ljava/util/Set;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    new-instance v5, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    :cond_25
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_2b

    .line 938
    .line 939
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    move-object v6, v4

    .line 944
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 945
    .line 946
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    if-eqz v6, :cond_27

    .line 959
    .line 960
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    if-eqz v8, :cond_27

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    :cond_26
    const/4 v6, 0x2

    .line 968
    goto :goto_10

    .line 969
    :cond_27
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    const/4 v8, 0x0

    .line 974
    :cond_28
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    if-eqz v13, :cond_26

    .line 979
    .line 980
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 985
    .line 986
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v13

    .line 990
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v13

    .line 994
    if-eqz v13, :cond_28

    .line 995
    .line 996
    add-int/lit8 v8, v8, 0x1

    .line 997
    .line 998
    if-ltz v8, :cond_29

    .line 999
    .line 1000
    goto :goto_f

    .line 1001
    :cond_29
    invoke-static {}, Le;->u0()V

    .line 1002
    .line 1003
    .line 1004
    const/4 v0, 0x0

    .line 1005
    throw v0

    .line 1006
    :goto_10
    if-lt v8, v6, :cond_2a

    .line 1007
    .line 1008
    const/4 v6, 0x1

    .line 1009
    goto :goto_11

    .line 1010
    :cond_2a
    const/4 v6, 0x0

    .line 1011
    :goto_11
    if-eqz v6, :cond_25

    .line 1012
    .line 1013
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    goto :goto_e

    .line 1017
    :cond_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-eqz v1, :cond_2c

    .line 1022
    .line 1023
    const-string v0, "Escolha dois quadros-chave de Escala (ou mais) na mesma camada"

    .line 1024
    .line 1025
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1026
    .line 1027
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_21

    .line 1035
    .line 1036
    :cond_2c
    new-instance v6, Li2a;

    .line 1037
    .line 1038
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    const-string v1, "Escala exponencial"

    .line 1042
    .line 1043
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1044
    .line 1045
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    :try_start_1
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    iget-object v8, v3, Lrz3;->p1:Ljava/lang/String;

    .line 1057
    .line 1058
    if-nez v8, :cond_2d

    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    :cond_2d
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v12

    .line 1065
    invoke-virtual {v2, v4, v1, v8, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v2, Lpy9;->a:Lfd0;

    .line 1069
    .line 1070
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    new-instance v2, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    :cond_2e
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    if-eqz v4, :cond_31

    .line 1095
    .line 1096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1101
    .line 1102
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1107
    .line 1108
    if-eqz v8, :cond_2f

    .line 1109
    .line 1110
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_2f
    const/4 v4, 0x0

    .line 1114
    :goto_13
    if-eqz v4, :cond_30

    .line 1115
    .line 1116
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    goto :goto_14

    .line 1121
    :cond_30
    const/4 v4, 0x0

    .line 1122
    :goto_14
    if-eqz v4, :cond_2e

    .line 1123
    .line 1124
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    goto :goto_12

    .line 1128
    :cond_31
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    new-instance v4, Lk2a;

    .line 1133
    .line 1134
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const/4 v7, 0x0

    .line 1138
    const/4 v8, 0x1

    .line 1139
    invoke-static {v3, v8, v7, v8}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    new-instance v2, Lgn3;

    .line 1144
    .line 1145
    move-object v7, v0

    .line 1146
    invoke-direct/range {v2 .. v7}, Lgn3;-><init>(Lrz3;Lk2a;Ljava/util/ArrayList;Li2a;Ljava/util/Set;)V

    .line 1147
    .line 1148
    .line 1149
    const/4 v0, 0x0

    .line 1150
    invoke-virtual {v10, v8, v0, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v3}, Lrz3;->Wa()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v7

    .line 1157
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v13

    .line 1165
    cmp-long v0, v7, v13

    .line 1166
    .line 1167
    if-lez v0, :cond_32

    .line 1168
    .line 1169
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v7

    .line 1177
    invoke-virtual {v3, v7, v8}, Lrz3;->Qh(J)V

    .line 1178
    .line 1179
    .line 1180
    :cond_32
    const/4 v5, 0x1

    .line 1181
    invoke-virtual {v3, v5}, Lrz3;->vi(Z)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v9}, Ldu8;->h()I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    add-int/2addr v0, v5

    .line 1189
    invoke-virtual {v3, v0}, Lrz3;->Ni(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v15}, Ldu8;->h()I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    add-int/2addr v0, v5

    .line 1197
    invoke-virtual {v3, v0}, Lrz3;->Cj(I)V

    .line 1198
    .line 1199
    .line 1200
    if-eqz v12, :cond_33

    .line 1201
    .line 1202
    invoke-static {v3, v12}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_33
    invoke-virtual {v3}, Lrz3;->Rg()V

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v3, Lrz3;->t:Lin;

    .line 1209
    .line 1210
    if-eqz v0, :cond_34

    .line 1211
    .line 1212
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    :cond_34
    invoke-virtual {v3}, Lrz3;->A5()V

    .line 1216
    .line 1217
    .line 1218
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1221
    .line 1222
    if-eqz v0, :cond_35

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    if-eqz v0, :cond_35

    .line 1229
    .line 1230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_35

    .line 1239
    .line 1240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    check-cast v2, Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-virtual {v3, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_15

    .line 1250
    :cond_35
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1253
    .line 1254
    if-eqz v0, :cond_36

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    if-eqz v0, :cond_36

    .line 1261
    .line 1262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-eqz v2, :cond_36

    .line 1271
    .line 1272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Ljava/lang/String;

    .line 1277
    .line 1278
    const/4 v5, 0x1

    .line 1279
    invoke-virtual {v3, v2, v5}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_16

    .line 1283
    :cond_36
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1286
    .line 1287
    if-eqz v0, :cond_37

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-eqz v0, :cond_37

    .line 1294
    .line 1295
    invoke-static {v3, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_37
    invoke-static {v3}, Lrz3;->D(Lrz3;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    new-instance v2, Ljava/util/ArrayList;

    .line 1310
    .line 1311
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    :cond_38
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    if-eqz v4, :cond_3b

    .line 1323
    .line 1324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1329
    .line 1330
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1335
    .line 1336
    if-eqz v5, :cond_39

    .line 1337
    .line 1338
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1339
    .line 1340
    goto :goto_18

    .line 1341
    :cond_39
    const/4 v4, 0x0

    .line 1342
    :goto_18
    if-eqz v4, :cond_3a

    .line 1343
    .line 1344
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    goto :goto_19

    .line 1349
    :cond_3a
    const/4 v4, 0x0

    .line 1350
    :goto_19
    if-eqz v4, :cond_38

    .line 1351
    .line 1352
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :cond_3b
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-static {v0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    move-object v1, v0

    .line 1365
    check-cast v1, Ljava/util/Collection;

    .line 1366
    .line 1367
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-nez v1, :cond_3c

    .line 1372
    .line 1373
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1378
    .line 1379
    const/4 v4, 0x0

    .line 1380
    invoke-virtual {v3, v1, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v3, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1384
    .line 1385
    .line 1386
    :cond_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1387
    .line 1388
    .line 1389
    iget v0, v6, Li2a;->f:I

    .line 1390
    .line 1391
    if-nez v0, :cond_52

    .line 1392
    .line 1393
    const-string v0, "A escala exponencial n\u00e3o funciona com escala zero ou negativa"

    .line 1394
    .line 1395
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1396
    .line 1397
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_21

    .line 1405
    .line 1406
    :catchall_1
    move-exception v0

    .line 1407
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1408
    .line 1409
    .line 1410
    throw v0

    .line 1411
    :pswitch_f
    invoke-virtual {v3}, Lrz3;->L8()Ljava/util/Set;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    const/4 v6, 0x2

    .line 1420
    if-ge v0, v6, :cond_3d

    .line 1421
    .line 1422
    const-string v0, "Escolha duas camadas ou mais para sequenciar"

    .line 1423
    .line 1424
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1425
    .line 1426
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    goto/16 :goto_21

    .line 1434
    .line 1435
    :cond_3d
    const/4 v5, 0x1

    .line 1436
    invoke-virtual {v3, v5}, Lrz3;->Gj(Z)V

    .line 1437
    .line 1438
    .line 1439
    goto/16 :goto_21

    .line 1440
    .line 1441
    :pswitch_10
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v3}, Lrz3;->L8()Ljava/util/Set;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    check-cast v1, Ljava/lang/Iterable;

    .line 1450
    .line 1451
    new-instance v2, Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    :cond_3e
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    if-eqz v4, :cond_40

    .line 1465
    .line 1466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    check-cast v4, Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    if-eqz v4, :cond_3f

    .line 1477
    .line 1478
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    goto :goto_1b

    .line 1487
    :cond_3f
    const/4 v4, 0x0

    .line 1488
    :goto_1b
    if-eqz v4, :cond_3e

    .line 1489
    .line 1490
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    goto :goto_1a

    .line 1494
    :cond_40
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-eqz v2, :cond_41

    .line 1503
    .line 1504
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1505
    .line 1506
    invoke-virtual {v0, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_21

    .line 1514
    .line 1515
    :cond_41
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    new-instance v2, Ljava/util/ArrayList;

    .line 1520
    .line 1521
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    :cond_42
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v4

    .line 1532
    if-eqz v4, :cond_43

    .line 1533
    .line 1534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    move-object v5, v4

    .line 1539
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1540
    .line 1541
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    invoke-virtual {v3}, Lrz3;->ba()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v8

    .line 1549
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v6

    .line 1553
    if-eqz v6, :cond_42

    .line 1554
    .line 1555
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    if-eqz v5, :cond_42

    .line 1568
    .line 1569
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_1c

    .line 1573
    :cond_43
    new-instance v0, Ljava/util/ArrayList;

    .line 1574
    .line 1575
    const/16 v1, 0xa

    .line 1576
    .line 1577
    invoke-static {v2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    const/4 v15, 0x0

    .line 1589
    :goto_1d
    if-ge v15, v1, :cond_44

    .line 1590
    .line 1591
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    add-int/lit8 v15, v15, 0x1

    .line 1596
    .line 1597
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1598
    .line 1599
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    goto :goto_1d

    .line 1607
    :cond_44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    const/4 v5, 0x1

    .line 1612
    if-le v1, v5, :cond_45

    .line 1613
    .line 1614
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    goto :goto_1e

    .line 1619
    :cond_45
    sget-object v1, Ld94;->f:Ld94;

    .line 1620
    .line 1621
    :goto_1e
    invoke-virtual {v3, v1}, Lrz3;->dj(Ljava/util/Set;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    check-cast v0, Ljava/lang/String;

    .line 1629
    .line 1630
    invoke-virtual {v3, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    goto/16 :goto_21

    .line 1634
    .line 1635
    :pswitch_11
    iget-object v0, v3, Lrz3;->n6:Lgu8;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    check-cast v0, Ljava/lang/Boolean;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    const/16 v16, 0x1

    .line 1648
    .line 1649
    xor-int/lit8 v0, v0, 0x1

    .line 1650
    .line 1651
    invoke-virtual {v3, v0}, Lrz3;->hi(Z)V

    .line 1652
    .line 1653
    .line 1654
    goto/16 :goto_21

    .line 1655
    .line 1656
    :pswitch_12
    invoke-virtual {v3}, Lrz3;->Yb()Lhbc;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    sget-object v2, Lhbc;->i:Lhbc;

    .line 1661
    .line 1662
    if-eq v0, v2, :cond_46

    .line 1663
    .line 1664
    const-string v0, "O Flow \u00e9 do layout After Effects (Perfil \u203a Extens\u00f5es \u203a Layout do editor)."

    .line 1665
    .line 1666
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1667
    .line 1668
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    goto/16 :goto_21

    .line 1676
    .line 1677
    :cond_46
    invoke-virtual {v3}, Lrz3;->z8()Llx7;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    if-nez v0, :cond_47

    .line 1682
    .line 1683
    goto/16 :goto_21

    .line 1684
    .line 1685
    :cond_47
    sget-object v2, Lnk8;->B:Lnk8;

    .line 1686
    .line 1687
    invoke-virtual {v3}, Lrz3;->P9()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v4

    .line 1691
    if-eqz v4, :cond_49

    .line 1692
    .line 1693
    sget-object v1, Ldf0;->a:Ljava/util/Set;

    .line 1694
    .line 1695
    invoke-static {v0, v2}, Ldf0;->p(Llx7;Lnk8;)Llx7;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    if-nez v0, :cond_48

    .line 1700
    .line 1701
    goto/16 :goto_21

    .line 1702
    .line 1703
    :cond_48
    const/4 v5, 0x1

    .line 1704
    invoke-virtual {v3, v0, v5}, Lrz3;->xe(Llx7;Z)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v3, v5}, Lrz3;->Gi(Z)V

    .line 1708
    .line 1709
    .line 1710
    goto/16 :goto_21

    .line 1711
    .line 1712
    :cond_49
    sget-object v4, Ldf0;->a:Ljava/util/Set;

    .line 1713
    .line 1714
    sget-object v4, Lnk8;->w:Lnk8;

    .line 1715
    .line 1716
    sget-object v5, Lnk8;->s:Lnk8;

    .line 1717
    .line 1718
    filled-new-array {v4, v5}, [Lnk8;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    invoke-static {v0, v2, v4}, Ldf0;->a(Llx7;Lnk8;Ljava/util/List;)Llx7;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    if-nez v0, :cond_4a

    .line 1731
    .line 1732
    goto/16 :goto_21

    .line 1733
    .line 1734
    :cond_4a
    const/4 v7, 0x0

    .line 1735
    invoke-virtual {v3, v7}, Lrz3;->Gi(Z)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    check-cast v2, Lph4;

    .line 1743
    .line 1744
    invoke-virtual {v2}, Lph4;->e()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    if-eqz v2, :cond_4b

    .line 1749
    .line 1750
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    check-cast v1, Lph4;

    .line 1755
    .line 1756
    invoke-virtual {v1}, Lph4;->b()V

    .line 1757
    .line 1758
    .line 1759
    :cond_4b
    const/4 v5, 0x1

    .line 1760
    invoke-virtual {v3, v0, v5}, Lrz3;->xe(Llx7;Z)V

    .line 1761
    .line 1762
    .line 1763
    const-string v0, "Flow encaixado: arraste a aba para outro quadro. Janela \u203a \u00c1rea de trabalho \u203a Bloquear os pain\u00e9is no lugar o prende."

    .line 1764
    .line 1765
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1766
    .line 1767
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    goto/16 :goto_21

    .line 1775
    .line 1776
    :pswitch_13
    invoke-virtual {v3}, Lrz3;->P9()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    if-eqz v0, :cond_4c

    .line 1781
    .line 1782
    sget-object v0, Lnk8;->B:Lnk8;

    .line 1783
    .line 1784
    invoke-virtual {v3, v0}, Lrz3;->he(Lnk8;)V

    .line 1785
    .line 1786
    .line 1787
    goto/16 :goto_21

    .line 1788
    .line 1789
    :cond_4c
    iget-object v0, v3, Lrz3;->Yb:Lgu8;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    check-cast v0, Ljava/lang/Boolean;

    .line 1796
    .line 1797
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_4d

    .line 1802
    .line 1803
    const/4 v7, 0x0

    .line 1804
    invoke-virtual {v3, v7}, Lrz3;->Gi(Z)V

    .line 1805
    .line 1806
    .line 1807
    goto/16 :goto_21

    .line 1808
    .line 1809
    :cond_4d
    const/4 v5, 0x1

    .line 1810
    invoke-virtual {v3, v5}, Lrz3;->Gi(Z)V

    .line 1811
    .line 1812
    .line 1813
    goto/16 :goto_21

    .line 1814
    .line 1815
    :pswitch_14
    invoke-virtual {v3}, Lrz3;->ad()V

    .line 1816
    .line 1817
    .line 1818
    goto/16 :goto_21

    .line 1819
    .line 1820
    :pswitch_15
    move v5, v14

    .line 1821
    invoke-virtual {v3}, Lrz3;->Qa()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    xor-int/2addr v0, v5

    .line 1826
    iget-object v1, v3, Lrz3;->c3:Lgu8;

    .line 1827
    .line 1828
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v0, v3, Lrz3;->D1:Lwh9;

    .line 1836
    .line 1837
    invoke-virtual {v3}, Lrz3;->Qa()Z

    .line 1838
    .line 1839
    .line 1840
    move-result v1

    .line 1841
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1842
    .line 1843
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    const-string v2, "paineis_bloqueados_no_ae"

    .line 1848
    .line 1849
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v3}, Lrz3;->Qa()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-eqz v0, :cond_4e

    .line 1861
    .line 1862
    const-string v0, "Pain\u00e9is bloqueados no lugar"

    .line 1863
    .line 1864
    :goto_1f
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1865
    .line 1866
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    goto :goto_20

    .line 1871
    :cond_4e
    const-string v0, "Pain\u00e9is desbloqueados: arraste a aba para mudar de lugar"

    .line 1872
    .line 1873
    goto :goto_1f

    .line 1874
    :goto_20
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    goto :goto_21

    .line 1878
    :pswitch_16
    invoke-virtual {v3}, Lrz3;->th()V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_21

    .line 1882
    :pswitch_17
    move v5, v14

    .line 1883
    invoke-virtual {v3, v5}, Lrz3;->Hi(Z)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_21

    .line 1887
    :pswitch_18
    sget-object v0, Lph9;->a:Loh9;

    .line 1888
    .line 1889
    invoke-virtual {v3, v0}, Lrz3;->Uk(Loh9;)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_21

    .line 1893
    :pswitch_19
    iget-object v0, v3, Lrz3;->c7:Lgu8;

    .line 1894
    .line 1895
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1896
    .line 1897
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    iget-object v0, v3, Lrz3;->b7:Lgu8;

    .line 1901
    .line 1902
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_21

    .line 1906
    :pswitch_1a
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    goto :goto_21

    .line 1910
    :pswitch_1b
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    goto :goto_21

    .line 1914
    :pswitch_1c
    invoke-virtual {v3}, Lrz3;->fc()V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_21

    .line 1918
    :cond_4f
    instance-of v0, v7, Ly9;

    .line 1919
    .line 1920
    if-eqz v0, :cond_51

    .line 1921
    .line 1922
    invoke-virtual {v3}, Lrz3;->L8()Ljava/util/Set;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v0

    .line 1930
    if-eqz v0, :cond_50

    .line 1931
    .line 1932
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1933
    .line 1934
    invoke-virtual {v0, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_21

    .line 1942
    :cond_50
    invoke-virtual {v3}, Lrz3;->L8()Ljava/util/Set;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    check-cast v0, Ljava/util/Collection;

    .line 1947
    .line 1948
    check-cast v7, Ly9;

    .line 1949
    .line 1950
    iget-object v1, v7, Ly9;->a:Ljava/lang/Integer;

    .line 1951
    .line 1952
    invoke-virtual {v3, v0, v1}, Lrz3;->n6(Ljava/util/Collection;Ljava/lang/Integer;)V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_21

    .line 1956
    :cond_51
    instance-of v0, v7, Lw9;

    .line 1957
    .line 1958
    if-eqz v0, :cond_53

    .line 1959
    .line 1960
    :cond_52
    :goto_21
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1961
    .line 1962
    return-object v0

    .line 1963
    :cond_53
    invoke-static {}, Ltu2;->e()V

    .line 1964
    .line 1965
    .line 1966
    const/4 v0, 0x0

    .line 1967
    return-object v0

    .line 1968
    nop

    .line 1969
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lua;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrz3;

    .line 6
    .line 7
    iget-object v2, v0, Lua;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ljmb;

    .line 11
    .line 12
    iget-object v2, v0, Lua;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iget-object v0, v0, Lua;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lvmb;

    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    check-cast v6, Ld33;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v7, v0, Lvr8;->a:J

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x7e

    .line 36
    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static/range {v6 .. v16}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Loj8;->u(Lrz3;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v4, v1, Lrz3;->n:Lcu8;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcu8;->h()F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    invoke-interface {v6}, Ld33;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const/16 v17, 0x20

    .line 70
    .line 71
    shr-long v7, v7, v17

    .line 72
    .line 73
    long-to-int v4, v7

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/high16 v18, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float v4, v4, v18

    .line 81
    .line 82
    long-to-double v7, v14

    .line 83
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    div-double v7, v7, v19

    .line 89
    .line 90
    float-to-double v9, v11

    .line 91
    mul-double/2addr v7, v9

    .line 92
    double-to-float v7, v7

    .line 93
    sub-float v7, v4, v7

    .line 94
    .line 95
    invoke-interface {v6}, Ld33;->p0()Lul1;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v8, v8, Lul1;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Liu1;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-virtual {v8, v7, v12}, Liu1;->G(FF)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 108
    .line 109
    .line 110
    move-result-wide v21

    .line 111
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v13}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 116
    .line 117
    .line 118
    move-result-wide v23

    .line 119
    move v13, v12

    .line 120
    neg-float v12, v7

    .line 121
    invoke-interface {v6}, Ld33;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v25

    .line 125
    move-wide/from16 p0, v9

    .line 126
    .line 127
    shr-long v8, v25, v17

    .line 128
    .line 129
    long-to-int v8, v8

    .line 130
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 134
    sub-float/2addr v8, v7

    .line 135
    move-wide/from16 v9, v23

    .line 136
    .line 137
    move-object/from16 v24, v5

    .line 138
    .line 139
    const/high16 v5, -0x80000000

    .line 140
    .line 141
    move-wide/from16 v37, p0

    .line 142
    .line 143
    move/from16 p0, v4

    .line 144
    .line 145
    move v4, v7

    .line 146
    move/from16 v39, v13

    .line 147
    .line 148
    move v13, v8

    .line 149
    move-wide/from16 v7, v21

    .line 150
    .line 151
    move-wide/from16 v22, v37

    .line 152
    .line 153
    move/from16 v21, v39

    .line 154
    .line 155
    :try_start_1
    invoke-static/range {v6 .. v13}, Llqa;->k(Ld33;JDFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 156
    .line 157
    .line 158
    move/from16 v25, v11

    .line 159
    .line 160
    invoke-interface {v6}, Ld33;->p0()Lul1;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v7, v7, Lul1;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Liu1;

    .line 167
    .line 168
    invoke-virtual {v7, v12, v5}, Liu1;->G(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-static {v7, v8, v14, v15}, Llqa;->x(DJ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v6, v3, v0}, Llqa;->l(Ld33;Ljmb;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    long-to-double v7, v7

    .line 191
    div-double v7, v7, v19

    .line 192
    .line 193
    mul-double v7, v7, v22

    .line 194
    .line 195
    double-to-float v0, v7

    .line 196
    add-float v7, v4, v0

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    long-to-double v4, v4

    .line 203
    div-double v4, v4, v19

    .line 204
    .line 205
    mul-double v4, v4, v22

    .line 206
    .line 207
    double-to-float v0, v4

    .line 208
    const/high16 v4, 0x423c0000    # 47.0f

    .line 209
    .line 210
    invoke-interface {v6}, Lut2;->a()F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    mul-float v8, v5, v4

    .line 215
    .line 216
    const/high16 v4, 0x41c80000    # 25.0f

    .line 217
    .line 218
    invoke-interface {v6}, Lut2;->a()F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    mul-float/2addr v4, v5

    .line 223
    invoke-interface {v6}, Lut2;->a()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const/high16 v26, 0x40a00000    # 5.0f

    .line 228
    .line 229
    mul-float v5, v5, v26

    .line 230
    .line 231
    invoke-interface {v6}, Lut2;->a()F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    mul-float v9, v9, v26

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-long v10, v5

    .line 242
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    int-to-long v12, v5

    .line 247
    shl-long v9, v10, v17

    .line 248
    .line 249
    const-wide v27, 0xffffffffL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    and-long v11, v12, v27

    .line 255
    .line 256
    or-long/2addr v11, v9

    .line 257
    const/high16 v5, 0x3f800000    # 1.0f

    .line 258
    .line 259
    cmpl-float v5, v0, v5

    .line 260
    .line 261
    if-lez v5, :cond_13

    .line 262
    .line 263
    invoke-interface {v6}, Ld33;->e()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    shr-long v9, v9, v17

    .line 268
    .line 269
    long-to-int v5, v9

    .line 270
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    cmpg-float v5, v7, v5

    .line 275
    .line 276
    if-gez v5, :cond_13

    .line 277
    .line 278
    add-float v9, v7, v0

    .line 279
    .line 280
    cmpl-float v5, v9, v21

    .line 281
    .line 282
    if-lez v5, :cond_13

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {}, Ltx;->a()Lqx;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    add-float v10, v8, v4

    .line 293
    .line 294
    invoke-static/range {v7 .. v12}, Lsn2;->M(FFFFJ)Llea;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move/from16 v29, v7

    .line 299
    .line 300
    move/from16 v30, v9

    .line 301
    .line 302
    invoke-static {v13, v10}, Lqx;->e(Lqx;Llea;)V

    .line 303
    .line 304
    .line 305
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 306
    .line 307
    if-eqz v7, :cond_0

    .line 308
    .line 309
    const-wide v9, 0xff777777L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    const-string v7, "timeline.texto"

    .line 319
    .line 320
    invoke-static {v9, v10, v7}, Lzpa;->g(JLjava/lang/String;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    goto :goto_0

    .line 325
    :cond_0
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 326
    .line 327
    if-eqz v7, :cond_1

    .line 328
    .line 329
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-wide v9, v7, Lvr8;->c:J

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_1
    const/4 v7, 0x0

    .line 337
    invoke-static {v2, v7}, Ltpb;->a(Lcom/novaeditor/model/Layer;Lmq1;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    :goto_0
    invoke-interface {v6}, Ld33;->p0()Lul1;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v7}, Lul1;->s()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    invoke-virtual {v7}, Lul1;->i()Lwe1;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-interface {v14}, Lwe1;->k()V

    .line 354
    .line 355
    .line 356
    :try_start_2
    iget-object v14, v7, Lul1;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v14, Liu1;

    .line 359
    .line 360
    const/4 v15, 0x1

    .line 361
    invoke-virtual {v14, v13, v15}, Liu1;->n(Lqx;I)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    int-to-long v13, v13

    .line 369
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    move-object/from16 v32, v2

    .line 374
    .line 375
    move-object/from16 v31, v3

    .line 376
    .line 377
    int-to-long v2, v15

    .line 378
    shl-long v13, v13, v17

    .line 379
    .line 380
    and-long v2, v2, v27

    .line 381
    .line 382
    or-long/2addr v2, v13

    .line 383
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    int-to-long v13, v13

    .line 388
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    move-wide/from16 v33, v2

    .line 393
    .line 394
    int-to-long v2, v15

    .line 395
    shl-long v13, v13, v17

    .line 396
    .line 397
    and-long v2, v2, v27

    .line 398
    .line 399
    or-long/2addr v2, v13

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x78

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    move-wide/from16 v35, v11

    .line 406
    .line 407
    move-wide v11, v2

    .line 408
    move-object v3, v7

    .line 409
    move v2, v8

    .line 410
    move-wide v7, v9

    .line 411
    move-wide/from16 v9, v33

    .line 412
    .line 413
    :try_start_3
    invoke-static/range {v6 .. v16}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 414
    .line 415
    .line 416
    move-object v10, v6

    .line 417
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    if-eqz v6, :cond_8

    .line 421
    .line 422
    sub-float v12, v21, v29

    .line 423
    .line 424
    div-float/2addr v12, v4

    .line 425
    float-to-int v6, v12

    .line 426
    if-gez v6, :cond_2

    .line 427
    .line 428
    move v6, v13

    .line 429
    :cond_2
    invoke-interface {v10}, Ld33;->e()J

    .line 430
    .line 431
    .line 432
    move-result-wide v7

    .line 433
    shr-long v7, v7, v17

    .line 434
    .line 435
    long-to-int v7, v7

    .line 436
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    sub-float v7, v7, v29

    .line 441
    .line 442
    div-float/2addr v7, v4

    .line 443
    float-to-int v7, v7

    .line 444
    div-float v8, v0, v4

    .line 445
    .line 446
    float-to-int v8, v8

    .line 447
    if-le v7, v8, :cond_3

    .line 448
    .line 449
    move v7, v8

    .line 450
    :cond_3
    move-object v8, v5

    .line 451
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 452
    .line 453
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 458
    .line 459
    if-ne v8, v9, :cond_6

    .line 460
    .line 461
    move-object v8, v5

    .line 462
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 463
    .line 464
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    new-instance v9, Lcom/novaeditor/model/SpeedRamp;

    .line 469
    .line 470
    move-object v14, v5

    .line 471
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 472
    .line 473
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-direct {v9, v14}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8, v11, v12, v9}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-gt v6, v7, :cond_8

    .line 485
    .line 486
    :goto_1
    int-to-float v9, v6

    .line 487
    mul-float/2addr v9, v4

    .line 488
    add-float v9, v9, v29

    .line 489
    .line 490
    div-float v11, v4, v18

    .line 491
    .line 492
    add-float/2addr v11, v9

    .line 493
    sub-float v11, v11, v29

    .line 494
    .line 495
    cmpl-float v12, v11, v0

    .line 496
    .line 497
    if-lez v12, :cond_4

    .line 498
    .line 499
    move v11, v0

    .line 500
    :cond_4
    div-float v11, v11, v25

    .line 501
    .line 502
    float-to-double v11, v11

    .line 503
    mul-double v11, v11, v19

    .line 504
    .line 505
    double-to-long v11, v11

    .line 506
    invoke-interface {v8, v11, v12}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 507
    .line 508
    .line 509
    move-result-wide v11

    .line 510
    double-to-long v11, v11

    .line 511
    move-object v14, v5

    .line 512
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 513
    .line 514
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    const-wide/32 v15, 0xf4240

    .line 519
    .line 520
    .line 521
    div-long/2addr v11, v15

    .line 522
    long-to-int v11, v11

    .line 523
    invoke-virtual {v1, v11, v14}, Lrz3;->Lg(ILjava/lang/String;)Lww;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    if-eqz v11, :cond_5

    .line 528
    .line 529
    invoke-static {v10, v11, v9, v2, v4}, Luq4;->b(Ld33;Lww;FFF)V

    .line 530
    .line 531
    .line 532
    goto :goto_2

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    move-wide/from16 v5, v35

    .line 535
    .line 536
    goto/16 :goto_b

    .line 537
    .line 538
    :cond_5
    :goto_2
    if-eq v6, v7, :cond_8

    .line 539
    .line 540
    add-int/lit8 v6, v6, 0x1

    .line 541
    .line 542
    goto :goto_1

    .line 543
    :cond_6
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 544
    .line 545
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    const/16 v8, 0xdc

    .line 550
    .line 551
    invoke-virtual {v1, v8, v5, v13}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-nez v1, :cond_7

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_7
    if-gt v6, v7, :cond_8

    .line 559
    .line 560
    :goto_3
    int-to-float v5, v6

    .line 561
    mul-float/2addr v5, v4

    .line 562
    add-float v5, v5, v29

    .line 563
    .line 564
    invoke-static {v10, v1, v5, v2, v4}, Luq4;->b(Ld33;Lww;FFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 565
    .line 566
    .line 567
    if-eq v6, v7, :cond_8

    .line 568
    .line 569
    add-int/lit8 v6, v6, 0x1

    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_8
    :goto_4
    invoke-virtual {v3}, Lul1;->i()Lwe1;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v1}, Lwe1;->r()V

    .line 577
    .line 578
    .line 579
    move-wide/from16 v5, v35

    .line 580
    .line 581
    invoke-virtual {v3, v5, v6}, Lul1;->G(J)V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 589
    .line 590
    if-nez v1, :cond_9

    .line 591
    .line 592
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 597
    .line 598
    if-nez v1, :cond_a

    .line 599
    .line 600
    :cond_9
    move v5, v4

    .line 601
    goto :goto_5

    .line 602
    :cond_a
    move/from16 v0, p0

    .line 603
    .line 604
    move v1, v4

    .line 605
    :cond_b
    move-object v6, v10

    .line 606
    goto :goto_7

    .line 607
    :goto_5
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    const/high16 v1, 0x41400000    # 12.0f

    .line 612
    .line 613
    invoke-interface {v10}, Lut2;->a()F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    mul-float/2addr v3, v1

    .line 618
    sub-float/2addr v0, v3

    .line 619
    float-to-int v0, v0

    .line 620
    if-gez v0, :cond_c

    .line 621
    .line 622
    move v0, v13

    .line 623
    :cond_c
    const/16 v1, 0xd

    .line 624
    .line 625
    invoke-static {v13, v0, v13, v13, v1}, Ln42;->b(IIIII)J

    .line 626
    .line 627
    .line 628
    move-result-wide v7

    .line 629
    const/16 v9, 0x3c8

    .line 630
    .line 631
    const/4 v6, 0x2

    .line 632
    move/from16 v0, p0

    .line 633
    .line 634
    move v1, v5

    .line 635
    move-object/from16 v5, v24

    .line 636
    .line 637
    move-object/from16 v3, v31

    .line 638
    .line 639
    invoke-static/range {v3 .. v9}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    cmpg-float v3, v29, v21

    .line 644
    .line 645
    if-gez v3, :cond_d

    .line 646
    .line 647
    move/from16 v12, v21

    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_d
    move/from16 v12, v29

    .line 651
    .line 652
    :goto_6
    const/high16 v3, 0x40c00000    # 6.0f

    .line 653
    .line 654
    invoke-interface {v10}, Lut2;->a()F

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    mul-float/2addr v4, v3

    .line 659
    add-float/2addr v4, v12

    .line 660
    iget-wide v5, v7, Ldmb;->c:J

    .line 661
    .line 662
    shr-long v8, v5, v17

    .line 663
    .line 664
    long-to-int v3, v8

    .line 665
    int-to-float v3, v3

    .line 666
    add-float/2addr v3, v4

    .line 667
    cmpg-float v3, v3, v30

    .line 668
    .line 669
    if-gez v3, :cond_b

    .line 670
    .line 671
    div-float v3, v1, v18

    .line 672
    .line 673
    add-float/2addr v3, v2

    .line 674
    and-long v5, v5, v27

    .line 675
    .line 676
    long-to-int v5, v5

    .line 677
    int-to-float v5, v5

    .line 678
    div-float v5, v5, v18

    .line 679
    .line 680
    sub-float/2addr v3, v5

    .line 681
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    int-to-long v4, v4

    .line 686
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    int-to-long v8, v3

    .line 691
    shl-long v3, v4, v17

    .line 692
    .line 693
    and-long v5, v8, v27

    .line 694
    .line 695
    or-long v8, v3, v5

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    const/16 v12, 0xfa

    .line 699
    .line 700
    move-object v6, v10

    .line 701
    const/4 v10, 0x0

    .line 702
    invoke-static/range {v6 .. v12}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 703
    .line 704
    .line 705
    :goto_7
    div-float v4, v1, v18

    .line 706
    .line 707
    add-float/2addr v4, v2

    .line 708
    sget-object v1, Lss9;->Companion:Lrs9;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static/range {v32 .. v32}, Lrs9;->c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    new-array v2, v13, [Ljava/lang/Long;

    .line 718
    .line 719
    new-instance v3, Ljava/util/TreeSet;

    .line 720
    .line 721
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-static {v2, v3}, Lpd0;->P0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    :goto_8
    if-ge v13, v2, :cond_f

    .line 732
    .line 733
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    add-int/lit8 v13, v13, 0x1

    .line 738
    .line 739
    check-cast v5, Lss9;

    .line 740
    .line 741
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-virtual {v5, v7}, Lss9;->b(Lcom/novaeditor/model/Transform;)Lcom/novaeditor/model/Animated;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    new-instance v7, Ljava/util/ArrayList;

    .line 754
    .line 755
    const/16 v8, 0xa

    .line 756
    .line 757
    invoke-static {v5, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    if-eqz v8, :cond_e

    .line 773
    .line 774
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 779
    .line 780
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 781
    .line 782
    .line 783
    move-result-wide v8

    .line 784
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_e
    invoke-static {v3, v7}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 793
    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_f
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_10

    .line 801
    .line 802
    goto/16 :goto_c

    .line 803
    .line 804
    :cond_10
    invoke-interface {v6}, Lut2;->a()F

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    mul-float v1, v1, v26

    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_14

    .line 822
    .line 823
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    check-cast v3, Ljava/lang/Number;

    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 833
    .line 834
    .line 835
    move-result-wide v7

    .line 836
    long-to-double v7, v7

    .line 837
    div-double v7, v7, v19

    .line 838
    .line 839
    mul-double v7, v7, v22

    .line 840
    .line 841
    double-to-float v3, v7

    .line 842
    add-float v7, v29, v3

    .line 843
    .line 844
    sub-float v3, v29, v1

    .line 845
    .line 846
    cmpg-float v3, v7, v3

    .line 847
    .line 848
    if-ltz v3, :cond_11

    .line 849
    .line 850
    add-float v9, v30, v1

    .line 851
    .line 852
    cmpl-float v3, v7, v9

    .line 853
    .line 854
    if-gtz v3, :cond_11

    .line 855
    .line 856
    neg-float v3, v1

    .line 857
    cmpg-float v3, v7, v3

    .line 858
    .line 859
    if-ltz v3, :cond_11

    .line 860
    .line 861
    invoke-interface {v6}, Ld33;->e()J

    .line 862
    .line 863
    .line 864
    move-result-wide v8

    .line 865
    shr-long v8, v8, v17

    .line 866
    .line 867
    long-to-int v3, v8

    .line 868
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    add-float/2addr v3, v1

    .line 873
    cmpl-float v3, v7, v3

    .line 874
    .line 875
    if-lez v3, :cond_12

    .line 876
    .line 877
    goto :goto_a

    .line 878
    :cond_12
    invoke-static {}, Ltx;->a()Lqx;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    sub-float v5, v4, v1

    .line 883
    .line 884
    invoke-virtual {v3, v7, v5}, Lqx;->k(FF)V

    .line 885
    .line 886
    .line 887
    add-float v5, v7, v1

    .line 888
    .line 889
    invoke-virtual {v3, v5, v4}, Lqx;->j(FF)V

    .line 890
    .line 891
    .line 892
    add-float v5, v4, v1

    .line 893
    .line 894
    invoke-virtual {v3, v7, v5}, Lqx;->j(FF)V

    .line 895
    .line 896
    .line 897
    sub-float/2addr v7, v1

    .line 898
    invoke-virtual {v3, v7, v4}, Lqx;->j(FF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3}, Lqx;->g()V

    .line 902
    .line 903
    .line 904
    sget-wide v8, Lmq1;->d:J

    .line 905
    .line 906
    const/4 v11, 0x0

    .line 907
    const/16 v12, 0x3c

    .line 908
    .line 909
    const/4 v10, 0x0

    .line 910
    move-object v7, v3

    .line 911
    invoke-static/range {v6 .. v12}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    iget-wide v8, v3, Lvr8;->d:J

    .line 919
    .line 920
    new-instance v10, Lf3b;

    .line 921
    .line 922
    const v3, 0x3f99999a    # 1.2f

    .line 923
    .line 924
    .line 925
    invoke-interface {v6}, Lut2;->a()F

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    mul-float v11, v5, v3

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    const/16 v16, 0x1e

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    const/4 v13, 0x0

    .line 936
    const/4 v14, 0x0

    .line 937
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 938
    .line 939
    .line 940
    const/16 v12, 0x34

    .line 941
    .line 942
    move-object v11, v10

    .line 943
    const/4 v10, 0x0

    .line 944
    invoke-static/range {v6 .. v12}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_a

    .line 948
    .line 949
    :catchall_1
    move-exception v0

    .line 950
    move-object v3, v7

    .line 951
    move-wide v5, v11

    .line 952
    :goto_b
    invoke-static {v3, v5, v6}, Lus0;->t(Lul1;J)V

    .line 953
    .line 954
    .line 955
    throw v0

    .line 956
    :cond_13
    move/from16 v0, p0

    .line 957
    .line 958
    :cond_14
    :goto_c
    move-object v10, v6

    .line 959
    invoke-interface {v10}, Lut2;->a()F

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    mul-float v13, v1, v18

    .line 964
    .line 965
    invoke-static {v10, v0}, Llqa;->i(Ld33;F)V

    .line 966
    .line 967
    .line 968
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    iget-wide v7, v1, Lvr8;->d:J

    .line 973
    .line 974
    const/high16 v1, 0x42200000    # 40.0f

    .line 975
    .line 976
    invoke-interface {v10}, Lut2;->a()F

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    mul-float/2addr v2, v1

    .line 981
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    int-to-long v3, v1

    .line 986
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    int-to-long v1, v1

    .line 991
    shl-long v3, v3, v17

    .line 992
    .line 993
    and-long v1, v1, v27

    .line 994
    .line 995
    or-long/2addr v1, v3

    .line 996
    invoke-interface {v10}, Ld33;->e()J

    .line 997
    .line 998
    .line 999
    move-result-wide v3

    .line 1000
    and-long v3, v3, v27

    .line 1001
    .line 1002
    long-to-int v3, v3

    .line 1003
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    int-to-long v4, v0

    .line 1012
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    int-to-long v11, v0

    .line 1017
    shl-long v3, v4, v17

    .line 1018
    .line 1019
    and-long v5, v11, v27

    .line 1020
    .line 1021
    or-long v11, v3, v5

    .line 1022
    .line 1023
    const/4 v15, 0x0

    .line 1024
    const/16 v16, 0x1f0

    .line 1025
    .line 1026
    const/4 v14, 0x0

    .line 1027
    move-object v6, v10

    .line 1028
    move-wide v9, v1

    .line 1029
    invoke-static/range {v6 .. v16}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iget-wide v7, v0, Lvr8;->j:J

    .line 1037
    .line 1038
    invoke-interface {v6}, Ld33;->e()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v0

    .line 1042
    and-long v0, v0, v27

    .line 1043
    .line 1044
    long-to-int v0, v0

    .line 1045
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    invoke-interface {v6}, Lut2;->a()F

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    const v2, 0x3f333333    # 0.7f

    .line 1054
    .line 1055
    .line 1056
    mul-float/2addr v1, v2

    .line 1057
    sub-float/2addr v0, v1

    .line 1058
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    int-to-long v3, v1

    .line 1063
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    int-to-long v0, v0

    .line 1068
    shl-long v3, v3, v17

    .line 1069
    .line 1070
    and-long v0, v0, v27

    .line 1071
    .line 1072
    or-long v9, v3, v0

    .line 1073
    .line 1074
    invoke-interface {v6}, Ld33;->e()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v0

    .line 1078
    shr-long v0, v0, v17

    .line 1079
    .line 1080
    long-to-int v0, v0

    .line 1081
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    invoke-interface {v6}, Lut2;->a()F

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    mul-float/2addr v1, v2

    .line 1090
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    int-to-long v2, v0

    .line 1095
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    int-to-long v0, v0

    .line 1100
    shl-long v2, v2, v17

    .line 1101
    .line 1102
    and-long v0, v0, v27

    .line 1103
    .line 1104
    or-long v11, v2, v0

    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    const/16 v16, 0x78

    .line 1108
    .line 1109
    const/4 v13, 0x0

    .line 1110
    const/4 v14, 0x0

    .line 1111
    invoke-static/range {v6 .. v16}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1115
    .line 1116
    return-object v0

    .line 1117
    :catchall_2
    move-exception v0

    .line 1118
    goto :goto_d

    .line 1119
    :catchall_3
    move-exception v0

    .line 1120
    move v4, v7

    .line 1121
    const/high16 v5, -0x80000000

    .line 1122
    .line 1123
    :goto_d
    invoke-interface {v6}, Ld33;->p0()Lul1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Liu1;

    .line 1130
    .line 1131
    neg-float v2, v4

    .line 1132
    invoke-virtual {v1, v2, v5}, Liu1;->G(FF)V

    .line 1133
    .line 1134
    .line 1135
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lua;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lua;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lua;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lf83;

    .line 12
    .line 13
    iget-object p0, p0, Lua;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lk2a;

    .line 16
    .line 17
    check-cast p1, Llq6;

    .line 18
    .line 19
    new-instance v4, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v5, p1, Llq6;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v5}, Lvw5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v5, "%02d-%s.png"

    .line 45
    .line 46
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Llq6;->i:[I

    .line 54
    .line 55
    iget v3, p1, Llq6;->g:I

    .line 56
    .line 57
    iget v5, p1, Llq6;->h:I

    .line 58
    .line 59
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    invoke-static {v0, v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 69
    .line 70
    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 74
    .line 75
    const/16 v6, 0x2000

    .line 76
    .line 77
    invoke-direct {v5, v0, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 81
    .line 82
    const/16 v6, 0x64

    .line 83
    .line 84
    invoke-virtual {v3, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lqw5;

    .line 94
    .line 95
    iget-object v5, p1, Llq6;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v6, p1, Llq6;->b:Z

    .line 98
    .line 99
    iget v7, p1, Llq6;->c:F

    .line 100
    .line 101
    sget-object v0, Lvw5;->Companion:Lpw5;

    .line 102
    .line 103
    iget-object v8, p1, Llq6;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v8}, Lpw5;->a(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget v0, p1, Llq6;->e:I

    .line 113
    .line 114
    int-to-float v0, v0

    .line 115
    iget v11, p1, Llq6;->g:I

    .line 116
    .line 117
    int-to-float v9, v11

    .line 118
    const/high16 v10, 0x40000000    # 2.0f

    .line 119
    .line 120
    div-float/2addr v9, v10

    .line 121
    add-float/2addr v9, v0

    .line 122
    iget v0, p1, Llq6;->f:I

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    iget v12, p1, Llq6;->h:I

    .line 126
    .line 127
    int-to-float p1, v12

    .line 128
    div-float/2addr p1, v10

    .line 129
    add-float v10, p1, v0

    .line 130
    .line 131
    invoke-direct/range {v3 .. v12}, Lqw5;-><init>(Ljava/io/File;Ljava/lang/String;ZFLcom/novaeditor/model/BlendMode;FFII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lsq6;

    .line 148
    .line 149
    if-eqz p0, :cond_0

    .line 150
    .line 151
    iget p0, p0, Lsq6;->d:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v2, p1, p0}, Lf83;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object p0, Ly2c;->a:Ly2c;

    .line 166
    .line 167
    return-object p0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    :try_start_4
    invoke-static {v5, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lua;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li2a;

    .line 4
    .line 5
    iget-object v1, p0, Lua;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li2a;

    .line 8
    .line 9
    iget-object v2, p0, Lua;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lk2a;

    .line 12
    .line 13
    iget-object p0, p0, Lua;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lk2a;

    .line 16
    .line 17
    check-cast p1, Lsq6;

    .line 18
    .line 19
    iget v3, p1, Lsq6;->a:I

    .line 20
    .line 21
    iput v3, v0, Li2a;->f:I

    .line 22
    .line 23
    iget v0, p1, Lsq6;->b:I

    .line 24
    .line 25
    iput v0, v1, Li2a;->f:I

    .line 26
    .line 27
    iget p1, p1, Lsq6;->c:I

    .line 28
    .line 29
    neg-int v1, v3

    .line 30
    invoke-static {v1, p1}, Ljava/lang/Math;->floorDiv(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    neg-int v1, v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ge v1, v3, :cond_0

    .line 37
    .line 38
    move v1, v3

    .line 39
    :cond_0
    neg-int v0, v0

    .line 40
    invoke-static {v0, p1}, Ljava/lang/Math;->floorDiv(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    neg-int p1, p1

    .line 45
    if-ge p1, v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, p1

    .line 49
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    invoke-static {v1, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lua;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls7;

    .line 4
    .line 5
    iget-object v1, p0, Lua;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqz5;

    .line 8
    .line 9
    iget-object v2, p0, Lua;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lh2a;

    .line 12
    .line 13
    iget-object p0, p0, Lua;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfi2;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lk1b;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v5, v3

    .line 43
    :goto_0
    iget-wide v7, v1, Lqz5;->c:J

    .line 44
    .line 45
    iget-object p1, v1, Lqz5;->a:Lns7;

    .line 46
    .line 47
    const-wide/high16 v9, -0x8000000000000000L

    .line 48
    .line 49
    cmp-long v0, v7, v9

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget v0, v2, Lh2a;->f:F

    .line 56
    .line 57
    invoke-interface {p0}, Lfi2;->b()Lwh2;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v9}, Ljta;->D(Lwh2;)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    cmpg-float v0, v0, v9

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iput-wide v3, v1, Lqz5;->c:J

    .line 71
    .line 72
    iget-object v0, p1, Lns7;->f:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v3, p1, Lns7;->j:I

    .line 75
    .line 76
    move v4, v7

    .line 77
    :goto_1
    if-ge v4, v3, :cond_2

    .line 78
    .line 79
    aget-object v9, v0, v4

    .line 80
    .line 81
    check-cast v9, Loz5;

    .line 82
    .line 83
    iput-boolean v8, v9, Loz5;->m:Z

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {p0}, Lfi2;->b()Lwh2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ljta;->D(Lwh2;)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v2, Lh2a;->f:F

    .line 97
    .line 98
    :goto_2
    iget p0, v2, Lh2a;->f:F

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    cmpg-float v0, p0, v0

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object p0, p1, Lns7;->f:[Ljava/lang/Object;

    .line 106
    .line 107
    iget p1, p1, Lns7;->j:I

    .line 108
    .line 109
    :goto_3
    if-ge v7, p1, :cond_8

    .line 110
    .line 111
    aget-object v0, p0, v7

    .line 112
    .line 113
    check-cast v0, Loz5;

    .line 114
    .line 115
    iget-object v1, v0, Loz5;->k:Ls7b;

    .line 116
    .line 117
    iget-object v1, v1, Ls7b;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v2, v0, Loz5;->j:Lgu8;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v8, v0, Loz5;->m:Z

    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    iget-wide v2, v1, Lqz5;->c:J

    .line 130
    .line 131
    sub-long/2addr v5, v2

    .line 132
    long-to-float v0, v5

    .line 133
    div-float/2addr v0, p0

    .line 134
    float-to-long v2, v0

    .line 135
    iget-object p0, p1, Lns7;->f:[Ljava/lang/Object;

    .line 136
    .line 137
    iget p1, p1, Lns7;->j:I

    .line 138
    .line 139
    move v0, v7

    .line 140
    move v4, v8

    .line 141
    :goto_4
    if-ge v0, p1, :cond_7

    .line 142
    .line 143
    aget-object v5, p0, v0

    .line 144
    .line 145
    check-cast v5, Loz5;

    .line 146
    .line 147
    iget-boolean v6, v5, Loz5;->l:Z

    .line 148
    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    iget-object v6, v5, Loz5;->o:Lqz5;

    .line 152
    .line 153
    iget-object v6, v6, Lqz5;->b:Lgu8;

    .line 154
    .line 155
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v6, v9}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v6, v5, Loz5;->m:Z

    .line 161
    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    iput-boolean v7, v5, Loz5;->m:Z

    .line 165
    .line 166
    iput-wide v2, v5, Loz5;->n:J

    .line 167
    .line 168
    :cond_4
    iget-wide v9, v5, Loz5;->n:J

    .line 169
    .line 170
    sub-long v9, v2, v9

    .line 171
    .line 172
    iget-object v6, v5, Loz5;->k:Ls7b;

    .line 173
    .line 174
    invoke-virtual {v6, v9, v10}, Ls7b;->f(J)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-object v11, v5, Loz5;->j:Lgu8;

    .line 179
    .line 180
    invoke-virtual {v11, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v5, Loz5;->k:Ls7b;

    .line 184
    .line 185
    invoke-interface {v6, v9, v10}, Lo30;->e(J)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iput-boolean v6, v5, Loz5;->l:Z

    .line 190
    .line 191
    :cond_5
    iget-boolean v5, v5, Loz5;->l:Z

    .line 192
    .line 193
    if-nez v5, :cond_6

    .line 194
    .line 195
    move v4, v7

    .line 196
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    xor-int/lit8 p0, v4, 0x1

    .line 200
    .line 201
    iget-object p1, v1, Lqz5;->d:Lgu8;

    .line 202
    .line 203
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 211
    .line 212
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lua;->f:I

    .line 4
    .line 5
    const-string v2, "nome"

    .line 6
    .line 7
    const v4, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/16 v5, 0xf

    .line 11
    .line 12
    const v6, -0x4297e015

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x1c

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    sget-object v13, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    iget-object v14, v0, Lua;->l:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Lua;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v10, v0, Lua;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, v0, Lua;->i:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v3, Lrz3;

    .line 35
    .line 36
    check-cast v10, Lob3;

    .line 37
    .line 38
    check-cast v15, Lls7;

    .line 39
    .line 40
    check-cast v14, Lls7;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {v15, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Le22;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, v10, Lob3;->b:Le22;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v3, v0}, Lrz3;->tg(Le22;)V

    .line 65
    .line 66
    .line 67
    return-object v13

    .line 68
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lua;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lua;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lua;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    check-cast v3, Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v16, v10

    .line 86
    .line 87
    check-cast v16, Lrz3;

    .line 88
    .line 89
    move-object/from16 v17, v15

    .line 90
    .line 91
    check-cast v17, Ljava/util/Set;

    .line 92
    .line 93
    move-object/from16 v18, v14

    .line 94
    .line 95
    check-cast v18, Lls7;

    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lsk6;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v1, Lwa5;

    .line 105
    .line 106
    invoke-direct {v1, v9}, Lwa5;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    new-instance v4, Ltb2;

    .line 114
    .line 115
    invoke-direct {v4, v7, v1, v3}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ld34;

    .line 119
    .line 120
    const/16 v5, 0x11

    .line 121
    .line 122
    invoke-direct {v1, v3, v5}, Ld34;-><init>(Ljava/util/List;I)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Lw1;

    .line 126
    .line 127
    const/16 v19, 0x7

    .line 128
    .line 129
    move-object v15, v3

    .line 130
    invoke-direct/range {v14 .. v19}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lfw1;

    .line 134
    .line 135
    invoke-direct {v3, v6, v12, v14}, Lfw1;-><init>(IZLka5;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v4, v1, v3}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 139
    .line 140
    .line 141
    return-object v13

    .line 142
    :pswitch_4
    check-cast v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    move-object/from16 v17, v10

    .line 145
    .line 146
    check-cast v17, Lrz3;

    .line 147
    .line 148
    move-object/from16 v18, v15

    .line 149
    .line 150
    check-cast v18, Ln95;

    .line 151
    .line 152
    move-object/from16 v19, v14

    .line 153
    .line 154
    check-cast v19, Lls7;

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lsk6;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-instance v2, Lu5;

    .line 168
    .line 169
    invoke-direct {v2, v3, v5}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 170
    .line 171
    .line 172
    new-instance v15, Lw1;

    .line 173
    .line 174
    const/16 v20, 0x5

    .line 175
    .line 176
    move-object/from16 v16, v3

    .line 177
    .line 178
    invoke-direct/range {v15 .. v20}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lfw1;

    .line 182
    .line 183
    invoke-direct {v3, v6, v12, v15}, Lfw1;-><init>(IZLka5;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1, v11, v2, v3}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 187
    .line 188
    .line 189
    return-object v13

    .line 190
    :pswitch_5
    check-cast v3, Ljava/util/ArrayList;

    .line 191
    .line 192
    check-cast v10, Lcom/novaeditor/model/LayerContent$Text;

    .line 193
    .line 194
    check-cast v15, Lrz3;

    .line 195
    .line 196
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lin6;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v1, Li1;

    .line 206
    .line 207
    const/16 v2, 0x16

    .line 208
    .line 209
    invoke-direct {v1, v10, v15, v14, v2}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lfw1;

    .line 213
    .line 214
    const v6, 0x6e3abefc

    .line 215
    .line 216
    .line 217
    invoke-direct {v2, v6, v12, v1}, Lfw1;-><init>(IZLka5;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "galeria:Montserrat-Bold.ttf"

    .line 221
    .line 222
    invoke-static {v0, v1, v2, v8}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Llt4;

    .line 226
    .line 227
    invoke-direct {v1, v5}, Llt4;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    new-instance v5, Lu5;

    .line 235
    .line 236
    invoke-direct {v5, v1, v3}, Lu5;-><init>(Llt4;Ljava/util/ArrayList;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lu5;

    .line 240
    .line 241
    const/16 v6, 0xe

    .line 242
    .line 243
    invoke-direct {v1, v3, v6}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 244
    .line 245
    .line 246
    new-instance v16, Lw1;

    .line 247
    .line 248
    const/16 v21, 0x4

    .line 249
    .line 250
    move-object/from16 v17, v3

    .line 251
    .line 252
    move-object/from16 v18, v10

    .line 253
    .line 254
    move-object/from16 v20, v14

    .line 255
    .line 256
    move-object/from16 v19, v15

    .line 257
    .line 258
    invoke-direct/range {v16 .. v21}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v3, v16

    .line 262
    .line 263
    new-instance v6, Lfw1;

    .line 264
    .line 265
    invoke-direct {v6, v4, v12, v3}, Lfw1;-><init>(IZLka5;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2, v5, v1, v6}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 269
    .line 270
    .line 271
    return-object v13

    .line 272
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lua;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_7
    check-cast v3, Lbh4;

    .line 278
    .line 279
    move-object/from16 v17, v10

    .line 280
    .line 281
    check-cast v17, Lcom/novaeditor/model/Project;

    .line 282
    .line 283
    move-object/from16 v18, v15

    .line 284
    .line 285
    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 286
    .line 287
    check-cast v14, Ljava/util/List;

    .line 288
    .line 289
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 298
    .line 299
    new-instance v16, Lcom/novaeditor/model/AmbienteDoAe;

    .line 300
    .line 301
    const/16 v21, 0x4

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const-wide/16 v19, 0x0

    .line 306
    .line 307
    invoke-direct/range {v16 .. v22}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, v16

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 313
    .line 314
    .line 315
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    :try_start_1
    sget-object v4, Lbh4;->Companion:Llg4;

    .line 317
    .line 318
    iget-object v3, v3, Lbh4;->a:Landroid/content/Context;

    .line 319
    .line 320
    int-to-double v5, v0

    .line 321
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    mul-double/2addr v5, v7

    .line 327
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 328
    .line 329
    div-double/2addr v5, v7

    .line 330
    double-to-long v5, v5

    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v14, v5, v6}, Llg4;->a(Landroid/content/Context;Ljava/util/List;J)Landroid/graphics/Bitmap;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    goto :goto_1

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 346
    .line 347
    .line 348
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 349
    :goto_1
    new-instance v1, Ld9a;

    .line 350
    .line 351
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    move-object v0, v1

    .line 355
    :goto_2
    nop

    .line 356
    instance-of v1, v0, Ld9a;

    .line 357
    .line 358
    if-eqz v1, :cond_1

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_1
    move-object v11, v0

    .line 362
    :goto_3
    check-cast v11, Landroid/graphics/Bitmap;

    .line 363
    .line 364
    return-object v11

    .line 365
    :pswitch_8
    check-cast v3, [D

    .line 366
    .line 367
    check-cast v10, Lrz3;

    .line 368
    .line 369
    check-cast v15, Ljava/lang/String;

    .line 370
    .line 371
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 372
    .line 373
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const-wide/16 v1, 0x0

    .line 382
    .line 383
    sget-object v4, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 384
    .line 385
    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v10, v15, v14, v0}, Lrz3;->cf(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10}, Lrz3;->f7()V

    .line 393
    .line 394
    .line 395
    return-object v13

    .line 396
    :pswitch_9
    check-cast v3, Lrz3;

    .line 397
    .line 398
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 399
    .line 400
    check-cast v15, Lcom/novaeditor/model/Vec3;

    .line 401
    .line 402
    check-cast v14, Lcom/novaeditor/effects/XyzParam;

    .line 403
    .line 404
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v14}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-virtual {v14}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-static {v4, v1, v2}, Lns2;->D(FFF)F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-static {v1, v0, v15}, Lu14;->w(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 430
    .line 431
    invoke-virtual {v3, v10}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v1

    .line 435
    invoke-virtual {v3, v1, v2, v10, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Lrz3;->f7()V

    .line 439
    .line 440
    .line 441
    return-object v13

    .line 442
    :pswitch_a
    check-cast v3, Ls96;

    .line 443
    .line 444
    check-cast v10, Lj2a;

    .line 445
    .line 446
    check-cast v15, Lrz3;

    .line 447
    .line 448
    check-cast v14, Ljava/lang/String;

    .line 449
    .line 450
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Ljava/lang/Long;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    if-eqz v3, :cond_3

    .line 459
    .line 460
    invoke-interface {v3}, Ls96;->c()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_2

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 468
    .line 469
    const-string v1, "importa\u00e7\u00e3o cancelada"

    .line 470
    .line 471
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_3
    :goto_4
    const-wide/32 v2, 0xf4240

    .line 476
    .line 477
    .line 478
    div-long/2addr v0, v2

    .line 479
    iget-wide v2, v10, Lj2a;->f:J

    .line 480
    .line 481
    cmp-long v2, v0, v2

    .line 482
    .line 483
    if-eqz v2, :cond_4

    .line 484
    .line 485
    iput-wide v0, v10, Lj2a;->f:J

    .line 486
    .line 487
    new-instance v2, Lek4;

    .line 488
    .line 489
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string v1, "Extraindo o {0}\u2026 {1} MB"

    .line 498
    .line 499
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-direct {v2, v0}, Lek4;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 507
    .line 508
    invoke-virtual {v15, v2}, Lrz3;->Oi(Lgk4;)V

    .line 509
    .line 510
    .line 511
    :cond_4
    return-object v13

    .line 512
    :pswitch_b
    check-cast v3, Lrz3;

    .line 513
    .line 514
    check-cast v10, Ljava/lang/String;

    .line 515
    .line 516
    check-cast v15, Le22;

    .line 517
    .line 518
    check-cast v14, Lob3;

    .line 519
    .line 520
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object v1, v14, Lob3;->b:Le22;

    .line 528
    .line 529
    invoke-virtual {v3, v0, v10, v15, v1}, Lrz3;->p3(Lcom/novaeditor/model/Project;Ljava/lang/String;Le22;Le22;)V

    .line 530
    .line 531
    .line 532
    return-object v13

    .line 533
    :pswitch_c
    check-cast v3, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 534
    .line 535
    check-cast v10, Lna3;

    .line 536
    .line 537
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 538
    .line 539
    check-cast v14, Lrz3;

    .line 540
    .line 541
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    check-cast v10, Lka3;

    .line 549
    .line 550
    iget-object v1, v10, Lka3;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 551
    .line 552
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->vertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/Vertice;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-nez v1, :cond_5

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_5
    iget-object v2, v10, Lka3;->b:Lcom/novaeditor/model/LadoDaAlca;

    .line 560
    .line 561
    sget-object v4, Lcom/novaeditor/model/LadoDaAlca;->ENTRADA:Lcom/novaeditor/model/LadoDaAlca;

    .line 562
    .line 563
    if-ne v2, v4, :cond_6

    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    goto :goto_5

    .line 570
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    :goto_5
    iget-object v2, v10, Lka3;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 575
    .line 576
    iget-object v4, v10, Lka3;->b:Lcom/novaeditor/model/LadoDaAlca;

    .line 577
    .line 578
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 579
    .line 580
    .line 581
    move-result-object v20

    .line 582
    iget-object v1, v14, Lrz3;->O5:Lgu8;

    .line 583
    .line 584
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v21

    .line 594
    iget-object v1, v14, Lrz3;->P5:Lgu8;

    .line 595
    .line 596
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v22

    .line 606
    move-object/from16 v17, v0

    .line 607
    .line 608
    move-object/from16 v18, v2

    .line 609
    .line 610
    move-object/from16 v16, v3

    .line 611
    .line 612
    move-object/from16 v19, v4

    .line 613
    .line 614
    invoke-virtual/range {v16 .. v22}, Lcom/novaeditor/model/EdicaoDeCaminho;->moverAlcaComTravas(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZ)Lcom/novaeditor/model/CaminhoVetorial;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    :goto_6
    return-object v0

    .line 619
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lua;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_e
    check-cast v3, Lls7;

    .line 625
    .line 626
    check-cast v10, Lls7;

    .line 627
    .line 628
    check-cast v15, Llr7;

    .line 629
    .line 630
    check-cast v14, Lls7;

    .line 631
    .line 632
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Ly95;

    .line 644
    .line 645
    invoke-static {v10, v15, v0}, Lz63;->b(Lls7;Llr7;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/CicloDeCores;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-interface {v14, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-object v13

    .line 658
    :pswitch_f
    check-cast v3, Lm53;

    .line 659
    .line 660
    check-cast v10, Ljava/lang/String;

    .line 661
    .line 662
    check-cast v15, Ljava/util/ArrayList;

    .line 663
    .line 664
    check-cast v14, Ljava/util/ArrayList;

    .line 665
    .line 666
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    if-eqz v3, :cond_7

    .line 674
    .line 675
    iget-object v1, v3, Lm53;->i:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 678
    .line 679
    iget-boolean v2, v3, Lm53;->f:Z

    .line 680
    .line 681
    xor-int/2addr v2, v12

    .line 682
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 683
    .line 684
    .line 685
    :cond_7
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-nez v0, :cond_8

    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    const/4 v2, 0x0

    .line 697
    :goto_7
    if-ge v2, v1, :cond_9

    .line 698
    .line 699
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    add-int/lit8 v2, v2, 0x1

    .line 704
    .line 705
    check-cast v3, Lcr8;

    .line 706
    .line 707
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    const/4 v1, 0x0

    .line 724
    :cond_a
    if-ge v1, v0, :cond_c

    .line 725
    .line 726
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    add-int/lit8 v1, v1, 0x1

    .line 731
    .line 732
    check-cast v2, Lo53;

    .line 733
    .line 734
    iget-object v3, v2, Lo53;->c:Ljava/lang/Object;

    .line 735
    .line 736
    iget-object v4, v2, Lo53;->d:Ljava/util/ArrayList;

    .line 737
    .line 738
    iget-object v2, v2, Lo53;->b:Lcom/novaeditor/model/Animated;

    .line 739
    .line 740
    if-eqz v3, :cond_b

    .line 741
    .line 742
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-nez v3, :cond_a

    .line 750
    .line 751
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    const/4 v5, 0x0

    .line 759
    :goto_8
    if-ge v5, v3, :cond_a

    .line 760
    .line 761
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    add-int/lit8 v5, v5, 0x1

    .line 766
    .line 767
    check-cast v6, Lb0c;

    .line 768
    .line 769
    iget-object v7, v6, Lb0c;->f:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v7, Ljava/lang/Number;

    .line 772
    .line 773
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 774
    .line 775
    .line 776
    move-result-wide v7

    .line 777
    iget-object v9, v6, Lb0c;->i:Ljava/lang/Object;

    .line 778
    .line 779
    iget-object v6, v6, Lb0c;->j:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v6, Lcom/novaeditor/model/Easing;

    .line 782
    .line 783
    invoke-virtual {v2, v7, v8, v9, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 784
    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_c
    :goto_9
    return-object v13

    .line 788
    :pswitch_10
    check-cast v3, Ljava/lang/String;

    .line 789
    .line 790
    check-cast v10, Ljava/lang/String;

    .line 791
    .line 792
    check-cast v15, Lmo4;

    .line 793
    .line 794
    check-cast v14, Ljava/lang/Boolean;

    .line 795
    .line 796
    move-object/from16 v0, p1

    .line 797
    .line 798
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-nez v0, :cond_d

    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_d
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 818
    .line 819
    if-eqz v2, :cond_e

    .line 820
    .line 821
    move-object v11, v1

    .line 822
    check-cast v11, Lcom/novaeditor/model/LayerContent$Text;

    .line 823
    .line 824
    :cond_e
    move-object/from16 v16, v11

    .line 825
    .line 826
    if-nez v16, :cond_f

    .line 827
    .line 828
    goto :goto_e

    .line 829
    :cond_f
    if-eqz v10, :cond_10

    .line 830
    .line 831
    :goto_a
    move-object/from16 v33, v15

    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_10
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Lmo4;

    .line 835
    .line 836
    .line 837
    move-result-object v15

    .line 838
    goto :goto_a

    .line 839
    :goto_b
    if-eqz v14, :cond_11

    .line 840
    .line 841
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    :goto_c
    move/from16 v34, v1

    .line 846
    .line 847
    goto :goto_d

    .line 848
    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    goto :goto_c

    .line 853
    :goto_d
    const v44, 0x3fcffff    # 1.4870003E-36f

    .line 854
    .line 855
    .line 856
    const/16 v45, 0x0

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    const/16 v20, 0x0

    .line 865
    .line 866
    const/16 v21, 0x0

    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    const/16 v23, 0x0

    .line 871
    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    const/16 v25, 0x0

    .line 875
    .line 876
    const/16 v26, 0x0

    .line 877
    .line 878
    const/16 v27, 0x0

    .line 879
    .line 880
    const/16 v28, 0x0

    .line 881
    .line 882
    const/16 v29, 0x0

    .line 883
    .line 884
    const/16 v30, 0x0

    .line 885
    .line 886
    const/16 v31, 0x0

    .line 887
    .line 888
    const/16 v32, 0x0

    .line 889
    .line 890
    const/16 v35, 0x0

    .line 891
    .line 892
    const/16 v36, 0x0

    .line 893
    .line 894
    const/16 v37, 0x0

    .line 895
    .line 896
    const/16 v38, 0x0

    .line 897
    .line 898
    const/16 v39, 0x0

    .line 899
    .line 900
    const/16 v40, 0x0

    .line 901
    .line 902
    const/16 v41, 0x0

    .line 903
    .line 904
    const-wide/16 v42, 0x0

    .line 905
    .line 906
    invoke-static/range {v16 .. v45}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 911
    .line 912
    .line 913
    :goto_e
    return-object v13

    .line 914
    :pswitch_11
    check-cast v3, Ljava/util/ArrayList;

    .line 915
    .line 916
    check-cast v10, Ljava/lang/String;

    .line 917
    .line 918
    check-cast v15, Lry6;

    .line 919
    .line 920
    check-cast v14, Ly95;

    .line 921
    .line 922
    move-object/from16 v0, p1

    .line 923
    .line 924
    check-cast v0, Lin6;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    new-instance v1, Lmf2;

    .line 930
    .line 931
    const/16 v2, 0x13

    .line 932
    .line 933
    invoke-direct {v1, v2}, Lmf2;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    new-instance v5, Ltb2;

    .line 941
    .line 942
    invoke-direct {v5, v8, v1, v3}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    new-instance v1, Lu5;

    .line 946
    .line 947
    const/4 v6, 0x6

    .line 948
    invoke-direct {v1, v3, v6}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 949
    .line 950
    .line 951
    new-instance v6, Lw1;

    .line 952
    .line 953
    invoke-direct {v6, v3, v10, v15, v14}, Lw1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lry6;Ly95;)V

    .line 954
    .line 955
    .line 956
    new-instance v3, Lfw1;

    .line 957
    .line 958
    invoke-direct {v3, v4, v12, v6}, Lfw1;-><init>(IZLka5;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v2, v5, v1, v3}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 962
    .line 963
    .line 964
    return-object v13

    .line 965
    :pswitch_12
    check-cast v3, Lcp6;

    .line 966
    .line 967
    check-cast v10, Lulb;

    .line 968
    .line 969
    check-cast v15, Lolb;

    .line 970
    .line 971
    check-cast v14, Lbw5;

    .line 972
    .line 973
    move-object/from16 v0, p1

    .line 974
    .line 975
    check-cast v0, Lgz2;

    .line 976
    .line 977
    invoke-virtual {v3}, Lcp6;->b()Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_12

    .line 982
    .line 983
    iget-object v0, v3, Lcp6;->d:Lhqc;

    .line 984
    .line 985
    iget-object v1, v3, Lcp6;->v:Lvf2;

    .line 986
    .line 987
    iget-object v2, v3, Lcp6;->w:Lvf2;

    .line 988
    .line 989
    new-instance v4, Lk2a;

    .line 990
    .line 991
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 992
    .line 993
    .line 994
    new-instance v5, Lqcb;

    .line 995
    .line 996
    invoke-direct {v5, v0, v1, v4, v9}, Lqcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 997
    .line 998
    .line 999
    iget-object v0, v10, Lulb;->a:Lac9;

    .line 1000
    .line 1001
    invoke-interface {v0, v15, v14, v5, v2}, Lac9;->a(Lolb;Lbw5;Lqcb;Lvf2;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v1, Lxlb;

    .line 1005
    .line 1006
    invoke-direct {v1, v10, v0}, Lxlb;-><init>(Lulb;Lac9;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v10, Lulb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput-object v1, v3, Lcp6;->e:Lxlb;

    .line 1017
    .line 1018
    :cond_12
    new-instance v0, Lfy;

    .line 1019
    .line 1020
    invoke-direct {v0, v9}, Lfy;-><init>(I)V

    .line 1021
    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :pswitch_13
    check-cast v3, Ln95;

    .line 1025
    .line 1026
    check-cast v10, Lrz3;

    .line 1027
    .line 1028
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 1029
    .line 1030
    check-cast v14, Lcom/novaeditor/effects/SelectorParam;

    .line 1031
    .line 1032
    move-object/from16 v0, p1

    .line 1033
    .line 1034
    check-cast v0, Ljava/lang/Integer;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v14, v0}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1052
    .line 1053
    invoke-virtual {v10, v15}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v1

    .line 1057
    invoke-virtual {v10, v1, v2, v15, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v10}, Lrz3;->f7()V

    .line 1061
    .line 1062
    .line 1063
    return-object v13

    .line 1064
    :pswitch_14
    check-cast v3, Lrz3;

    .line 1065
    .line 1066
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 1067
    .line 1068
    check-cast v15, Lcom/novaeditor/effects/SliderParam;

    .line 1069
    .line 1070
    check-cast v14, Ljava/util/List;

    .line 1071
    .line 1072
    move-object/from16 v0, p1

    .line 1073
    .line 1074
    check-cast v0, Ljava/lang/Float;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    invoke-static {v15, v0, v14}, Laa2;->B(Lcom/novaeditor/effects/SliderParam;FLjava/util/List;)F

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1089
    .line 1090
    invoke-virtual {v3, v10}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v1

    .line 1094
    invoke-virtual {v3, v1, v2, v10, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    return-object v13

    .line 1098
    :pswitch_15
    check-cast v3, Ln95;

    .line 1099
    .line 1100
    check-cast v10, Lrz3;

    .line 1101
    .line 1102
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 1103
    .line 1104
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 1105
    .line 1106
    move-object/from16 v16, p1

    .line 1107
    .line 1108
    check-cast v16, Lcom/novaeditor/model/RgbaColor;

    .line 1109
    .line 1110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1117
    .line 1118
    .line 1119
    move-result v20

    .line 1120
    const/16 v21, 0x7

    .line 1121
    .line 1122
    const/16 v22, 0x0

    .line 1123
    .line 1124
    const/16 v17, 0x0

    .line 1125
    .line 1126
    const/16 v18, 0x0

    .line 1127
    .line 1128
    const/16 v19, 0x0

    .line 1129
    .line 1130
    invoke-static/range {v16 .. v22}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1135
    .line 1136
    invoke-virtual {v10, v15}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v1

    .line 1140
    invoke-virtual {v10, v1, v2, v15, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v10}, Lrz3;->f7()V

    .line 1144
    .line 1145
    .line 1146
    return-object v13

    .line 1147
    :pswitch_16
    check-cast v3, Ljava/lang/String;

    .line 1148
    .line 1149
    check-cast v10, Ljava/lang/Boolean;

    .line 1150
    .line 1151
    check-cast v15, Ljava/lang/Integer;

    .line 1152
    .line 1153
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 1154
    .line 1155
    move-object/from16 v0, p1

    .line 1156
    .line 1157
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    if-eqz v0, :cond_15

    .line 1170
    .line 1171
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    if-nez v0, :cond_13

    .line 1176
    .line 1177
    goto :goto_f

    .line 1178
    :cond_13
    if-eqz v10, :cond_14

    .line 1179
    .line 1180
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    invoke-virtual {v14, v1}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 1185
    .line 1186
    .line 1187
    :cond_14
    if-eqz v15, :cond_15

    .line 1188
    .line 1189
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    if-ltz v2, :cond_15

    .line 1198
    .line 1199
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    sub-int/2addr v3, v12

    .line 1204
    const/4 v4, 0x0

    .line 1205
    invoke-static {v1, v4, v3}, Lns2;->E(III)I

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_15
    :goto_f
    return-object v13

    .line 1217
    :pswitch_17
    const/4 v4, 0x0

    .line 1218
    check-cast v3, Lgj9;

    .line 1219
    .line 1220
    check-cast v10, Lba0;

    .line 1221
    .line 1222
    check-cast v15, Lwb6;

    .line 1223
    .line 1224
    check-cast v14, Ljava/util/List;

    .line 1225
    .line 1226
    move-object/from16 v0, p1

    .line 1227
    .line 1228
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v5

    .line 1241
    const-wide/16 v7, 0x1

    .line 1242
    .line 1243
    cmp-long v1, v5, v7

    .line 1244
    .line 1245
    if-gez v1, :cond_16

    .line 1246
    .line 1247
    move-wide v5, v7

    .line 1248
    :cond_16
    iget v1, v3, Lgj9;->e:I

    .line 1249
    .line 1250
    iget-object v7, v3, Lgj9;->c:Ljava/lang/String;

    .line 1251
    .line 1252
    iget-wide v8, v3, Lgj9;->f:J

    .line 1253
    .line 1254
    const-wide/16 v16, 0x0

    .line 1255
    .line 1256
    if-lez v1, :cond_17

    .line 1257
    .line 1258
    cmp-long v1, v8, v16

    .line 1259
    .line 1260
    if-lez v1, :cond_17

    .line 1261
    .line 1262
    move v4, v12

    .line 1263
    :cond_17
    const-string v1, "shake"

    .line 1264
    .line 1265
    const-string v12, "transition"

    .line 1266
    .line 1267
    const-string v13, "oneframe"

    .line 1268
    .line 1269
    filled-new-array {v1, v12, v13}, [Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-static {v1}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    const-string v12, "duracao"

    .line 1282
    .line 1283
    invoke-virtual {v10, v15, v12}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v18

    .line 1287
    const-wide/16 v19, 0x2

    .line 1288
    .line 1289
    if-eqz v18, :cond_19

    .line 1290
    .line 1291
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v21

    .line 1295
    sget-object v18, Le65;->a:Le65;

    .line 1296
    .line 1297
    invoke-static/range {v21 .. v22}, Le65;->k(D)J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v21

    .line 1301
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v18

    .line 1305
    cmp-long v21, v21, v16

    .line 1306
    .line 1307
    if-lez v21, :cond_18

    .line 1308
    .line 1309
    goto :goto_10

    .line 1310
    :cond_18
    move-object/from16 v18, v11

    .line 1311
    .line 1312
    :goto_10
    if-eqz v18, :cond_19

    .line 1313
    .line 1314
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v21

    .line 1318
    goto :goto_11

    .line 1319
    :cond_19
    if-eqz v4, :cond_1a

    .line 1320
    .line 1321
    add-long v21, v8, v5

    .line 1322
    .line 1323
    goto :goto_11

    .line 1324
    :cond_1a
    if-nez v4, :cond_1b

    .line 1325
    .line 1326
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    if-eqz v7, :cond_1b

    .line 1331
    .line 1332
    mul-long v21, v19, v5

    .line 1333
    .line 1334
    goto :goto_11

    .line 1335
    :cond_1b
    if-nez v4, :cond_1c

    .line 1336
    .line 1337
    if-eqz v1, :cond_1c

    .line 1338
    .line 1339
    const-wide/32 v21, 0x927c0

    .line 1340
    .line 1341
    .line 1342
    goto :goto_11

    .line 1343
    :cond_1c
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v21

    .line 1347
    :goto_11
    const-string v7, "impacto"

    .line 1348
    .line 1349
    invoke-virtual {v10, v15, v7}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v13

    .line 1353
    move-object/from16 v18, v11

    .line 1354
    .line 1355
    move-object/from16 p0, v12

    .line 1356
    .line 1357
    if-eqz v13, :cond_1d

    .line 1358
    .line 1359
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v11

    .line 1363
    invoke-virtual {v10, v0, v11, v12, v7}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v11

    .line 1367
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v7

    .line 1371
    goto :goto_12

    .line 1372
    :cond_1d
    move-object/from16 v7, v18

    .line 1373
    .line 1374
    :goto_12
    const-string v11, "inicio"

    .line 1375
    .line 1376
    invoke-virtual {v10, v15, v11}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v12

    .line 1380
    if-eqz v12, :cond_1e

    .line 1381
    .line 1382
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v4

    .line 1386
    invoke-virtual {v10, v0, v4, v5, v11}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v4

    .line 1390
    goto :goto_16

    .line 1391
    :cond_1e
    if-eqz v7, :cond_1f

    .line 1392
    .line 1393
    if-eqz v4, :cond_1f

    .line 1394
    .line 1395
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v11

    .line 1399
    div-long v8, v8, v19

    .line 1400
    .line 1401
    sub-long/2addr v11, v8

    .line 1402
    :goto_13
    move-wide/from16 v23, v11

    .line 1403
    .line 1404
    goto :goto_14

    .line 1405
    :cond_1f
    if-eqz v7, :cond_20

    .line 1406
    .line 1407
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v11

    .line 1411
    goto :goto_13

    .line 1412
    :cond_20
    if-nez v4, :cond_21

    .line 1413
    .line 1414
    if-nez v1, :cond_21

    .line 1415
    .line 1416
    move-object/from16 v1, p0

    .line 1417
    .line 1418
    invoke-virtual {v10, v15, v1}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    if-nez v1, :cond_21

    .line 1423
    .line 1424
    move-wide/from16 v23, v16

    .line 1425
    .line 1426
    goto :goto_14

    .line 1427
    :cond_21
    iget-object v1, v10, Lf9;->a:Lq73;

    .line 1428
    .line 1429
    invoke-interface {v1}, Lq73;->a()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v11

    .line 1433
    goto :goto_13

    .line 1434
    :goto_14
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v7

    .line 1438
    sub-long/2addr v7, v5

    .line 1439
    cmp-long v1, v7, v16

    .line 1440
    .line 1441
    if-gez v1, :cond_22

    .line 1442
    .line 1443
    move-wide/from16 v27, v16

    .line 1444
    .line 1445
    goto :goto_15

    .line 1446
    :cond_22
    move-wide/from16 v27, v7

    .line 1447
    .line 1448
    :goto_15
    const-wide/16 v25, 0x0

    .line 1449
    .line 1450
    invoke-static/range {v23 .. v28}, Lns2;->G(JJJ)J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v4

    .line 1454
    :goto_16
    add-long v21, v4, v21

    .line 1455
    .line 1456
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v6

    .line 1460
    cmp-long v1, v21, v6

    .line 1461
    .line 1462
    if-lez v1, :cond_23

    .line 1463
    .line 1464
    goto :goto_17

    .line 1465
    :cond_23
    move-wide/from16 v6, v21

    .line 1466
    .line 1467
    :goto_17
    cmp-long v1, v6, v4

    .line 1468
    .line 1469
    if-lez v1, :cond_27

    .line 1470
    .line 1471
    invoke-virtual {v10, v15, v2}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    if-eqz v0, :cond_26

    .line 1476
    .line 1477
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    if-nez v1, :cond_24

    .line 1482
    .line 1483
    move-object v11, v0

    .line 1484
    goto :goto_18

    .line 1485
    :cond_24
    move-object/from16 v11, v18

    .line 1486
    .line 1487
    :goto_18
    if-nez v11, :cond_25

    .line 1488
    .line 1489
    goto :goto_1a

    .line 1490
    :cond_25
    :goto_19
    move-object/from16 v17, v11

    .line 1491
    .line 1492
    goto :goto_1b

    .line 1493
    :cond_26
    :goto_1a
    iget-object v11, v3, Lgj9;->b:Ljava/lang/String;

    .line 1494
    .line 1495
    goto :goto_19

    .line 1496
    :goto_1b
    sget-object v18, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1497
    .line 1498
    new-instance v15, Lcom/novaeditor/model/Layer;

    .line 1499
    .line 1500
    const/16 v16, 0x0

    .line 1501
    .line 1502
    const/16 v19, 0x0

    .line 1503
    .line 1504
    const/16 v20, 0x0

    .line 1505
    .line 1506
    const/16 v21, 0x0

    .line 1507
    .line 1508
    const/16 v22, 0x0

    .line 1509
    .line 1510
    const-wide/16 v23, 0x0

    .line 1511
    .line 1512
    const-wide/16 v25, 0x0

    .line 1513
    .line 1514
    const/16 v27, 0x0

    .line 1515
    .line 1516
    const/16 v28, 0x0

    .line 1517
    .line 1518
    const/16 v29, 0x0

    .line 1519
    .line 1520
    const/16 v30, 0x0

    .line 1521
    .line 1522
    const/16 v31, 0x0

    .line 1523
    .line 1524
    const/16 v32, 0x0

    .line 1525
    .line 1526
    const/16 v33, 0x0

    .line 1527
    .line 1528
    const/16 v34, 0x0

    .line 1529
    .line 1530
    const/16 v35, 0x0

    .line 1531
    .line 1532
    const/16 v36, 0x0

    .line 1533
    .line 1534
    const/16 v37, 0x0

    .line 1535
    .line 1536
    const/16 v38, 0x0

    .line 1537
    .line 1538
    const/16 v39, 0x0

    .line 1539
    .line 1540
    const/16 v40, 0x0

    .line 1541
    .line 1542
    const/16 v41, 0x0

    .line 1543
    .line 1544
    const/16 v42, 0x0

    .line 1545
    .line 1546
    const/16 v43, 0x0

    .line 1547
    .line 1548
    const/16 v44, 0x0

    .line 1549
    .line 1550
    const/16 v45, 0x0

    .line 1551
    .line 1552
    const/16 v46, 0x0

    .line 1553
    .line 1554
    const/16 v47, 0x0

    .line 1555
    .line 1556
    const v48, 0x3ffffff9    # 1.9999992f

    .line 1557
    .line 1558
    .line 1559
    const/16 v49, 0x0

    .line 1560
    .line 1561
    invoke-direct/range {v15 .. v49}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v15, v4, v5}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v15, v6, v7}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-interface {v0, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1575
    .line 1576
    .line 1577
    return-object v15

    .line 1578
    :cond_27
    sget-object v1, Le65;->a:Le65;

    .line 1579
    .line 1580
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v0

    .line 1584
    invoke-static {v0, v1}, Le65;->i(J)D

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v0

    .line 1588
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    const-string v3, "a camada do preset ficaria sem dura\u00e7\u00e3o (a composi\u00e7\u00e3o acaba em "

    .line 1591
    .line 1592
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    const-string v0, " s)"

    .line 1599
    .line 1600
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    new-instance v1, Le9;

    .line 1608
    .line 1609
    invoke-direct {v1, v0}, Le9;-><init>(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    throw v1

    .line 1613
    :pswitch_18
    check-cast v3, Lj10;

    .line 1614
    .line 1615
    check-cast v10, Lv30;

    .line 1616
    .line 1617
    check-cast v15, Ly95;

    .line 1618
    .line 1619
    check-cast v14, Lf2a;

    .line 1620
    .line 1621
    move-object/from16 v0, p1

    .line 1622
    .line 1623
    check-cast v0, Lt30;

    .line 1624
    .line 1625
    iget-object v1, v3, Lj10;->c:Lv30;

    .line 1626
    .line 1627
    invoke-static {v0, v1}, Ljta;->L(Lt30;Lv30;)V

    .line 1628
    .line 1629
    .line 1630
    iget-object v2, v0, Lt30;->e:Lgu8;

    .line 1631
    .line 1632
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    invoke-static {v3, v4}, Lj10;->a(Lj10;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    invoke-static {v4, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    if-nez v2, :cond_29

    .line 1649
    .line 1650
    iget-object v1, v1, Lv30;->i:Lgu8;

    .line 1651
    .line 1652
    invoke-virtual {v1, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v1, v10, Lv30;->i:Lgu8;

    .line 1656
    .line 1657
    invoke-virtual {v1, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    if-eqz v15, :cond_28

    .line 1661
    .line 1662
    invoke-interface {v15, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    :cond_28
    invoke-virtual {v0}, Lt30;->a()V

    .line 1666
    .line 1667
    .line 1668
    iput-boolean v12, v14, Lf2a;->f:Z

    .line 1669
    .line 1670
    goto :goto_1c

    .line 1671
    :cond_29
    if-eqz v15, :cond_2a

    .line 1672
    .line 1673
    invoke-interface {v15, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    :cond_2a
    :goto_1c
    return-object v13

    .line 1677
    :pswitch_19
    move-object/from16 v18, v11

    .line 1678
    .line 1679
    const/4 v4, 0x0

    .line 1680
    check-cast v3, Lh10;

    .line 1681
    .line 1682
    check-cast v10, Lwb6;

    .line 1683
    .line 1684
    check-cast v15, Ljava/lang/String;

    .line 1685
    .line 1686
    check-cast v14, Lja6;

    .line 1687
    .line 1688
    move-object/from16 v0, p1

    .line 1689
    .line 1690
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    const-string v1, "camada"

    .line 1696
    .line 1697
    invoke-virtual {v3, v10, v1}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    invoke-virtual {v3, v0, v1}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    invoke-virtual {v3, v10, v0}, Lf9;->p(Lwb6;Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    invoke-virtual {v3, v2, v1, v15}, Lf9;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lqs9;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    new-instance v5, Ljava/util/ArrayList;

    .line 1714
    .line 1715
    const/16 v6, 0xa

    .line 1716
    .line 1717
    invoke-static {v14, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1718
    .line 1719
    .line 1720
    move-result v6

    .line 1721
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1722
    .line 1723
    .line 1724
    iget-object v6, v14, Lja6;->f:Ljava/util/List;

    .line 1725
    .line 1726
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v6

    .line 1730
    move v10, v4

    .line 1731
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v4

    .line 1735
    if-eqz v4, :cond_34

    .line 1736
    .line 1737
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    add-int/lit8 v7, v10, 0x1

    .line 1742
    .line 1743
    if-ltz v10, :cond_33

    .line 1744
    .line 1745
    check-cast v4, Lza6;

    .line 1746
    .line 1747
    instance-of v8, v4, Lwb6;

    .line 1748
    .line 1749
    if-eqz v8, :cond_2b

    .line 1750
    .line 1751
    check-cast v4, Lwb6;

    .line 1752
    .line 1753
    goto :goto_1e

    .line 1754
    :cond_2b
    move-object/from16 v4, v18

    .line 1755
    .line 1756
    :goto_1e
    const-string v8, "keyframe "

    .line 1757
    .line 1758
    if-eqz v4, :cond_32

    .line 1759
    .line 1760
    const-string v9, "tempo"

    .line 1761
    .line 1762
    invoke-virtual {v3, v4, v9}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v11

    .line 1766
    if-eqz v11, :cond_31

    .line 1767
    .line 1768
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v11

    .line 1772
    invoke-virtual {v3, v0, v11, v12, v9}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v11

    .line 1776
    iget-object v9, v2, Lqs9;->c:Ly95;

    .line 1777
    .line 1778
    const-string v13, "valor"

    .line 1779
    .line 1780
    invoke-virtual {v4, v13}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v13

    .line 1784
    invoke-interface {v9, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v9

    .line 1788
    if-eqz v9, :cond_30

    .line 1789
    .line 1790
    sget-object v13, Le65;->a:Le65;

    .line 1791
    .line 1792
    const-string v13, "curva"

    .line 1793
    .line 1794
    invoke-virtual {v4, v13}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    check-cast v4, Lza6;

    .line 1799
    .line 1800
    invoke-static {v4}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v13

    .line 1804
    if-eqz v13, :cond_2c

    .line 1805
    .line 1806
    sget-object v14, Le65;->b:Ljava/util/Map;

    .line 1807
    .line 1808
    move-object/from16 p0, v0

    .line 1809
    .line 1810
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1811
    .line 1812
    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    check-cast v0, Lcom/novaeditor/model/Easing;

    .line 1824
    .line 1825
    if-nez v0, :cond_2e

    .line 1826
    .line 1827
    goto :goto_1f

    .line 1828
    :cond_2c
    move-object/from16 p0, v0

    .line 1829
    .line 1830
    :goto_1f
    if-nez v4, :cond_2d

    .line 1831
    .line 1832
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 1833
    .line 1834
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    goto :goto_20

    .line 1839
    :cond_2d
    move-object/from16 v0, v18

    .line 1840
    .line 1841
    :cond_2e
    :goto_20
    if-eqz v0, :cond_2f

    .line 1842
    .line 1843
    new-instance v4, Lg10;

    .line 1844
    .line 1845
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v13

    .line 1849
    sub-long/2addr v11, v13

    .line 1850
    invoke-direct {v4, v11, v12, v9, v0}, Lg10;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-object/from16 v0, p0

    .line 1857
    .line 1858
    move v10, v7

    .line 1859
    goto/16 :goto_1d

    .line 1860
    .line 1861
    :cond_2f
    sget-object v0, Le65;->b:Ljava/util/Map;

    .line 1862
    .line 1863
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    move-object v1, v0

    .line 1868
    check-cast v1, Ljava/lang/Iterable;

    .line 1869
    .line 1870
    const/4 v5, 0x0

    .line 1871
    const/16 v6, 0x3f

    .line 1872
    .line 1873
    const/4 v2, 0x0

    .line 1874
    const/4 v3, 0x0

    .line 1875
    const/4 v4, 0x0

    .line 1876
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    const-string v1, ": curva inv\u00e1lida; use "

    .line 1881
    .line 1882
    invoke-static {v10, v8, v1, v0}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    :goto_21
    move-object/from16 v11, v18

    .line 1890
    .line 1891
    goto :goto_22

    .line 1892
    :cond_30
    iget-object v0, v2, Lqs9;->e:Ljava/lang/String;

    .line 1893
    .line 1894
    const-string v1, ": valor inv\u00e1lido para \'"

    .line 1895
    .line 1896
    const-string v2, "\' (esperado "

    .line 1897
    .line 1898
    invoke-static {v10, v8, v1, v15, v2}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    const-string v2, ")"

    .line 1903
    .line 1904
    invoke-static {v0, v2, v1}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_21

    .line 1912
    :cond_31
    const-string v0, " sem \'tempo\'"

    .line 1913
    .line 1914
    invoke-static {v10, v8, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_21

    .line 1922
    :cond_32
    const-string v0, " n\u00e3o \u00e9 um objeto"

    .line 1923
    .line 1924
    invoke-static {v10, v8, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_21

    .line 1932
    :cond_33
    invoke-static {}, Le;->v0()V

    .line 1933
    .line 1934
    .line 1935
    throw v18

    .line 1936
    :cond_34
    new-instance v11, Lb0c;

    .line 1937
    .line 1938
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    invoke-direct {v11, v0, v2, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    :goto_22
    return-object v11

    .line 1946
    :pswitch_1a
    const/4 v4, 0x0

    .line 1947
    check-cast v3, Lj10;

    .line 1948
    .line 1949
    check-cast v10, Lww;

    .line 1950
    .line 1951
    check-cast v15, Lww;

    .line 1952
    .line 1953
    check-cast v14, Lj10;

    .line 1954
    .line 1955
    move-object/from16 v0, p1

    .line 1956
    .line 1957
    check-cast v0, Ld33;

    .line 1958
    .line 1959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    const/high16 v1, 0x41600000    # 14.0f

    .line 1963
    .line 1964
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    const-wide v5, 0xff1b1d26L

    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v19

    .line 1977
    const/16 v27, 0x0

    .line 1978
    .line 1979
    const/16 v28, 0x7e

    .line 1980
    .line 1981
    const-wide/16 v21, 0x0

    .line 1982
    .line 1983
    const-wide/16 v23, 0x0

    .line 1984
    .line 1985
    const/16 v25, 0x0

    .line 1986
    .line 1987
    const/16 v26, 0x0

    .line 1988
    .line 1989
    move-object/from16 v18, v0

    .line 1990
    .line 1991
    invoke-static/range {v18 .. v28}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1992
    .line 1993
    .line 1994
    move v2, v4

    .line 1995
    const/4 v0, 0x0

    .line 1996
    :goto_23
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v5

    .line 2000
    const-wide v8, 0xffffffffL

    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    and-long/2addr v5, v8

    .line 2006
    long-to-int v5, v5

    .line 2007
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2008
    .line 2009
    .line 2010
    move-result v5

    .line 2011
    cmpg-float v5, v0, v5

    .line 2012
    .line 2013
    const/high16 v6, 0x40000000    # 2.0f

    .line 2014
    .line 2015
    const/16 v11, 0x20

    .line 2016
    .line 2017
    if-gez v5, :cond_37

    .line 2018
    .line 2019
    rem-int/lit8 v5, v2, 0x2

    .line 2020
    .line 2021
    if-nez v5, :cond_35

    .line 2022
    .line 2023
    const/4 v5, 0x0

    .line 2024
    goto :goto_24

    .line 2025
    :cond_35
    move v5, v1

    .line 2026
    :goto_24
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 2027
    .line 2028
    .line 2029
    move-result-wide v19

    .line 2030
    move/from16 p0, v5

    .line 2031
    .line 2032
    shr-long v4, v19, v11

    .line 2033
    .line 2034
    long-to-int v4, v4

    .line 2035
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2036
    .line 2037
    .line 2038
    move-result v4

    .line 2039
    cmpg-float v4, p0, v4

    .line 2040
    .line 2041
    if-gez v4, :cond_36

    .line 2042
    .line 2043
    const-wide v4, 0xff252836L

    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v19

    .line 2052
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    int-to-long v4, v4

    .line 2057
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2058
    .line 2059
    .line 2060
    move-result v12

    .line 2061
    move-wide/from16 v29, v8

    .line 2062
    .line 2063
    int-to-long v8, v12

    .line 2064
    shl-long/2addr v4, v11

    .line 2065
    and-long v8, v8, v29

    .line 2066
    .line 2067
    or-long v21, v4, v8

    .line 2068
    .line 2069
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    int-to-long v4, v4

    .line 2074
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2075
    .line 2076
    .line 2077
    move-result v8

    .line 2078
    int-to-long v8, v8

    .line 2079
    shl-long/2addr v4, v11

    .line 2080
    and-long v8, v8, v29

    .line 2081
    .line 2082
    or-long v23, v4, v8

    .line 2083
    .line 2084
    const/16 v27, 0x0

    .line 2085
    .line 2086
    const/16 v28, 0x78

    .line 2087
    .line 2088
    const/16 v25, 0x0

    .line 2089
    .line 2090
    const/16 v26, 0x0

    .line 2091
    .line 2092
    invoke-static/range {v18 .. v28}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2093
    .line 2094
    .line 2095
    move-object/from16 v4, v18

    .line 2096
    .line 2097
    mul-float v5, v1, v6

    .line 2098
    .line 2099
    add-float v5, v5, p0

    .line 2100
    .line 2101
    move-wide/from16 v8, v29

    .line 2102
    .line 2103
    const/4 v4, 0x0

    .line 2104
    goto :goto_24

    .line 2105
    :cond_36
    move-object/from16 v4, v18

    .line 2106
    .line 2107
    add-float/2addr v0, v1

    .line 2108
    add-int/lit8 v2, v2, 0x1

    .line 2109
    .line 2110
    const/4 v4, 0x0

    .line 2111
    goto :goto_23

    .line 2112
    :cond_37
    move-wide/from16 v29, v8

    .line 2113
    .line 2114
    move-object/from16 v4, v18

    .line 2115
    .line 2116
    invoke-virtual {v3}, Lj10;->d()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    check-cast v0, Ljava/lang/Number;

    .line 2121
    .line 2122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2123
    .line 2124
    .line 2125
    move-result v0

    .line 2126
    invoke-interface {v4}, Ld33;->e()J

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v1

    .line 2130
    shr-long/2addr v1, v11

    .line 2131
    long-to-int v1, v1

    .line 2132
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2133
    .line 2134
    .line 2135
    move-result v1

    .line 2136
    mul-float v19, v1, v0

    .line 2137
    .line 2138
    if-eqz v10, :cond_38

    .line 2139
    .line 2140
    invoke-interface {v4}, Ld33;->e()J

    .line 2141
    .line 2142
    .line 2143
    move-result-wide v0

    .line 2144
    and-long v0, v0, v29

    .line 2145
    .line 2146
    long-to-int v0, v0

    .line 2147
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2148
    .line 2149
    .line 2150
    move-result v22

    .line 2151
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v1

    .line 2155
    invoke-virtual {v1}, Lul1;->s()J

    .line 2156
    .line 2157
    .line 2158
    move-result-wide v2

    .line 2159
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    invoke-interface {v0}, Lwe1;->k()V

    .line 2164
    .line 2165
    .line 2166
    :try_start_3
    iget-object v0, v1, Lul1;->i:Ljava/lang/Object;

    .line 2167
    .line 2168
    move-object/from16 v18, v0

    .line 2169
    .line 2170
    check-cast v18, Liu1;

    .line 2171
    .line 2172
    move/from16 v21, v19

    .line 2173
    .line 2174
    const/16 v19, 0x0

    .line 2175
    .line 2176
    const/16 v20, 0x0

    .line 2177
    .line 2178
    const/16 v23, 0x1

    .line 2179
    .line 2180
    invoke-virtual/range {v18 .. v23}, Liu1;->o(FFFFI)V

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v4, v10}, Lc10;->e(Ld33;Lww;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 2187
    .line 2188
    .line 2189
    goto :goto_25

    .line 2190
    :catchall_2
    move-exception v0

    .line 2191
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 2192
    .line 2193
    .line 2194
    throw v0

    .line 2195
    :cond_38
    move/from16 v21, v19

    .line 2196
    .line 2197
    :goto_25
    if-eqz v15, :cond_39

    .line 2198
    .line 2199
    invoke-interface {v4}, Ld33;->e()J

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v0

    .line 2203
    shr-long/2addr v0, v11

    .line 2204
    long-to-int v0, v0

    .line 2205
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2206
    .line 2207
    .line 2208
    move-result v0

    .line 2209
    invoke-interface {v4}, Ld33;->e()J

    .line 2210
    .line 2211
    .line 2212
    move-result-wide v1

    .line 2213
    and-long v1, v1, v29

    .line 2214
    .line 2215
    long-to-int v1, v1

    .line 2216
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2217
    .line 2218
    .line 2219
    move-result v22

    .line 2220
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-virtual {v1}, Lul1;->s()J

    .line 2225
    .line 2226
    .line 2227
    move-result-wide v2

    .line 2228
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v5

    .line 2232
    invoke-interface {v5}, Lwe1;->k()V

    .line 2233
    .line 2234
    .line 2235
    :try_start_4
    iget-object v5, v1, Lul1;->i:Ljava/lang/Object;

    .line 2236
    .line 2237
    move-object/from16 v18, v5

    .line 2238
    .line 2239
    check-cast v18, Liu1;

    .line 2240
    .line 2241
    const/16 v20, 0x0

    .line 2242
    .line 2243
    const/16 v23, 0x1

    .line 2244
    .line 2245
    move/from16 v19, v21

    .line 2246
    .line 2247
    move/from16 v21, v0

    .line 2248
    .line 2249
    invoke-virtual/range {v18 .. v23}, Liu1;->o(FFFFI)V

    .line 2250
    .line 2251
    .line 2252
    move/from16 v0, v19

    .line 2253
    .line 2254
    invoke-static {v4, v15}, Lc10;->e(Ld33;Lww;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2255
    .line 2256
    .line 2257
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 2258
    .line 2259
    .line 2260
    goto :goto_26

    .line 2261
    :catchall_3
    move-exception v0

    .line 2262
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 2263
    .line 2264
    .line 2265
    throw v0

    .line 2266
    :cond_39
    move/from16 v0, v21

    .line 2267
    .line 2268
    :goto_26
    sget-wide v1, Lr18;->e:J

    .line 2269
    .line 2270
    const v3, 0x3ecccccd    # 0.4f

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 2274
    .line 2275
    .line 2276
    move-result-wide v19

    .line 2277
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2278
    .line 2279
    .line 2280
    move-result v3

    .line 2281
    int-to-long v8, v3

    .line 2282
    const/16 v17, 0x0

    .line 2283
    .line 2284
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2285
    .line 2286
    .line 2287
    move-result v3

    .line 2288
    move/from16 p0, v11

    .line 2289
    .line 2290
    int-to-long v11, v3

    .line 2291
    shl-long v8, v8, p0

    .line 2292
    .line 2293
    and-long v10, v11, v29

    .line 2294
    .line 2295
    or-long v21, v8, v10

    .line 2296
    .line 2297
    invoke-interface {v4}, Ld33;->e()J

    .line 2298
    .line 2299
    .line 2300
    move-result-wide v8

    .line 2301
    and-long v8, v8, v29

    .line 2302
    .line 2303
    long-to-int v3, v8

    .line 2304
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2305
    .line 2306
    .line 2307
    move-result v3

    .line 2308
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2309
    .line 2310
    .line 2311
    move-result v5

    .line 2312
    int-to-long v8, v5

    .line 2313
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2314
    .line 2315
    .line 2316
    move-result v3

    .line 2317
    int-to-long v10, v3

    .line 2318
    shl-long v8, v8, p0

    .line 2319
    .line 2320
    and-long v10, v10, v29

    .line 2321
    .line 2322
    or-long v23, v8, v10

    .line 2323
    .line 2324
    const/16 v27, 0x0

    .line 2325
    .line 2326
    const/16 v28, 0x1f0

    .line 2327
    .line 2328
    const/high16 v25, 0x41600000    # 14.0f

    .line 2329
    .line 2330
    const/16 v26, 0x0

    .line 2331
    .line 2332
    move-object/from16 v18, v4

    .line 2333
    .line 2334
    invoke-static/range {v18 .. v28}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2335
    .line 2336
    .line 2337
    sget-wide v19, Lmq1;->d:J

    .line 2338
    .line 2339
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2340
    .line 2341
    .line 2342
    move-result v3

    .line 2343
    int-to-long v3, v3

    .line 2344
    const/16 v17, 0x0

    .line 2345
    .line 2346
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2347
    .line 2348
    .line 2349
    move-result v5

    .line 2350
    int-to-long v8, v5

    .line 2351
    shl-long v3, v3, p0

    .line 2352
    .line 2353
    and-long v8, v8, v29

    .line 2354
    .line 2355
    or-long v21, v3, v8

    .line 2356
    .line 2357
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 2358
    .line 2359
    .line 2360
    move-result-wide v3

    .line 2361
    and-long v3, v3, v29

    .line 2362
    .line 2363
    long-to-int v3, v3

    .line 2364
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2365
    .line 2366
    .line 2367
    move-result v3

    .line 2368
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2369
    .line 2370
    .line 2371
    move-result v4

    .line 2372
    int-to-long v4, v4

    .line 2373
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2374
    .line 2375
    .line 2376
    move-result v3

    .line 2377
    int-to-long v8, v3

    .line 2378
    shl-long v3, v4, p0

    .line 2379
    .line 2380
    and-long v8, v8, v29

    .line 2381
    .line 2382
    or-long v23, v3, v8

    .line 2383
    .line 2384
    const/high16 v25, 0x40400000    # 3.0f

    .line 2385
    .line 2386
    invoke-static/range {v18 .. v28}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2387
    .line 2388
    .line 2389
    move-wide/from16 v3, v19

    .line 2390
    .line 2391
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 2392
    .line 2393
    .line 2394
    move-result-wide v8

    .line 2395
    and-long v8, v8, v29

    .line 2396
    .line 2397
    long-to-int v5, v8

    .line 2398
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2399
    .line 2400
    .line 2401
    move-result v5

    .line 2402
    div-float/2addr v5, v6

    .line 2403
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2404
    .line 2405
    .line 2406
    move-result v0

    .line 2407
    int-to-long v8, v0

    .line 2408
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2409
    .line 2410
    .line 2411
    move-result v0

    .line 2412
    int-to-long v10, v0

    .line 2413
    shl-long v8, v8, p0

    .line 2414
    .line 2415
    and-long v10, v10, v29

    .line 2416
    .line 2417
    or-long v22, v8, v10

    .line 2418
    .line 2419
    const v0, 0x3eb33333    # 0.35f

    .line 2420
    .line 2421
    .line 2422
    invoke-static {v1, v2, v0}, Lmq1;->c(JF)J

    .line 2423
    .line 2424
    .line 2425
    move-result-wide v19

    .line 2426
    const/16 v27, 0x78

    .line 2427
    .line 2428
    const/high16 v21, 0x41f00000    # 30.0f

    .line 2429
    .line 2430
    const/16 v24, 0x0

    .line 2431
    .line 2432
    const/16 v25, 0x0

    .line 2433
    .line 2434
    invoke-static/range {v18 .. v27}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2435
    .line 2436
    .line 2437
    const/high16 v21, 0x41a00000    # 20.0f

    .line 2438
    .line 2439
    move-wide/from16 v19, v3

    .line 2440
    .line 2441
    invoke-static/range {v18 .. v27}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2442
    .line 2443
    .line 2444
    invoke-static {}, Ltx;->a()Lqx;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    shr-long v1, v22, p0

    .line 2449
    .line 2450
    long-to-int v1, v1

    .line 2451
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2452
    .line 2453
    .line 2454
    move-result v2

    .line 2455
    const/high16 v5, 0x41400000    # 12.0f

    .line 2456
    .line 2457
    sub-float/2addr v2, v5

    .line 2458
    and-long v8, v22, v29

    .line 2459
    .line 2460
    long-to-int v8, v8

    .line 2461
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2462
    .line 2463
    .line 2464
    move-result v9

    .line 2465
    invoke-virtual {v0, v2, v9}, Lqx;->k(FF)V

    .line 2466
    .line 2467
    .line 2468
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2469
    .line 2470
    .line 2471
    move-result v2

    .line 2472
    const/high16 v9, 0x40a00000    # 5.0f

    .line 2473
    .line 2474
    sub-float/2addr v2, v9

    .line 2475
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2476
    .line 2477
    .line 2478
    move-result v10

    .line 2479
    const/high16 v11, 0x40e00000    # 7.0f

    .line 2480
    .line 2481
    sub-float/2addr v10, v11

    .line 2482
    invoke-virtual {v0, v2, v10}, Lqx;->j(FF)V

    .line 2483
    .line 2484
    .line 2485
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2486
    .line 2487
    .line 2488
    move-result v2

    .line 2489
    sub-float/2addr v2, v9

    .line 2490
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2491
    .line 2492
    .line 2493
    move-result v10

    .line 2494
    add-float/2addr v10, v11

    .line 2495
    invoke-virtual {v0, v2, v10}, Lqx;->j(FF)V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v0}, Lqx;->g()V

    .line 2499
    .line 2500
    .line 2501
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2502
    .line 2503
    .line 2504
    move-result v2

    .line 2505
    add-float/2addr v2, v5

    .line 2506
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2507
    .line 2508
    .line 2509
    move-result v5

    .line 2510
    invoke-virtual {v0, v2, v5}, Lqx;->k(FF)V

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2514
    .line 2515
    .line 2516
    move-result v2

    .line 2517
    add-float/2addr v2, v9

    .line 2518
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2519
    .line 2520
    .line 2521
    move-result v5

    .line 2522
    sub-float/2addr v5, v11

    .line 2523
    invoke-virtual {v0, v2, v5}, Lqx;->j(FF)V

    .line 2524
    .line 2525
    .line 2526
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2527
    .line 2528
    .line 2529
    move-result v1

    .line 2530
    add-float/2addr v1, v9

    .line 2531
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2532
    .line 2533
    .line 2534
    move-result v2

    .line 2535
    add-float/2addr v2, v11

    .line 2536
    invoke-virtual {v0, v1, v2}, Lqx;->j(FF)V

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v0}, Lqx;->g()V

    .line 2540
    .line 2541
    .line 2542
    sget-wide v20, Lr18;->a:J

    .line 2543
    .line 2544
    const/16 v23, 0x0

    .line 2545
    .line 2546
    const/16 v24, 0x3c

    .line 2547
    .line 2548
    const/16 v22, 0x0

    .line 2549
    .line 2550
    move-object/from16 v19, v0

    .line 2551
    .line 2552
    invoke-static/range {v18 .. v24}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v14}, Lj10;->d()Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    check-cast v0, Ljava/lang/Number;

    .line 2560
    .line 2561
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2562
    .line 2563
    .line 2564
    move-result v0

    .line 2565
    const v1, 0x3a83126f    # 0.001f

    .line 2566
    .line 2567
    .line 2568
    cmpg-float v1, v1, v0

    .line 2569
    .line 2570
    if-gtz v1, :cond_3b

    .line 2571
    .line 2572
    const v1, 0x3f7fbe77    # 0.999f

    .line 2573
    .line 2574
    .line 2575
    cmpg-float v1, v0, v1

    .line 2576
    .line 2577
    if-gtz v1, :cond_3b

    .line 2578
    .line 2579
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 2580
    .line 2581
    .line 2582
    move-result-wide v1

    .line 2583
    shr-long v1, v1, p0

    .line 2584
    .line 2585
    long-to-int v1, v1

    .line 2586
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2587
    .line 2588
    .line 2589
    move-result v1

    .line 2590
    div-float/2addr v1, v6

    .line 2591
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 2592
    .line 2593
    .line 2594
    move-result-wide v10

    .line 2595
    and-long v10, v10, v29

    .line 2596
    .line 2597
    long-to-int v2, v10

    .line 2598
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2599
    .line 2600
    .line 2601
    move-result v2

    .line 2602
    div-float/2addr v2, v6

    .line 2603
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2604
    .line 2605
    .line 2606
    move-result v1

    .line 2607
    int-to-long v10, v1

    .line 2608
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2609
    .line 2610
    .line 2611
    move-result v1

    .line 2612
    int-to-long v1, v1

    .line 2613
    shl-long v10, v10, p0

    .line 2614
    .line 2615
    and-long v1, v1, v29

    .line 2616
    .line 2617
    or-long v21, v10, v1

    .line 2618
    .line 2619
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 2620
    .line 2621
    .line 2622
    move-result-wide v1

    .line 2623
    invoke-static {v1, v2}, Lgwa;->d(J)F

    .line 2624
    .line 2625
    .line 2626
    move-result v1

    .line 2627
    const/high16 v2, 0x3f400000    # 0.75f

    .line 2628
    .line 2629
    mul-float/2addr v1, v2

    .line 2630
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2631
    .line 2632
    sub-float v5, v2, v0

    .line 2633
    .line 2634
    const v8, 0x3f0ccccd    # 0.55f

    .line 2635
    .line 2636
    .line 2637
    mul-float/2addr v8, v5

    .line 2638
    invoke-static {v3, v4, v8}, Lmq1;->c(JF)J

    .line 2639
    .line 2640
    .line 2641
    move-result-wide v3

    .line 2642
    new-instance v8, Lmq1;

    .line 2643
    .line 2644
    invoke-direct {v8, v3, v4}, Lmq1;-><init>(J)V

    .line 2645
    .line 2646
    .line 2647
    sget-wide v3, Lmq1;->k:J

    .line 2648
    .line 2649
    new-instance v10, Lmq1;

    .line 2650
    .line 2651
    invoke-direct {v10, v3, v4}, Lmq1;-><init>(J)V

    .line 2652
    .line 2653
    .line 2654
    filled-new-array {v8, v10}, [Lmq1;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v3

    .line 2658
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v20

    .line 2662
    mul-float/2addr v1, v0

    .line 2663
    add-float v24, v1, v2

    .line 2664
    .line 2665
    new-instance v19, Lox9;

    .line 2666
    .line 2667
    move-wide/from16 v22, v21

    .line 2668
    .line 2669
    const/16 v21, 0x0

    .line 2670
    .line 2671
    invoke-direct/range {v19 .. v24}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 2672
    .line 2673
    .line 2674
    move/from16 v20, v24

    .line 2675
    .line 2676
    const/16 v25, 0xc

    .line 2677
    .line 2678
    const/16 v26, 0x38

    .line 2679
    .line 2680
    move-wide/from16 v21, v22

    .line 2681
    .line 2682
    const/16 v23, 0x0

    .line 2683
    .line 2684
    const/16 v24, 0x0

    .line 2685
    .line 2686
    invoke-static/range {v18 .. v26}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 2687
    .line 2688
    .line 2689
    move-wide/from16 v3, v21

    .line 2690
    .line 2691
    const/4 v10, 0x0

    .line 2692
    :goto_27
    if-ge v10, v7, :cond_3b

    .line 2693
    .line 2694
    int-to-float v0, v10

    .line 2695
    const/high16 v8, 0x41e00000    # 28.0f

    .line 2696
    .line 2697
    div-float/2addr v0, v8

    .line 2698
    mul-float/2addr v0, v6

    .line 2699
    const v8, 0x40490fdb    # (float)Math.PI

    .line 2700
    .line 2701
    .line 2702
    mul-float/2addr v0, v8

    .line 2703
    shr-long v11, v3, p0

    .line 2704
    .line 2705
    long-to-int v8, v11

    .line 2706
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2707
    .line 2708
    .line 2709
    move-result v8

    .line 2710
    float-to-double v11, v0

    .line 2711
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 2712
    .line 2713
    .line 2714
    move-result-wide v14

    .line 2715
    double-to-float v0, v14

    .line 2716
    mul-float/2addr v0, v1

    .line 2717
    add-float/2addr v0, v8

    .line 2718
    and-long v14, v3, v29

    .line 2719
    .line 2720
    long-to-int v8, v14

    .line 2721
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2722
    .line 2723
    .line 2724
    move-result v8

    .line 2725
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 2726
    .line 2727
    .line 2728
    move-result-wide v11

    .line 2729
    double-to-float v11, v11

    .line 2730
    mul-float/2addr v11, v1

    .line 2731
    add-float/2addr v11, v8

    .line 2732
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2733
    .line 2734
    .line 2735
    move-result v0

    .line 2736
    int-to-long v14, v0

    .line 2737
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2738
    .line 2739
    .line 2740
    move-result v0

    .line 2741
    int-to-long v11, v0

    .line 2742
    shl-long v14, v14, p0

    .line 2743
    .line 2744
    and-long v11, v11, v29

    .line 2745
    .line 2746
    or-long v22, v14, v11

    .line 2747
    .line 2748
    rem-int/lit8 v0, v10, 0x2

    .line 2749
    .line 2750
    if-nez v0, :cond_3a

    .line 2751
    .line 2752
    sget-wide v11, Lr18;->e:J

    .line 2753
    .line 2754
    goto :goto_28

    .line 2755
    :cond_3a
    sget-wide v11, Lr18;->l:J

    .line 2756
    .line 2757
    :goto_28
    invoke-static {v11, v12, v5}, Lmq1;->c(JF)J

    .line 2758
    .line 2759
    .line 2760
    move-result-wide v19

    .line 2761
    mul-float v0, v5, v9

    .line 2762
    .line 2763
    add-float v21, v0, v2

    .line 2764
    .line 2765
    const/16 v26, 0xc

    .line 2766
    .line 2767
    const/16 v27, 0x38

    .line 2768
    .line 2769
    const/16 v24, 0x0

    .line 2770
    .line 2771
    const/16 v25, 0x0

    .line 2772
    .line 2773
    invoke-static/range {v18 .. v27}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2774
    .line 2775
    .line 2776
    add-int/lit8 v10, v10, 0x1

    .line 2777
    .line 2778
    goto :goto_27

    .line 2779
    :cond_3b
    return-object v13

    .line 2780
    :pswitch_1b
    move-object/from16 v18, v11

    .line 2781
    .line 2782
    check-cast v3, Ljava/lang/String;

    .line 2783
    .line 2784
    check-cast v10, Li6;

    .line 2785
    .line 2786
    check-cast v15, Lwb6;

    .line 2787
    .line 2788
    check-cast v14, Lcom/novaeditor/model/BlendMode;

    .line 2789
    .line 2790
    move-object/from16 v0, p1

    .line 2791
    .line 2792
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2793
    .line 2794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    if-nez v0, :cond_3c

    .line 2805
    .line 2806
    goto :goto_2a

    .line 2807
    :cond_3c
    invoke-virtual {v10, v15, v2}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v1

    .line 2811
    if-eqz v1, :cond_3e

    .line 2812
    .line 2813
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2814
    .line 2815
    .line 2816
    move-result v2

    .line 2817
    if-nez v2, :cond_3d

    .line 2818
    .line 2819
    move-object v11, v1

    .line 2820
    goto :goto_29

    .line 2821
    :cond_3d
    move-object/from16 v11, v18

    .line 2822
    .line 2823
    :goto_29
    if-eqz v11, :cond_3e

    .line 2824
    .line 2825
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 2826
    .line 2827
    .line 2828
    :cond_3e
    sget-object v1, Le65;->a:Le65;

    .line 2829
    .line 2830
    const-string v1, "visivel"

    .line 2831
    .line 2832
    invoke-virtual {v15, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v1

    .line 2836
    check-cast v1, Lza6;

    .line 2837
    .line 2838
    invoke-static {v1}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v1

    .line 2842
    if-eqz v1, :cond_3f

    .line 2843
    .line 2844
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2845
    .line 2846
    .line 2847
    move-result v1

    .line 2848
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 2849
    .line 2850
    .line 2851
    :cond_3f
    const-string v1, "bloqueada"

    .line 2852
    .line 2853
    invoke-virtual {v15, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v1

    .line 2857
    check-cast v1, Lza6;

    .line 2858
    .line 2859
    invoke-static {v1}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v1

    .line 2863
    if-eqz v1, :cond_40

    .line 2864
    .line 2865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2866
    .line 2867
    .line 2868
    move-result v1

    .line 2869
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setLocked(Z)V

    .line 2870
    .line 2871
    .line 2872
    :cond_40
    if-eqz v14, :cond_41

    .line 2873
    .line 2874
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 2875
    .line 2876
    .line 2877
    :cond_41
    :goto_2a
    return-object v13

    .line 2878
    :pswitch_1c
    move-object/from16 v18, v11

    .line 2879
    .line 2880
    check-cast v3, Lva;

    .line 2881
    .line 2882
    check-cast v10, Lza;

    .line 2883
    .line 2884
    check-cast v15, Lk2a;

    .line 2885
    .line 2886
    check-cast v14, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 2887
    .line 2888
    move-object/from16 v0, p1

    .line 2889
    .line 2890
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2891
    .line 2892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2893
    .line 2894
    .line 2895
    iget-object v1, v3, Lva;->a:Ljava/lang/String;

    .line 2896
    .line 2897
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v0

    .line 2901
    if-nez v0, :cond_42

    .line 2902
    .line 2903
    goto/16 :goto_30

    .line 2904
    .line 2905
    :cond_42
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v1

    .line 2909
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v1

    .line 2913
    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2914
    .line 2915
    .line 2916
    move-result v2

    .line 2917
    if-eqz v2, :cond_44

    .line 2918
    .line 2919
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v2

    .line 2923
    move-object v4, v2

    .line 2924
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 2925
    .line 2926
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v4

    .line 2930
    iget-object v5, v3, Lva;->e:Ljava/lang/String;

    .line 2931
    .line 2932
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2933
    .line 2934
    .line 2935
    move-result v4

    .line 2936
    if-eqz v4, :cond_43

    .line 2937
    .line 2938
    goto :goto_2b

    .line 2939
    :cond_44
    move-object/from16 v2, v18

    .line 2940
    .line 2941
    :goto_2b
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 2942
    .line 2943
    if-nez v2, :cond_46

    .line 2944
    .line 2945
    iget-object v1, v10, Lza;->b:Lq73;

    .line 2946
    .line 2947
    const-string v2, "nova.effect.twixtor"

    .line 2948
    .line 2949
    invoke-interface {v1, v2}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v1

    .line 2953
    if-eqz v1, :cond_45

    .line 2954
    .line 2955
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2956
    .line 2957
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v1

    .line 2961
    :goto_2c
    move-object v2, v1

    .line 2962
    goto :goto_2d

    .line 2963
    :cond_45
    sget-object v19, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2964
    .line 2965
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v20

    .line 2969
    new-instance v22, Ljava/util/LinkedHashMap;

    .line 2970
    .line 2971
    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2972
    .line 2973
    .line 2974
    const/16 v31, 0x7f0

    .line 2975
    .line 2976
    const/16 v32, 0x0

    .line 2977
    .line 2978
    const-string v21, "nova.effect.twixtor"

    .line 2979
    .line 2980
    const/16 v23, 0x1

    .line 2981
    .line 2982
    const/16 v24, 0x0

    .line 2983
    .line 2984
    const/16 v25, 0x0

    .line 2985
    .line 2986
    const/16 v26, 0x0

    .line 2987
    .line 2988
    const/16 v27, 0x0

    .line 2989
    .line 2990
    const/16 v28, 0x0

    .line 2991
    .line 2992
    const/16 v29, 0x0

    .line 2993
    .line 2994
    const/16 v30, 0x0

    .line 2995
    .line 2996
    invoke-static/range {v19 .. v32}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v1

    .line 3000
    goto :goto_2c

    .line 3001
    :goto_2d
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v1

    .line 3005
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3006
    .line 3007
    .line 3008
    :cond_46
    move-object v4, v2

    .line 3009
    invoke-virtual {v4, v12}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 3010
    .line 3011
    .line 3012
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v1

    .line 3016
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3017
    .line 3018
    iget-object v3, v15, Lk2a;->f:Ljava/lang/Object;

    .line 3019
    .line 3020
    check-cast v3, Ljava/util/List;

    .line 3021
    .line 3022
    invoke-static {v3}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v3

    .line 3026
    check-cast v3, Lcr8;

    .line 3027
    .line 3028
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 3029
    .line 3030
    check-cast v3, Ljava/lang/Number;

    .line 3031
    .line 3032
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 3033
    .line 3034
    .line 3035
    move-result v3

    .line 3036
    const/high16 v5, 0x42c80000    # 100.0f

    .line 3037
    .line 3038
    mul-float/2addr v3, v5

    .line 3039
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v2

    .line 3043
    iget-object v3, v15, Lk2a;->f:Ljava/lang/Object;

    .line 3044
    .line 3045
    check-cast v3, Ljava/lang/Iterable;

    .line 3046
    .line 3047
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v3

    .line 3051
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3052
    .line 3053
    .line 3054
    move-result v6

    .line 3055
    if-eqz v6, :cond_47

    .line 3056
    .line 3057
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v6

    .line 3061
    check-cast v6, Lcr8;

    .line 3062
    .line 3063
    iget-object v7, v6, Lcr8;->f:Ljava/lang/Object;

    .line 3064
    .line 3065
    check-cast v7, Ljava/lang/Number;

    .line 3066
    .line 3067
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 3068
    .line 3069
    .line 3070
    move-result-wide v7

    .line 3071
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 3072
    .line 3073
    check-cast v6, Ljava/lang/Number;

    .line 3074
    .line 3075
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 3076
    .line 3077
    .line 3078
    move-result v6

    .line 3079
    mul-float/2addr v6, v5

    .line 3080
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v6

    .line 3084
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 3085
    .line 3086
    invoke-virtual {v2, v7, v8, v6, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 3087
    .line 3088
    .line 3089
    goto :goto_2e

    .line 3090
    :cond_47
    const-string v3, "speed"

    .line 3091
    .line 3092
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v1

    .line 3099
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3100
    .line 3101
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 3102
    .line 3103
    .line 3104
    move-result v3

    .line 3105
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v2

    .line 3109
    const-string v3, "frameInterp"

    .line 3110
    .line 3111
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v1

    .line 3118
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 3119
    .line 3120
    if-eqz v2, :cond_48

    .line 3121
    .line 3122
    move-object v11, v1

    .line 3123
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 3124
    .line 3125
    move-object v5, v11

    .line 3126
    goto :goto_2f

    .line 3127
    :cond_48
    move-object/from16 v5, v18

    .line 3128
    .line 3129
    :goto_2f
    if-nez v5, :cond_49

    .line 3130
    .line 3131
    goto :goto_30

    .line 3132
    :cond_49
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 3133
    .line 3134
    const/4 v7, 0x4

    .line 3135
    const/4 v8, 0x0

    .line 3136
    const/4 v6, 0x0

    .line 3137
    invoke-static/range {v3 .. v8}, Lcom/novaeditor/model/TwixtorDoEfeito;->aplicar$default(Lcom/novaeditor/model/TwixtorDoEfeito;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v1

    .line 3141
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 3142
    .line 3143
    .line 3144
    :goto_30
    return-object v13

    .line 3145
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
