.class public final Lnv3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic A:Ljava/util/Map;

.field public final synthetic B:Lca5;

.field public f:Lxk;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Lzl4;

.field public l:Ljava/lang/Object;

.field public m:Loe7;

.field public n:Lqm;

.field public o:Ljava/io/File;

.field public p:J

.field public q:I

.field public r:I

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic v:Lcom/novaeditor/model/Layer;

.field public final synthetic w:Lrz3;

.field public final synthetic x:Ljava/util/Map;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JJLcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;Lrz3;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lca5;Lk82;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnv3;->s:J

    .line 2
    .line 3
    iput-wide p3, p0, Lnv3;->t:J

    .line 4
    .line 5
    iput-object p5, p0, Lnv3;->u:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    iput-object p6, p0, Lnv3;->v:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p7, p0, Lnv3;->w:Lrz3;

    .line 10
    .line 11
    iput-object p8, p0, Lnv3;->x:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p9, p0, Lnv3;->y:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p10, p0, Lnv3;->z:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object p11, p0, Lnv3;->A:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p12, p0, Lnv3;->B:Lca5;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p13}, Lh5b;-><init>(ILk82;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 14

    .line 1
    new-instance v0, Lnv3;

    .line 2
    .line 3
    iget-object v11, p0, Lnv3;->A:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v12, p0, Lnv3;->B:Lca5;

    .line 6
    .line 7
    iget-wide v1, p0, Lnv3;->s:J

    .line 8
    .line 9
    iget-wide v3, p0, Lnv3;->t:J

    .line 10
    .line 11
    iget-object v5, p0, Lnv3;->u:Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    .line 13
    iget-object v6, p0, Lnv3;->v:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    iget-object v7, p0, Lnv3;->w:Lrz3;

    .line 16
    .line 17
    iget-object v8, p0, Lnv3;->x:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v9, p0, Lnv3;->y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lnv3;->z:Ljava/lang/Long;

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    invoke-direct/range {v0 .. v13}, Lnv3;-><init>(JJLcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;Lrz3;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lca5;Lk82;)V

    .line 26
    .line 27
    .line 28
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
    invoke-virtual {p0, p1, p2}, Lnv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnv3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lnv3;->r:I

    .line 4
    .line 5
    sget-object v6, Lbea;->j:Lbea;

    .line 6
    .line 7
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iget-wide v3, v5, Lnv3;->t:J

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x3

    .line 16
    iget-object v10, v5, Lnv3;->B:Lca5;

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    iget-object v13, v5, Lnv3;->w:Lrz3;

    .line 20
    .line 21
    const/4 v14, 0x1

    .line 22
    sget-object v12, Lgi2;->f:Lgi2;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    if-eq v0, v14, :cond_3

    .line 27
    .line 28
    if-eq v0, v11, :cond_2

    .line 29
    .line 30
    if-eq v0, v9, :cond_1

    .line 31
    .line 32
    if-ne v0, v8, :cond_0

    .line 33
    .line 34
    iget v0, v5, Lnv3;->q:I

    .line 35
    .line 36
    iget-wide v1, v5, Lnv3;->p:J

    .line 37
    .line 38
    iget-object v3, v5, Lnv3;->o:Ljava/io/File;

    .line 39
    .line 40
    iget-object v4, v5, Lnv3;->n:Lqm;

    .line 41
    .line 42
    iget-object v11, v5, Lnv3;->m:Loe7;

    .line 43
    .line 44
    iget-object v13, v5, Lnv3;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v13, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v5, Lnv3;->k:Lzl4;

    .line 49
    .line 50
    iget-object v9, v5, Lnv3;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Ljava/io/File;

    .line 53
    .line 54
    iget-object v14, v5, Lnv3;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v14, Ljava/lang/String;

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    iget-object v15, v5, Lnv3;->f:Lxk;

    .line 61
    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    move/from16 v17, v0

    .line 66
    .line 67
    move v0, v8

    .line 68
    move-object v8, v3

    .line 69
    move-object v3, v15

    .line 70
    move-object v15, v12

    .line 71
    move-object/from16 v12, p1

    .line 72
    .line 73
    :goto_0
    move-wide/from16 v21, v1

    .line 74
    .line 75
    move-object v1, v4

    .line 76
    move-object v2, v9

    .line 77
    move-object v4, v14

    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_16

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_15

    .line 85
    .line 86
    :cond_0
    const/16 v19, 0x0

    .line 87
    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v19

    .line 94
    :cond_1
    const/16 v19, 0x0

    .line 95
    .line 96
    iget v0, v5, Lnv3;->q:I

    .line 97
    .line 98
    iget-wide v1, v5, Lnv3;->p:J

    .line 99
    .line 100
    iget-object v3, v5, Lnv3;->o:Ljava/io/File;

    .line 101
    .line 102
    iget-object v4, v5, Lnv3;->n:Lqm;

    .line 103
    .line 104
    iget-object v11, v5, Lnv3;->m:Loe7;

    .line 105
    .line 106
    iget-object v7, v5, Lnv3;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, v5, Lnv3;->k:Lzl4;

    .line 111
    .line 112
    iget-object v13, v5, Lnv3;->j:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Ljava/io/File;

    .line 115
    .line 116
    iget-object v14, v5, Lnv3;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v14, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v15, v5, Lnv3;->f:Lxk;

    .line 121
    .line 122
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    move-object v8, v13

    .line 126
    move-object v13, v7

    .line 127
    move-object v7, v9

    .line 128
    move-object v9, v8

    .line 129
    move-object v8, v15

    .line 130
    move-object v15, v12

    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :catch_1
    move-exception v0

    .line 134
    move-object v7, v9

    .line 135
    goto/16 :goto_15

    .line 136
    .line 137
    :cond_2
    const/16 v19, 0x0

    .line 138
    .line 139
    iget-wide v0, v5, Lnv3;->p:J

    .line 140
    .line 141
    iget-object v2, v5, Lnv3;->l:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v11, v2

    .line 144
    check-cast v11, Loe7;

    .line 145
    .line 146
    iget-object v2, v5, Lnv3;->k:Lzl4;

    .line 147
    .line 148
    check-cast v2, Lme7;

    .line 149
    .line 150
    iget-object v2, v5, Lnv3;->j:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, v5, Lnv3;->i:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v7, v3

    .line 157
    check-cast v7, Lzl4;

    .line 158
    .line 159
    iget-object v3, v5, Lnv3;->f:Lxk;

    .line 160
    .line 161
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    move-object v14, v11

    .line 165
    move-object v15, v12

    .line 166
    move-wide v11, v0

    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_3
    const/16 v19, 0x0

    .line 172
    .line 173
    iget-object v0, v5, Lnv3;->k:Lzl4;

    .line 174
    .line 175
    check-cast v0, Lme7;

    .line 176
    .line 177
    iget-object v0, v5, Lnv3;->j:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v7, v5, Lnv3;->i:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Lzl4;

    .line 184
    .line 185
    iget-object v9, v5, Lnv3;->f:Lxk;

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v28, v7

    .line 191
    .line 192
    move-object v7, v0

    .line 193
    move-object v0, v9

    .line 194
    move-object/from16 v9, v28

    .line 195
    .line 196
    move-wide/from16 v28, v1

    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_4
    const/16 v19, 0x0

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v9, Lxk;

    .line 208
    .line 209
    new-instance v0, Lpt3;

    .line 210
    .line 211
    invoke-direct {v0, v8, v13}, Lpt3;-><init>(ILrz3;)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Lyr3;

    .line 215
    .line 216
    const/16 v14, 0xc

    .line 217
    .line 218
    move-object/from16 v15, v19

    .line 219
    .line 220
    invoke-direct {v7, v13, v15, v14}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 221
    .line 222
    .line 223
    const/16 v14, 0x19

    .line 224
    .line 225
    invoke-direct {v9, v0, v7, v14}, Lxk;-><init>(Ln95;Ly95;I)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lbm4;->a:Lbm4;

    .line 229
    .line 230
    iget-wide v14, v5, Lnv3;->s:J

    .line 231
    .line 232
    sub-long/2addr v14, v3

    .line 233
    long-to-double v14, v14

    .line 234
    div-double/2addr v14, v1

    .line 235
    new-instance v0, Ljava/lang/Double;

    .line 236
    .line 237
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 238
    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0xfc

    .line 243
    .line 244
    sget-object v20, Lyl4;->j:Lyl4;

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    move-object/from16 v21, v0

    .line 253
    .line 254
    invoke-static/range {v20 .. v26}, Lbm4;->f(Lyl4;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lzl4;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v20, Lme7;

    .line 259
    .line 260
    iget-object v7, v5, Lnv3;->u:Lcom/novaeditor/model/LayerContent$Media;

    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v25

    .line 266
    iget-object v7, v5, Lnv3;->v:Lcom/novaeditor/model/Layer;

    .line 267
    .line 268
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v26

    .line 272
    iget-wide v14, v5, Lnv3;->s:J

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v27

    .line 278
    move-wide/from16 v28, v1

    .line 279
    .line 280
    iget-wide v1, v5, Lnv3;->t:J

    .line 281
    .line 282
    move-wide/from16 v21, v1

    .line 283
    .line 284
    move-wide/from16 v23, v14

    .line 285
    .line 286
    invoke-direct/range {v20 .. v27}, Lme7;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v20

    .line 290
    .line 291
    sget-object v2, Lwl4;->i:Lwl4;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lzl4;->c(Lwl4;)V

    .line 294
    .line 295
    .line 296
    iput-object v9, v5, Lnv3;->f:Lxk;

    .line 297
    .line 298
    iput-object v0, v5, Lnv3;->i:Ljava/lang/Object;

    .line 299
    .line 300
    const-string v2, "failed"

    .line 301
    .line 302
    iput-object v2, v5, Lnv3;->j:Ljava/lang/Object;

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    iput-object v15, v5, Lnv3;->k:Lzl4;

    .line 306
    .line 307
    const/4 v7, 0x1

    .line 308
    iput v7, v5, Lnv3;->r:I

    .line 309
    .line 310
    invoke-static {v13, v1, v5}, Lrz3;->d1(Lrz3;Lme7;Lh5b;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v12, :cond_5

    .line 315
    .line 316
    move-object v15, v12

    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_5
    move-object v7, v9

    .line 320
    move-object v9, v0

    .line 321
    move-object v0, v7

    .line 322
    move-object v7, v2

    .line 323
    :goto_1
    move-object v14, v1

    .line 324
    check-cast v14, Loe7;

    .line 325
    .line 326
    if-nez v14, :cond_6

    .line 327
    .line 328
    :try_start_3
    const-string v0, "unreadable"

    .line 329
    .line 330
    const-string v1, "N\u00e3o consegui ler este v\u00eddeo."

    .line 331
    .line 332
    sget-object v2, Lkxb;->a:Lkxb;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :goto_2
    const/4 v15, 0x0

    .line 339
    goto/16 :goto_10

    .line 340
    .line 341
    :goto_3
    move-object v11, v14

    .line 342
    goto/16 :goto_16

    .line 343
    .line 344
    :goto_4
    move-object v7, v9

    .line 345
    :goto_5
    move-object v11, v14

    .line 346
    goto/16 :goto_15

    .line 347
    .line 348
    :catchall_1
    move-exception v0

    .line 349
    goto :goto_3

    .line 350
    :catch_2
    move-exception v0

    .line 351
    goto :goto_4

    .line 352
    :cond_6
    iget-object v1, v14, Loe7;->a:Ljava/io/File;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 355
    .line 356
    .line 357
    move-result-wide v20

    .line 358
    const-wide/32 v22, 0x12c00000

    .line 359
    .line 360
    .line 361
    cmp-long v2, v20, v22

    .line 362
    .line 363
    if-lez v2, :cond_7

    .line 364
    .line 365
    const-string v0, "too_big"

    .line 366
    .line 367
    const-string v1, "Este trecho passa de 300 MB. Divida a camada na timeline e recorte em partes."

    .line 368
    .line 369
    sget-object v2, Lkxb;->a:Lkxb;

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    goto :goto_2

    .line 376
    :cond_7
    move-object v15, v12

    .line 377
    iget-wide v11, v14, Loe7;->b:D

    .line 378
    .line 379
    move-wide/from16 v20, v3

    .line 380
    .line 381
    mul-double v2, v11, v28

    .line 382
    .line 383
    double-to-long v2, v2

    .line 384
    sub-long v21, v20, v2

    .line 385
    .line 386
    sget-object v2, Liea;->a:Lmb6;

    .line 387
    .line 388
    iget-object v2, v5, Lnv3;->x:Ljava/util/Map;

    .line 389
    .line 390
    iget-wide v3, v14, Loe7;->c:D

    .line 391
    .line 392
    iget-object v8, v5, Lnv3;->y:Ljava/lang/String;

    .line 393
    .line 394
    move-object/from16 v30, v1

    .line 395
    .line 396
    iget-object v1, v5, Lnv3;->z:Ljava/lang/Long;

    .line 397
    .line 398
    move-object/from16 v28, v1

    .line 399
    .line 400
    iget-object v1, v5, Lnv3;->A:Ljava/util/Map;

    .line 401
    .line 402
    move-object/from16 v29, v1

    .line 403
    .line 404
    move-object/from16 v20, v2

    .line 405
    .line 406
    move-wide/from16 v25, v3

    .line 407
    .line 408
    move-object/from16 v27, v8

    .line 409
    .line 410
    move-wide/from16 v23, v11

    .line 411
    .line 412
    invoke-static/range {v20 .. v29}, Liea;->b(Ljava/util/Map;JDDLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-wide/from16 v11, v21

    .line 417
    .line 418
    sget-object v1, Lbea;->i:Lbea;

    .line 419
    .line 420
    new-instance v3, Ljava/lang/Float;

    .line 421
    .line 422
    const v4, 0x3ca3d70a    # 0.02f

    .line 423
    .line 424
    .line 425
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v10, v1, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->length()J

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    long-to-double v3, v3

    .line 436
    const-wide/high16 v20, 0x4130000000000000L    # 1048576.0

    .line 437
    .line 438
    div-double v3, v3, v20

    .line 439
    .line 440
    new-instance v1, Ljava/lang/Double;

    .line 441
    .line 442
    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 443
    .line 444
    .line 445
    iput-object v1, v9, Lzl4;->n:Ljava/lang/Double;

    .line 446
    .line 447
    sget-object v1, Lwl4;->j:Lwl4;

    .line 448
    .line 449
    invoke-virtual {v9, v1}, Lzl4;->c(Lwl4;)V

    .line 450
    .line 451
    .line 452
    iget-wide v3, v14, Loe7;->c:D

    .line 453
    .line 454
    move-object v8, v2

    .line 455
    iget-wide v1, v14, Loe7;->b:D

    .line 456
    .line 457
    sub-double/2addr v3, v1

    .line 458
    iput-object v0, v5, Lnv3;->f:Lxk;

    .line 459
    .line 460
    iput-object v9, v5, Lnv3;->i:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v7, v5, Lnv3;->j:Ljava/lang/Object;

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    iput-object v1, v5, Lnv3;->k:Lzl4;

    .line 466
    .line 467
    iput-object v14, v5, Lnv3;->l:Ljava/lang/Object;

    .line 468
    .line 469
    iput-wide v11, v5, Lnv3;->p:J

    .line 470
    .line 471
    const/4 v2, 0x2

    .line 472
    iput v2, v5, Lnv3;->r:I

    .line 473
    .line 474
    move-object v2, v8

    .line 475
    move-object/from16 v1, v30

    .line 476
    .line 477
    invoke-virtual/range {v0 .. v5}, Lxk;->m(Ljava/io/File;Ljava/lang/String;DLnv3;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 481
    if-ne v1, v15, :cond_8

    .line 482
    .line 483
    goto/16 :goto_a

    .line 484
    .line 485
    :cond_8
    move-object v3, v0

    .line 486
    move-object v2, v7

    .line 487
    move-object v7, v9

    .line 488
    :goto_6
    :try_start_4
    check-cast v1, Lqm;

    .line 489
    .line 490
    instance-of v0, v1, Lom;

    .line 491
    .line 492
    if-eqz v0, :cond_9

    .line 493
    .line 494
    sget-object v0, Lbm4;->a:Lbm4;

    .line 495
    .line 496
    move-object v0, v1

    .line 497
    check-cast v0, Lom;

    .line 498
    .line 499
    iget-object v0, v0, Lom;->a:Lzl;

    .line 500
    .line 501
    invoke-static {v0}, Lbm4;->a(Lzl;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v1, Lom;

    .line 506
    .line 507
    iget-object v1, v1, Lom;->a:Lzl;

    .line 508
    .line 509
    invoke-static {v13, v1}, Lrz3;->j0(Lrz3;Lzl;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    move-object v9, v7

    .line 514
    goto/16 :goto_2

    .line 515
    .line 516
    :catch_3
    move-exception v0

    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :cond_9
    instance-of v0, v1, Lpm;

    .line 520
    .line 521
    if-eqz v0, :cond_1c

    .line 522
    .line 523
    move-object v0, v1

    .line 524
    check-cast v0, Lpm;

    .line 525
    .line 526
    iget-object v0, v0, Lpm;->a:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lg06;

    .line 529
    .line 530
    iget-object v0, v0, Lg06;->a:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v7, v0}, Lzl4;->g(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    sget-object v0, Lwl4;->k:Lwl4;

    .line 536
    .line 537
    invoke-virtual {v7, v0}, Lzl4;->c(Lwl4;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v13}, Ldac;->a(Laac;)Lhm1;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v4, Lha3;

    .line 545
    .line 546
    const/16 v8, 0xe

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-direct {v4, v13, v9, v8}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 550
    .line 551
    .line 552
    const/4 v8, 0x3

    .line 553
    invoke-static {v0, v9, v9, v4, v8}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 554
    .line 555
    .line 556
    new-instance v0, Ljava/lang/Float;

    .line 557
    .line 558
    const v4, 0x3d4ccccd    # 0.05f

    .line 559
    .line 560
    .line 561
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v10, v6, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    new-instance v0, Ljava/io/File;

    .line 568
    .line 569
    iget-object v4, v13, Lrz3;->f:Landroid/content/Context;

    .line 570
    .line 571
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    const-string v8, "mattes"

    .line 576
    .line 577
    invoke-direct {v0, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 581
    .line 582
    .line 583
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    new-instance v8, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v4, ".nmatte"

    .line 596
    .line 597
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    new-instance v8, Ljava/io/File;

    .line 605
    .line 606
    invoke-direct {v8, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 607
    .line 608
    .line 609
    move-object v0, v2

    .line 610
    move-wide v12, v11

    .line 611
    move-object v11, v14

    .line 612
    const/4 v2, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    :goto_7
    const/4 v9, 0x0

    .line 615
    :goto_8
    if-nez v2, :cond_16

    .line 616
    .line 617
    if-nez v4, :cond_16

    .line 618
    .line 619
    :try_start_5
    iput-object v3, v5, Lnv3;->f:Lxk;

    .line 620
    .line 621
    iput-object v4, v5, Lnv3;->i:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v2, v5, Lnv3;->j:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v7, v5, Lnv3;->k:Lzl4;

    .line 626
    .line 627
    iput-object v0, v5, Lnv3;->l:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v11, v5, Lnv3;->m:Loe7;

    .line 630
    .line 631
    iput-object v1, v5, Lnv3;->n:Lqm;

    .line 632
    .line 633
    iput-object v8, v5, Lnv3;->o:Ljava/io/File;

    .line 634
    .line 635
    iput-wide v12, v5, Lnv3;->p:J

    .line 636
    .line 637
    iput v9, v5, Lnv3;->q:I

    .line 638
    .line 639
    const/4 v14, 0x3

    .line 640
    iput v14, v5, Lnv3;->r:I

    .line 641
    .line 642
    move-object/from16 v17, v15

    .line 643
    .line 644
    const-wide/16 v14, 0xbb8

    .line 645
    .line 646
    invoke-static {v14, v15, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    move-object/from16 v15, v17

    .line 651
    .line 652
    if-ne v14, v15, :cond_a

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_a
    move-object v14, v8

    .line 656
    move-object v8, v3

    .line 657
    move-object v3, v14

    .line 658
    move-object v14, v4

    .line 659
    move-object v4, v1

    .line 660
    move-wide/from16 v31, v12

    .line 661
    .line 662
    move-object v13, v0

    .line 663
    move v0, v9

    .line 664
    move-object v9, v2

    .line 665
    move-wide/from16 v1, v31

    .line 666
    .line 667
    :goto_9
    move-object v12, v4

    .line 668
    check-cast v12, Lpm;

    .line 669
    .line 670
    iget-object v12, v12, Lpm;->a:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v12, Lg06;

    .line 673
    .line 674
    iget-object v12, v12, Lg06;->a:Ljava/lang/String;

    .line 675
    .line 676
    iput-object v8, v5, Lnv3;->f:Lxk;

    .line 677
    .line 678
    iput-object v14, v5, Lnv3;->i:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v9, v5, Lnv3;->j:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v7, v5, Lnv3;->k:Lzl4;

    .line 683
    .line 684
    iput-object v13, v5, Lnv3;->l:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v11, v5, Lnv3;->m:Loe7;

    .line 687
    .line 688
    iput-object v4, v5, Lnv3;->n:Lqm;

    .line 689
    .line 690
    iput-object v3, v5, Lnv3;->o:Ljava/io/File;

    .line 691
    .line 692
    iput-wide v1, v5, Lnv3;->p:J

    .line 693
    .line 694
    iput v0, v5, Lnv3;->q:I

    .line 695
    .line 696
    move/from16 v17, v0

    .line 697
    .line 698
    const/4 v0, 0x4

    .line 699
    iput v0, v5, Lnv3;->r:I

    .line 700
    .line 701
    invoke-virtual {v8, v12, v3, v5}, Lxk;->i(Ljava/lang/String;Ljava/io/File;Lnv3;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    if-ne v12, v15, :cond_b

    .line 706
    .line 707
    :goto_a
    return-object v15

    .line 708
    :cond_b
    move-object/from16 v21, v8

    .line 709
    .line 710
    move-object v8, v3

    .line 711
    move-object/from16 v3, v21

    .line 712
    .line 713
    goto/16 :goto_0

    .line 714
    .line 715
    :goto_b
    check-cast v12, Lqm;

    .line 716
    .line 717
    instance-of v9, v12, Lpm;

    .line 718
    .line 719
    if-eqz v9, :cond_13

    .line 720
    .line 721
    check-cast v12, Lpm;

    .line 722
    .line 723
    iget-object v9, v12, Lpm;->a:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v9, Lki4;

    .line 726
    .line 727
    instance-of v12, v9, Lhi4;

    .line 728
    .line 729
    if-eqz v12, :cond_f

    .line 730
    .line 731
    move-object v12, v9

    .line 732
    check-cast v12, Lhi4;

    .line 733
    .line 734
    iget v12, v12, Lhi4;->b:I

    .line 735
    .line 736
    if-lez v12, :cond_e

    .line 737
    .line 738
    move-object v12, v9

    .line 739
    check-cast v12, Lhi4;

    .line 740
    .line 741
    iget v12, v12, Lhi4;->a:I

    .line 742
    .line 743
    if-lez v12, :cond_c

    .line 744
    .line 745
    sget-object v12, Lwl4;->l:Lwl4;

    .line 746
    .line 747
    invoke-virtual {v7, v12}, Lzl4;->c(Lwl4;)V

    .line 748
    .line 749
    .line 750
    :cond_c
    move-object v12, v9

    .line 751
    check-cast v12, Lhi4;

    .line 752
    .line 753
    iget v12, v12, Lhi4;->a:I

    .line 754
    .line 755
    int-to-float v12, v12

    .line 756
    const v14, 0x3f666666    # 0.9f

    .line 757
    .line 758
    .line 759
    mul-float/2addr v12, v14

    .line 760
    check-cast v9, Lhi4;

    .line 761
    .line 762
    iget v9, v9, Lhi4;->b:I

    .line 763
    .line 764
    int-to-float v9, v9

    .line 765
    div-float/2addr v12, v9

    .line 766
    const v16, 0x3d4ccccd    # 0.05f

    .line 767
    .line 768
    .line 769
    add-float v12, v12, v16

    .line 770
    .line 771
    const v9, 0x3f733333    # 0.95f

    .line 772
    .line 773
    .line 774
    cmpl-float v14, v12, v9

    .line 775
    .line 776
    if-lez v14, :cond_d

    .line 777
    .line 778
    move v12, v9

    .line 779
    :cond_d
    new-instance v9, Ljava/lang/Float;

    .line 780
    .line 781
    invoke-direct {v9, v12}, Ljava/lang/Float;-><init>(F)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v10, v6, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_e
    const v16, 0x3d4ccccd    # 0.05f

    .line 789
    .line 790
    .line 791
    :goto_c
    move-object v0, v13

    .line 792
    :goto_d
    move-wide/from16 v12, v21

    .line 793
    .line 794
    goto/16 :goto_7

    .line 795
    .line 796
    :cond_f
    const v16, 0x3d4ccccd    # 0.05f

    .line 797
    .line 798
    .line 799
    instance-of v12, v9, Lji4;

    .line 800
    .line 801
    if-eqz v12, :cond_10

    .line 802
    .line 803
    check-cast v9, Lji4;

    .line 804
    .line 805
    iget-object v2, v9, Lji4;->a:Ljava/io/File;

    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_10
    instance-of v4, v9, Lii4;

    .line 809
    .line 810
    if-eqz v4, :cond_12

    .line 811
    .line 812
    const-string v4, "render_failed"

    .line 813
    .line 814
    move-object v12, v9

    .line 815
    check-cast v12, Lii4;

    .line 816
    .line 817
    iget-boolean v12, v12, Lii4;->b:Z

    .line 818
    .line 819
    if-eqz v12, :cond_11

    .line 820
    .line 821
    const-string v12, "O servidor n\u00e3o conseguiu ({0}). Seus cr\u00e9ditos voltaram."

    .line 822
    .line 823
    check-cast v9, Lii4;

    .line 824
    .line 825
    iget-object v9, v9, Lii4;->a:Ljava/lang/String;

    .line 826
    .line 827
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    invoke-static {v12, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    goto :goto_e

    .line 836
    :cond_11
    const-string v12, "O servidor n\u00e3o conseguiu ({0})."

    .line 837
    .line 838
    check-cast v9, Lii4;

    .line 839
    .line 840
    iget-object v9, v9, Lii4;->a:Ljava/lang/String;

    .line 841
    .line 842
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    invoke-static {v12, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    :goto_e
    move-object v0, v4

    .line 851
    move-object v4, v9

    .line 852
    goto :goto_d

    .line 853
    :cond_12
    new-instance v0, Lhv1;

    .line 854
    .line 855
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :cond_13
    const v16, 0x3d4ccccd    # 0.05f

    .line 860
    .line 861
    .line 862
    instance-of v9, v12, Lom;

    .line 863
    .line 864
    if-eqz v9, :cond_15

    .line 865
    .line 866
    const/16 v18, 0x1

    .line 867
    .line 868
    add-int/lit8 v9, v17, 0x1

    .line 869
    .line 870
    const/16 v12, 0xa

    .line 871
    .line 872
    if-lt v9, v12, :cond_14

    .line 873
    .line 874
    const-string v4, "no_response"

    .line 875
    .line 876
    const-string v12, "Sem resposta do servidor. Tente de novo em instantes."

    .line 877
    .line 878
    sget-object v13, Lkxb;->a:Lkxb;

    .line 879
    .line 880
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v12

    .line 884
    move-object v0, v4

    .line 885
    move-object v4, v12

    .line 886
    :goto_f
    move-wide/from16 v12, v21

    .line 887
    .line 888
    goto/16 :goto_8

    .line 889
    .line 890
    :cond_14
    move-object v0, v13

    .line 891
    goto :goto_f

    .line 892
    :cond_15
    new-instance v0, Lhv1;

    .line 893
    .line 894
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 895
    .line 896
    .line 897
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 898
    :cond_16
    move-object v15, v2

    .line 899
    move-object v1, v4

    .line 900
    move-object v9, v7

    .line 901
    move-object v14, v11

    .line 902
    :goto_10
    if-eqz v14, :cond_17

    .line 903
    .line 904
    iget-boolean v2, v14, Loe7;->d:Z

    .line 905
    .line 906
    const/4 v7, 0x1

    .line 907
    if-ne v2, v7, :cond_17

    .line 908
    .line 909
    iget-object v2, v14, Loe7;->a:Ljava/io/File;

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 912
    .line 913
    .line 914
    :cond_17
    if-eqz v15, :cond_19

    .line 915
    .line 916
    sget-object v2, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 917
    .line 918
    invoke-virtual {v2, v15}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-eqz v2, :cond_19

    .line 923
    .line 924
    :try_start_6
    invoke-virtual {v2}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 925
    .line 926
    .line 927
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 928
    if-lez v3, :cond_18

    .line 929
    .line 930
    const/4 v3, 0x1

    .line 931
    :goto_11
    const/4 v4, 0x0

    .line 932
    goto :goto_12

    .line 933
    :cond_18
    const/4 v3, 0x0

    .line 934
    goto :goto_11

    .line 935
    :goto_12
    invoke-static {v2, v4}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 936
    .line 937
    .line 938
    const/4 v7, 0x1

    .line 939
    if-ne v3, v7, :cond_19

    .line 940
    .line 941
    move-object v2, v15

    .line 942
    goto :goto_13

    .line 943
    :catchall_2
    move-exception v0

    .line 944
    move-object v1, v0

    .line 945
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 946
    :catchall_3
    move-exception v0

    .line 947
    invoke-static {v2, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :cond_19
    const/4 v2, 0x0

    .line 952
    :goto_13
    if-eqz v15, :cond_1a

    .line 953
    .line 954
    if-nez v2, :cond_1a

    .line 955
    .line 956
    const-string v0, "O recorte do servidor chegou estragado."

    .line 957
    .line 958
    sget-object v1, Lkxb;->a:Lkxb;

    .line 959
    .line 960
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    const-string v0, "corrupt_result"

    .line 965
    .line 966
    :cond_1a
    if-eqz v2, :cond_1b

    .line 967
    .line 968
    const/4 v15, 0x0

    .line 969
    invoke-virtual {v9, v15}, Lzl4;->b(Ljava/lang/Double;)V

    .line 970
    .line 971
    .line 972
    goto :goto_14

    .line 973
    :cond_1b
    const/4 v3, 0x0

    .line 974
    invoke-virtual {v9, v0, v3}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 975
    .line 976
    .line 977
    :goto_14
    new-instance v0, Lcr8;

    .line 978
    .line 979
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    return-object v0

    .line 983
    :cond_1c
    :try_start_8
    new-instance v0, Lhv1;

    .line 984
    .line 985
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 986
    .line 987
    .line 988
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 989
    :goto_15
    :try_start_9
    invoke-virtual {v7}, Lzl4;->a()V

    .line 990
    .line 991
    .line 992
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 993
    :goto_16
    if-eqz v11, :cond_1d

    .line 994
    .line 995
    iget-boolean v1, v11, Loe7;->d:Z

    .line 996
    .line 997
    const/4 v7, 0x1

    .line 998
    if-ne v1, v7, :cond_1d

    .line 999
    .line 1000
    iget-object v1, v11, Loe7;->a:Ljava/io/File;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1003
    .line 1004
    .line 1005
    :cond_1d
    throw v0
.end method
