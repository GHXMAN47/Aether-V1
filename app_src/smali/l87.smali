.class public final synthetic Ll87;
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
    iput p1, p0, Ll87;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ll87;->i:Lrz3;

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
    .locals 7

    .line 1
    iget v0, p0, Ll87;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object p0, p0, Ll87;->i:Lrz3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v5}, Lrz3;->Kj(Z)V

    .line 16
    .line 17
    .line 18
    return-object v6

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 23
    .line 24
    .line 25
    return-object v6

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :pswitch_2
    invoke-virtual {p0, v4}, Lrz3;->ed(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :pswitch_3
    invoke-virtual {p0}, Lrz3;->G5()V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_4
    invoke-virtual {p0}, Lrz3;->t2()V

    .line 39
    .line 40
    .line 41
    return-object v6

    .line 42
    :pswitch_5
    invoke-virtual {p0}, Lrz3;->vk()V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :pswitch_6
    invoke-virtual {p0}, Lrz3;->da()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/2addr v0, v5

    .line 51
    iget-object v1, p0, Lrz3;->a4:Lgu8;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lrz3;->D1:Lwh9;

    .line 61
    .line 62
    invoke-virtual {p0}, Lrz3;->da()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "guardar_previa_parado"

    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lrz3;->da()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0}, Lrz3;->lf()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-object v6

    .line 91
    :pswitch_7
    invoke-virtual {p0}, Lrz3;->ca()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    xor-int/2addr v0, v5

    .line 96
    iget-object v1, p0, Lrz3;->Z3:Lgu8;

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lrz3;->D1:Lwh9;

    .line 106
    .line 107
    invoke-virtual {p0}, Lrz3;->ca()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 112
    .line 113
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v2, "guardar_previa_ao_tocar"

    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lrz3;->ca()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    iget-object v0, p0, Lrz3;->u4:Lz91;

    .line 133
    .line 134
    invoke-virtual {v0}, Lz91;->h()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lrz3;->i4()V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-object v6

    .line 141
    :pswitch_8
    invoke-virtual {p0}, Lrz3;->Bk()V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :pswitch_9
    invoke-virtual {p0}, Lrz3;->Fk()V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :pswitch_a
    invoke-virtual {p0}, Lrz3;->Gb()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    xor-int/2addr v0, v5

    .line 154
    iget-object v1, p0, Lrz3;->C1:Lgu8;

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lrz3;->D1:Lwh9;

    .line 164
    .line 165
    invoke-virtual {p0}, Lrz3;->Gb()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 170
    .line 171
    const-string v1, "medidor_de_quadros"

    .line 172
    .line 173
    invoke-static {v0, v1, p0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    return-object v6

    .line 177
    :pswitch_b
    invoke-virtual {p0, v5}, Lrz3;->d2(Z)V

    .line 178
    .line 179
    .line 180
    return-object v6

    .line 181
    :pswitch_c
    iget-object v0, p0, Lrz3;->e4:Lgu8;

    .line 182
    .line 183
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    xor-int/2addr v0, v5

    .line 194
    iget-object v1, p0, Lrz3;->e4:Lgu8;

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lrz3;->D1:Lwh9;

    .line 204
    .line 205
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 216
    .line 217
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v3, "enviar_relatorios_de_erro"

    .line 222
    .line 223
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_3

    .line 241
    .line 242
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 243
    .line 244
    new-instance v0, Lmf2;

    .line 245
    .line 246
    const/4 v1, 0x6

    .line 247
    invoke-direct {v0, v1}, Lmf2;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v1, Ldc4;->a:Lmb6;

    .line 254
    .line 255
    invoke-static {p0}, Lof;->u(Landroid/content/Context;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_3

    .line 260
    .line 261
    const-string v1, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 262
    .line 263
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_2

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    new-instance v1, Ljava/lang/Thread;

    .line 275
    .line 276
    new-instance v2, Ldp1;

    .line 277
    .line 278
    invoke-direct {v2, p0, v0}, Ldp1;-><init>(Landroid/content/Context;Ly95;)V

    .line 279
    .line 280
    .line 281
    const-string p0, "envio-de-relatorios"

    .line 282
    .line 283
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 290
    .line 291
    .line 292
    :cond_3
    :goto_0
    return-object v6

    .line 293
    :pswitch_d
    invoke-virtual {p0}, Lrz3;->Ek()V

    .line 294
    .line 295
    .line 296
    return-object v6

    .line 297
    :pswitch_e
    invoke-virtual {p0}, Lrz3;->Hk()V

    .line 298
    .line 299
    .line 300
    return-object v6

    .line 301
    :pswitch_f
    invoke-virtual {p0, v5}, Lrz3;->Zh(Z)V

    .line 302
    .line 303
    .line 304
    return-object v6

    .line 305
    :pswitch_10
    invoke-virtual {p0, v3, v3}, Lrz3;->rh(ZZ)V

    .line 306
    .line 307
    .line 308
    return-object v6

    .line 309
    :pswitch_11
    invoke-virtual {p0, v3, v3}, Lrz3;->rh(ZZ)V

    .line 310
    .line 311
    .line 312
    return-object v6

    .line 313
    :pswitch_12
    sget-object v0, Lyoa;->a:Lyoa;

    .line 314
    .line 315
    sget-object v0, Lyoa;->b:Lgu8;

    .line 316
    .line 317
    invoke-virtual {v0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sput-wide v1, Lyoa;->c:J

    .line 321
    .line 322
    const-string v0, "Plano ativo \u2014 seus cr\u00e9ditos novos j\u00e1 est\u00e3o na conta"

    .line 323
    .line 324
    sget-object v1, Lkxb;->a:Lkxb;

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v6

    .line 334
    :pswitch_13
    invoke-virtual {p0}, Lrz3;->Hh()V

    .line 335
    .line 336
    .line 337
    return-object v6

    .line 338
    :pswitch_14
    invoke-virtual {p0}, Lrz3;->z2()V

    .line 339
    .line 340
    .line 341
    return-object v6

    .line 342
    :pswitch_15
    iget-object p0, p0, Lrz3;->r0:Lgu8;

    .line 343
    .line 344
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v6

    .line 348
    :pswitch_16
    invoke-virtual {p0, v1, v2, v4}, Lrz3;->ie(JLjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v5}, Lrz3;->Zh(Z)V

    .line 352
    .line 353
    .line 354
    return-object v6

    .line 355
    :pswitch_17
    iget-object v0, p0, Lrz3;->c7:Lgu8;

    .line 356
    .line 357
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object p0, p0, Lrz3;->b7:Lgu8;

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v6

    .line 368
    :pswitch_18
    invoke-virtual {p0, v4}, Lrz3;->ej(Lxb3;)V

    .line 369
    .line 370
    .line 371
    return-object v6

    .line 372
    :pswitch_19
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 373
    .line 374
    invoke-virtual {p0, v3}, Lrz3;->qh(Z)V

    .line 375
    .line 376
    .line 377
    return-object v6

    .line 378
    :pswitch_1a
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 379
    .line 380
    invoke-virtual {p0}, Lrz3;->H9()Lln4;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    instance-of p0, p0, Lkn4;

    .line 385
    .line 386
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :pswitch_1b
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 392
    .line 393
    invoke-virtual {p0, v5}, Lrz3;->Zh(Z)V

    .line 394
    .line 395
    .line 396
    return-object v6

    .line 397
    :pswitch_1c
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 398
    .line 399
    invoke-virtual {p0}, Lrz3;->i5()V

    .line 400
    .line 401
    .line 402
    return-object v6

    .line 403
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
