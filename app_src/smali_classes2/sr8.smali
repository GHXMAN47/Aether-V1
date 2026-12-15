.class public final Lsr8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ln70;)Ltr8;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltr8;->t:Ltr8;

    .line 7
    .line 8
    iget v2, v0, Ln70;->d:F

    .line 9
    .line 10
    const/high16 v3, -0x40800000    # -1.0f

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v2, v3, v4}, Lns2;->D(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-wide v3, v1, Ltr8;->a:J

    .line 19
    .line 20
    invoke-static {v3, v4, v2}, Lsr8;->c(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Lo41;->m0(J)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const v4, 0x3eb33333    # 0.35f

    .line 29
    .line 30
    .line 31
    cmpl-float v3, v3, v4

    .line 32
    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    iget-wide v4, v1, Ltr8;->a:J

    .line 39
    .line 40
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-wide v4, v1, Ltr8;->b:J

    .line 45
    .line 46
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    iget-wide v4, v1, Ltr8;->c:J

    .line 51
    .line 52
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    iget-wide v4, v1, Ltr8;->d:J

    .line 57
    .line 58
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    iget-wide v4, v1, Ltr8;->e:J

    .line 63
    .line 64
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 65
    .line 66
    .line 67
    move-result-wide v15

    .line 68
    iget-wide v4, v1, Ltr8;->f:J

    .line 69
    .line 70
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 71
    .line 72
    .line 73
    move-result-wide v17

    .line 74
    iget-wide v4, v1, Ltr8;->l:J

    .line 75
    .line 76
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v27

    .line 80
    iget-wide v4, v1, Ltr8;->m:J

    .line 81
    .line 82
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 83
    .line 84
    .line 85
    move-result-wide v29

    .line 86
    iget-wide v4, v1, Ltr8;->n:J

    .line 87
    .line 88
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v31

    .line 92
    iget-wide v4, v1, Ltr8;->o:J

    .line 93
    .line 94
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 95
    .line 96
    .line 97
    move-result-wide v33

    .line 98
    iget-wide v4, v1, Ltr8;->r:J

    .line 99
    .line 100
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v39

    .line 104
    iget-wide v4, v1, Ltr8;->s:J

    .line 105
    .line 106
    invoke-static {v4, v5, v2}, Lsr8;->c(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v41

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    const-wide v4, 0xff1e1e1eL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    :goto_1
    move-wide/from16 v19, v4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    iget-wide v4, v1, Ltr8;->g:J

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    if-eqz v3, :cond_2

    .line 128
    .line 129
    const-wide v4, 0xff474747L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    :goto_3
    move-wide/from16 v21, v4

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_2
    iget-wide v4, v1, Ltr8;->h:J

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_4
    if-eqz v3, :cond_3

    .line 145
    .line 146
    const-wide v4, 0xff7c7c7cL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    :goto_5
    move-wide/from16 v23, v4

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_3
    iget-wide v4, v1, Ltr8;->i:J

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_6
    if-eqz v3, :cond_4

    .line 162
    .line 163
    const-wide v4, 0xff111111L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    :goto_7
    move-wide/from16 v25, v4

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_4
    iget-wide v4, v1, Ltr8;->j:J

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :goto_8
    if-eqz v3, :cond_5

    .line 179
    .line 180
    const-wide v4, 0xff2a2a2aL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    :goto_9
    move-wide/from16 v37, v4

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_5
    iget-wide v4, v1, Ltr8;->q:J

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :goto_a
    if-eqz v3, :cond_6

    .line 196
    .line 197
    const-wide v1, 0xff555555L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    :goto_b
    move-wide/from16 v35, v1

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_6
    iget-wide v1, v1, Ltr8;->p:J

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :goto_c
    new-instance v6, Ltr8;

    .line 213
    .line 214
    const/16 v43, 0x400

    .line 215
    .line 216
    invoke-direct/range {v6 .. v43}, Ltr8;-><init>(JJJJJJJJJJJJJJJJJJI)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Ln70;->c:Llg2;

    .line 220
    .line 221
    iget-object v1, v0, Llg2;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v2, v0, Llg2;->c:Ljava/lang/String;

    .line 224
    .line 225
    iget-wide v3, v6, Ltr8;->a:J

    .line 226
    .line 227
    invoke-static {v3, v4, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    iget-wide v3, v6, Ltr8;->c:J

    .line 232
    .line 233
    invoke-static {v3, v4, v2}, Lsr8;->b(JLjava/lang/String;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v12

    .line 237
    iget-object v3, v0, Llg2;->b:Ljava/lang/String;

    .line 238
    .line 239
    iget-wide v4, v6, Ltr8;->b:J

    .line 240
    .line 241
    invoke-static {v4, v5, v3}, Lsr8;->b(JLjava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    sget-wide v2, Lmq1;->d:J

    .line 248
    .line 249
    const v4, 0x3d75c28f    # 0.06f

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v12, v13, v2, v3}, Lo41;->k0(FJJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    :goto_d
    move-wide v14, v2

    .line 257
    goto :goto_e

    .line 258
    :cond_7
    iget-wide v2, v6, Ltr8;->d:J

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :goto_e
    if-eqz v1, :cond_8

    .line 262
    .line 263
    sget-wide v2, Lmq1;->d:J

    .line 264
    .line 265
    const v4, 0x3d4ccccd    # 0.05f

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v8, v9, v2, v3}, Lo41;->k0(FJJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    :goto_f
    move-wide/from16 v44, v2

    .line 273
    .line 274
    goto :goto_10

    .line 275
    :cond_8
    iget-wide v2, v6, Ltr8;->s:J

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :goto_10
    if-eqz v1, :cond_9

    .line 279
    .line 280
    sget-wide v1, Lmq1;->d:J

    .line 281
    .line 282
    const v3, 0x3dcccccd    # 0.1f

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v8, v9, v1, v2}, Lo41;->k0(FJJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    :goto_11
    move-wide/from16 v34, v1

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_9
    iget-wide v1, v6, Ltr8;->n:J

    .line 293
    .line 294
    goto :goto_11

    .line 295
    :goto_12
    iget-object v1, v0, Llg2;->d:Ljava/lang/String;

    .line 296
    .line 297
    iget-wide v2, v6, Ltr8;->e:J

    .line 298
    .line 299
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v16

    .line 303
    iget-object v1, v0, Llg2;->e:Ljava/lang/String;

    .line 304
    .line 305
    iget-wide v2, v6, Ltr8;->l:J

    .line 306
    .line 307
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v30

    .line 311
    iget-object v1, v0, Llg2;->f:Ljava/lang/String;

    .line 312
    .line 313
    iget-wide v2, v6, Ltr8;->o:J

    .line 314
    .line 315
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v36

    .line 319
    iget-object v1, v0, Llg2;->g:Ljava/lang/String;

    .line 320
    .line 321
    iget-wide v2, v6, Ltr8;->f:J

    .line 322
    .line 323
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v18

    .line 327
    iget-object v1, v0, Llg2;->h:Ljava/lang/String;

    .line 328
    .line 329
    iget-wide v2, v6, Ltr8;->g:J

    .line 330
    .line 331
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v20

    .line 335
    iget-object v1, v0, Llg2;->i:Ljava/lang/String;

    .line 336
    .line 337
    iget-wide v2, v6, Ltr8;->h:J

    .line 338
    .line 339
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v22

    .line 343
    iget-object v1, v0, Llg2;->j:Ljava/lang/String;

    .line 344
    .line 345
    iget-wide v2, v6, Ltr8;->i:J

    .line 346
    .line 347
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v24

    .line 351
    iget-object v1, v0, Llg2;->m:Ljava/lang/String;

    .line 352
    .line 353
    iget-wide v2, v6, Ltr8;->j:J

    .line 354
    .line 355
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v26

    .line 359
    iget-object v1, v0, Llg2;->k:Ljava/lang/String;

    .line 360
    .line 361
    iget-wide v2, v6, Ltr8;->k:J

    .line 362
    .line 363
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v28

    .line 367
    iget-object v1, v0, Llg2;->l:Ljava/lang/String;

    .line 368
    .line 369
    iget-wide v2, v6, Ltr8;->q:J

    .line 370
    .line 371
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v40

    .line 375
    iget-object v1, v0, Llg2;->n:Ljava/lang/String;

    .line 376
    .line 377
    iget-wide v2, v6, Ltr8;->r:J

    .line 378
    .line 379
    invoke-static {v2, v3, v1}, Lsr8;->b(JLjava/lang/String;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v42

    .line 383
    iget-object v0, v0, Llg2;->o:Ljava/lang/String;

    .line 384
    .line 385
    iget-wide v1, v6, Ltr8;->p:J

    .line 386
    .line 387
    invoke-static {v1, v2, v0}, Lsr8;->b(JLjava/lang/String;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v38

    .line 391
    new-instance v7, Ltr8;

    .line 392
    .line 393
    iget-wide v0, v6, Ltr8;->m:J

    .line 394
    .line 395
    move-wide/from16 v32, v0

    .line 396
    .line 397
    invoke-direct/range {v7 .. v45}, Ltr8;-><init>(JJJJJJJJJJJJJJJJJJJ)V

    .line 398
    .line 399
    .line 400
    return-object v7
.end method

.method public static final b(JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-wide p0, p2, Lmq1;->a:J

    .line 8
    .line 9
    :cond_0
    return-wide p0
.end method

.method public static final c(JF)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-wide v0, Ltr8;->u:J

    .line 7
    .line 8
    :goto_0
    invoke-static {p2, p0, p1, v0, v1}, Lo41;->k0(FJJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    sget v0, Lmq1;->m:I

    .line 14
    .line 15
    sget-wide v0, Lmq1;->b:J

    .line 16
    .line 17
    neg-float p2, p2

    .line 18
    const v2, 0x3f19999a    # 0.6f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p2, v2

    .line 22
    goto :goto_0
.end method
