.class public final Ld20;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:F

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lcu8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lrz3;FLjava/util/List;Lcu8;I)V
    .locals 0

    .line 1
    iput p7, p0, Ld20;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld20;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Ld20;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ld20;->k:Lrz3;

    .line 8
    .line 9
    iput p4, p0, Ld20;->l:F

    .line 10
    .line 11
    iput-object p5, p0, Ld20;->m:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Ld20;->n:Lcu8;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld20;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v4, v0, Ld20;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Ld20;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v0, Ld20;->k:Lrz3;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lvk6;

    .line 27
    .line 28
    move-object/from16 v14, p2

    .line 29
    .line 30
    check-cast v14, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    move-object/from16 v15, p3

    .line 37
    .line 38
    check-cast v15, Lgy1;

    .line 39
    .line 40
    move-object/from16 v16, p4

    .line 41
    .line 42
    check-cast v16, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    and-int/lit8 v17, v16, 0x6

    .line 49
    .line 50
    if-nez v17, :cond_1

    .line 51
    .line 52
    move-object v7, v15

    .line 53
    check-cast v7, Lac5;

    .line 54
    .line 55
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v9, v10

    .line 62
    :cond_0
    or-int v1, v16, v9

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move/from16 v1, v16

    .line 66
    .line 67
    :goto_0
    and-int/lit8 v7, v16, 0x30

    .line 68
    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    move-object v7, v15

    .line 72
    check-cast v7, Lac5;

    .line 73
    .line 74
    invoke-virtual {v7, v14}, Lac5;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    const/16 v7, 0x20

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v7, 0x10

    .line 84
    .line 85
    :goto_1
    or-int/2addr v1, v7

    .line 86
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 87
    .line 88
    if-eq v7, v6, :cond_4

    .line 89
    .line 90
    move v6, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v6, v13

    .line 93
    :goto_2
    and-int/2addr v1, v11

    .line 94
    check-cast v15, Lac5;

    .line 95
    .line 96
    invoke-virtual {v15, v1, v6}, Lac5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v6, v1

    .line 107
    check-cast v6, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 108
    .line 109
    const v1, 0x5fc14621

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimationPresets$Preset;->getTitulo()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v20

    .line 119
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v21

    .line 127
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v15, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v1, v4

    .line 136
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    if-ne v4, v3, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v4, Lek8;

    .line 145
    .line 146
    invoke-direct {v4, v12, v6}, Lek8;-><init>(Lrz3;Lcom/novaeditor/model/AnimationPresets$Preset;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object/from16 v19, v4

    .line 153
    .line 154
    check-cast v19, Ln95;

    .line 155
    .line 156
    new-instance v5, Lfk8;

    .line 157
    .line 158
    iget-object v9, v0, Ld20;->m:Ljava/util/List;

    .line 159
    .line 160
    iget-object v10, v0, Ld20;->n:Lcu8;

    .line 161
    .line 162
    iget-object v7, v0, Ld20;->k:Lrz3;

    .line 163
    .line 164
    iget v8, v0, Ld20;->l:F

    .line 165
    .line 166
    invoke-direct/range {v5 .. v10}, Lfk8;-><init>(Lcom/novaeditor/model/AnimationPresets$Preset;Lrz3;FLjava/util/List;Lcu8;)V

    .line 167
    .line 168
    .line 169
    const v0, -0x4e5a9327

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v5, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    const/16 v16, 0xc00

    .line 177
    .line 178
    move-object/from16 v18, v15

    .line 179
    .line 180
    invoke-static/range {v16 .. v21}, Llk8;->n(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-virtual {v15}, Lac5;->Z()V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-object v2

    .line 191
    :pswitch_0
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lvk6;

    .line 194
    .line 195
    move-object/from16 v7, p2

    .line 196
    .line 197
    check-cast v7, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    move-object/from16 v14, p3

    .line 204
    .line 205
    check-cast v14, Lgy1;

    .line 206
    .line 207
    move-object/from16 v15, p4

    .line 208
    .line 209
    check-cast v15, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    and-int/lit8 v16, v15, 0x6

    .line 216
    .line 217
    if-nez v16, :cond_9

    .line 218
    .line 219
    move-object v8, v14

    .line 220
    check-cast v8, Lac5;

    .line 221
    .line 222
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    move v9, v10

    .line 229
    :cond_8
    or-int v1, v15, v9

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move v1, v15

    .line 233
    :goto_4
    and-int/lit8 v8, v15, 0x30

    .line 234
    .line 235
    if-nez v8, :cond_b

    .line 236
    .line 237
    move-object v8, v14

    .line 238
    check-cast v8, Lac5;

    .line 239
    .line 240
    invoke-virtual {v8, v7}, Lac5;->e(I)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_a

    .line 245
    .line 246
    const/16 v16, 0x20

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    const/16 v16, 0x10

    .line 250
    .line 251
    :goto_5
    or-int v1, v1, v16

    .line 252
    .line 253
    :cond_b
    and-int/lit16 v8, v1, 0x93

    .line 254
    .line 255
    if-eq v8, v6, :cond_c

    .line 256
    .line 257
    move v6, v11

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    move v6, v13

    .line 260
    :goto_6
    and-int/2addr v1, v11

    .line 261
    check-cast v14, Lac5;

    .line 262
    .line 263
    invoke-virtual {v14, v1, v6}, Lac5;->W(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_10

    .line 268
    .line 269
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object v15, v1

    .line 274
    check-cast v15, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 275
    .line 276
    const v1, 0x4743c900    # 50121.0f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v3, :cond_d

    .line 295
    .line 296
    new-instance v1, Lz10;

    .line 297
    .line 298
    iget-object v4, v0, Ld20;->n:Lcu8;

    .line 299
    .line 300
    invoke-direct {v1, v4, v13}, Lz10;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    move-object/from16 v17, v1

    .line 307
    .line 308
    check-cast v17, Ln95;

    .line 309
    .line 310
    iget-object v1, v12, Lrz3;->G8:Lcu8;

    .line 311
    .line 312
    invoke-virtual {v1}, Lcu8;->h()F

    .line 313
    .line 314
    .line 315
    move-result v18

    .line 316
    iget-object v1, v12, Lrz3;->H8:Lcu8;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcu8;->h()F

    .line 319
    .line 320
    .line 321
    move-result v19

    .line 322
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v14, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    or-int/2addr v1, v4

    .line 331
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-nez v1, :cond_e

    .line 336
    .line 337
    if-ne v4, v3, :cond_f

    .line 338
    .line 339
    :cond_e
    new-instance v4, La20;

    .line 340
    .line 341
    invoke-direct {v4, v12, v15}, La20;-><init>(Lrz3;Lcom/novaeditor/model/AnimationPresets$Preset;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_f
    move-object/from16 v22, v4

    .line 348
    .line 349
    check-cast v22, Ln95;

    .line 350
    .line 351
    sget v1, Lcom/novaeditor/model/AnimationPresets$Preset;->$stable:I

    .line 352
    .line 353
    or-int/lit16 v1, v1, 0x180

    .line 354
    .line 355
    iget v3, v0, Ld20;->l:F

    .line 356
    .line 357
    iget-object v0, v0, Ld20;->m:Ljava/util/List;

    .line 358
    .line 359
    move-object/from16 v21, v0

    .line 360
    .line 361
    move/from16 v24, v1

    .line 362
    .line 363
    move/from16 v20, v3

    .line 364
    .line 365
    move-object/from16 v23, v14

    .line 366
    .line 367
    invoke-static/range {v15 .. v24}, Lf20;->i(Lcom/novaeditor/model/AnimationPresets$Preset;ZLn95;FFFLjava/util/List;Ln95;Lgy1;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_10
    invoke-virtual {v14}, Lac5;->Z()V

    .line 375
    .line 376
    .line 377
    :goto_7
    return-object v2

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
