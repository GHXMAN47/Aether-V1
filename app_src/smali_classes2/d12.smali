.class public final Ld12;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Z

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk82;Ledc;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld12;->f:I

    .line 13
    iput-object p2, p0, Ld12;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Ld12;->j:Z

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lq02;Ltz3;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld12;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ld12;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ld12;->m:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld12;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ld12;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lka9;

    .line 11
    .line 12
    check-cast p2, Llr5;

    .line 13
    .line 14
    check-cast p3, Lk82;

    .line 15
    .line 16
    new-instance v0, Ld12;

    .line 17
    .line 18
    check-cast v2, Ledc;

    .line 19
    .line 20
    iget-boolean p0, p0, Ld12;->j:Z

    .line 21
    .line 22
    invoke-direct {v0, p3, v2, p0}, Ld12;-><init>(Lk82;Ledc;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ld12;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, v0, Ld12;->l:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ld12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    check-cast p3, Lk82;

    .line 43
    .line 44
    new-instance v0, Ld12;

    .line 45
    .line 46
    iget-object p0, p0, Ld12;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lq02;

    .line 49
    .line 50
    check-cast v2, Ltz3;

    .line 51
    .line 52
    invoke-direct {v0, p0, v2, p3}, Ld12;-><init>(Lq02;Ltz3;Lk82;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Ld12;->k:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean p2, v0, Ld12;->j:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ld12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld12;->f:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Ld12;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ledc;

    .line 17
    .line 18
    iget v1, v0, Ld12;->i:I

    .line 19
    .line 20
    sget-object v7, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-ne v1, v4, :cond_1

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    move-object v3, v7

    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_1
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    move-object v3, v6

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ld12;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lka9;

    .line 44
    .line 45
    iget-object v2, v0, Ld12;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Llr5;

    .line 48
    .line 49
    iget-object v8, v2, Llr5;->a:Ln0c;

    .line 50
    .line 51
    iget-object v2, v2, Llr5;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v9, v1, Lka9;->f:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v10, v9

    .line 56
    check-cast v10, Laq5;

    .line 57
    .line 58
    invoke-virtual {v10}, Laq5;->g()Lkr5;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Lkr5;->j()Las5;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v10}, Lkr5;->c()Laq5;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10}, Laq5;->f()Ler5;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-interface {v10}, Ler5;->q()Lva8;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    instance-of v12, v10, Ltcc;

    .line 79
    .line 80
    const-string v13, ": "

    .line 81
    .line 82
    if-nez v12, :cond_3

    .line 83
    .line 84
    sget-object v0, Lfdc;->b:Lk57;

    .line 85
    .line 86
    invoke-static {v0}, Lyq2;->N(Lk57;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "Skipping non-websocket response from "

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v9, Laq5;

    .line 100
    .line 101
    invoke-virtual {v9}, Laq5;->f()Ler5;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ler5;->getUrl()Lj4c;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Lk57;->s(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    sget-object v10, Las5;->j:Las5;

    .line 127
    .line 128
    invoke-static {v11, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const/4 v14, 0x6

    .line 133
    if-eqz v12, :cond_e

    .line 134
    .line 135
    instance-of v10, v2, Ladc;

    .line 136
    .line 137
    if-eqz v10, :cond_d

    .line 138
    .line 139
    sget-object v10, Lfdc;->b:Lk57;

    .line 140
    .line 141
    invoke-static {v10}, Lyq2;->N(Lk57;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_4

    .line 146
    .line 147
    new-instance v11, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v12, "Receive websocket session from "

    .line 150
    .line 151
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v12, v9

    .line 155
    check-cast v12, Laq5;

    .line 156
    .line 157
    invoke-virtual {v12}, Laq5;->f()Ler5;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-interface {v12}, Ler5;->getUrl()Lj4c;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-interface {v10, v11}, Lk57;->s(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-wide v10, v5, Ledc;->a:J

    .line 182
    .line 183
    const-wide/32 v12, 0x7fffffff

    .line 184
    .line 185
    .line 186
    cmp-long v12, v10, v12

    .line 187
    .line 188
    if-eqz v12, :cond_5

    .line 189
    .line 190
    move-object v12, v2

    .line 191
    check-cast v12, Ladc;

    .line 192
    .line 193
    invoke-interface {v12, v10, v11}, Ladc;->x(J)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v10, v8, Ln0c;->a:Lxk1;

    .line 197
    .line 198
    const-class v11, Lep2;

    .line 199
    .line 200
    invoke-static {v11}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v10, v11}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_c

    .line 209
    .line 210
    check-cast v2, Ladc;

    .line 211
    .line 212
    instance-of v10, v2, Lmr2;

    .line 213
    .line 214
    if-eqz v10, :cond_6

    .line 215
    .line 216
    check-cast v2, Lmr2;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    sget-object v11, Ltr2;->a:Lk57;

    .line 220
    .line 221
    if-nez v10, :cond_b

    .line 222
    .line 223
    new-instance v10, Lsr2;

    .line 224
    .line 225
    invoke-direct {v10, v2}, Lsr2;-><init>(Ladc;)V

    .line 226
    .line 227
    .line 228
    iget-wide v11, v5, Ledc;->a:J

    .line 229
    .line 230
    invoke-virtual {v10, v11, v12}, Lsr2;->x(J)V

    .line 231
    .line 232
    .line 233
    move-object v2, v10

    .line 234
    :goto_2
    new-instance v5, Lep2;

    .line 235
    .line 236
    check-cast v9, Laq5;

    .line 237
    .line 238
    invoke-direct {v5, v9, v2}, Lep2;-><init>(Laq5;Lmr2;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v2, v0, Ld12;->j:Z

    .line 242
    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    invoke-virtual {v9}, Laq5;->g()Lkr5;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v2}, Lqq5;->a()Ldm5;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v10, Lpq5;->a:Ljava/util/List;

    .line 254
    .line 255
    const-string v10, "Sec-WebSocket-Extensions"

    .line 256
    .line 257
    invoke-interface {v2, v10}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    const-string v10, ","

    .line 264
    .line 265
    filled-new-array {v10}, [Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v2, v10, v14}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-instance v10, Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 v11, 0xa

    .line 276
    .line 277
    invoke-static {v2, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_8

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    check-cast v12, Ljava/lang/String;

    .line 299
    .line 300
    const-string v13, ";"

    .line 301
    .line 302
    filled-new-array {v13}, [Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-static {v12, v13, v14}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v12}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    check-cast v13, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v13}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-static {v12, v4}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    new-instance v15, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-static {v12, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    if-eqz v14, :cond_7

    .line 346
    .line 347
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    check-cast v14, Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v14, v15}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_7
    new-instance v12, Lhqc;

    .line 358
    .line 359
    invoke-direct {v12, v13, v15}, Lhqc;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    const/4 v14, 0x6

    .line 366
    goto :goto_3

    .line 367
    :cond_8
    invoke-virtual {v9}, Laq5;->getAttributes()Lu12;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget-object v9, Lfdc;->a:Lvj0;

    .line 372
    .line 373
    invoke-virtual {v2, v9}, Lu12;->b(Lvj0;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/util/List;

    .line 378
    .line 379
    new-instance v9, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-nez v10, :cond_9

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lo2a;->l()V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_a
    sget-object v9, Lx84;->f:Lx84;

    .line 408
    .line 409
    :goto_5
    iget-object v2, v5, Lep2;->f:Lmr2;

    .line 410
    .line 411
    invoke-interface {v2, v9}, Lmr2;->t(Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_b
    const-string v0, "Cannot wrap other DefaultWebSocketSession"

    .line 416
    .line 417
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_c
    new-instance v5, Lrs2;

    .line 423
    .line 424
    check-cast v9, Laq5;

    .line 425
    .line 426
    check-cast v2, Ladc;

    .line 427
    .line 428
    invoke-direct {v5, v9, v2}, Lrs2;-><init>(Laq5;Ladc;)V

    .line 429
    .line 430
    .line 431
    :goto_6
    new-instance v2, Llr5;

    .line 432
    .line 433
    invoke-direct {v2, v8, v5}, Llr5;-><init>(Ln0c;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iput-object v6, v0, Ld12;->k:Ljava/lang/Object;

    .line 437
    .line 438
    iput v4, v0, Ld12;->i:I

    .line 439
    .line 440
    invoke-virtual {v1, v0, v2}, Lka9;->g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v3, :cond_0

    .line 445
    .line 446
    :goto_7
    return-object v3

    .line 447
    :cond_d
    new-instance v0, Lnl1;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v3, "Handshake exception, expected `WebSocketSession` content but was "

    .line 460
    .line 461
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v2, 0x6

    .line 472
    invoke-direct {v0, v2, v1, v6}, Lnl1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_e
    new-instance v0, Lnl1;

    .line 477
    .line 478
    iget v1, v10, Las5;->f:I

    .line 479
    .line 480
    iget v2, v11, Las5;->f:I

    .line 481
    .line 482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v4, "Handshake exception, expected status code "

    .line 485
    .line 486
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v1, " but was "

    .line 493
    .line 494
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const/4 v2, 0x6

    .line 505
    invoke-direct {v0, v2, v1, v6}, Lnl1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :pswitch_0
    iget-object v1, v0, Ld12;->k:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Landroid/graphics/Bitmap;

    .line 512
    .line 513
    iget-boolean v7, v0, Ld12;->j:Z

    .line 514
    .line 515
    iget v8, v0, Ld12;->i:I

    .line 516
    .line 517
    if-eqz v8, :cond_10

    .line 518
    .line 519
    if-ne v8, v4, :cond_f

    .line 520
    .line 521
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v0, p1

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_f
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    move-object v0, v6

    .line 531
    goto :goto_8

    .line 532
    :cond_10
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v0, Ld12;->l:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lq02;

    .line 538
    .line 539
    check-cast v5, Ltz3;

    .line 540
    .line 541
    iput-object v6, v0, Ld12;->k:Ljava/lang/Object;

    .line 542
    .line 543
    iput-boolean v7, v0, Ld12;->j:Z

    .line 544
    .line 545
    iput v4, v0, Ld12;->i:I

    .line 546
    .line 547
    invoke-virtual {v2, v5, v1, v7, v0}, Lq02;->n(Ltz3;Landroid/graphics/Bitmap;ZLl82;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v3, :cond_11

    .line 552
    .line 553
    move-object v0, v3

    .line 554
    :cond_11
    :goto_8
    return-object v0

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
