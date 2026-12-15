.class public final synthetic Laf;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p2, p0, Laf;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Laf;->i:Lcom/novaeditor/model/Layer;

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
    .locals 14

    .line 1
    iget v0, p0, Laf;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Laf;->i:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    add-long/2addr p0, v0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    move-object v3, p1

    .line 32
    check-cast v3, Ld33;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-interface {v3, p1}, Lut2;->l0(F)F

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    invoke-static {}, Ltx;->a()Lqx;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v4, p1, p1}, Lqx;->k(FF)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x40800000    # 4.0f

    .line 52
    .line 53
    mul-float/2addr v0, v10

    .line 54
    invoke-virtual {v4, v0, p1}, Lqx;->j(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1, v0}, Lqx;->j(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lqx;->g()V

    .line 61
    .line 62
    .line 63
    sget-wide v11, Lmq1;->d:J

    .line 64
    .line 65
    const v1, 0x3f4ccccd    # 0.8f

    .line 66
    .line 67
    .line 68
    invoke-static {v11, v12, v1}, Lmq1;->c(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    const/4 v8, 0x0

    .line 73
    const/16 v9, 0x3c

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static/range {v3 .. v9}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ltx;->a()Lqx;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v3}, Ld33;->e()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    const/16 v13, 0x20

    .line 88
    .line 89
    shr-long/2addr v5, v13

    .line 90
    long-to-int v5, v5

    .line 91
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v4, v5, p1}, Lqx;->k(FF)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ld33;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    shr-long/2addr v5, v13

    .line 103
    long-to-int v5, v5

    .line 104
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    sub-float/2addr v5, v0

    .line 109
    invoke-virtual {v4, v5, p1}, Lqx;->j(FF)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ld33;->e()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    shr-long/2addr v5, v13

    .line 117
    long-to-int v5, v5

    .line 118
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v4, v5, v0}, Lqx;->j(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lqx;->g()V

    .line 126
    .line 127
    .line 128
    invoke-static {v11, v12, v1}, Lmq1;->c(JF)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    invoke-static/range {v3 .. v9}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 140
    .line 141
    if-eqz p0, :cond_0

    .line 142
    .line 143
    const-wide v0, 0xff7090c0L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    const-string p0, "clipeDeVideo"

    .line 153
    .line 154
    invoke-static {v0, v1, p0}, Lmec;->g(JLjava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-interface {v3}, Ld33;->e()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    const-wide v6, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long/2addr v0, v6

    .line 168
    long-to-int p0, v0

    .line 169
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    const v0, 0x3ecccccd    # 0.4f

    .line 174
    .line 175
    .line 176
    mul-float/2addr p0, v0

    .line 177
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    int-to-long v8, p1

    .line 182
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    int-to-long p0, p0

    .line 187
    shl-long/2addr v8, v13

    .line 188
    and-long/2addr p0, v6

    .line 189
    or-long/2addr p0, v8

    .line 190
    invoke-interface {v3}, Ld33;->e()J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    shr-long/2addr v8, v13

    .line 195
    long-to-int v1, v8

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-interface {v3}, Ld33;->e()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    and-long/2addr v8, v6

    .line 205
    long-to-int v8, v8

    .line 206
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    mul-float/2addr v8, v0

    .line 211
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-long v0, v0

    .line 216
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    int-to-long v8, v8

    .line 221
    shl-long/2addr v0, v13

    .line 222
    and-long/2addr v6, v8

    .line 223
    or-long v8, v0, v6

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const/16 v13, 0x1f0

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move-wide v6, p0

    .line 230
    invoke-static/range {v3 .. v13}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 231
    .line 232
    .line 233
    :cond_0
    return-object v2

    .line 234
    :pswitch_1
    check-cast p1, [D

    .line 235
    .line 236
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    aget-wide v4, p1, v1

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 244
    .line 245
    .line 246
    move-result-wide p0

    .line 247
    long-to-double p0, p0

    .line 248
    sub-double/2addr v4, p0

    .line 249
    const-wide p0, 0x412e848000000000L    # 1000000.0

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    div-double/2addr v4, p0

    .line 255
    new-array p0, v3, [D

    .line 256
    .line 257
    aput-wide v4, p0, v1

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 261
    .line 262
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 294
    .line 295
    .line 296
    move-result-wide p0

    .line 297
    sub-long/2addr v0, p0

    .line 298
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 313
    .line 314
    .line 315
    move-result-wide p0

    .line 316
    sub-long/2addr v0, p0

    .line 317
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_5
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_1

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {v0, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_1

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    if-eqz p0, :cond_1

    .line 360
    .line 361
    move v1, v3

    .line 362
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    xor-int/2addr p0, v3

    .line 381
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_7
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, p0, v3}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 392
    .line 393
    .line 394
    return-object v2

    .line 395
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    return-object v2

    .line 408
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, p0, v3}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 414
    .line 415
    .line 416
    return-object v2

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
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
