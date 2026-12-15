.class public final Lby3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ln8c;

.field public i:Lk2a;

.field public j:Ljava/lang/Object;

.field public k:Leib;

.field public l:Ljava/lang/String;

.field public m:Ljava/io/Serializable;

.field public n:Lrz3;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lrz3;

.field public final synthetic s:Lp8c;

.field public final synthetic t:D

.field public final synthetic u:I

.field public final synthetic v:Lcom/novaeditor/model/Project;

.field public final synthetic w:Ln51;

.field public final synthetic x:Li2a;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lrz3;Lp8c;DILcom/novaeditor/model/Project;Ln51;Li2a;JLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby3;->r:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lby3;->s:Lp8c;

    .line 4
    .line 5
    iput-wide p3, p0, Lby3;->t:D

    .line 6
    .line 7
    iput p5, p0, Lby3;->u:I

    .line 8
    .line 9
    iput-object p6, p0, Lby3;->v:Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    iput-object p7, p0, Lby3;->w:Ln51;

    .line 12
    .line 13
    iput-object p8, p0, Lby3;->x:Li2a;

    .line 14
    .line 15
    iput-wide p9, p0, Lby3;->y:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lh5b;-><init>(ILk82;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 12

    .line 1
    new-instance v0, Lby3;

    .line 2
    .line 3
    iget-object v8, p0, Lby3;->x:Li2a;

    .line 4
    .line 5
    iget-wide v9, p0, Lby3;->y:J

    .line 6
    .line 7
    iget-object v1, p0, Lby3;->r:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lby3;->s:Lp8c;

    .line 10
    .line 11
    iget-wide v3, p0, Lby3;->t:D

    .line 12
    .line 13
    iget v5, p0, Lby3;->u:I

    .line 14
    .line 15
    iget-object v6, p0, Lby3;->v:Lcom/novaeditor/model/Project;

    .line 16
    .line 17
    iget-object v7, p0, Lby3;->w:Ln51;

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lby3;-><init>(Lrz3;Lp8c;DILcom/novaeditor/model/Project;Ln51;Li2a;JLk82;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lby3;->q:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lby3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lby3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lby3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v11, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v0, v5, Lby3;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfi2;

    .line 8
    .line 9
    sget-object v12, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget v0, v5, Lby3;->p:I

    .line 12
    .line 13
    const/4 v13, 0x6

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const-string v8, "Preparando"

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    iget-object v0, v5, Lby3;->n:Lrz3;

    .line 31
    .line 32
    iget-object v3, v5, Lby3;->m:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    iget-object v4, v5, Lby3;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v5, Lby3;->k:Leib;

    .line 39
    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v5, Lby3;->i:Lk2a;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    move-object v15, v2

    .line 50
    move-object/from16 v27, v11

    .line 51
    .line 52
    goto/16 :goto_32

    .line 53
    .line 54
    :pswitch_1
    iget v0, v5, Lby3;->o:I

    .line 55
    .line 56
    iget-object v3, v5, Lby3;->m:Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast v3, Lk2a;

    .line 59
    .line 60
    iget-object v4, v5, Lby3;->l:Ljava/lang/String;

    .line 61
    .line 62
    check-cast v4, Lzoa;

    .line 63
    .line 64
    iget-object v4, v5, Lby3;->j:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v14, v5, Lby3;->i:Lk2a;

    .line 67
    .line 68
    iget-object v15, v5, Lby3;->f:Ln8c;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v10, p1

    .line 74
    .line 75
    check-cast v10, Le9a;

    .line 76
    .line 77
    iget-object v10, v10, Le9a;->f:Ljava/lang/Object;

    .line 78
    .line 79
    move/from16 v21, v9

    .line 80
    .line 81
    move-object/from16 v27, v11

    .line 82
    .line 83
    move/from16 v22, v13

    .line 84
    .line 85
    move-object v11, v14

    .line 86
    const/16 v18, 0x8

    .line 87
    .line 88
    const/16 v20, 0x4

    .line 89
    .line 90
    move v9, v0

    .line 91
    move v13, v7

    .line 92
    move-object v14, v8

    .line 93
    move-object v8, v15

    .line 94
    const/4 v15, 0x5

    .line 95
    goto/16 :goto_2b

    .line 96
    .line 97
    :pswitch_2
    iget v0, v5, Lby3;->o:I

    .line 98
    .line 99
    iget-object v3, v5, Lby3;->k:Leib;

    .line 100
    .line 101
    iget-object v4, v5, Lby3;->j:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v10, v5, Lby3;->i:Lk2a;

    .line 104
    .line 105
    iget-object v14, v5, Lby3;->f:Ln8c;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v14

    .line 111
    move-object v14, v8

    .line 112
    move-object/from16 v27, v11

    .line 113
    .line 114
    move v2, v13

    .line 115
    const/4 v15, 0x5

    .line 116
    move v11, v6

    .line 117
    move v13, v7

    .line 118
    move-object/from16 v6, p1

    .line 119
    .line 120
    :cond_0
    move-object v8, v1

    .line 121
    move-object v1, v10

    .line 122
    goto/16 :goto_2a

    .line 123
    .line 124
    :pswitch_3
    iget v0, v5, Lby3;->o:I

    .line 125
    .line 126
    iget-object v3, v5, Lby3;->k:Leib;

    .line 127
    .line 128
    iget-object v4, v5, Lby3;->j:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v10, v5, Lby3;->i:Lk2a;

    .line 131
    .line 132
    iget-object v14, v5, Lby3;->f:Ln8c;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v27, v11

    .line 138
    .line 139
    move v2, v13

    .line 140
    move-object v1, v14

    .line 141
    const/4 v15, 0x5

    .line 142
    move v11, v6

    .line 143
    move v13, v7

    .line 144
    move-object v14, v8

    .line 145
    const/16 v6, 0x8

    .line 146
    .line 147
    goto/16 :goto_27

    .line 148
    .line 149
    :pswitch_4
    iget v0, v5, Lby3;->o:I

    .line 150
    .line 151
    iget-object v3, v5, Lby3;->k:Leib;

    .line 152
    .line 153
    iget-object v4, v5, Lby3;->j:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v10, v5, Lby3;->i:Lk2a;

    .line 156
    .line 157
    iget-object v14, v5, Lby3;->f:Ln8c;

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v27, v11

    .line 163
    .line 164
    move-object v1, v14

    .line 165
    const/4 v15, 0x5

    .line 166
    move v11, v6

    .line 167
    move-object v14, v8

    .line 168
    move-object v8, v2

    .line 169
    move v2, v13

    .line 170
    move v13, v7

    .line 171
    goto/16 :goto_26

    .line 172
    .line 173
    :pswitch_5
    iget-object v0, v5, Lby3;->j:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lk2a;

    .line 176
    .line 177
    iget-object v3, v5, Lby3;->i:Lk2a;

    .line 178
    .line 179
    iget-object v4, v5, Lby3;->f:Ln8c;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v10, p1

    .line 185
    .line 186
    check-cast v10, Le9a;

    .line 187
    .line 188
    iget-object v10, v10, Le9a;->f:Ljava/lang/Object;

    .line 189
    .line 190
    move v14, v1

    .line 191
    move v15, v6

    .line 192
    move v13, v7

    .line 193
    move-object/from16 v26, v8

    .line 194
    .line 195
    move/from16 v21, v9

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :pswitch_6
    iget-object v0, v5, Lby3;->f:Ln8c;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v3, p1

    .line 205
    .line 206
    check-cast v3, Le9a;

    .line 207
    .line 208
    iget-object v3, v3, Le9a;->f:Ljava/lang/Object;

    .line 209
    .line 210
    move v14, v1

    .line 211
    move-object v15, v2

    .line 212
    move-object v2, v3

    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, p1

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v0, p1

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 243
    .line 244
    iget-object v0, v0, Lrz3;->hc:Lgu8;

    .line 245
    .line 246
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 252
    .line 253
    iget-object v0, v0, Lrz3;->ic:Lgu8;

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 259
    .line 260
    iget-object v0, v0, Lrz3;->jc:Lgu8;

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 266
    .line 267
    iget-object v0, v0, Lrz3;->kc:Lgu8;

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 273
    .line 274
    iget-object v0, v0, Lrz3;->lc:Lgu8;

    .line 275
    .line 276
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v5, Lby3;->r:Lrz3;

    .line 284
    .line 285
    iput-boolean v1, v3, Lrz3;->mc:Z

    .line 286
    .line 287
    :try_start_0
    iget-object v0, v3, Lrz3;->e:Lz8c;

    .line 288
    .line 289
    invoke-virtual {v0}, Lz8c;->i()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    goto :goto_0

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    new-instance v4, Ld9a;

    .line 300
    .line 301
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    move-object v0, v4

    .line 305
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    instance-of v10, v0, Ld9a;

    .line 308
    .line 309
    if-eqz v10, :cond_1

    .line 310
    .line 311
    move-object v0, v4

    .line 312
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 313
    .line 314
    iget-object v3, v3, Lrz3;->nc:Lgu8;

    .line 315
    .line 316
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 320
    .line 321
    invoke-virtual {v0}, Lrz3;->D9()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    iget-object v0, v0, Lrz3;->oc:Lgu8;

    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 335
    .line 336
    iget-object v0, v0, Lrz3;->pc:Lgu8;

    .line 337
    .line 338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 346
    .line 347
    invoke-virtual {v0}, Lrz3;->D9()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_2

    .line 352
    .line 353
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 354
    .line 355
    iget-object v0, v0, Lrz3;->u4:Lz91;

    .line 356
    .line 357
    invoke-virtual {v0}, Lz91;->h()V

    .line 358
    .line 359
    .line 360
    :cond_2
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 361
    .line 362
    new-instance v3, Lkn4;

    .line 363
    .line 364
    new-instance v4, Lo8c;

    .line 365
    .line 366
    invoke-direct {v4, v1, v9, v8}, Lo8c;-><init>(IILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v3, v4, v2, v2, v13}, Lkn4;-><init>(Lo8c;Ltub;Lk38;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3}, Lrz3;->Di(Lln4;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 376
    .line 377
    iput-object v2, v5, Lby3;->q:Ljava/lang/Object;

    .line 378
    .line 379
    iput v9, v5, Lby3;->p:I

    .line 380
    .line 381
    invoke-static {v0, v5}, Lrz3;->E0(Lrz3;Ll82;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v12, :cond_3

    .line 386
    .line 387
    goto/16 :goto_31

    .line 388
    .line 389
    :cond_3
    :goto_1
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 390
    .line 391
    iget-object v3, v5, Lby3;->s:Lp8c;

    .line 392
    .line 393
    iget-wide v14, v5, Lby3;->t:D

    .line 394
    .line 395
    iput-object v2, v5, Lby3;->q:Ljava/lang/Object;

    .line 396
    .line 397
    iput v7, v5, Lby3;->p:I

    .line 398
    .line 399
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 400
    .line 401
    sget-object v4, Laz2;->a:Lnq2;

    .line 402
    .line 403
    sget-object v4, Lxp2;->j:Lxp2;

    .line 404
    .line 405
    new-instance v19, Ljn3;

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    move-object/from16 v20, v0

    .line 412
    .line 413
    move-object/from16 v21, v3

    .line 414
    .line 415
    move-wide/from16 v22, v14

    .line 416
    .line 417
    invoke-direct/range {v19 .. v25}, Ljn3;-><init>(Lrz3;Lp8c;DZLk82;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, v19

    .line 421
    .line 422
    invoke-static {v4, v0, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-ne v0, v12, :cond_4

    .line 427
    .line 428
    goto/16 :goto_31

    .line 429
    .line 430
    :cond_4
    :goto_2
    check-cast v0, Lzoa;

    .line 431
    .line 432
    if-eqz v0, :cond_5

    .line 433
    .line 434
    iget-object v1, v5, Lby3;->r:Lrz3;

    .line 435
    .line 436
    new-instance v2, Lin4;

    .line 437
    .line 438
    invoke-static {v1, v0}, Lrz3;->H0(Lrz3;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const/4 v6, 0x1

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v4, 0x0

    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-direct/range {v2 .. v7}, Lin4;-><init>(Ljava/lang/String;ZLp8c;ZZ)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v2}, Lrz3;->Di(Lln4;)V

    .line 450
    .line 451
    .line 452
    return-object v11

    .line 453
    :cond_5
    sget-object v0, Lym9;->a:Lym9;

    .line 454
    .line 455
    iget v3, v5, Lby3;->u:I

    .line 456
    .line 457
    iput-object v2, v5, Lby3;->q:Ljava/lang/Object;

    .line 458
    .line 459
    iput v6, v5, Lby3;->p:I

    .line 460
    .line 461
    const-wide/16 v14, 0x5dc

    .line 462
    .line 463
    invoke-virtual {v0, v3, v14, v15, v5}, Lym9;->a(IJLl82;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-ne v0, v12, :cond_6

    .line 468
    .line 469
    goto/16 :goto_31

    .line 470
    .line 471
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_7

    .line 478
    .line 479
    iput-object v2, v5, Lby3;->q:Ljava/lang/Object;

    .line 480
    .line 481
    const/4 v3, 0x4

    .line 482
    iput v3, v5, Lby3;->p:I

    .line 483
    .line 484
    const-wide/16 v3, 0xc8

    .line 485
    .line 486
    invoke-static {v3, v4, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v12, :cond_7

    .line 491
    .line 492
    goto/16 :goto_31

    .line 493
    .line 494
    :cond_7
    :goto_4
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 495
    .line 496
    invoke-virtual {v0}, Lrz3;->na()Lui6;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iget-object v4, v3, Lui6;->a:Ljava/lang/String;

    .line 501
    .line 502
    sget-object v10, Lkk6;->a:Lui6;

    .line 503
    .line 504
    iget-object v10, v10, Lui6;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v4, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_8

    .line 511
    .line 512
    move-object v3, v2

    .line 513
    goto :goto_5

    .line 514
    :cond_8
    new-instance v19, Ln8c;

    .line 515
    .line 516
    iget-object v3, v3, Lui6;->d:Ljava/util/List;

    .line 517
    .line 518
    invoke-virtual {v0}, Lrz3;->K8()Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object v21

    .line 522
    invoke-virtual {v0}, Lrz3;->y9()F

    .line 523
    .line 524
    .line 525
    move-result v22

    .line 526
    invoke-virtual {v0}, Lrz3;->pb()F

    .line 527
    .line 528
    .line 529
    move-result v23

    .line 530
    iget-object v0, v0, Lrz3;->W2:Lgu8;

    .line 531
    .line 532
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 539
    .line 540
    .line 541
    move-result-wide v24

    .line 542
    move-object/from16 v20, v3

    .line 543
    .line 544
    invoke-direct/range {v19 .. v25}, Ln8c;-><init>(Ljava/util/List;Ljava/util/Map;FFJ)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v3, v19

    .line 548
    .line 549
    :goto_5
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 550
    .line 551
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 552
    .line 553
    invoke-static {v0}, Lh5c;->u(Landroid/content/Context;)V

    .line 554
    .line 555
    .line 556
    sget-boolean v0, Lh5c;->W0:Z

    .line 557
    .line 558
    if-eqz v0, :cond_d

    .line 559
    .line 560
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 561
    .line 562
    invoke-virtual {v0}, Lrz3;->D9()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_d

    .line 567
    .line 568
    new-instance v0, Len4;

    .line 569
    .line 570
    iget-object v4, v5, Lby3;->r:Lrz3;

    .line 571
    .line 572
    iget-object v10, v4, Lrz3;->f:Landroid/content/Context;

    .line 573
    .line 574
    iget-object v14, v4, Lrz3;->e:Lz8c;

    .line 575
    .line 576
    iget-object v4, v4, Lrz3;->zc:Ld6b;

    .line 577
    .line 578
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Lun4;

    .line 583
    .line 584
    invoke-direct {v0, v10, v14, v4}, Len4;-><init>(Landroid/content/Context;Lz8c;Lun4;)V

    .line 585
    .line 586
    .line 587
    move v4, v1

    .line 588
    iget-object v1, v5, Lby3;->v:Lcom/novaeditor/model/Project;

    .line 589
    .line 590
    iget-object v10, v5, Lby3;->s:Lp8c;

    .line 591
    .line 592
    move v14, v4

    .line 593
    iget-object v4, v5, Lby3;->w:Ln51;

    .line 594
    .line 595
    iput-object v2, v5, Lby3;->q:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v3, v5, Lby3;->f:Ln8c;

    .line 598
    .line 599
    const/4 v15, 0x5

    .line 600
    iput v15, v5, Lby3;->p:I

    .line 601
    .line 602
    move-object v15, v2

    .line 603
    move-object v2, v10

    .line 604
    invoke-virtual/range {v0 .. v5}, Len4;->a(Lcom/novaeditor/model/Project;Lp8c;Ln8c;Ln51;Ll82;)Ljava/io/Serializable;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v12, :cond_9

    .line 609
    .line 610
    goto/16 :goto_31

    .line 611
    .line 612
    :cond_9
    move-object v2, v0

    .line 613
    move-object v0, v3

    .line 614
    :goto_6
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-eqz v1, :cond_b

    .line 619
    .line 620
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 621
    .line 622
    if-nez v3, :cond_a

    .line 623
    .line 624
    instance-of v3, v1, Lzm4;

    .line 625
    .line 626
    if-nez v3, :cond_b

    .line 627
    .line 628
    sget-object v3, Lpy9;->a:Lfd0;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v4, "export em trechos desistiu ("

    .line 637
    .line 638
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v1, "); vai o de sempre"

    .line 645
    .line 646
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_a
    throw v1

    .line 658
    :cond_b
    :goto_7
    instance-of v1, v2, Ld9a;

    .line 659
    .line 660
    if-eqz v1, :cond_c

    .line 661
    .line 662
    move-object v2, v15

    .line 663
    :cond_c
    check-cast v2, Ljava/io/File;

    .line 664
    .line 665
    move-object v3, v0

    .line 666
    goto :goto_8

    .line 667
    :cond_d
    move v14, v1

    .line 668
    move-object v15, v2

    .line 669
    move-object v2, v15

    .line 670
    :goto_8
    new-instance v10, Lk2a;

    .line 671
    .line 672
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    if-eqz v2, :cond_e

    .line 676
    .line 677
    move v15, v6

    .line 678
    move v13, v7

    .line 679
    move-object/from16 v26, v8

    .line 680
    .line 681
    move/from16 v21, v9

    .line 682
    .line 683
    move-object v0, v10

    .line 684
    goto :goto_a

    .line 685
    :cond_e
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 686
    .line 687
    move-object v1, v0

    .line 688
    iget-object v0, v1, Lrz3;->e:Lz8c;

    .line 689
    .line 690
    move-object v2, v1

    .line 691
    iget-object v1, v5, Lby3;->v:Lcom/novaeditor/model/Project;

    .line 692
    .line 693
    move-object v4, v2

    .line 694
    iget-object v2, v5, Lby3;->s:Lp8c;

    .line 695
    .line 696
    invoke-virtual {v4}, Lrz3;->D9()Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    iget-object v6, v5, Lby3;->r:Lrz3;

    .line 701
    .line 702
    invoke-virtual {v6}, Lrz3;->E9()I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    move/from16 v20, v7

    .line 707
    .line 708
    iget-object v7, v5, Lby3;->w:Ln51;

    .line 709
    .line 710
    iput-object v15, v5, Lby3;->q:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v3, v5, Lby3;->f:Ln8c;

    .line 713
    .line 714
    iput-object v10, v5, Lby3;->i:Lk2a;

    .line 715
    .line 716
    iput-object v10, v5, Lby3;->j:Ljava/lang/Object;

    .line 717
    .line 718
    iput v13, v5, Lby3;->p:I

    .line 719
    .line 720
    move v5, v6

    .line 721
    move-object v6, v3

    .line 722
    move v3, v4

    .line 723
    const/4 v4, 0x0

    .line 724
    move/from16 v21, v9

    .line 725
    .line 726
    const/16 v9, 0x2c

    .line 727
    .line 728
    const/4 v15, 0x3

    .line 729
    move-object/from16 v26, v8

    .line 730
    .line 731
    move/from16 v13, v20

    .line 732
    .line 733
    move-object/from16 v8, p0

    .line 734
    .line 735
    invoke-static/range {v0 .. v9}, Lz8c;->l(Lz8c;Lcom/novaeditor/model/Project;Lp8c;ZZILn8c;Ly95;Ll82;I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move-object v5, v8

    .line 740
    if-ne v0, v12, :cond_f

    .line 741
    .line 742
    goto/16 :goto_31

    .line 743
    .line 744
    :cond_f
    move-object v4, v6

    .line 745
    move-object v3, v10

    .line 746
    move-object v10, v0

    .line 747
    move-object v0, v3

    .line 748
    :goto_9
    move-object v2, v10

    .line 749
    move-object v10, v0

    .line 750
    move-object v0, v3

    .line 751
    move-object v3, v4

    .line 752
    :goto_a
    iput-object v2, v10, Lk2a;->f:Ljava/lang/Object;

    .line 753
    .line 754
    iget-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 755
    .line 756
    move-object v10, v0

    .line 757
    move-object v4, v1

    .line 758
    move/from16 v9, v21

    .line 759
    .line 760
    :goto_b
    iget-object v0, v10, Lk2a;->f:Ljava/lang/Object;

    .line 761
    .line 762
    instance-of v1, v0, Ld9a;

    .line 763
    .line 764
    if-eqz v1, :cond_3e

    .line 765
    .line 766
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 771
    .line 772
    if-nez v0, :cond_3e

    .line 773
    .line 774
    iget-object v0, v10, Lk2a;->f:Ljava/lang/Object;

    .line 775
    .line 776
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iget-object v1, v5, Lby3;->r:Lrz3;

    .line 781
    .line 782
    invoke-virtual {v1}, Lrz3;->H9()Lln4;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    instance-of v2, v1, Lkn4;

    .line 787
    .line 788
    if-eqz v2, :cond_10

    .line 789
    .line 790
    move-object v2, v1

    .line 791
    check-cast v2, Lkn4;

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_10
    const/4 v2, 0x0

    .line 795
    :goto_c
    if-eqz v2, :cond_11

    .line 796
    .line 797
    iget-object v2, v2, Lkn4;->a:Lo8c;

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_11
    const/4 v2, 0x0

    .line 801
    :goto_d
    iget-object v1, v5, Lby3;->r:Lrz3;

    .line 802
    .line 803
    iget-object v6, v1, Lrz3;->f:Landroid/content/Context;

    .line 804
    .line 805
    iget-object v7, v5, Lby3;->s:Lp8c;

    .line 806
    .line 807
    iget v8, v7, Lp8c;->a:I

    .line 808
    .line 809
    iget v15, v7, Lp8c;->b:I

    .line 810
    .line 811
    iget-object v7, v7, Lp8c;->f:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v1}, Lrz3;->G9()Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    const-string v23, ""

    .line 818
    .line 819
    if-eqz v1, :cond_13

    .line 820
    .line 821
    iget-object v1, v5, Lby3;->r:Lrz3;

    .line 822
    .line 823
    invoke-virtual {v1}, Lrz3;->F9()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_12

    .line 828
    .line 829
    const-string v1, " \u00b7 modo seguro 720p"

    .line 830
    .line 831
    goto :goto_e

    .line 832
    :cond_12
    const-string v1, " \u00b7 modo seguro no tamanho"

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_13
    move-object/from16 v1, v23

    .line 836
    .line 837
    :goto_e
    iget-object v13, v5, Lby3;->r:Lrz3;

    .line 838
    .line 839
    invoke-virtual {v13}, Lrz3;->D9()Z

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    if-eqz v13, :cond_14

    .line 844
    .line 845
    iget-object v13, v5, Lby3;->r:Lrz3;

    .line 846
    .line 847
    invoke-virtual {v13}, Lrz3;->E9()I

    .line 848
    .line 849
    .line 850
    move-result v13

    .line 851
    const-string v14, " \u00b7 pouca mem\u00f3ria degrau "

    .line 852
    .line 853
    invoke-static {v13, v14}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    goto :goto_f

    .line 858
    :cond_14
    move-object/from16 v13, v23

    .line 859
    .line 860
    :goto_f
    iget-object v14, v5, Lby3;->r:Lrz3;

    .line 861
    .line 862
    iget-boolean v14, v14, Lrz3;->mc:Z

    .line 863
    .line 864
    if-eqz v14, :cond_15

    .line 865
    .line 866
    const-string v14, " \u00b7 sem compute"

    .line 867
    .line 868
    :goto_10
    move-object/from16 v27, v11

    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_15
    move-object/from16 v14, v23

    .line 872
    .line 873
    goto :goto_10

    .line 874
    :goto_11
    new-instance v11, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const-string v8, "x"

    .line 883
    .line 884
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string v8, " \u00b7 "

    .line 891
    .line 892
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-static {v1, v13, v14, v11}, Lrt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    if-eqz v2, :cond_16

    .line 903
    .line 904
    iget-object v7, v2, Lo8c;->c:Ljava/lang/String;

    .line 905
    .line 906
    iget v8, v2, Lo8c;->a:I

    .line 907
    .line 908
    iget v2, v2, Lo8c;->b:I

    .line 909
    .line 910
    new-instance v11, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v7, " \u00b7 quadro "

    .line 919
    .line 920
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string v7, " de "

    .line 927
    .line 928
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    goto :goto_12

    .line 939
    :cond_16
    const/4 v2, 0x0

    .line 940
    :goto_12
    invoke-static {v6, v9, v1, v2, v0}, Lof;->N(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 941
    .line 942
    .line 943
    iget-object v1, v5, Lby3;->r:Lrz3;

    .line 944
    .line 945
    invoke-virtual {v1}, Lrz3;->G9()Z

    .line 946
    .line 947
    .line 948
    move-result v30

    .line 949
    iget-object v1, v5, Lby3;->r:Lrz3;

    .line 950
    .line 951
    invoke-virtual {v1}, Lrz3;->D9()Z

    .line 952
    .line 953
    .line 954
    move-result v34

    .line 955
    iget-object v1, v5, Lby3;->r:Lrz3;

    .line 956
    .line 957
    invoke-virtual {v1}, Lrz3;->F9()Z

    .line 958
    .line 959
    .line 960
    move-result v32

    .line 961
    iget-object v1, v5, Lby3;->r:Lrz3;

    .line 962
    .line 963
    iget-boolean v2, v1, Lrz3;->mc:Z

    .line 964
    .line 965
    invoke-virtual {v1}, Lrz3;->E9()I

    .line 966
    .line 967
    .line 968
    move-result v36

    .line 969
    invoke-static {v0}, Lhs2;->X(Ljava/lang/Throwable;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_18

    .line 974
    .line 975
    :cond_17
    const/4 v1, 0x0

    .line 976
    :goto_13
    const/4 v2, 0x4

    .line 977
    :goto_14
    const/4 v11, 0x3

    .line 978
    const/4 v13, 0x2

    .line 979
    const/4 v15, 0x5

    .line 980
    goto/16 :goto_24

    .line 981
    .line 982
    :cond_18
    move-object v6, v0

    .line 983
    const/4 v1, 0x0

    .line 984
    :goto_15
    if-eqz v6, :cond_20

    .line 985
    .line 986
    add-int/lit8 v7, v1, 0x1

    .line 987
    .line 988
    const/16 v8, 0x8

    .line 989
    .line 990
    if-ge v1, v8, :cond_20

    .line 991
    .line 992
    instance-of v1, v6, Lph5;

    .line 993
    .line 994
    if-eqz v1, :cond_1a

    .line 995
    .line 996
    :cond_19
    :goto_16
    const/4 v1, 0x4

    .line 997
    goto :goto_17

    .line 998
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    if-nez v1, :cond_1b

    .line 1003
    .line 1004
    move-object/from16 v1, v23

    .line 1005
    .line 1006
    :cond_1b
    const-string v8, "dura\u00e7\u00e3o zero"

    .line 1007
    .line 1008
    const/4 v14, 0x0

    .line 1009
    invoke-static {v1, v8, v14}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    if-nez v8, :cond_19

    .line 1014
    .line 1015
    const-string v8, "n\u00e3o tem v\u00eddeo leg\u00edvel"

    .line 1016
    .line 1017
    invoke-static {v1, v8, v14}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    if-nez v8, :cond_19

    .line 1022
    .line 1023
    const-string v8, "ficou curto"

    .line 1024
    .line 1025
    invoke-static {v1, v8, v14}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-eqz v1, :cond_1c

    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    move v1, v7

    .line 1037
    goto :goto_15

    .line 1038
    :goto_17
    if-lt v9, v1, :cond_1d

    .line 1039
    .line 1040
    move v2, v1

    .line 1041
    const/4 v1, 0x0

    .line 1042
    goto :goto_14

    .line 1043
    :cond_1d
    if-nez v2, :cond_1e

    .line 1044
    .line 1045
    new-instance v28, Leib;

    .line 1046
    .line 1047
    const/16 v33, 0x1

    .line 1048
    .line 1049
    move/from16 v31, v34

    .line 1050
    .line 1051
    move/from16 v29, v36

    .line 1052
    .line 1053
    invoke-direct/range {v28 .. v33}, Leib;-><init>(IZZZZ)V

    .line 1054
    .line 1055
    .line 1056
    :goto_18
    move-object/from16 v1, v28

    .line 1057
    .line 1058
    goto :goto_13

    .line 1059
    :cond_1e
    if-nez v34, :cond_1f

    .line 1060
    .line 1061
    new-instance v35, Leib;

    .line 1062
    .line 1063
    const/16 v36, 0x2

    .line 1064
    .line 1065
    const/16 v40, 0x1

    .line 1066
    .line 1067
    const/16 v37, 0x1

    .line 1068
    .line 1069
    const/16 v38, 0x1

    .line 1070
    .line 1071
    const/16 v39, 0x0

    .line 1072
    .line 1073
    invoke-direct/range {v35 .. v40}, Leib;-><init>(IZZZZ)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v1, v35

    .line 1077
    .line 1078
    goto :goto_13

    .line 1079
    :cond_1f
    if-nez v32, :cond_17

    .line 1080
    .line 1081
    new-instance v28, Leib;

    .line 1082
    .line 1083
    const/16 v29, 0x2

    .line 1084
    .line 1085
    const/16 v33, 0x1

    .line 1086
    .line 1087
    const/16 v30, 0x1

    .line 1088
    .line 1089
    const/16 v31, 0x1

    .line 1090
    .line 1091
    const/16 v32, 0x1

    .line 1092
    .line 1093
    invoke-direct/range {v28 .. v33}, Leib;-><init>(IZZZZ)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_18

    .line 1097
    :cond_20
    move/from16 v1, v36

    .line 1098
    .line 1099
    move-object v7, v0

    .line 1100
    const/4 v6, 0x0

    .line 1101
    :goto_19
    if-eqz v7, :cond_29

    .line 1102
    .line 1103
    add-int/lit8 v8, v6, 0x1

    .line 1104
    .line 1105
    const/16 v11, 0x8

    .line 1106
    .line 1107
    if-ge v6, v11, :cond_29

    .line 1108
    .line 1109
    instance-of v6, v7, Lhr4;

    .line 1110
    .line 1111
    if-nez v6, :cond_24

    .line 1112
    .line 1113
    instance-of v6, v7, Ljava/lang/OutOfMemoryError;

    .line 1114
    .line 1115
    if-eqz v6, :cond_21

    .line 1116
    .line 1117
    goto :goto_1a

    .line 1118
    :cond_21
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    if-nez v6, :cond_22

    .line 1123
    .line 1124
    move-object/from16 v6, v23

    .line 1125
    .line 1126
    :cond_22
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1127
    .line 1128
    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    const-string v11, "out of memory"

    .line 1136
    .line 1137
    const/4 v14, 0x0

    .line 1138
    invoke-static {v6, v11, v14}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v11

    .line 1142
    if-nez v11, :cond_24

    .line 1143
    .line 1144
    const-string v11, "out_of_memory"

    .line 1145
    .line 1146
    invoke-static {v6, v11, v14}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    if-eqz v6, :cond_23

    .line 1151
    .line 1152
    goto :goto_1a

    .line 1153
    :cond_23
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    move v6, v8

    .line 1158
    goto :goto_19

    .line 1159
    :cond_24
    :goto_1a
    const/4 v15, 0x5

    .line 1160
    if-lt v9, v15, :cond_25

    .line 1161
    .line 1162
    const/4 v1, 0x0

    .line 1163
    :goto_1b
    const/4 v2, 0x4

    .line 1164
    const/4 v11, 0x3

    .line 1165
    const/4 v13, 0x2

    .line 1166
    goto/16 :goto_24

    .line 1167
    .line 1168
    :cond_25
    if-nez v34, :cond_26

    .line 1169
    .line 1170
    new-instance v28, Leib;

    .line 1171
    .line 1172
    const/16 v31, 0x1

    .line 1173
    .line 1174
    const/16 v29, 0x0

    .line 1175
    .line 1176
    move/from16 v33, v2

    .line 1177
    .line 1178
    invoke-direct/range {v28 .. v33}, Leib;-><init>(IZZZZ)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v1, v28

    .line 1182
    .line 1183
    goto :goto_1b

    .line 1184
    :cond_26
    move/from16 v36, v2

    .line 1185
    .line 1186
    const/4 v13, 0x2

    .line 1187
    if-ge v1, v13, :cond_27

    .line 1188
    .line 1189
    new-instance v28, Leib;

    .line 1190
    .line 1191
    add-int/lit8 v29, v1, 0x1

    .line 1192
    .line 1193
    const/16 v31, 0x1

    .line 1194
    .line 1195
    move/from16 v33, v36

    .line 1196
    .line 1197
    invoke-direct/range {v28 .. v33}, Leib;-><init>(IZZZZ)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v1, v28

    .line 1201
    .line 1202
    :goto_1c
    const/4 v2, 0x4

    .line 1203
    :goto_1d
    const/4 v11, 0x3

    .line 1204
    goto/16 :goto_24

    .line 1205
    .line 1206
    :cond_27
    if-nez v32, :cond_28

    .line 1207
    .line 1208
    new-instance v35, Leib;

    .line 1209
    .line 1210
    const/16 v38, 0x1

    .line 1211
    .line 1212
    const/16 v39, 0x1

    .line 1213
    .line 1214
    const/16 v37, 0x1

    .line 1215
    .line 1216
    move/from16 v40, v36

    .line 1217
    .line 1218
    move/from16 v36, v1

    .line 1219
    .line 1220
    invoke-direct/range {v35 .. v40}, Leib;-><init>(IZZZZ)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v1, v35

    .line 1224
    .line 1225
    goto :goto_1c

    .line 1226
    :cond_28
    const/4 v1, 0x0

    .line 1227
    goto :goto_1c

    .line 1228
    :cond_29
    move/from16 v36, v2

    .line 1229
    .line 1230
    const/4 v13, 0x2

    .line 1231
    const/4 v15, 0x5

    .line 1232
    const/4 v2, 0x4

    .line 1233
    if-lt v9, v2, :cond_2a

    .line 1234
    .line 1235
    const/4 v1, 0x0

    .line 1236
    goto :goto_1d

    .line 1237
    :cond_2a
    invoke-static {v0}, Lkra;->e(Ljava/lang/Throwable;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    if-eqz v6, :cond_32

    .line 1242
    .line 1243
    if-lt v9, v2, :cond_2b

    .line 1244
    .line 1245
    const/4 v6, 0x0

    .line 1246
    const/4 v11, 0x3

    .line 1247
    goto :goto_20

    .line 1248
    :cond_2b
    invoke-static {v0}, Lkra;->e(Ljava/lang/Throwable;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    if-eqz v6, :cond_2e

    .line 1253
    .line 1254
    const/4 v11, 0x3

    .line 1255
    if-nez v30, :cond_2d

    .line 1256
    .line 1257
    if-ne v9, v11, :cond_2c

    .line 1258
    .line 1259
    goto :goto_1e

    .line 1260
    :cond_2c
    const/4 v6, 0x0

    .line 1261
    goto :goto_1f

    .line 1262
    :cond_2d
    :goto_1e
    move/from16 v6, v21

    .line 1263
    .line 1264
    :goto_1f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    goto :goto_20

    .line 1269
    :cond_2e
    const/4 v11, 0x3

    .line 1270
    if-eqz v32, :cond_2f

    .line 1271
    .line 1272
    const/4 v6, 0x0

    .line 1273
    goto :goto_20

    .line 1274
    :cond_2f
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1275
    .line 1276
    :goto_20
    if-eqz v6, :cond_31

    .line 1277
    .line 1278
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v33

    .line 1282
    new-instance v31, Leib;

    .line 1283
    .line 1284
    if-eqz v33, :cond_30

    .line 1285
    .line 1286
    if-eqz v32, :cond_30

    .line 1287
    .line 1288
    move/from16 v35, v21

    .line 1289
    .line 1290
    :goto_21
    move/from16 v32, v1

    .line 1291
    .line 1292
    goto :goto_22

    .line 1293
    :cond_30
    const/16 v35, 0x0

    .line 1294
    .line 1295
    goto :goto_21

    .line 1296
    :goto_22
    invoke-direct/range {v31 .. v36}, Leib;-><init>(IZZZZ)V

    .line 1297
    .line 1298
    .line 1299
    :goto_23
    move-object/from16 v1, v31

    .line 1300
    .line 1301
    goto :goto_24

    .line 1302
    :cond_31
    const/4 v1, 0x0

    .line 1303
    goto :goto_24

    .line 1304
    :cond_32
    const/4 v11, 0x3

    .line 1305
    if-nez v30, :cond_33

    .line 1306
    .line 1307
    new-instance v31, Leib;

    .line 1308
    .line 1309
    const/16 v33, 0x1

    .line 1310
    .line 1311
    const/16 v35, 0x0

    .line 1312
    .line 1313
    move/from16 v32, v1

    .line 1314
    .line 1315
    invoke-direct/range {v31 .. v36}, Leib;-><init>(IZZZZ)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_23

    .line 1319
    :cond_33
    if-nez v32, :cond_31

    .line 1320
    .line 1321
    new-instance v31, Leib;

    .line 1322
    .line 1323
    const/16 v33, 0x1

    .line 1324
    .line 1325
    const/16 v35, 0x1

    .line 1326
    .line 1327
    move/from16 v32, v1

    .line 1328
    .line 1329
    invoke-direct/range {v31 .. v36}, Leib;-><init>(IZZZZ)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_23

    .line 1333
    :goto_24
    if-nez v1, :cond_34

    .line 1334
    .line 1335
    goto/16 :goto_2c

    .line 1336
    .line 1337
    :cond_34
    iget-boolean v6, v1, Leib;->e:Z

    .line 1338
    .line 1339
    if-eqz v6, :cond_35

    .line 1340
    .line 1341
    iget-object v6, v5, Lby3;->r:Lrz3;

    .line 1342
    .line 1343
    iget-boolean v6, v6, Lrz3;->mc:Z

    .line 1344
    .line 1345
    if-nez v6, :cond_35

    .line 1346
    .line 1347
    sget-object v6, Lpy9;->a:Lfd0;

    .line 1348
    .line 1349
    const-string v6, "export de novo sem compute"

    .line 1350
    .line 1351
    invoke-static {v6}, Lpy9;->a(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_35
    iget-object v6, v5, Lby3;->r:Lrz3;

    .line 1355
    .line 1356
    iget-boolean v7, v1, Leib;->e:Z

    .line 1357
    .line 1358
    iput-boolean v7, v6, Lrz3;->mc:Z

    .line 1359
    .line 1360
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    const-string v7, "export falhou (tentativa "

    .line 1363
    .line 1364
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    const-string v7, "); de novo: "

    .line 1371
    .line 1372
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    const-string v7, "EditorViewModel"

    .line 1383
    .line 1384
    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1385
    .line 1386
    .line 1387
    iget-object v6, v5, Lby3;->r:Lrz3;

    .line 1388
    .line 1389
    invoke-static {v0}, Lkra;->e(Ljava/lang/Throwable;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    iget-object v6, v6, Lrz3;->jc:Lgu8;

    .line 1394
    .line 1395
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-virtual {v6, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1403
    .line 1404
    iget-object v6, v0, Lrz3;->A4:Ln1b;

    .line 1405
    .line 1406
    invoke-virtual {v6}, Ln1b;->getValue()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    check-cast v6, Ljava/lang/Boolean;

    .line 1411
    .line 1412
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    xor-int/lit8 v6, v6, 0x1

    .line 1417
    .line 1418
    iget-object v0, v0, Lrz3;->kc:Lgu8;

    .line 1419
    .line 1420
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1428
    .line 1429
    add-int/lit8 v6, v9, 0x1

    .line 1430
    .line 1431
    iget-object v0, v0, Lrz3;->lc:Lgu8;

    .line 1432
    .line 1433
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1441
    .line 1442
    iget-boolean v6, v1, Leib;->a:Z

    .line 1443
    .line 1444
    iget-object v0, v0, Lrz3;->hc:Lgu8;

    .line 1445
    .line 1446
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1454
    .line 1455
    iget-boolean v6, v1, Leib;->a:Z

    .line 1456
    .line 1457
    if-eqz v6, :cond_36

    .line 1458
    .line 1459
    iget-boolean v6, v1, Leib;->c:Z

    .line 1460
    .line 1461
    if-eqz v6, :cond_36

    .line 1462
    .line 1463
    move/from16 v6, v21

    .line 1464
    .line 1465
    goto :goto_25

    .line 1466
    :cond_36
    const/4 v6, 0x0

    .line 1467
    :goto_25
    iget-object v0, v0, Lrz3;->ic:Lgu8;

    .line 1468
    .line 1469
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1477
    .line 1478
    iget-object v0, v0, Lrz3;->oc:Lgu8;

    .line 1479
    .line 1480
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1481
    .line 1482
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    iget-boolean v0, v1, Leib;->b:Z

    .line 1486
    .line 1487
    if-eqz v0, :cond_37

    .line 1488
    .line 1489
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lrz3;->D9()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    if-nez v0, :cond_37

    .line 1496
    .line 1497
    sget-object v0, Lpy9;->a:Lfd0;

    .line 1498
    .line 1499
    const-string v0, "export de novo com pouca mem\u00f3ria"

    .line 1500
    .line 1501
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1505
    .line 1506
    iget-object v0, v0, Lrz3;->u4:Lz91;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Lz91;->h()V

    .line 1509
    .line 1510
    .line 1511
    :cond_37
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1512
    .line 1513
    iget-boolean v6, v1, Leib;->b:Z

    .line 1514
    .line 1515
    iget-object v0, v0, Lrz3;->nc:Lgu8;

    .line 1516
    .line 1517
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1525
    .line 1526
    iget v6, v1, Leib;->d:I

    .line 1527
    .line 1528
    iget-object v0, v0, Lrz3;->pc:Lgu8;

    .line 1529
    .line 1530
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1538
    .line 1539
    new-instance v6, Lkn4;

    .line 1540
    .line 1541
    new-instance v7, Lo8c;

    .line 1542
    .line 1543
    move/from16 v8, v21

    .line 1544
    .line 1545
    move-object/from16 v14, v26

    .line 1546
    .line 1547
    const/4 v2, 0x0

    .line 1548
    invoke-direct {v7, v2, v8, v14}, Lo8c;-><init>(IILjava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    const/4 v2, 0x6

    .line 1552
    const/4 v8, 0x0

    .line 1553
    invoke-direct {v6, v7, v8, v8, v2}, Lkn4;-><init>(Lo8c;Ltub;Lk38;I)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0, v6}, Lrz3;->Di(Lln4;)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 1560
    .line 1561
    iget-object v0, v0, Lrz3;->A4:Ln1b;

    .line 1562
    .line 1563
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    check-cast v0, Ljava/lang/Boolean;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-nez v0, :cond_39

    .line 1574
    .line 1575
    new-instance v0, Lzb1;

    .line 1576
    .line 1577
    iget-object v6, v5, Lby3;->r:Lrz3;

    .line 1578
    .line 1579
    const/16 v7, 0x1c

    .line 1580
    .line 1581
    invoke-direct {v0, v6, v8, v7}, Lzb1;-><init>(Lrz3;Lk82;I)V

    .line 1582
    .line 1583
    .line 1584
    iput-object v8, v5, Lby3;->q:Ljava/lang/Object;

    .line 1585
    .line 1586
    iput-object v3, v5, Lby3;->f:Ln8c;

    .line 1587
    .line 1588
    iput-object v10, v5, Lby3;->i:Lk2a;

    .line 1589
    .line 1590
    iput-object v4, v5, Lby3;->j:Ljava/lang/Object;

    .line 1591
    .line 1592
    iput-object v1, v5, Lby3;->k:Leib;

    .line 1593
    .line 1594
    iput-object v8, v5, Lby3;->l:Ljava/lang/String;

    .line 1595
    .line 1596
    iput-object v8, v5, Lby3;->m:Ljava/io/Serializable;

    .line 1597
    .line 1598
    iput v9, v5, Lby3;->o:I

    .line 1599
    .line 1600
    const/4 v6, 0x7

    .line 1601
    iput v6, v5, Lby3;->p:I

    .line 1602
    .line 1603
    const-wide/16 v6, 0x3a98

    .line 1604
    .line 1605
    invoke-static {v6, v7, v0, v5}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    if-ne v0, v12, :cond_38

    .line 1610
    .line 1611
    goto/16 :goto_31

    .line 1612
    .line 1613
    :cond_38
    move-object v0, v3

    .line 1614
    move-object v3, v1

    .line 1615
    move-object v1, v0

    .line 1616
    move v0, v9

    .line 1617
    :goto_26
    move-object v9, v3

    .line 1618
    move-object v3, v1

    .line 1619
    move-object v1, v9

    .line 1620
    move v9, v0

    .line 1621
    :cond_39
    iput-object v8, v5, Lby3;->q:Ljava/lang/Object;

    .line 1622
    .line 1623
    iput-object v3, v5, Lby3;->f:Ln8c;

    .line 1624
    .line 1625
    iput-object v10, v5, Lby3;->i:Lk2a;

    .line 1626
    .line 1627
    iput-object v4, v5, Lby3;->j:Ljava/lang/Object;

    .line 1628
    .line 1629
    iput-object v1, v5, Lby3;->k:Leib;

    .line 1630
    .line 1631
    iput-object v8, v5, Lby3;->l:Ljava/lang/String;

    .line 1632
    .line 1633
    iput-object v8, v5, Lby3;->m:Ljava/io/Serializable;

    .line 1634
    .line 1635
    iput v9, v5, Lby3;->o:I

    .line 1636
    .line 1637
    const/16 v6, 0x8

    .line 1638
    .line 1639
    iput v6, v5, Lby3;->p:I

    .line 1640
    .line 1641
    const-wide/16 v7, 0x320

    .line 1642
    .line 1643
    invoke-static {v7, v8, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    if-ne v0, v12, :cond_3a

    .line 1648
    .line 1649
    goto/16 :goto_31

    .line 1650
    .line 1651
    :cond_3a
    move-object v0, v3

    .line 1652
    move-object v3, v1

    .line 1653
    move-object v1, v0

    .line 1654
    move v0, v9

    .line 1655
    :goto_27
    iget-object v7, v5, Lby3;->r:Lrz3;

    .line 1656
    .line 1657
    iget-object v8, v5, Lby3;->s:Lp8c;

    .line 1658
    .line 1659
    move-object/from16 v29, v7

    .line 1660
    .line 1661
    iget-wide v6, v5, Lby3;->t:D

    .line 1662
    .line 1663
    iget-boolean v9, v3, Leib;->a:Z

    .line 1664
    .line 1665
    if-eqz v9, :cond_3b

    .line 1666
    .line 1667
    iget-boolean v9, v3, Leib;->c:Z

    .line 1668
    .line 1669
    if-eqz v9, :cond_3b

    .line 1670
    .line 1671
    const/16 v33, 0x1

    .line 1672
    .line 1673
    :goto_28
    const/4 v9, 0x0

    .line 1674
    goto :goto_29

    .line 1675
    :cond_3b
    const/16 v33, 0x0

    .line 1676
    .line 1677
    goto :goto_28

    .line 1678
    :goto_29
    iput-object v9, v5, Lby3;->q:Ljava/lang/Object;

    .line 1679
    .line 1680
    iput-object v1, v5, Lby3;->f:Ln8c;

    .line 1681
    .line 1682
    iput-object v10, v5, Lby3;->i:Lk2a;

    .line 1683
    .line 1684
    iput-object v4, v5, Lby3;->j:Ljava/lang/Object;

    .line 1685
    .line 1686
    iput-object v3, v5, Lby3;->k:Leib;

    .line 1687
    .line 1688
    iput v0, v5, Lby3;->o:I

    .line 1689
    .line 1690
    const/16 v9, 0x9

    .line 1691
    .line 1692
    iput v9, v5, Lby3;->p:I

    .line 1693
    .line 1694
    sget-object v9, Lrz3;->Companion:Lta3;

    .line 1695
    .line 1696
    sget-object v9, Laz2;->a:Lnq2;

    .line 1697
    .line 1698
    sget-object v9, Lxp2;->j:Lxp2;

    .line 1699
    .line 1700
    new-instance v28, Ljn3;

    .line 1701
    .line 1702
    const/16 v34, 0x0

    .line 1703
    .line 1704
    move-wide/from16 v31, v6

    .line 1705
    .line 1706
    move-object/from16 v30, v8

    .line 1707
    .line 1708
    invoke-direct/range {v28 .. v34}, Ljn3;-><init>(Lrz3;Lp8c;DZLk82;)V

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v6, v28

    .line 1712
    .line 1713
    invoke-static {v9, v6, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    if-ne v6, v12, :cond_0

    .line 1718
    .line 1719
    goto/16 :goto_31

    .line 1720
    .line 1721
    :goto_2a
    check-cast v6, Lzoa;

    .line 1722
    .line 1723
    if-eqz v6, :cond_3c

    .line 1724
    .line 1725
    move v9, v0

    .line 1726
    move-object v2, v6

    .line 1727
    move-object v6, v1

    .line 1728
    goto/16 :goto_2d

    .line 1729
    .line 1730
    :cond_3c
    add-int/lit8 v0, v0, 0x1

    .line 1731
    .line 1732
    iget-object v6, v5, Lby3;->x:Li2a;

    .line 1733
    .line 1734
    iput v0, v6, Li2a;->f:I

    .line 1735
    .line 1736
    iget-object v6, v5, Lby3;->r:Lrz3;

    .line 1737
    .line 1738
    iget-object v6, v6, Lrz3;->e:Lz8c;

    .line 1739
    .line 1740
    iget-boolean v7, v3, Leib;->a:Z

    .line 1741
    .line 1742
    iget-boolean v9, v3, Leib;->c:Z

    .line 1743
    .line 1744
    iget-boolean v10, v3, Leib;->b:Z

    .line 1745
    .line 1746
    move/from16 v17, v7

    .line 1747
    .line 1748
    iget v7, v3, Leib;->d:I

    .line 1749
    .line 1750
    iget-boolean v3, v3, Leib;->e:Z

    .line 1751
    .line 1752
    iget-object v2, v5, Lby3;->v:Lcom/novaeditor/model/Project;

    .line 1753
    .line 1754
    move-object/from16 v20, v2

    .line 1755
    .line 1756
    iget-object v2, v5, Lby3;->s:Lp8c;

    .line 1757
    .line 1758
    move/from16 v23, v9

    .line 1759
    .line 1760
    iget-object v9, v5, Lby3;->w:Ln51;

    .line 1761
    .line 1762
    const/4 v11, 0x0

    .line 1763
    iput-object v11, v5, Lby3;->q:Ljava/lang/Object;

    .line 1764
    .line 1765
    iput-object v8, v5, Lby3;->f:Ln8c;

    .line 1766
    .line 1767
    iput-object v1, v5, Lby3;->i:Lk2a;

    .line 1768
    .line 1769
    iput-object v4, v5, Lby3;->j:Ljava/lang/Object;

    .line 1770
    .line 1771
    iput-object v11, v5, Lby3;->k:Leib;

    .line 1772
    .line 1773
    iput-object v11, v5, Lby3;->l:Ljava/lang/String;

    .line 1774
    .line 1775
    iput-object v1, v5, Lby3;->m:Ljava/io/Serializable;

    .line 1776
    .line 1777
    iput v0, v5, Lby3;->o:I

    .line 1778
    .line 1779
    const/16 v11, 0xa

    .line 1780
    .line 1781
    iput v11, v5, Lby3;->p:I

    .line 1782
    .line 1783
    move/from16 v11, v17

    .line 1784
    .line 1785
    move/from16 v17, v0

    .line 1786
    .line 1787
    move-object v0, v6

    .line 1788
    move v6, v3

    .line 1789
    move v3, v11

    .line 1790
    move v11, v10

    .line 1791
    move-object v10, v5

    .line 1792
    move v5, v11

    .line 1793
    move-object v11, v1

    .line 1794
    move-object/from16 v16, v4

    .line 1795
    .line 1796
    move-object/from16 v1, v20

    .line 1797
    .line 1798
    move/from16 v4, v23

    .line 1799
    .line 1800
    const/16 v18, 0x8

    .line 1801
    .line 1802
    const/16 v20, 0x4

    .line 1803
    .line 1804
    const/16 v21, 0x1

    .line 1805
    .line 1806
    const/16 v22, 0x6

    .line 1807
    .line 1808
    invoke-virtual/range {v0 .. v10}, Lz8c;->k(Lcom/novaeditor/model/Project;Lp8c;ZZZZILn8c;Ly95;Ll82;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    move-object v5, v10

    .line 1813
    if-ne v0, v12, :cond_3d

    .line 1814
    .line 1815
    goto/16 :goto_31

    .line 1816
    .line 1817
    :cond_3d
    move-object v10, v0

    .line 1818
    move-object v3, v11

    .line 1819
    move-object/from16 v4, v16

    .line 1820
    .line 1821
    move/from16 v9, v17

    .line 1822
    .line 1823
    :goto_2b
    iput-object v10, v3, Lk2a;->f:Ljava/lang/Object;

    .line 1824
    .line 1825
    move-object v3, v8

    .line 1826
    move-object v10, v11

    .line 1827
    move-object/from16 v26, v14

    .line 1828
    .line 1829
    move-object/from16 v11, v27

    .line 1830
    .line 1831
    const/4 v14, 0x0

    .line 1832
    const/4 v15, 0x3

    .line 1833
    goto/16 :goto_b

    .line 1834
    .line 1835
    :cond_3e
    move-object/from16 v27, v11

    .line 1836
    .line 1837
    :goto_2c
    move-object v6, v10

    .line 1838
    const/4 v2, 0x0

    .line 1839
    :goto_2d
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1840
    .line 1841
    instance-of v0, v0, Ld9a;

    .line 1842
    .line 1843
    if-eqz v0, :cond_3f

    .line 1844
    .line 1845
    iput-object v4, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1846
    .line 1847
    :cond_3f
    if-eqz v2, :cond_40

    .line 1848
    .line 1849
    new-instance v0, Ld9a;

    .line 1850
    .line 1851
    invoke-direct {v0, v2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1852
    .line 1853
    .line 1854
    iput-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1855
    .line 1856
    :cond_40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v0

    .line 1860
    iget-wide v2, v5, Lby3;->y:J

    .line 1861
    .line 1862
    sub-long/2addr v0, v2

    .line 1863
    long-to-double v0, v0

    .line 1864
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    div-double/2addr v0, v2

    .line 1870
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1871
    .line 1872
    instance-of v3, v2, Ld9a;

    .line 1873
    .line 1874
    const-string v4, "subscriber"

    .line 1875
    .line 1876
    const-string v7, "attempts"

    .line 1877
    .line 1878
    const-string v8, "h"

    .line 1879
    .line 1880
    const-string v10, "w"

    .line 1881
    .line 1882
    const-string v11, "total_s"

    .line 1883
    .line 1884
    const-string v13, "video_s"

    .line 1885
    .line 1886
    if-nez v3, :cond_43

    .line 1887
    .line 1888
    sget-object v2, Lbm4;->a:Lbm4;

    .line 1889
    .line 1890
    iget-wide v2, v5, Lby3;->t:D

    .line 1891
    .line 1892
    iget-object v14, v5, Lby3;->s:Lp8c;

    .line 1893
    .line 1894
    iget v15, v14, Lp8c;->a:I

    .line 1895
    .line 1896
    move-wide/from16 v16, v0

    .line 1897
    .line 1898
    iget v0, v14, Lp8c;->b:I

    .line 1899
    .line 1900
    iget-object v1, v14, Lp8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 1901
    .line 1902
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1903
    .line 1904
    .line 1905
    move-result-wide v20

    .line 1906
    iget-object v1, v5, Lby3;->x:Li2a;

    .line 1907
    .line 1908
    iget v1, v1, Li2a;->f:I

    .line 1909
    .line 1910
    iget-object v14, v5, Lby3;->r:Lrz3;

    .line 1911
    .line 1912
    invoke-virtual {v14}, Lrz3;->ab()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v14

    .line 1916
    move/from16 v18, v0

    .line 1917
    .line 1918
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    move/from16 v22, v1

    .line 1923
    .line 1924
    new-instance v1, Lcr8;

    .line 1925
    .line 1926
    invoke-direct {v1, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    new-instance v13, Lcr8;

    .line 1934
    .line 1935
    invoke-direct {v13, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    const-wide/16 v23, 0x0

    .line 1943
    .line 1944
    cmpl-double v0, v16, v23

    .line 1945
    .line 1946
    if-lez v0, :cond_41

    .line 1947
    .line 1948
    goto :goto_2e

    .line 1949
    :cond_41
    const/4 v2, 0x0

    .line 1950
    :goto_2e
    if-eqz v2, :cond_42

    .line 1951
    .line 1952
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v2

    .line 1956
    div-double v2, v2, v16

    .line 1957
    .line 1958
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    goto :goto_2f

    .line 1963
    :cond_42
    const/4 v2, 0x0

    .line 1964
    :goto_2f
    new-instance v0, Lcr8;

    .line 1965
    .line 1966
    const-string v3, "speed"

    .line 1967
    .line 1968
    invoke-direct {v0, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    new-instance v3, Lcr8;

    .line 1976
    .line 1977
    invoke-direct {v3, v10, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    new-instance v10, Lcr8;

    .line 1985
    .line 1986
    invoke-direct {v10, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    new-instance v8, Lcr8;

    .line 1994
    .line 1995
    const-string v11, "fps"

    .line 1996
    .line 1997
    invoke-direct {v8, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    new-instance v11, Lcr8;

    .line 2005
    .line 2006
    invoke-direct {v11, v7, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    new-instance v7, Lcr8;

    .line 2014
    .line 2015
    invoke-direct {v7, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    move-object/from16 v30, v0

    .line 2019
    .line 2020
    move-object/from16 v28, v1

    .line 2021
    .line 2022
    move-object/from16 v31, v3

    .line 2023
    .line 2024
    move-object/from16 v35, v7

    .line 2025
    .line 2026
    move-object/from16 v33, v8

    .line 2027
    .line 2028
    move-object/from16 v32, v10

    .line 2029
    .line 2030
    move-object/from16 v34, v11

    .line 2031
    .line 2032
    move-object/from16 v29, v13

    .line 2033
    .line 2034
    filled-new-array/range {v28 .. v35}, [Lcr8;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-static {v0}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    const-string v1, "export_local_completed"

    .line 2043
    .line 2044
    invoke-static {v1, v0}, Lbm4;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 2045
    .line 2046
    .line 2047
    goto/16 :goto_30

    .line 2048
    .line 2049
    :cond_43
    move-wide/from16 v16, v0

    .line 2050
    .line 2051
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 2056
    .line 2057
    if-nez v0, :cond_44

    .line 2058
    .line 2059
    sget-object v0, Lbm4;->a:Lbm4;

    .line 2060
    .line 2061
    iget-wide v0, v5, Lby3;->t:D

    .line 2062
    .line 2063
    iget-object v2, v5, Lby3;->s:Lp8c;

    .line 2064
    .line 2065
    iget v3, v2, Lp8c;->a:I

    .line 2066
    .line 2067
    iget v2, v2, Lp8c;->b:I

    .line 2068
    .line 2069
    iget-object v14, v5, Lby3;->x:Li2a;

    .line 2070
    .line 2071
    iget v14, v14, Li2a;->f:I

    .line 2072
    .line 2073
    iget-object v15, v5, Lby3;->r:Lrz3;

    .line 2074
    .line 2075
    invoke-virtual {v15}, Lrz3;->D9()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v15

    .line 2079
    move-wide/from16 v20, v0

    .line 2080
    .line 2081
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 2082
    .line 2083
    invoke-virtual {v0}, Lrz3;->ab()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v1

    .line 2091
    move/from16 p1, v0

    .line 2092
    .line 2093
    new-instance v0, Lcr8;

    .line 2094
    .line 2095
    invoke-direct {v0, v13, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    new-instance v13, Lcr8;

    .line 2103
    .line 2104
    invoke-direct {v13, v11, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    new-instance v3, Lcr8;

    .line 2112
    .line 2113
    invoke-direct {v3, v10, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    new-instance v2, Lcr8;

    .line 2121
    .line 2122
    invoke-direct {v2, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v1

    .line 2129
    new-instance v8, Lcr8;

    .line 2130
    .line 2131
    invoke-direct {v8, v7, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    new-instance v7, Lcr8;

    .line 2139
    .line 2140
    const-string v10, "low_memory"

    .line 2141
    .line 2142
    invoke-direct {v7, v10, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v1

    .line 2149
    new-instance v10, Lcr8;

    .line 2150
    .line 2151
    invoke-direct {v10, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    move-object/from16 v28, v0

    .line 2155
    .line 2156
    move-object/from16 v31, v2

    .line 2157
    .line 2158
    move-object/from16 v30, v3

    .line 2159
    .line 2160
    move-object/from16 v33, v7

    .line 2161
    .line 2162
    move-object/from16 v32, v8

    .line 2163
    .line 2164
    move-object/from16 v34, v10

    .line 2165
    .line 2166
    move-object/from16 v29, v13

    .line 2167
    .line 2168
    filled-new-array/range {v28 .. v34}, [Lcr8;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    invoke-static {v0}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    const-string v1, "export_local_failed"

    .line 2177
    .line 2178
    invoke-static {v1, v0}, Lbm4;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 2179
    .line 2180
    .line 2181
    :cond_44
    :goto_30
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 2182
    .line 2183
    iget-object v1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 2184
    .line 2185
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    if-nez v2, :cond_46

    .line 2190
    .line 2191
    move-object v3, v1

    .line 2192
    check-cast v3, Ljava/io/File;

    .line 2193
    .line 2194
    invoke-static {v0, v3}, Lrz3;->I0(Lrz3;Ljava/io/File;)Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v4

    .line 2198
    const/4 v15, 0x0

    .line 2199
    iput-object v15, v5, Lby3;->q:Ljava/lang/Object;

    .line 2200
    .line 2201
    iput-object v15, v5, Lby3;->f:Ln8c;

    .line 2202
    .line 2203
    iput-object v6, v5, Lby3;->i:Lk2a;

    .line 2204
    .line 2205
    iput-object v15, v5, Lby3;->j:Ljava/lang/Object;

    .line 2206
    .line 2207
    iput-object v15, v5, Lby3;->k:Leib;

    .line 2208
    .line 2209
    iput-object v4, v5, Lby3;->l:Ljava/lang/String;

    .line 2210
    .line 2211
    iput-object v3, v5, Lby3;->m:Ljava/io/Serializable;

    .line 2212
    .line 2213
    iput-object v0, v5, Lby3;->n:Lrz3;

    .line 2214
    .line 2215
    iput v9, v5, Lby3;->o:I

    .line 2216
    .line 2217
    const/16 v1, 0xb

    .line 2218
    .line 2219
    iput v1, v5, Lby3;->p:I

    .line 2220
    .line 2221
    invoke-static {v0, v3, v4, v5}, Lrz3;->a1(Lrz3;Ljava/io/File;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    if-ne v1, v12, :cond_45

    .line 2226
    .line 2227
    :goto_31
    return-object v12

    .line 2228
    :cond_45
    :goto_32
    check-cast v1, Ljava/lang/String;

    .line 2229
    .line 2230
    new-instance v2, Lhn4;

    .line 2231
    .line 2232
    const/4 v14, 0x0

    .line 2233
    invoke-direct {v2, v3, v4, v1, v14}, Lhn4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_33

    .line 2237
    :cond_46
    const/4 v15, 0x0

    .line 2238
    new-instance v7, Lin4;

    .line 2239
    .line 2240
    invoke-static {v0, v2}, Lrz3;->H0(Lrz3;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v8

    .line 2244
    const/4 v11, 0x1

    .line 2245
    const/4 v12, 0x0

    .line 2246
    const/4 v9, 0x0

    .line 2247
    const/4 v10, 0x0

    .line 2248
    invoke-direct/range {v7 .. v12}, Lin4;-><init>(Ljava/lang/String;ZLp8c;ZZ)V

    .line 2249
    .line 2250
    .line 2251
    move-object v2, v7

    .line 2252
    :goto_33
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 2253
    .line 2254
    invoke-virtual {v0, v2}, Lrz3;->Di(Lln4;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 2258
    .line 2259
    instance-of v0, v0, Ld9a;

    .line 2260
    .line 2261
    if-nez v0, :cond_49

    .line 2262
    .line 2263
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 2264
    .line 2265
    iget-object v0, v0, Lrz3;->t4:Lt90;

    .line 2266
    .line 2267
    if-eqz v0, :cond_47

    .line 2268
    .line 2269
    iget-object v1, v5, Lby3;->v:Lcom/novaeditor/model/Project;

    .line 2270
    .line 2271
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v1

    .line 2275
    iget-object v2, v5, Lby3;->v:Lcom/novaeditor/model/Project;

    .line 2276
    .line 2277
    invoke-static {v2}, Lrz3;->ae(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    invoke-virtual {v0, v1, v2}, Lt90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    :cond_47
    iget-object v0, v5, Lby3;->r:Lrz3;

    .line 2285
    .line 2286
    iget-object v1, v5, Lby3;->v:Lcom/novaeditor/model/Project;

    .line 2287
    .line 2288
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 2289
    .line 2290
    instance-of v3, v2, Ld9a;

    .line 2291
    .line 2292
    if-eqz v3, :cond_48

    .line 2293
    .line 2294
    move-object v2, v15

    .line 2295
    :cond_48
    check-cast v2, Ljava/io/File;

    .line 2296
    .line 2297
    invoke-virtual {v0, v1, v2}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 2298
    .line 2299
    .line 2300
    :cond_49
    return-object v27

    .line 2301
    :pswitch_data_0
    .packed-switch 0x0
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
