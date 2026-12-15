.class public final synthetic Lrl8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;


# direct methods
.method public synthetic constructor <init>(ILls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lrl8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lrl8;->i:Lls7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrl8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3c

    .line 5
    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object p0, p0, Lrl8;->i:Lls7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, p1

    .line 32
    :goto_0
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    check-cast p1, Lqba;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/high16 p0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    :goto_1
    invoke-virtual {p1, p0}, Lqba;->c(F)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    const/16 v0, 0x50

    .line 100
    .line 101
    invoke-static {p1, p1, v0, p0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_6
    check-cast p1, Lk26;

    .line 106
    .line 107
    iget-wide v0, p1, Lk26;->a:J

    .line 108
    .line 109
    new-instance p1, Lk26;

    .line 110
    .line 111
    invoke-direct {p1, v0, v1}, Lk26;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_7
    check-cast p1, Lti6;

    .line 119
    .line 120
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_8
    check-cast p1, Lk26;

    .line 125
    .line 126
    iget-wide v0, p1, Lk26;->a:J

    .line 127
    .line 128
    new-instance p1, Lk26;

    .line 129
    .line 130
    invoke-direct {p1, v0, v1}, Lk26;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1, p1, v2, p0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_b
    check-cast p1, Lolb;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move-object v1, p1

    .line 180
    :goto_2
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :pswitch_d
    check-cast p1, Lolb;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Lolb;->a:Li40;

    .line 190
    .line 191
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v2, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {p1, v0}, Lolb;->b(Lolb;Ljava/lang/String;)Lolb;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p1, p1, v2, p0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1, p1, v2, p0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :pswitch_11
    check-cast p1, Lie4;

    .line 227
    .line 228
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_12
    check-cast p1, Lie4;

    .line 233
    .line 234
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v3

    .line 238
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p1, p1, v2, p0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :pswitch_14
    check-cast p1, Lolb;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v0, p1, Lolb;->a:Li40;

    .line 250
    .line 251
    iget-object v1, v0, Li40;->i:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    const/4 v5, 0x0

    .line 263
    :goto_3
    if-ge v5, v4, :cond_5

    .line 264
    .line 265
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_3

    .line 274
    .line 275
    const/16 v7, 0x2d

    .line 276
    .line 277
    if-eq v6, v7, :cond_3

    .line 278
    .line 279
    const/16 v7, 0x2e

    .line 280
    .line 281
    if-eq v6, v7, :cond_3

    .line 282
    .line 283
    const/16 v7, 0x2c

    .line 284
    .line 285
    if-ne v6, v7, :cond_4

    .line 286
    .line 287
    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 288
    .line 289
    .line 290
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/16 v2, 0xc

    .line 298
    .line 299
    invoke-static {v2, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_6
    invoke-static {p1, v1}, Lolb;->b(Lolb;Ljava/lang/String;)Lolb;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :goto_4
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v3

    .line 320
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    const/4 v0, 0x2

    .line 327
    if-ne p1, v0, :cond_7

    .line 328
    .line 329
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-static {p1, v0}, Lho8;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :cond_7
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-object v3

    .line 343
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-object v3

    .line 352
    :pswitch_17
    check-cast p1, Lvk5;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-object v3

    .line 361
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-object v3

    .line 370
    :pswitch_19
    check-cast p1, Lvk5;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lij;

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    iget-object p1, p1, Lvk5;->c:Ljava/lang/String;

    .line 386
    .line 387
    const-string v0, ":"

    .line 388
    .line 389
    invoke-static {p0, v0, p1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    return-object v3

    .line 403
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v3

    .line 412
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-object v3

    .line 421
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
