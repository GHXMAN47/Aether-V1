.class public final synthetic Lk9b;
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
    iput p1, p0, Lk9b;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lk9b;->i:Lrz3;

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
    .locals 11

    .line 1
    iget v0, p0, Lk9b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lk9b;->i:Lrz3;

    .line 6
    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lxa3;->k:Lxa3;

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Lrz3;->u3(Lxa3;)V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :pswitch_0
    sget-object p0, Lxa3;->j:Lxa3;

    .line 19
    .line 20
    invoke-virtual {v3, p0}, Lrz3;->u3(Lxa3;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_1
    sget-object p0, Lxa3;->i:Lxa3;

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Lrz3;->u3(Lxa3;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_2
    sget-object p0, Lxa3;->f:Lxa3;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Lrz3;->u3(Lxa3;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_3
    sget-object p0, Lxa3;->l:Lxa3;

    .line 37
    .line 38
    invoke-virtual {v3, p0}, Lrz3;->u3(Lxa3;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_4
    iget-object p0, v3, Lrz3;->K9:Lgu8;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lrz3;->f7()V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_5
    const-string p0, "Instale a extens\u00e3o Achar fontes em Perfil \u203a Extens\u00f5es."

    .line 52
    .line 53
    sget-object v0, Lkxb;->a:Lkxb;

    .line 54
    .line 55
    invoke-static {v0, p0, v3}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_6
    invoke-virtual {v3}, Lrz3;->f7()V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_7
    iget-object p0, v3, Lrz3;->s9:Lgu8;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v3, Lrz3;->v9:Lqya;

    .line 69
    .line 70
    invoke-virtual {p0}, Lqya;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p0, v3, Lrz3;->w9:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v3, Lrz3;->x9:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_8
    iget-object p0, v3, Lrz3;->s9:Lgu8;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v3, Lrz3;->v9:Lqya;

    .line 90
    .line 91
    invoke-virtual {p0}, Lqya;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object p0, v3, Lrz3;->w9:Ljava/util/Set;

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object p0, v3, Lrz3;->x9:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_9
    invoke-virtual {v3}, Lrz3;->G4()V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_a
    iget-object p0, v3, Lrz3;->i9:Lgu8;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_b
    iget-object p0, v3, Lrz3;->i9:Lgu8;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :pswitch_c
    invoke-virtual {v3, v2}, Lrz3;->Zh(Z)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_d
    const/4 v9, 0x0

    .line 126
    const/16 v10, 0xf

    .line 127
    .line 128
    iget-object v5, p0, Lk9b;->i:Lrz3;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static/range {v5 .. v10}, Lrz3;->qg(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Ldac;->a(Laac;)Lhm1;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance v0, Ltl2;

    .line 145
    .line 146
    invoke-direct {v0, v3, v2, v1, v2}, Ltl2;-><init>(Ljava/lang/Object;ZLk82;I)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-static {p0, v1, v1, v0, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_f
    iget-object p0, v3, Lrz3;->c7:Lgu8;

    .line 155
    .line 156
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, v3, Lrz3;->b7:Lgu8;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :pswitch_10
    invoke-virtual {v3}, Lrz3;->xk()V

    .line 168
    .line 169
    .line 170
    return-object v4

    .line 171
    :pswitch_11
    iget-object p0, v3, Lrz3;->P2:Lgu8;

    .line 172
    .line 173
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    xor-int/2addr p0, v2

    .line 184
    iget-object v0, v3, Lrz3;->P2:Lgu8;

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, v3, Lrz3;->D1:Lwh9;

    .line 194
    .line 195
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 206
    .line 207
    const-string v1, "animacao_ao_trocar_layout"

    .line 208
    .line 209
    invoke-static {p0, v1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :pswitch_12
    invoke-virtual {v3}, Lrz3;->qa()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    xor-int/2addr p0, v2

    .line 218
    iget-object v0, v3, Lrz3;->O2:Lgu8;

    .line 219
    .line 220
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, v3, Lrz3;->D1:Lwh9;

    .line 228
    .line 229
    invoke-virtual {v3}, Lrz3;->qa()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 234
    .line 235
    const-string v1, "layout_no_projeto"

    .line 236
    .line 237
    invoke-static {p0, v1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    return-object v4

    .line 241
    :pswitch_13
    iget-object p0, v3, Lrz3;->R1:Lgu8;

    .line 242
    .line 243
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    xor-int/2addr p0, v2

    .line 254
    iget-object v0, v3, Lrz3;->R1:Lgu8;

    .line 255
    .line 256
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object p0, v3, Lrz3;->D1:Lwh9;

    .line 264
    .line 265
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 276
    .line 277
    const-string v1, "discord_mostra_projeto"

    .line 278
    .line 279
    invoke-static {p0, v1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    return-object v4

    .line 283
    :pswitch_14
    invoke-virtual {v3}, Lrz3;->Y9()Lou7;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Lou7;->d()V

    .line 288
    .line 289
    .line 290
    return-object v4

    .line 291
    :pswitch_15
    invoke-virtual {v3}, Lrz3;->p()V

    .line 292
    .line 293
    .line 294
    return-object v4

    .line 295
    :pswitch_16
    iget-object p0, v3, Lrz3;->h2:Lgu8;

    .line 296
    .line 297
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    xor-int/2addr p0, v2

    .line 308
    iget-object v0, v3, Lrz3;->h2:Lgu8;

    .line 309
    .line 310
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object p0, v3, Lrz3;->D1:Lwh9;

    .line 318
    .line 319
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 330
    .line 331
    const-string v1, "roda_do_mouse"

    .line 332
    .line 333
    invoke-static {p0, v1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_17
    invoke-virtual {v3}, Lrz3;->La()Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    xor-int/2addr p0, v2

    .line 342
    iget-object v0, v3, Lrz3;->Oc:Lgu8;

    .line 343
    .line 344
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object p0, v3, Lrz3;->D1:Lwh9;

    .line 352
    .line 353
    invoke-virtual {v3}, Lrz3;->La()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 358
    .line 359
    const-string v1, "onda_realca_batidas"

    .line 360
    .line 361
    invoke-static {p0, v1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    return-object v4

    .line 365
    :pswitch_18
    invoke-virtual {v3}, Lrz3;->Ik()V

    .line 366
    .line 367
    .line 368
    return-object v4

    .line 369
    :pswitch_19
    iget-object p0, v3, Lrz3;->Jc:Lgu8;

    .line 370
    .line 371
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    xor-int/2addr p0, v2

    .line 382
    iget-object v0, v3, Lrz3;->Jc:Lgu8;

    .line 383
    .line 384
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object p0, v3, Lrz3;->D1:Lwh9;

    .line 392
    .line 393
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 404
    .line 405
    const-string v1, "chaves_acompanham_o_aparo"

    .line 406
    .line 407
    invoke-static {p0, v1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    iget-object p0, v3, Lrz3;->S0:Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 413
    .line 414
    .line 415
    return-object v4

    .line 416
    :pswitch_1a
    invoke-virtual {v3}, Lrz3;->Kk()V

    .line 417
    .line 418
    .line 419
    return-object v4

    .line 420
    :pswitch_1b
    invoke-virtual {v3}, Lrz3;->Dk()V

    .line 421
    .line 422
    .line 423
    return-object v4

    .line 424
    :pswitch_1c
    invoke-virtual {v3}, Lrz3;->zk()V

    .line 425
    .line 426
    .line 427
    return-object v4

    .line 428
    nop

    .line 429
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
