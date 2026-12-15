.class public final Ll5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrz3;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p5, p0, Ll5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ll5;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ll5;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Ll5;->k:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Ll5;->l:Lls7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Ll5;->i:Ljava/util/List;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    sget-object v9, Ley1;->a:Lse1;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lpl6;

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    check-cast v12, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Lgy1;

    .line 39
    .line 40
    move-object/from16 v14, p4

    .line 41
    .line 42
    check-cast v14, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 49
    .line 50
    if-nez v15, :cond_1

    .line 51
    .line 52
    move-object v15, v13

    .line 53
    check-cast v15, Lac5;

    .line 54
    .line 55
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v7, v8

    .line 62
    :cond_0
    or-int v1, v14, v7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v14

    .line 66
    :goto_0
    and-int/lit8 v7, v14, 0x30

    .line 67
    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    move-object v7, v13

    .line 71
    check-cast v7, Lac5;

    .line 72
    .line 73
    invoke-virtual {v7, v12}, Lac5;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    move v5, v6

    .line 80
    :cond_2
    or-int/2addr v1, v5

    .line 81
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 82
    .line 83
    if-eq v5, v4, :cond_4

    .line 84
    .line 85
    move v4, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v4, v11

    .line 88
    :goto_1
    and-int/2addr v1, v10

    .line 89
    check-cast v13, Lac5;

    .line 90
    .line 91
    invoke-virtual {v13, v1, v4}, Lac5;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v14, v1

    .line 102
    check-cast v14, Lnr9;

    .line 103
    .line 104
    const v1, 0x99fb52e

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Ll5;->k:Lls7;

    .line 111
    .line 112
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    iget-object v7, v0, Ll5;->l:Lls7;

    .line 123
    .line 124
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/util/Set;

    .line 129
    .line 130
    iget-object v3, v14, Lnr9;->a:Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    invoke-virtual {v13, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    if-ne v3, v9, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v3, Li5;

    .line 153
    .line 154
    invoke-direct {v3, v14, v6, v7, v10}, Li5;-><init>(Lnr9;Lls7;Lls7;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    check-cast v3, Ln95;

    .line 161
    .line 162
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 163
    .line 164
    iget-object v5, v0, Ll5;->j:Lrz3;

    .line 165
    .line 166
    invoke-static {v5, v14, v3, v13}, Le;->F(Lrz3;Lnr9;Ln95;Lac5;)Lnd;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    invoke-virtual {v13, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    or-int/2addr v0, v1

    .line 179
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    if-ne v1, v9, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v3, Lj5;

    .line 188
    .line 189
    const/4 v8, 0x1

    .line 190
    move-object v4, v14

    .line 191
    invoke-direct/range {v3 .. v8}, Lj5;-><init>(Lnr9;Lrz3;Lls7;Lls7;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v1, v3

    .line 198
    :cond_8
    move-object/from16 v18, v1

    .line 199
    .line 200
    check-cast v18, Ln95;

    .line 201
    .line 202
    const/16 v20, 0x8

    .line 203
    .line 204
    move-object/from16 v19, v13

    .line 205
    .line 206
    invoke-static/range {v14 .. v20}, Le;->s(Lnr9;ZZLnd;Ln95;Lgy1;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-virtual {v13}, Lac5;->Z()V

    .line 214
    .line 215
    .line 216
    :goto_2
    return-object v2

    .line 217
    :pswitch_0
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lvk6;

    .line 220
    .line 221
    move-object/from16 v12, p2

    .line 222
    .line 223
    check-cast v12, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    move-object/from16 v13, p3

    .line 230
    .line 231
    check-cast v13, Lgy1;

    .line 232
    .line 233
    move-object/from16 v14, p4

    .line 234
    .line 235
    check-cast v14, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    and-int/lit8 v15, v14, 0x6

    .line 242
    .line 243
    if-nez v15, :cond_b

    .line 244
    .line 245
    move-object v15, v13

    .line 246
    check-cast v15, Lac5;

    .line 247
    .line 248
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    move v7, v8

    .line 255
    :cond_a
    or-int v1, v14, v7

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    move v1, v14

    .line 259
    :goto_3
    and-int/lit8 v7, v14, 0x30

    .line 260
    .line 261
    if-nez v7, :cond_d

    .line 262
    .line 263
    move-object v7, v13

    .line 264
    check-cast v7, Lac5;

    .line 265
    .line 266
    invoke-virtual {v7, v12}, Lac5;->e(I)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_c

    .line 271
    .line 272
    move v5, v6

    .line 273
    :cond_c
    or-int/2addr v1, v5

    .line 274
    :cond_d
    and-int/lit16 v5, v1, 0x93

    .line 275
    .line 276
    if-eq v5, v4, :cond_e

    .line 277
    .line 278
    move v4, v10

    .line 279
    goto :goto_4

    .line 280
    :cond_e
    move v4, v11

    .line 281
    :goto_4
    and-int/2addr v1, v10

    .line 282
    check-cast v13, Lac5;

    .line 283
    .line 284
    invoke-virtual {v13, v1, v4}, Lac5;->W(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_13

    .line 289
    .line 290
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object v14, v1

    .line 295
    check-cast v14, Lnr9;

    .line 296
    .line 297
    const v1, -0x200f3a6b

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 301
    .line 302
    .line 303
    iget-object v6, v0, Ll5;->k:Lls7;

    .line 304
    .line 305
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    iget-object v7, v0, Ll5;->l:Lls7;

    .line 316
    .line 317
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/util/Set;

    .line 322
    .line 323
    iget-object v3, v14, Lnr9;->a:Ljava/io/File;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    invoke-virtual {v13, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-nez v1, :cond_f

    .line 342
    .line 343
    if-ne v3, v9, :cond_10

    .line 344
    .line 345
    :cond_f
    new-instance v3, Li5;

    .line 346
    .line 347
    invoke-direct {v3, v14, v6, v7, v11}, Li5;-><init>(Lnr9;Lls7;Lls7;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    check-cast v3, Ln95;

    .line 354
    .line 355
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 356
    .line 357
    iget-object v5, v0, Ll5;->j:Lrz3;

    .line 358
    .line 359
    invoke-static {v5, v14, v3, v13}, Le;->F(Lrz3;Lnr9;Ln95;Lac5;)Lnd;

    .line 360
    .line 361
    .line 362
    move-result-object v17

    .line 363
    invoke-virtual {v13, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    or-int/2addr v0, v1

    .line 372
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v0, :cond_11

    .line 377
    .line 378
    if-ne v1, v9, :cond_12

    .line 379
    .line 380
    :cond_11
    new-instance v3, Lj5;

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    move-object v4, v14

    .line 384
    invoke-direct/range {v3 .. v8}, Lj5;-><init>(Lnr9;Lrz3;Lls7;Lls7;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object v1, v3

    .line 391
    :cond_12
    move-object/from16 v18, v1

    .line 392
    .line 393
    check-cast v18, Ln95;

    .line 394
    .line 395
    const/16 v20, 0x8

    .line 396
    .line 397
    move-object/from16 v19, v13

    .line 398
    .line 399
    invoke-static/range {v14 .. v20}, Le;->n(Lnr9;ZZLnd;Ln95;Lgy1;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_13
    invoke-virtual {v13}, Lac5;->Z()V

    .line 407
    .line 408
    .line 409
    :goto_5
    return-object v2

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
