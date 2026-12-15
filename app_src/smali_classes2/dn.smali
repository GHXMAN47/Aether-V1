.class public final synthetic Ldn;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(IILrz3;Z)V
    .locals 0

    .line 1
    iput p2, p0, Ldn;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Ldn;->i:Lrz3;

    .line 4
    .line 5
    iput-boolean p4, p0, Ldn;->j:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLrz3;I)V
    .locals 0

    .line 11
    iput p3, p0, Ldn;->f:I

    iput-boolean p1, p0, Ldn;->j:Z

    iput-object p2, p0, Ldn;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldn;->f:I

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    sget-object v3, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v8, v0, Ldn;->i:Lrz3;

    .line 15
    .line 16
    iget-boolean v0, v0, Ldn;->j:Z

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lgy1;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v9, v2, 0x3

    .line 34
    .line 35
    if-eq v9, v4, :cond_0

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v5

    .line 40
    :goto_0
    and-int/2addr v2, v6

    .line 41
    move-object v14, v1

    .line 42
    check-cast v14, Lac5;

    .line 43
    .line 44
    invoke-virtual {v14, v2, v4}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lbm2;->H()Lmv5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    move-object v9, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-static {}, Lfm2;->D()Lmv5;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string v1, "X e Y juntos \u2014 toque para soltar"

    .line 66
    .line 67
    sget-object v2, Lkxb;->a:Lkxb;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_3
    move-object v10, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_2
    const-string v1, "X e Y soltos \u2014 toque para juntar"

    .line 76
    .line 77
    sget-object v2, Lkxb;->a:Lkxb;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_3

    .line 84
    :goto_4
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const v0, 0x62a81fff

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lvr1;->a:Lz1b;

    .line 93
    .line 94
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ltr1;

    .line 99
    .line 100
    iget-wide v0, v0, Ltr1;->a:J

    .line 101
    .line 102
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 103
    .line 104
    .line 105
    :goto_5
    move-wide v12, v0

    .line 106
    goto :goto_6

    .line 107
    :cond_3
    const v0, 0x62a974a2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lvr1;->a:Lz1b;

    .line 114
    .line 115
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ltr1;

    .line 120
    .line 121
    iget-wide v0, v0, Ltr1;->s:J

    .line 122
    .line 123
    const v2, 0x3f0ccccd    # 0.55f

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_6
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    sget-object v0, Ley1;->a:Lse1;

    .line 145
    .line 146
    if-ne v1, v0, :cond_5

    .line 147
    .line 148
    :cond_4
    new-instance v1, Loo8;

    .line 149
    .line 150
    const/16 v0, 0x17

    .line 151
    .line 152
    invoke-direct {v1, v0, v8}, Loo8;-><init>(ILrz3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    check-cast v1, Ln95;

    .line 159
    .line 160
    const/16 v0, 0xf

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-static {v0, v1, v3, v2, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/high16 v1, 0x40800000    # 4.0f

    .line 168
    .line 169
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/high16 v1, 0x41700000    # 15.0f

    .line 174
    .line 175
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_6
    invoke-virtual {v14}, Lac5;->Z()V

    .line 187
    .line 188
    .line 189
    :goto_7
    return-object v7

    .line 190
    :pswitch_0
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Lgy1;

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    check-cast v2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    and-int/lit8 v9, v2, 0x3

    .line 203
    .line 204
    if-eq v9, v4, :cond_7

    .line 205
    .line 206
    move v4, v6

    .line 207
    goto :goto_8

    .line 208
    :cond_7
    move v4, v5

    .line 209
    :goto_8
    and-int/2addr v2, v6

    .line 210
    move-object v14, v1

    .line 211
    check-cast v14, Lac5;

    .line 212
    .line 213
    invoke-virtual {v14, v2, v4}, Lac5;->W(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    const v0, 0x1cc6ec77

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Lrz3;->id()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    const v0, 0x7f070001

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_8
    const v0, 0x7f070002

    .line 238
    .line 239
    .line 240
    :goto_9
    invoke-static {v0, v14, v5}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v0, Lvr1;->a:Lz1b;

    .line 245
    .line 246
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ltr1;

    .line 251
    .line 252
    iget-wide v12, v0, Ltr1;->q:J

    .line 253
    .line 254
    invoke-virtual {v8}, Lrz3;->id()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    const/high16 v0, 0x41d00000    # 26.0f

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_9
    const/high16 v0, 0x42080000    # 34.0f

    .line 264
    .line 265
    :goto_a
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    const/4 v10, 0x0

    .line 270
    const/16 v15, 0x38

    .line 271
    .line 272
    invoke-static/range {v9 .. v15}, Lut5;->b(Lzq8;Ljava/lang/String;Lsk7;JLgy1;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_a
    const v0, 0x1cced9e0

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Lrz3;->id()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    invoke-static {}, Lbm2;->J()Lmv5;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_b
    move-object v9, v0

    .line 296
    goto :goto_c

    .line 297
    :cond_b
    invoke-static {}, Len2;->R()Lmv5;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_b

    .line 302
    :goto_c
    sget-object v0, Lvr1;->a:Lz1b;

    .line 303
    .line 304
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ltr1;

    .line 309
    .line 310
    iget-wide v12, v0, Ltr1;->q:J

    .line 311
    .line 312
    const/high16 v0, 0x42000000    # 32.0f

    .line 313
    .line 314
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    const/16 v15, 0x1b0

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_c
    invoke-virtual {v14}, Lac5;->Z()V

    .line 331
    .line 332
    .line 333
    :goto_d
    return-object v7

    .line 334
    :pswitch_1
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lgy1;

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    check-cast v3, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lyt2;->M(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-static {v8, v0, v1, v2}, Lko;->u(Lrz3;ZLgy1;I)V

    .line 350
    .line 351
    .line 352
    return-object v7

    .line 353
    :pswitch_2
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lgy1;

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    check-cast v3, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lyt2;->M(I)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v8, v0, v1, v2}, Lko;->u(Lrz3;ZLgy1;I)V

    .line 369
    .line 370
    .line 371
    return-object v7

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
