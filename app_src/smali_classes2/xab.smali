.class public final synthetic Lxab;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lka5;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lka5;I)V
    .locals 0

    .line 16
    iput p6, p0, Lxab;->f:I

    iput-object p1, p0, Lxab;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lxab;->i:J

    iput-object p4, p0, Lxab;->l:Ljava/lang/Object;

    iput-object p5, p0, Lxab;->j:Lka5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls94;Lvo;JLca5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxab;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxab;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxab;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lxab;->i:J

    .line 12
    .line 13
    iput-object p5, p0, Lxab;->j:Lka5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxab;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lxab;->j:Lka5;

    .line 14
    .line 15
    iget-object v8, v0, Lxab;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lxab;->k:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lre4;

    .line 23
    .line 24
    check-cast v8, Lu94;

    .line 25
    .line 26
    check-cast v7, Ln95;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lvk6;

    .line 31
    .line 32
    move-object/from16 v10, p2

    .line 33
    .line 34
    check-cast v10, Lgy1;

    .line 35
    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    check-cast v11, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v11, 0x11

    .line 48
    .line 49
    if-eq v1, v4, :cond_0

    .line 50
    .line 51
    move v1, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v6

    .line 54
    :goto_0
    and-int/lit8 v4, v11, 0x1

    .line 55
    .line 56
    check-cast v10, Lac5;

    .line 57
    .line 58
    invoke-virtual {v10, v4, v1}, Lac5;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    const-string v1, "Nenhum"

    .line 65
    .line 66
    sget-object v4, Lkxb;->a:Lkxb;

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const-wide v12, 0xff00e676L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    new-instance v1, Lmq1;

    .line 82
    .line 83
    invoke-direct {v1, v12, v13}, Lmq1;-><init>(J)V

    .line 84
    .line 85
    .line 86
    const-wide v12, 0xff0f0b1eL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    new-instance v4, Lmq1;

    .line 96
    .line 97
    invoke-direct {v4, v12, v13}, Lmq1;-><init>(J)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v1, v4}, [Lmq1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-nez v9, :cond_1

    .line 109
    .line 110
    move v14, v5

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v14, v6

    .line 113
    :goto_1
    iget-object v1, v8, Lu94;->k:Lgu8;

    .line 114
    .line 115
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    if-eqz v9, :cond_2

    .line 128
    .line 129
    move/from16 v17, v5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move/from16 v17, v6

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v10, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v10, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    or-int/2addr v1, v4

    .line 143
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    if-ne v4, v3, :cond_4

    .line 150
    .line 151
    :cond_3
    new-instance v4, Lj1a;

    .line 152
    .line 153
    const/16 v1, 0x16

    .line 154
    .line 155
    invoke-direct {v4, v1, v8, v7}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    move-object/from16 v18, v4

    .line 162
    .line 163
    check-cast v18, Ln95;

    .line 164
    .line 165
    const/16 v20, 0x1b0

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    iget-wide v0, v0, Lxab;->i:J

    .line 169
    .line 170
    move-wide v15, v0

    .line 171
    move-object/from16 v19, v10

    .line 172
    .line 173
    invoke-static/range {v11 .. v20}, Ljbb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJZLn95;Lgy1;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    move-object/from16 v19, v10

    .line 178
    .line 179
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 180
    .line 181
    .line 182
    :goto_3
    return-object v2

    .line 183
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 184
    .line 185
    move-object v15, v8

    .line 186
    check-cast v15, Lp4a;

    .line 187
    .line 188
    check-cast v7, Lca5;

    .line 189
    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Lvk6;

    .line 193
    .line 194
    move-object/from16 v8, p2

    .line 195
    .line 196
    check-cast v8, Lgy1;

    .line 197
    .line 198
    move-object/from16 v10, p3

    .line 199
    .line 200
    check-cast v10, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 v1, v10, 0x11

    .line 210
    .line 211
    if-eq v1, v4, :cond_6

    .line 212
    .line 213
    move v1, v5

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move v1, v6

    .line 216
    :goto_4
    and-int/lit8 v4, v10, 0x1

    .line 217
    .line 218
    check-cast v8, Lac5;

    .line 219
    .line 220
    invoke-virtual {v8, v4, v1}, Lac5;->W(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    if-nez v9, :cond_7

    .line 227
    .line 228
    move v12, v5

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move v12, v6

    .line 231
    :goto_5
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    if-ne v4, v3, :cond_9

    .line 242
    .line 243
    :cond_8
    new-instance v4, Llr9;

    .line 244
    .line 245
    const/16 v1, 0x13

    .line 246
    .line 247
    invoke-direct {v4, v7, v1}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    move-object/from16 v17, v4

    .line 254
    .line 255
    check-cast v17, Ln95;

    .line 256
    .line 257
    const v19, 0x8036

    .line 258
    .line 259
    .line 260
    const/16 v20, 0x20

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    iget-wide v13, v0, Lxab;->i:J

    .line 265
    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    move-object/from16 v18, v8

    .line 269
    .line 270
    invoke-static/range {v10 .. v20}, Ljbb;->f(Ls94;Lvo;ZJLp4a;Ln95;Ln95;Lgy1;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    move-object/from16 v18, v8

    .line 275
    .line 276
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 277
    .line 278
    .line 279
    :goto_6
    return-object v2

    .line 280
    :pswitch_1
    check-cast v9, Ls94;

    .line 281
    .line 282
    check-cast v8, Lvo;

    .line 283
    .line 284
    check-cast v7, Lca5;

    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Lvk6;

    .line 289
    .line 290
    move-object/from16 v10, p2

    .line 291
    .line 292
    check-cast v10, Lgy1;

    .line 293
    .line 294
    move-object/from16 v11, p3

    .line 295
    .line 296
    check-cast v11, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    and-int/lit8 v1, v11, 0x11

    .line 306
    .line 307
    if-eq v1, v4, :cond_b

    .line 308
    .line 309
    move v6, v5

    .line 310
    :cond_b
    and-int/lit8 v1, v11, 0x1

    .line 311
    .line 312
    check-cast v10, Lac5;

    .line 313
    .line 314
    invoke-virtual {v10, v1, v6}, Lac5;->W(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_e

    .line 319
    .line 320
    invoke-virtual {v10, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v10, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    or-int/2addr v1, v4

    .line 329
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-nez v1, :cond_c

    .line 334
    .line 335
    if-ne v4, v3, :cond_d

    .line 336
    .line 337
    :cond_c
    new-instance v4, Lfva;

    .line 338
    .line 339
    const/4 v1, 0x4

    .line 340
    invoke-direct {v4, v1, v7, v9}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_d
    move-object v7, v4

    .line 347
    check-cast v7, Ly95;

    .line 348
    .line 349
    sget-object v1, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 350
    .line 351
    move-object v3, v9

    .line 352
    const/4 v9, 0x0

    .line 353
    iget-wide v5, v0, Lxab;->i:J

    .line 354
    .line 355
    move-object v4, v8

    .line 356
    move-object v8, v10

    .line 357
    invoke-static/range {v3 .. v9}, Ljbb;->c(Ls94;Lvo;JLy95;Lgy1;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    move-object v8, v10

    .line 362
    invoke-virtual {v8}, Lac5;->Z()V

    .line 363
    .line 364
    .line 365
    :goto_7
    return-object v2

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
