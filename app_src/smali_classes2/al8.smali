.class public final Lal8;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lvd9;

.field public j:Liu1;

.field public k:I

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lrz3;

.field public final synthetic q:Lcom/novaeditor/model/ReguaDosPontos;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lfi2;

.field public final synthetic t:Lls7;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lcu8;

.field public final synthetic w:Lls7;

.field public final synthetic x:Lls7;


# direct methods
.method public constructor <init>(Lls7;Lrz3;Lcom/novaeditor/model/ReguaDosPontos;Lls7;Lfi2;Lls7;Lls7;Lcu8;Lls7;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lal8;->o:Lls7;

    .line 2
    .line 3
    iput-object p2, p0, Lal8;->p:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Lal8;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 6
    .line 7
    iput-object p4, p0, Lal8;->r:Lls7;

    .line 8
    .line 9
    iput-object p5, p0, Lal8;->s:Lfi2;

    .line 10
    .line 11
    iput-object p6, p0, Lal8;->t:Lls7;

    .line 12
    .line 13
    iput-object p7, p0, Lal8;->u:Lls7;

    .line 14
    .line 15
    iput-object p8, p0, Lal8;->v:Lcu8;

    .line 16
    .line 17
    iput-object p9, p0, Lal8;->w:Lls7;

    .line 18
    .line 19
    iput-object p10, p0, Lal8;->x:Lls7;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lc9a;-><init>(ILk82;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 12

    .line 1
    new-instance v0, Lal8;

    .line 2
    .line 3
    iget-object v9, p0, Lal8;->w:Lls7;

    .line 4
    .line 5
    iget-object v10, p0, Lal8;->x:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Lal8;->o:Lls7;

    .line 8
    .line 9
    iget-object v2, p0, Lal8;->p:Lrz3;

    .line 10
    .line 11
    iget-object v3, p0, Lal8;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 12
    .line 13
    iget-object v4, p0, Lal8;->r:Lls7;

    .line 14
    .line 15
    iget-object v5, p0, Lal8;->s:Lfi2;

    .line 16
    .line 17
    iget-object v6, p0, Lal8;->t:Lls7;

    .line 18
    .line 19
    iget-object v7, p0, Lal8;->u:Lls7;

    .line 20
    .line 21
    iget-object v8, p0, Lal8;->v:Lcu8;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lal8;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/ReguaDosPontos;Lls7;Lfi2;Lls7;Lls7;Lcu8;Lls7;Lls7;Lk82;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lal8;->n:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lal8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lal8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lal8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lal8;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lal8;->m:I

    .line 8
    .line 9
    iget-object v3, v0, Lal8;->u:Lls7;

    .line 10
    .line 11
    iget-object v4, v0, Lal8;->t:Lls7;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v7, :cond_1

    .line 21
    .line 22
    if-ne v2, v5, :cond_0

    .line 23
    .line 24
    iget-wide v9, v0, Lal8;->l:J

    .line 25
    .line 26
    iget v2, v0, Lal8;->k:I

    .line 27
    .line 28
    iget-object v11, v0, Lal8;->j:Liu1;

    .line 29
    .line 30
    iget-object v12, v0, Lal8;->i:Lvd9;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v13, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lal8;->n:Ljava/lang/Object;

    .line 54
    .line 55
    iput v7, v0, Lal8;->m:I

    .line 56
    .line 57
    invoke-static {v1, v0, v5}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v8, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast v2, Lvd9;

    .line 65
    .line 66
    invoke-virtual {v2}, Lvd9;->a()V

    .line 67
    .line 68
    .line 69
    iget-wide v9, v2, Lvd9;->c:J

    .line 70
    .line 71
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Ls96;

    .line 76
    .line 77
    if-eqz v11, :cond_4

    .line 78
    .line 79
    invoke-interface {v11, v6}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v3, v11}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Liu1;

    .line 88
    .line 89
    const/16 v12, 0x1b

    .line 90
    .line 91
    invoke-direct {v11, v12}, Liu1;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iget-wide v12, v2, Lvd9;->b:J

    .line 95
    .line 96
    invoke-virtual {v11, v12, v13, v9, v10}, Liu1;->h(JJ)V

    .line 97
    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    move/from16 v29, v12

    .line 101
    .line 102
    move-object v12, v2

    .line 103
    move/from16 v2, v29

    .line 104
    .line 105
    :goto_1
    iput-object v1, v0, Lal8;->n:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v12, v0, Lal8;->i:Lvd9;

    .line 108
    .line 109
    iput-object v11, v0, Lal8;->j:Liu1;

    .line 110
    .line 111
    iput v2, v0, Lal8;->k:I

    .line 112
    .line 113
    iput-wide v9, v0, Lal8;->l:J

    .line 114
    .line 115
    iput v5, v0, Lal8;->m:I

    .line 116
    .line 117
    sget-object v13, Lpd9;->i:Lpd9;

    .line 118
    .line 119
    invoke-virtual {v1, v13, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-ne v13, v8, :cond_5

    .line 124
    .line 125
    :goto_2
    return-object v8

    .line 126
    :cond_5
    :goto_3
    check-cast v13, Lod9;

    .line 127
    .line 128
    iget-object v14, v13, Lod9;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_7

    .line 139
    .line 140
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    move-object v5, v15

    .line 145
    check-cast v5, Lvd9;

    .line 146
    .line 147
    move-object/from16 v16, v8

    .line 148
    .line 149
    iget-wide v7, v5, Lvd9;->a:J

    .line 150
    .line 151
    move-wide/from16 v17, v9

    .line 152
    .line 153
    iget-wide v9, v12, Lvd9;->a:J

    .line 154
    .line 155
    invoke-static {v7, v8, v9, v10}, Lyq2;->A(JJ)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object/from16 v8, v16

    .line 163
    .line 164
    move-wide/from16 v9, v17

    .line 165
    .line 166
    const/4 v5, 0x2

    .line 167
    const/4 v7, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object/from16 v16, v8

    .line 170
    .line 171
    move-wide/from16 v17, v9

    .line 172
    .line 173
    move-object v15, v6

    .line 174
    :goto_5
    check-cast v15, Lvd9;

    .line 175
    .line 176
    iget-object v5, v0, Lal8;->w:Lls7;

    .line 177
    .line 178
    iget-object v7, v0, Lal8;->p:Lrz3;

    .line 179
    .line 180
    iget-object v8, v0, Lal8;->o:Lls7;

    .line 181
    .line 182
    const-wide v19, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    if-nez v15, :cond_9

    .line 188
    .line 189
    :cond_8
    move-object/from16 v23, v5

    .line 190
    .line 191
    move-object v5, v7

    .line 192
    move-object/from16 v21, v8

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_9
    iget-wide v9, v15, Lvd9;->c:J

    .line 197
    .line 198
    iget-object v13, v13, Lod9;->a:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_a

    .line 209
    .line 210
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Lvd9;

    .line 215
    .line 216
    invoke-virtual {v14}, Lvd9;->a()V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    iget-boolean v13, v15, Lvd9;->d:Z

    .line 221
    .line 222
    if-eqz v13, :cond_8

    .line 223
    .line 224
    iget-wide v13, v15, Lvd9;->b:J

    .line 225
    .line 226
    invoke-virtual {v11, v13, v14, v9, v10}, Liu1;->h(JJ)V

    .line 227
    .line 228
    .line 229
    if-nez v2, :cond_b

    .line 230
    .line 231
    and-long v13, v9, v19

    .line 232
    .line 233
    long-to-int v13, v13

    .line 234
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    iget-wide v14, v12, Lvd9;->c:J

    .line 239
    .line 240
    and-long v14, v14, v19

    .line 241
    .line 242
    long-to-int v14, v14

    .line 243
    invoke-static {v13, v14}, Lus0;->d(FI)F

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-virtual {v1}, Lm5b;->k()Lt9c;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-interface {v14}, Lt9c;->f()F

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    cmpl-float v13, v13, v14

    .line 256
    .line 257
    if-lez v13, :cond_b

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    :cond_b
    if-eqz v2, :cond_c

    .line 261
    .line 262
    iget-object v13, v0, Lal8;->v:Lcu8;

    .line 263
    .line 264
    invoke-virtual {v13}, Lcu8;->h()F

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    move-object/from16 v22, v7

    .line 269
    .line 270
    and-long v6, v9, v19

    .line 271
    .line 272
    long-to-int v6, v6

    .line 273
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    move-object/from16 v23, v5

    .line 278
    .line 279
    move/from16 p1, v6

    .line 280
    .line 281
    and-long v5, v17, v19

    .line 282
    .line 283
    long-to-int v5, v5

    .line 284
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    sub-float v6, p1, v5

    .line 289
    .line 290
    iget-object v5, v1, Lm5b;->f:Ln5b;

    .line 291
    .line 292
    invoke-virtual {v5}, Ln5b;->a()F

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    div-float/2addr v6, v5

    .line 297
    sub-float v25, v14, v6

    .line 298
    .line 299
    iget-object v5, v0, Lal8;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 300
    .line 301
    iget-object v6, v0, Lal8;->x:Lls7;

    .line 302
    .line 303
    move-object/from16 v19, v5

    .line 304
    .line 305
    move-object/from16 v24, v6

    .line 306
    .line 307
    move-object/from16 v21, v8

    .line 308
    .line 309
    move-object/from16 v20, v23

    .line 310
    .line 311
    move-object/from16 v23, v13

    .line 312
    .line 313
    invoke-static/range {v19 .. v25}, Lcl8;->p(Lcom/novaeditor/model/ReguaDosPontos;Lls7;Lls7;Lrz3;Lcu8;Lls7;F)V

    .line 314
    .line 315
    .line 316
    :cond_c
    move-object/from16 v8, v16

    .line 317
    .line 318
    const/4 v5, 0x2

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x1

    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :goto_7
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 328
    .line 329
    if-nez v2, :cond_d

    .line 330
    .line 331
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    if-eqz v6, :cond_e

    .line 337
    .line 338
    iget-object v2, v0, Lal8;->r:Lls7;

    .line 339
    .line 340
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 345
    .line 346
    iget-wide v3, v12, Lvd9;->c:J

    .line 347
    .line 348
    and-long v3, v3, v19

    .line 349
    .line 350
    long-to-int v3, v3

    .line 351
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    iget-object v1, v1, Lm5b;->m:Ln5b;

    .line 356
    .line 357
    iget-wide v7, v1, Ln5b;->F:J

    .line 358
    .line 359
    and-long v7, v7, v19

    .line 360
    .line 361
    long-to-int v1, v7

    .line 362
    int-to-float v1, v1

    .line 363
    div-float/2addr v3, v1

    .line 364
    iget-object v0, v0, Lal8;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 365
    .line 366
    invoke-virtual {v0, v2, v6, v3}, Lcom/novaeditor/model/ReguaDosPontos;->tocou(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;F)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v5, v0}, Lrz3;->Z4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v2}, Lqpa;->j(FF)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    invoke-virtual {v11, v2, v3}, Liu1;->l(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    invoke-static {v2, v3}, Lc7c;->c(J)F

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    neg-float v2, v2

    .line 393
    iget-object v1, v1, Lm5b;->f:Ln5b;

    .line 394
    .line 395
    invoke-virtual {v1}, Ln5b;->a()F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    div-float v20, v2, v1

    .line 400
    .line 401
    new-instance v19, Lzk8;

    .line 402
    .line 403
    iget-object v1, v0, Lal8;->u:Lls7;

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    iget-object v2, v0, Lal8;->v:Lcu8;

    .line 408
    .line 409
    iget-object v3, v0, Lal8;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 410
    .line 411
    iget-object v6, v0, Lal8;->x:Lls7;

    .line 412
    .line 413
    move-object/from16 v27, v1

    .line 414
    .line 415
    move-object/from16 v22, v3

    .line 416
    .line 417
    move-object/from16 v25, v5

    .line 418
    .line 419
    move-object/from16 v26, v6

    .line 420
    .line 421
    move-object/from16 v24, v21

    .line 422
    .line 423
    move-object/from16 v21, v2

    .line 424
    .line 425
    invoke-direct/range {v19 .. v28}, Lzk8;-><init>(FLcu8;Lcom/novaeditor/model/ReguaDosPontos;Lls7;Lls7;Lrz3;Lls7;Lls7;Lk82;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v19

    .line 429
    .line 430
    const/4 v2, 0x3

    .line 431
    iget-object v0, v0, Lal8;->s:Lfi2;

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    invoke-static {v0, v15, v15, v1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v4, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_e
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 442
    .line 443
    return-object v0
.end method
