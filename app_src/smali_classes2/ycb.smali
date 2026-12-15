.class public final synthetic Lycb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:J

.field public final synthetic C:Lk1b;

.field public final synthetic D:Lcu8;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic f:Lst4;

.field public final synthetic i:Lmg2;

.field public final synthetic j:Lj50;

.field public final synthetic k:Lj10;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lb35;

.field public final synthetic n:Ldub;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Z

.field public final synthetic w:Ln95;

.field public final synthetic x:Z

.field public final synthetic y:Li40;

.field public final synthetic z:Lcu8;


# direct methods
.method public synthetic constructor <init>(Lst4;Lmg2;Lj50;Lj10;Lrz3;Lb35;Ldub;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLn95;ZLi40;Lcu8;FJLk1b;Lcu8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lycb;->f:Lst4;

    .line 5
    .line 6
    iput-object p2, p0, Lycb;->i:Lmg2;

    .line 7
    .line 8
    iput-object p3, p0, Lycb;->j:Lj50;

    .line 9
    .line 10
    iput-object p4, p0, Lycb;->k:Lj10;

    .line 11
    .line 12
    iput-object p5, p0, Lycb;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lycb;->m:Lb35;

    .line 15
    .line 16
    iput-object p7, p0, Lycb;->n:Ldub;

    .line 17
    .line 18
    iput-boolean p8, p0, Lycb;->o:Z

    .line 19
    .line 20
    iput p9, p0, Lycb;->p:I

    .line 21
    .line 22
    iput-object p10, p0, Lycb;->q:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lycb;->r:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lycb;->s:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lycb;->t:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lycb;->u:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean p15, p0, Lycb;->v:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lycb;->w:Ln95;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lycb;->x:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lycb;->y:Li40;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lycb;->z:Lcu8;

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lycb;->A:F

    .line 53
    .line 54
    move-wide/from16 p1, p21

    .line 55
    .line 56
    iput-wide p1, p0, Lycb;->B:J

    .line 57
    .line 58
    move-object/from16 p1, p23

    .line 59
    .line 60
    iput-object p1, p0, Lycb;->C:Lk1b;

    .line 61
    .line 62
    move-object/from16 p1, p24

    .line 63
    .line 64
    iput-object p1, p0, Lycb;->D:Lcu8;

    .line 65
    .line 66
    move-object/from16 p1, p25

    .line 67
    .line 68
    iput-object p1, p0, Lycb;->E:Ljava/lang/String;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh51;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lac5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    check-cast v2, Lac5;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_a

    .line 58
    .line 59
    sget-object v3, Lzy1;->h:Lz1b;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lut2;

    .line 66
    .line 67
    invoke-interface {v4}, Lut2;->e0()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v12, v0, Lycb;->f:Lst4;

    .line 72
    .line 73
    iget-object v14, v0, Lycb;->j:Lj50;

    .line 74
    .line 75
    const/high16 v5, 0x434d0000    # 205.0f

    .line 76
    .line 77
    if-eqz v12, :cond_6

    .line 78
    .line 79
    iget v8, v12, Lst4;->d:I

    .line 80
    .line 81
    int-to-float v8, v8

    .line 82
    iget v9, v12, Lst4;->e:I

    .line 83
    .line 84
    int-to-float v9, v9

    .line 85
    const/high16 v10, 0x3f800000    # 1.0f

    .line 86
    .line 87
    cmpg-float v11, v9, v10

    .line 88
    .line 89
    if-gez v11, :cond_3

    .line 90
    .line 91
    move v9, v10

    .line 92
    :cond_3
    div-float/2addr v8, v9

    .line 93
    iget-object v9, v14, Lj50;->t:Ll99;

    .line 94
    .line 95
    iget v9, v9, Ll99;->n:F

    .line 96
    .line 97
    const v11, 0x3e99999a    # 0.3f

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v11, v10}, Lns2;->D(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const v11, 0x3d4ccccd    # 0.05f

    .line 105
    .line 106
    .line 107
    cmpg-float v13, v8, v11

    .line 108
    .line 109
    if-gez v13, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v11, v8

    .line 113
    :goto_2
    const/high16 v13, 0x441b0000    # 620.0f

    .line 114
    .line 115
    div-float/2addr v13, v11

    .line 116
    const/high16 v11, 0x43e60000    # 460.0f

    .line 117
    .line 118
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 119
    .line 120
    .line 121
    move-result v21

    .line 122
    mul-float v20, v21, v8

    .line 123
    .line 124
    sub-float/2addr v10, v9

    .line 125
    mul-float v10, v10, v21

    .line 126
    .line 127
    const/high16 v8, 0x43ba0000    # 372.0f

    .line 128
    .line 129
    sub-float/2addr v8, v10

    .line 130
    const/high16 v11, 0x41900000    # 18.0f

    .line 131
    .line 132
    sub-float/2addr v8, v11

    .line 133
    const/high16 v13, 0x438b0000    # 278.0f

    .line 134
    .line 135
    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    add-float v11, v16, v11

    .line 140
    .line 141
    mul-float v9, v9, v21

    .line 142
    .line 143
    sub-float v19, v11, v9

    .line 144
    .line 145
    new-instance v15, Lb77;

    .line 146
    .line 147
    const/high16 v8, 0x41400000    # 12.0f

    .line 148
    .line 149
    sub-float v8, v19, v8

    .line 150
    .line 151
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    const/high16 v8, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float v8, v20, v8

    .line 158
    .line 159
    const v9, 0x43d48000    # 425.0f

    .line 160
    .line 161
    .line 162
    sub-float v18, v9, v8

    .line 163
    .line 164
    const/high16 v8, 0x42700000    # 60.0f

    .line 165
    .line 166
    cmpg-float v8, v10, v8

    .line 167
    .line 168
    if-gez v8, :cond_5

    .line 169
    .line 170
    move/from16 v22, v7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move/from16 v22, v6

    .line 174
    .line 175
    :goto_3
    invoke-direct/range {v15 .. v22}, Lb77;-><init>(FFFFFFZ)V

    .line 176
    .line 177
    .line 178
    :goto_4
    move-object v13, v15

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const/4 v15, 0x0

    .line 181
    goto :goto_4

    .line 182
    :goto_5
    if-eqz v13, :cond_7

    .line 183
    .line 184
    iget v6, v13, Lb77;->b:F

    .line 185
    .line 186
    move v15, v6

    .line 187
    goto :goto_6

    .line 188
    :cond_7
    move v15, v5

    .line 189
    :goto_6
    const v6, 0x44b2e000    # 1431.0f

    .line 190
    .line 191
    .line 192
    sub-float/2addr v5, v15

    .line 193
    add-float v10, v5, v6

    .line 194
    .line 195
    invoke-virtual {v1}, Lh51;->c()F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    const/high16 v6, 0x44520000    # 840.0f

    .line 200
    .line 201
    div-float/2addr v5, v6

    .line 202
    invoke-virtual {v1}, Lh51;->b()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const v6, 0x3f7ae148    # 0.98f

    .line 207
    .line 208
    .line 209
    mul-float/2addr v1, v6

    .line 210
    div-float/2addr v1, v10

    .line 211
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v2, v1}, Lac5;->d(F)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v2, v4}, Lac5;->d(F)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    or-int/2addr v5, v6

    .line 224
    invoke-virtual {v2, v15}, Lac5;->d(F)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    or-int/2addr v5, v6

    .line 229
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v5, :cond_8

    .line 234
    .line 235
    sget-object v5, Ley1;->a:Lse1;

    .line 236
    .line 237
    if-ne v6, v5, :cond_9

    .line 238
    .line 239
    :cond_8
    new-instance v6, Lew9;

    .line 240
    .line 241
    invoke-direct {v6, v1, v4, v15}, Lew9;-><init>(FFF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    move-object v9, v6

    .line 248
    check-cast v9, Lew9;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lut2;

    .line 255
    .line 256
    invoke-interface {v3}, Lut2;->a()F

    .line 257
    .line 258
    .line 259
    move-result v21

    .line 260
    sget-object v3, Lbdb;->b:Lz1b;

    .line 261
    .line 262
    iget-object v4, v0, Lycb;->i:Lmg2;

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    new-instance v8, Lzcb;

    .line 269
    .line 270
    iget-object v11, v0, Lycb;->k:Lj10;

    .line 271
    .line 272
    iget-object v5, v0, Lycb;->l:Lrz3;

    .line 273
    .line 274
    iget-object v6, v0, Lycb;->m:Lb35;

    .line 275
    .line 276
    iget-object v7, v0, Lycb;->n:Ldub;

    .line 277
    .line 278
    move/from16 v20, v1

    .line 279
    .line 280
    iget-boolean v1, v0, Lycb;->o:Z

    .line 281
    .line 282
    move/from16 v22, v1

    .line 283
    .line 284
    iget v1, v0, Lycb;->p:I

    .line 285
    .line 286
    move/from16 v23, v1

    .line 287
    .line 288
    iget-object v1, v0, Lycb;->q:Ljava/lang/String;

    .line 289
    .line 290
    move-object/from16 v24, v1

    .line 291
    .line 292
    iget-object v1, v0, Lycb;->r:Ljava/lang/String;

    .line 293
    .line 294
    move-object/from16 v25, v1

    .line 295
    .line 296
    iget-object v1, v0, Lycb;->s:Ljava/lang/String;

    .line 297
    .line 298
    move-object/from16 v26, v1

    .line 299
    .line 300
    iget-object v1, v0, Lycb;->t:Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 v27, v1

    .line 303
    .line 304
    iget-object v1, v0, Lycb;->u:Ljava/util/List;

    .line 305
    .line 306
    move-object/from16 v28, v1

    .line 307
    .line 308
    iget-boolean v1, v0, Lycb;->v:Z

    .line 309
    .line 310
    move/from16 v29, v1

    .line 311
    .line 312
    iget-object v1, v0, Lycb;->w:Ln95;

    .line 313
    .line 314
    move-object/from16 v30, v1

    .line 315
    .line 316
    iget-boolean v1, v0, Lycb;->x:Z

    .line 317
    .line 318
    move/from16 v31, v1

    .line 319
    .line 320
    iget-object v1, v0, Lycb;->y:Li40;

    .line 321
    .line 322
    move-object/from16 v32, v1

    .line 323
    .line 324
    iget-object v1, v0, Lycb;->z:Lcu8;

    .line 325
    .line 326
    move-object/from16 v33, v1

    .line 327
    .line 328
    iget v1, v0, Lycb;->A:F

    .line 329
    .line 330
    move-object/from16 v19, v4

    .line 331
    .line 332
    move-object/from16 v16, v5

    .line 333
    .line 334
    iget-wide v4, v0, Lycb;->B:J

    .line 335
    .line 336
    move/from16 v34, v1

    .line 337
    .line 338
    iget-object v1, v0, Lycb;->C:Lk1b;

    .line 339
    .line 340
    move-object/from16 v37, v1

    .line 341
    .line 342
    iget-object v1, v0, Lycb;->D:Lcu8;

    .line 343
    .line 344
    iget-object v0, v0, Lycb;->E:Ljava/lang/String;

    .line 345
    .line 346
    move-object/from16 v39, v0

    .line 347
    .line 348
    move-object/from16 v38, v1

    .line 349
    .line 350
    move-wide/from16 v35, v4

    .line 351
    .line 352
    move-object/from16 v17, v6

    .line 353
    .line 354
    move-object/from16 v18, v7

    .line 355
    .line 356
    invoke-direct/range {v8 .. v39}, Lzcb;-><init>(Lew9;FLj10;Lst4;Lb77;Lj50;FLrz3;Lb35;Ldub;Lmg2;FFZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLn95;ZLi40;Lcu8;FJLk1b;Lcu8;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const v0, -0x7f21b1aa

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v8, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const/16 v1, 0x38

    .line 367
    .line 368
    invoke-static {v3, v0, v2, v1}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_a
    invoke-virtual {v2}, Lac5;->Z()V

    .line 373
    .line 374
    .line 375
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 376
    .line 377
    return-object v0
.end method
