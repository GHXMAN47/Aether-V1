.class public final synthetic Lpv7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lha5;

.field public final synthetic l:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic m:Lls7;

.field public final synthetic n:Llr7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Llr7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lls7;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lls7;

.field public final synthetic w:Lls7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IILha5;Lcom/novaeditor/model/RgbaColor;Lls7;Llr7;Lls7;Llr7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv7;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lpv7;->i:I

    .line 7
    .line 8
    iput p3, p0, Lpv7;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lpv7;->k:Lha5;

    .line 11
    .line 12
    iput-object p5, p0, Lpv7;->l:Lcom/novaeditor/model/RgbaColor;

    .line 13
    .line 14
    iput-object p6, p0, Lpv7;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lpv7;->n:Llr7;

    .line 17
    .line 18
    iput-object p8, p0, Lpv7;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, Lpv7;->p:Llr7;

    .line 21
    .line 22
    iput-object p10, p0, Lpv7;->q:Lls7;

    .line 23
    .line 24
    iput-object p11, p0, Lpv7;->r:Lls7;

    .line 25
    .line 26
    iput-object p12, p0, Lpv7;->s:Lls7;

    .line 27
    .line 28
    iput-object p13, p0, Lpv7;->t:Lls7;

    .line 29
    .line 30
    iput-object p14, p0, Lpv7;->u:Lls7;

    .line 31
    .line 32
    iput-object p15, p0, Lpv7;->v:Lls7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lpv7;->w:Lls7;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "nova_prefs"

    .line 4
    .line 5
    sget-object v2, Lj2c;->Companion:Li2c;

    .line 6
    .line 7
    new-instance v3, Lj2c;

    .line 8
    .line 9
    iget-object v12, v0, Lpv7;->m:Lls7;

    .line 10
    .line 11
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lef0;

    .line 16
    .line 17
    iget-object v5, v0, Lpv7;->n:Llr7;

    .line 18
    .line 19
    move-object v13, v5

    .line 20
    check-cast v13, Ldu8;

    .line 21
    .line 22
    invoke-virtual {v13}, Ldu8;->h()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v14, v0, Lpv7;->o:Lls7;

    .line 27
    .line 28
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lcom/novaeditor/model/FrameRate;

    .line 33
    .line 34
    iget-object v7, v0, Lpv7;->p:Llr7;

    .line 35
    .line 36
    check-cast v7, Ldu8;

    .line 37
    .line 38
    invoke-virtual {v7}, Ldu8;->h()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v8, v0, Lpv7;->q:Lls7;

    .line 43
    .line 44
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 49
    .line 50
    iget-object v15, v0, Lpv7;->r:Lls7;

    .line 51
    .line 52
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-object v10, v0, Lpv7;->s:Lls7;

    .line 63
    .line 64
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v0, Lpv7;->t:Lls7;

    .line 71
    .line 72
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct/range {v3 .. v11}, Lj2c;-><init>(Lef0;ILcom/novaeditor/model/FrameRate;ILcom/novaeditor/model/RgbaColor;ZLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v2, ","

    .line 85
    .line 86
    iget-object v3, v0, Lpv7;->f:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-object/from16 v16, v4

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    :try_start_0
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object/from16 v17, v6

    .line 103
    .line 104
    const-string v6, "nova_composicao_aspecto"

    .line 105
    .line 106
    move-object/from16 v19, v8

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v6, "nova_composicao_resolucao"

    .line 117
    .line 118
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v5, "nova_composicao_fps_num"

    .line 123
    .line 124
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v5, "nova_composicao_fps_den"

    .line 133
    .line 134
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "nova_composicao_fundo"

    .line 143
    .line 144
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v5, "nova_composicao_cor"

    .line 149
    .line 150
    if-eqz v19, :cond_0

    .line 151
    .line 152
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 161
    .line 162
    .line 163
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    move-object/from16 v16, v12

    .line 165
    .line 166
    :try_start_1
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 167
    .line 168
    .line 169
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    move-object/from16 v17, v13

    .line 171
    .line 172
    :try_start_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    goto :goto_1

    .line 203
    :catchall_0
    :goto_0
    move-object/from16 v17, v13

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catchall_1
    move-object/from16 v16, v12

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_0
    move-object/from16 v16, v12

    .line 210
    .line 211
    move-object/from16 v17, v13

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    :goto_1
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string v4, "nova_composicao_personalizado"

    .line 219
    .line 220
    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v4, "nova_composicao_largura"

    .line 225
    .line 226
    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v4, "nova_composicao_altura"

    .line 231
    .line 232
    invoke-interface {v2, v4, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 237
    .line 238
    .line 239
    :catchall_2
    :goto_2
    iget-object v2, v0, Lpv7;->u:Lls7;

    .line 240
    .line 241
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lf2;

    .line 246
    .line 247
    sget-object v5, Lf2;->i:Lf2;

    .line 248
    .line 249
    iget v9, v0, Lpv7;->i:I

    .line 250
    .line 251
    iget v10, v0, Lpv7;->j:I

    .line 252
    .line 253
    if-ne v4, v5, :cond_1

    .line 254
    .line 255
    sget-object v4, Lv65;->Companion:Lt65;

    .line 256
    .line 257
    sget-object v6, Lh65;->Companion:Lg65;

    .line 258
    .line 259
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Lef0;

    .line 274
    .line 275
    invoke-virtual/range {v17 .. v17}, Ldu8;->h()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Lcom/novaeditor/model/FrameRate;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move v6, v7

    .line 289
    move-object v7, v8

    .line 290
    move v8, v11

    .line 291
    move-object v11, v12

    .line 292
    invoke-static/range {v6 .. v11}, Lg65;->a(ZLef0;IIILcom/novaeditor/model/FrameRate;)Lh65;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    :try_start_3
    invoke-static {v3}, Lt65;->a(Landroid/content/Context;)Lv65;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-object v4, v4, Lv65;->a:Ljava/util/List;

    .line 304
    .line 305
    invoke-static {v4, v6}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/16 v6, 0x1e

    .line 310
    .line 311
    invoke-static {v6, v4}, Lfq1;->R1(ILjava/util/List;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 315
    const/4 v4, 0x0

    .line 316
    :try_start_4
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string v3, "nova_composicao_historico"

    .line 325
    .line 326
    const-string v20, ";"

    .line 327
    .line 328
    new-instance v6, Lc65;

    .line 329
    .line 330
    const/16 v7, 0x1d

    .line 331
    .line 332
    invoke-direct {v6, v7}, Lc65;-><init>(I)V

    .line 333
    .line 334
    .line 335
    const/16 v24, 0x1e

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    move-object/from16 v23, v6

    .line 342
    .line 343
    invoke-static/range {v19 .. v24}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :catchall_3
    :cond_1
    const/4 v4, 0x0

    .line 356
    :catchall_4
    :goto_3
    iget-object v1, v0, Lpv7;->v:Lls7;

    .line 357
    .line 358
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_3

    .line 377
    .line 378
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lf2;

    .line 383
    .line 384
    if-ne v1, v5, :cond_2

    .line 385
    .line 386
    const-string v1, "Novo projeto"

    .line 387
    .line 388
    :goto_4
    sget-object v3, Lkxb;->a:Lkxb;

    .line 389
    .line 390
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    goto :goto_5

    .line 395
    :cond_2
    const-string v1, "Novo elemento"

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_3
    :goto_5
    move-object/from16 v16, v1

    .line 399
    .line 400
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v18

    .line 408
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    move-object/from16 v19, v1

    .line 413
    .line 414
    check-cast v19, Lcom/novaeditor/model/FrameRate;

    .line 415
    .line 416
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lf2;

    .line 421
    .line 422
    if-ne v1, v5, :cond_4

    .line 423
    .line 424
    iget-object v1, v0, Lpv7;->w:Lls7;

    .line 425
    .line 426
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_4

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v21

    .line 443
    iget-object v15, v0, Lpv7;->k:Lha5;

    .line 444
    .line 445
    iget-object v0, v0, Lpv7;->l:Lcom/novaeditor/model/RgbaColor;

    .line 446
    .line 447
    move-object/from16 v20, v0

    .line 448
    .line 449
    invoke-interface/range {v15 .. v21}, Lha5;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    sget-object v0, Ly2c;->a:Ly2c;

    .line 453
    .line 454
    return-object v0
.end method
