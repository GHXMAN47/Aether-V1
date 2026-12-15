.class public final synthetic Lft8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/Float;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/model/Vec3;

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Lcom/novaeditor/model/Animated;Lrz3;Ljava/lang/String;ZLcom/novaeditor/model/Vec3;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lft8;->f:Ljava/lang/Float;

    .line 5
    .line 6
    iput-object p2, p0, Lft8;->i:Lcom/novaeditor/model/Animated;

    .line 7
    .line 8
    iput-object p3, p0, Lft8;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lft8;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lft8;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lft8;->m:Lcom/novaeditor/model/Vec3;

    .line 15
    .line 16
    iput p7, p0, Lft8;->n:F

    .line 17
    .line 18
    iput p8, p0, Lft8;->o:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lac5;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    iget-object v1, v0, Lft8;->f:Ljava/lang/Float;

    .line 36
    .line 37
    iget-object v2, v0, Lft8;->i:Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    iget-object v3, v0, Lft8;->j:Lrz3;

    .line 40
    .line 41
    if-nez v1, :cond_e

    .line 42
    .line 43
    const v1, -0x7fb9bf2c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lvc0;->c:Lqc0;

    .line 50
    .line 51
    sget-object v7, Lof;->w:Lqz0;

    .line 52
    .line 53
    invoke-static {v1, v7, v14, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-wide v7, v14, Lac5;->T:J

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Lpk7;->a:Lpk7;

    .line 68
    .line 69
    invoke-static {v14, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v10, Lyx1;->d:Lof;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14}, Lac5;->j0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v10, v14, Lac5;->S:Z

    .line 82
    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 86
    .line 87
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v14}, Lac5;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v10, Lof;->S:Lkx1;

    .line 95
    .line 96
    invoke-static {v14, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lof;->R:Lkx1;

    .line 100
    .line 101
    invoke-static {v14, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v7, Lof;->T:Lkx1;

    .line 109
    .line 110
    invoke-static {v14, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lof;->Q:Lkx1;

    .line 117
    .line 118
    invoke-static {v14, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lft8;->m:Lcom/novaeditor/model/Vec3;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Ley1;->a:Lse1;

    .line 136
    .line 137
    if-nez v7, :cond_2

    .line 138
    .line 139
    if-ne v9, v10, :cond_3

    .line 140
    .line 141
    :cond_2
    new-instance v9, Loo8;

    .line 142
    .line 143
    const/16 v7, 0x1b

    .line 144
    .line 145
    invoke-direct {v9, v7, v3}, Loo8;-><init>(ILrz3;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    move-object v11, v9

    .line 152
    check-cast v11, Ln95;

    .line 153
    .line 154
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    or-int/2addr v7, v9

    .line 163
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    or-int/2addr v7, v9

    .line 168
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-nez v7, :cond_4

    .line 173
    .line 174
    if-ne v9, v10, :cond_5

    .line 175
    .line 176
    :cond_4
    new-instance v9, Lmt8;

    .line 177
    .line 178
    invoke-direct {v9, v3, v2, v1, v5}, Lmt8;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    move-object v13, v9

    .line 185
    check-cast v13, Ly95;

    .line 186
    .line 187
    const/4 v15, 0x6

    .line 188
    const/16 v16, 0x20

    .line 189
    .line 190
    const-string v7, "X"

    .line 191
    .line 192
    iget v9, v0, Lft8;->n:F

    .line 193
    .line 194
    move-object v12, v10

    .line 195
    iget v10, v0, Lft8;->o:F

    .line 196
    .line 197
    move-object v0, v12

    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-static/range {v7 .. v16}, Lst8;->A(Ljava/lang/String;FFFLn95;Ljava/lang/Float;Ly95;Lgy1;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-nez v7, :cond_6

    .line 215
    .line 216
    if-ne v11, v0, :cond_7

    .line 217
    .line 218
    :cond_6
    new-instance v11, Loo8;

    .line 219
    .line 220
    const/16 v7, 0x1c

    .line 221
    .line 222
    invoke-direct {v11, v7, v3}, Loo8;-><init>(ILrz3;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast v11, Ln95;

    .line 229
    .line 230
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    or-int/2addr v7, v12

    .line 239
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    or-int/2addr v7, v12

    .line 244
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-nez v7, :cond_8

    .line 249
    .line 250
    if-ne v12, v0, :cond_9

    .line 251
    .line 252
    :cond_8
    new-instance v12, Lmt8;

    .line 253
    .line 254
    invoke-direct {v12, v3, v2, v1, v4}, Lmt8;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    move-object v13, v12

    .line 261
    check-cast v13, Ly95;

    .line 262
    .line 263
    const/4 v15, 0x6

    .line 264
    const/16 v16, 0x20

    .line 265
    .line 266
    const-string v7, "Y"

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    invoke-static/range {v7 .. v16}, Lst8;->A(Ljava/lang/String;FFFLn95;Ljava/lang/Float;Ly95;Lgy1;II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-nez v7, :cond_a

    .line 285
    .line 286
    if-ne v11, v0, :cond_b

    .line 287
    .line 288
    :cond_a
    new-instance v11, Loo8;

    .line 289
    .line 290
    const/16 v7, 0x1d

    .line 291
    .line 292
    invoke-direct {v11, v7, v3}, Loo8;-><init>(ILrz3;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    check-cast v11, Ln95;

    .line 299
    .line 300
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    or-int/2addr v7, v12

    .line 309
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    or-int/2addr v7, v12

    .line 314
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    if-nez v7, :cond_c

    .line 319
    .line 320
    if-ne v12, v0, :cond_d

    .line 321
    .line 322
    :cond_c
    new-instance v12, Lmt8;

    .line 323
    .line 324
    invoke-direct {v12, v3, v2, v1, v6}, Lmt8;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    move-object v13, v12

    .line 331
    check-cast v13, Ly95;

    .line 332
    .line 333
    const/4 v15, 0x6

    .line 334
    const/16 v16, 0x20

    .line 335
    .line 336
    const-string v7, "Z"

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-static/range {v7 .. v16}, Lst8;->A(Ljava/lang/String;FFFLn95;Ljava/lang/Float;Ly95;Lgy1;II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_e
    const v4, -0x7fb1a0b8

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 360
    .line 361
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 362
    .line 363
    or-int/2addr v1, v4

    .line 364
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 365
    .line 366
    or-int/lit8 v1, v1, 0x40

    .line 367
    .line 368
    iget-object v10, v0, Lft8;->k:Ljava/lang/String;

    .line 369
    .line 370
    iget-boolean v11, v0, Lft8;->l:Z

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    move-object v7, v2

    .line 374
    move-object v8, v3

    .line 375
    move-object v13, v14

    .line 376
    move v14, v1

    .line 377
    invoke-static/range {v7 .. v14}, Lho8;->k(Lcom/novaeditor/model/Animated;Lrz3;FLjava/lang/String;ZLsk7;Lgy1;I)V

    .line 378
    .line 379
    .line 380
    move-object v14, v13

    .line 381
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_f
    invoke-virtual {v14}, Lac5;->Z()V

    .line 386
    .line 387
    .line 388
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 389
    .line 390
    return-object v0
.end method
