.class public final synthetic Lbg8;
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
    iput p1, p0, Lbg8;->f:I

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
    .locals 5

    .line 1
    iget p0, p0, Lbg8;->f:I

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v1, "sem"

    .line 6
    .line 7
    const v2, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    const-string v3, "%"

    .line 11
    .line 12
    const/high16 v4, 0x42c80000    # 100.0f

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-float/2addr p0, v4

    .line 24
    float-to-int p0, p0

    .line 25
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Les8;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Les8;->a:Ljava/lang/String;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    mul-float/2addr p0, v4

    .line 45
    float-to-int p0, p0

    .line 46
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Ljg2;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Ljg2;->e:Ljava/lang/String;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    div-int/lit8 p0, p0, 0x3

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_4
    check-cast p1, Ljg2;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Ljg2;->d:Ljava/lang/String;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "%.1f"

    .line 95
    .line 96
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "{0} s"

    .line 105
    .line 106
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Ljg2;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Ljg2;->c:Ljava/lang/String;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    mul-float/2addr p0, v4

    .line 126
    float-to-int p0, p0

    .line 127
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    cmpg-float p1, p0, v2

    .line 139
    .line 140
    if-gez p1, :cond_0

    .line 141
    .line 142
    sget-object p0, Lkxb;->a:Lkxb;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    mul-float/2addr p0, v4

    .line 150
    float-to-int p0, p0

    .line 151
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :goto_0
    return-object p0

    .line 156
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    cmpg-float p1, p0, v2

    .line 163
    .line 164
    if-gez p1, :cond_1

    .line 165
    .line 166
    sget-object p0, Lkxb;->a:Lkxb;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    mul-float/2addr p0, v4

    .line 174
    float-to-int p0, p0

    .line 175
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_1
    return-object p0

    .line 180
    :pswitch_a
    check-cast p1, Ljg2;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object p0, p1, Ljg2;->b:Ljava/lang/String;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    mul-float/2addr p0, v4

    .line 195
    float-to-int p0, p0

    .line 196
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    mul-float/2addr p0, v4

    .line 208
    float-to-int p0, p0

    .line 209
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    mul-float/2addr p0, v4

    .line 221
    float-to-int p0, p0

    .line 222
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_e
    check-cast p1, Ljg2;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object p0, p1, Ljg2;->g:Ljava/lang/String;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    float-to-int p0, p0

    .line 242
    const-string p1, " dp"

    .line 243
    .line 244
    invoke-static {p0, p1}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    mul-float/2addr p0, v4

    .line 256
    float-to-int p0, p0

    .line 257
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_11
    check-cast p1, Ljg2;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object p0, p1, Ljg2;->f:Ljava/lang/String;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    mul-float/2addr p0, v4

    .line 277
    float-to-int p0, p0

    .line 278
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    mul-float/2addr p0, v4

    .line 290
    float-to-int p0, p0

    .line 291
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_14
    check-cast p1, Ljg2;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object p0, p1, Ljg2;->o:Ljava/lang/String;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_15
    check-cast p1, Ljg2;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object p0, p1, Ljg2;->n:Ljava/lang/String;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_16
    check-cast p1, Lpfb;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object p0, p1, Lpfb;->a:Ljava/lang/String;

    .line 318
    .line 319
    const-string p1, "c-"

    .line 320
    .line 321
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_17
    check-cast p1, Lqfb;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object p0, p1, Lqfb;->a:Lj50;

    .line 332
    .line 333
    iget-object p0, p0, Lj50;->a:Ljava/lang/String;

    .line 334
    .line 335
    const-string p1, "e-"

    .line 336
    .line 337
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_19
    check-cast p1, Ljg2;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object p0, p1, Ljg2;->m:Ljava/lang/String;

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    cmpg-float p1, p0, v2

    .line 363
    .line 364
    if-gez p1, :cond_2

    .line 365
    .line 366
    sget-object p0, Lkxb;->a:Lkxb;

    .line 367
    .line 368
    invoke-virtual {p0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    goto :goto_2

    .line 373
    :cond_2
    mul-float/2addr p0, v4

    .line 374
    float-to-int p0, p0

    .line 375
    invoke-static {p0, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    :goto_2
    return-object p0

    .line 380
    :pswitch_1b
    check-cast p1, Ljg2;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object p0, p1, Ljg2;->l:Ljava/lang/String;

    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_1c
    check-cast p1, Lep9;

    .line 389
    .line 390
    sget-object p0, Lvh8;->a:Ljava/util/List;

    .line 391
    .line 392
    return-object v0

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
