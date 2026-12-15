.class public final Lqoa;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic i:I

.field public j:Lvd9;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lls7;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lls7;FLk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqoa;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lqoa;->m:Lls7;

    .line 4
    .line 5
    iput p2, p0, Lqoa;->n:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lc9a;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lqoa;->i:I

    .line 2
    .line 3
    iget v1, p0, Lqoa;->n:F

    .line 4
    .line 5
    iget-object p0, p0, Lqoa;->m:Lls7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lqoa;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lqoa;-><init>(Lls7;FLk82;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lqoa;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lqoa;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lqoa;-><init>(Lls7;FLk82;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lqoa;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqoa;->i:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lm5b;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqoa;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqoa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqoa;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqoa;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqoa;->i:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lpd9;->i:Lpd9;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, v0, Lqoa;->m:Lls7;

    .line 17
    .line 18
    iget v10, v0, Lqoa;->n:F

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lqoa;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lm5b;

    .line 26
    .line 27
    iget v12, v0, Lqoa;->k:I

    .line 28
    .line 29
    if-eqz v12, :cond_2

    .line 30
    .line 31
    if-eq v12, v7, :cond_1

    .line 32
    .line 33
    if-ne v12, v8, :cond_0

    .line 34
    .line 35
    iget-object v4, v0, Lqoa;->j:Lvd9;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lqoa;->l:Ljava/lang/Object;

    .line 59
    .line 60
    iput v7, v0, Lqoa;->k:I

    .line 61
    .line 62
    invoke-static {v1, v0, v4}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-ne v4, v6, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_0
    check-cast v4, Lvd9;

    .line 70
    .line 71
    invoke-virtual {v4}, Lvd9;->a()V

    .line 72
    .line 73
    .line 74
    sget-object v5, Lroa;->a:Lpl7;

    .line 75
    .line 76
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ly95;

    .line 81
    .line 82
    iget-wide v12, v4, Lvd9;->c:J

    .line 83
    .line 84
    invoke-static {v12, v13, v10}, Lex0;->a(JF)J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    new-instance v7, Lc58;

    .line 89
    .line 90
    invoke-direct {v7, v12, v13}, Lc58;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_1
    iput-object v1, v0, Lqoa;->l:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v4, v0, Lqoa;->j:Lvd9;

    .line 99
    .line 100
    iput v8, v0, Lqoa;->k:I

    .line 101
    .line 102
    invoke-virtual {v1, v3, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-ne v5, v6, :cond_4

    .line 107
    .line 108
    :goto_2
    move-object v2, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    :goto_3
    check-cast v5, Lod9;

    .line 111
    .line 112
    iget-object v5, v5, Lod9;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object v12, v7

    .line 129
    check-cast v12, Lvd9;

    .line 130
    .line 131
    iget-wide v12, v12, Lvd9;->a:J

    .line 132
    .line 133
    iget-wide v14, v4, Lvd9;->a:J

    .line 134
    .line 135
    invoke-static {v12, v13, v14, v15}, Lyq2;->A(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    const/4 v7, 0x0

    .line 143
    :goto_4
    check-cast v7, Lvd9;

    .line 144
    .line 145
    if-nez v7, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iget-boolean v5, v7, Lvd9;->d:Z

    .line 149
    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    invoke-virtual {v7}, Lvd9;->a()V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lroa;->a:Lpl7;

    .line 156
    .line 157
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ly95;

    .line 162
    .line 163
    iget-wide v12, v7, Lvd9;->c:J

    .line 164
    .line 165
    invoke-static {v12, v13, v10}, Lex0;->a(JF)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    new-instance v7, Lc58;

    .line 170
    .line 171
    invoke-direct {v7, v12, v13}, Lc58;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    :goto_5
    return-object v2

    .line 179
    :pswitch_0
    iget-object v1, v0, Lqoa;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lm5b;

    .line 182
    .line 183
    iget v12, v0, Lqoa;->k:I

    .line 184
    .line 185
    const/high16 v13, 0x437f0000    # 255.0f

    .line 186
    .line 187
    const/high16 v14, 0x40a00000    # 5.0f

    .line 188
    .line 189
    const/high16 v15, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const-wide v16, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    if-eqz v12, :cond_b

    .line 197
    .line 198
    if-eq v12, v7, :cond_a

    .line 199
    .line 200
    if-ne v12, v8, :cond_9

    .line 201
    .line 202
    iget-object v4, v0, Lqoa;->j:Lvd9;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v5, p1

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_9
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    goto/16 :goto_c

    .line 215
    .line 216
    :cond_a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v4, p1

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, v0, Lqoa;->l:Ljava/lang/Object;

    .line 226
    .line 227
    iput v7, v0, Lqoa;->k:I

    .line 228
    .line 229
    invoke-static {v1, v0, v4}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-ne v4, v6, :cond_c

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    :goto_6
    check-cast v4, Lvd9;

    .line 237
    .line 238
    invoke-virtual {v4}, Lvd9;->a()V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lroa;->a:Lpl7;

    .line 242
    .line 243
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ly95;

    .line 248
    .line 249
    iget-wide v11, v4, Lvd9;->c:J

    .line 250
    .line 251
    and-long v11, v11, v16

    .line 252
    .line 253
    long-to-int v11, v11

    .line 254
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    mul-float v12, v10, v14

    .line 259
    .line 260
    sub-float/2addr v11, v12

    .line 261
    mul-float v12, v10, v13

    .line 262
    .line 263
    div-float/2addr v11, v12

    .line 264
    sub-float v11, v15, v11

    .line 265
    .line 266
    new-instance v12, Ljava/lang/Float;

    .line 267
    .line 268
    invoke-direct {v12, v11}, Ljava/lang/Float;-><init>(F)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v5, v12}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_7
    iput-object v1, v0, Lqoa;->l:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v4, v0, Lqoa;->j:Lvd9;

    .line 277
    .line 278
    iput v8, v0, Lqoa;->k:I

    .line 279
    .line 280
    invoke-virtual {v1, v3, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-ne v5, v6, :cond_d

    .line 285
    .line 286
    :goto_8
    move-object v2, v6

    .line 287
    goto :goto_c

    .line 288
    :cond_d
    :goto_9
    check-cast v5, Lod9;

    .line 289
    .line 290
    iget-object v5, v5, Lod9;->a:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_f

    .line 301
    .line 302
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    move-object v12, v11

    .line 307
    check-cast v12, Lvd9;

    .line 308
    .line 309
    iget-wide v7, v12, Lvd9;->a:J

    .line 310
    .line 311
    move v12, v13

    .line 312
    move/from16 v18, v14

    .line 313
    .line 314
    iget-wide v13, v4, Lvd9;->a:J

    .line 315
    .line 316
    invoke-static {v7, v8, v13, v14}, Lyq2;->A(JJ)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_e

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_e
    move v13, v12

    .line 324
    move/from16 v14, v18

    .line 325
    .line 326
    const/4 v8, 0x2

    .line 327
    goto :goto_a

    .line 328
    :cond_f
    move v12, v13

    .line 329
    move/from16 v18, v14

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    :goto_b
    check-cast v11, Lvd9;

    .line 333
    .line 334
    if-nez v11, :cond_10

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_10
    iget-boolean v5, v11, Lvd9;->d:Z

    .line 338
    .line 339
    if-eqz v5, :cond_11

    .line 340
    .line 341
    invoke-virtual {v11}, Lvd9;->a()V

    .line 342
    .line 343
    .line 344
    sget-object v5, Lroa;->a:Lpl7;

    .line 345
    .line 346
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Ly95;

    .line 351
    .line 352
    iget-wide v7, v11, Lvd9;->c:J

    .line 353
    .line 354
    and-long v7, v7, v16

    .line 355
    .line 356
    long-to-int v7, v7

    .line 357
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    mul-float v14, v10, v18

    .line 362
    .line 363
    sub-float/2addr v7, v14

    .line 364
    mul-float v13, v10, v12

    .line 365
    .line 366
    div-float/2addr v7, v13

    .line 367
    sub-float v7, v15, v7

    .line 368
    .line 369
    new-instance v8, Ljava/lang/Float;

    .line 370
    .line 371
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v5, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move v13, v12

    .line 378
    move/from16 v14, v18

    .line 379
    .line 380
    const/4 v8, 0x2

    .line 381
    goto :goto_7

    .line 382
    :cond_11
    :goto_c
    return-object v2

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
