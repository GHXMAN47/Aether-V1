.class public final synthetic Luc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;


# direct methods
.method public synthetic constructor <init>(ILls7;)V
    .locals 0

    .line 1
    iput p1, p0, Luc;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Luc;->i:Lls7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lvea;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lgy1;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x11

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v5

    .line 31
    :goto_0
    and-int/2addr v2, v4

    .line 32
    move-object v14, v1

    .line 33
    check-cast v14, Lac5;

    .line 34
    .line 35
    invoke-virtual {v14, v2, v0}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    iget-object v0, v0, Luc;->i:Lls7;

    .line 44
    .line 45
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const v0, 0x33870715

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    const/high16 v1, 0x41900000    # 18.0f

    .line 66
    .line 67
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/16 v15, 0x186

    .line 72
    .line 73
    const/16 v16, 0x3a

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-static/range {v6 .. v16}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const v0, 0x3388d7b8

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 94
    .line 95
    .line 96
    const-string v0, "Copiar meus projetos"

    .line 97
    .line 98
    sget-object v1, Lkxb;->a:Lkxb;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/16 v29, 0x0

    .line 105
    .line 106
    const v30, 0x3fffe

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    const-wide/16 v10, 0x0

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    move-object/from16 v27, v14

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const-wide/16 v15, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const-wide/16 v19, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v14, v27

    .line 145
    .line 146
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v14}, Lac5;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 154
    .line 155
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luc;->f:I

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    const/high16 v4, 0x41a00000    # 20.0f

    .line 7
    .line 8
    const/16 v5, 0xf

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 12
    .line 13
    const/16 v9, 0x12

    .line 14
    .line 15
    const/4 v11, 0x2

    .line 16
    sget-object v12, Ley1;->a:Lse1;

    .line 17
    .line 18
    sget-object v13, Lpk7;->a:Lpk7;

    .line 19
    .line 20
    const/16 v14, 0x10

    .line 21
    .line 22
    sget-object v15, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    iget-object v7, v0, Luc;->i:Lls7;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lvk6;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lgy1;

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v3, 0x11

    .line 51
    .line 52
    if-eq v0, v14, :cond_0

    .line 53
    .line 54
    move v10, v2

    .line 55
    :cond_0
    and-int/lit8 v0, v3, 0x1

    .line 56
    .line 57
    check-cast v1, Lac5;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v10}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "Nenhuma fonte com \u201c{0}\u201d."

    .line 76
    .line 77
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    sget-object v0, Lh1c;->a:Lz1b;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lf1c;

    .line 88
    .line 89
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 90
    .line 91
    sget-object v2, Lvr1;->a:Lz1b;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ltr1;

    .line 98
    .line 99
    iget-wide v2, v2, Ltr1;->s:J

    .line 100
    .line 101
    invoke-static {v13, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    const/16 v39, 0x0

    .line 106
    .line 107
    const v40, 0x1fff8

    .line 108
    .line 109
    .line 110
    const-wide/16 v20, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const-wide/16 v25, 0x0

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    const/16 v28, 0x0

    .line 123
    .line 124
    const-wide/16 v29, 0x0

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v34, 0x0

    .line 133
    .line 134
    const/16 v35, 0x0

    .line 135
    .line 136
    const/16 v38, 0x30

    .line 137
    .line 138
    move-object/from16 v36, v0

    .line 139
    .line 140
    move-object/from16 v37, v1

    .line 141
    .line 142
    move-wide/from16 v18, v2

    .line 143
    .line 144
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move-object/from16 v37, v1

    .line 149
    .line 150
    invoke-virtual/range {v37 .. v37}, Lac5;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-object v15

    .line 154
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Luc;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_1
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lpl6;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, Lgy1;

    .line 166
    .line 167
    move-object/from16 v3, p3

    .line 168
    .line 169
    check-cast v3, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    and-int/lit8 v0, v3, 0x11

    .line 179
    .line 180
    if-eq v0, v14, :cond_2

    .line 181
    .line 182
    move v10, v2

    .line 183
    :cond_2
    and-int/lit8 v0, v3, 0x1

    .line 184
    .line 185
    check-cast v1, Lac5;

    .line 186
    .line 187
    invoke-virtual {v1, v0, v10}, Lac5;->W(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v2, "\u201c{0}\u201d \u00e9 uma fonte paga e n\u00e3o pode vir no app. Estas s\u00e3o as livres mais parecidas com ela:"

    .line 212
    .line 213
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    sget-object v0, Lh1c;->a:Lz1b;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lf1c;

    .line 224
    .line 225
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 226
    .line 227
    sget-object v2, Lvr1;->a:Lz1b;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ltr1;

    .line 234
    .line 235
    iget-wide v2, v2, Ltr1;->s:J

    .line 236
    .line 237
    const/high16 v4, 0x40c00000    # 6.0f

    .line 238
    .line 239
    const/high16 v5, 0x40800000    # 4.0f

    .line 240
    .line 241
    invoke-static {v13, v4, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    const/16 v39, 0x0

    .line 246
    .line 247
    const v40, 0x1fff8

    .line 248
    .line 249
    .line 250
    const-wide/16 v20, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const-wide/16 v25, 0x0

    .line 259
    .line 260
    const/16 v27, 0x0

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    const-wide/16 v29, 0x0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    const/16 v33, 0x0

    .line 271
    .line 272
    const/16 v34, 0x0

    .line 273
    .line 274
    const/16 v35, 0x0

    .line 275
    .line 276
    const/16 v38, 0x30

    .line 277
    .line 278
    move-object/from16 v36, v0

    .line 279
    .line 280
    move-object/from16 v37, v1

    .line 281
    .line 282
    move-wide/from16 v18, v2

    .line 283
    .line 284
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_3
    move-object/from16 v37, v1

    .line 289
    .line 290
    invoke-virtual/range {v37 .. v37}, Lac5;->Z()V

    .line 291
    .line 292
    .line 293
    :goto_1
    return-object v15

    .line 294
    :pswitch_2
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Lpl6;

    .line 297
    .line 298
    move-object/from16 v1, p2

    .line 299
    .line 300
    check-cast v1, Lgy1;

    .line 301
    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    check-cast v4, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    and-int/lit8 v0, v4, 0x11

    .line 314
    .line 315
    if-eq v0, v14, :cond_4

    .line 316
    .line 317
    move v0, v2

    .line 318
    goto :goto_2

    .line 319
    :cond_4
    move v0, v10

    .line 320
    :goto_2
    and-int/2addr v4, v2

    .line 321
    check-cast v1, Lac5;

    .line 322
    .line 323
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    const-string v0, "Todas"

    .line 330
    .line 331
    sget-object v4, Lkxb;->a:Lkxb;

    .line 332
    .line 333
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Ljava/lang/String;

    .line 342
    .line 343
    if-nez v4, :cond_5

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_5
    move v2, v10

    .line 347
    :goto_3
    invoke-virtual {v1, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-nez v4, :cond_6

    .line 356
    .line 357
    if-ne v5, v12, :cond_7

    .line 358
    .line 359
    :cond_6
    new-instance v5, Lb9b;

    .line 360
    .line 361
    invoke-direct {v5, v3, v7}, Lb9b;-><init>(ILls7;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    check-cast v5, Ln95;

    .line 368
    .line 369
    invoke-static {v10, v1, v5, v0, v2}, Lcsa;->d(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_8
    invoke-virtual {v1}, Lac5;->Z()V

    .line 374
    .line 375
    .line 376
    :goto_4
    return-object v15

    .line 377
    :pswitch_3
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Lvk6;

    .line 380
    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    check-cast v1, Lgy1;

    .line 384
    .line 385
    move-object/from16 v3, p3

    .line 386
    .line 387
    check-cast v3, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    and-int/lit8 v0, v3, 0x11

    .line 397
    .line 398
    if-eq v0, v14, :cond_9

    .line 399
    .line 400
    move v10, v2

    .line 401
    :cond_9
    and-int/lit8 v0, v3, 0x1

    .line 402
    .line 403
    check-cast v1, Lac5;

    .line 404
    .line 405
    invoke-virtual {v1, v0, v10}, Lac5;->W(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v12, :cond_a

    .line 416
    .line 417
    new-instance v0, Lfga;

    .line 418
    .line 419
    invoke-direct {v0, v6, v7}, Lfga;-><init>(ILls7;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_a
    check-cast v0, Ln95;

    .line 426
    .line 427
    const/4 v2, 0x6

    .line 428
    invoke-static {v0, v1, v2}, Lms2;->m(Ln95;Lgy1;I)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_b
    invoke-virtual {v1}, Lac5;->Z()V

    .line 433
    .line 434
    .line 435
    :goto_5
    return-object v15

    .line 436
    :pswitch_4
    move-object/from16 v0, p1

    .line 437
    .line 438
    check-cast v0, Lca5;

    .line 439
    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    check-cast v1, Lgy1;

    .line 443
    .line 444
    move-object/from16 v3, p3

    .line 445
    .line 446
    check-cast v3, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    and-int/lit8 v4, v3, 0x6

    .line 456
    .line 457
    if-nez v4, :cond_d

    .line 458
    .line 459
    move-object v4, v1

    .line 460
    check-cast v4, Lac5;

    .line 461
    .line 462
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_c

    .line 467
    .line 468
    const/16 v16, 0x4

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_c
    move/from16 v16, v11

    .line 472
    .line 473
    :goto_6
    or-int v3, v3, v16

    .line 474
    .line 475
    :cond_d
    and-int/lit8 v4, v3, 0x13

    .line 476
    .line 477
    if-eq v4, v9, :cond_e

    .line 478
    .line 479
    move v4, v2

    .line 480
    goto :goto_7

    .line 481
    :cond_e
    move v4, v10

    .line 482
    :goto_7
    and-int/lit8 v6, v3, 0x1

    .line 483
    .line 484
    check-cast v1, Lac5;

    .line 485
    .line 486
    invoke-virtual {v1, v6, v4}, Lac5;->W(IZ)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_11

    .line 491
    .line 492
    sget-object v4, Lof;->k:Lsz0;

    .line 493
    .line 494
    invoke-static {v4, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iget-wide v11, v1, Lac5;->T:J

    .line 499
    .line 500
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-static {v1, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    sget-object v12, Lyx1;->d:Lof;

    .line 513
    .line 514
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lac5;->j0()V

    .line 518
    .line 519
    .line 520
    iget-boolean v12, v1, Lac5;->S:Z

    .line 521
    .line 522
    if-eqz v12, :cond_f

    .line 523
    .line 524
    invoke-virtual {v1, v8}, Lac5;->l(Ln95;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_f
    invoke-virtual {v1}, Lac5;->s0()V

    .line 529
    .line 530
    .line 531
    :goto_8
    sget-object v8, Lof;->S:Lkx1;

    .line 532
    .line 533
    invoke-static {v1, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v4, Lof;->R:Lkx1;

    .line 537
    .line 538
    invoke-static {v1, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    sget-object v6, Lof;->T:Lkx1;

    .line 546
    .line 547
    invoke-static {v1, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 551
    .line 552
    .line 553
    sget-object v4, Lof;->Q:Lkx1;

    .line 554
    .line 555
    invoke-static {v1, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-nez v4, :cond_10

    .line 569
    .line 570
    const v4, -0x7ad2bc5f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 574
    .line 575
    .line 576
    const-string v4, "Buscar filtro"

    .line 577
    .line 578
    sget-object v6, Lkxb;->a:Lkxb;

    .line 579
    .line 580
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v16

    .line 584
    invoke-static {}, Lof;->B()J

    .line 585
    .line 586
    .line 587
    move-result-wide v18

    .line 588
    invoke-static {v5}, Ldsa;->v(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v20

    .line 592
    const/16 v39, 0x0

    .line 593
    .line 594
    const v40, 0x3ffea

    .line 595
    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    const/16 v24, 0x0

    .line 604
    .line 605
    const-wide/16 v25, 0x0

    .line 606
    .line 607
    const/16 v27, 0x0

    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    const-wide/16 v29, 0x0

    .line 612
    .line 613
    const/16 v31, 0x0

    .line 614
    .line 615
    const/16 v32, 0x0

    .line 616
    .line 617
    const/16 v33, 0x0

    .line 618
    .line 619
    const/16 v34, 0x0

    .line 620
    .line 621
    const/16 v35, 0x0

    .line 622
    .line 623
    const/16 v36, 0x0

    .line 624
    .line 625
    const/16 v38, 0x6000

    .line 626
    .line 627
    move-object/from16 v37, v1

    .line 628
    .line 629
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 630
    .line 631
    .line 632
    :goto_9
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_10
    const v4, 0x207c193f

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :goto_a
    and-int/lit8 v3, v3, 0xe

    .line 644
    .line 645
    invoke-static {v3, v0, v1, v2}, Lu98;->o(ILca5;Lac5;Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_11
    invoke-virtual {v1}, Lac5;->Z()V

    .line 650
    .line 651
    .line 652
    :goto_b
    return-object v15

    .line 653
    :pswitch_5
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Lvk6;

    .line 656
    .line 657
    move-object/from16 v1, p2

    .line 658
    .line 659
    check-cast v1, Lgy1;

    .line 660
    .line 661
    move-object/from16 v3, p3

    .line 662
    .line 663
    check-cast v3, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    and-int/lit8 v0, v3, 0x11

    .line 673
    .line 674
    if-eq v0, v14, :cond_12

    .line 675
    .line 676
    move v0, v2

    .line 677
    goto :goto_c

    .line 678
    :cond_12
    move v0, v10

    .line 679
    :goto_c
    and-int/2addr v2, v3

    .line 680
    check-cast v1, Lac5;

    .line 681
    .line 682
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_15

    .line 687
    .line 688
    invoke-virtual {v1, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-nez v0, :cond_13

    .line 697
    .line 698
    if-ne v2, v12, :cond_14

    .line 699
    .line 700
    :cond_13
    new-instance v2, Lfl8;

    .line 701
    .line 702
    const/16 v0, 0xa

    .line 703
    .line 704
    invoke-direct {v2, v0, v7}, Lfl8;-><init>(ILls7;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_14
    check-cast v2, Ln95;

    .line 711
    .line 712
    invoke-static {v2, v1, v10}, Lfn8;->w(Ln95;Lgy1;I)V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_15
    invoke-virtual {v1}, Lac5;->Z()V

    .line 717
    .line 718
    .line 719
    :goto_d
    return-object v15

    .line 720
    :pswitch_6
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lca5;

    .line 723
    .line 724
    move-object/from16 v1, p2

    .line 725
    .line 726
    check-cast v1, Lgy1;

    .line 727
    .line 728
    move-object/from16 v3, p3

    .line 729
    .line 730
    check-cast v3, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    and-int/lit8 v4, v3, 0x6

    .line 740
    .line 741
    if-nez v4, :cond_17

    .line 742
    .line 743
    move-object v4, v1

    .line 744
    check-cast v4, Lac5;

    .line 745
    .line 746
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_16

    .line 751
    .line 752
    const/16 v16, 0x4

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_16
    move/from16 v16, v11

    .line 756
    .line 757
    :goto_e
    or-int v3, v3, v16

    .line 758
    .line 759
    :cond_17
    and-int/lit8 v4, v3, 0x13

    .line 760
    .line 761
    if-eq v4, v9, :cond_18

    .line 762
    .line 763
    goto :goto_f

    .line 764
    :cond_18
    move v2, v10

    .line 765
    :goto_f
    and-int/lit8 v4, v3, 0x1

    .line 766
    .line 767
    check-cast v1, Lac5;

    .line 768
    .line 769
    invoke-virtual {v1, v4, v2}, Lac5;->W(IZ)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_1a

    .line 774
    .line 775
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-nez v2, :cond_19

    .line 786
    .line 787
    const v2, 0x467da873

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 791
    .line 792
    .line 793
    const-string v2, "Sem t\u00edtulo"

    .line 794
    .line 795
    sget-object v4, Lkxb;->a:Lkxb;

    .line 796
    .line 797
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v16

    .line 801
    sget-object v2, Lh1c;->a:Lz1b;

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Lf1c;

    .line 808
    .line 809
    iget-object v2, v2, Lf1c;->h:Lvmb;

    .line 810
    .line 811
    sget-object v4, Lvr1;->a:Lz1b;

    .line 812
    .line 813
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    check-cast v4, Ltr1;

    .line 818
    .line 819
    iget-wide v4, v4, Ltr1;->s:J

    .line 820
    .line 821
    const/16 v39, 0x0

    .line 822
    .line 823
    const v40, 0x1fffa

    .line 824
    .line 825
    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    const-wide/16 v20, 0x0

    .line 829
    .line 830
    const/16 v22, 0x0

    .line 831
    .line 832
    const/16 v23, 0x0

    .line 833
    .line 834
    const/16 v24, 0x0

    .line 835
    .line 836
    const-wide/16 v25, 0x0

    .line 837
    .line 838
    const/16 v27, 0x0

    .line 839
    .line 840
    const/16 v28, 0x0

    .line 841
    .line 842
    const-wide/16 v29, 0x0

    .line 843
    .line 844
    const/16 v31, 0x0

    .line 845
    .line 846
    const/16 v32, 0x0

    .line 847
    .line 848
    const/16 v33, 0x0

    .line 849
    .line 850
    const/16 v34, 0x0

    .line 851
    .line 852
    const/16 v35, 0x0

    .line 853
    .line 854
    const/16 v38, 0x0

    .line 855
    .line 856
    move-object/from16 v37, v1

    .line 857
    .line 858
    move-object/from16 v36, v2

    .line 859
    .line 860
    move-wide/from16 v18, v4

    .line 861
    .line 862
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_10

    .line 869
    :cond_19
    const v2, 0x4681c6b1

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 876
    .line 877
    .line 878
    :goto_10
    and-int/lit8 v2, v3, 0xe

    .line 879
    .line 880
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-interface {v0, v1, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    goto :goto_11

    .line 888
    :cond_1a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 889
    .line 890
    .line 891
    :goto_11
    return-object v15

    .line 892
    :pswitch_7
    move-object/from16 v0, p1

    .line 893
    .line 894
    check-cast v0, Lca5;

    .line 895
    .line 896
    move-object/from16 v1, p2

    .line 897
    .line 898
    check-cast v1, Lgy1;

    .line 899
    .line 900
    move-object/from16 v3, p3

    .line 901
    .line 902
    check-cast v3, Ljava/lang/Integer;

    .line 903
    .line 904
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    and-int/lit8 v4, v3, 0x6

    .line 912
    .line 913
    if-nez v4, :cond_1c

    .line 914
    .line 915
    move-object v4, v1

    .line 916
    check-cast v4, Lac5;

    .line 917
    .line 918
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-eqz v4, :cond_1b

    .line 923
    .line 924
    const/16 v16, 0x4

    .line 925
    .line 926
    goto :goto_12

    .line 927
    :cond_1b
    move/from16 v16, v11

    .line 928
    .line 929
    :goto_12
    or-int v3, v3, v16

    .line 930
    .line 931
    :cond_1c
    and-int/lit8 v4, v3, 0x13

    .line 932
    .line 933
    if-eq v4, v9, :cond_1d

    .line 934
    .line 935
    goto :goto_13

    .line 936
    :cond_1d
    move v2, v10

    .line 937
    :goto_13
    and-int/lit8 v4, v3, 0x1

    .line 938
    .line 939
    check-cast v1, Lac5;

    .line 940
    .line 941
    invoke-virtual {v1, v4, v2}, Lac5;->W(IZ)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_1f

    .line 946
    .line 947
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    check-cast v2, Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-nez v2, :cond_1e

    .line 958
    .line 959
    const v2, -0x21b80ea

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 963
    .line 964
    .line 965
    const-string v2, "Conversar na sala"

    .line 966
    .line 967
    sget-object v4, Lkxb;->a:Lkxb;

    .line 968
    .line 969
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v16

    .line 973
    sget-object v2, Lh1c;->a:Lz1b;

    .line 974
    .line 975
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Lf1c;

    .line 980
    .line 981
    iget-object v2, v2, Lf1c;->k:Lvmb;

    .line 982
    .line 983
    sget-wide v18, Ljt7;->g:J

    .line 984
    .line 985
    const/16 v39, 0x0

    .line 986
    .line 987
    const v40, 0x1fffa

    .line 988
    .line 989
    .line 990
    const/16 v17, 0x0

    .line 991
    .line 992
    const-wide/16 v20, 0x0

    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    .line 998
    const/16 v24, 0x0

    .line 999
    .line 1000
    const-wide/16 v25, 0x0

    .line 1001
    .line 1002
    const/16 v27, 0x0

    .line 1003
    .line 1004
    const/16 v28, 0x0

    .line 1005
    .line 1006
    const-wide/16 v29, 0x0

    .line 1007
    .line 1008
    const/16 v31, 0x0

    .line 1009
    .line 1010
    const/16 v32, 0x0

    .line 1011
    .line 1012
    const/16 v33, 0x0

    .line 1013
    .line 1014
    const/16 v34, 0x0

    .line 1015
    .line 1016
    const/16 v35, 0x0

    .line 1017
    .line 1018
    const/16 v38, 0x180

    .line 1019
    .line 1020
    move-object/from16 v37, v1

    .line 1021
    .line 1022
    move-object/from16 v36, v2

    .line 1023
    .line 1024
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1025
    .line 1026
    .line 1027
    :goto_14
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_15

    .line 1031
    :cond_1e
    const v2, -0x21a188a

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_14

    .line 1038
    :goto_15
    and-int/lit8 v2, v3, 0xe

    .line 1039
    .line 1040
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-interface {v0, v1, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    goto :goto_16

    .line 1048
    :cond_1f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1049
    .line 1050
    .line 1051
    :goto_16
    return-object v15

    .line 1052
    :pswitch_8
    move-object/from16 v0, p1

    .line 1053
    .line 1054
    check-cast v0, Lpl6;

    .line 1055
    .line 1056
    move-object/from16 v1, p2

    .line 1057
    .line 1058
    check-cast v1, Lgy1;

    .line 1059
    .line 1060
    move-object/from16 v3, p3

    .line 1061
    .line 1062
    check-cast v3, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    and-int/lit8 v0, v3, 0x11

    .line 1072
    .line 1073
    if-eq v0, v14, :cond_20

    .line 1074
    .line 1075
    move v0, v2

    .line 1076
    goto :goto_17

    .line 1077
    :cond_20
    move v0, v10

    .line 1078
    :goto_17
    and-int/2addr v3, v2

    .line 1079
    check-cast v1, Lac5;

    .line 1080
    .line 1081
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_24

    .line 1086
    .line 1087
    const-string v0, "Todas as partes"

    .line 1088
    .line 1089
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1090
    .line 1091
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    check-cast v3, Ljava/lang/Number;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    const/4 v4, -0x1

    .line 1106
    if-ne v3, v4, :cond_21

    .line 1107
    .line 1108
    goto :goto_18

    .line 1109
    :cond_21
    move v2, v10

    .line 1110
    :goto_18
    invoke-virtual {v1, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    if-nez v3, :cond_22

    .line 1119
    .line 1120
    if-ne v4, v12, :cond_23

    .line 1121
    .line 1122
    :cond_22
    new-instance v4, Lip6;

    .line 1123
    .line 1124
    const/16 v3, 0x1a

    .line 1125
    .line 1126
    invoke-direct {v4, v3, v7}, Lip6;-><init>(ILls7;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_23
    check-cast v4, Ln95;

    .line 1133
    .line 1134
    invoke-static {v10, v1, v4, v0, v2}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_19

    .line 1138
    :cond_24
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1139
    .line 1140
    .line 1141
    :goto_19
    return-object v15

    .line 1142
    :pswitch_9
    move-object/from16 v0, p1

    .line 1143
    .line 1144
    check-cast v0, Lm30;

    .line 1145
    .line 1146
    move-object/from16 v1, p2

    .line 1147
    .line 1148
    check-cast v1, Lgy1;

    .line 1149
    .line 1150
    move-object/from16 v3, p3

    .line 1151
    .line 1152
    check-cast v3, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    and-int/lit8 v0, v3, 0x11

    .line 1162
    .line 1163
    if-eq v0, v14, :cond_25

    .line 1164
    .line 1165
    move v10, v2

    .line 1166
    :cond_25
    and-int/lit8 v0, v3, 0x1

    .line 1167
    .line 1168
    check-cast v1, Lac5;

    .line 1169
    .line 1170
    invoke-virtual {v1, v0, v10}, Lac5;->W(IZ)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-eqz v0, :cond_27

    .line 1175
    .line 1176
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_26

    .line 1187
    .line 1188
    const-string v0, "O servidor do acervo estava dormindo e est\u00e1 acordando. A primeira busca depois de um tempo parado leva at\u00e9 um minuto."

    .line 1189
    .line 1190
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1191
    .line 1192
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    :goto_1a
    move-object/from16 v16, v0

    .line 1197
    .line 1198
    goto :goto_1b

    .line 1199
    :cond_26
    const-string v0, "Falando com o acervo\u2026"

    .line 1200
    .line 1201
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1202
    .line 1203
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    goto :goto_1a

    .line 1208
    :goto_1b
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1209
    .line 1210
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Lf1c;

    .line 1215
    .line 1216
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 1217
    .line 1218
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1219
    .line 1220
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    check-cast v2, Ltr1;

    .line 1225
    .line 1226
    iget-wide v2, v2, Ltr1;->s:J

    .line 1227
    .line 1228
    const/4 v11, 0x0

    .line 1229
    const/16 v12, 0xd

    .line 1230
    .line 1231
    sget-object v7, Lpk7;->a:Lpk7;

    .line 1232
    .line 1233
    const/4 v8, 0x0

    .line 1234
    const/high16 v9, 0x41800000    # 16.0f

    .line 1235
    .line 1236
    const/4 v10, 0x0

    .line 1237
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v17

    .line 1241
    new-instance v4, Lkib;

    .line 1242
    .line 1243
    invoke-direct {v4, v6}, Lkib;-><init>(I)V

    .line 1244
    .line 1245
    .line 1246
    const/16 v39, 0x0

    .line 1247
    .line 1248
    const v40, 0x1fbf8

    .line 1249
    .line 1250
    .line 1251
    const-wide/16 v20, 0x0

    .line 1252
    .line 1253
    const/16 v22, 0x0

    .line 1254
    .line 1255
    const/16 v23, 0x0

    .line 1256
    .line 1257
    const/16 v24, 0x0

    .line 1258
    .line 1259
    const-wide/16 v25, 0x0

    .line 1260
    .line 1261
    const/16 v27, 0x0

    .line 1262
    .line 1263
    const-wide/16 v29, 0x0

    .line 1264
    .line 1265
    const/16 v31, 0x0

    .line 1266
    .line 1267
    const/16 v32, 0x0

    .line 1268
    .line 1269
    const/16 v33, 0x0

    .line 1270
    .line 1271
    const/16 v34, 0x0

    .line 1272
    .line 1273
    const/16 v35, 0x0

    .line 1274
    .line 1275
    const/16 v38, 0x30

    .line 1276
    .line 1277
    move-object/from16 v36, v0

    .line 1278
    .line 1279
    move-object/from16 v37, v1

    .line 1280
    .line 1281
    move-wide/from16 v18, v2

    .line 1282
    .line 1283
    move-object/from16 v28, v4

    .line 1284
    .line 1285
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_1c

    .line 1289
    :cond_27
    move-object/from16 v37, v1

    .line 1290
    .line 1291
    invoke-virtual/range {v37 .. v37}, Lac5;->Z()V

    .line 1292
    .line 1293
    .line 1294
    :goto_1c
    return-object v15

    .line 1295
    :pswitch_a
    move-object/from16 v0, p1

    .line 1296
    .line 1297
    check-cast v0, Lpl6;

    .line 1298
    .line 1299
    move-object/from16 v1, p2

    .line 1300
    .line 1301
    check-cast v1, Lgy1;

    .line 1302
    .line 1303
    move-object/from16 v3, p3

    .line 1304
    .line 1305
    check-cast v3, Ljava/lang/Integer;

    .line 1306
    .line 1307
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    and-int/lit8 v0, v3, 0x11

    .line 1315
    .line 1316
    if-eq v0, v14, :cond_28

    .line 1317
    .line 1318
    move v0, v2

    .line 1319
    goto :goto_1d

    .line 1320
    :cond_28
    move v0, v10

    .line 1321
    :goto_1d
    and-int/2addr v3, v2

    .line 1322
    check-cast v1, Lac5;

    .line 1323
    .line 1324
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-eqz v0, :cond_2d

    .line 1329
    .line 1330
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Lm;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-eqz v0, :cond_2c

    .line 1341
    .line 1342
    if-eq v0, v2, :cond_2b

    .line 1343
    .line 1344
    if-eq v0, v11, :cond_2a

    .line 1345
    .line 1346
    if-ne v0, v6, :cond_29

    .line 1347
    .line 1348
    const v0, 0x3bb31b6b

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1352
    .line 1353
    .line 1354
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1355
    .line 1356
    const-string v2, "Pasta vazia"

    .line 1357
    .line 1358
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    const-string v3, "No \u22ee de um preset, \u201cP\u00f4r numa pasta\u201d."

    .line 1363
    .line 1364
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-static {v2, v0, v1, v10}, Lsn2;->R(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1e

    .line 1375
    :cond_29
    const v0, 0x3bb2c94c

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v1, v0, v10}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    throw v0

    .line 1383
    :cond_2a
    const v0, 0x3bb3088d

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1387
    .line 1388
    .line 1389
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1390
    .line 1391
    const-string v2, "Nenhum favorito"

    .line 1392
    .line 1393
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    const-string v3, "Toque na \u2606 de um preset (aqui ou na biblioteca) para guardar aqui."

    .line 1398
    .line 1399
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-static {v2, v0, v1, v10}, Lsn2;->R(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1e

    .line 1410
    :cond_2b
    const v0, 0x3bb2f625

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1417
    .line 1418
    const-string v2, "Nada aplicado ainda"

    .line 1419
    .line 1420
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    const-string v3, "Os presets que voc\u00ea aplicar numa camada aparecem aqui."

    .line 1425
    .line 1426
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-static {v2, v0, v1, v10}, Lsn2;->R(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_1e

    .line 1437
    :cond_2c
    const v0, 0x3bb2cf11

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1441
    .line 1442
    .line 1443
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1444
    .line 1445
    const-string v2, "Voc\u00ea ainda n\u00e3o salvou nenhum preset"

    .line 1446
    .line 1447
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    const-string v3, "No \u2022\u2022\u2022 embaixo da lista de efeitos, toque em \u201cSalvar como preset\u201d \u2014 ou importe presets de outros apps aqui embaixo."

    .line 1452
    .line 1453
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-static {v2, v0, v1, v10}, Lsn2;->R(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_1e

    .line 1464
    :cond_2d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1465
    .line 1466
    .line 1467
    :goto_1e
    return-object v15

    .line 1468
    :pswitch_b
    move-object/from16 v0, p1

    .line 1469
    .line 1470
    check-cast v0, Lpl6;

    .line 1471
    .line 1472
    move-object/from16 v1, p2

    .line 1473
    .line 1474
    check-cast v1, Lgy1;

    .line 1475
    .line 1476
    move-object/from16 v3, p3

    .line 1477
    .line 1478
    check-cast v3, Ljava/lang/Integer;

    .line 1479
    .line 1480
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    and-int/lit8 v0, v3, 0x11

    .line 1488
    .line 1489
    if-eq v0, v14, :cond_2e

    .line 1490
    .line 1491
    move v0, v2

    .line 1492
    goto :goto_1f

    .line 1493
    :cond_2e
    move v0, v10

    .line 1494
    :goto_1f
    and-int/2addr v3, v2

    .line 1495
    check-cast v1, Lac5;

    .line 1496
    .line 1497
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    if-eqz v0, :cond_31

    .line 1502
    .line 1503
    sget-object v0, Lpk7;->a:Lpk7;

    .line 1504
    .line 1505
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1506
    .line 1507
    invoke-static {v0, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v19

    .line 1511
    const/16 v23, 0x0

    .line 1512
    .line 1513
    const/16 v24, 0xd

    .line 1514
    .line 1515
    const/16 v20, 0x0

    .line 1516
    .line 1517
    const/high16 v21, 0x40800000    # 4.0f

    .line 1518
    .line 1519
    const/16 v22, 0x0

    .line 1520
    .line 1521
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    const/high16 v9, 0x41400000    # 12.0f

    .line 1526
    .line 1527
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v11

    .line 1531
    invoke-static {v6, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v6

    .line 1535
    sget-object v11, Lvr1;->a:Lz1b;

    .line 1536
    .line 1537
    invoke-virtual {v1, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v13

    .line 1541
    check-cast v13, Ltr1;

    .line 1542
    .line 1543
    iget-wide v13, v13, Ltr1;->B:J

    .line 1544
    .line 1545
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-static {v6, v3, v13, v14, v4}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    if-ne v4, v12, :cond_2f

    .line 1558
    .line 1559
    new-instance v4, Ln15;

    .line 1560
    .line 1561
    invoke-direct {v4, v2, v7}, Ln15;-><init>(ILls7;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_2f
    check-cast v4, Ln95;

    .line 1568
    .line 1569
    const/4 v6, 0x0

    .line 1570
    invoke-static {v5, v4, v3, v6, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    const/high16 v4, 0x41600000    # 14.0f

    .line 1575
    .line 1576
    invoke-static {v3, v4, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    sget-object v4, Lof;->u:Lrz0;

    .line 1581
    .line 1582
    sget-object v5, Lvc0;->a:Lpc0;

    .line 1583
    .line 1584
    const/16 v6, 0x30

    .line 1585
    .line 1586
    invoke-static {v5, v4, v1, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    iget-wide v5, v1, Lac5;->T:J

    .line 1591
    .line 1592
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v6

    .line 1600
    invoke-static {v1, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    sget-object v7, Lyx1;->d:Lof;

    .line 1605
    .line 1606
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1610
    .line 1611
    .line 1612
    iget-boolean v7, v1, Lac5;->S:Z

    .line 1613
    .line 1614
    if-eqz v7, :cond_30

    .line 1615
    .line 1616
    invoke-virtual {v1, v8}, Lac5;->l(Ln95;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_20

    .line 1620
    :cond_30
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1621
    .line 1622
    .line 1623
    :goto_20
    sget-object v7, Lof;->S:Lkx1;

    .line 1624
    .line 1625
    invoke-static {v1, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    sget-object v4, Lof;->R:Lkx1;

    .line 1629
    .line 1630
    invoke-static {v1, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    sget-object v5, Lof;->T:Lkx1;

    .line 1638
    .line 1639
    invoke-static {v1, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v4, Lof;->Q:Lkx1;

    .line 1646
    .line 1647
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1651
    .line 1652
    invoke-static {}, Lxy9;->q()Lmv5;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v19

    .line 1656
    invoke-virtual {v1, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v4

    .line 1660
    check-cast v4, Ltr1;

    .line 1661
    .line 1662
    iget-wide v4, v4, Ltr1;->a:J

    .line 1663
    .line 1664
    invoke-static {v0, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v21

    .line 1668
    const/16 v25, 0x1b0

    .line 1669
    .line 1670
    const/16 v26, 0x0

    .line 1671
    .line 1672
    const/16 v20, 0x0

    .line 1673
    .line 1674
    move-object/from16 v24, v1

    .line 1675
    .line 1676
    move-wide/from16 v22, v4

    .line 1677
    .line 1678
    invoke-static/range {v19 .. v26}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1679
    .line 1680
    .line 1681
    const-string v3, "Nova pasta"

    .line 1682
    .line 1683
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1684
    .line 1685
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    sget-object v4, Lh1c;->a:Lz1b;

    .line 1690
    .line 1691
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    check-cast v4, Lf1c;

    .line 1696
    .line 1697
    iget-object v4, v4, Lf1c;->m:Lvmb;

    .line 1698
    .line 1699
    invoke-virtual {v1, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v5

    .line 1703
    check-cast v5, Ltr1;

    .line 1704
    .line 1705
    iget-wide v5, v5, Ltr1;->q:J

    .line 1706
    .line 1707
    const/16 v23, 0x0

    .line 1708
    .line 1709
    const/16 v24, 0xe

    .line 1710
    .line 1711
    const/high16 v20, 0x41200000    # 10.0f

    .line 1712
    .line 1713
    const/16 v21, 0x0

    .line 1714
    .line 1715
    const/16 v22, 0x0

    .line 1716
    .line 1717
    move-object/from16 v19, v0

    .line 1718
    .line 1719
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v20

    .line 1723
    const/16 v42, 0x0

    .line 1724
    .line 1725
    const v43, 0x1fff8

    .line 1726
    .line 1727
    .line 1728
    const-wide/16 v23, 0x0

    .line 1729
    .line 1730
    const/16 v25, 0x0

    .line 1731
    .line 1732
    const/16 v26, 0x0

    .line 1733
    .line 1734
    const/16 v27, 0x0

    .line 1735
    .line 1736
    const-wide/16 v28, 0x0

    .line 1737
    .line 1738
    const/16 v30, 0x0

    .line 1739
    .line 1740
    const/16 v31, 0x0

    .line 1741
    .line 1742
    const-wide/16 v32, 0x0

    .line 1743
    .line 1744
    const/16 v34, 0x0

    .line 1745
    .line 1746
    const/16 v35, 0x0

    .line 1747
    .line 1748
    const/16 v36, 0x0

    .line 1749
    .line 1750
    const/16 v37, 0x0

    .line 1751
    .line 1752
    const/16 v38, 0x0

    .line 1753
    .line 1754
    const/16 v41, 0x30

    .line 1755
    .line 1756
    move-object/from16 v40, v1

    .line 1757
    .line 1758
    move-object/from16 v19, v3

    .line 1759
    .line 1760
    move-object/from16 v39, v4

    .line 1761
    .line 1762
    move-wide/from16 v21, v5

    .line 1763
    .line 1764
    invoke-static/range {v19 .. v43}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_21

    .line 1771
    :cond_31
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1772
    .line 1773
    .line 1774
    :goto_21
    return-object v15

    .line 1775
    :pswitch_c
    move-object/from16 v0, p1

    .line 1776
    .line 1777
    check-cast v0, Lpl6;

    .line 1778
    .line 1779
    move-object/from16 v1, p2

    .line 1780
    .line 1781
    check-cast v1, Lgy1;

    .line 1782
    .line 1783
    move-object/from16 v4, p3

    .line 1784
    .line 1785
    check-cast v4, Ljava/lang/Integer;

    .line 1786
    .line 1787
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    and-int/lit8 v0, v4, 0x11

    .line 1795
    .line 1796
    if-eq v0, v14, :cond_32

    .line 1797
    .line 1798
    move v10, v2

    .line 1799
    :cond_32
    and-int/lit8 v0, v4, 0x1

    .line 1800
    .line 1801
    check-cast v1, Lac5;

    .line 1802
    .line 1803
    invoke-virtual {v1, v0, v10}, Lac5;->W(IZ)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-eqz v0, :cond_34

    .line 1808
    .line 1809
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    check-cast v0, Ljava/lang/String;

    .line 1814
    .line 1815
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    if-ne v2, v12, :cond_33

    .line 1820
    .line 1821
    new-instance v2, Lyj4;

    .line 1822
    .line 1823
    invoke-direct {v2, v3, v7}, Lyj4;-><init>(ILls7;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    :cond_33
    check-cast v2, Ly95;

    .line 1830
    .line 1831
    const/16 v6, 0x30

    .line 1832
    .line 1833
    invoke-static {v0, v2, v1, v6}, Lsn2;->j(Ljava/lang/String;Ly95;Lgy1;I)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_22

    .line 1837
    :cond_34
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1838
    .line 1839
    .line 1840
    :goto_22
    return-object v15

    .line 1841
    :pswitch_d
    move-object/from16 v0, p1

    .line 1842
    .line 1843
    check-cast v0, Lca5;

    .line 1844
    .line 1845
    move-object/from16 v1, p2

    .line 1846
    .line 1847
    check-cast v1, Lgy1;

    .line 1848
    .line 1849
    move-object/from16 v3, p3

    .line 1850
    .line 1851
    check-cast v3, Ljava/lang/Integer;

    .line 1852
    .line 1853
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1854
    .line 1855
    .line 1856
    move-result v3

    .line 1857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    and-int/lit8 v4, v3, 0x6

    .line 1861
    .line 1862
    if-nez v4, :cond_36

    .line 1863
    .line 1864
    move-object v4, v1

    .line 1865
    check-cast v4, Lac5;

    .line 1866
    .line 1867
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v4

    .line 1871
    if-eqz v4, :cond_35

    .line 1872
    .line 1873
    const/16 v16, 0x4

    .line 1874
    .line 1875
    goto :goto_23

    .line 1876
    :cond_35
    move/from16 v16, v11

    .line 1877
    .line 1878
    :goto_23
    or-int v3, v3, v16

    .line 1879
    .line 1880
    :cond_36
    and-int/lit8 v4, v3, 0x13

    .line 1881
    .line 1882
    if-eq v4, v9, :cond_37

    .line 1883
    .line 1884
    move v4, v2

    .line 1885
    goto :goto_24

    .line 1886
    :cond_37
    move v4, v10

    .line 1887
    :goto_24
    and-int/lit8 v6, v3, 0x1

    .line 1888
    .line 1889
    check-cast v1, Lac5;

    .line 1890
    .line 1891
    invoke-virtual {v1, v6, v4}, Lac5;->W(IZ)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v4

    .line 1895
    if-eqz v4, :cond_3a

    .line 1896
    .line 1897
    sget-object v4, Lof;->k:Lsz0;

    .line 1898
    .line 1899
    invoke-static {v4, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    iget-wide v11, v1, Lac5;->T:J

    .line 1904
    .line 1905
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1906
    .line 1907
    .line 1908
    move-result v6

    .line 1909
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v9

    .line 1913
    invoke-static {v1, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v11

    .line 1917
    sget-object v12, Lyx1;->d:Lof;

    .line 1918
    .line 1919
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1923
    .line 1924
    .line 1925
    iget-boolean v12, v1, Lac5;->S:Z

    .line 1926
    .line 1927
    if-eqz v12, :cond_38

    .line 1928
    .line 1929
    invoke-virtual {v1, v8}, Lac5;->l(Ln95;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_25

    .line 1933
    :cond_38
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1934
    .line 1935
    .line 1936
    :goto_25
    sget-object v8, Lof;->S:Lkx1;

    .line 1937
    .line 1938
    invoke-static {v1, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    sget-object v4, Lof;->R:Lkx1;

    .line 1942
    .line 1943
    invoke-static {v1, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v4

    .line 1950
    sget-object v6, Lof;->T:Lkx1;

    .line 1951
    .line 1952
    invoke-static {v1, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 1956
    .line 1957
    .line 1958
    sget-object v4, Lof;->Q:Lkx1;

    .line 1959
    .line 1960
    invoke-static {v1, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v4

    .line 1967
    check-cast v4, Ljava/lang/String;

    .line 1968
    .line 1969
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1970
    .line 1971
    .line 1972
    move-result v4

    .line 1973
    if-nez v4, :cond_39

    .line 1974
    .line 1975
    const v4, 0x497acd80    # 1027288.0f

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 1979
    .line 1980
    .line 1981
    const-string v4, "Buscar efeitos"

    .line 1982
    .line 1983
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1984
    .line 1985
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v16

    .line 1989
    const-wide v6, 0xff5c5c5cL

    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 1995
    .line 1996
    .line 1997
    move-result-wide v6

    .line 1998
    const-string v4, "efeitos.dica"

    .line 1999
    .line 2000
    invoke-static {v6, v7, v4}, Llqa;->h(JLjava/lang/String;)J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v18

    .line 2004
    invoke-static {v5}, Ldsa;->v(I)J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v20

    .line 2008
    const/16 v39, 0x6000

    .line 2009
    .line 2010
    const v40, 0x3bfea

    .line 2011
    .line 2012
    .line 2013
    const/16 v17, 0x0

    .line 2014
    .line 2015
    const/16 v22, 0x0

    .line 2016
    .line 2017
    const/16 v23, 0x0

    .line 2018
    .line 2019
    const/16 v24, 0x0

    .line 2020
    .line 2021
    const-wide/16 v25, 0x0

    .line 2022
    .line 2023
    const/16 v27, 0x0

    .line 2024
    .line 2025
    const/16 v28, 0x0

    .line 2026
    .line 2027
    const-wide/16 v29, 0x0

    .line 2028
    .line 2029
    const/16 v31, 0x0

    .line 2030
    .line 2031
    const/16 v32, 0x0

    .line 2032
    .line 2033
    const/16 v33, 0x1

    .line 2034
    .line 2035
    const/16 v34, 0x0

    .line 2036
    .line 2037
    const/16 v35, 0x0

    .line 2038
    .line 2039
    const/16 v36, 0x0

    .line 2040
    .line 2041
    const/16 v38, 0x6000

    .line 2042
    .line 2043
    move-object/from16 v37, v1

    .line 2044
    .line 2045
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2046
    .line 2047
    .line 2048
    :goto_26
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_27

    .line 2052
    :cond_39
    const v4, -0x1a2007b4

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_26

    .line 2059
    :goto_27
    and-int/lit8 v3, v3, 0xe

    .line 2060
    .line 2061
    invoke-static {v3, v0, v1, v2}, Lu98;->o(ILca5;Lac5;Z)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_28

    .line 2065
    :cond_3a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2066
    .line 2067
    .line 2068
    :goto_28
    return-object v15

    .line 2069
    :pswitch_e
    move-object/from16 v0, p1

    .line 2070
    .line 2071
    check-cast v0, Loy4;

    .line 2072
    .line 2073
    move-object/from16 v1, p2

    .line 2074
    .line 2075
    check-cast v1, Lgy1;

    .line 2076
    .line 2077
    move-object/from16 v3, p3

    .line 2078
    .line 2079
    check-cast v3, Ljava/lang/Integer;

    .line 2080
    .line 2081
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2082
    .line 2083
    .line 2084
    move-result v3

    .line 2085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    .line 2087
    .line 2088
    and-int/lit8 v0, v3, 0x11

    .line 2089
    .line 2090
    if-eq v0, v14, :cond_3b

    .line 2091
    .line 2092
    move v0, v2

    .line 2093
    goto :goto_29

    .line 2094
    :cond_3b
    move v0, v10

    .line 2095
    :goto_29
    and-int/2addr v3, v2

    .line 2096
    check-cast v1, Lac5;

    .line 2097
    .line 2098
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v0

    .line 2102
    if-eqz v0, :cond_3e

    .line 2103
    .line 2104
    sget-object v0, Lp73;->b:Ljava/util/List;

    .line 2105
    .line 2106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2111
    .line 2112
    .line 2113
    move-result v3

    .line 2114
    if-eqz v3, :cond_3f

    .line 2115
    .line 2116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v3

    .line 2120
    check-cast v3, Lcr8;

    .line 2121
    .line 2122
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v4, Ljava/lang/String;

    .line 2125
    .line 2126
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v3, Ljava/lang/String;

    .line 2129
    .line 2130
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    check-cast v5, Ljava/lang/String;

    .line 2139
    .line 2140
    invoke-static {v5, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v5

    .line 2144
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v6

    .line 2148
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v8

    .line 2152
    if-nez v6, :cond_3c

    .line 2153
    .line 2154
    if-ne v8, v12, :cond_3d

    .line 2155
    .line 2156
    :cond_3c
    new-instance v8, Lb73;

    .line 2157
    .line 2158
    invoke-direct {v8, v3, v7, v2}, Lb73;-><init>(Ljava/lang/String;Lls7;I)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    :cond_3d
    check-cast v8, Ln95;

    .line 2165
    .line 2166
    invoke-static {v10, v1, v8, v4, v5}, Lp73;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 2167
    .line 2168
    .line 2169
    goto :goto_2a

    .line 2170
    :cond_3e
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2171
    .line 2172
    .line 2173
    :cond_3f
    return-object v15

    .line 2174
    :pswitch_f
    move-object/from16 v0, p1

    .line 2175
    .line 2176
    check-cast v0, Lca5;

    .line 2177
    .line 2178
    move-object/from16 v1, p2

    .line 2179
    .line 2180
    check-cast v1, Lgy1;

    .line 2181
    .line 2182
    move-object/from16 v3, p3

    .line 2183
    .line 2184
    check-cast v3, Ljava/lang/Integer;

    .line 2185
    .line 2186
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2187
    .line 2188
    .line 2189
    move-result v3

    .line 2190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2191
    .line 2192
    .line 2193
    and-int/lit8 v4, v3, 0x6

    .line 2194
    .line 2195
    if-nez v4, :cond_41

    .line 2196
    .line 2197
    move-object v4, v1

    .line 2198
    check-cast v4, Lac5;

    .line 2199
    .line 2200
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v4

    .line 2204
    if-eqz v4, :cond_40

    .line 2205
    .line 2206
    const/16 v16, 0x4

    .line 2207
    .line 2208
    goto :goto_2b

    .line 2209
    :cond_40
    move/from16 v16, v11

    .line 2210
    .line 2211
    :goto_2b
    or-int v3, v3, v16

    .line 2212
    .line 2213
    :cond_41
    and-int/lit8 v4, v3, 0x13

    .line 2214
    .line 2215
    if-eq v4, v9, :cond_42

    .line 2216
    .line 2217
    move v4, v2

    .line 2218
    goto :goto_2c

    .line 2219
    :cond_42
    move v4, v10

    .line 2220
    :goto_2c
    and-int/lit8 v5, v3, 0x1

    .line 2221
    .line 2222
    check-cast v1, Lac5;

    .line 2223
    .line 2224
    invoke-virtual {v1, v5, v4}, Lac5;->W(IZ)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v4

    .line 2228
    if-eqz v4, :cond_45

    .line 2229
    .line 2230
    sget-object v4, Lof;->n:Lsz0;

    .line 2231
    .line 2232
    invoke-static {v4, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v4

    .line 2236
    iget-wide v5, v1, Lac5;->T:J

    .line 2237
    .line 2238
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2239
    .line 2240
    .line 2241
    move-result v5

    .line 2242
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v6

    .line 2246
    invoke-static {v1, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v9

    .line 2250
    sget-object v11, Lyx1;->d:Lof;

    .line 2251
    .line 2252
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v1}, Lac5;->j0()V

    .line 2256
    .line 2257
    .line 2258
    iget-boolean v11, v1, Lac5;->S:Z

    .line 2259
    .line 2260
    if-eqz v11, :cond_43

    .line 2261
    .line 2262
    invoke-virtual {v1, v8}, Lac5;->l(Ln95;)V

    .line 2263
    .line 2264
    .line 2265
    goto :goto_2d

    .line 2266
    :cond_43
    invoke-virtual {v1}, Lac5;->s0()V

    .line 2267
    .line 2268
    .line 2269
    :goto_2d
    sget-object v8, Lof;->S:Lkx1;

    .line 2270
    .line 2271
    invoke-static {v1, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2272
    .line 2273
    .line 2274
    sget-object v4, Lof;->R:Lkx1;

    .line 2275
    .line 2276
    invoke-static {v1, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2277
    .line 2278
    .line 2279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v4

    .line 2283
    sget-object v5, Lof;->T:Lkx1;

    .line 2284
    .line 2285
    invoke-static {v1, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 2289
    .line 2290
    .line 2291
    sget-object v4, Lof;->Q:Lkx1;

    .line 2292
    .line 2293
    invoke-static {v1, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v4

    .line 2300
    check-cast v4, Ljava/lang/String;

    .line 2301
    .line 2302
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2303
    .line 2304
    .line 2305
    move-result v4

    .line 2306
    if-nez v4, :cond_44

    .line 2307
    .line 2308
    const v4, -0x653d988d

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 2312
    .line 2313
    .line 2314
    const-string v4, "Efeito, preset ou comando\u2026"

    .line 2315
    .line 2316
    sget-object v5, Lkxb;->a:Lkxb;

    .line 2317
    .line 2318
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v16

    .line 2322
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v4

    .line 2326
    iget-wide v4, v4, Ltr8;->i:J

    .line 2327
    .line 2328
    const/16 v6, 0xd

    .line 2329
    .line 2330
    invoke-static {v6}, Ldsa;->v(I)J

    .line 2331
    .line 2332
    .line 2333
    move-result-wide v20

    .line 2334
    const/16 v39, 0x6000

    .line 2335
    .line 2336
    const v40, 0x3bfea

    .line 2337
    .line 2338
    .line 2339
    const/16 v17, 0x0

    .line 2340
    .line 2341
    const/16 v22, 0x0

    .line 2342
    .line 2343
    const/16 v23, 0x0

    .line 2344
    .line 2345
    const/16 v24, 0x0

    .line 2346
    .line 2347
    const-wide/16 v25, 0x0

    .line 2348
    .line 2349
    const/16 v27, 0x0

    .line 2350
    .line 2351
    const/16 v28, 0x0

    .line 2352
    .line 2353
    const-wide/16 v29, 0x0

    .line 2354
    .line 2355
    const/16 v31, 0x0

    .line 2356
    .line 2357
    const/16 v32, 0x0

    .line 2358
    .line 2359
    const/16 v33, 0x1

    .line 2360
    .line 2361
    const/16 v34, 0x0

    .line 2362
    .line 2363
    const/16 v35, 0x0

    .line 2364
    .line 2365
    const/16 v36, 0x0

    .line 2366
    .line 2367
    const/16 v38, 0x6000

    .line 2368
    .line 2369
    move-object/from16 v37, v1

    .line 2370
    .line 2371
    move-wide/from16 v18, v4

    .line 2372
    .line 2373
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 2377
    .line 2378
    .line 2379
    goto :goto_2e

    .line 2380
    :cond_44
    const v4, -0x653b4ef1

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 2387
    .line 2388
    .line 2389
    :goto_2e
    and-int/lit8 v3, v3, 0xe

    .line 2390
    .line 2391
    invoke-static {v3, v0, v1, v2}, Lu98;->o(ILca5;Lac5;Z)V

    .line 2392
    .line 2393
    .line 2394
    goto :goto_2f

    .line 2395
    :cond_45
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2396
    .line 2397
    .line 2398
    :goto_2f
    return-object v15

    .line 2399
    :pswitch_10
    move-object/from16 v0, p1

    .line 2400
    .line 2401
    check-cast v0, Lvea;

    .line 2402
    .line 2403
    move-object/from16 v1, p2

    .line 2404
    .line 2405
    check-cast v1, Lgy1;

    .line 2406
    .line 2407
    move-object/from16 v3, p3

    .line 2408
    .line 2409
    check-cast v3, Ljava/lang/Integer;

    .line 2410
    .line 2411
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2412
    .line 2413
    .line 2414
    move-result v3

    .line 2415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2416
    .line 2417
    .line 2418
    and-int/lit8 v0, v3, 0x11

    .line 2419
    .line 2420
    if-eq v0, v14, :cond_46

    .line 2421
    .line 2422
    move v0, v2

    .line 2423
    goto :goto_30

    .line 2424
    :cond_46
    move v0, v10

    .line 2425
    :goto_30
    and-int/2addr v2, v3

    .line 2426
    check-cast v1, Lac5;

    .line 2427
    .line 2428
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 2429
    .line 2430
    .line 2431
    move-result v0

    .line 2432
    if-eqz v0, :cond_48

    .line 2433
    .line 2434
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    check-cast v0, Ljava/lang/Boolean;

    .line 2439
    .line 2440
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2441
    .line 2442
    .line 2443
    move-result v0

    .line 2444
    if-eqz v0, :cond_47

    .line 2445
    .line 2446
    const v0, -0x68eb3b00

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2450
    .line 2451
    .line 2452
    const/high16 v0, 0x41900000    # 18.0f

    .line 2453
    .line 2454
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v18

    .line 2458
    const/16 v27, 0x186

    .line 2459
    .line 2460
    const/16 v28, 0x3a

    .line 2461
    .line 2462
    const-wide/16 v19, 0x0

    .line 2463
    .line 2464
    const/high16 v21, 0x40000000    # 2.0f

    .line 2465
    .line 2466
    const-wide/16 v22, 0x0

    .line 2467
    .line 2468
    const/16 v24, 0x0

    .line 2469
    .line 2470
    const/16 v25, 0x0

    .line 2471
    .line 2472
    move-object/from16 v26, v1

    .line 2473
    .line 2474
    invoke-static/range {v18 .. v28}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 2475
    .line 2476
    .line 2477
    :goto_31
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_32

    .line 2481
    :cond_47
    const v0, -0x68eb3211

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2485
    .line 2486
    .line 2487
    const-string v0, "Enviar"

    .line 2488
    .line 2489
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2490
    .line 2491
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v18

    .line 2495
    const/16 v41, 0x0

    .line 2496
    .line 2497
    const v42, 0x3fffe

    .line 2498
    .line 2499
    .line 2500
    const/16 v19, 0x0

    .line 2501
    .line 2502
    const-wide/16 v20, 0x0

    .line 2503
    .line 2504
    const-wide/16 v22, 0x0

    .line 2505
    .line 2506
    const/16 v24, 0x0

    .line 2507
    .line 2508
    const/16 v25, 0x0

    .line 2509
    .line 2510
    const/16 v26, 0x0

    .line 2511
    .line 2512
    const-wide/16 v27, 0x0

    .line 2513
    .line 2514
    const/16 v29, 0x0

    .line 2515
    .line 2516
    const/16 v30, 0x0

    .line 2517
    .line 2518
    const-wide/16 v31, 0x0

    .line 2519
    .line 2520
    const/16 v33, 0x0

    .line 2521
    .line 2522
    const/16 v34, 0x0

    .line 2523
    .line 2524
    const/16 v35, 0x0

    .line 2525
    .line 2526
    const/16 v36, 0x0

    .line 2527
    .line 2528
    const/16 v37, 0x0

    .line 2529
    .line 2530
    const/16 v38, 0x0

    .line 2531
    .line 2532
    const/16 v40, 0x0

    .line 2533
    .line 2534
    move-object/from16 v39, v1

    .line 2535
    .line 2536
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2537
    .line 2538
    .line 2539
    goto :goto_31

    .line 2540
    :cond_48
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2541
    .line 2542
    .line 2543
    :goto_32
    return-object v15

    .line 2544
    :pswitch_11
    move-object/from16 v0, p1

    .line 2545
    .line 2546
    check-cast v0, Lvea;

    .line 2547
    .line 2548
    move-object/from16 v1, p2

    .line 2549
    .line 2550
    check-cast v1, Lgy1;

    .line 2551
    .line 2552
    move-object/from16 v3, p3

    .line 2553
    .line 2554
    check-cast v3, Ljava/lang/Integer;

    .line 2555
    .line 2556
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2557
    .line 2558
    .line 2559
    move-result v3

    .line 2560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2561
    .line 2562
    .line 2563
    and-int/lit8 v0, v3, 0x11

    .line 2564
    .line 2565
    if-eq v0, v14, :cond_49

    .line 2566
    .line 2567
    move v0, v2

    .line 2568
    goto :goto_33

    .line 2569
    :cond_49
    move v0, v10

    .line 2570
    :goto_33
    and-int/2addr v2, v3

    .line 2571
    check-cast v1, Lac5;

    .line 2572
    .line 2573
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 2574
    .line 2575
    .line 2576
    move-result v0

    .line 2577
    if-eqz v0, :cond_4b

    .line 2578
    .line 2579
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    check-cast v0, Ljava/lang/Boolean;

    .line 2584
    .line 2585
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2586
    .line 2587
    .line 2588
    move-result v0

    .line 2589
    if-eqz v0, :cond_4a

    .line 2590
    .line 2591
    const v0, -0x68162c02

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2595
    .line 2596
    .line 2597
    const/high16 v0, 0x41900000    # 18.0f

    .line 2598
    .line 2599
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v18

    .line 2603
    const/16 v27, 0x186

    .line 2604
    .line 2605
    const/16 v28, 0x3a

    .line 2606
    .line 2607
    const-wide/16 v19, 0x0

    .line 2608
    .line 2609
    const/high16 v21, 0x40000000    # 2.0f

    .line 2610
    .line 2611
    const-wide/16 v22, 0x0

    .line 2612
    .line 2613
    const/16 v24, 0x0

    .line 2614
    .line 2615
    const/16 v25, 0x0

    .line 2616
    .line 2617
    move-object/from16 v26, v1

    .line 2618
    .line 2619
    invoke-static/range {v18 .. v28}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 2620
    .line 2621
    .line 2622
    :goto_34
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 2623
    .line 2624
    .line 2625
    goto :goto_35

    .line 2626
    :cond_4a
    const v0, -0x68162311

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2630
    .line 2631
    .line 2632
    const-string v0, "Publicar"

    .line 2633
    .line 2634
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2635
    .line 2636
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v18

    .line 2640
    const/16 v41, 0x0

    .line 2641
    .line 2642
    const v42, 0x3fffe

    .line 2643
    .line 2644
    .line 2645
    const/16 v19, 0x0

    .line 2646
    .line 2647
    const-wide/16 v20, 0x0

    .line 2648
    .line 2649
    const-wide/16 v22, 0x0

    .line 2650
    .line 2651
    const/16 v24, 0x0

    .line 2652
    .line 2653
    const/16 v25, 0x0

    .line 2654
    .line 2655
    const/16 v26, 0x0

    .line 2656
    .line 2657
    const-wide/16 v27, 0x0

    .line 2658
    .line 2659
    const/16 v29, 0x0

    .line 2660
    .line 2661
    const/16 v30, 0x0

    .line 2662
    .line 2663
    const-wide/16 v31, 0x0

    .line 2664
    .line 2665
    const/16 v33, 0x0

    .line 2666
    .line 2667
    const/16 v34, 0x0

    .line 2668
    .line 2669
    const/16 v35, 0x0

    .line 2670
    .line 2671
    const/16 v36, 0x0

    .line 2672
    .line 2673
    const/16 v37, 0x0

    .line 2674
    .line 2675
    const/16 v38, 0x0

    .line 2676
    .line 2677
    const/16 v40, 0x0

    .line 2678
    .line 2679
    move-object/from16 v39, v1

    .line 2680
    .line 2681
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2682
    .line 2683
    .line 2684
    goto :goto_34

    .line 2685
    :cond_4b
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2686
    .line 2687
    .line 2688
    :goto_35
    return-object v15

    .line 2689
    :pswitch_12
    move-object/from16 v0, p1

    .line 2690
    .line 2691
    check-cast v0, Lvea;

    .line 2692
    .line 2693
    move-object/from16 v1, p2

    .line 2694
    .line 2695
    check-cast v1, Lgy1;

    .line 2696
    .line 2697
    move-object/from16 v3, p3

    .line 2698
    .line 2699
    check-cast v3, Ljava/lang/Integer;

    .line 2700
    .line 2701
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2702
    .line 2703
    .line 2704
    move-result v3

    .line 2705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2706
    .line 2707
    .line 2708
    and-int/lit8 v0, v3, 0x11

    .line 2709
    .line 2710
    if-eq v0, v14, :cond_4c

    .line 2711
    .line 2712
    move v0, v2

    .line 2713
    goto :goto_36

    .line 2714
    :cond_4c
    move v0, v10

    .line 2715
    :goto_36
    and-int/2addr v2, v3

    .line 2716
    check-cast v1, Lac5;

    .line 2717
    .line 2718
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v0

    .line 2722
    if-eqz v0, :cond_4e

    .line 2723
    .line 2724
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    check-cast v0, Ljava/lang/Boolean;

    .line 2729
    .line 2730
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2731
    .line 2732
    .line 2733
    move-result v0

    .line 2734
    if-eqz v0, :cond_4d

    .line 2735
    .line 2736
    const v0, -0x1ef6b80e

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2740
    .line 2741
    .line 2742
    const/high16 v0, 0x41900000    # 18.0f

    .line 2743
    .line 2744
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v18

    .line 2748
    const/16 v27, 0x186

    .line 2749
    .line 2750
    const/16 v28, 0x3a

    .line 2751
    .line 2752
    const-wide/16 v19, 0x0

    .line 2753
    .line 2754
    const/high16 v21, 0x40000000    # 2.0f

    .line 2755
    .line 2756
    const-wide/16 v22, 0x0

    .line 2757
    .line 2758
    const/16 v24, 0x0

    .line 2759
    .line 2760
    const/16 v25, 0x0

    .line 2761
    .line 2762
    move-object/from16 v26, v1

    .line 2763
    .line 2764
    invoke-static/range {v18 .. v28}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 2765
    .line 2766
    .line 2767
    :goto_37
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 2768
    .line 2769
    .line 2770
    goto :goto_38

    .line 2771
    :cond_4d
    const v0, -0x2a49fba8

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2775
    .line 2776
    .line 2777
    const-string v0, "Criar link"

    .line 2778
    .line 2779
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2780
    .line 2781
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v18

    .line 2785
    const/16 v41, 0x0

    .line 2786
    .line 2787
    const v42, 0x3fffe

    .line 2788
    .line 2789
    .line 2790
    const/16 v19, 0x0

    .line 2791
    .line 2792
    const-wide/16 v20, 0x0

    .line 2793
    .line 2794
    const-wide/16 v22, 0x0

    .line 2795
    .line 2796
    const/16 v24, 0x0

    .line 2797
    .line 2798
    const/16 v25, 0x0

    .line 2799
    .line 2800
    const/16 v26, 0x0

    .line 2801
    .line 2802
    const-wide/16 v27, 0x0

    .line 2803
    .line 2804
    const/16 v29, 0x0

    .line 2805
    .line 2806
    const/16 v30, 0x0

    .line 2807
    .line 2808
    const-wide/16 v31, 0x0

    .line 2809
    .line 2810
    const/16 v33, 0x0

    .line 2811
    .line 2812
    const/16 v34, 0x0

    .line 2813
    .line 2814
    const/16 v35, 0x0

    .line 2815
    .line 2816
    const/16 v36, 0x0

    .line 2817
    .line 2818
    const/16 v37, 0x0

    .line 2819
    .line 2820
    const/16 v38, 0x0

    .line 2821
    .line 2822
    const/16 v40, 0x0

    .line 2823
    .line 2824
    move-object/from16 v39, v1

    .line 2825
    .line 2826
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2827
    .line 2828
    .line 2829
    goto :goto_37

    .line 2830
    :cond_4e
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2831
    .line 2832
    .line 2833
    :goto_38
    return-object v15

    .line 2834
    :pswitch_13
    move-object/from16 v0, p1

    .line 2835
    .line 2836
    check-cast v0, Lvea;

    .line 2837
    .line 2838
    move-object/from16 v1, p2

    .line 2839
    .line 2840
    check-cast v1, Lgy1;

    .line 2841
    .line 2842
    move-object/from16 v3, p3

    .line 2843
    .line 2844
    check-cast v3, Ljava/lang/Integer;

    .line 2845
    .line 2846
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2847
    .line 2848
    .line 2849
    move-result v3

    .line 2850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2851
    .line 2852
    .line 2853
    and-int/lit8 v0, v3, 0x11

    .line 2854
    .line 2855
    if-eq v0, v14, :cond_4f

    .line 2856
    .line 2857
    move v0, v2

    .line 2858
    goto :goto_39

    .line 2859
    :cond_4f
    move v0, v10

    .line 2860
    :goto_39
    and-int/2addr v2, v3

    .line 2861
    check-cast v1, Lac5;

    .line 2862
    .line 2863
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 2864
    .line 2865
    .line 2866
    move-result v0

    .line 2867
    if-eqz v0, :cond_51

    .line 2868
    .line 2869
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    check-cast v0, Ljava/lang/Boolean;

    .line 2874
    .line 2875
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2876
    .line 2877
    .line 2878
    move-result v0

    .line 2879
    if-eqz v0, :cond_50

    .line 2880
    .line 2881
    const v0, -0x27a20ef9

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2885
    .line 2886
    .line 2887
    const/high16 v0, 0x41900000    # 18.0f

    .line 2888
    .line 2889
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v18

    .line 2893
    const/16 v27, 0x186

    .line 2894
    .line 2895
    const/16 v28, 0x3a

    .line 2896
    .line 2897
    const-wide/16 v19, 0x0

    .line 2898
    .line 2899
    const/high16 v21, 0x40000000    # 2.0f

    .line 2900
    .line 2901
    const-wide/16 v22, 0x0

    .line 2902
    .line 2903
    const/16 v24, 0x0

    .line 2904
    .line 2905
    const/16 v25, 0x0

    .line 2906
    .line 2907
    move-object/from16 v26, v1

    .line 2908
    .line 2909
    invoke-static/range {v18 .. v28}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 2910
    .line 2911
    .line 2912
    :goto_3a
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 2913
    .line 2914
    .line 2915
    goto :goto_3b

    .line 2916
    :cond_50
    const v0, -0x27a2060a

    .line 2917
    .line 2918
    .line 2919
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2920
    .line 2921
    .line 2922
    const-string v0, "Salvar"

    .line 2923
    .line 2924
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2925
    .line 2926
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v18

    .line 2930
    const/16 v41, 0x0

    .line 2931
    .line 2932
    const v42, 0x3fffe

    .line 2933
    .line 2934
    .line 2935
    const/16 v19, 0x0

    .line 2936
    .line 2937
    const-wide/16 v20, 0x0

    .line 2938
    .line 2939
    const-wide/16 v22, 0x0

    .line 2940
    .line 2941
    const/16 v24, 0x0

    .line 2942
    .line 2943
    const/16 v25, 0x0

    .line 2944
    .line 2945
    const/16 v26, 0x0

    .line 2946
    .line 2947
    const-wide/16 v27, 0x0

    .line 2948
    .line 2949
    const/16 v29, 0x0

    .line 2950
    .line 2951
    const/16 v30, 0x0

    .line 2952
    .line 2953
    const-wide/16 v31, 0x0

    .line 2954
    .line 2955
    const/16 v33, 0x0

    .line 2956
    .line 2957
    const/16 v34, 0x0

    .line 2958
    .line 2959
    const/16 v35, 0x0

    .line 2960
    .line 2961
    const/16 v36, 0x0

    .line 2962
    .line 2963
    const/16 v37, 0x0

    .line 2964
    .line 2965
    const/16 v38, 0x0

    .line 2966
    .line 2967
    const/16 v40, 0x0

    .line 2968
    .line 2969
    move-object/from16 v39, v1

    .line 2970
    .line 2971
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2972
    .line 2973
    .line 2974
    goto :goto_3a

    .line 2975
    :cond_51
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2976
    .line 2977
    .line 2978
    :goto_3b
    return-object v15

    .line 2979
    :pswitch_14
    move-object/from16 v0, p1

    .line 2980
    .line 2981
    check-cast v0, Lvea;

    .line 2982
    .line 2983
    move-object/from16 v1, p2

    .line 2984
    .line 2985
    check-cast v1, Lgy1;

    .line 2986
    .line 2987
    move-object/from16 v3, p3

    .line 2988
    .line 2989
    check-cast v3, Ljava/lang/Integer;

    .line 2990
    .line 2991
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2992
    .line 2993
    .line 2994
    move-result v3

    .line 2995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2996
    .line 2997
    .line 2998
    and-int/lit8 v0, v3, 0x11

    .line 2999
    .line 3000
    if-eq v0, v14, :cond_52

    .line 3001
    .line 3002
    move v0, v2

    .line 3003
    goto :goto_3c

    .line 3004
    :cond_52
    move v0, v10

    .line 3005
    :goto_3c
    and-int/2addr v2, v3

    .line 3006
    check-cast v1, Lac5;

    .line 3007
    .line 3008
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 3009
    .line 3010
    .line 3011
    move-result v0

    .line 3012
    if-eqz v0, :cond_54

    .line 3013
    .line 3014
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v0

    .line 3018
    check-cast v0, Ljava/lang/Boolean;

    .line 3019
    .line 3020
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3021
    .line 3022
    .line 3023
    move-result v0

    .line 3024
    if-eqz v0, :cond_53

    .line 3025
    .line 3026
    const v0, -0x55682266

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 3030
    .line 3031
    .line 3032
    const/high16 v0, 0x41800000    # 16.0f

    .line 3033
    .line 3034
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v16

    .line 3038
    const/16 v25, 0x186

    .line 3039
    .line 3040
    const/16 v26, 0x3a

    .line 3041
    .line 3042
    const-wide/16 v17, 0x0

    .line 3043
    .line 3044
    const/high16 v19, 0x40000000    # 2.0f

    .line 3045
    .line 3046
    const-wide/16 v20, 0x0

    .line 3047
    .line 3048
    const/16 v22, 0x0

    .line 3049
    .line 3050
    const/16 v23, 0x0

    .line 3051
    .line 3052
    move-object/from16 v24, v1

    .line 3053
    .line 3054
    invoke-static/range {v16 .. v26}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 3058
    .line 3059
    .line 3060
    goto :goto_3d

    .line 3061
    :cond_53
    const v0, -0x55664e7e

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 3065
    .line 3066
    .line 3067
    const-string v0, "Apagar"

    .line 3068
    .line 3069
    sget-object v2, Lkxb;->a:Lkxb;

    .line 3070
    .line 3071
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v16

    .line 3075
    sget-object v0, Lvr1;->a:Lz1b;

    .line 3076
    .line 3077
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v0

    .line 3081
    check-cast v0, Ltr1;

    .line 3082
    .line 3083
    iget-wide v2, v0, Ltr1;->w:J

    .line 3084
    .line 3085
    const/16 v39, 0x0

    .line 3086
    .line 3087
    const v40, 0x3fffa

    .line 3088
    .line 3089
    .line 3090
    const/16 v17, 0x0

    .line 3091
    .line 3092
    const-wide/16 v20, 0x0

    .line 3093
    .line 3094
    const/16 v22, 0x0

    .line 3095
    .line 3096
    const/16 v23, 0x0

    .line 3097
    .line 3098
    const/16 v24, 0x0

    .line 3099
    .line 3100
    const-wide/16 v25, 0x0

    .line 3101
    .line 3102
    const/16 v27, 0x0

    .line 3103
    .line 3104
    const/16 v28, 0x0

    .line 3105
    .line 3106
    const-wide/16 v29, 0x0

    .line 3107
    .line 3108
    const/16 v31, 0x0

    .line 3109
    .line 3110
    const/16 v32, 0x0

    .line 3111
    .line 3112
    const/16 v33, 0x0

    .line 3113
    .line 3114
    const/16 v34, 0x0

    .line 3115
    .line 3116
    const/16 v35, 0x0

    .line 3117
    .line 3118
    const/16 v36, 0x0

    .line 3119
    .line 3120
    const/16 v38, 0x0

    .line 3121
    .line 3122
    move-object/from16 v37, v1

    .line 3123
    .line 3124
    move-wide/from16 v18, v2

    .line 3125
    .line 3126
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 3130
    .line 3131
    .line 3132
    goto :goto_3d

    .line 3133
    :cond_54
    invoke-virtual {v1}, Lac5;->Z()V

    .line 3134
    .line 3135
    .line 3136
    :goto_3d
    return-object v15

    .line 3137
    :pswitch_data_0
    .packed-switch 0x0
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
