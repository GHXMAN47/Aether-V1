.class public final synthetic Lr63;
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
    iput p1, p0, Lr63;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lr63;->i:Lrz3;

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
    .locals 9

    .line 1
    iget v0, p0, Lr63;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object p0, p0, Lr63;->i:Lrz3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lno1;

    .line 19
    .line 20
    new-instance v1, Ljo;

    .line 21
    .line 22
    const/16 v3, 0xe

    .line 23
    .line 24
    invoke-direct {v1, p0, v7, v3}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljo;

    .line 28
    .line 29
    invoke-direct {v3, p0, v7, v2}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Lno1;-><init>(Ljo;Ljo;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    new-instance v0, Lzfa;

    .line 37
    .line 38
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "wss://"

    .line 43
    .line 44
    const-string v3, "https://"

    .line 45
    .line 46
    const-string v4, "wss://ws.novavisionhub.com"

    .line 47
    .line 48
    invoke-static {v4, v2, v3}, Le3b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "ws://"

    .line 53
    .line 54
    const-string v4, "http://"

    .line 55
    .line 56
    invoke-static {v2, v3, v4}, Le3b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lh93;

    .line 61
    .line 62
    const/16 v4, 0x12

    .line 63
    .line 64
    invoke-direct {v3, v4, p0}, Lh93;-><init>(ILrz3;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, p0, v1, v2, v3}, Lzfa;-><init>(Lrz3;Lhm1;Ljava/lang/String;Lh93;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    new-instance v0, Lq77;

    .line 72
    .line 73
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 74
    .line 75
    const-string v1, "lugar_no_projeto"

    .line 76
    .line 77
    invoke-virtual {p0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p0}, Lq77;-><init>(Landroid/content/SharedPreferences;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_2
    new-instance v0, Lzhb;

    .line 89
    .line 90
    new-instance v1, Lyr3;

    .line 91
    .line 92
    invoke-direct {v1, p0, v7, v2}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lyr3;

    .line 96
    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    invoke-direct {v2, p0, v7, v3}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Lzhb;-><init>(Lyr3;Lyr3;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_3
    new-instance v0, Lvw5;

    .line 107
    .line 108
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lvw5;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_4
    invoke-virtual {p0}, Lrz3;->e9()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {p0}, Lrz3;->ha()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    :cond_0
    const-string v0, "signed_out"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lrz3;->mf(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-object v8

    .line 132
    :pswitch_5
    iget-object v0, p0, Lrz3;->n6:Lgu8;

    .line 133
    .line 134
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    xor-int/2addr v0, v5

    .line 145
    invoke-virtual {p0, v0}, Lrz3;->hi(Z)V

    .line 146
    .line 147
    .line 148
    return-object v8

    .line 149
    :pswitch_6
    invoke-virtual {p0}, Lrz3;->P9()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    sget-object v0, Lnk8;->B:Lnk8;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lrz3;->he(Lnk8;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    iget-object v0, p0, Lrz3;->Yb:Lgu8;

    .line 162
    .line 163
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    invoke-virtual {p0, v6}, Lrz3;->Gi(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    invoke-virtual {p0, v5}, Lrz3;->Gi(Z)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-object v8

    .line 183
    :pswitch_7
    invoke-virtual {p0}, Lrz3;->a8()V

    .line 184
    .line 185
    .line 186
    return-object v8

    .line 187
    :pswitch_8
    invoke-virtual {p0}, Lrz3;->sf()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lrz3;->b9:Loya;

    .line 191
    .line 192
    invoke-virtual {v0}, Loya;->clear()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lrz3;->a9:Leu8;

    .line 196
    .line 197
    invoke-virtual {v0, v3, v4}, Leu8;->i(J)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lrz3;->Y8:Lgu8;

    .line 201
    .line 202
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v8

    .line 208
    :pswitch_9
    invoke-static {v1, p0, v7}, Lrz3;->K1(ILrz3;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v8

    .line 212
    :pswitch_a
    iget-object p0, p0, Lrz3;->D8:Lgu8;

    .line 213
    .line 214
    invoke-virtual {p0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v8

    .line 218
    :pswitch_b
    iget-object v0, p0, Lrz3;->T0:Lgu8;

    .line 219
    .line 220
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lgu6;

    .line 225
    .line 226
    if-nez v0, :cond_4

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    invoke-virtual {p0, v3, v4, v7}, Lrz3;->ie(JLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lrz3;->S7:Lry6;

    .line 233
    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lry6;->i1(Lgu6;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    invoke-virtual {p0}, Lrz3;->Ze()V

    .line 240
    .line 241
    .line 242
    :goto_1
    return-object v8

    .line 243
    :pswitch_c
    invoke-virtual {p0, v3, v4, v7}, Lrz3;->ie(JLjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v5}, Lrz3;->Zh(Z)V

    .line 247
    .line 248
    .line 249
    return-object v8

    .line 250
    :pswitch_d
    iget-object v0, p0, Lrz3;->hb:Lgu8;

    .line 251
    .line 252
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lrz3;->c0:Ldu8;

    .line 268
    .line 269
    invoke-virtual {v0}, Ldu8;->h()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget v2, p0, Lrz3;->ib:I

    .line 274
    .line 275
    if-eq v0, v2, :cond_6

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_6
    invoke-virtual {p0}, Lrz3;->Zk()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lrz3;->Vg(I)V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_2
    return-object v8

    .line 285
    :pswitch_e
    invoke-virtual {p0}, Lrz3;->Z9()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    invoke-virtual {p0}, Lrz3;->nf()V

    .line 292
    .line 293
    .line 294
    :cond_8
    iget-object p0, p0, Lrz3;->Y8:Lgu8;

    .line 295
    .line 296
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v8

    .line 302
    :pswitch_f
    iget-object v0, p0, Lrz3;->O:Lgu8;

    .line 303
    .line 304
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lrz3;->R:La1b;

    .line 308
    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    invoke-virtual {v0, v7}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    iput-object v7, p0, Lrz3;->R:La1b;

    .line 315
    .line 316
    iget-object v0, p0, Lrz3;->P:Lgu8;

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lrz3;->Q:Lgu8;

    .line 322
    .line 323
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v8

    .line 329
    :pswitch_10
    invoke-virtual {p0, v6}, Lrz3;->ii(Z)V

    .line 330
    .line 331
    .line 332
    return-object v8

    .line 333
    :pswitch_11
    iget-object p0, p0, Lrz3;->W3:Lgu8;

    .line 334
    .line 335
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-object v8

    .line 341
    :pswitch_12
    invoke-virtual {p0}, Lrz3;->H9()Lln4;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    instance-of p0, p0, Ljn4;

    .line 346
    .line 347
    xor-int/2addr p0, v5

    .line 348
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_13
    iget-object v0, p0, Lrz3;->F8:Lgu8;

    .line 354
    .line 355
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 359
    .line 360
    .line 361
    return-object v8

    .line 362
    :pswitch_14
    invoke-virtual {p0, v6}, Lrz3;->ii(Z)V

    .line 363
    .line 364
    .line 365
    return-object v8

    .line 366
    :pswitch_15
    invoke-virtual {p0, v6}, Lrz3;->Li(Z)V

    .line 367
    .line 368
    .line 369
    return-object v8

    .line 370
    :pswitch_16
    invoke-virtual {p0}, Lrz3;->g5()V

    .line 371
    .line 372
    .line 373
    return-object v8

    .line 374
    :pswitch_17
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 378
    .line 379
    .line 380
    return-object v8

    .line 381
    :pswitch_18
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 382
    .line 383
    .line 384
    return-object v8

    .line 385
    :pswitch_19
    sget-object v0, Lb9;->H1:Lb9;

    .line 386
    .line 387
    invoke-static {p0, v0}, Lskc;->r(Lrz3;Lb9;)V

    .line 388
    .line 389
    .line 390
    return-object v8

    .line 391
    :pswitch_1a
    sget-object v0, Lb9;->u1:Lb9;

    .line 392
    .line 393
    invoke-static {p0, v0}, Lskc;->r(Lrz3;Lb9;)V

    .line 394
    .line 395
    .line 396
    return-object v8

    .line 397
    :pswitch_1b
    invoke-virtual {p0}, Lrz3;->fc()V

    .line 398
    .line 399
    .line 400
    return-object v8

    .line 401
    :pswitch_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {p0, v7, v3, v4, v1}, Lrz3;->Yk(Lrz3;Lcom/novaeditor/model/Project;JI)J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    invoke-virtual {p0, v0, v1}, Lrz3;->Qh(J)V

    .line 409
    .line 410
    .line 411
    return-object v8

    .line 412
    nop

    .line 413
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
