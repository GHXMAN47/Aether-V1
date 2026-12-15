.class public final Ldy3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/io/File;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Lrz3;

.field public m:J

.field public n:J

.field public o:I

.field public final synthetic p:Lrz3;

.field public final synthetic q:Lp8c;

.field public final synthetic r:Lcom/novaeditor/model/Project;

.field public final synthetic s:Le48;


# direct methods
.method public constructor <init>(Lrz3;Lp8c;Lcom/novaeditor/model/Project;Le48;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldy3;->p:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Ldy3;->q:Lp8c;

    .line 4
    .line 5
    iput-object p3, p0, Ldy3;->r:Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    iput-object p4, p0, Ldy3;->s:Le48;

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
    new-instance v0, Ldy3;

    .line 2
    .line 3
    iget-object v3, p0, Ldy3;->r:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iget-object v4, p0, Ldy3;->s:Le48;

    .line 6
    .line 7
    iget-object v1, p0, Ldy3;->p:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Ldy3;->q:Lp8c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ldy3;-><init>(Lrz3;Lp8c;Lcom/novaeditor/model/Project;Le48;Lk82;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ldy3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldy3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v9, v8, Ldy3;->p:Lrz3;

    .line 4
    .line 5
    iget-object v10, v9, Lrz3;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget v0, v8, Ldy3;->o:I

    .line 8
    .line 9
    const/4 v11, 0x4

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v12, v8, Ldy3;->r:Lcom/novaeditor/model/Project;

    .line 13
    .line 14
    iget-object v13, v8, Ldy3;->q:Lp8c;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    sget-object v4, Lgi2;->f:Lgi2;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    if-eq v0, v15, :cond_3

    .line 24
    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    if-ne v0, v11, :cond_0

    .line 30
    .line 31
    iget-object v0, v8, Ldy3;->l:Lrz3;

    .line 32
    .line 33
    iget-object v1, v8, Ldy3;->k:Ljava/io/File;

    .line 34
    .line 35
    iget-object v2, v8, Ldy3;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v8, Ldy3;->i:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v14, v3

    .line 43
    move-object/from16 v18, v12

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    move-object v2, v1

    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    goto/16 :goto_12

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    iget-wide v1, v8, Ldy3;->n:J

    .line 58
    .line 59
    iget-wide v5, v8, Ldy3;->m:J

    .line 60
    .line 61
    iget-object v7, v8, Ldy3;->f:Ljava/io/File;

    .line 62
    .line 63
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    move-object v14, v3

    .line 69
    move-object v15, v4

    .line 70
    move-object/from16 v18, v12

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object v14, v3

    .line 76
    move-object v15, v4

    .line 77
    move-object/from16 v18, v12

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v9, Lrz3;->hc:Lgu8;

    .line 93
    .line 94
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v9, Lrz3;->jc:Lgu8;

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lkn4;

    .line 105
    .line 106
    new-instance v5, Lo8c;

    .line 107
    .line 108
    const-string v6, "Preparando"

    .line 109
    .line 110
    invoke-direct {v5, v14, v15, v6}, Lo8c;-><init>(IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v6, Lg38;->a:Lg38;

    .line 114
    .line 115
    invoke-direct {v0, v5, v3, v6, v2}, Lkn4;-><init>(Lo8c;Ltub;Lk38;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v0}, Lrz3;->Di(Lln4;)V

    .line 119
    .line 120
    .line 121
    iput v15, v8, Ldy3;->o:I

    .line 122
    .line 123
    invoke-static {v9, v8}, Lrz3;->E0(Lrz3;Ll82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v4, :cond_5

    .line 128
    .line 129
    :goto_0
    move-object v15, v4

    .line 130
    goto/16 :goto_11

    .line 131
    .line 132
    :cond_5
    :goto_1
    sget-object v0, Le48;->Companion:Lz28;

    .line 133
    .line 134
    invoke-virtual {v0, v13}, Lz28;->a(Lp8c;)Lzo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput v2, v8, Ldy3;->o:I

    .line 139
    .line 140
    invoke-static {v9, v0, v8}, Lrz3;->i0(Lrz3;Lzo;Ll82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v4, :cond_6

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    :goto_2
    iput-object v3, v9, Lrz3;->rc:La1b;

    .line 148
    .line 149
    iput-object v3, v9, Lrz3;->sc:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v9, v14}, Lrz3;->rj(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v9, Lrz3;->tc:Lgu8;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-wide v5, v13, Lp8c;->n:J

    .line 160
    .line 161
    iget-object v0, v13, Lp8c;->o:Ljava/lang/Long;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    :goto_3
    move-object/from16 v18, v12

    .line 170
    .line 171
    move-wide/from16 v11, v16

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 175
    .line 176
    .line 177
    move-result-wide v16

    .line 178
    goto :goto_3

    .line 179
    :goto_4
    iget-object v0, v13, Lp8c;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_8
    sget-object v2, Lpn4;->a:Ljava/util/Set;

    .line 192
    .line 193
    invoke-static {v10}, Lpn4;->c(Landroid/content/Context;)Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v7, "mp4"

    .line 198
    .line 199
    invoke-static {v2, v0, v7}, Lpn4;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v7, v3

    .line 204
    move-object v3, v0

    .line 205
    :try_start_1
    iget-object v0, v8, Ldy3;->s:Le48;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 206
    .line 207
    :try_start_2
    iget-object v7, v8, Ldy3;->r:Lcom/novaeditor/model/Project;

    .line 208
    .line 209
    sget-object v15, Le48;->Companion:Lz28;

    .line 210
    .line 211
    invoke-virtual {v15, v13}, Lz28;->a(Lp8c;)Lzo;

    .line 212
    .line 213
    .line 214
    move-result-object v15
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 215
    sub-long v19, v11, v5

    .line 216
    .line 217
    const-wide/16 v21, 0x0

    .line 218
    .line 219
    cmp-long v17, v19, v21

    .line 220
    .line 221
    if-gez v17, :cond_9

    .line 222
    .line 223
    move-wide/from16 v25, v21

    .line 224
    .line 225
    move-object/from16 v21, v2

    .line 226
    .line 227
    move-wide/from16 v1, v25

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move-object/from16 v21, v2

    .line 231
    .line 232
    move-wide/from16 v1, v19

    .line 233
    .line 234
    :goto_5
    long-to-double v1, v1

    .line 235
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    div-double v1, v1, v19

    .line 241
    .line 242
    move-wide/from16 v19, v1

    .line 243
    .line 244
    move-object v1, v7

    .line 245
    :try_start_3
    new-instance v7, Lcy3;

    .line 246
    .line 247
    invoke-direct {v7, v14, v9}, Lcy3;-><init>(ILrz3;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, v21

    .line 251
    .line 252
    :try_start_4
    iput-object v2, v8, Ldy3;->f:Ljava/io/File;

    .line 253
    .line 254
    iput-wide v5, v8, Ldy3;->m:J

    .line 255
    .line 256
    iput-wide v11, v8, Ldy3;->n:J

    .line 257
    .line 258
    const/4 v14, 0x3

    .line 259
    iput v14, v8, Ldy3;->o:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 260
    .line 261
    move-wide/from16 v25, v5

    .line 262
    .line 263
    move-object v6, v2

    .line 264
    move-object v2, v15

    .line 265
    move-object v15, v4

    .line 266
    move-wide/from16 v4, v19

    .line 267
    .line 268
    move-wide/from16 v19, v25

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    :try_start_5
    invoke-virtual/range {v0 .. v8}, Le48;->i(Lcom/novaeditor/model/Project;Lzo;Ljava/lang/String;DLjava/io/File;Lcy3;Ll82;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 275
    if-ne v0, v15, :cond_a

    .line 276
    .line 277
    goto/16 :goto_11

    .line 278
    .line 279
    :cond_a
    move-wide v1, v11

    .line 280
    move-wide/from16 v5, v19

    .line 281
    .line 282
    :goto_6
    move-object v4, v0

    .line 283
    goto :goto_a

    .line 284
    :catch_1
    move-exception v0

    .line 285
    move-object v2, v6

    .line 286
    move-object v7, v2

    .line 287
    move-wide v1, v11

    .line 288
    move-wide/from16 v5, v19

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :catch_2
    move-exception v0

    .line 292
    move-object v15, v4

    .line 293
    move-wide/from16 v19, v5

    .line 294
    .line 295
    :goto_7
    const/4 v14, 0x0

    .line 296
    :goto_8
    move-object v7, v2

    .line 297
    move-wide v1, v11

    .line 298
    goto :goto_9

    .line 299
    :catch_3
    move-exception v0

    .line 300
    move-object v15, v4

    .line 301
    move-wide/from16 v19, v5

    .line 302
    .line 303
    move-object/from16 v2, v21

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :catch_4
    move-exception v0

    .line 307
    move-object v15, v4

    .line 308
    move-wide/from16 v19, v5

    .line 309
    .line 310
    move-object v14, v7

    .line 311
    goto :goto_8

    .line 312
    :goto_9
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 313
    .line 314
    .line 315
    new-instance v3, Ld9a;

    .line 316
    .line 317
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    move-object v4, v3

    .line 321
    :goto_a
    invoke-static {v4}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_11

    .line 326
    .line 327
    instance-of v3, v0, Ld38;

    .line 328
    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    move-object v3, v0

    .line 332
    check-cast v3, Ld38;

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_b
    move-object v3, v14

    .line 336
    :goto_b
    if-eqz v3, :cond_c

    .line 337
    .line 338
    iget-boolean v7, v3, Ld38;->f:Z

    .line 339
    .line 340
    const/4 v11, 0x1

    .line 341
    if-ne v7, v11, :cond_d

    .line 342
    .line 343
    :goto_c
    move-object/from16 v17, v15

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_c
    const/4 v11, 0x1

    .line 347
    :cond_d
    if-eqz v3, :cond_e

    .line 348
    .line 349
    sget-object v7, Ld38;->l:Ljava/util/Set;

    .line 350
    .line 351
    iget-object v3, v3, Ld38;->k:Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-ne v3, v11, :cond_e

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_e
    iget v3, v13, Lp8c;->a:I

    .line 361
    .line 362
    iget v7, v13, Lp8c;->b:I

    .line 363
    .line 364
    sub-long v11, v1, v5

    .line 365
    .line 366
    const-wide/32 v19, 0xf4240

    .line 367
    .line 368
    .line 369
    div-long v11, v11, v19

    .line 370
    .line 371
    const-string v13, "x"

    .line 372
    .line 373
    const-string v14, " \u00b7 "

    .line 374
    .line 375
    move-object/from16 v17, v15

    .line 376
    .line 377
    const-string v15, "nuvem \u00b7 "

    .line 378
    .line 379
    invoke-static {v15, v3, v13, v7, v14}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const-string v7, " s"

    .line 384
    .line 385
    invoke-static {v11, v12, v7, v3}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v9}, Lrz3;->H9()Lln4;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    instance-of v11, v7, Lkn4;

    .line 394
    .line 395
    if-eqz v11, :cond_f

    .line 396
    .line 397
    check-cast v7, Lkn4;

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_f
    const/4 v7, 0x0

    .line 401
    :goto_d
    if-eqz v7, :cond_10

    .line 402
    .line 403
    iget-object v7, v7, Lkn4;->a:Lo8c;

    .line 404
    .line 405
    if-eqz v7, :cond_10

    .line 406
    .line 407
    iget-object v7, v7, Lo8c;->c:Ljava/lang/String;

    .line 408
    .line 409
    :goto_e
    const/4 v11, 0x1

    .line 410
    goto :goto_f

    .line 411
    :cond_10
    const/4 v7, 0x0

    .line 412
    goto :goto_e

    .line 413
    :goto_f
    invoke-static {v10, v11, v3, v7, v0}, Lof;->N(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_11
    move-object/from16 v17, v15

    .line 418
    .line 419
    const/4 v11, 0x1

    .line 420
    :goto_10
    invoke-static {v4}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-nez v0, :cond_13

    .line 425
    .line 426
    move-object v0, v4

    .line 427
    check-cast v0, Ljava/io/File;

    .line 428
    .line 429
    invoke-static {v9, v0}, Lrz3;->I0(Lrz3;Ljava/io/File;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const/4 v14, 0x0

    .line 434
    iput-object v14, v8, Ldy3;->f:Ljava/io/File;

    .line 435
    .line 436
    iput-object v4, v8, Ldy3;->i:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v3, v8, Ldy3;->j:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v0, v8, Ldy3;->k:Ljava/io/File;

    .line 441
    .line 442
    iput-object v9, v8, Ldy3;->l:Lrz3;

    .line 443
    .line 444
    iput-wide v5, v8, Ldy3;->m:J

    .line 445
    .line 446
    iput-wide v1, v8, Ldy3;->n:J

    .line 447
    .line 448
    const/4 v1, 0x4

    .line 449
    iput v1, v8, Ldy3;->o:I

    .line 450
    .line 451
    invoke-static {v9, v0, v3, v8}, Lrz3;->a1(Lrz3;Ljava/io/File;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    move-object/from16 v15, v17

    .line 456
    .line 457
    if-ne v1, v15, :cond_12

    .line 458
    .line 459
    :goto_11
    return-object v15

    .line 460
    :cond_12
    move-object v2, v0

    .line 461
    move-object v0, v9

    .line 462
    :goto_12
    check-cast v1, Ljava/lang/String;

    .line 463
    .line 464
    new-instance v5, Lhn4;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    invoke-direct {v5, v2, v3, v1, v6}, Lhn4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 468
    .line 469
    .line 470
    :goto_13
    move-object v3, v4

    .line 471
    goto :goto_17

    .line 472
    :cond_13
    const/4 v6, 0x0

    .line 473
    const/4 v14, 0x0

    .line 474
    instance-of v1, v0, Ld38;

    .line 475
    .line 476
    if-eqz v1, :cond_14

    .line 477
    .line 478
    move-object v3, v0

    .line 479
    check-cast v3, Ld38;

    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_14
    move-object v3, v14

    .line 483
    :goto_14
    new-instance v19, Lin4;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-nez v0, :cond_15

    .line 490
    .line 491
    const-string v0, "O export na nuvem falhou."

    .line 492
    .line 493
    sget-object v1, Lkxb;->a:Lkxb;

    .line 494
    .line 495
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :cond_15
    move-object/from16 v20, v0

    .line 500
    .line 501
    if-eqz v3, :cond_16

    .line 502
    .line 503
    iget-boolean v15, v3, Ld38;->i:Z

    .line 504
    .line 505
    move/from16 v23, v15

    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_16
    move/from16 v23, v11

    .line 509
    .line 510
    :goto_15
    if-eqz v3, :cond_17

    .line 511
    .line 512
    iget-boolean v0, v3, Ld38;->j:Z

    .line 513
    .line 514
    move/from16 v24, v0

    .line 515
    .line 516
    goto :goto_16

    .line 517
    :cond_17
    move/from16 v24, v6

    .line 518
    .line 519
    :goto_16
    const/16 v21, 0x1

    .line 520
    .line 521
    iget-object v0, v8, Ldy3;->q:Lp8c;

    .line 522
    .line 523
    move-object/from16 v22, v0

    .line 524
    .line 525
    invoke-direct/range {v19 .. v24}, Lin4;-><init>(Ljava/lang/String;ZLp8c;ZZ)V

    .line 526
    .line 527
    .line 528
    move-object v0, v9

    .line 529
    move-object/from16 v5, v19

    .line 530
    .line 531
    goto :goto_13

    .line 532
    :goto_17
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 533
    .line 534
    invoke-virtual {v0, v5}, Lrz3;->Di(Lln4;)V

    .line 535
    .line 536
    .line 537
    instance-of v0, v3, Ld9a;

    .line 538
    .line 539
    if-nez v0, :cond_1a

    .line 540
    .line 541
    iget-object v1, v9, Lrz3;->t4:Lt90;

    .line 542
    .line 543
    if-eqz v1, :cond_18

    .line 544
    .line 545
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static/range {v18 .. v18}, Lrz3;->ae(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v1, v2, v4}, Lt90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_18
    if-eqz v0, :cond_19

    .line 557
    .line 558
    move-object v3, v14

    .line 559
    :cond_19
    check-cast v3, Ljava/io/File;

    .line 560
    .line 561
    move-object/from16 v1, v18

    .line 562
    .line 563
    invoke-virtual {v9, v1, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 564
    .line 565
    .line 566
    :cond_1a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 567
    .line 568
    return-object v0

    .line 569
    :catch_5
    move-exception v0

    .line 570
    throw v0
.end method
