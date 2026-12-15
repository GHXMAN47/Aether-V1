.class public final synthetic Lzq1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Ly95;Lls7;Lls7;I)V
    .locals 0

    .line 17
    iput p6, p0, Lzq1;->f:I

    iput-object p1, p0, Lzq1;->j:Lls7;

    iput-object p2, p0, Lzq1;->k:Lls7;

    iput-object p3, p0, Lzq1;->i:Ly95;

    iput-object p4, p0, Lzq1;->l:Lls7;

    iput-object p5, p0, Lzq1;->m:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly95;Lls7;Lls7;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p6, p0, Lzq1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzq1;->i:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Lzq1;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lzq1;->k:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Lzq1;->l:Lls7;

    .line 10
    .line 11
    iput-object p5, p0, Lzq1;->m:Lls7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzq1;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x43b40000    # 360.0f

    .line 6
    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    const/high16 v10, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v11, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    iget-object v12, v0, Lzq1;->m:Lls7;

    .line 18
    .line 19
    iget-object v13, v0, Lzq1;->l:Lls7;

    .line 20
    .line 21
    iget-object v14, v0, Lzq1;->i:Ly95;

    .line 22
    .line 23
    iget-object v15, v0, Lzq1;->k:Lls7;

    .line 24
    .line 25
    iget-object v0, v0, Lzq1;->j:Lls7;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lpl7;

    .line 43
    .line 44
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    check-cast v15, Lqf2;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v7, v10}, Lns2;->D(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v15}, Lqf2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-eq v0, v9, :cond_4

    .line 71
    .line 72
    if-eq v0, v8, :cond_3

    .line 73
    .line 74
    if-eq v0, v6, :cond_2

    .line 75
    .line 76
    if-eq v0, v5, :cond_1

    .line 77
    .line 78
    if-ne v0, v4, :cond_0

    .line 79
    .line 80
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v0, v2, v1, v15}, Lbt2;->p(FFFLqf2;)Lqf2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v0, v1, v2, v15}, Lbt2;->p(FFFLqf2;)Lqf2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v1, v0, v2, v15}, Lbt2;->p(FFFLqf2;)Lqf2;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/16 v0, 0xb

    .line 125
    .line 126
    invoke-static {v15, v7, v7, v1, v0}, Lqf2;->a(Lqf2;FFFI)Lqf2;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/16 v0, 0xd

    .line 132
    .line 133
    invoke-static {v15, v7, v1, v7, v0}, Lqf2;->a(Lqf2;FFFI)Lqf2;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    mul-float/2addr v1, v2

    .line 139
    const/16 v0, 0xe

    .line 140
    .line 141
    invoke-static {v15, v1, v7, v7, v0}, Lqf2;->a(Lqf2;FFFI)Lqf2;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_0
    invoke-static {v14, v13, v12, v0}, Lroa;->f(Ly95;Lls7;Lls7;Lqf2;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v11

    .line 149
    :goto_1
    return-object v3

    .line 150
    :pswitch_0
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Lc58;

    .line 153
    .line 154
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lpl7;

    .line 159
    .line 160
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    check-cast v15, Lqf2;

    .line 165
    .line 166
    move/from16 v16, v2

    .line 167
    .line 168
    iget-wide v2, v1, Lc58;->a:J

    .line 169
    .line 170
    const/16 v17, 0x20

    .line 171
    .line 172
    shr-long v2, v2, v17

    .line 173
    .line 174
    long-to-int v2, v2

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget-wide v4, v1, Lc58;->a:J

    .line 180
    .line 181
    const-wide v18, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long v4, v4, v18

    .line 187
    .line 188
    long-to-int v1, v4

    .line 189
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v7, v10}, Lns2;->D(FFF)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v1, v7, v10}, Lns2;->D(FFF)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v15}, Lqf2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    if-eq v0, v9, :cond_a

    .line 218
    .line 219
    if-eq v0, v8, :cond_9

    .line 220
    .line 221
    if-eq v0, v6, :cond_8

    .line 222
    .line 223
    const/4 v5, 0x4

    .line 224
    if-eq v0, v5, :cond_7

    .line 225
    .line 226
    const/4 v3, 0x5

    .line 227
    if-ne v0, v3, :cond_6

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v2, v1, v0, v15}, Lbt2;->p(FFFLqf2;)Lqf2;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 239
    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    goto :goto_3

    .line 243
    :cond_7
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v1, v0, v2, v15}, Lbt2;->p(FFFLqf2;)Lqf2;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_2

    .line 252
    :cond_8
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0, v1, v2, v15}, Lbt2;->p(FFFLqf2;)Lqf2;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_2

    .line 261
    :cond_9
    mul-float v2, v2, v16

    .line 262
    .line 263
    const/16 v0, 0xc

    .line 264
    .line 265
    invoke-static {v15, v2, v1, v7, v0}, Lqf2;->a(Lqf2;FFFI)Lqf2;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_2

    .line 270
    :cond_a
    mul-float v2, v2, v16

    .line 271
    .line 272
    const/16 v0, 0xa

    .line 273
    .line 274
    invoke-static {v15, v2, v7, v1, v0}, Lqf2;->a(Lqf2;FFFI)Lqf2;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_2

    .line 279
    :cond_b
    const/16 v0, 0x9

    .line 280
    .line 281
    invoke-static {v15, v7, v2, v1, v0}, Lqf2;->a(Lqf2;FFFI)Lqf2;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_2
    invoke-static {v14, v13, v12, v0}, Lroa;->f(Ly95;Lls7;Lls7;Lqf2;)V

    .line 286
    .line 287
    .line 288
    move-object v3, v11

    .line 289
    :goto_3
    return-object v3

    .line 290
    :pswitch_1
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Ljava/lang/Float;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    sub-float/2addr v10, v1

    .line 299
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v15, v13, v12, v0}, Lrr1;->f(Lls7;Lls7;Lls7;Lls7;)Lcom/novaeditor/model/RgbaColor;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v14, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-object v11

    .line 314
    :pswitch_2
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v15, v13, v12}, Lrr1;->f(Lls7;Lls7;Lls7;Lls7;)Lcom/novaeditor/model/RgbaColor;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v14, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    return-object v11

    .line 332
    :pswitch_3
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/4 v3, 0x0

    .line 344
    aget v3, v2, v3

    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    aget v3, v2, v9

    .line 354
    .line 355
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-interface {v15, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    aget v2, v2, v8

    .line 363
    .line 364
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v13, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v12, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v15, v13, v12}, Lrr1;->f(Lls7;Lls7;Lls7;Lls7;)Lcom/novaeditor/model/RgbaColor;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v14, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    return-object v11

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
