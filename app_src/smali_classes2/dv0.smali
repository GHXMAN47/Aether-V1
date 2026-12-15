.class public abstract Ldv0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ljava/util/List;Ln95;Lsk7;Lmv5;Lgy1;I)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v6, p4

    .line 5
    .line 6
    check-cast v6, Lac5;

    .line 7
    .line 8
    const v0, 0x3165cdd9

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    invoke-virtual {v6, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    or-int/lit16 v0, v0, 0x180

    .line 38
    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    invoke-virtual {v6, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x493

    .line 54
    .line 55
    const/16 v2, 0x492

    .line 56
    .line 57
    if-eq v1, v2, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v6, v2, v1}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v6}, Lac5;->b0()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v1, p5, 0x1

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, Lac5;->C()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {v6}, Lac5;->Z()V

    .line 85
    .line 86
    .line 87
    move-object/from16 v3, p2

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_4
    sget-object v1, Lpk7;->a:Lpk7;

    .line 91
    .line 92
    move-object v3, v1

    .line 93
    :goto_5
    invoke-virtual {v6}, Lac5;->s()V

    .line 94
    .line 95
    .line 96
    const-string v1, "Voltar \u00e0s ferramentas"

    .line 97
    .line 98
    sget-object v2, Lkxb;->a:Lkxb;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    and-int/lit8 v1, v0, 0x7e

    .line 105
    .line 106
    shl-int/lit8 v0, v0, 0x3

    .line 107
    .line 108
    or-int/lit16 v1, v1, 0xc00

    .line 109
    .line 110
    const v4, 0xe000

    .line 111
    .line 112
    .line 113
    and-int/2addr v0, v4

    .line 114
    or-int v7, v1, v0

    .line 115
    .line 116
    const/16 v8, 0x20

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    move-object v0, p0

    .line 120
    move-object v1, p1

    .line 121
    move-object v4, v11

    .line 122
    invoke-static/range {v0 .. v8}, Lftc;->l(Ljava/util/List;Ln95;Ljava/lang/String;Lsk7;Lmv5;ZLgy1;II)V

    .line 123
    .line 124
    .line 125
    move-object v10, v3

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    invoke-virtual {v6}, Lac5;->Z()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v10, p2

    .line 131
    .line 132
    :goto_6
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    new-instance v7, Le0;

    .line 139
    .line 140
    const/4 v13, 0x5

    .line 141
    move-object v8, p0

    .line 142
    move-object v9, p1

    .line 143
    move-object/from16 v11, p3

    .line 144
    .line 145
    move/from16 v12, p5

    .line 146
    .line 147
    invoke-direct/range {v7 .. v13}, Le0;-><init>(Ljava/lang/Object;Ln95;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    iput-object v7, v0, Lb0a;->d:Lca5;

    .line 151
    .line 152
    :cond_7
    return-void
.end method

.method public static final b(Lrz3;Lcom/novaeditor/model/Layer;Ly95;Lgy1;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v9, v1, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v10, p3

    .line 18
    .line 19
    check-cast v10, Lac5;

    .line 20
    .line 21
    const v0, -0x3f7a7758

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v8, 0x6

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v11, 0x4

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    and-int/lit8 v0, v8, 0x8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move v0, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v3

    .line 51
    :goto_1
    or-int/2addr v0, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v8

    .line 54
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 55
    .line 56
    const/16 v16, 0x10

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    and-int/lit8 v4, v8, 0x40

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_3
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move v4, v5

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move/from16 v4, v16

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v4

    .line 82
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 83
    .line 84
    if-nez v4, :cond_7

    .line 85
    .line 86
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    const/16 v4, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/16 v4, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v4

    .line 98
    :cond_7
    move v13, v0

    .line 99
    and-int/lit16 v0, v13, 0x93

    .line 100
    .line 101
    const/16 v4, 0x92

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    const/4 v15, 0x0

    .line 105
    if-eq v0, v4, :cond_8

    .line 106
    .line 107
    move v0, v14

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move v0, v15

    .line 110
    :goto_6
    and-int/lit8 v4, v13, 0x1

    .line 111
    .line 112
    invoke-virtual {v10, v4, v0}, Lac5;->W(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_45

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    instance-of v4, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 123
    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    instance-of v4, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 134
    .line 135
    if-eqz v4, :cond_a

    .line 136
    .line 137
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    const/4 v0, 0x0

    .line 145
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 150
    .line 151
    new-instance v6, Lvd;

    .line 152
    .line 153
    invoke-direct {v6, v3, v15}, Lvd;-><init>(IZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    and-int/lit8 v15, v13, 0xe

    .line 161
    .line 162
    if-eq v15, v11, :cond_c

    .line 163
    .line 164
    and-int/lit8 v18, v13, 0x8

    .line 165
    .line 166
    if-eqz v18, :cond_b

    .line 167
    .line 168
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    if-eqz v18, :cond_b

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    const/16 v18, 0x0

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    :goto_8
    move/from16 v18, v14

    .line 179
    .line 180
    :goto_9
    or-int v3, v3, v18

    .line 181
    .line 182
    and-int/lit8 v12, v13, 0x70

    .line 183
    .line 184
    if-eq v12, v5, :cond_e

    .line 185
    .line 186
    and-int/lit8 v5, v13, 0x40

    .line 187
    .line 188
    if-eqz v5, :cond_d

    .line 189
    .line 190
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_d

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_d
    const/4 v5, 0x0

    .line 198
    goto :goto_b

    .line 199
    :cond_e
    :goto_a
    move v5, v14

    .line 200
    :goto_b
    or-int/2addr v3, v5

    .line 201
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v12, Ley1;->a:Lse1;

    .line 206
    .line 207
    if-nez v3, :cond_f

    .line 208
    .line 209
    if-ne v5, v12, :cond_10

    .line 210
    .line 211
    :cond_f
    new-instance v5, Lgk0;

    .line 212
    .line 213
    invoke-direct {v5, v0, v1, v2, v14}, Lgk0;-><init>(Ljava/lang/String;Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v5, Ly95;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-static {v6, v5, v10, v3}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-nez v3, :cond_11

    .line 239
    .line 240
    if-ne v6, v12, :cond_12

    .line 241
    .line 242
    :cond_11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_12
    move-object v3, v6

    .line 252
    check-cast v3, Lls7;

    .line 253
    .line 254
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v19

    .line 268
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    if-nez v19, :cond_13

    .line 273
    .line 274
    if-ne v14, v12, :cond_14

    .line 275
    .line 276
    :cond_13
    new-instance v14, Lx4;

    .line 277
    .line 278
    const/16 v11, 0x19

    .line 279
    .line 280
    invoke-direct {v14, v11, v3}, Lx4;-><init>(ILls7;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_14
    check-cast v14, Ln95;

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-static {v6, v14, v10, v11, v11}, Linc;->a(ZLn95;Lgy1;II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-nez v6, :cond_15

    .line 305
    .line 306
    if-ne v11, v12, :cond_16

    .line 307
    .line 308
    :cond_15
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_16
    check-cast v11, Lls7;

    .line 318
    .line 319
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v10, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    move-object/from16 v21, v3

    .line 334
    .line 335
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v14, :cond_17

    .line 340
    .line 341
    if-ne v3, v12, :cond_18

    .line 342
    .line 343
    :cond_17
    new-instance v3, Lx4;

    .line 344
    .line 345
    const/16 v14, 0x1b

    .line 346
    .line 347
    invoke-direct {v3, v14, v11}, Lx4;-><init>(ILls7;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_18
    check-cast v3, Ln95;

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    invoke-static {v6, v3, v10, v14, v14}, Linc;->a(ZLn95;Lgy1;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/4 v6, 0x4

    .line 364
    if-eq v15, v6, :cond_1a

    .line 365
    .line 366
    and-int/lit8 v6, v13, 0x8

    .line 367
    .line 368
    if-eqz v6, :cond_19

    .line 369
    .line 370
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_19

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_19
    move v6, v14

    .line 378
    goto :goto_d

    .line 379
    :cond_1a
    :goto_c
    const/4 v6, 0x1

    .line 380
    :goto_d
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    or-int/2addr v3, v6

    .line 385
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    or-int/2addr v3, v6

    .line 390
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-nez v3, :cond_1c

    .line 395
    .line 396
    if-ne v6, v12, :cond_1b

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_1b
    move-object v0, v6

    .line 400
    move-object/from16 v17, v9

    .line 401
    .line 402
    move-object v6, v10

    .line 403
    move-object/from16 v23, v11

    .line 404
    .line 405
    move-object/from16 v37, v12

    .line 406
    .line 407
    move/from16 v33, v13

    .line 408
    .line 409
    move/from16 v34, v15

    .line 410
    .line 411
    const/16 v25, 0x8

    .line 412
    .line 413
    move-object/from16 v9, p2

    .line 414
    .line 415
    goto/16 :goto_f

    .line 416
    .line 417
    :cond_1c
    :goto_e
    new-instance v17, Lkd;

    .line 418
    .line 419
    new-instance v3, Lli0;

    .line 420
    .line 421
    const/16 v6, 0x13

    .line 422
    .line 423
    invoke-direct {v3, v6, v1}, Lli0;-><init>(ILrz3;)V

    .line 424
    .line 425
    .line 426
    new-instance v6, Ltk0;

    .line 427
    .line 428
    const/4 v14, 0x5

    .line 429
    invoke-direct {v6, v1, v2, v14}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 430
    .line 431
    .line 432
    new-instance v14, Ltk0;

    .line 433
    .line 434
    const/4 v7, 0x6

    .line 435
    invoke-direct {v14, v1, v2, v7}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 436
    .line 437
    .line 438
    move-object v7, v3

    .line 439
    move-object v3, v0

    .line 440
    new-instance v0, Lbv0;

    .line 441
    .line 442
    move-object/from16 v24, v6

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    move/from16 v51, v4

    .line 446
    .line 447
    move-object v4, v1

    .line 448
    move/from16 v1, v51

    .line 449
    .line 450
    move-object/from16 v51, v5

    .line 451
    .line 452
    move-object v5, v2

    .line 453
    move-object/from16 v2, v51

    .line 454
    .line 455
    move-object/from16 v51, v21

    .line 456
    .line 457
    move-object/from16 v21, v7

    .line 458
    .line 459
    move-object/from16 v7, v51

    .line 460
    .line 461
    invoke-direct/range {v0 .. v6}, Lbv0;-><init>(ZLz87;Ljava/lang/String;Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 462
    .line 463
    .line 464
    move-object v1, v5

    .line 465
    move-object v5, v0

    .line 466
    move-object v0, v4

    .line 467
    new-instance v6, Lx4;

    .line 468
    .line 469
    const/16 v2, 0x1c

    .line 470
    .line 471
    invoke-direct {v6, v2, v7}, Lx4;-><init>(ILls7;)V

    .line 472
    .line 473
    .line 474
    move-object v2, v7

    .line 475
    new-instance v7, Lx4;

    .line 476
    .line 477
    const/16 v3, 0x1d

    .line 478
    .line 479
    invoke-direct {v7, v3, v11}, Lx4;-><init>(ILls7;)V

    .line 480
    .line 481
    .line 482
    new-instance v8, Ltk0;

    .line 483
    .line 484
    const/4 v3, 0x7

    .line 485
    invoke-direct {v8, v0, v1, v3}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 486
    .line 487
    .line 488
    move-object v3, v9

    .line 489
    new-instance v9, Ltk0;

    .line 490
    .line 491
    const/4 v4, 0x4

    .line 492
    invoke-direct {v9, v0, v1, v4}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v19, v10

    .line 496
    .line 497
    new-instance v10, Ltk0;

    .line 498
    .line 499
    const/16 v4, 0x8

    .line 500
    .line 501
    invoke-direct {v10, v0, v1, v4}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v23, v11

    .line 505
    .line 506
    new-instance v11, Lli0;

    .line 507
    .line 508
    const/16 v4, 0x14

    .line 509
    .line 510
    invoke-direct {v11, v4, v0}, Lli0;-><init>(ILrz3;)V

    .line 511
    .line 512
    .line 513
    move-object v4, v12

    .line 514
    new-instance v12, Lli0;

    .line 515
    .line 516
    move-object/from16 v26, v2

    .line 517
    .line 518
    const/16 v2, 0x15

    .line 519
    .line 520
    invoke-direct {v12, v2, v0}, Lli0;-><init>(ILrz3;)V

    .line 521
    .line 522
    .line 523
    move v2, v13

    .line 524
    new-instance v13, Lli0;

    .line 525
    .line 526
    move/from16 v27, v2

    .line 527
    .line 528
    const/16 v2, 0x16

    .line 529
    .line 530
    invoke-direct {v13, v2, v0}, Lli0;-><init>(ILrz3;)V

    .line 531
    .line 532
    .line 533
    move-object v2, v4

    .line 534
    move-object v4, v14

    .line 535
    new-instance v14, Ltk0;

    .line 536
    .line 537
    move-object/from16 v28, v2

    .line 538
    .line 539
    const/16 v2, 0x9

    .line 540
    .line 541
    invoke-direct {v14, v0, v1, v2}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 542
    .line 543
    .line 544
    move v2, v15

    .line 545
    new-instance v15, Ltk0;

    .line 546
    .line 547
    move/from16 v29, v2

    .line 548
    .line 549
    const/16 v2, 0xa

    .line 550
    .line 551
    invoke-direct {v15, v0, v1, v2}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v2, p2

    .line 555
    .line 556
    move-object/from16 v0, v17

    .line 557
    .line 558
    move-object/from16 v32, v19

    .line 559
    .line 560
    move-object/from16 v1, v21

    .line 561
    .line 562
    move-object/from16 v21, v26

    .line 563
    .line 564
    move/from16 v33, v27

    .line 565
    .line 566
    move-object/from16 v37, v28

    .line 567
    .line 568
    move/from16 v34, v29

    .line 569
    .line 570
    const/16 v25, 0x8

    .line 571
    .line 572
    move-object/from16 v17, v3

    .line 573
    .line 574
    move-object/from16 v3, v24

    .line 575
    .line 576
    invoke-direct/range {v0 .. v15}, Lkd;-><init>(Lli0;Ly95;Ltk0;Ltk0;Lbv0;Lx4;Lx4;Ltk0;Ltk0;Ltk0;Lli0;Lli0;Lli0;Ltk0;Ltk0;)V

    .line 577
    .line 578
    .line 579
    move-object v9, v2

    .line 580
    move-object/from16 v6, v32

    .line 581
    .line 582
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :goto_f
    check-cast v0, Lkd;

    .line 586
    .line 587
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    invoke-virtual {v6, v1}, Lac5;->e(I)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    move-object/from16 v4, v37

    .line 604
    .line 605
    if-nez v1, :cond_1d

    .line 606
    .line 607
    if-ne v2, v4, :cond_1f

    .line 608
    .line 609
    :cond_1d
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1}, Lbs8;->k(Ljava/util/List;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    new-instance v2, Ljava/util/HashSet;

    .line 618
    .line 619
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_1e

    .line 631
    .line 632
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 637
    .line 638
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_1e
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_1f
    check-cast v2, Ljava/util/HashSet;

    .line 650
    .line 651
    sget-object v1, Lu24;->a:Ljava/util/Set;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    sget-object v3, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 661
    .line 662
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    move-object/from16 v10, p1

    .line 667
    .line 668
    if-eqz v1, :cond_20

    .line 669
    .line 670
    invoke-static {v10, v2}, Lu24;->a(Lcom/novaeditor/model/Layer;Ljava/util/Set;)Lcom/novaeditor/effects/EffectInstance;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-eqz v1, :cond_20

    .line 675
    .line 676
    const/4 v14, 0x1

    .line 677
    goto :goto_11

    .line 678
    :cond_20
    const/4 v14, 0x0

    .line 679
    :goto_11
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    const/16 v2, 0xf

    .line 690
    .line 691
    const/16 v5, 0xc

    .line 692
    .line 693
    const-string v7, "Voltar"

    .line 694
    .line 695
    if-eqz v1, :cond_26

    .line 696
    .line 697
    const v0, -0xc572ebd

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 701
    .line 702
    .line 703
    sget-object v0, Luu5;->a:Ld6b;

    .line 704
    .line 705
    sget-object v0, Luu5;->M:Ld6b;

    .line 706
    .line 707
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Lmv5;

    .line 712
    .line 713
    move/from16 v1, v33

    .line 714
    .line 715
    and-int/lit16 v1, v1, 0x380

    .line 716
    .line 717
    const/16 v8, 0x100

    .line 718
    .line 719
    if-ne v1, v8, :cond_21

    .line 720
    .line 721
    const/4 v14, 0x1

    .line 722
    goto :goto_12

    .line 723
    :cond_21
    const/4 v14, 0x0

    .line 724
    :goto_12
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-nez v14, :cond_22

    .line 729
    .line 730
    if-ne v1, v4, :cond_23

    .line 731
    .line 732
    :cond_22
    new-instance v1, Lz0;

    .line 733
    .line 734
    invoke-direct {v1, v9, v2}, Lz0;-><init>(Ly95;I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_23
    check-cast v1, Ln95;

    .line 741
    .line 742
    new-instance v2, Lxr4;

    .line 743
    .line 744
    const-string v3, "Efeitos de v\u00eddeo"

    .line 745
    .line 746
    invoke-direct {v2, v5, v1, v0, v3}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    move-object/from16 v11, v23

    .line 754
    .line 755
    invoke-virtual {v6, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-nez v1, :cond_25

    .line 764
    .line 765
    if-ne v2, v4, :cond_24

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_24
    const/4 v12, 0x0

    .line 769
    goto :goto_14

    .line 770
    :cond_25
    :goto_13
    new-instance v2, Lcv0;

    .line 771
    .line 772
    const/4 v12, 0x0

    .line 773
    invoke-direct {v2, v12, v11}, Lcv0;-><init>(ILls7;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :goto_14
    move-object v1, v2

    .line 780
    check-cast v1, Ln95;

    .line 781
    .line 782
    sget-object v2, Lkxb;->a:Lkxb;

    .line 783
    .line 784
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    sget-object v3, Luu5;->f0:Ld6b;

    .line 789
    .line 790
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    move-object v4, v3

    .line 795
    check-cast v4, Lmv5;

    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    const/16 v8, 0x28

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    const/4 v5, 0x0

    .line 802
    invoke-static/range {v0 .. v8}, Lftc;->l(Ljava/util/List;Ln95;Ljava/lang/String;Lsk7;Lmv5;ZLgy1;II)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    if-eqz v6, :cond_46

    .line 813
    .line 814
    new-instance v0, Lzu0;

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    move-object/from16 v1, p0

    .line 818
    .line 819
    move/from16 v4, p4

    .line 820
    .line 821
    move-object v3, v9

    .line 822
    move-object v2, v10

    .line 823
    invoke-direct/range {v0 .. v5}, Lzu0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ly95;II)V

    .line 824
    .line 825
    .line 826
    :goto_15
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 827
    .line 828
    return-void

    .line 829
    :cond_26
    const/16 v8, 0x100

    .line 830
    .line 831
    const/4 v12, 0x0

    .line 832
    move-object v11, v9

    .line 833
    move/from16 v1, v33

    .line 834
    .line 835
    move-object/from16 v9, p0

    .line 836
    .line 837
    const v13, -0xc5136e6

    .line 838
    .line 839
    .line 840
    invoke-virtual {v6, v13}, Lac5;->f0(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 844
    .line 845
    .line 846
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v13

    .line 850
    check-cast v13, Ljava/lang/Boolean;

    .line 851
    .line 852
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    if-eqz v13, :cond_34

    .line 857
    .line 858
    const v0, -0xc505f5a

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 862
    .line 863
    .line 864
    sget-object v0, Luu5;->a:Ld6b;

    .line 865
    .line 866
    const v0, -0x4ab83fb8

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 870
    .line 871
    .line 872
    invoke-static {}, Le;->R()Lp37;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    sget-object v2, Luu5;->g0:Ld6b;

    .line 877
    .line 878
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    check-cast v2, Lmv5;

    .line 883
    .line 884
    move/from16 v13, v34

    .line 885
    .line 886
    const/4 v15, 0x4

    .line 887
    if-eq v13, v15, :cond_28

    .line 888
    .line 889
    and-int/lit8 v3, v1, 0x8

    .line 890
    .line 891
    if-eqz v3, :cond_27

    .line 892
    .line 893
    invoke-virtual {v6, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_27

    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_27
    move v14, v12

    .line 901
    goto :goto_17

    .line 902
    :cond_28
    :goto_16
    const/4 v14, 0x1

    .line 903
    :goto_17
    and-int/lit16 v3, v1, 0x380

    .line 904
    .line 905
    if-ne v3, v8, :cond_29

    .line 906
    .line 907
    const/16 v16, 0x1

    .line 908
    .line 909
    goto :goto_18

    .line 910
    :cond_29
    move/from16 v16, v12

    .line 911
    .line 912
    :goto_18
    or-int v14, v14, v16

    .line 913
    .line 914
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    if-nez v14, :cond_2a

    .line 919
    .line 920
    if-ne v8, v4, :cond_2b

    .line 921
    .line 922
    :cond_2a
    new-instance v8, Lav0;

    .line 923
    .line 924
    invoke-direct {v8, v9, v11, v12}, Lav0;-><init>(Lrz3;Ly95;I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_2b
    check-cast v8, Ln95;

    .line 931
    .line 932
    new-instance v14, Lxr4;

    .line 933
    .line 934
    const-string v12, "Normal"

    .line 935
    .line 936
    invoke-direct {v14, v5, v8, v2, v12}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v14}, Lp37;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    sget-object v2, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 943
    .line 944
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    if-eqz v2, :cond_31

    .line 949
    .line 950
    const v2, 0x154d76df

    .line 951
    .line 952
    .line 953
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 954
    .line 955
    .line 956
    sget-object v2, Luu5;->h0:Ld6b;

    .line 957
    .line 958
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Lmv5;

    .line 963
    .line 964
    if-eq v13, v15, :cond_2d

    .line 965
    .line 966
    and-int/lit8 v1, v1, 0x8

    .line 967
    .line 968
    if-eqz v1, :cond_2c

    .line 969
    .line 970
    invoke-virtual {v6, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_2c

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_2c
    const/4 v14, 0x0

    .line 978
    :goto_19
    const/16 v8, 0x100

    .line 979
    .line 980
    goto :goto_1b

    .line 981
    :cond_2d
    :goto_1a
    const/4 v14, 0x1

    .line 982
    goto :goto_19

    .line 983
    :goto_1b
    if-ne v3, v8, :cond_2e

    .line 984
    .line 985
    const/4 v1, 0x1

    .line 986
    goto :goto_1c

    .line 987
    :cond_2e
    const/4 v1, 0x0

    .line 988
    :goto_1c
    or-int/2addr v1, v14

    .line 989
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    if-nez v1, :cond_2f

    .line 994
    .line 995
    if-ne v3, v4, :cond_30

    .line 996
    .line 997
    :cond_2f
    new-instance v3, Lav0;

    .line 998
    .line 999
    const/4 v8, 0x1

    .line 1000
    invoke-direct {v3, v9, v11, v8}, Lav0;-><init>(Lrz3;Ly95;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_30
    check-cast v3, Ln95;

    .line 1007
    .line 1008
    new-instance v1, Lxr4;

    .line 1009
    .line 1010
    const-string v8, "Curvo"

    .line 1011
    .line 1012
    invoke-direct {v1, v5, v3, v2, v8}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    const/4 v12, 0x0

    .line 1019
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_1d

    .line 1023
    :cond_31
    const/4 v12, 0x0

    .line 1024
    const v1, 0x15519979

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1031
    .line 1032
    .line 1033
    :goto_1d
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v2, v21

    .line 1041
    .line 1042
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    if-nez v1, :cond_32

    .line 1051
    .line 1052
    if-ne v3, v4, :cond_33

    .line 1053
    .line 1054
    :cond_32
    new-instance v3, Lx4;

    .line 1055
    .line 1056
    const/16 v1, 0x1a

    .line 1057
    .line 1058
    invoke-direct {v3, v1, v2}, Lx4;-><init>(ILls7;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_33
    move-object v1, v3

    .line 1065
    check-cast v1, Ln95;

    .line 1066
    .line 1067
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1068
    .line 1069
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    sget-object v3, Luu5;->f0:Ld6b;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    move-object v4, v3

    .line 1080
    check-cast v4, Lmv5;

    .line 1081
    .line 1082
    const/high16 v7, 0x30000

    .line 1083
    .line 1084
    const/16 v8, 0x8

    .line 1085
    .line 1086
    const/4 v3, 0x0

    .line 1087
    const/4 v5, 0x1

    .line 1088
    invoke-static/range {v0 .. v8}, Lftc;->l(Ljava/util/List;Ln95;Ljava/lang/String;Lsk7;Lmv5;ZLgy1;II)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v12, 0x0

    .line 1092
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    if-eqz v6, :cond_46

    .line 1100
    .line 1101
    new-instance v0, Lzu0;

    .line 1102
    .line 1103
    const/4 v5, 0x1

    .line 1104
    move/from16 v4, p4

    .line 1105
    .line 1106
    move-object v1, v9

    .line 1107
    move-object v2, v10

    .line 1108
    move-object v3, v11

    .line 1109
    invoke-direct/range {v0 .. v5}, Lzu0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ly95;II)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_15

    .line 1113
    .line 1114
    :cond_34
    move/from16 v13, v34

    .line 1115
    .line 1116
    const/4 v8, 0x1

    .line 1117
    const/4 v15, 0x4

    .line 1118
    const v7, -0xc411046

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v6, v7}, Lac5;->f0(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    iget-object v7, v0, Lkd;->k:Lli0;

    .line 1131
    .line 1132
    sget-object v10, Luu5;->a:Ld6b;

    .line 1133
    .line 1134
    new-instance v10, Lxr4;

    .line 1135
    .line 1136
    sget-object v11, Luu5;->O:Ld6b;

    .line 1137
    .line 1138
    invoke-virtual {v11}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    check-cast v11, Lmv5;

    .line 1143
    .line 1144
    move/from16 p3, v2

    .line 1145
    .line 1146
    const-string v2, "Dividir"

    .line 1147
    .line 1148
    iget-object v12, v0, Lkd;->a:Lli0;

    .line 1149
    .line 1150
    invoke-direct {v10, v5, v12, v11, v2}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v2, Lxr4;

    .line 1154
    .line 1155
    sget-object v11, Luu5;->P:Ld6b;

    .line 1156
    .line 1157
    invoke-virtual {v11}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v11

    .line 1161
    check-cast v11, Lmv5;

    .line 1162
    .line 1163
    sget-object v12, Lp83;->E:Lp83;

    .line 1164
    .line 1165
    new-instance v15, Lb1;

    .line 1166
    .line 1167
    const/16 v8, 0x17

    .line 1168
    .line 1169
    invoke-direct {v15, v8, v0, v12}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    const-string v12, "Volume"

    .line 1173
    .line 1174
    invoke-direct {v2, v5, v15, v11, v12}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v11, Lxr4;

    .line 1178
    .line 1179
    sget-object v12, Luu5;->Q:Ld6b;

    .line 1180
    .line 1181
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v12

    .line 1185
    check-cast v12, Lmv5;

    .line 1186
    .line 1187
    sget-object v15, Lp83;->r:Lp83;

    .line 1188
    .line 1189
    new-instance v5, Lb1;

    .line 1190
    .line 1191
    invoke-direct {v5, v8, v0, v15}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    const-string v15, "Anima\u00e7\u00f5es"

    .line 1195
    .line 1196
    const/16 v8, 0xc

    .line 1197
    .line 1198
    invoke-direct {v11, v8, v5, v12, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v5, Lxr4;

    .line 1202
    .line 1203
    sget-object v12, Luu5;->r:Ld6b;

    .line 1204
    .line 1205
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v12

    .line 1209
    check-cast v12, Lmv5;

    .line 1210
    .line 1211
    const-string v15, "Efeitos"

    .line 1212
    .line 1213
    move/from16 v50, v1

    .line 1214
    .line 1215
    iget-object v1, v0, Lkd;->g:Lx4;

    .line 1216
    .line 1217
    invoke-direct {v5, v8, v1, v12, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v1, Lxr4;

    .line 1221
    .line 1222
    sget-object v12, Luu5;->R:Ld6b;

    .line 1223
    .line 1224
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v12

    .line 1228
    check-cast v12, Lmv5;

    .line 1229
    .line 1230
    const-string v15, "Excluir"

    .line 1231
    .line 1232
    move-object/from16 v27, v2

    .line 1233
    .line 1234
    iget-object v2, v0, Lkd;->c:Ltk0;

    .line 1235
    .line 1236
    invoke-direct {v1, v8, v2, v12, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v2, Lxr4;

    .line 1240
    .line 1241
    sget-object v12, Luu5;->S:Ld6b;

    .line 1242
    .line 1243
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    check-cast v12, Lmv5;

    .line 1248
    .line 1249
    const-string v15, "Velocidade"

    .line 1250
    .line 1251
    move-object/from16 v29, v5

    .line 1252
    .line 1253
    iget-object v5, v0, Lkd;->f:Lx4;

    .line 1254
    .line 1255
    invoke-direct {v2, v8, v5, v12, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v5, Lxr4;

    .line 1259
    .line 1260
    sget-object v12, Luu5;->T:Ld6b;

    .line 1261
    .line 1262
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v12

    .line 1266
    check-cast v12, Lmv5;

    .line 1267
    .line 1268
    const-string v15, "Duplicar"

    .line 1269
    .line 1270
    move-object/from16 v31, v2

    .line 1271
    .line 1272
    iget-object v2, v0, Lkd;->d:Ltk0;

    .line 1273
    .line 1274
    invoke-direct {v5, v8, v2, v12, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v2, Lxr4;

    .line 1278
    .line 1279
    sget-object v12, Luu5;->R0:Ld6b;

    .line 1280
    .line 1281
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v12

    .line 1285
    check-cast v12, Lmv5;

    .line 1286
    .line 1287
    sget-object v15, Lp83;->w:Lp83;

    .line 1288
    .line 1289
    new-instance v8, Lb1;

    .line 1290
    .line 1291
    move-object/from16 v33, v5

    .line 1292
    .line 1293
    const/16 v5, 0x17

    .line 1294
    .line 1295
    invoke-direct {v8, v5, v0, v15}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    const-string v5, "Recortar"

    .line 1299
    .line 1300
    const/16 v15, 0xc

    .line 1301
    .line 1302
    invoke-direct {v2, v15, v8, v12, v5}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v5, Lxr4;

    .line 1306
    .line 1307
    sget-object v8, Luu5;->U:Ld6b;

    .line 1308
    .line 1309
    invoke-virtual {v8}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v12

    .line 1313
    check-cast v12, Lmv5;

    .line 1314
    .line 1315
    move-object/from16 v32, v2

    .line 1316
    .line 1317
    iget-object v2, v0, Lkd;->e:Lbv0;

    .line 1318
    .line 1319
    move-object/from16 v19, v8

    .line 1320
    .line 1321
    const-string v8, "Substituir"

    .line 1322
    .line 1323
    invoke-direct {v5, v15, v2, v12, v8}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v2, Lxr4;

    .line 1327
    .line 1328
    sget-object v12, Luu5;->u:Ld6b;

    .line 1329
    .line 1330
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v12

    .line 1334
    check-cast v12, Lmv5;

    .line 1335
    .line 1336
    sget-object v15, Lp83;->t:Lp83;

    .line 1337
    .line 1338
    move-object/from16 v34, v5

    .line 1339
    .line 1340
    new-instance v5, Lb1;

    .line 1341
    .line 1342
    move-object/from16 v26, v10

    .line 1343
    .line 1344
    const/16 v10, 0x17

    .line 1345
    .line 1346
    invoke-direct {v5, v10, v0, v15}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    const-string v15, "Filtros"

    .line 1350
    .line 1351
    const/16 v10, 0xc

    .line 1352
    .line 1353
    invoke-direct {v2, v10, v5, v12, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v5, Lxr4;

    .line 1357
    .line 1358
    sget-object v12, Luu5;->X:Ld6b;

    .line 1359
    .line 1360
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v12

    .line 1364
    check-cast v12, Lmv5;

    .line 1365
    .line 1366
    sget-object v15, Lp83;->C:Lp83;

    .line 1367
    .line 1368
    new-instance v10, Lb1;

    .line 1369
    .line 1370
    move-object/from16 v36, v2

    .line 1371
    .line 1372
    const/16 v2, 0x17

    .line 1373
    .line 1374
    invoke-direct {v10, v2, v0, v15}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    const-string v15, "Mascarar"

    .line 1378
    .line 1379
    const/16 v2, 0xc

    .line 1380
    .line 1381
    invoke-direct {v5, v2, v10, v12, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v10, Lxr4;

    .line 1385
    .line 1386
    sget-object v12, Luu5;->a0:Ld6b;

    .line 1387
    .line 1388
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v12

    .line 1392
    check-cast v12, Lmv5;

    .line 1393
    .line 1394
    sget-object v15, Lp83;->m:Lp83;

    .line 1395
    .line 1396
    new-instance v2, Lb1;

    .line 1397
    .line 1398
    move-object/from16 v49, v5

    .line 1399
    .line 1400
    const/16 v5, 0x17

    .line 1401
    .line 1402
    invoke-direct {v2, v5, v0, v15}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    const-string v15, "Opacidade"

    .line 1406
    .line 1407
    const/16 v5, 0xc

    .line 1408
    .line 1409
    invoke-direct {v10, v5, v2, v12, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v2, Lxr4;

    .line 1413
    .line 1414
    sget-object v12, Luu5;->b0:Ld6b;

    .line 1415
    .line 1416
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v12

    .line 1420
    check-cast v12, Lmv5;

    .line 1421
    .line 1422
    sget-object v15, Lp83;->n:Lp83;

    .line 1423
    .line 1424
    new-instance v5, Lb1;

    .line 1425
    .line 1426
    move-object/from16 v39, v10

    .line 1427
    .line 1428
    const/16 v10, 0x17

    .line 1429
    .line 1430
    invoke-direct {v5, v10, v0, v15}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    const-string v15, "Transformar"

    .line 1434
    .line 1435
    const/16 v10, 0xc

    .line 1436
    .line 1437
    invoke-direct {v2, v10, v5, v12, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    sget-object v5, Luu5;->Y:Ld6b;

    .line 1441
    .line 1442
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    move-object/from16 v41, v5

    .line 1447
    .line 1448
    check-cast v41, Lmv5;

    .line 1449
    .line 1450
    sget-object v5, Lp83;->O:Lp83;

    .line 1451
    .line 1452
    new-instance v10, Lb1;

    .line 1453
    .line 1454
    const/16 v12, 0x17

    .line 1455
    .line 1456
    invoke-direct {v10, v12, v0, v5}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    const/4 v5, 0x4

    .line 1460
    and-int/lit8 v5, v5, 0x8

    .line 1461
    .line 1462
    if-eqz v5, :cond_35

    .line 1463
    .line 1464
    const/4 v5, 0x0

    .line 1465
    goto :goto_1e

    .line 1466
    :cond_35
    const/4 v5, 0x1

    .line 1467
    :goto_1e
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    iget-object v12, v0, Lkd;->l:Lli0;

    .line 1471
    .line 1472
    const/16 v15, 0xf

    .line 1473
    .line 1474
    and-int/lit8 v15, v15, 0x8

    .line 1475
    .line 1476
    if-eqz v15, :cond_36

    .line 1477
    .line 1478
    move/from16 v44, v5

    .line 1479
    .line 1480
    goto :goto_1f

    .line 1481
    :cond_36
    const/16 v44, 0x0

    .line 1482
    .line 1483
    :goto_1f
    and-int/lit8 v5, p3, 0x10

    .line 1484
    .line 1485
    if-eqz v5, :cond_37

    .line 1486
    .line 1487
    move-object/from16 v45, v10

    .line 1488
    .line 1489
    goto :goto_20

    .line 1490
    :cond_37
    move-object/from16 v45, v12

    .line 1491
    .line 1492
    :goto_20
    new-instance v37, Lxr4;

    .line 1493
    .line 1494
    const-string v42, "Qualidade do v\u00eddeo"

    .line 1495
    .line 1496
    const/16 v43, 0x1

    .line 1497
    .line 1498
    move-object/from16 v40, v37

    .line 1499
    .line 1500
    invoke-direct/range {v40 .. v45}, Lxr4;-><init>(Lmv5;Ljava/lang/String;ZZLn95;)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v5, Lxr4;

    .line 1504
    .line 1505
    sget-object v10, Luu5;->Z:Ld6b;

    .line 1506
    .line 1507
    invoke-virtual {v10}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v10

    .line 1511
    check-cast v10, Lmv5;

    .line 1512
    .line 1513
    sget-object v12, Lp83;->U:Lp83;

    .line 1514
    .line 1515
    new-instance v15, Lb1;

    .line 1516
    .line 1517
    move-object/from16 v41, v2

    .line 1518
    .line 1519
    const/16 v2, 0x17

    .line 1520
    .line 1521
    invoke-direct {v15, v2, v0, v12}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    const-string v2, "Remover plano de fundo"

    .line 1525
    .line 1526
    const/16 v12, 0xc

    .line 1527
    .line 1528
    invoke-direct {v5, v12, v15, v10, v2}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    iget-object v2, v0, Lkd;->h:Ltk0;

    .line 1532
    .line 1533
    new-instance v10, Lxr4;

    .line 1534
    .line 1535
    sget-object v15, Luu5;->A:Ld6b;

    .line 1536
    .line 1537
    invoke-virtual {v15}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v15

    .line 1541
    check-cast v15, Lmv5;

    .line 1542
    .line 1543
    move-object/from16 v38, v5

    .line 1544
    .line 1545
    const-string v5, "Extrair \u00e1udio"

    .line 1546
    .line 1547
    invoke-direct {v10, v12, v2, v15, v5}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v2, Lxr4;

    .line 1551
    .line 1552
    sget-object v5, Luu5;->v:Ld6b;

    .line 1553
    .line 1554
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v15

    .line 1558
    check-cast v15, Lmv5;

    .line 1559
    .line 1560
    sget-object v12, Lp83;->u:Lp83;

    .line 1561
    .line 1562
    move-object/from16 p3, v5

    .line 1563
    .line 1564
    new-instance v5, Lb1;

    .line 1565
    .line 1566
    move-object/from16 v43, v10

    .line 1567
    .line 1568
    const/16 v10, 0x17

    .line 1569
    .line 1570
    invoke-direct {v5, v10, v0, v12}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    const-string v10, "Ajustar"

    .line 1574
    .line 1575
    move-object/from16 v28, v11

    .line 1576
    .line 1577
    const/16 v11, 0xc

    .line 1578
    .line 1579
    invoke-direct {v2, v11, v5, v15, v10}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v5, v0, Lkd;->i:Ltk0;

    .line 1583
    .line 1584
    new-instance v15, Lxr4;

    .line 1585
    .line 1586
    sget-object v16, Luu5;->V:Ld6b;

    .line 1587
    .line 1588
    invoke-virtual/range {v16 .. v16}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v16

    .line 1592
    move-object/from16 v35, v2

    .line 1593
    .line 1594
    move-object/from16 v2, v16

    .line 1595
    .line 1596
    check-cast v2, Lmv5;

    .line 1597
    .line 1598
    move/from16 v16, v14

    .line 1599
    .line 1600
    const-string v14, "Congelar"

    .line 1601
    .line 1602
    invoke-direct {v15, v11, v5, v2, v14}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v2, v0, Lkd;->j:Ltk0;

    .line 1606
    .line 1607
    new-instance v5, Lxr4;

    .line 1608
    .line 1609
    sget-object v14, Luu5;->W:Ld6b;

    .line 1610
    .line 1611
    invoke-virtual {v14}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v14

    .line 1615
    check-cast v14, Lmv5;

    .line 1616
    .line 1617
    move-object/from16 v47, v15

    .line 1618
    .line 1619
    const-string v15, "Reverso"

    .line 1620
    .line 1621
    invoke-direct {v5, v11, v2, v14, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v2, Lxr4;

    .line 1625
    .line 1626
    sget-object v14, Luu5;->W0:Ld6b;

    .line 1627
    .line 1628
    invoke-virtual {v14}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v14

    .line 1632
    check-cast v14, Lmv5;

    .line 1633
    .line 1634
    sget-object v15, Lp83;->A:Lp83;

    .line 1635
    .line 1636
    new-instance v11, Lb1;

    .line 1637
    .line 1638
    move-object/from16 v48, v5

    .line 1639
    .line 1640
    const/16 v5, 0x17

    .line 1641
    .line 1642
    invoke-direct {v11, v5, v0, v15}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    const-string v5, "Borr\u00e3o de movimento"

    .line 1646
    .line 1647
    const/16 v15, 0xc

    .line 1648
    .line 1649
    invoke-direct {v2, v15, v11, v14, v5}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    iget-object v5, v0, Lkd;->m:Lli0;

    .line 1653
    .line 1654
    new-instance v11, Lxr4;

    .line 1655
    .line 1656
    sget-object v14, Luu5;->X0:Ld6b;

    .line 1657
    .line 1658
    invoke-virtual {v14}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v14

    .line 1662
    check-cast v14, Lmv5;

    .line 1663
    .line 1664
    move-object/from16 v40, v2

    .line 1665
    .line 1666
    const-string v2, "Estabiliza\u00e7\u00e3o"

    .line 1667
    .line 1668
    invoke-direct {v11, v15, v5, v14, v2}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    iget-object v2, v0, Lkd;->n:Ltk0;

    .line 1672
    .line 1673
    new-instance v5, Lxr4;

    .line 1674
    .line 1675
    sget-object v14, Luu5;->Y0:Ld6b;

    .line 1676
    .line 1677
    invoke-virtual {v14}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v14

    .line 1681
    check-cast v14, Lmv5;

    .line 1682
    .line 1683
    move-object/from16 v42, v11

    .line 1684
    .line 1685
    const-string v11, "Isolamento de voz"

    .line 1686
    .line 1687
    invoke-direct {v5, v15, v2, v14, v11}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    iget-object v2, v0, Lkd;->o:Ltk0;

    .line 1691
    .line 1692
    new-instance v11, Lxr4;

    .line 1693
    .line 1694
    sget-object v14, Luu5;->Z0:Ld6b;

    .line 1695
    .line 1696
    invoke-virtual {v14}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v14

    .line 1700
    check-cast v14, Lmv5;

    .line 1701
    .line 1702
    move-object/from16 v44, v5

    .line 1703
    .line 1704
    const-string v5, "Reduzir ru\u00eddo"

    .line 1705
    .line 1706
    invoke-direct {v11, v15, v2, v14, v5}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v2, Lxr4;

    .line 1710
    .line 1711
    sget-object v5, Luu5;->a1:Ld6b;

    .line 1712
    .line 1713
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v5

    .line 1717
    check-cast v5, Lmv5;

    .line 1718
    .line 1719
    sget-object v14, Lp83;->B:Lp83;

    .line 1720
    .line 1721
    new-instance v15, Lb1;

    .line 1722
    .line 1723
    move-object/from16 v45, v11

    .line 1724
    .line 1725
    const/16 v11, 0x17

    .line 1726
    .line 1727
    invoke-direct {v15, v11, v0, v14}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    const-string v14, "Efeitos de \u00e1udio"

    .line 1731
    .line 1732
    const/16 v11, 0xc

    .line 1733
    .line 1734
    invoke-direct {v2, v11, v15, v5, v14}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v5

    .line 1741
    instance-of v14, v5, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1742
    .line 1743
    if-eqz v14, :cond_38

    .line 1744
    .line 1745
    new-instance v2, Lxr4;

    .line 1746
    .line 1747
    invoke-static {}, Lbsa;->i()Lmv5;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    sget-object v5, Lp83;->Y:Lp83;

    .line 1752
    .line 1753
    new-instance v7, Lb1;

    .line 1754
    .line 1755
    const/16 v10, 0x17

    .line 1756
    .line 1757
    invoke-direct {v7, v10, v0, v5}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    const-string v0, "C\u00e2mera"

    .line 1761
    .line 1762
    invoke-direct {v2, v11, v7, v3, v0}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    filled-new-array {v2, v1}, [Lxr4;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    :goto_21
    const/4 v15, 0x4

    .line 1774
    goto/16 :goto_22

    .line 1775
    .line 1776
    :cond_38
    instance-of v11, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1777
    .line 1778
    if-eqz v11, :cond_39

    .line 1779
    .line 1780
    move-object v14, v5

    .line 1781
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 1782
    .line 1783
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v14

    .line 1787
    sget-object v15, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1788
    .line 1789
    if-ne v14, v15, :cond_39

    .line 1790
    .line 1791
    move-object/from16 v30, v1

    .line 1792
    .line 1793
    move-object/from16 v46, v2

    .line 1794
    .line 1795
    filled-new-array/range {v26 .. v49}, [Lxr4;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    goto :goto_21

    .line 1804
    :cond_39
    move-object/from16 v30, v1

    .line 1805
    .line 1806
    move-object/from16 v46, v2

    .line 1807
    .line 1808
    move-object/from16 v1, v38

    .line 1809
    .line 1810
    if-eqz v11, :cond_3a

    .line 1811
    .line 1812
    const/16 v2, 0x17

    .line 1813
    .line 1814
    const/4 v11, 0x0

    .line 1815
    const/4 v14, 0x1

    .line 1816
    invoke-static {v1, v14, v11, v2}, Lxr4;->a(Lxr4;ZLli0;I)Lxr4;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    move-object/from16 v27, v28

    .line 1821
    .line 1822
    move-object/from16 v28, v29

    .line 1823
    .line 1824
    move-object/from16 v29, v30

    .line 1825
    .line 1826
    move-object/from16 v30, v32

    .line 1827
    .line 1828
    move-object/from16 v31, v33

    .line 1829
    .line 1830
    move-object/from16 v32, v34

    .line 1831
    .line 1832
    move-object/from16 v33, v35

    .line 1833
    .line 1834
    move-object/from16 v34, v36

    .line 1835
    .line 1836
    move-object/from16 v36, v39

    .line 1837
    .line 1838
    move-object/from16 v37, v41

    .line 1839
    .line 1840
    move-object/from16 v38, v49

    .line 1841
    .line 1842
    move-object/from16 v35, v0

    .line 1843
    .line 1844
    filled-new-array/range {v26 .. v38}, [Lxr4;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    goto :goto_21

    .line 1853
    :cond_3a
    move-object/from16 v1, v28

    .line 1854
    .line 1855
    move-object/from16 v2, v29

    .line 1856
    .line 1857
    const/4 v11, 0x0

    .line 1858
    instance-of v14, v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1859
    .line 1860
    if-eqz v14, :cond_3b

    .line 1861
    .line 1862
    move-object/from16 v29, v30

    .line 1863
    .line 1864
    move-object/from16 v28, v31

    .line 1865
    .line 1866
    move-object/from16 v30, v33

    .line 1867
    .line 1868
    move-object/from16 v31, v34

    .line 1869
    .line 1870
    move-object/from16 v32, v44

    .line 1871
    .line 1872
    move-object/from16 v33, v45

    .line 1873
    .line 1874
    move-object/from16 v34, v46

    .line 1875
    .line 1876
    filled-new-array/range {v26 .. v34}, [Lxr4;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    goto :goto_21

    .line 1885
    :cond_3b
    move-object/from16 v14, v26

    .line 1886
    .line 1887
    move-object/from16 v15, v30

    .line 1888
    .line 1889
    move-object/from16 v11, v33

    .line 1890
    .line 1891
    invoke-static {v5, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v20

    .line 1895
    if-eqz v20, :cond_3c

    .line 1896
    .line 1897
    if-eqz v16, :cond_3c

    .line 1898
    .line 1899
    new-instance v1, Lxr4;

    .line 1900
    .line 1901
    invoke-virtual/range {p3 .. p3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v2

    .line 1905
    check-cast v2, Lmv5;

    .line 1906
    .line 1907
    sget-object v3, Lp83;->y:Lp83;

    .line 1908
    .line 1909
    new-instance v5, Lb1;

    .line 1910
    .line 1911
    const/16 v12, 0x17

    .line 1912
    .line 1913
    invoke-direct {v5, v12, v0, v3}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    const/16 v3, 0xc

    .line 1917
    .line 1918
    invoke-direct {v1, v3, v5, v2, v10}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v2, Lxr4;

    .line 1922
    .line 1923
    invoke-virtual/range {v19 .. v19}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v5

    .line 1927
    check-cast v5, Lmv5;

    .line 1928
    .line 1929
    sget-object v7, Lp83;->x:Lp83;

    .line 1930
    .line 1931
    new-instance v10, Lb1;

    .line 1932
    .line 1933
    invoke-direct {v10, v12, v0, v7}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-direct {v2, v3, v10, v5, v8}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    new-instance v5, Lxr4;

    .line 1940
    .line 1941
    sget-object v7, Luu5;->l0:Ld6b;

    .line 1942
    .line 1943
    invoke-virtual {v7}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v7

    .line 1947
    check-cast v7, Lmv5;

    .line 1948
    .line 1949
    sget-object v8, Lp83;->z:Lp83;

    .line 1950
    .line 1951
    new-instance v10, Lb1;

    .line 1952
    .line 1953
    invoke-direct {v10, v12, v0, v8}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    const-string v0, "Objeto"

    .line 1957
    .line 1958
    invoke-direct {v5, v3, v10, v7, v0}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    filled-new-array {v1, v2, v11, v5, v15}, [Lxr4;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    goto/16 :goto_21

    .line 1970
    .line 1971
    :cond_3c
    invoke-static {v5, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v3

    .line 1975
    if-eqz v3, :cond_3d

    .line 1976
    .line 1977
    new-instance v1, Lxr4;

    .line 1978
    .line 1979
    invoke-virtual/range {p3 .. p3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    check-cast v2, Lmv5;

    .line 1984
    .line 1985
    new-instance v3, Lb1;

    .line 1986
    .line 1987
    const/16 v5, 0x17

    .line 1988
    .line 1989
    invoke-direct {v3, v5, v0, v12}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    const/16 v12, 0xc

    .line 1993
    .line 1994
    invoke-direct {v1, v12, v3, v2, v10}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    filled-new-array {v1, v11, v15}, [Lxr4;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    goto/16 :goto_21

    .line 2006
    .line 2007
    :cond_3d
    const/16 v12, 0xc

    .line 2008
    .line 2009
    instance-of v3, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 2010
    .line 2011
    if-eqz v3, :cond_3e

    .line 2012
    .line 2013
    new-instance v3, Lxr4;

    .line 2014
    .line 2015
    sget-object v5, Luu5;->G:Ld6b;

    .line 2016
    .line 2017
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v5

    .line 2021
    check-cast v5, Lmv5;

    .line 2022
    .line 2023
    const-string v8, "Adicionar texto"

    .line 2024
    .line 2025
    invoke-direct {v3, v12, v7, v5, v8}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    const/16 v5, 0x17

    .line 2029
    .line 2030
    const/4 v7, 0x0

    .line 2031
    const/4 v8, 0x1

    .line 2032
    invoke-static {v14, v8, v7, v5}, Lxr4;->a(Lxr4;ZLli0;I)Lxr4;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v27

    .line 2036
    new-instance v7, Lxr4;

    .line 2037
    .line 2038
    sget-object v10, Luu5;->F:Ld6b;

    .line 2039
    .line 2040
    invoke-virtual {v10}, Ld6b;->getValue()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v10

    .line 2044
    check-cast v10, Lmv5;

    .line 2045
    .line 2046
    sget-object v14, Lp83;->l:Lp83;

    .line 2047
    .line 2048
    new-instance v8, Lb1;

    .line 2049
    .line 2050
    invoke-direct {v8, v5, v0, v14}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    const-string v0, "Estilo"

    .line 2054
    .line 2055
    invoke-direct {v7, v12, v8, v10, v0}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v29, v1

    .line 2059
    .line 2060
    move-object/from16 v32, v2

    .line 2061
    .line 2062
    move-object/from16 v26, v3

    .line 2063
    .line 2064
    move-object/from16 v28, v7

    .line 2065
    .line 2066
    move-object/from16 v31, v11

    .line 2067
    .line 2068
    move-object/from16 v30, v15

    .line 2069
    .line 2070
    move-object/from16 v33, v39

    .line 2071
    .line 2072
    move-object/from16 v35, v41

    .line 2073
    .line 2074
    move-object/from16 v34, v49

    .line 2075
    .line 2076
    filled-new-array/range {v26 .. v35}, [Lxr4;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    goto/16 :goto_21

    .line 2085
    .line 2086
    :cond_3e
    move-object/from16 v18, v1

    .line 2087
    .line 2088
    move-object/from16 v19, v2

    .line 2089
    .line 2090
    move-object/from16 v21, v11

    .line 2091
    .line 2092
    move-object/from16 v17, v14

    .line 2093
    .line 2094
    move-object/from16 v20, v15

    .line 2095
    .line 2096
    move-object/from16 v22, v39

    .line 2097
    .line 2098
    move-object/from16 v24, v41

    .line 2099
    .line 2100
    move-object/from16 v23, v49

    .line 2101
    .line 2102
    filled-new-array/range {v17 .. v24}, [Lxr4;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    goto/16 :goto_21

    .line 2111
    .line 2112
    :goto_22
    if-eq v13, v15, :cond_40

    .line 2113
    .line 2114
    and-int/lit8 v1, v50, 0x8

    .line 2115
    .line 2116
    if-eqz v1, :cond_3f

    .line 2117
    .line 2118
    invoke-virtual {v6, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v1

    .line 2122
    if-eqz v1, :cond_3f

    .line 2123
    .line 2124
    goto :goto_23

    .line 2125
    :cond_3f
    const/4 v14, 0x0

    .line 2126
    goto :goto_24

    .line 2127
    :cond_40
    :goto_23
    const/4 v14, 0x1

    .line 2128
    :goto_24
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v1

    .line 2132
    if-nez v14, :cond_41

    .line 2133
    .line 2134
    if-ne v1, v4, :cond_42

    .line 2135
    .line 2136
    :cond_41
    new-instance v1, Lli0;

    .line 2137
    .line 2138
    const/16 v2, 0x12

    .line 2139
    .line 2140
    invoke-direct {v1, v2, v9}, Lli0;-><init>(ILrz3;)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    :cond_42
    check-cast v1, Ln95;

    .line 2147
    .line 2148
    if-nez v16, :cond_44

    .line 2149
    .line 2150
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 2155
    .line 2156
    if-eqz v2, :cond_43

    .line 2157
    .line 2158
    goto :goto_26

    .line 2159
    :cond_43
    sget-object v2, Luu5;->n:Ld6b;

    .line 2160
    .line 2161
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    check-cast v2, Lmv5;

    .line 2166
    .line 2167
    :goto_25
    move-object v3, v2

    .line 2168
    goto :goto_27

    .line 2169
    :cond_44
    :goto_26
    sget-object v2, Luu5;->f0:Ld6b;

    .line 2170
    .line 2171
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    check-cast v2, Lmv5;

    .line 2176
    .line 2177
    goto :goto_25

    .line 2178
    :goto_27
    const/4 v5, 0x0

    .line 2179
    const/4 v2, 0x0

    .line 2180
    move-object v4, v6

    .line 2181
    invoke-static/range {v0 .. v5}, Ldv0;->a(Ljava/util/List;Ln95;Lsk7;Lmv5;Lgy1;I)V

    .line 2182
    .line 2183
    .line 2184
    goto :goto_28

    .line 2185
    :cond_45
    move-object v9, v1

    .line 2186
    move-object v6, v10

    .line 2187
    invoke-virtual {v6}, Lac5;->Z()V

    .line 2188
    .line 2189
    .line 2190
    :goto_28
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v6

    .line 2194
    if-eqz v6, :cond_46

    .line 2195
    .line 2196
    new-instance v0, Lzu0;

    .line 2197
    .line 2198
    const/4 v5, 0x2

    .line 2199
    move-object/from16 v2, p1

    .line 2200
    .line 2201
    move-object/from16 v3, p2

    .line 2202
    .line 2203
    move/from16 v4, p4

    .line 2204
    .line 2205
    move-object v1, v9

    .line 2206
    invoke-direct/range {v0 .. v5}, Lzu0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ly95;II)V

    .line 2207
    .line 2208
    .line 2209
    goto/16 :goto_15

    .line 2210
    .line 2211
    :cond_46
    return-void
.end method
