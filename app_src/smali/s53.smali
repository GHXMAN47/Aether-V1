.class public final synthetic Ls53;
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

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Text;Lt53;Lwb6;Ljava/lang/String;Ljava/lang/Float;Lcom/novaeditor/model/RgbaColor;Ljava/lang/Float;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls53;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls53;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls53;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls53;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls53;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ls53;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ls53;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ls53;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ls53;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Ls53;->q:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p10, p0, Ls53;->f:I

    iput-object p1, p0, Ls53;->i:Ljava/lang/Object;

    iput-object p2, p0, Ls53;->j:Ljava/lang/Object;

    iput-object p3, p0, Ls53;->k:Ljava/lang/Object;

    iput-object p4, p0, Ls53;->l:Ljava/lang/Object;

    iput-object p5, p0, Ls53;->m:Ljava/lang/Object;

    iput-object p6, p0, Ls53;->n:Ljava/lang/Object;

    iput-object p7, p0, Ls53;->o:Ljava/lang/Object;

    iput-object p8, p0, Ls53;->p:Ljava/lang/Object;

    iput-object p9, p0, Ls53;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls53;->f:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ls53;->i:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lh0a;

    .line 14
    .line 15
    iget-object v1, v0, Ls53;->j:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v12, v1

    .line 18
    check-cast v12, Lfs7;

    .line 19
    .line 20
    iget-object v1, v0, Ls53;->k:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v13, v1

    .line 23
    check-cast v13, Lfs7;

    .line 24
    .line 25
    iget-object v1, v0, Ls53;->l:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, v1

    .line 28
    check-cast v7, Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, v0, Ls53;->m:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v8, v1

    .line 33
    check-cast v8, Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, v0, Ls53;->n:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v10, v1

    .line 38
    check-cast v10, Lfs7;

    .line 39
    .line 40
    iget-object v1, v0, Ls53;->o:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v9, v1

    .line 43
    check-cast v9, Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, v0, Ls53;->p:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v11, v1

    .line 48
    check-cast v11, Lfs7;

    .line 49
    .line 50
    iget-object v0, v0, Ls53;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/Set;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    iget-object v1, v6, Lh0a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    invoke-virtual {v6}, Lh0a;->D()Z

    .line 66
    .line 67
    .line 68
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    .line 69
    monitor-exit v1

    .line 70
    if-eqz v16, :cond_2

    .line 71
    .line 72
    const-string v1, "Recomposer:animation"

    .line 73
    .line 74
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iget-object v1, v6, Lh0a;->a:Lqz;

    .line 78
    .line 79
    iget-object v1, v1, Lqz;->j:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Loh6;

    .line 82
    .line 83
    const/16 v16, 0x2

    .line 84
    .line 85
    new-instance v5, Lp2;

    .line 86
    .line 87
    const/16 v2, 0xd

    .line 88
    .line 89
    invoke-direct {v5, v14, v15, v2}, Lp2;-><init>(JI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Loh6;->j(Ly95;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Ldya;->c:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :try_start_2
    sget-object v2, Ldya;->j:Llf5;

    .line 99
    .line 100
    iget-object v2, v2, Ljs7;->h:Lfs7;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2}, Lfs7;->h()Z

    .line 105
    .line 106
    .line 107
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    if-ne v2, v3, :cond_0

    .line 109
    .line 110
    move v2, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v2, 0x0

    .line 113
    :goto_0
    :try_start_3
    monitor-exit v1

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-static {}, Ldya;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_4
    monitor-exit v1

    .line 125
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_2
    const/16 v16, 0x2

    .line 132
    .line 133
    :goto_1
    const-string v1, "Recomposer:recompose"

    .line 134
    .line 135
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :try_start_5
    invoke-virtual {v6}, Lh0a;->O()Z

    .line 139
    .line 140
    .line 141
    iget-object v1, v6, Lh0a;->c:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    .line 144
    :try_start_6
    iget-object v2, v6, Lh0a;->i:Lns7;

    .line 145
    .line 146
    iget-object v5, v2, Lns7;->f:[Ljava/lang/Object;

    .line 147
    .line 148
    iget v2, v2, Lns7;->j:I

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    :goto_2
    if-ge v14, v2, :cond_3

    .line 152
    .line 153
    aget-object v15, v5, v14

    .line 154
    .line 155
    check-cast v15, Luy1;

    .line 156
    .line 157
    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    goto/16 :goto_2a

    .line 165
    .line 166
    :cond_3
    iget-object v2, v6, Lh0a;->i:Lns7;

    .line 167
    .line 168
    invoke-virtual {v2}, Lns7;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 169
    .line 170
    .line 171
    :try_start_7
    monitor-exit v1

    .line 172
    invoke-virtual {v12}, Lfs7;->b()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13}, Lfs7;->b()V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_16

    .line 183
    .line 184
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    goto/16 :goto_1b

    .line 191
    .line 192
    :cond_4
    invoke-static {}, Ldya;->j()Lyxa;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    instance-of v1, v0, Ljs7;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    new-instance v18, Loyb;

    .line 201
    .line 202
    move-object/from16 v19, v0

    .line 203
    .line 204
    check-cast v19, Ljs7;

    .line 205
    .line 206
    const/16 v22, 0x1

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    invoke-direct/range {v18 .. v23}, Loyb;-><init>(Ljs7;Ly95;Ly95;ZZ)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    new-instance v1, Lpyb;

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-direct {v1, v0, v4, v3, v2}, Lpyb;-><init>(Lyxa;Ly95;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    .line 222
    .line 223
    .line 224
    move-object/from16 v18, v1

    .line 225
    .line 226
    :goto_4
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Lyxa;->j()Lyxa;

    .line 227
    .line 228
    .line 229
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 230
    :try_start_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 234
    if-nez v0, :cond_8

    .line 235
    .line 236
    :try_start_a
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v2, 0x0

    .line 241
    :goto_5
    if-ge v2, v0, :cond_6

    .line 242
    .line 243
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Luy1;

    .line 248
    .line 249
    invoke-virtual {v11, v3}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    goto :goto_7

    .line 257
    :cond_6
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/4 v2, 0x0

    .line 262
    :goto_6
    if-ge v2, v0, :cond_7

    .line 263
    .line 264
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Luy1;

    .line 269
    .line 270
    invoke-virtual {v3}, Luy1;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 271
    .line 272
    .line 273
    add-int/lit8 v2, v2, 0x1

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_7
    :try_start_b
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :catchall_4
    move-exception v0

    .line 281
    move-object v5, v1

    .line 282
    goto/16 :goto_19

    .line 283
    .line 284
    :goto_7
    :try_start_c
    invoke-virtual {v6, v0, v4}, Lh0a;->N(Ljava/lang/Throwable;Luy1;)V

    .line 285
    .line 286
    .line 287
    invoke-static/range {v6 .. v13}, Lg0a;->m(Lh0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfs7;Lfs7;Lfs7;Lfs7;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 288
    .line 289
    .line 290
    :try_start_d
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 291
    .line 292
    .line 293
    :try_start_e
    invoke-static {v1}, Lyxa;->q(Lyxa;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 294
    .line 295
    .line 296
    goto/16 :goto_15

    .line 297
    .line 298
    :catchall_5
    move-exception v0

    .line 299
    goto/16 :goto_1a

    .line 300
    .line 301
    :catchall_6
    move-exception v0

    .line 302
    :try_start_f
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_8
    :goto_8
    invoke-virtual {v10}, Lfs7;->h()Z

    .line 307
    .line 308
    .line 309
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 310
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    const-wide/16 p0, 0x80

    .line 316
    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    :try_start_10
    invoke-virtual {v11, v10}, Lfs7;->j(Lfs7;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v10, Lfs7;->b:[Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v3, v10, Lfs7;->a:[J

    .line 325
    .line 326
    const/16 v21, 0x7

    .line 327
    .line 328
    array-length v5, v3

    .line 329
    add-int/lit8 v5, v5, -0x2

    .line 330
    .line 331
    if-ltz v5, :cond_c

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const-wide/16 v22, 0xff

    .line 335
    .line 336
    :goto_9
    move/from16 v24, v5

    .line 337
    .line 338
    aget-wide v4, v3, v14

    .line 339
    .line 340
    move-object/from16 v26, v3

    .line 341
    .line 342
    const/16 v25, 0x8

    .line 343
    .line 344
    not-long v2, v4

    .line 345
    shl-long v2, v2, v21

    .line 346
    .line 347
    and-long/2addr v2, v4

    .line 348
    and-long v2, v2, v19

    .line 349
    .line 350
    cmp-long v2, v2, v19

    .line 351
    .line 352
    if-eqz v2, :cond_b

    .line 353
    .line 354
    sub-int v2, v14, v24

    .line 355
    .line 356
    not-int v2, v2

    .line 357
    ushr-int/lit8 v2, v2, 0x1f

    .line 358
    .line 359
    rsub-int/lit8 v2, v2, 0x8

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    :goto_a
    if-ge v3, v2, :cond_a

    .line 363
    .line 364
    and-long v27, v4, v22

    .line 365
    .line 366
    cmp-long v27, v27, p0

    .line 367
    .line 368
    if-gez v27, :cond_9

    .line 369
    .line 370
    shl-int/lit8 v27, v14, 0x3

    .line 371
    .line 372
    add-int v27, v27, v3

    .line 373
    .line 374
    aget-object v27, v0, v27

    .line 375
    .line 376
    check-cast v27, Luy1;

    .line 377
    .line 378
    invoke-virtual/range {v27 .. v27}, Luy1;->g()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :catchall_7
    move-exception v0

    .line 383
    const/4 v15, 0x0

    .line 384
    goto :goto_c

    .line 385
    :cond_9
    :goto_b
    shr-long v4, v4, v25

    .line 386
    .line 387
    add-int/lit8 v3, v3, 0x1

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_a
    move/from16 v3, v25

    .line 391
    .line 392
    if-ne v2, v3, :cond_d

    .line 393
    .line 394
    :cond_b
    move/from16 v5, v24

    .line 395
    .line 396
    if-eq v14, v5, :cond_d

    .line 397
    .line 398
    add-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    move-object/from16 v3, v26

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_c
    const-wide/16 v22, 0xff

    .line 404
    .line 405
    :cond_d
    :try_start_11
    invoke-virtual {v10}, Lfs7;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :goto_c
    :try_start_12
    invoke-virtual {v6, v0, v15}, Lh0a;->N(Ljava/lang/Throwable;Luy1;)V

    .line 410
    .line 411
    .line 412
    invoke-static/range {v6 .. v13}, Lg0a;->m(Lh0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfs7;Lfs7;Lfs7;Lfs7;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 413
    .line 414
    .line 415
    :try_start_13
    invoke-virtual {v10}, Lfs7;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 416
    .line 417
    .line 418
    :try_start_14
    invoke-static {v1}, Lyxa;->q(Lyxa;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 419
    .line 420
    .line 421
    goto/16 :goto_15

    .line 422
    .line 423
    :catchall_8
    move-exception v0

    .line 424
    :try_start_15
    invoke-virtual {v10}, Lfs7;->b()V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_e
    const/16 v21, 0x7

    .line 429
    .line 430
    const-wide/16 v22, 0xff

    .line 431
    .line 432
    :goto_d
    invoke-virtual {v11}, Lfs7;->h()Z

    .line 433
    .line 434
    .line 435
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 436
    if-eqz v0, :cond_14

    .line 437
    .line 438
    :try_start_16
    iget-object v0, v11, Lfs7;->b:[Ljava/lang/Object;

    .line 439
    .line 440
    iget-object v2, v11, Lfs7;->a:[J

    .line 441
    .line 442
    array-length v3, v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 443
    add-int/lit8 v3, v3, -0x2

    .line 444
    .line 445
    if-ltz v3, :cond_12

    .line 446
    .line 447
    move-object v14, v0

    .line 448
    move-object v5, v1

    .line 449
    const/4 v4, 0x0

    .line 450
    :goto_e
    :try_start_17
    aget-wide v0, v2, v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 451
    .line 452
    move-object/from16 v24, v7

    .line 453
    .line 454
    move-object/from16 v26, v8

    .line 455
    .line 456
    not-long v7, v0

    .line 457
    shl-long v7, v7, v21

    .line 458
    .line 459
    and-long/2addr v7, v0

    .line 460
    and-long v7, v7, v19

    .line 461
    .line 462
    cmp-long v7, v7, v19

    .line 463
    .line 464
    if-eqz v7, :cond_11

    .line 465
    .line 466
    sub-int v7, v4, v3

    .line 467
    .line 468
    not-int v7, v7

    .line 469
    ushr-int/lit8 v7, v7, 0x1f

    .line 470
    .line 471
    const/16 v25, 0x8

    .line 472
    .line 473
    rsub-int/lit8 v7, v7, 0x8

    .line 474
    .line 475
    const/4 v8, 0x0

    .line 476
    :goto_f
    if-ge v8, v7, :cond_10

    .line 477
    .line 478
    and-long v27, v0, v22

    .line 479
    .line 480
    cmp-long v16, v27, p0

    .line 481
    .line 482
    if-gez v16, :cond_f

    .line 483
    .line 484
    shl-int/lit8 v16, v4, 0x3

    .line 485
    .line 486
    add-int v16, v16, v8

    .line 487
    .line 488
    :try_start_18
    aget-object v16, v14, v16

    .line 489
    .line 490
    check-cast v16, Luy1;

    .line 491
    .line 492
    invoke-virtual/range {v16 .. v16}, Luy1;->h()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 493
    .line 494
    .line 495
    :cond_f
    const/16 v15, 0x8

    .line 496
    .line 497
    goto :goto_11

    .line 498
    :catchall_9
    move-exception v0

    .line 499
    :goto_10
    const/4 v15, 0x0

    .line 500
    goto :goto_14

    .line 501
    :goto_11
    shr-long/2addr v0, v15

    .line 502
    add-int/lit8 v8, v8, 0x1

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_10
    const/16 v15, 0x8

    .line 506
    .line 507
    if-ne v7, v15, :cond_13

    .line 508
    .line 509
    goto :goto_12

    .line 510
    :cond_11
    const/16 v15, 0x8

    .line 511
    .line 512
    :goto_12
    if-eq v4, v3, :cond_13

    .line 513
    .line 514
    add-int/lit8 v4, v4, 0x1

    .line 515
    .line 516
    move-object/from16 v7, v24

    .line 517
    .line 518
    move-object/from16 v8, v26

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :catchall_a
    move-exception v0

    .line 522
    :goto_13
    move-object/from16 v24, v7

    .line 523
    .line 524
    move-object/from16 v26, v8

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_12
    move-object v5, v1

    .line 528
    :cond_13
    :try_start_19
    invoke-virtual {v11}, Lfs7;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 529
    .line 530
    .line 531
    goto :goto_16

    .line 532
    :catchall_b
    move-exception v0

    .line 533
    goto :goto_19

    .line 534
    :catchall_c
    move-exception v0

    .line 535
    move-object v5, v1

    .line 536
    goto :goto_13

    .line 537
    :goto_14
    :try_start_1a
    invoke-virtual {v6, v0, v15}, Lh0a;->N(Ljava/lang/Throwable;Luy1;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v7, v24

    .line 541
    .line 542
    move-object/from16 v8, v26

    .line 543
    .line 544
    invoke-static/range {v6 .. v13}, Lg0a;->m(Lh0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfs7;Lfs7;Lfs7;Lfs7;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 545
    .line 546
    .line 547
    :try_start_1b
    invoke-virtual {v11}, Lfs7;->b()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 548
    .line 549
    .line 550
    :try_start_1c
    invoke-static {v5}, Lyxa;->q(Lyxa;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 551
    .line 552
    .line 553
    :goto_15
    :try_start_1d
    invoke-virtual/range {v18 .. v18}, Lyxa;->c()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 554
    .line 555
    .line 556
    goto :goto_18

    .line 557
    :catchall_d
    move-exception v0

    .line 558
    :try_start_1e
    invoke-virtual {v11}, Lfs7;->b()V

    .line 559
    .line 560
    .line 561
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 562
    :cond_14
    move-object v5, v1

    .line 563
    :goto_16
    :try_start_1f
    invoke-static {v5}, Lyxa;->q(Lyxa;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 564
    .line 565
    .line 566
    :try_start_20
    invoke-virtual/range {v18 .. v18}, Lyxa;->c()V

    .line 567
    .line 568
    .line 569
    iget-object v1, v6, Lh0a;->c:Ljava/lang/Object;

    .line 570
    .line 571
    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 572
    :try_start_21
    invoke-virtual {v6}, Lh0a;->C()Lne1;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-nez v0, :cond_15

    .line 577
    .line 578
    goto :goto_17

    .line 579
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 580
    .line 581
    invoke-static {v0}, Lky1;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    .line 582
    .line 583
    .line 584
    :goto_17
    :try_start_22
    monitor-exit v1

    .line 585
    invoke-static {}, Ldya;->j()Lyxa;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lyxa;->m()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13}, Lfs7;->b()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Lfs7;->b()V

    .line 596
    .line 597
    .line 598
    const/4 v15, 0x0

    .line 599
    iput-object v15, v6, Lh0a;->q:Lfs7;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    .line 600
    .line 601
    :goto_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_29

    .line 605
    .line 606
    :catchall_e
    move-exception v0

    .line 607
    :try_start_23
    monitor-exit v1

    .line 608
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    .line 609
    :goto_19
    :try_start_24
    invoke-static {v5}, Lyxa;->q(Lyxa;)V

    .line 610
    .line 611
    .line 612
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 613
    :goto_1a
    :try_start_25
    invoke-virtual/range {v18 .. v18}, Lyxa;->c()V

    .line 614
    .line 615
    .line 616
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 617
    :cond_16
    :goto_1b
    :try_start_26
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    const/4 v2, 0x0

    .line 622
    :goto_1c
    if-ge v2, v1, :cond_18

    .line 623
    .line 624
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Luy1;

    .line 629
    .line 630
    invoke-virtual {v6, v4, v12}, Lh0a;->M(Luy1;Lfs7;)Luy1;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    if-eqz v5, :cond_17

    .line 635
    .line 636
    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_1d

    .line 640
    :catchall_f
    move-exception v0

    .line 641
    const/4 v15, 0x0

    .line 642
    goto/16 :goto_28

    .line 643
    .line 644
    :cond_17
    :goto_1d
    invoke-virtual {v13, v4}, Lfs7;->a(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 645
    .line 646
    .line 647
    add-int/lit8 v2, v2, 0x1

    .line 648
    .line 649
    goto :goto_1c

    .line 650
    :cond_18
    :try_start_27
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12}, Lfs7;->h()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_1a

    .line 658
    .line 659
    iget-object v1, v6, Lh0a;->i:Lns7;

    .line 660
    .line 661
    iget v1, v1, Lns7;->j:I

    .line 662
    .line 663
    if-eqz v1, :cond_19

    .line 664
    .line 665
    goto :goto_1e

    .line 666
    :cond_19
    move/from16 v18, v3

    .line 667
    .line 668
    goto :goto_23

    .line 669
    :cond_1a
    :goto_1e
    iget-object v1, v6, Lh0a;->c:Ljava/lang/Object;

    .line 670
    .line 671
    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    .line 672
    :try_start_28
    invoke-virtual {v6}, Lh0a;->H()Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    const/4 v5, 0x0

    .line 681
    :goto_1f
    if-ge v5, v4, :cond_1c

    .line 682
    .line 683
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    check-cast v14, Luy1;

    .line 688
    .line 689
    invoke-virtual {v13, v14}, Lfs7;->c(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v18

    .line 693
    if-nez v18, :cond_1b

    .line 694
    .line 695
    invoke-virtual {v14, v0}, Luy1;->x(Ljava/util/Set;)Z

    .line 696
    .line 697
    .line 698
    move-result v18

    .line 699
    if-eqz v18, :cond_1b

    .line 700
    .line 701
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_20

    .line 705
    :catchall_10
    move-exception v0

    .line 706
    goto/16 :goto_27

    .line 707
    .line 708
    :cond_1b
    :goto_20
    add-int/lit8 v5, v5, 0x1

    .line 709
    .line 710
    goto :goto_1f

    .line 711
    :cond_1c
    iget-object v2, v6, Lh0a;->i:Lns7;

    .line 712
    .line 713
    iget v4, v2, Lns7;->j:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    .line 714
    .line 715
    move/from16 v18, v3

    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    const/4 v14, 0x0

    .line 719
    :goto_21
    iget-object v3, v2, Lns7;->f:[Ljava/lang/Object;

    .line 720
    .line 721
    if-ge v5, v4, :cond_1f

    .line 722
    .line 723
    :try_start_29
    aget-object v3, v3, v5

    .line 724
    .line 725
    check-cast v3, Luy1;

    .line 726
    .line 727
    invoke-virtual {v13, v3}, Lfs7;->c(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v19

    .line 731
    if-nez v19, :cond_1d

    .line 732
    .line 733
    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v19

    .line 737
    if-nez v19, :cond_1d

    .line 738
    .line 739
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    add-int/lit8 v14, v14, 0x1

    .line 743
    .line 744
    goto :goto_22

    .line 745
    :cond_1d
    if-lez v14, :cond_1e

    .line 746
    .line 747
    iget-object v3, v2, Lns7;->f:[Ljava/lang/Object;

    .line 748
    .line 749
    sub-int v19, v5, v14

    .line 750
    .line 751
    aget-object v20, v3, v5

    .line 752
    .line 753
    aput-object v20, v3, v19

    .line 754
    .line 755
    :cond_1e
    :goto_22
    add-int/lit8 v5, v5, 0x1

    .line 756
    .line 757
    goto :goto_21

    .line 758
    :cond_1f
    sub-int v5, v4, v14

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    invoke-static {v3, v5, v4, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    iput v5, v2, Lns7;->j:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 765
    .line 766
    :try_start_2a
    monitor-exit v1

    .line 767
    :goto_23
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    .line 771
    if-eqz v1, :cond_21

    .line 772
    .line 773
    :try_start_2b
    invoke-static {v8, v6}, Lg0a;->n(Ljava/util/List;Lh0a;)V

    .line 774
    .line 775
    .line 776
    :goto_24
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_21

    .line 781
    .line 782
    invoke-virtual {v6, v8, v12}, Lh0a;->L(Ljava/util/List;Lfs7;)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_20

    .line 798
    .line 799
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v10, v2}, Lfs7;->k(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    goto :goto_25

    .line 807
    :cond_20
    invoke-static {v8, v6}, Lg0a;->n(Ljava/util/List;Lh0a;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 808
    .line 809
    .line 810
    goto :goto_24

    .line 811
    :catchall_11
    move-exception v0

    .line 812
    const/4 v15, 0x0

    .line 813
    goto :goto_26

    .line 814
    :cond_21
    move/from16 v3, v18

    .line 815
    .line 816
    const/4 v4, 0x0

    .line 817
    goto/16 :goto_3

    .line 818
    .line 819
    :goto_26
    :try_start_2c
    invoke-virtual {v6, v0, v15}, Lh0a;->N(Ljava/lang/Throwable;Luy1;)V

    .line 820
    .line 821
    .line 822
    invoke-static/range {v6 .. v13}, Lg0a;->m(Lh0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_18

    .line 826
    .line 827
    :goto_27
    monitor-exit v1

    .line 828
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    .line 829
    :goto_28
    :try_start_2d
    invoke-virtual {v6, v0, v15}, Lh0a;->N(Ljava/lang/Throwable;Luy1;)V

    .line 830
    .line 831
    .line 832
    invoke-static/range {v6 .. v13}, Lg0a;->m(Lh0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfs7;Lfs7;Lfs7;Lfs7;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    .line 833
    .line 834
    .line 835
    :try_start_2e
    invoke-interface {v7}, Ljava/util/List;->clear()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    .line 836
    .line 837
    .line 838
    goto/16 :goto_18

    .line 839
    .line 840
    :goto_29
    sget-object v0, Ly2c;->a:Ly2c;

    .line 841
    .line 842
    return-object v0

    .line 843
    :catchall_12
    move-exception v0

    .line 844
    :try_start_2f
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :goto_2a
    monitor-exit v1

    .line 849
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    .line 850
    :catchall_13
    move-exception v0

    .line 851
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :catchall_14
    move-exception v0

    .line 856
    monitor-exit v1

    .line 857
    throw v0

    .line 858
    :pswitch_0
    iget-object v1, v0, Ls53;->i:Ljava/lang/Object;

    .line 859
    .line 860
    move-object v2, v1

    .line 861
    check-cast v2, Li2a;

    .line 862
    .line 863
    iget-object v1, v0, Ls53;->j:Ljava/lang/Object;

    .line 864
    .line 865
    move-object v3, v1

    .line 866
    check-cast v3, Lf2a;

    .line 867
    .line 868
    iget-object v1, v0, Ls53;->k:Ljava/lang/Object;

    .line 869
    .line 870
    move-object v4, v1

    .line 871
    check-cast v4, Ljava/util/ArrayList;

    .line 872
    .line 873
    iget-object v1, v0, Ls53;->l:Ljava/lang/Object;

    .line 874
    .line 875
    move-object v5, v1

    .line 876
    check-cast v5, Lk2a;

    .line 877
    .line 878
    iget-object v1, v0, Ls53;->m:Ljava/lang/Object;

    .line 879
    .line 880
    move-object v6, v1

    .line 881
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 882
    .line 883
    iget-object v1, v0, Ls53;->n:Ljava/lang/Object;

    .line 884
    .line 885
    move-object v7, v1

    .line 886
    check-cast v7, Ljava/util/ArrayList;

    .line 887
    .line 888
    iget-object v1, v0, Ls53;->o:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v8, v1

    .line 891
    check-cast v8, Ljava/util/HashMap;

    .line 892
    .line 893
    iget-object v1, v0, Ls53;->p:Ljava/lang/Object;

    .line 894
    .line 895
    move-object v9, v1

    .line 896
    check-cast v9, Ljava/util/ArrayList;

    .line 897
    .line 898
    iget-object v0, v0, Ls53;->q:Ljava/lang/Object;

    .line 899
    .line 900
    move-object v10, v0

    .line 901
    check-cast v10, Ljava/util/ArrayList;

    .line 902
    .line 903
    move-object/from16 v11, p1

    .line 904
    .line 905
    check-cast v11, Ljava/lang/String;

    .line 906
    .line 907
    invoke-static/range {v2 .. v11}, Lcom/novaeditor/model/ObjMesh;->a(Li2a;Lf2a;Ljava/util/ArrayList;Lk2a;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Ly2c;

    .line 908
    .line 909
    .line 910
    sget-object v0, Ly2c;->a:Ly2c;

    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_1
    move/from16 v18, v3

    .line 914
    .line 915
    const/16 v16, 0x2

    .line 916
    .line 917
    iget-object v1, v0, Ls53;->i:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Li2a;

    .line 920
    .line 921
    iget-object v2, v0, Ls53;->j:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v2, Lfi2;

    .line 924
    .line 925
    iget-object v3, v0, Ls53;->k:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v3, Lh2a;

    .line 928
    .line 929
    iget-object v4, v0, Ls53;->l:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v4, Lh2a;

    .line 932
    .line 933
    iget-object v5, v0, Ls53;->m:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v5, Liu1;

    .line 936
    .line 937
    iget-object v6, v0, Ls53;->n:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v6, Lj2a;

    .line 940
    .line 941
    iget-object v7, v0, Ls53;->o:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v7, Lj10;

    .line 944
    .line 945
    iget-object v8, v0, Ls53;->p:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v8, Lls7;

    .line 948
    .line 949
    iget-object v0, v0, Ls53;->q:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lls7;

    .line 952
    .line 953
    move-object/from16 v9, p1

    .line 954
    .line 955
    check-cast v9, Lc58;

    .line 956
    .line 957
    iget v9, v1, Li2a;->f:I

    .line 958
    .line 959
    add-int/lit8 v9, v9, 0x1

    .line 960
    .line 961
    iput v9, v1, Li2a;->f:I

    .line 962
    .line 963
    new-instance v1, Lbc1;

    .line 964
    .line 965
    move/from16 v9, v16

    .line 966
    .line 967
    const/4 v15, 0x0

    .line 968
    invoke-direct {v1, v9, v7, v15}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 969
    .line 970
    .line 971
    const/4 v7, 0x3

    .line 972
    invoke-static {v2, v15, v15, v1, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 973
    .line 974
    .line 975
    sget-object v1, Lu14;->a:Ljava/util/List;

    .line 976
    .line 977
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Ljava/lang/Number;

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    iput v1, v3, Lh2a;->f:F

    .line 988
    .line 989
    const/4 v1, 0x0

    .line 990
    iput v1, v4, Lh2a;->f:F

    .line 991
    .line 992
    iget-object v1, v5, Liu1;->i:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, Lsq4;

    .line 995
    .line 996
    iget-object v2, v1, Lsq4;->b:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Le7c;

    .line 999
    .line 1000
    iget-object v3, v2, Le7c;->d:[Lun2;

    .line 1001
    .line 1002
    const/4 v15, 0x0

    .line 1003
    invoke-static {v15, v3}, Lpd0;->f0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v3, 0x0

    .line 1007
    iput v3, v2, Le7c;->e:I

    .line 1008
    .line 1009
    iget-object v2, v1, Lsq4;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v2, Le7c;

    .line 1012
    .line 1013
    iget-object v4, v2, Le7c;->d:[Lun2;

    .line 1014
    .line 1015
    invoke-static {v15, v4}, Lpd0;->f0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    iput v3, v2, Le7c;->e:I

    .line 1019
    .line 1020
    const-wide/16 v2, 0x0

    .line 1021
    .line 1022
    iput-wide v2, v1, Lsq4;->a:J

    .line 1023
    .line 1024
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v1

    .line 1028
    iput-wide v1, v6, Lj2a;->f:J

    .line 1029
    .line 1030
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Ln95;

    .line 1035
    .line 1036
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_2
    iget-object v1, v0, Ls53;->i:Ljava/lang/Object;

    .line 1043
    .line 1044
    move-object v2, v1

    .line 1045
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 1046
    .line 1047
    iget-object v1, v0, Ls53;->j:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Lt53;

    .line 1050
    .line 1051
    iget-object v3, v0, Ls53;->k:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v3, Lwb6;

    .line 1054
    .line 1055
    iget-object v4, v0, Ls53;->l:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v4, Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v5, v0, Ls53;->m:Ljava/lang/Object;

    .line 1060
    .line 1061
    move-object/from16 v32, v5

    .line 1062
    .line 1063
    check-cast v32, Ljava/lang/Float;

    .line 1064
    .line 1065
    iget-object v5, v0, Ls53;->o:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 1068
    .line 1069
    iget-object v6, v0, Ls53;->n:Ljava/lang/Object;

    .line 1070
    .line 1071
    move-object/from16 v33, v6

    .line 1072
    .line 1073
    check-cast v33, Ljava/lang/Float;

    .line 1074
    .line 1075
    iget-object v6, v0, Ls53;->p:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 1078
    .line 1079
    iget-object v0, v0, Ls53;->q:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1082
    .line 1083
    move-object/from16 v7, p1

    .line 1084
    .line 1085
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 1086
    .line 1087
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    const-string v7, "texto"

    .line 1091
    .line 1092
    invoke-virtual {v1, v3, v7}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    if-eqz v7, :cond_22

    .line 1097
    .line 1098
    const v30, 0x3fffffe

    .line 1099
    .line 1100
    .line 1101
    const/16 v31, 0x0

    .line 1102
    .line 1103
    move-object v8, v4

    .line 1104
    const/4 v4, 0x0

    .line 1105
    move-object v9, v5

    .line 1106
    const/4 v5, 0x0

    .line 1107
    move-object v10, v6

    .line 1108
    const/4 v6, 0x0

    .line 1109
    move-object v11, v3

    .line 1110
    move-object v3, v7

    .line 1111
    const/4 v7, 0x0

    .line 1112
    move-object v12, v8

    .line 1113
    const/4 v8, 0x0

    .line 1114
    move-object v13, v9

    .line 1115
    const/4 v9, 0x0

    .line 1116
    move-object v14, v10

    .line 1117
    const/4 v10, 0x0

    .line 1118
    move-object v15, v11

    .line 1119
    const/4 v11, 0x0

    .line 1120
    move-object/from16 v16, v12

    .line 1121
    .line 1122
    const/4 v12, 0x0

    .line 1123
    move-object/from16 v17, v13

    .line 1124
    .line 1125
    const/4 v13, 0x0

    .line 1126
    move-object/from16 v18, v14

    .line 1127
    .line 1128
    const/4 v14, 0x0

    .line 1129
    move-object/from16 v19, v15

    .line 1130
    .line 1131
    const/4 v15, 0x0

    .line 1132
    move-object/from16 v20, v16

    .line 1133
    .line 1134
    const/16 v16, 0x0

    .line 1135
    .line 1136
    move-object/from16 v21, v17

    .line 1137
    .line 1138
    const/16 v17, 0x0

    .line 1139
    .line 1140
    move-object/from16 v22, v18

    .line 1141
    .line 1142
    const/16 v18, 0x0

    .line 1143
    .line 1144
    move-object/from16 v23, v19

    .line 1145
    .line 1146
    const/16 v19, 0x0

    .line 1147
    .line 1148
    move-object/from16 v24, v20

    .line 1149
    .line 1150
    const/16 v20, 0x0

    .line 1151
    .line 1152
    move-object/from16 v25, v21

    .line 1153
    .line 1154
    const/16 v21, 0x0

    .line 1155
    .line 1156
    move-object/from16 v26, v22

    .line 1157
    .line 1158
    const/16 v22, 0x0

    .line 1159
    .line 1160
    move-object/from16 v27, v23

    .line 1161
    .line 1162
    const/16 v23, 0x0

    .line 1163
    .line 1164
    move-object/from16 v28, v24

    .line 1165
    .line 1166
    const/16 v24, 0x0

    .line 1167
    .line 1168
    move-object/from16 v29, v25

    .line 1169
    .line 1170
    const/16 v25, 0x0

    .line 1171
    .line 1172
    move-object/from16 v34, v26

    .line 1173
    .line 1174
    const/16 v26, 0x0

    .line 1175
    .line 1176
    move-object/from16 v35, v27

    .line 1177
    .line 1178
    const/16 v27, 0x0

    .line 1179
    .line 1180
    move-object/from16 v36, v28

    .line 1181
    .line 1182
    move-object/from16 v37, v29

    .line 1183
    .line 1184
    const-wide/16 v28, 0x0

    .line 1185
    .line 1186
    move-object/from16 p0, v0

    .line 1187
    .line 1188
    move-object/from16 v39, v34

    .line 1189
    .line 1190
    move-object/from16 v0, v36

    .line 1191
    .line 1192
    move-object/from16 v38, v37

    .line 1193
    .line 1194
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    :goto_2b
    move-object/from16 v40, v2

    .line 1199
    .line 1200
    goto :goto_2c

    .line 1201
    :cond_22
    move-object/from16 p0, v0

    .line 1202
    .line 1203
    move-object/from16 v35, v3

    .line 1204
    .line 1205
    move-object v0, v4

    .line 1206
    move-object/from16 v38, v5

    .line 1207
    .line 1208
    move-object/from16 v39, v6

    .line 1209
    .line 1210
    goto :goto_2b

    .line 1211
    :goto_2c
    if-eqz v0, :cond_23

    .line 1212
    .line 1213
    const-string v2, "galeria:"

    .line 1214
    .line 1215
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v44

    .line 1219
    const v68, 0x3fffff7

    .line 1220
    .line 1221
    .line 1222
    const/16 v69, 0x0

    .line 1223
    .line 1224
    const/16 v41, 0x0

    .line 1225
    .line 1226
    const/16 v42, 0x0

    .line 1227
    .line 1228
    const/16 v43, 0x0

    .line 1229
    .line 1230
    const/16 v45, 0x0

    .line 1231
    .line 1232
    const/16 v46, 0x0

    .line 1233
    .line 1234
    const/16 v47, 0x0

    .line 1235
    .line 1236
    const/16 v48, 0x0

    .line 1237
    .line 1238
    const/16 v49, 0x0

    .line 1239
    .line 1240
    const/16 v50, 0x0

    .line 1241
    .line 1242
    const/16 v51, 0x0

    .line 1243
    .line 1244
    const/16 v52, 0x0

    .line 1245
    .line 1246
    const/16 v53, 0x0

    .line 1247
    .line 1248
    const/16 v54, 0x0

    .line 1249
    .line 1250
    const/16 v55, 0x0

    .line 1251
    .line 1252
    const/16 v56, 0x0

    .line 1253
    .line 1254
    const/16 v57, 0x0

    .line 1255
    .line 1256
    const/16 v58, 0x0

    .line 1257
    .line 1258
    const/16 v59, 0x0

    .line 1259
    .line 1260
    const/16 v60, 0x0

    .line 1261
    .line 1262
    const/16 v61, 0x0

    .line 1263
    .line 1264
    const/16 v62, 0x0

    .line 1265
    .line 1266
    const/16 v63, 0x0

    .line 1267
    .line 1268
    const/16 v64, 0x0

    .line 1269
    .line 1270
    const/16 v65, 0x0

    .line 1271
    .line 1272
    const-wide/16 v66, 0x0

    .line 1273
    .line 1274
    invoke-static/range {v40 .. v69}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v40

    .line 1278
    :cond_23
    move-object/from16 v2, v40

    .line 1279
    .line 1280
    const-string v0, "alinhamento"

    .line 1281
    .line 1282
    move-object/from16 v15, v35

    .line 1283
    .line 1284
    invoke-virtual {v1, v15, v0}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    if-eqz v0, :cond_24

    .line 1289
    .line 1290
    invoke-static {v0}, Lfd;->a(Ljava/lang/String;)Lcom/novaeditor/model/TextAlignment;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v7

    .line 1294
    const v30, 0x3ffffef

    .line 1295
    .line 1296
    .line 1297
    const/16 v31, 0x0

    .line 1298
    .line 1299
    const/4 v3, 0x0

    .line 1300
    const/4 v4, 0x0

    .line 1301
    const/4 v5, 0x0

    .line 1302
    const/4 v6, 0x0

    .line 1303
    const/4 v8, 0x0

    .line 1304
    const/4 v9, 0x0

    .line 1305
    const/4 v10, 0x0

    .line 1306
    const/4 v11, 0x0

    .line 1307
    const/4 v12, 0x0

    .line 1308
    const/4 v13, 0x0

    .line 1309
    const/4 v14, 0x0

    .line 1310
    const/4 v15, 0x0

    .line 1311
    const/16 v16, 0x0

    .line 1312
    .line 1313
    const/16 v17, 0x0

    .line 1314
    .line 1315
    const/16 v18, 0x0

    .line 1316
    .line 1317
    const/16 v19, 0x0

    .line 1318
    .line 1319
    const/16 v20, 0x0

    .line 1320
    .line 1321
    const/16 v21, 0x0

    .line 1322
    .line 1323
    const/16 v22, 0x0

    .line 1324
    .line 1325
    const/16 v23, 0x0

    .line 1326
    .line 1327
    const/16 v24, 0x0

    .line 1328
    .line 1329
    const/16 v25, 0x0

    .line 1330
    .line 1331
    const/16 v26, 0x0

    .line 1332
    .line 1333
    const/16 v27, 0x0

    .line 1334
    .line 1335
    const-wide/16 v28, 0x0

    .line 1336
    .line 1337
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    :cond_24
    if-eqz v32, :cond_25

    .line 1342
    .line 1343
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_25
    move-object/from16 v9, v38

    .line 1359
    .line 1360
    if-eqz v9, :cond_26

    .line 1361
    .line 1362
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_26
    if-eqz v33, :cond_27

    .line 1370
    .line 1371
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->floatValue()F

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    :cond_27
    move-object/from16 v14, v39

    .line 1387
    .line 1388
    if-eqz v14, :cond_28

    .line 1389
    .line 1390
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    :cond_28
    move-object/from16 v0, p0

    .line 1398
    .line 1399
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1403
    .line 1404
    return-object v0

    .line 1405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
