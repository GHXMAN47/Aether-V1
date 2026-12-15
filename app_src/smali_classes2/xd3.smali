.class public final Lxd3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/lang/Long;

.field public j:Lcr8;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lrz3;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lso;

.field public final synthetic s:Lc67;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lca5;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lrz3;Ljava/lang/String;Lso;Lc67;ZZLca5;Lk82;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxd3;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lxd3;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxd3;->p:Lrz3;

    .line 6
    .line 7
    iput-object p4, p0, Lxd3;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxd3;->r:Lso;

    .line 10
    .line 11
    iput-object p6, p0, Lxd3;->s:Lc67;

    .line 12
    .line 13
    iput-boolean p7, p0, Lxd3;->t:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lxd3;->u:Z

    .line 16
    .line 17
    iput-object p9, p0, Lxd3;->v:Lca5;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lh5b;-><init>(ILk82;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    new-instance v0, Lxd3;

    .line 2
    .line 3
    iget-boolean v8, p0, Lxd3;->u:Z

    .line 4
    .line 5
    iget-object v9, p0, Lxd3;->v:Lca5;

    .line 6
    .line 7
    iget-boolean v1, p0, Lxd3;->n:Z

    .line 8
    .line 9
    iget-object v2, p0, Lxd3;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lxd3;->p:Lrz3;

    .line 12
    .line 13
    iget-object v4, p0, Lxd3;->q:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lxd3;->r:Lso;

    .line 16
    .line 17
    iget-object v6, p0, Lxd3;->s:Lc67;

    .line 18
    .line 19
    iget-boolean v7, p0, Lxd3;->t:Z

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lxd3;-><init>(ZLjava/lang/String;Lrz3;Ljava/lang/String;Lso;Lc67;ZZLca5;Lk82;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lxd3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxd3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxd3;->m:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lxd3;->r:Lso;

    .line 8
    .line 9
    iget-object v15, v0, Lxd3;->q:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v25, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-boolean v7, v0, Lxd3;->n:Z

    .line 14
    .line 15
    iget-object v8, v0, Lxd3;->o:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lxd3;->p:Lrz3;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v11

    .line 32
    :pswitch_0
    iget-wide v1, v0, Lxd3;->l:J

    .line 33
    .line 34
    iget-object v5, v0, Lxd3;->k:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Lxd3;->j:Lcr8;

    .line 37
    .line 38
    iget-object v7, v0, Lxd3;->i:Ljava/lang/Long;

    .line 39
    .line 40
    iget-object v8, v0, Lxd3;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v9, v8

    .line 46
    move-object v8, v7

    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :pswitch_1
    iget-wide v13, v0, Lxd3;->l:J

    .line 52
    .line 53
    iget-object v1, v0, Lxd3;->j:Lcr8;

    .line 54
    .line 55
    iget-object v8, v0, Lxd3;->i:Ljava/lang/Long;

    .line 56
    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    iget-object v5, v0, Lxd3;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :pswitch_2
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    iget-wide v5, v0, Lxd3;->l:J

    .line 71
    .line 72
    iget-object v1, v0, Lxd3;->i:Ljava/lang/Long;

    .line 73
    .line 74
    iget-object v8, v0, Lxd3;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v9, p1

    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :pswitch_3
    const-wide/16 v16, 0x0

    .line 84
    .line 85
    iget-object v1, v0, Lxd3;->i:Ljava/lang/Long;

    .line 86
    .line 87
    iget-object v5, v0, Lxd3;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v6, p1

    .line 93
    .line 94
    move-object v8, v5

    .line 95
    goto :goto_5

    .line 96
    :pswitch_4
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    iget-object v1, v0, Lxd3;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v5, p1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :pswitch_5
    const-wide/16 v16, 0x0

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    const-wide/16 v16, 0x0

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-eqz v7, :cond_0

    .line 120
    .line 121
    :goto_0
    move-object v1, v8

    .line 122
    goto :goto_2

    .line 123
    :cond_0
    iput v9, v0, Lxd3;->m:I

    .line 124
    .line 125
    invoke-static {v10, v8, v15, v0}, Lrz3;->X(Lrz3;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v12, :cond_1

    .line 130
    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :cond_1
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    :goto_2
    invoke-static {v1, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    iput-object v1, v0, Lxd3;->f:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    iput v5, v0, Lxd3;->m:I

    .line 148
    .line 149
    invoke-static {v10, v8, v15, v0}, Lrz3;->n1(Lrz3;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-ne v5, v12, :cond_3

    .line 154
    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :cond_3
    :goto_3
    check-cast v5, Ljava/lang/Long;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move-object v5, v11

    .line 161
    :goto_4
    new-instance v6, Lhd3;

    .line 162
    .line 163
    invoke-direct {v6, v10, v1, v11, v9}, Lhd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, Lxd3;->f:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v5, v0, Lxd3;->i:Ljava/lang/Long;

    .line 169
    .line 170
    const/4 v8, 0x3

    .line 171
    iput v8, v0, Lxd3;->m:I

    .line 172
    .line 173
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 174
    .line 175
    const-wide/32 v13, 0x15f90

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v13, v14, v6, v0}, Lrz3;->n5(JLy95;Ll82;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-ne v6, v12, :cond_5

    .line 183
    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_5
    move-object v8, v1

    .line 187
    move-object v1, v5

    .line 188
    :goto_5
    check-cast v6, Lmc3;

    .line 189
    .line 190
    instance-of v5, v6, Lkc3;

    .line 191
    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    invoke-static {v10}, Lrz3;->O(Lrz3;)V

    .line 195
    .line 196
    .line 197
    return-object v25

    .line 198
    :cond_6
    invoke-interface {v6}, Lmc3;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/Long;

    .line 203
    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    goto :goto_6

    .line 211
    :cond_7
    move-wide/from16 v5, v16

    .line 212
    .line 213
    :goto_6
    if-eqz v4, :cond_9

    .line 214
    .line 215
    iget-boolean v13, v4, Lso;->c:Z

    .line 216
    .line 217
    if-ne v13, v9, :cond_9

    .line 218
    .line 219
    sget-object v13, Laz2;->a:Lnq2;

    .line 220
    .line 221
    sget-object v13, Lxp2;->j:Lxp2;

    .line 222
    .line 223
    new-instance v14, Lm83;

    .line 224
    .line 225
    const/4 v9, 0x7

    .line 226
    invoke-direct {v14, v10, v8, v11, v9}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 227
    .line 228
    .line 229
    iput-object v8, v0, Lxd3;->f:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v1, v0, Lxd3;->i:Ljava/lang/Long;

    .line 232
    .line 233
    iput-wide v5, v0, Lxd3;->l:J

    .line 234
    .line 235
    const/4 v9, 0x4

    .line 236
    iput v9, v0, Lxd3;->m:I

    .line 237
    .line 238
    invoke-static {v13, v14, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-ne v9, v12, :cond_8

    .line 243
    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_8
    :goto_7
    check-cast v9, Lcr8;

    .line 247
    .line 248
    move-wide v13, v5

    .line 249
    move-object v5, v8

    .line 250
    move-object v8, v1

    .line 251
    move-object v1, v9

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    move-wide v13, v5

    .line 254
    move-object v5, v8

    .line 255
    move-object v8, v1

    .line 256
    move-object v1, v11

    .line 257
    :goto_8
    if-eqz v7, :cond_a

    .line 258
    .line 259
    move-object v9, v5

    .line 260
    move-object v5, v11

    .line 261
    :goto_9
    move-object v6, v1

    .line 262
    move-wide v1, v13

    .line 263
    goto :goto_b

    .line 264
    :cond_a
    sget-object v6, Laz2;->a:Lnq2;

    .line 265
    .line 266
    sget-object v6, Lxp2;->j:Lxp2;

    .line 267
    .line 268
    new-instance v9, Lm83;

    .line 269
    .line 270
    invoke-direct {v9, v10, v5, v11, v2}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 271
    .line 272
    .line 273
    iput-object v5, v0, Lxd3;->f:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v8, v0, Lxd3;->i:Ljava/lang/Long;

    .line 276
    .line 277
    iput-object v1, v0, Lxd3;->j:Lcr8;

    .line 278
    .line 279
    iput-wide v13, v0, Lxd3;->l:J

    .line 280
    .line 281
    const/4 v2, 0x5

    .line 282
    iput v2, v0, Lxd3;->m:I

    .line 283
    .line 284
    invoke-static {v6, v9, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-ne v2, v12, :cond_b

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_b
    :goto_a
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    move-object v9, v5

    .line 294
    move-object v5, v2

    .line 295
    goto :goto_9

    .line 296
    :goto_b
    sget-object v13, Lrz3;->Companion:Lta3;

    .line 297
    .line 298
    invoke-virtual {v10, v3}, Lrz3;->fj(Z)V

    .line 299
    .line 300
    .line 301
    if-eqz v7, :cond_c

    .line 302
    .line 303
    cmp-long v13, v1, v16

    .line 304
    .line 305
    if-gtz v13, :cond_c

    .line 306
    .line 307
    const-string v0, "Esse GIF n\u00e3o abriu como v\u00eddeo \u2014 tente baixar de novo"

    .line 308
    .line 309
    sget-object v1, Lkxb;->a:Lkxb;

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v10, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v25

    .line 319
    :cond_c
    if-eqz v7, :cond_e

    .line 320
    .line 321
    sget-object v7, Laz2;->a:Lnq2;

    .line 322
    .line 323
    sget-object v7, Lxp2;->j:Lxp2;

    .line 324
    .line 325
    new-instance v13, Lwd3;

    .line 326
    .line 327
    invoke-direct {v13, v9, v11, v3}, Lwd3;-><init>(Ljava/lang/String;Lk82;I)V

    .line 328
    .line 329
    .line 330
    iput-object v9, v0, Lxd3;->f:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v8, v0, Lxd3;->i:Ljava/lang/Long;

    .line 333
    .line 334
    iput-object v6, v0, Lxd3;->j:Lcr8;

    .line 335
    .line 336
    iput-object v5, v0, Lxd3;->k:Ljava/lang/String;

    .line 337
    .line 338
    iput-wide v1, v0, Lxd3;->l:J

    .line 339
    .line 340
    const/4 v14, 0x6

    .line 341
    iput v14, v0, Lxd3;->m:I

    .line 342
    .line 343
    invoke-static {v7, v13, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-ne v7, v12, :cond_d

    .line 348
    .line 349
    :goto_c
    return-object v12

    .line 350
    :cond_d
    :goto_d
    check-cast v7, Ljava/io/File;

    .line 351
    .line 352
    if-eqz v7, :cond_e

    .line 353
    .line 354
    new-instance v26, Lcom/novaeditor/model/MatteDeVideo;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v27

    .line 360
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const/16 v34, 0x1e

    .line 364
    .line 365
    const/16 v35, 0x0

    .line 366
    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const/16 v31, 0x0

    .line 374
    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    const/16 v33, 0x1

    .line 378
    .line 379
    invoke-direct/range {v26 .. v35}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILfp2;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v24, v6

    .line 383
    .line 384
    move-object/from16 v21, v8

    .line 385
    .line 386
    move-object/from16 v17, v9

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_e
    move-object/from16 v24, v6

    .line 390
    .line 391
    move-object/from16 v21, v8

    .line 392
    .line 393
    move-object/from16 v17, v9

    .line 394
    .line 395
    move-object/from16 v26, v11

    .line 396
    .line 397
    :goto_e
    const-string v6, "Adicionar v\u00eddeo"

    .line 398
    .line 399
    sget-object v7, Lkxb;->a:Lkxb;

    .line 400
    .line 401
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iget-boolean v7, v0, Lxd3;->n:Z

    .line 406
    .line 407
    iget-object v13, v0, Lxd3;->p:Lrz3;

    .line 408
    .line 409
    iget-object v14, v0, Lxd3;->s:Lc67;

    .line 410
    .line 411
    iget-boolean v8, v0, Lxd3;->t:Z

    .line 412
    .line 413
    iget-boolean v9, v0, Lxd3;->u:Z

    .line 414
    .line 415
    iget-object v12, v0, Lxd3;->v:Lca5;

    .line 416
    .line 417
    iget-object v11, v0, Lxd3;->r:Lso;

    .line 418
    .line 419
    iget-object v0, v0, Lxd3;->o:Ljava/lang/String;

    .line 420
    .line 421
    const-string v19, "mutate"

    .line 422
    .line 423
    invoke-static/range {v19 .. v19}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :try_start_0
    iget-object v3, v10, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 427
    .line 428
    move-object/from16 v23, v0

    .line 429
    .line 430
    iget-object v0, v10, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 431
    .line 432
    move-wide/from16 v27, v1

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v2, v10, Lrz3;->p1:Ljava/lang/String;

    .line 439
    .line 440
    if-nez v2, :cond_f

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    :cond_f
    move-object/from16 p1, v5

    .line 444
    .line 445
    invoke-virtual {v10}, Lrz3;->Fb()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v3, v1, v6, v2, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Lpy9;->a:Lfd0;

    .line 453
    .line 454
    invoke-static {v6}, Lpy9;->a(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    new-instance v2, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :cond_10
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_13

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 485
    .line 486
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 491
    .line 492
    if-eqz v5, :cond_11

    .line 493
    .line 494
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 495
    .line 496
    goto :goto_10

    .line 497
    :cond_11
    const/4 v3, 0x0

    .line 498
    :goto_10
    if-eqz v3, :cond_12

    .line 499
    .line 500
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    goto :goto_11

    .line 505
    :cond_12
    const/4 v3, 0x0

    .line 506
    :goto_11
    if-eqz v3, :cond_10

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_13
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    move/from16 v19, v9

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    new-instance v9, Lk2a;

    .line 520
    .line 521
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    const/4 v3, 0x1

    .line 525
    invoke-static {v10, v3, v2, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move/from16 v16, v8

    .line 530
    .line 531
    move-object v8, v10

    .line 532
    const/4 v5, 0x0

    .line 533
    move v10, v7

    .line 534
    new-instance v7, Lvd3;

    .line 535
    .line 536
    move-object/from16 v22, v11

    .line 537
    .line 538
    move-object/from16 v20, v12

    .line 539
    .line 540
    move-object/from16 v18, v26

    .line 541
    .line 542
    move-wide/from16 v11, v27

    .line 543
    .line 544
    invoke-direct/range {v7 .. v24}, Lvd3;-><init>(Lrz3;Lk2a;ZJLrz3;Lc67;Ljava/lang/String;ZLjava/lang/String;Lcom/novaeditor/model/MatteDeVideo;ZLca5;Ljava/lang/Long;Lso;Ljava/lang/String;Lcr8;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v3, v5, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 551
    .line 552
    .line 553
    move-result-wide v6

    .line 554
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 559
    .line 560
    .line 561
    move-result-wide v10

    .line 562
    cmp-long v6, v6, v10

    .line 563
    .line 564
    if-lez v6, :cond_14

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    invoke-virtual {v8, v6, v7}, Lrz3;->Qh(J)V

    .line 575
    .line 576
    .line 577
    :cond_14
    invoke-virtual {v8, v3}, Lrz3;->vi(Z)V

    .line 578
    .line 579
    .line 580
    iget-object v6, v8, Lrz3;->c0:Ldu8;

    .line 581
    .line 582
    invoke-virtual {v6}, Ldu8;->h()I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    add-int/2addr v6, v3

    .line 587
    invoke-virtual {v8, v6}, Lrz3;->Ni(I)V

    .line 588
    .line 589
    .line 590
    iget-object v6, v8, Lrz3;->o:Ldu8;

    .line 591
    .line 592
    invoke-virtual {v6}, Ldu8;->h()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    add-int/2addr v6, v3

    .line 597
    invoke-virtual {v8, v6}, Lrz3;->Cj(I)V

    .line 598
    .line 599
    .line 600
    if-eqz v2, :cond_15

    .line 601
    .line 602
    invoke-static {v8, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 603
    .line 604
    .line 605
    :cond_15
    invoke-virtual {v8}, Lrz3;->Rg()V

    .line 606
    .line 607
    .line 608
    iget-object v2, v8, Lrz3;->t:Lin;

    .line 609
    .line 610
    if-eqz v2, :cond_16

    .line 611
    .line 612
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    :cond_16
    invoke-virtual {v8}, Lrz3;->A5()V

    .line 616
    .line 617
    .line 618
    iget-object v2, v9, Lk2a;->f:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 621
    .line 622
    if-eqz v2, :cond_17

    .line 623
    .line 624
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_17

    .line 629
    .line 630
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_17

    .line 639
    .line 640
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v8, v6}, Lrz3;->mg(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_12

    .line 650
    :cond_17
    iget-object v2, v9, Lk2a;->f:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 653
    .line 654
    if-eqz v2, :cond_18

    .line 655
    .line 656
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_18

    .line 661
    .line 662
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_18

    .line 671
    .line 672
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    check-cast v6, Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v8, v6, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_18
    iget-object v2, v9, Lk2a;->f:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 685
    .line 686
    if-eqz v2, :cond_19

    .line 687
    .line 688
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    if-eqz v2, :cond_19

    .line 693
    .line 694
    invoke-static {v8, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 695
    .line 696
    .line 697
    :cond_19
    invoke-static {v8}, Lrz3;->D(Lrz3;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    new-instance v3, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    :cond_1a
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-eqz v6, :cond_1d

    .line 722
    .line 723
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 728
    .line 729
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 734
    .line 735
    if-eqz v7, :cond_1b

    .line 736
    .line 737
    move-object v11, v6

    .line 738
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_1b
    move-object v11, v5

    .line 742
    :goto_15
    if-eqz v11, :cond_1c

    .line 743
    .line 744
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    goto :goto_16

    .line 749
    :cond_1c
    move-object v11, v5

    .line 750
    :goto_16
    if-eqz v11, :cond_1a

    .line 751
    .line 752
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_1d
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    move-object v2, v1

    .line 765
    check-cast v2, Ljava/util/Collection;

    .line 766
    .line 767
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-nez v2, :cond_1e

    .line 772
    .line 773
    sget-object v2, Lgy;->C:Lgy;

    .line 774
    .line 775
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 780
    .line 781
    invoke-virtual {v8, v0, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v8, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 785
    .line 786
    .line 787
    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 788
    .line 789
    .line 790
    if-eqz v4, :cond_1f

    .line 791
    .line 792
    invoke-static {v8, v4}, Lrz3;->M(Lrz3;Lso;)V

    .line 793
    .line 794
    .line 795
    :cond_1f
    if-eqz p1, :cond_20

    .line 796
    .line 797
    const-string v0, "Esse v\u00eddeo pode ficar sem imagem: {0}"

    .line 798
    .line 799
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v8, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :cond_20
    invoke-virtual {v8}, Lrz3;->o8()V

    .line 811
    .line 812
    .line 813
    return-object v25

    .line 814
    :catchall_0
    move-exception v0

    .line 815
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
