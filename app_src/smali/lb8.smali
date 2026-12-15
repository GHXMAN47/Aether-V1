.class public final synthetic Llb8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lmb8;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lwa9;

.field public final synthetic l:Lwa9;

.field public final synthetic m:Lwa9;

.field public final synthetic n:Lwa9;

.field public final synthetic o:Lwa9;

.field public final synthetic p:Lk2a;

.field public final synthetic q:Lwa9;

.field public final synthetic r:Lwa9;

.field public final synthetic s:Lwa9;

.field public final synthetic t:Lnd7;

.field public final synthetic u:F


# direct methods
.method public synthetic constructor <init>(Lmb8;IILwa9;Lwa9;Lwa9;Lwa9;Lwa9;Lk2a;Lwa9;Lwa9;Lwa9;Lnd7;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb8;->f:Lmb8;

    .line 5
    .line 6
    iput p2, p0, Llb8;->i:I

    .line 7
    .line 8
    iput p3, p0, Llb8;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Llb8;->k:Lwa9;

    .line 11
    .line 12
    iput-object p5, p0, Llb8;->l:Lwa9;

    .line 13
    .line 14
    iput-object p6, p0, Llb8;->m:Lwa9;

    .line 15
    .line 16
    iput-object p7, p0, Llb8;->n:Lwa9;

    .line 17
    .line 18
    iput-object p8, p0, Llb8;->o:Lwa9;

    .line 19
    .line 20
    iput-object p9, p0, Llb8;->p:Lk2a;

    .line 21
    .line 22
    iput-object p10, p0, Llb8;->q:Lwa9;

    .line 23
    .line 24
    iput-object p11, p0, Llb8;->r:Lwa9;

    .line 25
    .line 26
    iput-object p12, p0, Llb8;->s:Lwa9;

    .line 27
    .line 28
    iput-object p13, p0, Llb8;->t:Lnd7;

    .line 29
    .line 30
    iput p14, p0, Llb8;->u:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lva9;

    .line 6
    .line 7
    iget-object v2, v0, Llb8;->p:Lk2a;

    .line 8
    .line 9
    iget-object v2, v2, Lk2a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lwa9;

    .line 13
    .line 14
    iget-object v2, v0, Llb8;->t:Lnd7;

    .line 15
    .line 16
    invoke-interface {v2}, Lut2;->a()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v2}, Ls36;->getLayoutDirection()Lvi6;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Llb8;->f:Lmb8;

    .line 25
    .line 26
    iget v6, v5, Lmb8;->f:F

    .line 27
    .line 28
    invoke-interface {v2, v6}, Lut2;->l0(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v6, v5, Lmb8;->c:Lqkb;

    .line 33
    .line 34
    iget-object v8, v5, Lmb8;->e:Loe8;

    .line 35
    .line 36
    iget-object v9, v0, Llb8;->r:Lwa9;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v11, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v9, v10, v3}, Lva9;->j(Lva9;Lwa9;II)V

    .line 42
    .line 43
    .line 44
    iget-object v9, v0, Llb8;->s:Lwa9;

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    iget v12, v9, Lwa9;->i:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v12, v10

    .line 52
    :goto_0
    iget v13, v0, Llb8;->i:I

    .line 53
    .line 54
    sub-int/2addr v13, v12

    .line 55
    iget v12, v8, Loe8;->b:F

    .line 56
    .line 57
    mul-float/2addr v12, v11

    .line 58
    invoke-static {v12}, Llc7;->S(F)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget-object v14, v0, Llb8;->k:Lwa9;

    .line 63
    .line 64
    const/high16 v15, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/high16 v16, 0x40000000    # 2.0f

    .line 67
    .line 68
    if-eqz v14, :cond_1

    .line 69
    .line 70
    iget v3, v14, Lwa9;->i:I

    .line 71
    .line 72
    sub-int v3, v13, v3

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    div-float v3, v3, v16

    .line 76
    .line 77
    mul-float/2addr v3, v15

    .line 78
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v1, v14, v10, v3}, Lva9;->n(Lva9;Lwa9;II)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget v3, v0, Llb8;->j:I

    .line 86
    .line 87
    move/from16 v17, v15

    .line 88
    .line 89
    iget-object v15, v0, Llb8;->l:Lwa9;

    .line 90
    .line 91
    if-eqz v7, :cond_9

    .line 92
    .line 93
    iget-boolean v10, v5, Lmb8;->b:Z

    .line 94
    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    iget v10, v7, Lwa9;->i:I

    .line 98
    .line 99
    sub-int v10, v13, v10

    .line 100
    .line 101
    int-to-float v10, v10

    .line 102
    div-float v10, v10, v16

    .line 103
    .line 104
    mul-float v10, v10, v17

    .line 105
    .line 106
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    :goto_1
    move/from16 v18, v2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v10, v12

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    iget v2, v7, Lwa9;->i:I

    .line 116
    .line 117
    div-int/lit8 v2, v2, 0x2

    .line 118
    .line 119
    neg-int v2, v2

    .line 120
    move/from16 v19, v3

    .line 121
    .line 122
    iget v3, v0, Llb8;->u:F

    .line 123
    .line 124
    invoke-static {v3, v10, v2}, Lho2;->W(FII)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v8, v4}, Lqfc;->C(Loe8;Lvi6;)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    mul-float/2addr v10, v11

    .line 133
    invoke-static {v8, v4}, Lqfc;->B(Loe8;Lvi6;)F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    mul-float/2addr v8, v11

    .line 138
    if-nez v14, :cond_3

    .line 139
    .line 140
    move v11, v10

    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    const/16 v20, 0x0

    .line 145
    .line 146
    iget v11, v14, Lwa9;->f:I

    .line 147
    .line 148
    int-to-float v11, v11

    .line 149
    sub-float v21, v10, v18

    .line 150
    .line 151
    cmpg-float v22, v21, v20

    .line 152
    .line 153
    if-gez v22, :cond_4

    .line 154
    .line 155
    move/from16 v21, v20

    .line 156
    .line 157
    :cond_4
    add-float v11, v11, v21

    .line 158
    .line 159
    :goto_3
    if-nez v15, :cond_5

    .line 160
    .line 161
    move-object/from16 v21, v5

    .line 162
    .line 163
    move/from16 v18, v8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    move-object/from16 v21, v5

    .line 167
    .line 168
    iget v5, v15, Lwa9;->f:I

    .line 169
    .line 170
    int-to-float v5, v5

    .line 171
    sub-float v18, v8, v18

    .line 172
    .line 173
    cmpg-float v22, v18, v20

    .line 174
    .line 175
    if-gez v22, :cond_6

    .line 176
    .line 177
    move/from16 v18, v20

    .line 178
    .line 179
    :cond_6
    add-float v5, v5, v18

    .line 180
    .line 181
    move/from16 v18, v5

    .line 182
    .line 183
    :goto_4
    sget-object v5, Lvi6;->f:Lvi6;

    .line 184
    .line 185
    if-ne v4, v5, :cond_7

    .line 186
    .line 187
    move/from16 v22, v10

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    move/from16 v22, v8

    .line 191
    .line 192
    :goto_5
    if-ne v4, v5, :cond_8

    .line 193
    .line 194
    move/from16 v23, v11

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move/from16 v23, v18

    .line 198
    .line 199
    :goto_6
    iget-object v5, v6, Lqkb;->b:Lqz0;

    .line 200
    .line 201
    move-object/from16 v24, v6

    .line 202
    .line 203
    iget v6, v7, Lwa9;->f:I

    .line 204
    .line 205
    add-float v11, v11, v18

    .line 206
    .line 207
    invoke-static {v11}, Llc7;->S(F)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    sub-int v11, v19, v11

    .line 212
    .line 213
    invoke-virtual {v5, v6, v11, v4}, Lqz0;->a(IILvi6;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    int-to-float v5, v5

    .line 218
    add-float v5, v5, v23

    .line 219
    .line 220
    invoke-static/range {v24 .. v24}, Lyta;->q(Lqkb;)Lmq;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget v11, v7, Lwa9;->f:I

    .line 225
    .line 226
    add-float/2addr v10, v8

    .line 227
    invoke-static {v10}, Llc7;->S(F)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    sub-int v8, v19, v8

    .line 232
    .line 233
    check-cast v6, Lqz0;

    .line 234
    .line 235
    invoke-virtual {v6, v11, v8, v4}, Lqz0;->a(IILvi6;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    int-to-float v4, v4

    .line 240
    add-float v4, v4, v22

    .line 241
    .line 242
    invoke-static {v5, v4, v3}, Lho2;->V(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v3}, Llc7;->S(F)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    move/from16 v4, v20

    .line 251
    .line 252
    invoke-virtual {v1, v7, v3, v2, v4}, Lva9;->i(Lwa9;IIF)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    move/from16 v19, v3

    .line 257
    .line 258
    move-object/from16 v21, v5

    .line 259
    .line 260
    :goto_7
    iget-object v8, v0, Llb8;->m:Lwa9;

    .line 261
    .line 262
    if-eqz v8, :cond_b

    .line 263
    .line 264
    if-eqz v14, :cond_a

    .line 265
    .line 266
    iget v2, v14, Lwa9;->f:I

    .line 267
    .line 268
    :goto_8
    move v6, v12

    .line 269
    move v5, v13

    .line 270
    move-object/from16 v4, v21

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    goto :goto_9

    .line 274
    :cond_a
    const/4 v2, 0x0

    .line 275
    goto :goto_8

    .line 276
    :goto_9
    invoke-static/range {v3 .. v8}, Lmb8;->j(ILmb8;IILwa9;Lwa9;)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-static {v1, v8, v2, v10}, Lva9;->n(Lva9;Lwa9;II)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_b
    move v6, v12

    .line 285
    move v5, v13

    .line 286
    move-object/from16 v4, v21

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    :goto_a
    if-eqz v14, :cond_c

    .line 290
    .line 291
    iget v2, v14, Lwa9;->f:I

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_c
    const/4 v2, 0x0

    .line 295
    :goto_b
    if-eqz v8, :cond_d

    .line 296
    .line 297
    iget v8, v8, Lwa9;->f:I

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_d
    const/4 v8, 0x0

    .line 301
    :goto_c
    add-int/2addr v2, v8

    .line 302
    iget-object v8, v0, Llb8;->o:Lwa9;

    .line 303
    .line 304
    invoke-static/range {v3 .. v8}, Lmb8;->j(ILmb8;IILwa9;Lwa9;)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-static {v1, v8, v2, v10}, Lva9;->n(Lva9;Lwa9;II)V

    .line 309
    .line 310
    .line 311
    iget-object v8, v0, Llb8;->q:Lwa9;

    .line 312
    .line 313
    if-eqz v8, :cond_e

    .line 314
    .line 315
    invoke-static/range {v3 .. v8}, Lmb8;->j(ILmb8;IILwa9;Lwa9;)I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    invoke-static {v1, v8, v2, v10}, Lva9;->n(Lva9;Lwa9;II)V

    .line 320
    .line 321
    .line 322
    :cond_e
    iget-object v8, v0, Llb8;->n:Lwa9;

    .line 323
    .line 324
    if-eqz v8, :cond_10

    .line 325
    .line 326
    if-eqz v15, :cond_f

    .line 327
    .line 328
    iget v0, v15, Lwa9;->f:I

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_f
    const/4 v0, 0x0

    .line 332
    :goto_d
    sub-int v0, v19, v0

    .line 333
    .line 334
    iget v2, v8, Lwa9;->f:I

    .line 335
    .line 336
    sub-int/2addr v0, v2

    .line 337
    invoke-static/range {v3 .. v8}, Lmb8;->j(ILmb8;IILwa9;Lwa9;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-static {v1, v8, v0, v2}, Lva9;->n(Lva9;Lwa9;II)V

    .line 342
    .line 343
    .line 344
    :cond_10
    if-eqz v15, :cond_11

    .line 345
    .line 346
    iget v0, v15, Lwa9;->f:I

    .line 347
    .line 348
    sub-int v3, v19, v0

    .line 349
    .line 350
    iget v0, v15, Lwa9;->i:I

    .line 351
    .line 352
    sub-int v13, v5, v0

    .line 353
    .line 354
    int-to-float v0, v13

    .line 355
    div-float v0, v0, v16

    .line 356
    .line 357
    mul-float v0, v0, v17

    .line 358
    .line 359
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v1, v15, v3, v0}, Lva9;->n(Lva9;Lwa9;II)V

    .line 364
    .line 365
    .line 366
    :cond_11
    if-eqz v9, :cond_12

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-static {v1, v9, v0, v5}, Lva9;->n(Lva9;Lwa9;II)V

    .line 370
    .line 371
    .line 372
    :cond_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 373
    .line 374
    return-object v0
.end method
