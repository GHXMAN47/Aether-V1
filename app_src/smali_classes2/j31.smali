.class public final Lj31;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lry6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lry6;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj31;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj31;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lj31;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lj31;->k:Lry6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj31;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v4, v0, Lj31;->i:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v0, Lj31;->k:Lry6;

    .line 19
    .line 20
    const/4 v12, 0x1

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
    move-object/from16 v13, p2

    .line 29
    .line 30
    check-cast v13, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    move-object/from16 v14, p3

    .line 37
    .line 38
    check-cast v14, Lgy1;

    .line 39
    .line 40
    move-object/from16 v15, p4

    .line 41
    .line 42
    check-cast v15, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    and-int/lit8 v16, v15, 0x6

    .line 49
    .line 50
    if-nez v16, :cond_1

    .line 51
    .line 52
    move-object v6, v14

    .line 53
    check-cast v6, Lac5;

    .line 54
    .line 55
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v8, v9

    .line 62
    :cond_0
    or-int v1, v15, v8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v15

    .line 66
    :goto_0
    and-int/lit8 v6, v15, 0x30

    .line 67
    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    move-object v6, v14

    .line 71
    check-cast v6, Lac5;

    .line 72
    .line 73
    invoke-virtual {v6, v13}, Lac5;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    move v6, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_1
    or-int/2addr v1, v6

    .line 84
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 85
    .line 86
    if-eq v6, v5, :cond_4

    .line 87
    .line 88
    move v5, v12

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v5, v10

    .line 91
    :goto_2
    and-int/2addr v1, v12

    .line 92
    check-cast v14, Lac5;

    .line 93
    .line 94
    invoke-virtual {v14, v1, v5}, Lac5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    const v4, 0x255abcc5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lj31;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    or-int/2addr v4, v5

    .line 127
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v4, :cond_5

    .line 132
    .line 133
    if-ne v5, v3, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v5, Ld2;

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-direct {v5, v3, v11, v1}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v5, Ln95;

    .line 145
    .line 146
    invoke-static {v10, v14, v5, v1, v0}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v10}, Lac5;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-virtual {v14}, Lac5;->Z()V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-object v2

    .line 157
    :pswitch_0
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lpl6;

    .line 160
    .line 161
    move-object/from16 v6, p2

    .line 162
    .line 163
    check-cast v6, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    move-object/from16 v13, p3

    .line 170
    .line 171
    check-cast v13, Lgy1;

    .line 172
    .line 173
    move-object/from16 v14, p4

    .line 174
    .line 175
    check-cast v14, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    and-int/lit8 v15, v14, 0x6

    .line 182
    .line 183
    if-nez v15, :cond_9

    .line 184
    .line 185
    move-object v15, v13

    .line 186
    check-cast v15, Lac5;

    .line 187
    .line 188
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    move v8, v9

    .line 195
    :cond_8
    or-int v1, v14, v8

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    move v1, v14

    .line 199
    :goto_4
    and-int/lit8 v8, v14, 0x30

    .line 200
    .line 201
    if-nez v8, :cond_b

    .line 202
    .line 203
    move-object v8, v13

    .line 204
    check-cast v8, Lac5;

    .line 205
    .line 206
    invoke-virtual {v8, v6}, Lac5;->e(I)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_a

    .line 211
    .line 212
    move/from16 v16, v7

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const/16 v16, 0x10

    .line 216
    .line 217
    :goto_5
    or-int v1, v1, v16

    .line 218
    .line 219
    :cond_b
    and-int/lit16 v8, v1, 0x93

    .line 220
    .line 221
    if-eq v8, v5, :cond_c

    .line 222
    .line 223
    move v5, v12

    .line 224
    goto :goto_6

    .line 225
    :cond_c
    move v5, v10

    .line 226
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 227
    .line 228
    check-cast v13, Lac5;

    .line 229
    .line 230
    invoke-virtual {v13, v8, v5}, Lac5;->W(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_14

    .line 235
    .line 236
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object v15, v4

    .line 241
    check-cast v15, Lb31;

    .line 242
    .line 243
    const v4, -0x5e7ea605

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v15, Lb31;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    or-int/2addr v5, v8

    .line 260
    iget-object v8, v0, Lj31;->j:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    or-int/2addr v5, v9

    .line 267
    and-int/lit8 v9, v1, 0x70

    .line 268
    .line 269
    xor-int/lit8 v9, v9, 0x30

    .line 270
    .line 271
    if-le v9, v7, :cond_d

    .line 272
    .line 273
    invoke-virtual {v13, v6}, Lac5;->e(I)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-nez v9, :cond_e

    .line 278
    .line 279
    :cond_d
    and-int/lit8 v1, v1, 0x30

    .line 280
    .line 281
    if-ne v1, v7, :cond_f

    .line 282
    .line 283
    :cond_e
    move v1, v12

    .line 284
    goto :goto_7

    .line 285
    :cond_f
    move v1, v10

    .line 286
    :goto_7
    or-int/2addr v1, v5

    .line 287
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v1, :cond_11

    .line 292
    .line 293
    if-ne v5, v3, :cond_10

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_10
    move-object v1, v8

    .line 297
    goto :goto_9

    .line 298
    :cond_11
    :goto_8
    new-instance v17, Lo5;

    .line 299
    .line 300
    iget-object v1, v0, Lj31;->k:Lry6;

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    move-object/from16 v18, v1

    .line 305
    .line 306
    move/from16 v21, v6

    .line 307
    .line 308
    move-object/from16 v20, v8

    .line 309
    .line 310
    move-object/from16 v19, v15

    .line 311
    .line 312
    invoke-direct/range {v17 .. v22}, Lo5;-><init>(Lry6;Lb31;Ljava/lang/String;ILk82;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v5, v17

    .line 316
    .line 317
    move-object/from16 v1, v20

    .line 318
    .line 319
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_9
    check-cast v5, Lca5;

    .line 323
    .line 324
    invoke-static {v4, v1, v5, v13}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Lpk7;->a:Lpk7;

    .line 328
    .line 329
    const/high16 v5, 0x435c0000    # 220.0f

    .line 330
    .line 331
    invoke-static {v4, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    or-int/2addr v4, v5

    .line 344
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    or-int/2addr v4, v5

    .line 349
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-nez v4, :cond_12

    .line 354
    .line 355
    if-ne v5, v3, :cond_13

    .line 356
    .line 357
    :cond_12
    new-instance v5, Lu1;

    .line 358
    .line 359
    invoke-direct {v5, v11, v15, v1, v12}, Lu1;-><init>(Lry6;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_13
    move-object/from16 v17, v5

    .line 366
    .line 367
    check-cast v17, Ln95;

    .line 368
    .line 369
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 370
    .line 371
    sget-object v1, Lb31;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 372
    .line 373
    const/16 v19, 0x188

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    iget-object v14, v0, Lj31;->k:Lry6;

    .line 378
    .line 379
    move-object/from16 v18, v13

    .line 380
    .line 381
    invoke-static/range {v14 .. v20}, Le;->m(Lry6;Lb31;Lsk7;Ln95;Lgy1;II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_14
    invoke-virtual {v13}, Lac5;->Z()V

    .line 389
    .line 390
    .line 391
    :goto_a
    return-object v2

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
