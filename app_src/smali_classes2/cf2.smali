.class public abstract Lcf2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff5865f2L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcf2;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lrz3;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Lac5;

    .line 8
    .line 9
    const v0, 0x4724ce39

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    and-int/lit8 v4, v0, 0x3

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v1, :cond_1

    .line 31
    .line 32
    move v1, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v5

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v9, v4, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_d

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 44
    .line 45
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v4, v1

    .line 50
    check-cast v4, Landroid/content/Context;

    .line 51
    .line 52
    sget-object v1, Lzy1;->s:Lz1b;

    .line 53
    .line 54
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v10, v1

    .line 59
    check-cast v10, Lrz;

    .line 60
    .line 61
    new-array v1, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/16 v11, 0xb

    .line 68
    .line 69
    sget-object v12, Ley1;->a:Lse1;

    .line 70
    .line 71
    if-ne v7, v12, :cond_2

    .line 72
    .line 73
    new-instance v7, Lt62;

    .line 74
    .line 75
    invoke-direct {v7, v11}, Lt62;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v7, Ln95;

    .line 82
    .line 83
    const/16 v13, 0x30

    .line 84
    .line 85
    invoke-static {v1, v7, v9, v13}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lls7;

    .line 90
    .line 91
    new-array v7, v5, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    if-ne v14, v12, :cond_3

    .line 98
    .line 99
    new-instance v14, Lt62;

    .line 100
    .line 101
    const/16 v15, 0xc

    .line 102
    .line 103
    invoke-direct {v14, v15}, Lt62;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v14, Ln95;

    .line 110
    .line 111
    invoke-static {v7, v14, v9, v13}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lls7;

    .line 116
    .line 117
    invoke-virtual {v3}, Lrz3;->Kb()Lwa0;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    sget-object v14, Lwa0;->i:Lwa0;

    .line 122
    .line 123
    if-ne v13, v14, :cond_4

    .line 124
    .line 125
    move v13, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v13, v5

    .line 128
    :goto_2
    iget-object v14, v3, Lrz3;->g:Ln18;

    .line 129
    .line 130
    iget-object v14, v14, Ln18;->n:Lgu8;

    .line 131
    .line 132
    invoke-virtual {v14}, Lgu8;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lqp9;

    .line 137
    .line 138
    if-eqz v14, :cond_5

    .line 139
    .line 140
    move v14, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v14, v5

    .line 143
    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v16, Lxz9;->a:Lgu8;

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Lgu8;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    move-object/from16 v2, v16

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    invoke-virtual {v9, v13}, Lac5;->h(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    or-int v16, v16, v18

    .line 173
    .line 174
    invoke-virtual {v9, v14}, Lac5;->h(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    or-int v16, v16, v18

    .line 179
    .line 180
    and-int/lit8 v0, v0, 0xe

    .line 181
    .line 182
    const/4 v5, 0x4

    .line 183
    if-eq v0, v5, :cond_7

    .line 184
    .line 185
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    const/4 v5, 0x0

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    :goto_4
    move v5, v6

    .line 195
    :goto_5
    or-int v0, v16, v5

    .line 196
    .line 197
    invoke-virtual {v9, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    or-int/2addr v0, v5

    .line 202
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    or-int/2addr v0, v5

    .line 207
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    if-ne v5, v12, :cond_8

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-object v6, v1

    .line 217
    move-object v13, v2

    .line 218
    goto :goto_7

    .line 219
    :cond_9
    :goto_6
    new-instance v0, Lbf2;

    .line 220
    .line 221
    move-object v5, v7

    .line 222
    const/4 v7, 0x0

    .line 223
    move-object v6, v1

    .line 224
    move v1, v13

    .line 225
    move-object v13, v2

    .line 226
    move v2, v14

    .line 227
    invoke-direct/range {v0 .. v7}, Lbf2;-><init>(ZZLrz3;Landroid/content/Context;Lls7;Lls7;Lk82;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v5, v0

    .line 234
    :goto_7
    check-cast v5, Lca5;

    .line 235
    .line 236
    invoke-static {v15, v11, v13, v5, v9}, Lo0c;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_a

    .line 250
    .line 251
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    new-instance v1, Lf5;

    .line 258
    .line 259
    const/16 v2, 0x13

    .line 260
    .line 261
    invoke-direct {v1, v3, v8, v2}, Lf5;-><init>(Lrz3;II)V

    .line 262
    .line 263
    .line 264
    :goto_8
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 265
    .line 266
    return-void

    .line 267
    :cond_a
    invoke-virtual {v9, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    if-ne v1, v12, :cond_c

    .line 278
    .line 279
    :cond_b
    new-instance v1, Lcb2;

    .line 280
    .line 281
    const/16 v0, 0x9

    .line 282
    .line 283
    invoke-direct {v1, v0, v6}, Lcb2;-><init>(ILls7;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    check-cast v1, Ln95;

    .line 290
    .line 291
    new-instance v0, Lq0;

    .line 292
    .line 293
    const/16 v2, 0x1c

    .line 294
    .line 295
    invoke-direct {v0, v2, v6, v10}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const v2, -0x35869d7f

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    new-instance v0, Lk4;

    .line 306
    .line 307
    const/16 v2, 0xb

    .line 308
    .line 309
    invoke-direct {v0, v2, v6}, Lk4;-><init>(ILls7;)V

    .line 310
    .line 311
    .line 312
    const v2, 0x4acf3003    # 6789121.5f

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    sget-object v13, Lopc;->h:Lfw1;

    .line 320
    .line 321
    sget-object v14, Lopc;->i:Lfw1;

    .line 322
    .line 323
    sget-object v15, Lopc;->j:Lfw1;

    .line 324
    .line 325
    const v27, 0x1b6c30

    .line 326
    .line 327
    .line 328
    const/16 v28, 0x3f84

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const-wide/16 v17, 0x0

    .line 334
    .line 335
    const-wide/16 v19, 0x0

    .line 336
    .line 337
    const-wide/16 v21, 0x0

    .line 338
    .line 339
    const-wide/16 v23, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    move-object/from16 v26, v9

    .line 344
    .line 345
    move-object v9, v1

    .line 346
    invoke-static/range {v9 .. v28}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_d
    move-object/from16 v26, v9

    .line 351
    .line 352
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 353
    .line 354
    .line 355
    :goto_9
    invoke-virtual/range {v26 .. v26}, Lac5;->v()Lb0a;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    new-instance v1, Lf5;

    .line 362
    .line 363
    const/16 v2, 0x14

    .line 364
    .line 365
    invoke-direct {v1, v3, v8, v2}, Lf5;-><init>(Lrz3;II)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_e
    return-void
.end method
