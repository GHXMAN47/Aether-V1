.class public final Ldr3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lk2a;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lyh7;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lh93;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lrz3;Lyh7;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lh93;Ljava/lang/String;Ljava/lang/String;JLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldr3;->k:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Ldr3;->l:Lyh7;

    .line 4
    .line 5
    iput-object p3, p0, Ldr3;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Ldr3;->n:Z

    .line 8
    .line 9
    iput-object p5, p0, Ldr3;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ldr3;->p:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ldr3;->q:Lh93;

    .line 14
    .line 15
    iput-object p8, p0, Ldr3;->r:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Ldr3;->s:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p10, p0, Ldr3;->t:J

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Lh5b;-><init>(ILk82;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 13

    .line 1
    new-instance v0, Ldr3;

    .line 2
    .line 3
    iget-object v9, p0, Ldr3;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v10, p0, Ldr3;->t:J

    .line 6
    .line 7
    iget-object v1, p0, Ldr3;->k:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Ldr3;->l:Lyh7;

    .line 10
    .line 11
    iget-object v3, p0, Ldr3;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Ldr3;->n:Z

    .line 14
    .line 15
    iget-object v5, p0, Ldr3;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Ldr3;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Ldr3;->q:Lh93;

    .line 20
    .line 21
    iget-object v8, p0, Ldr3;->r:Ljava/lang/String;

    .line 22
    .line 23
    move-object v12, p2

    .line 24
    invoke-direct/range {v0 .. v12}, Ldr3;-><init>(Lrz3;Lyh7;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lh93;Ljava/lang/String;Ljava/lang/String;JLk82;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Ldr3;->j:Ljava/lang/Object;

    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Ldr3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldr3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lx84;->f:Lx84;

    .line 4
    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v0, v1, Ldr3;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfi2;

    .line 10
    .line 11
    sget-object v4, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    iget v5, v1, Ldr3;->i:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    if-eq v5, v7, :cond_1

    .line 21
    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    iget-object v4, v1, Ldr3;->f:Lk2a;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v1, Ldr3;->k:Lrz3;

    .line 46
    .line 47
    iget-object v5, v5, Lrz3;->g:Ln18;

    .line 48
    .line 49
    iput-object v0, v1, Ldr3;->j:Ljava/lang/Object;

    .line 50
    .line 51
    iput v7, v1, Ldr3;->i:I

    .line 52
    .line 53
    invoke-virtual {v5, v1}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v4, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    new-instance v15, Lk2a;

    .line 61
    .line 62
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v10, v1, Ldr3;->k:Lrz3;

    .line 66
    .line 67
    iget-object v11, v1, Ldr3;->l:Lyh7;

    .line 68
    .line 69
    iget-object v12, v1, Ldr3;->o:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v13, v1, Ldr3;->r:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v14, v1, Ldr3;->q:Lh93;

    .line 74
    .line 75
    iget-object v0, v1, Ldr3;->m:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v1, Ldr3;->s:Ljava/lang/String;

    .line 78
    .line 79
    :try_start_1
    sget-object v9, Laz2;->a:Lnq2;

    .line 80
    .line 81
    sget-object v9, Lxp2;->j:Lxp2;

    .line 82
    .line 83
    move-object/from16 v16, v9

    .line 84
    .line 85
    new-instance v9, Lcr3;

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    move-object/from16 v17, v16

    .line 90
    .line 91
    move-object/from16 v16, v0

    .line 92
    .line 93
    move-object/from16 v0, v17

    .line 94
    .line 95
    move-object/from16 v17, v5

    .line 96
    .line 97
    invoke-direct/range {v9 .. v18}, Lcr3;-><init>(Lrz3;Lyh7;Ljava/lang/String;Ljava/lang/String;Lh93;Lk2a;Ljava/lang/String;Ljava/lang/String;Lk82;)V

    .line 98
    .line 99
    .line 100
    iput-object v8, v1, Ldr3;->j:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v15, v1, Ldr3;->f:Lk2a;

    .line 103
    .line 104
    iput v6, v1, Ldr3;->i:I

    .line 105
    .line 106
    invoke-static {v0, v9, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne v0, v4, :cond_4

    .line 111
    .line 112
    :goto_1
    return-object v4

    .line 113
    :cond_4
    move-object v4, v15

    .line 114
    :goto_2
    move-object v5, v3

    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v4, v15

    .line 118
    :goto_3
    new-instance v5, Ld9a;

    .line 119
    .line 120
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 124
    .line 125
    sget-object v9, Lrz3;->Companion:Lta3;

    .line 126
    .line 127
    iget-object v0, v0, Lrz3;->x0:Lgu8;

    .line 128
    .line 129
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    instance-of v0, v5, Ld9a;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    if-eqz v0, :cond_10

    .line 138
    .line 139
    const-string v0, "n\u00e3o entrou na sala"

    .line 140
    .line 141
    invoke-static {v5}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "Colab"

    .line 146
    .line 147
    invoke-static {v6, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    .line 149
    .line 150
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lscc;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Lscc;->d()V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v0, v1, Ldr3;->l:Lyh7;

    .line 160
    .line 161
    iput-boolean v7, v0, Lyh7;->l:Z

    .line 162
    .line 163
    iget-object v5, v0, Lyh7;->e:Ljava/util/concurrent/ExecutorService;

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lyh7;->f:Ljava/util/concurrent/ExecutorService;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 174
    .line 175
    iput-object v8, v0, Lrz3;->j0:Lyh7;

    .line 176
    .line 177
    iput-object v8, v0, Lrz3;->h0:Lwva;

    .line 178
    .line 179
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lscc;

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    iget-object v0, v0, Lscc;->t:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    move-object v0, v8

    .line 189
    :goto_5
    const-string v5, "senha"

    .line 190
    .line 191
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    sget-object v0, Ldm4;->a:Ljava/util/Set;

    .line 198
    .line 199
    iget-object v0, v1, Ldr3;->m:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    const-string v0, "wrong_password"

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    const-string v0, "password"

    .line 207
    .line 208
    :goto_6
    iget-boolean v2, v1, Ldr3;->n:Z

    .line 209
    .line 210
    invoke-static {v0, v2}, Ldm4;->a(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 214
    .line 215
    iget-object v2, v1, Ldr3;->m:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_8
    move v7, v9

    .line 221
    :goto_7
    iget-object v0, v0, Lrz3;->s0:Lgu8;

    .line 222
    .line 223
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 231
    .line 232
    iget-object v1, v1, Ldr3;->o:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v0, v0, Lrz3;->r0:Lgu8;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_f

    .line 240
    .line 241
    :cond_9
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lscc;

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    iget-object v0, v0, Lscc;->t:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move-object v0, v8

    .line 251
    :goto_8
    const-string v5, "pedido"

    .line 252
    .line 253
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 260
    .line 261
    invoke-virtual {v0}, Lrz3;->Bb()Lzfa;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v8, v0, Lzfa;->n:Lscc;

    .line 266
    .line 267
    iget-object v4, v0, Lzfa;->k:Lgu8;

    .line 268
    .line 269
    invoke-virtual {v4, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v0, Lzfa;->l:Lgu8;

    .line 273
    .line 274
    invoke-virtual {v4, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput-object v8, v0, Lzfa;->m:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 280
    .line 281
    invoke-virtual {v0}, Lrz3;->Bb()Lzfa;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v1, v1, Ldr3;->o:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lzfa;->a:Lrz3;

    .line 291
    .line 292
    const-string v4, "Essa sala \u00e9 com pedido. Pedi para o dono deixar voc\u00ea entrar."

    .line 293
    .line 294
    sget-object v5, Lkxb;->a:Lkxb;

    .line 295
    .line 296
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v2, v4}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Ltfa;

    .line 304
    .line 305
    invoke-direct {v2, v1}, Ltfa;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lzfa;->c(Ltfa;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :cond_b
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lscc;

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    iget-object v0, v0, Lscc;->t:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_c
    move-object v0, v8

    .line 323
    :goto_9
    const-string v5, "cheia"

    .line 324
    .line 325
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 332
    .line 333
    invoke-virtual {v0}, Lrz3;->Bb()Lzfa;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v8, v0, Lzfa;->n:Lscc;

    .line 338
    .line 339
    iget-object v4, v0, Lzfa;->k:Lgu8;

    .line 340
    .line 341
    invoke-virtual {v4, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v4, v0, Lzfa;->l:Lgu8;

    .line 345
    .line 346
    invoke-virtual {v4, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iput-object v8, v0, Lzfa;->m:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 352
    .line 353
    const-string v1, "A sala est\u00e1 cheia."

    .line 354
    .line 355
    sget-object v2, Lkxb;->a:Lkxb;

    .line 356
    .line 357
    invoke-static {v2, v1, v0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_f

    .line 361
    .line 362
    :cond_d
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lscc;

    .line 365
    .line 366
    if-eqz v0, :cond_e

    .line 367
    .line 368
    iget-object v8, v0, Lscc;->t:Ljava/lang/String;

    .line 369
    .line 370
    :cond_e
    const-string v0, "assinatura"

    .line 371
    .line 372
    invoke-static {v8, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    sget-object v0, Ldm4;->a:Ljava/util/Set;

    .line 379
    .line 380
    const-string v0, "subscription"

    .line 381
    .line 382
    iget-boolean v2, v1, Ldr3;->n:Z

    .line 383
    .line 384
    invoke-static {v0, v2}, Ldm4;->a(Ljava/lang/String;Z)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Ldm4;->b:Llf2;

    .line 388
    .line 389
    const-string v2, "gate"

    .line 390
    .line 391
    const-string v4, "server"

    .line 392
    .line 393
    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    const-string v4, "collab_paywall_shown"

    .line 401
    .line 402
    invoke-virtual {v0, v4, v2}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 406
    .line 407
    const-string v2, "Criar uma sess\u00e3o de colabora\u00e7\u00e3o \u00e9 para assinantes. Quem recebe o convite entra de gra\u00e7a."

    .line 408
    .line 409
    sget-object v4, Lkxb;->a:Lkxb;

    .line 410
    .line 411
    invoke-static {v4, v2, v0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 415
    .line 416
    iget-object v0, v0, Lrz3;->w0:Lgu8;

    .line 417
    .line 418
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_f

    .line 424
    .line 425
    :cond_f
    sget-object v0, Ldm4;->a:Ljava/util/Set;

    .line 426
    .line 427
    const-string v0, "network"

    .line 428
    .line 429
    iget-boolean v2, v1, Ldr3;->n:Z

    .line 430
    .line 431
    invoke-static {v0, v2}, Ldm4;->a(Ljava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 435
    .line 436
    const-string v1, "N\u00e3o consegui falar com o servidor da colabora\u00e7\u00e3o. Confira a internet e tente de novo."

    .line 437
    .line 438
    sget-object v2, Lkxb;->a:Lkxb;

    .line 439
    .line 440
    invoke-static {v2, v1, v0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_f

    .line 444
    .line 445
    :cond_10
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 446
    .line 447
    iget-object v0, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v2, v1, Ldr3;->p:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_11

    .line 464
    .line 465
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 466
    .line 467
    invoke-virtual {v0}, Lrz3;->Fh()V

    .line 468
    .line 469
    .line 470
    return-object v3

    .line 471
    :cond_11
    new-instance v0, Lycc;

    .line 472
    .line 473
    iget-object v2, v1, Ldr3;->o:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v4, v1, Ldr3;->q:Lh93;

    .line 476
    .line 477
    invoke-direct {v0, v2, v4}, Lycc;-><init>(Ljava/lang/String;Lh93;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v1, Ldr3;->k:Lrz3;

    .line 481
    .line 482
    const-string v4, "wss://ws.novavisionhub.com"

    .line 483
    .line 484
    iput-object v4, v2, Lrz3;->J0:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v4, v1, Ldr3;->o:Ljava/lang/String;

    .line 487
    .line 488
    iput-object v4, v2, Lrz3;->K0:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v4, v1, Ldr3;->q:Lh93;

    .line 491
    .line 492
    iput-object v4, v2, Lrz3;->L0:Lh93;

    .line 493
    .line 494
    new-instance v4, Lcm4;

    .line 495
    .line 496
    iget-boolean v5, v1, Ldr3;->n:Z

    .line 497
    .line 498
    invoke-direct {v4, v5}, Lcm4;-><init>(Z)V

    .line 499
    .line 500
    .line 501
    iget-wide v10, v1, Ldr3;->t:J

    .line 502
    .line 503
    iget-object v12, v1, Ldr3;->k:Lrz3;

    .line 504
    .line 505
    iget-object v13, v1, Ldr3;->m:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 508
    .line 509
    .line 510
    move-result-wide v14

    .line 511
    sub-long/2addr v14, v10

    .line 512
    iget-object v10, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 513
    .line 514
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    if-eqz v13, :cond_12

    .line 527
    .line 528
    move v11, v7

    .line 529
    goto :goto_a

    .line 530
    :cond_12
    move v11, v9

    .line 531
    :goto_a
    iget-boolean v12, v4, Lcm4;->d:Z

    .line 532
    .line 533
    if-eqz v12, :cond_13

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_13
    iput-boolean v7, v4, Lcm4;->d:Z

    .line 537
    .line 538
    sget-object v12, Ldm4;->a:Ljava/util/Set;

    .line 539
    .line 540
    sget-object v12, Ldm4;->b:Llf2;

    .line 541
    .line 542
    iget-boolean v13, v4, Lcm4;->b:Z

    .line 543
    .line 544
    if-eqz v13, :cond_14

    .line 545
    .line 546
    const-string v13, "host"

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_14
    const-string v13, "guest"

    .line 550
    .line 551
    :goto_b
    new-instance v8, Lcr8;

    .line 552
    .line 553
    const-string v7, "role"

    .line 554
    .line 555
    invoke-direct {v8, v7, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    if-eqz v5, :cond_15

    .line 559
    .line 560
    const-string v5, "invite"

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_15
    const-string v5, "create"

    .line 564
    .line 565
    :goto_c
    new-instance v7, Lcr8;

    .line 566
    .line 567
    const-string v13, "via"

    .line 568
    .line 569
    invoke-direct {v7, v13, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    new-instance v13, Lcr8;

    .line 577
    .line 578
    const-string v14, "connect_ms"

    .line 579
    .line 580
    invoke-direct {v13, v14, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    new-instance v10, Lcr8;

    .line 588
    .line 589
    const-string v14, "layers"

    .line 590
    .line 591
    invoke-direct {v10, v14, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    new-instance v11, Lcr8;

    .line 599
    .line 600
    const-string v14, "locked"

    .line 601
    .line 602
    invoke-direct {v11, v14, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    filled-new-array {v8, v7, v13, v10, v11}, [Lcr8;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v5}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    const-string v7, "collab_session_started"

    .line 614
    .line 615
    invoke-virtual {v12, v7, v5}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    :goto_d
    iput-object v4, v2, Lrz3;->y0:Lcm4;

    .line 619
    .line 620
    iget-object v2, v1, Ldr3;->k:Lrz3;

    .line 621
    .line 622
    iget-object v4, v1, Ldr3;->r:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v5, v2, Lrz3;->g:Ln18;

    .line 625
    .line 626
    invoke-virtual {v5}, Ln18;->n()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    if-nez v5, :cond_16

    .line 631
    .line 632
    const-string v5, "Voc\u00ea"

    .line 633
    .line 634
    sget-object v7, Lkxb;->a:Lkxb;

    .line 635
    .line 636
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    :cond_16
    new-instance v7, Lk2a;

    .line 641
    .line 642
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-object v0, v2, Lrz3;->E0:Lycc;

    .line 646
    .line 647
    iget-object v8, v2, Lrz3;->F0:Loya;

    .line 648
    .line 649
    invoke-virtual {v8}, Loya;->clear()V

    .line 650
    .line 651
    .line 652
    iget-object v8, v2, Lrz3;->G0:Lgu8;

    .line 653
    .line 654
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-virtual {v8, v10}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    new-instance v8, Lq93;

    .line 662
    .line 663
    invoke-direct {v8, v2, v4, v9}, Lq93;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 664
    .line 665
    .line 666
    iput-object v8, v0, Lycc;->k:Lq93;

    .line 667
    .line 668
    new-instance v8, Lyi9;

    .line 669
    .line 670
    invoke-direct {v8, v4, v5, v0}, Lyi9;-><init>(Ljava/lang/String;Ljava/lang/String;Lycc;)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lr93;

    .line 674
    .line 675
    invoke-direct {v0, v9, v2, v7}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iput-object v0, v8, Lyi9;->i:Lr93;

    .line 679
    .line 680
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    new-instance v4, Lvi9;

    .line 685
    .line 686
    invoke-direct {v4, v0, v6}, Lvi9;-><init>(Ljava/lang/String;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8, v4}, Lyi9;->a(Ly95;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 693
    .line 694
    .line 695
    move-result-wide v4

    .line 696
    new-instance v0, Ltf7;

    .line 697
    .line 698
    const/16 v7, 0xa

    .line 699
    .line 700
    invoke-direct {v0, v4, v5, v7}, Ltf7;-><init>(JI)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v0}, Lyi9;->a(Ly95;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v2, Lrz3;->g:Ln18;

    .line 707
    .line 708
    invoke-virtual {v0}, Ln18;->o()Ljc;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_17

    .line 713
    .line 714
    invoke-virtual {v0}, Ljc;->c()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    goto :goto_e

    .line 719
    :cond_17
    const/4 v0, 0x0

    .line 720
    :goto_e
    new-instance v4, Lvi9;

    .line 721
    .line 722
    const/4 v5, 0x1

    .line 723
    invoke-direct {v4, v0, v5}, Lvi9;-><init>(Ljava/lang/String;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v8, v4}, Lyi9;->a(Ly95;)V

    .line 727
    .line 728
    .line 729
    iput-object v8, v2, Lrz3;->B0:Lyi9;

    .line 730
    .line 731
    const-string v0, "entrou"

    .line 732
    .line 733
    const/4 v4, 0x0

    .line 734
    invoke-virtual {v2, v0, v4}, Lrz3;->l7(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 738
    .line 739
    iget-object v2, v1, Ldr3;->o:Ljava/lang/String;

    .line 740
    .line 741
    iget-object v0, v0, Lrz3;->q0:Lgu8;

    .line 742
    .line 743
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 747
    .line 748
    iget-object v0, v0, Lrz3;->p0:Lgu8;

    .line 749
    .line 750
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 756
    .line 757
    const-string v2, "Colabora\u00e7\u00e3o ligada"

    .line 758
    .line 759
    sget-object v4, Lkxb;->a:Lkxb;

    .line 760
    .line 761
    invoke-static {v4, v2, v0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v1, Ldr3;->k:Lrz3;

    .line 765
    .line 766
    iget-object v1, v1, Ldr3;->o:Ljava/lang/String;

    .line 767
    .line 768
    iget-object v2, v0, Lrz3;->v0:La1b;

    .line 769
    .line 770
    if-eqz v2, :cond_18

    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    invoke-virtual {v2, v4}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 774
    .line 775
    .line 776
    :cond_18
    iget-object v2, v0, Lrz3;->g:Ln18;

    .line 777
    .line 778
    iget-object v2, v2, Ln18;->a:Lrm1;

    .line 779
    .line 780
    invoke-virtual {v2}, Lrm1;->e()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-nez v2, :cond_19

    .line 785
    .line 786
    goto :goto_f

    .line 787
    :cond_19
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    sget-object v4, Laz2;->a:Lnq2;

    .line 792
    .line 793
    sget-object v4, Lxp2;->j:Lxp2;

    .line 794
    .line 795
    new-instance v5, Lxi3;

    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    invoke-direct {v5, v0, v1, v7, v9}, Lxi3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v2, v4, v7, v5, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    iput-object v1, v0, Lrz3;->v0:La1b;

    .line 806
    .line 807
    :goto_f
    return-object v3
.end method
