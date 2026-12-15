.class public final synthetic Lxe8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lve8;


# direct methods
.method public synthetic constructor <init>(Lve8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxe8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxe8;->i:Lve8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxe8;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lxe8;->i:Lve8;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    sget-object v4, Ley1;->a:Lse1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lgy1;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    and-int/lit8 v8, v2, 0x3

    .line 30
    .line 31
    if-eq v8, v6, :cond_0

    .line 32
    .line 33
    move v5, v7

    .line 34
    :cond_0
    and-int/2addr v2, v7

    .line 35
    move-object v13, v1

    .line 36
    check-cast v13, Lac5;

    .line 37
    .line 38
    invoke-virtual {v13, v2, v5}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v7, v0, Lxe8;->i:Lve8;

    .line 45
    .line 46
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    if-ne v1, v4, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v5, Lge8;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x4

    .line 62
    const/4 v6, 0x0

    .line 63
    const-class v8, Lve8;

    .line 64
    .line 65
    const-string v9, "fecharRecado"

    .line 66
    .line 67
    const-string v10, "fecharRecado()V"

    .line 68
    .line 69
    invoke-direct/range {v5 .. v12}, Lge8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v5

    .line 76
    :cond_2
    check-cast v1, Lle6;

    .line 77
    .line 78
    move-object v6, v1

    .line 79
    check-cast v6, Ln95;

    .line 80
    .line 81
    sget-object v12, Lsv;->H:Lfw1;

    .line 82
    .line 83
    const/high16 v14, 0x30000000

    .line 84
    .line 85
    const/16 v15, 0x1fe

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v13}, Lac5;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object v3

    .line 100
    :pswitch_0
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lgy1;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    and-int/lit8 v8, v1, 0x3

    .line 113
    .line 114
    if-eq v8, v6, :cond_4

    .line 115
    .line 116
    move v5, v7

    .line 117
    :cond_4
    and-int/2addr v1, v7

    .line 118
    move-object v13, v0

    .line 119
    check-cast v13, Lac5;

    .line 120
    .line 121
    invoke-virtual {v13, v1, v5}, Lac5;->W(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    if-ne v1, v4, :cond_6

    .line 138
    .line 139
    :cond_5
    new-instance v1, Lwe8;

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    invoke-direct {v1, v2, v0}, Lwe8;-><init>(Lve8;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    move-object v6, v1

    .line 149
    check-cast v6, Ln95;

    .line 150
    .line 151
    sget-object v12, Lsv;->M:Lfw1;

    .line 152
    .line 153
    const/high16 v14, 0x30000000

    .line 154
    .line 155
    const/16 v15, 0x1fe

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    invoke-virtual {v13}, Lac5;->Z()V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-object v3

    .line 170
    :pswitch_1
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Lgy1;

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    and-int/lit8 v8, v1, 0x3

    .line 183
    .line 184
    if-eq v8, v6, :cond_8

    .line 185
    .line 186
    move v5, v7

    .line 187
    :cond_8
    and-int/2addr v1, v7

    .line 188
    move-object v15, v0

    .line 189
    check-cast v15, Lac5;

    .line 190
    .line 191
    invoke-virtual {v15, v1, v5}, Lac5;->W(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    if-ne v1, v4, :cond_a

    .line 208
    .line 209
    :cond_9
    new-instance v1, Lwe8;

    .line 210
    .line 211
    invoke-direct {v1, v2, v7}, Lwe8;-><init>(Lve8;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    move-object v8, v1

    .line 218
    check-cast v8, Ln95;

    .line 219
    .line 220
    sget-object v14, Lsv;->L:Lfw1;

    .line 221
    .line 222
    const/high16 v16, 0x30000000

    .line 223
    .line 224
    const/16 v17, 0x1fe

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_b
    invoke-virtual {v15}, Lac5;->Z()V

    .line 236
    .line 237
    .line 238
    :goto_2
    return-object v3

    .line 239
    :pswitch_2
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Lgy1;

    .line 242
    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    and-int/lit8 v8, v1, 0x3

    .line 252
    .line 253
    if-eq v8, v6, :cond_c

    .line 254
    .line 255
    move v5, v7

    .line 256
    :cond_c
    and-int/2addr v1, v7

    .line 257
    move-object v14, v0

    .line 258
    check-cast v14, Lac5;

    .line 259
    .line 260
    invoke-virtual {v14, v1, v5}, Lac5;->W(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    if-ne v1, v4, :cond_e

    .line 277
    .line 278
    :cond_d
    new-instance v1, Lwe8;

    .line 279
    .line 280
    invoke-direct {v1, v2, v6}, Lwe8;-><init>(Lve8;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    move-object v7, v1

    .line 287
    check-cast v7, Ln95;

    .line 288
    .line 289
    sget-object v13, Lsv;->J:Lfw1;

    .line 290
    .line 291
    const/high16 v15, 0x30000000

    .line 292
    .line 293
    const/16 v16, 0x1fe

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_f
    invoke-virtual {v14}, Lac5;->Z()V

    .line 305
    .line 306
    .line 307
    :goto_3
    return-object v3

    .line 308
    :pswitch_3
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lgy1;

    .line 311
    .line 312
    move-object/from16 v1, p2

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    and-int/lit8 v8, v1, 0x3

    .line 321
    .line 322
    if-eq v8, v6, :cond_10

    .line 323
    .line 324
    move v5, v7

    .line 325
    :cond_10
    and-int/2addr v1, v7

    .line 326
    move-object v13, v0

    .line 327
    check-cast v13, Lac5;

    .line 328
    .line 329
    invoke-virtual {v13, v1, v5}, Lac5;->W(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_13

    .line 334
    .line 335
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-nez v0, :cond_11

    .line 344
    .line 345
    if-ne v1, v4, :cond_12

    .line 346
    .line 347
    :cond_11
    new-instance v1, Lwe8;

    .line 348
    .line 349
    const/4 v0, 0x4

    .line 350
    invoke-direct {v1, v2, v0}, Lwe8;-><init>(Lve8;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_12
    move-object v6, v1

    .line 357
    check-cast v6, Ln95;

    .line 358
    .line 359
    sget-object v12, Lsv;->I:Lfw1;

    .line 360
    .line 361
    const/high16 v14, 0x30000000

    .line 362
    .line 363
    const/16 v15, 0x1fe

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v8, 0x0

    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v10, 0x0

    .line 369
    const/4 v11, 0x0

    .line 370
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_13
    invoke-virtual {v13}, Lac5;->Z()V

    .line 375
    .line 376
    .line 377
    :goto_4
    return-object v3

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
