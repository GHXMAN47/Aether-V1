.class public final synthetic Lv78;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv78;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lv78;->f:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljg2;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Ljg2;->a:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Ljava/util/zip/ZipFile;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p0, "manifesto.json"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :try_start_0
    sget-object p1, Lee8;->b:Lmb6;

    .line 39
    .line 40
    sget-object v0, Lc97;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Lue6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lue6;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Le3b;->D([B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v0, v2}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lc97;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    :try_start_1
    new-instance v0, Ld9a;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v0

    .line 74
    :goto_0
    nop

    .line 75
    instance-of v0, p1, Ld9a;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    move-object p1, v1

    .line 80
    :cond_1
    check-cast p1, Lc97;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    invoke-static {p0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v1, p1

    .line 86
    :goto_1
    return-object v1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_1
    check-cast p1, Lna6;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-boolean v2, p1, Lna6;->c:Z

    .line 101
    .line 102
    iput-boolean v2, p1, Lna6;->e:Z

    .line 103
    .line 104
    iput-boolean v2, p1, Lna6;->a:Z

    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_2
    check-cast p1, Lt3a;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-wide p0, p1, Lt3a;->c:J

    .line 113
    .line 114
    neg-long p0, p0

    .line 115
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_3
    check-cast p1, Lt3a;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-wide p0, p1, Lt3a;->c:J

    .line 126
    .line 127
    neg-long p0, p0

    .line 128
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_4
    check-cast p1, Lt3a;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lod8;->c(Lt3a;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Lt3a;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "backup"

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move v2, v3

    .line 158
    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_5
    check-cast p1, Lna6;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-boolean v2, p1, Lna6;->c:Z

    .line 169
    .line 170
    iput-boolean v2, p1, Lna6;->a:Z

    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lof;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object p0, Lof;->M:Lof;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lof;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_8
    check-cast p1, Lna6;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-boolean v2, p1, Lna6;->c:Z

    .line 201
    .line 202
    return-object v4

    .line 203
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast p1, Lcc8;

    .line 207
    .line 208
    invoke-interface {p1}, Lcc8;->t()Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    xor-int/2addr p0, v2

    .line 213
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_a
    check-cast p1, Lrj6;

    .line 219
    .line 220
    invoke-virtual {p1}, Lrj6;->I()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_4

    .line 225
    .line 226
    invoke-virtual {p1, v3}, Lrj6;->T(Z)V

    .line 227
    .line 228
    .line 229
    :cond_4
    return-object v4

    .line 230
    :pswitch_b
    check-cast p1, Lrj6;

    .line 231
    .line 232
    invoke-virtual {p1}, Lrj6;->I()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_5

    .line 237
    .line 238
    invoke-virtual {p1, v3}, Lrj6;->T(Z)V

    .line 239
    .line 240
    .line 241
    :cond_5
    return-object v4

    .line 242
    :pswitch_c
    check-cast p1, Lrj6;

    .line 243
    .line 244
    invoke-virtual {p1}, Lrj6;->I()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_6

    .line 249
    .line 250
    invoke-virtual {p1, v3}, Lrj6;->V(Z)V

    .line 251
    .line 252
    .line 253
    :cond_6
    return-object v4

    .line 254
    :pswitch_d
    check-cast p1, Lrj6;

    .line 255
    .line 256
    invoke-virtual {p1}, Lrj6;->I()Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_7

    .line 261
    .line 262
    invoke-virtual {p1, v3}, Lrj6;->V(Z)V

    .line 263
    .line 264
    .line 265
    :cond_7
    return-object v4

    .line 266
    :pswitch_e
    check-cast p1, Lrj6;

    .line 267
    .line 268
    invoke-virtual {p1}, Lrj6;->I()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_8

    .line 273
    .line 274
    invoke-virtual {p1}, Lrj6;->G()V

    .line 275
    .line 276
    .line 277
    :cond_8
    return-object v4

    .line 278
    :pswitch_f
    check-cast p1, Lrj6;

    .line 279
    .line 280
    invoke-virtual {p1}, Lrj6;->I()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_9

    .line 285
    .line 286
    invoke-static {p1, v3, v0}, Lrj6;->W(Lrj6;ZI)V

    .line 287
    .line 288
    .line 289
    :cond_9
    return-object v4

    .line 290
    :pswitch_10
    check-cast p1, Lrj6;

    .line 291
    .line 292
    invoke-virtual {p1}, Lrj6;->I()Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_a

    .line 297
    .line 298
    invoke-static {p1, v3, v0}, Lrj6;->U(Lrj6;ZI)V

    .line 299
    .line 300
    .line 301
    :cond_a
    return-object v4

    .line 302
    :pswitch_11
    check-cast p1, Lu89;

    .line 303
    .line 304
    sget p0, Lix;->a:I

    .line 305
    .line 306
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {p1, p0}, La46;->F(Lu89;Lut9;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    move-object v3, p0

    .line 316
    check-cast v3, Landroid/content/Context;

    .line 317
    .line 318
    sget-object p0, Lzy1;->h:Lz1b;

    .line 319
    .line 320
    invoke-static {p1, p0}, La46;->F(Lu89;Lut9;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    move-object v4, p0

    .line 325
    check-cast v4, Lut2;

    .line 326
    .line 327
    sget-object p0, Lwb8;->a:Lsz1;

    .line 328
    .line 329
    invoke-static {p1, p0}, La46;->F(Lu89;Lut9;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lvb8;

    .line 334
    .line 335
    if-nez p0, :cond_b

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_b
    new-instance v2, Llw;

    .line 339
    .line 340
    iget-wide v5, p0, Lvb8;->a:J

    .line 341
    .line 342
    iget-object v7, p0, Lvb8;->b:Loe8;

    .line 343
    .line 344
    invoke-direct/range {v2 .. v7}, Llw;-><init>(Landroid/content/Context;Lut2;JLoe8;)V

    .line 345
    .line 346
    .line 347
    move-object v1, v2

    .line 348
    :goto_3
    return-object v1

    .line 349
    :pswitch_12
    check-cast p1, Lopa;

    .line 350
    .line 351
    return-object v4

    .line 352
    :pswitch_13
    check-cast p1, Lna6;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iput-boolean v2, p1, Lna6;->c:Z

    .line 358
    .line 359
    iput-boolean v2, p1, Lna6;->a:Z

    .line 360
    .line 361
    return-object v4

    .line 362
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    sget-object p0, Lph9;->a:Loh9;

    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_c

    .line 377
    .line 378
    sget-object p0, Lph9;->b:Loh9;

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_c
    sget-object p0, Lph9;->a:Loh9;

    .line 382
    .line 383
    :goto_4
    return-object p0

    .line 384
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    sget-object p0, Lph9;->a:Loh9;

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    sget-object p0, Lph9;->d:Loh9;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    sget-object p0, Lph9;->c:Loh9;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    sget-object p0, Lph9;->a:Loh9;

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_1a
    check-cast p1, Lnk8;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1b
    check-cast p1, Lna6;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iput-boolean v2, p1, Lna6;->c:Z

    .line 432
    .line 433
    iput-boolean v3, p1, Lna6;->a:Z

    .line 434
    .line 435
    return-object v4

    .line 436
    :pswitch_1c
    check-cast p1, Lna6;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iput-boolean v2, p1, Lna6;->c:Z

    .line 442
    .line 443
    iput-boolean v3, p1, Lna6;->a:Z

    .line 444
    .line 445
    return-object v4

    .line 446
    nop

    .line 447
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
