.class public abstract Lvjb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ljava/lang/String;Lgy1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, 0x3155f50d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v4, Lh1c;->a:Lz1b;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lf1c;

    .line 57
    .line 58
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 59
    .line 60
    sget-object v9, Ld45;->o:Ld45;

    .line 61
    .line 62
    sget-object v5, Lvr1;->a:Lz1b;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ltr1;

    .line 69
    .line 70
    iget-wide v5, v5, Ltr1;->s:J

    .line 71
    .line 72
    const/high16 v14, 0x40800000    # 4.0f

    .line 73
    .line 74
    const/4 v15, 0x5

    .line 75
    sget-object v10, Lpk7;->a:Lpk7;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/high16 v12, 0x41900000    # 18.0f

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const v26, 0x1ffb8

    .line 88
    .line 89
    .line 90
    move-object/from16 v23, v2

    .line 91
    .line 92
    move-object v2, v3

    .line 93
    move-object/from16 v22, v4

    .line 94
    .line 95
    move-wide v4, v5

    .line 96
    move-object v3, v7

    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const-wide/16 v15, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const v24, 0x180030

    .line 118
    .line 119
    .line 120
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object/from16 v23, v2

    .line 125
    .line 126
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual/range {v23 .. v23}, Lac5;->v()Lb0a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    new-instance v3, Lr9b;

    .line 136
    .line 137
    const/16 v4, 0xa

    .line 138
    .line 139
    invoke-direct {v3, v0, v1, v4}, Lr9b;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public static final b(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 13

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lac5;

    .line 7
    .line 8
    const v0, -0x5acf1456

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p0, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p0

    .line 30
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    and-int/lit8 v3, p0, 0x40

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_2
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v3

    .line 55
    :cond_4
    and-int/lit16 v3, p0, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_6

    .line 58
    .line 59
    move-object/from16 v3, p3

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v4

    .line 73
    :goto_5
    move v10, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move-object/from16 v3, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :goto_6
    and-int/lit16 v0, v10, 0x93

    .line 79
    .line 80
    const/16 v4, 0x92

    .line 81
    .line 82
    if-eq v0, v4, :cond_7

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    const/4 v0, 0x0

    .line 87
    :goto_7
    and-int/lit8 v4, v10, 0x1

    .line 88
    .line 89
    invoke-virtual {p1, v4, v0}, Lac5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_14

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    instance-of v4, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 105
    .line 106
    move-object v6, v0

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    move-object v6, v5

    .line 109
    :goto_8
    if-nez v6, :cond_9

    .line 110
    .line 111
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_15

    .line 116
    .line 117
    new-instance v0, Lujb;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    move v4, p0

    .line 121
    move-object v1, p2

    .line 122
    invoke-direct/range {v0 .. v5}, Lujb;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 123
    .line 124
    .line 125
    :goto_9
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_9
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v4, Ley1;->a:Lse1;

    .line 141
    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    if-ne v3, v4, :cond_b

    .line 145
    .line 146
    :cond_a
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast v3, Lls7;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v0, :cond_c

    .line 172
    .line 173
    if-ne v7, v4, :cond_d

    .line 174
    .line 175
    :cond_c
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {p1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    move-object v8, v7

    .line 187
    check-cast v8, Lls7;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v0, :cond_e

    .line 202
    .line 203
    if-ne v7, v4, :cond_f

    .line 204
    .line 205
    :cond_e
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {p1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    check-cast v7, Lls7;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    if-nez v0, :cond_10

    .line 235
    .line 236
    if-ne v9, v4, :cond_11

    .line 237
    .line 238
    :cond_10
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {p2, v0, v2}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0, p1}, Ldv;->g(FLac5;)Lcu8;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    :cond_11
    check-cast v9, Lcu8;

    .line 257
    .line 258
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v4, :cond_12

    .line 263
    .line 264
    invoke-static {p1}, Lc62;->h(Lac5;)Luz4;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :cond_12
    check-cast v0, Luz4;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-ne v12, v4, :cond_13

    .line 279
    .line 280
    new-instance v12, Luv0;

    .line 281
    .line 282
    const/16 v4, 0x9

    .line 283
    .line 284
    invoke-direct {v12, v0, v5, v4}, Luv0;-><init>(Luz4;Lk82;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_13
    check-cast v12, Lca5;

    .line 291
    .line 292
    invoke-static {p1, v12, v11}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v1, v0

    .line 296
    new-instance v0, Lml8;

    .line 297
    .line 298
    move-object v4, v2

    .line 299
    move-object v2, v3

    .line 300
    move-object v5, v9

    .line 301
    move-object v3, p2

    .line 302
    move-object/from16 v9, p3

    .line 303
    .line 304
    invoke-direct/range {v0 .. v9}, Lml8;-><init>(Luz4;Lls7;Lrz3;Lcom/novaeditor/model/Layer;Lcu8;Lcom/novaeditor/model/LayerContent$Text;Lls7;Lls7;Ln95;)V

    .line 305
    .line 306
    .line 307
    const v1, 0x669a84b3

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v0, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    shr-int/lit8 v0, v10, 0x6

    .line 315
    .line 316
    and-int/lit8 v0, v0, 0xe

    .line 317
    .line 318
    or-int/lit16 v4, v0, 0x180

    .line 319
    .line 320
    const/4 v5, 0x2

    .line 321
    const/4 v1, 0x0

    .line 322
    move-object v3, p1

    .line 323
    move-object/from16 v0, p3

    .line 324
    .line 325
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_14
    move-object v3, p1

    .line 330
    invoke-virtual {v3}, Lac5;->Z()V

    .line 331
    .line 332
    .line 333
    :goto_a
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eqz p1, :cond_15

    .line 338
    .line 339
    new-instance v0, Lujb;

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    move v4, p0

    .line 343
    move-object v1, p2

    .line 344
    move-object/from16 v3, p3

    .line 345
    .line 346
    move-object/from16 v2, p4

    .line 347
    .line 348
    invoke-direct/range {v0 .. v5}, Lujb;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_9

    .line 352
    .line 353
    :cond_15
    return-void
.end method
