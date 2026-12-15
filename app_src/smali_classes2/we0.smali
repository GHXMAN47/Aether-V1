.class public final synthetic Lwe0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;


# direct methods
.method public synthetic constructor <init>(Ln95;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwe0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwe0;->i:Ln95;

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
    .locals 6

    .line 1
    iget v0, p0, Lwe0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object p0, p0, Lwe0;->i:Ln95;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lkf6;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_0
    check-cast p1, Lkf6;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :pswitch_1
    check-cast p1, Lut2;

    .line 34
    .line 35
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lc58;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_3
    check-cast p1, Lkf6;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    check-cast p1, Lut2;

    .line 81
    .line 82
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lc58;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_6
    check-cast p1, Lopa;

    .line 90
    .line 91
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    :cond_0
    check-cast v1, Ljava/lang/Float;

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move p0, v4

    .line 119
    :goto_0
    new-instance v0, Lkm1;

    .line 120
    .line 121
    invoke-direct {v0, v4, v3}, Lkm1;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lvq9;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0, v2}, Lvq9;-><init>(FLkm1;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1}, Lmpa;->h(Lopa;Lvq9;)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :pswitch_7
    check-cast p1, Lopa;

    .line 134
    .line 135
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    move-object v0, p0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    :cond_2
    check-cast v1, Ljava/lang/Float;

    .line 154
    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move p0, v4

    .line 163
    :goto_1
    new-instance v0, Lkm1;

    .line 164
    .line 165
    invoke-direct {v0, v4, v3}, Lkm1;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lvq9;

    .line 169
    .line 170
    invoke-direct {v1, p0, v0, v2}, Lvq9;-><init>(FLkm1;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v1}, Lmpa;->h(Lopa;Lvq9;)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_8
    check-cast p1, Lkf6;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :pswitch_9
    check-cast p1, Lc58;

    .line 187
    .line 188
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v5

    .line 192
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_b
    check-cast p1, Lc58;

    .line 202
    .line 203
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    return-object v5

    .line 207
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 208
    .line 209
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_4

    .line 220
    .line 221
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_4
    return-object v5

    .line 225
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_5

    .line 232
    .line 233
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_5
    return-object v5

    .line 237
    :pswitch_f
    check-cast p1, Lkf6;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :pswitch_10
    check-cast p1, Lvd9;

    .line 247
    .line 248
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-object v5

    .line 252
    :pswitch_11
    check-cast p1, Lc58;

    .line 253
    .line 254
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    return-object v5

    .line 258
    :pswitch_12
    check-cast p1, Lc58;

    .line 259
    .line 260
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :pswitch_13
    check-cast p1, Lkf6;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 274
    .line 275
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :pswitch_15
    check-cast p1, Lkf6;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :pswitch_16
    check-cast p1, Lqba;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-virtual {p1, p0}, Lqba;->c(F)V

    .line 304
    .line 305
    .line 306
    return-object v5

    .line 307
    :pswitch_17
    check-cast p1, Lqba;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-virtual {p1, p0}, Lqba;->c(F)V

    .line 323
    .line 324
    .line 325
    return-object v5

    .line 326
    :pswitch_18
    check-cast p1, Lqba;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    invoke-static {p0, v4, v3}, Lns2;->D(FFF)F

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    invoke-virtual {p1, p0}, Lqba;->c(F)V

    .line 346
    .line 347
    .line 348
    return-object v5

    .line 349
    :pswitch_19
    check-cast p1, Lqba;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    invoke-virtual {p1, p0}, Lqba;->c(F)V

    .line 365
    .line 366
    .line 367
    return-object v5

    .line 368
    :pswitch_1a
    check-cast p1, Lqba;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    invoke-virtual {p1, p0}, Lqba;->c(F)V

    .line 384
    .line 385
    .line 386
    return-object v5

    .line 387
    :pswitch_1b
    check-cast p1, Ltj6;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Lop7;

    .line 397
    .line 398
    new-instance v0, Lte0;

    .line 399
    .line 400
    invoke-direct {v0, p1, v2}, Lte0;-><init>(Ltj6;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {p1, p0, v0}, Lo0c;->D(Ld33;Lop7;Ly95;)V

    .line 404
    .line 405
    .line 406
    return-object v5

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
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
