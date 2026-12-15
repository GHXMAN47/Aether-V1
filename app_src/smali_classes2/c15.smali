.class public final synthetic Lc15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lc15;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lc15;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc15;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const-string v4, "Montando o projeto\u2026"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lc15;->i:Lrz3;

    .line 11
    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lrz3;->M4()V

    .line 18
    .line 19
    .line 20
    return-object v7

    .line 21
    :pswitch_0
    invoke-virtual {v6}, Lrz3;->L4()V

    .line 22
    .line 23
    .line 24
    return-object v7

    .line 25
    :pswitch_1
    iget-object v0, v6, Lrz3;->Bb:Lgu8;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lok4;

    .line 32
    .line 33
    instance-of v1, v0, Lnk4;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Lnk4;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v5

    .line 41
    :goto_0
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Lmk4;

    .line 45
    .line 46
    sget-object v2, Lkxb;->a:Lkxb;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Lmk4;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v1}, Lrz3;->Qi(Lok4;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Ldac;->a(Laac;)Lhm1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lqr2;

    .line 63
    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    invoke-direct {v2, v6, v0, v5, v4}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v5, v5, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v7

    .line 73
    :pswitch_2
    invoke-virtual {v6}, Lrz3;->L4()V

    .line 74
    .line 75
    .line 76
    return-object v7

    .line 77
    :pswitch_3
    invoke-virtual {v6}, Lrz3;->L4()V

    .line 78
    .line 79
    .line 80
    return-object v7

    .line 81
    :pswitch_4
    invoke-virtual {v6}, Lrz3;->L4()V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :pswitch_5
    invoke-virtual {v6}, Lrz3;->L4()V

    .line 86
    .line 87
    .line 88
    return-object v7

    .line 89
    :pswitch_6
    invoke-virtual {v6}, Lrz3;->K4()V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :pswitch_7
    invoke-virtual {v6}, Lrz3;->K4()V

    .line 94
    .line 95
    .line 96
    return-object v7

    .line 97
    :pswitch_8
    invoke-virtual {v6}, Lrz3;->K4()V

    .line 98
    .line 99
    .line 100
    return-object v7

    .line 101
    :pswitch_9
    invoke-virtual {v6}, Lrz3;->K4()V

    .line 102
    .line 103
    .line 104
    return-object v7

    .line 105
    :pswitch_a
    iget-object v0, v6, Lrz3;->zb:Lgu8;

    .line 106
    .line 107
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lkk4;

    .line 112
    .line 113
    instance-of v1, v0, Ljk4;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    check-cast v0, Ljk4;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object v0, v5

    .line 121
    :goto_2
    if-nez v0, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    new-instance v1, Lik4;

    .line 125
    .line 126
    sget-object v2, Lkxb;->a:Lkxb;

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v1, v2}, Lik4;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v1}, Lrz3;->Pi(Lkk4;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Ldac;->a(Laac;)Lhm1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lqr2;

    .line 143
    .line 144
    const/4 v4, 0x7

    .line 145
    invoke-direct {v2, v6, v0, v5, v4}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v5, v5, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 149
    .line 150
    .line 151
    :goto_3
    return-object v7

    .line 152
    :pswitch_b
    invoke-virtual {v6}, Lrz3;->K4()V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :pswitch_c
    invoke-virtual {v6}, Lrz3;->J4()V

    .line 157
    .line 158
    .line 159
    return-object v7

    .line 160
    :pswitch_d
    invoke-virtual {v6}, Lrz3;->J4()V

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    :pswitch_e
    invoke-virtual {v6}, Lrz3;->J4()V

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    :pswitch_f
    invoke-virtual {v6}, Lrz3;->J4()V

    .line 169
    .line 170
    .line 171
    return-object v7

    .line 172
    :pswitch_10
    iget-object v0, v6, Lrz3;->vb:Lgu8;

    .line 173
    .line 174
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lgk4;

    .line 179
    .line 180
    instance-of v1, v0, Lfk4;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    check-cast v0, Lfk4;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move-object v0, v5

    .line 188
    :goto_4
    if-nez v0, :cond_5

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    new-instance v1, Lek4;

    .line 192
    .line 193
    sget-object v2, Lkxb;->a:Lkxb;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v1, v2}, Lek4;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v1}, Lrz3;->Oi(Lgk4;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Ldac;->a(Laac;)Lhm1;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v2, Lxw3;

    .line 210
    .line 211
    const-string v3, "Montar projeto do AE"

    .line 212
    .line 213
    sget-object v4, Lcc3;->k:Lcc3;

    .line 214
    .line 215
    invoke-direct {v2, v3, v6, v4}, Lxw3;-><init>(Ljava/lang/String;Lrz3;Lcc3;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lqr2;

    .line 219
    .line 220
    const/4 v4, 0x6

    .line 221
    invoke-direct {v3, v6, v0, v5, v4}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x2

    .line 225
    invoke-static {v1, v2, v5, v3, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 226
    .line 227
    .line 228
    :goto_5
    return-object v7

    .line 229
    :pswitch_11
    invoke-virtual {v6}, Lrz3;->J4()V

    .line 230
    .line 231
    .line 232
    return-object v7

    .line 233
    :pswitch_12
    invoke-virtual {v6}, Lrz3;->J4()V

    .line 234
    .line 235
    .line 236
    return-object v7

    .line 237
    :pswitch_13
    invoke-virtual {v6}, Lrz3;->J4()V

    .line 238
    .line 239
    .line 240
    return-object v7

    .line 241
    :pswitch_14
    invoke-virtual {v6}, Lrz3;->J4()V

    .line 242
    .line 243
    .line 244
    return-object v7

    .line 245
    :pswitch_15
    invoke-virtual {v6, v2}, Lrz3;->Li(Z)V

    .line 246
    .line 247
    .line 248
    return-object v7

    .line 249
    :pswitch_16
    invoke-virtual {v6}, Lrz3;->f7()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lrz3;->h7()V

    .line 253
    .line 254
    .line 255
    return-object v7

    .line 256
    :pswitch_17
    invoke-virtual {v6}, Lrz3;->q4()V

    .line 257
    .line 258
    .line 259
    return-object v7

    .line 260
    :pswitch_18
    invoke-virtual {v6, v5}, Lrz3;->zi(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 261
    .line 262
    .line 263
    return-object v7

    .line 264
    :pswitch_19
    invoke-virtual {v6, v2}, Lrz3;->Hi(Z)V

    .line 265
    .line 266
    .line 267
    return-object v7

    .line 268
    :pswitch_1a
    iget-object v9, v0, Lc15;->i:Lrz3;

    .line 269
    .line 270
    invoke-virtual {v9}, Lrz3;->M9()Lmo;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    if-nez v12, :cond_6

    .line 275
    .line 276
    goto/16 :goto_8

    .line 277
    .line 278
    :cond_6
    invoke-virtual {v9}, Lrz3;->B9()Lel4;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    instance-of v1, v0, Lbl4;

    .line 283
    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    check-cast v0, Lbl4;

    .line 287
    .line 288
    move-object v10, v0

    .line 289
    goto :goto_6

    .line 290
    :cond_7
    move-object v10, v5

    .line 291
    :goto_6
    if-nez v10, :cond_8

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_8
    iget-object v0, v9, Lrz3;->O6:Lgu8;

    .line 295
    .line 296
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v14, v0

    .line 301
    check-cast v14, Lb88;

    .line 302
    .line 303
    sget-object v0, Lmo;->p:Lmo;

    .line 304
    .line 305
    const/4 v1, 0x1

    .line 306
    if-ne v12, v0, :cond_9

    .line 307
    .line 308
    iget-object v0, v14, Lb88;->d:Lzm7;

    .line 309
    .line 310
    sget-object v4, Lzm7;->i:Lzm7;

    .line 311
    .line 312
    if-ne v0, v4, :cond_9

    .line 313
    .line 314
    move v13, v1

    .line 315
    goto :goto_7

    .line 316
    :cond_9
    move v13, v2

    .line 317
    :goto_7
    if-eqz v13, :cond_a

    .line 318
    .line 319
    invoke-virtual {v9}, Lrz3;->Xa()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_a

    .line 324
    .line 325
    invoke-virtual {v9, v1}, Lrz3;->oj(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_a
    iget-object v0, v9, Lrz3;->R6:Lgu8;

    .line 330
    .line 331
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lcl4;

    .line 335
    .line 336
    iget-object v1, v10, Lbl4;->c:Lww;

    .line 337
    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    invoke-direct {v0, v1, v3, v4}, Lcl4;-><init>(Lww;J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v0}, Lrz3;->Ci(Lel4;)V

    .line 346
    .line 347
    .line 348
    new-instance v11, Lrc3;

    .line 349
    .line 350
    invoke-direct {v11}, Lrc3;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v11, v9, Lrz3;->J6:Lrc3;

    .line 354
    .line 355
    iget-object v0, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-static {v9}, Ldac;->a(Laac;)Lhm1;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v8, Lru3;

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    invoke-direct/range {v8 .. v16}, Lru3;-><init>(Lrz3;Lbl4;Lrc3;Lmo;ZLb88;Ljava/lang/String;Lk82;)V

    .line 374
    .line 375
    .line 376
    const/4 v2, 0x3

    .line 377
    invoke-static {v0, v5, v5, v8, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, v9, Lrz3;->Q6:La1b;

    .line 382
    .line 383
    :goto_8
    return-object v7

    .line 384
    :pswitch_1b
    invoke-virtual {v6}, Lrz3;->h8()V

    .line 385
    .line 386
    .line 387
    return-object v7

    .line 388
    :pswitch_1c
    invoke-virtual {v6}, Lrz3;->c8()V

    .line 389
    .line 390
    .line 391
    return-object v7

    .line 392
    nop

    .line 393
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
