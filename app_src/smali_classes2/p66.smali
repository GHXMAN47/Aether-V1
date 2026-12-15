.class public abstract Lp66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v0, 0x4a9b73b5    # 5093850.5f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, v11

    .line 26
    and-int/lit8 v3, v0, 0x3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {v12, v3, v2}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_11

    .line 41
    .line 42
    iget-object v2, v5, Lrz3;->P3:Lgu8;

    .line 43
    .line 44
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ltc3;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_12

    .line 57
    .line 58
    new-instance v1, Lax5;

    .line 59
    .line 60
    const/16 v2, 0x15

    .line 61
    .line 62
    invoke-direct {v1, v5, v11, v2}, Lax5;-><init>(Lrz3;II)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    move v3, v4

    .line 69
    iget v4, v2, Ltc3;->e:F

    .line 70
    .line 71
    iget-object v7, v2, Ltc3;->c:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 72
    .line 73
    move v8, v3

    .line 74
    iget-object v3, v2, Ltc3;->d:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 75
    .line 76
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/4 v10, 0x0

    .line 81
    sget-object v13, Ley1;->a:Lse1;

    .line 82
    .line 83
    if-ne v9, v13, :cond_4

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v9, v10

    .line 93
    :goto_3
    mul-float/2addr v9, v4

    .line 94
    invoke-static {v9, v12}, Ldv;->g(FLac5;)Lcu8;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    :cond_4
    check-cast v9, Lcu8;

    .line 99
    .line 100
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const/high16 v15, 0x42c80000    # 100.0f

    .line 105
    .line 106
    const v16, 0x3e2aaaab

    .line 107
    .line 108
    .line 109
    if-ne v14, v13, :cond_6

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getInfluencia()F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move/from16 v14, v16

    .line 119
    .line 120
    :goto_4
    mul-float/2addr v14, v15

    .line 121
    invoke-static {v14, v12}, Ldv;->g(FLac5;)Lcu8;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    :cond_6
    check-cast v14, Lcu8;

    .line 126
    .line 127
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v13, :cond_8

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    :cond_7
    mul-float/2addr v10, v4

    .line 140
    invoke-static {v10, v12}, Ldv;->g(FLac5;)Lcu8;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    :cond_8
    check-cast v6, Lcu8;

    .line 145
    .line 146
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-ne v10, v13, :cond_a

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getInfluencia()F

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    :cond_9
    mul-float v10, v16, v15

    .line 159
    .line 160
    invoke-static {v10, v12}, Ldv;->g(FLac5;)Lcu8;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    :cond_a
    check-cast v10, Lcu8;

    .line 165
    .line 166
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    if-ne v15, v13, :cond_c

    .line 171
    .line 172
    if-eqz v7, :cond_b

    .line 173
    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-virtual {v3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    sub-float v15, v15, v16

    .line 185
    .line 186
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    mul-float/2addr v15, v4

    .line 191
    const v16, 0x3ba3d70a    # 0.005f

    .line 192
    .line 193
    .line 194
    cmpg-float v15, v15, v16

    .line 195
    .line 196
    if-gez v15, :cond_b

    .line 197
    .line 198
    const/4 v15, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_b
    move v15, v8

    .line 201
    :goto_5
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-static {v15}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    check-cast v15, Lls7;

    .line 213
    .line 214
    const-string v8, "Velocidade do quadro-chave"

    .line 215
    .line 216
    sget-object v1, Lkxb;->a:Lkxb;

    .line 217
    .line 218
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    and-int/lit8 v0, v0, 0xe

    .line 223
    .line 224
    const/4 v1, 0x4

    .line 225
    if-eq v0, v1, :cond_e

    .line 226
    .line 227
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_d
    const/16 v16, 0x0

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_e
    :goto_6
    const/16 v16, 0x1

    .line 238
    .line 239
    :goto_7
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v16, :cond_f

    .line 244
    .line 245
    if-ne v0, v13, :cond_10

    .line 246
    .line 247
    :cond_f
    new-instance v0, Lex5;

    .line 248
    .line 249
    const/16 v1, 0x9

    .line 250
    .line 251
    invoke-direct {v0, v1, v5}, Lex5;-><init>(ILrz3;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_10
    move-object v13, v0

    .line 258
    check-cast v13, Ln95;

    .line 259
    .line 260
    new-instance v0, Lj66;

    .line 261
    .line 262
    move-object v1, v9

    .line 263
    move-object v9, v6

    .line 264
    move-object v6, v1

    .line 265
    move-object v1, v2

    .line 266
    move-object v2, v7

    .line 267
    move-object v7, v14

    .line 268
    move-object v8, v15

    .line 269
    invoke-direct/range {v0 .. v10}, Lj66;-><init>(Ltc3;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;FLrz3;Lcu8;Lcu8;Lls7;Lcu8;Lcu8;)V

    .line 270
    .line 271
    .line 272
    const v1, -0x408afc0b

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 276
    .line 277
    .line 278
    move-result-object v24

    .line 279
    const/16 v27, 0x30

    .line 280
    .line 281
    const/16 v28, 0x7f0

    .line 282
    .line 283
    move-object v15, v13

    .line 284
    const/16 v13, 0x1ae

    .line 285
    .line 286
    const/16 v14, 0xb0

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move-object/from16 v25, v12

    .line 291
    .line 292
    move-object/from16 v12, v18

    .line 293
    .line 294
    const-wide/16 v17, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v26, 0x1b0

    .line 307
    .line 308
    invoke-static/range {v12 .. v28}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_11
    move-object/from16 v25, v12

    .line 313
    .line 314
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 315
    .line 316
    .line 317
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_12

    .line 322
    .line 323
    new-instance v1, Lax5;

    .line 324
    .line 325
    const/16 v2, 0x16

    .line 326
    .line 327
    invoke-direct {v1, v5, v11, v2}, Lax5;-><init>(Lrz3;II)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_12
    return-void
.end method

.method public static final b(FLcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;FF)Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, p0

    .line 10
    sub-float/2addr v1, p2

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x3a03126f    # 5.0E-4f

    .line 16
    .line 17
    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    if-gtz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getInfluencia()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-float/2addr p1, v3

    .line 29
    sub-float/2addr p1, p3

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    cmpl-float p1, p1, v2

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    :goto_0
    new-instance p1, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 41
    .line 42
    div-float/2addr p2, p0

    .line 43
    div-float/2addr p3, v3

    .line 44
    invoke-direct {p1, p2, p3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public static final c(Ljava/lang/String;FZLjava/lang/String;FFLy95;Ly95;Lgy1;I)V
    .locals 20

    .line 1
    move/from16 v11, p2

    .line 2
    .line 3
    move/from16 v12, p4

    .line 4
    .line 5
    move/from16 v13, p5

    .line 6
    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v0, 0x21837384

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    invoke-virtual {v8, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v14, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v14

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p9, v0

    .line 30
    .line 31
    invoke-virtual {v8, v11}, Lac5;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    move-object/from16 v10, p3

    .line 44
    .line 45
    invoke-virtual {v8, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    invoke-virtual {v8, v12}, Lac5;->d(F)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v15, 0x4000

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    move v1, v15

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v8, v13}, Lac5;->d(F)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/high16 v2, 0x20000

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    move v1, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v1, 0x10000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    move-object/from16 v1, p6

    .line 84
    .line 85
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    const/high16 v3, 0x100000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v3, 0x80000

    .line 95
    .line 96
    :goto_5
    or-int v16, v0, v3

    .line 97
    .line 98
    const v0, 0x492493

    .line 99
    .line 100
    .line 101
    and-int v0, v16, v0

    .line 102
    .line 103
    const v3, 0x492492

    .line 104
    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x1

    .line 109
    .line 110
    if-eq v0, v3, :cond_6

    .line 111
    .line 112
    move/from16 v0, v18

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move/from16 v0, v17

    .line 116
    .line 117
    :goto_6
    and-int/lit8 v3, v16, 0x1

    .line 118
    .line 119
    invoke-virtual {v8, v3, v0}, Lac5;->W(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_10

    .line 124
    .line 125
    const/high16 v0, 0x43460000    # 198.0f

    .line 126
    .line 127
    add-float v0, p1, v0

    .line 128
    .line 129
    if-eqz v11, :cond_7

    .line 130
    .line 131
    sget-wide v3, Lrg2;->f:J

    .line 132
    .line 133
    :goto_7
    move-wide v6, v3

    .line 134
    goto :goto_8

    .line 135
    :cond_7
    sget-wide v3, Lrg2;->g:J

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :goto_8
    and-int/lit8 v3, v16, 0xe

    .line 139
    .line 140
    or-int/lit16 v4, v3, 0x61b0

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/high16 v1, 0x42300000    # 44.0f

    .line 144
    .line 145
    const/high16 v3, 0x42e80000    # 116.0f

    .line 146
    .line 147
    move v2, v0

    .line 148
    move/from16 v0, p1

    .line 149
    .line 150
    invoke-static/range {v0 .. v9}, Lao2;->v(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v12}, Lp66;->d(F)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const/high16 v0, 0x41600000    # 14.0f

    .line 158
    .line 159
    add-float v0, p1, v0

    .line 160
    .line 161
    const v1, 0xe000

    .line 162
    .line 163
    .line 164
    and-int v1, v16, v1

    .line 165
    .line 166
    if-ne v1, v15, :cond_8

    .line 167
    .line 168
    move/from16 v1, v18

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_8
    move/from16 v1, v17

    .line 172
    .line 173
    :goto_9
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v15, Ley1;->a:Lse1;

    .line 178
    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    if-ne v2, v15, :cond_a

    .line 182
    .line 183
    :cond_9
    new-instance v2, Llf0;

    .line 184
    .line 185
    invoke-direct {v2, v12, v14}, Llf0;-><init>(FI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    move-object v6, v2

    .line 192
    check-cast v6, Ln95;

    .line 193
    .line 194
    shl-int/lit8 v1, v16, 0x3

    .line 195
    .line 196
    and-int/lit16 v1, v1, 0x1c00

    .line 197
    .line 198
    or-int/lit16 v2, v1, 0x6180

    .line 199
    .line 200
    shl-int/lit8 v3, v16, 0xc

    .line 201
    .line 202
    const/high16 v4, 0x1c00000

    .line 203
    .line 204
    and-int/2addr v3, v4

    .line 205
    or-int/2addr v2, v3

    .line 206
    const/high16 v3, 0xe000000

    .line 207
    .line 208
    shl-int/lit8 v4, v16, 0x6

    .line 209
    .line 210
    and-int/2addr v3, v4

    .line 211
    or-int/2addr v3, v2

    .line 212
    const/16 v4, 0x40

    .line 213
    .line 214
    move v2, v1

    .line 215
    const/high16 v1, 0x42840000    # 66.0f

    .line 216
    .line 217
    move v5, v2

    .line 218
    const/high16 v2, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move/from16 v19, v5

    .line 222
    .line 223
    move-object v5, v8

    .line 224
    move-object/from16 v8, p6

    .line 225
    .line 226
    invoke-static/range {v0 .. v11}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    move-object v8, v5

    .line 230
    const-string v1, "Influ\u00eancia:"

    .line 231
    .line 232
    sget-object v2, Lkxb;->a:Lkxb;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz p2, :cond_b

    .line 243
    .line 244
    sget-wide v4, Lrg2;->f:J

    .line 245
    .line 246
    :goto_a
    move-wide v5, v4

    .line 247
    goto :goto_b

    .line 248
    :cond_b
    sget-wide v4, Lrg2;->g:J

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :goto_b
    const/16 v9, 0x30

    .line 252
    .line 253
    const/16 v10, 0x54

    .line 254
    .line 255
    move-object v0, v1

    .line 256
    const/high16 v1, 0x42bc0000    # 94.0f

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    invoke-static/range {v0 .. v10}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 262
    .line 263
    .line 264
    invoke-static {v13}, Lp66;->d(F)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    const/high16 v0, 0x42b40000    # 90.0f

    .line 269
    .line 270
    add-float v0, p1, v0

    .line 271
    .line 272
    const/high16 v1, 0x70000

    .line 273
    .line 274
    and-int v1, v16, v1

    .line 275
    .line 276
    const/high16 v2, 0x20000

    .line 277
    .line 278
    if-ne v1, v2, :cond_c

    .line 279
    .line 280
    move/from16 v17, v18

    .line 281
    .line 282
    :cond_c
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v17, :cond_d

    .line 287
    .line 288
    if-ne v1, v15, :cond_e

    .line 289
    .line 290
    :cond_d
    new-instance v1, Llf0;

    .line 291
    .line 292
    invoke-direct {v1, v13, v14}, Llf0;-><init>(FI)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    move-object v6, v1

    .line 299
    check-cast v6, Ln95;

    .line 300
    .line 301
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v15, :cond_f

    .line 306
    .line 307
    new-instance v1, Lc9;

    .line 308
    .line 309
    const/16 v2, 0x13

    .line 310
    .line 311
    move-object/from16 v14, p7

    .line 312
    .line 313
    invoke-direct {v1, v14, v2}, Lc9;-><init>(Ly95;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_f
    move-object/from16 v14, p7

    .line 321
    .line 322
    :goto_c
    check-cast v1, Ly95;

    .line 323
    .line 324
    const v2, 0xc06180

    .line 325
    .line 326
    .line 327
    or-int v3, v19, v2

    .line 328
    .line 329
    const/16 v4, 0x40

    .line 330
    .line 331
    move-object v5, v8

    .line 332
    move-object v8, v1

    .line 333
    const/high16 v1, 0x42bc0000    # 94.0f

    .line 334
    .line 335
    const v2, 0x3dcccccd    # 0.1f

    .line 336
    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    const-string v10, "%"

    .line 340
    .line 341
    move/from16 v11, p2

    .line 342
    .line 343
    invoke-static/range {v0 .. v11}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 344
    .line 345
    .line 346
    move-object v8, v5

    .line 347
    goto :goto_d

    .line 348
    :cond_10
    move-object/from16 v14, p7

    .line 349
    .line 350
    invoke-virtual {v8}, Lac5;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_d
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    if-eqz v10, :cond_11

    .line 358
    .line 359
    new-instance v0, Ll66;

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move/from16 v2, p1

    .line 364
    .line 365
    move/from16 v3, p2

    .line 366
    .line 367
    move-object/from16 v4, p3

    .line 368
    .line 369
    move-object/from16 v7, p6

    .line 370
    .line 371
    move/from16 v9, p9

    .line 372
    .line 373
    move v5, v12

    .line 374
    move v6, v13

    .line 375
    move-object v8, v14

    .line 376
    invoke-direct/range {v0 .. v9}, Ll66;-><init>(Ljava/lang/String;FZLjava/lang/String;FFLy95;Ly95;I)V

    .line 377
    .line 378
    .line 379
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 380
    .line 381
    :cond_11
    return-void
.end method

.method public static final d(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "%.2f"

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
