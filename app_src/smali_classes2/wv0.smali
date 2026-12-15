.class public final synthetic Lwv0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lwv0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwv0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwv0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lwv0;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwv0;->f:I

    iput-object p1, p0, Lwv0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lwv0;->i:Z

    iput-object p3, p0, Lwv0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lwv0;->f:I

    iput-boolean p1, p0, Lwv0;->i:Z

    iput-object p2, p0, Lwv0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lwv0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwv0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lwv0;->i:Z

    .line 9
    .line 10
    iget-object v1, p0, Lwv0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lca5;

    .line 13
    .line 14
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lzj7;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "modelo"

    .line 21
    .line 22
    iget-object p0, p0, Lzj7;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v0, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lwv0;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p0, Lwv0;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lrz3;

    .line 37
    .line 38
    iget-boolean p0, p0, Lwv0;->i:Z

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lhs1;

    .line 55
    .line 56
    xor-int/lit8 v3, p0, 0x1

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lrz3;->ge(Lhs1;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    iget-object v0, p0, Lwv0;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lrz3;

    .line 68
    .line 69
    iget-object v1, p0, Lwv0;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lhs1;

    .line 72
    .line 73
    iget-boolean p0, p0, Lwv0;->i:Z

    .line 74
    .line 75
    xor-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v1, p0}, Lrz3;->ge(Lhs1;Z)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_2
    iget-object v0, p0, Lwv0;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Llka;

    .line 86
    .line 87
    iget-object v1, p0, Lwv0;->j:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ldka;

    .line 90
    .line 91
    iget-boolean p0, p0, Lwv0;->i:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1, p0}, Llka;->a(Ldka;Z)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Ly2c;->a:Ly2c;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_3
    iget-object v0, p0, Lwv0;->k:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/content/Context;

    .line 102
    .line 103
    iget-boolean v1, p0, Lwv0;->i:Z

    .line 104
    .line 105
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lls7;

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-boolean p0, Ljbc;->a:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p0, Ljbc;->b:Lgu8;

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    const-string p0, "biblioteca_visualizacao"

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "compacta_0947"

    .line 140
    .line 141
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    :catchall_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_4
    iget-boolean v0, p0, Lwv0;->i:Z

    .line 152
    .line 153
    iget-object v3, p0, Lwv0;->k:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lrz3;

    .line 156
    .line 157
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lf56;

    .line 160
    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    iget-object p0, p0, Lf56;->a:Lj50;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p0}, Lrz3;->Nf(Lj50;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-object v0, v3, Lrz3;->g:Ln18;

    .line 179
    .line 180
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 181
    .line 182
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    const-string p0, "Entre na sua conta para provar este layout por 15 minutos."

    .line 189
    .line 190
    sget-object v0, Lkxb;->a:Lkxb;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v3, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    sget-object v0, Lwd0;->a:Lwd0;

    .line 201
    .line 202
    invoke-static {p0}, Lwd0;->i(Lj50;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v4, p0, Lj50;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Lrz3;->mj(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Ldac;->a(Laac;)Lhm1;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance v5, Lyu3;

    .line 216
    .line 217
    invoke-direct {v5, v3, v0, p0, v2}, Lyu3;-><init>(Lrz3;Ljava/lang/String;Lj50;Lk82;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v2, v2, v5, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 221
    .line 222
    .line 223
    :cond_4
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_5
    iget-boolean v0, p0, Lwv0;->i:Z

    .line 227
    .line 228
    iget-object v3, p0, Lwv0;->k:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v6, v3

    .line 231
    check-cast v6, Ll70;

    .line 232
    .line 233
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v7, p0

    .line 236
    check-cast v7, Lm50;

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    iget-object p0, v6, Ll70;->a:Ls70;

    .line 241
    .line 242
    iget-object v0, v7, Lm50;->a:Lj50;

    .line 243
    .line 244
    invoke-virtual {v6}, Ll70;->F()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_7

    .line 249
    .line 250
    invoke-virtual {v6}, Ll70;->A()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_5

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    invoke-virtual {v6}, Ll70;->H()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Ls70;->v(Lj50;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, Lj50;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v3, v6, Ll70;->m:Lgu8;

    .line 266
    .line 267
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v6, Ll70;->h:Lox;

    .line 271
    .line 272
    invoke-virtual {p0}, Ls70;->h()Lj50;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    iget-object v3, v6, Ll70;->s:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v4, v7, Lm50;->c:Ljava/lang/String;

    .line 279
    .line 280
    if-nez v4, :cond_6

    .line 281
    .line 282
    iget-object v4, v6, Ll70;->k:Lgu8;

    .line 283
    .line 284
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/String;

    .line 289
    .line 290
    :cond_6
    iget-object v5, v6, Ll70;->r:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, p0, v3, v4, v5}, Lox;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    sget-object p0, Lx84;->f:Lx84;

    .line 296
    .line 297
    iget-object v0, v6, Ll70;->p:Lgu8;

    .line 298
    .line 299
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v6, Ll70;->q:Landroid/graphics/Bitmap;

    .line 303
    .line 304
    invoke-virtual {v6, v7}, Ll70;->I(Lm50;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iget-object v0, v6, Ll70;->n:Lgu8;

    .line 309
    .line 310
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v6, Ll70;->d:Lhm1;

    .line 314
    .line 315
    new-instance v4, Lw60;

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-direct/range {v4 .. v9}, Lw60;-><init>(Landroid/graphics/Bitmap;Ll70;Lm50;Ljava/util/List;Lk82;)V

    .line 319
    .line 320
    .line 321
    invoke-static {p0, v2, v2, v4, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    iput-object p0, v6, Ll70;->E:La1b;

    .line 326
    .line 327
    :cond_7
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_6
    iget-object v0, p0, Lwv0;->k:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ll70;

    .line 333
    .line 334
    iget-boolean v3, p0, Lwv0;->i:Z

    .line 335
    .line 336
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v6, p0

    .line 339
    check-cast v6, Lrz3;

    .line 340
    .line 341
    iget-object p0, v0, Ll70;->D:Lgu8;

    .line 342
    .line 343
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_a

    .line 354
    .line 355
    if-nez v3, :cond_8

    .line 356
    .line 357
    const-string p0, "Ponha uma arte na capa primeiro."

    .line 358
    .line 359
    sget-object v0, Lkxb;->a:Lkxb;

    .line 360
    .line 361
    invoke-static {v0, p0, v6}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_8
    new-instance v4, Lze8;

    .line 366
    .line 367
    const-class v7, Lrz3;

    .line 368
    .line 369
    const-string v8, "avisar"

    .line 370
    .line 371
    const-string v9, "avisar(Ljava/lang/String;)V"

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    const/4 v11, 0x2

    .line 375
    const/4 v5, 0x1

    .line 376
    invoke-direct/range {v4 .. v11}, Lze8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 377
    .line 378
    .line 379
    iget-object p0, v0, Ll70;->D:Lgu8;

    .line 380
    .line 381
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-eqz p0, :cond_9

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_9
    iget-object p0, v0, Ll70;->d:Lhm1;

    .line 395
    .line 396
    new-instance v3, Lo5;

    .line 397
    .line 398
    const/16 v5, 0xc

    .line 399
    .line 400
    invoke-direct {v3, v0, v4, v2, v5}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {p0, v2, v2, v3, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 404
    .line 405
    .line 406
    :cond_a
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_7
    iget-object v0, p0, Lwv0;->k:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lww;

    .line 412
    .line 413
    iget-boolean v1, p0, Lwv0;->i:Z

    .line 414
    .line 415
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lls7;

    .line 418
    .line 419
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lww;

    .line 424
    .line 425
    if-nez v2, :cond_b

    .line 426
    .line 427
    if-eqz v0, :cond_b

    .line 428
    .line 429
    if-nez v1, :cond_b

    .line 430
    .line 431
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    sget-object p0, Ly2c;->a:Ly2c;

    .line 435
    .line 436
    return-object p0

    .line 437
    :pswitch_8
    iget-object v0, p0, Lwv0;->k:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Ly95;

    .line 440
    .line 441
    iget-boolean v1, p0, Lwv0;->i:Z

    .line 442
    .line 443
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 446
    .line 447
    if-eqz v1, :cond_c

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_c
    invoke-virtual {p0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :goto_4
    invoke-interface {v0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    sget-object p0, Ly2c;->a:Ly2c;

    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_9
    iget-boolean v0, p0, Lwv0;->i:Z

    .line 461
    .line 462
    iget-object v1, p0, Lwv0;->k:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lls7;

    .line 465
    .line 466
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lls7;

    .line 469
    .line 470
    if-eqz v0, :cond_d

    .line 471
    .line 472
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-interface {v1, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_a
    iget-object v0, p0, Lwv0;->k:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lrz3;

    .line 489
    .line 490
    iget-boolean v1, p0, Lwv0;->i:Z

    .line 491
    .line 492
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lp83;

    .line 495
    .line 496
    iget-object v3, v0, Lrz3;->e1:Lgu8;

    .line 497
    .line 498
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v3, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    if-eqz v1, :cond_e

    .line 506
    .line 507
    move-object v2, p0

    .line 508
    :cond_e
    iget-object p0, v0, Lrz3;->f1:Lgu8;

    .line 509
    .line 510
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object p0, Ly2c;->a:Ly2c;

    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_b
    iget-boolean v0, p0, Lwv0;->i:Z

    .line 517
    .line 518
    iget-object v1, p0, Lwv0;->k:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lcu2;

    .line 521
    .line 522
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    iget-object v0, v1, Lcu2;->i:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Ldha;

    .line 531
    .line 532
    iget-object v1, v0, Ldha;->c:Le1a;

    .line 533
    .line 534
    monitor-enter v1

    .line 535
    :try_start_1
    iget-object v0, v0, Ldha;->d:Ljava/util/LinkedHashMap;

    .line 536
    .line 537
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    check-cast p0, Lcha;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 542
    .line 543
    monitor-exit v1

    .line 544
    goto :goto_6

    .line 545
    :catchall_1
    move-exception v0

    .line 546
    move-object p0, v0

    .line 547
    monitor-exit v1

    .line 548
    throw p0

    .line 549
    :cond_f
    :goto_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 550
    .line 551
    return-object p0

    .line 552
    :pswitch_c
    iget-object v0, p0, Lwv0;->k:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lrz3;

    .line 555
    .line 556
    iget-object v1, p0, Lwv0;->j:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lka8;

    .line 559
    .line 560
    iget-boolean p0, p0, Lwv0;->i:Z

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    sget-object v3, Lna8;->a:Ljava/util/ArrayList;

    .line 569
    .line 570
    iget-object v3, v1, Lka8;->c:Ly95;

    .line 571
    .line 572
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    check-cast p0, Loh9;

    .line 581
    .line 582
    new-instance v3, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    sget-object v4, Lvh4;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {p0}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Loh9;)Lvh4;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    iget-object v5, v1, Lka8;->d:Ljava/util/List;

    .line 597
    .line 598
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_13

    .line 607
    .line 608
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Lcr8;

    .line 613
    .line 614
    iget-object v7, v6, Lcr8;->f:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v7, Ljava/lang/String;

    .line 617
    .line 618
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v6, Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v7}, Lxu8;->a(Ljava/lang/String;)Lou8;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    if-eqz v8, :cond_10

    .line 627
    .line 628
    invoke-virtual {v8, v6}, Lou8;->b(Ljava/lang/String;)Li96;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    goto :goto_8

    .line 633
    :cond_10
    move-object v6, v2

    .line 634
    :goto_8
    if-eqz v8, :cond_12

    .line 635
    .line 636
    if-eqz v6, :cond_12

    .line 637
    .line 638
    iget-object v8, v8, Lou8;->d:Ln5a;

    .line 639
    .line 640
    invoke-virtual {v8, p0}, Ln5a;->b(Loh9;)Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-nez v8, :cond_11

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_11
    iget-object v6, v6, Li96;->d:Ly95;

    .line 648
    .line 649
    invoke-interface {v6, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Lvh4;

    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_12
    :goto_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_13
    new-instance v2, Lle4;

    .line 661
    .line 662
    invoke-direct {v2, p0, v4, v3}, Lle4;-><init>(Loh9;Lvh4;Ljava/util/ArrayList;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, p0}, Lrz3;->z7(Loh9;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0}, Loh9;->a()Llx7;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    if-eqz v2, :cond_14

    .line 673
    .line 674
    invoke-virtual {v0}, Lrz3;->th()V

    .line 675
    .line 676
    .line 677
    :cond_14
    invoke-virtual {v0, p0, v4}, Lrz3;->gl(Loh9;Lvh4;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Lrz3;->e8()V

    .line 681
    .line 682
    .line 683
    const-string v2, "O editor est\u00e1 no jeito do {0} (layout {1}). Para mudar: Layout \u203a Jeito de editar."

    .line 684
    .line 685
    iget-object v1, v1, Lka8;->b:Ljava/lang/String;

    .line 686
    .line 687
    iget-object p0, p0, Loh9;->b:Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-static {v2, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    invoke-virtual {v0, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    sget-object p0, Ly2c;->a:Ly2c;

    .line 705
    .line 706
    return-object p0

    .line 707
    :pswitch_d
    iget-boolean v0, p0, Lwv0;->i:Z

    .line 708
    .line 709
    iget-object v1, p0, Lwv0;->k:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v1, Lni4;

    .line 712
    .line 713
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 716
    .line 717
    iget-object v1, v1, Lni4;->a:Lqya;

    .line 718
    .line 719
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    if-eqz v0, :cond_15

    .line 724
    .line 725
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v1, p0, v0}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_15
    invoke-virtual {v1, p0}, Lqya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    :goto_a
    sget-object p0, Ly2c;->a:Ly2c;

    .line 735
    .line 736
    return-object p0

    .line 737
    :pswitch_e
    iget-object v0, p0, Lwv0;->k:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 740
    .line 741
    iget-boolean v1, p0, Lwv0;->i:Z

    .line 742
    .line 743
    iget-object p0, p0, Lwv0;->j:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 746
    .line 747
    sget-object v3, Lula;->a:Lqya;

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-eqz v1, :cond_16

    .line 754
    .line 755
    move-object p0, v2

    .line 756
    goto :goto_b

    .line 757
    :cond_16
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    sget-object v1, Lula;->a:Lqya;

    .line 765
    .line 766
    if-nez p0, :cond_17

    .line 767
    .line 768
    const-string p0, "-"

    .line 769
    .line 770
    :cond_17
    invoke-virtual {v1, v0, p0}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    sget-object p0, Lula;->d:Lgu8;

    .line 774
    .line 775
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    sget-object p0, Ly2c;->a:Ly2c;

    .line 779
    .line 780
    return-object p0

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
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
