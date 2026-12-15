.class public final La76;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, La76;->i:I

    .line 2
    .line 3
    iput-object p1, p0, La76;->l:Lls7;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lc9a;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, La76;->i:I

    .line 2
    .line 3
    iget-object p0, p0, La76;->l:Lls7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, La76;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, La76;-><init>(Lls7;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, La76;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, La76;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, La76;-><init>(Lls7;Lk82;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, La76;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, La76;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, La76;-><init>(Lls7;Lk82;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, La76;->k:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La76;->i:I

    .line 2
    .line 3
    sget-object v1, Lgi2;->f:Lgi2;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    check-cast p1, Lm5b;

    .line 8
    .line 9
    check-cast p2, Lk82;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, La76;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, La76;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, La76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La76;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, La76;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, La76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La76;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, La76;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, La76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La76;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, La76;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lm5b;

    .line 21
    .line 22
    sget-object v8, Lgi2;->f:Lgi2;

    .line 23
    .line 24
    iget v9, v0, La76;->j:I

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v5, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    sget-object v5, Lpd9;->f:Lpd9;

    .line 44
    .line 45
    iput-object v1, v0, La76;->k:Ljava/lang/Object;

    .line 46
    .line 47
    iput v7, v0, La76;->j:I

    .line 48
    .line 49
    invoke-virtual {v1, v5, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-ne v5, v8, :cond_3

    .line 54
    .line 55
    move-object v5, v8

    .line 56
    :goto_1
    return-object v5

    .line 57
    :cond_3
    :goto_2
    check-cast v5, Lod9;

    .line 58
    .line 59
    iget v6, v5, Lod9;->f:I

    .line 60
    .line 61
    const/4 v9, 0x6

    .line 62
    if-ne v6, v9, :cond_2

    .line 63
    .line 64
    iget-object v6, v5, Lod9;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lvd9;

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-wide v9, v6, Lvd9;->j:J

    .line 76
    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    invoke-static {v9, v10, v11, v12}, Lc58;->d(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_2

    .line 84
    .line 85
    iget v11, v5, Lod9;->e:I

    .line 86
    .line 87
    iget-object v12, v0, La76;->l:Lls7;

    .line 88
    .line 89
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ly95;

    .line 94
    .line 95
    new-instance v13, Lqe5;

    .line 96
    .line 97
    const/16 v14, 0x20

    .line 98
    .line 99
    shr-long v14, v9, v14

    .line 100
    .line 101
    long-to-int v14, v14

    .line 102
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    and-long/2addr v9, v3

    .line 107
    long-to-int v9, v9

    .line 108
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-static {v11}, Lho2;->Q(I)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_6

    .line 117
    .line 118
    invoke-static {v11}, Lho2;->R(I)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_6

    .line 123
    .line 124
    sget-boolean v9, Lzra;->a:Z

    .line 125
    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move/from16 v16, v2

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    :goto_3
    move/from16 v16, v7

    .line 133
    .line 134
    :goto_4
    invoke-static {v11}, Lho2;->S(I)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    invoke-static {v11}, Lho2;->O(I)Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    iget-wide v9, v6, Lvd9;->c:J

    .line 143
    .line 144
    move-wide/from16 v19, v9

    .line 145
    .line 146
    invoke-direct/range {v13 .. v20}, Lqe5;-><init>(FFZZZJ)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v12, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v5, v5, Lod9;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_2

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lvd9;

    .line 169
    .line 170
    invoke-virtual {v6}, Lvd9;->a()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :pswitch_0
    iget-object v1, v0, La76;->k:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lm5b;

    .line 177
    .line 178
    sget-object v8, Lgi2;->f:Lgi2;

    .line 179
    .line 180
    iget v2, v0, La76;->j:I

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    if-ne v2, v7, :cond_7

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_7
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_6
    sget-object v2, Lpd9;->f:Lpd9;

    .line 200
    .line 201
    iput-object v1, v0, La76;->k:Ljava/lang/Object;

    .line 202
    .line 203
    iput v7, v0, La76;->j:I

    .line 204
    .line 205
    invoke-virtual {v1, v2, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v8, :cond_a

    .line 210
    .line 211
    move-object v5, v8

    .line 212
    :goto_7
    return-object v5

    .line 213
    :cond_a
    :goto_8
    check-cast v2, Lod9;

    .line 214
    .line 215
    iget v5, v2, Lod9;->f:I

    .line 216
    .line 217
    iget-object v6, v2, Lod9;->a:Ljava/util/List;

    .line 218
    .line 219
    if-ne v5, v7, :cond_9

    .line 220
    .line 221
    iget v2, v2, Lod9;->d:I

    .line 222
    .line 223
    and-int/lit8 v2, v2, 0x42

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lvd9;

    .line 232
    .line 233
    if-eqz v2, :cond_9

    .line 234
    .line 235
    iget-wide v9, v2, Lvd9;->c:J

    .line 236
    .line 237
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_b

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lvd9;

    .line 252
    .line 253
    invoke-virtual {v5}, Lvd9;->a()V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_b
    iget-object v2, v0, La76;->l:Lls7;

    .line 258
    .line 259
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lca5;

    .line 264
    .line 265
    new-instance v5, Lc58;

    .line 266
    .line 267
    invoke-direct {v5, v9, v10}, Lc58;-><init>(J)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v1, Lm5b;->m:Ln5b;

    .line 271
    .line 272
    iget-wide v9, v6, Ln5b;->F:J

    .line 273
    .line 274
    and-long/2addr v9, v3

    .line 275
    long-to-int v6, v9

    .line 276
    int-to-float v6, v6

    .line 277
    new-instance v9, Ljava/lang/Float;

    .line 278
    .line 279
    invoke-direct {v9, v6}, Ljava/lang/Float;-><init>(F)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2, v5, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :pswitch_1
    iget-object v1, v0, La76;->k:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lm5b;

    .line 289
    .line 290
    sget-object v3, Lgi2;->f:Lgi2;

    .line 291
    .line 292
    iget v4, v0, La76;->j:I

    .line 293
    .line 294
    if-eqz v4, :cond_d

    .line 295
    .line 296
    if-ne v4, v7, :cond_c

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v4, p1

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_c
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_e
    :goto_a
    sget-object v4, Lpd9;->f:Lpd9;

    .line 312
    .line 313
    iput-object v1, v0, La76;->k:Ljava/lang/Object;

    .line 314
    .line 315
    iput v7, v0, La76;->j:I

    .line 316
    .line 317
    invoke-virtual {v1, v4, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-ne v4, v3, :cond_f

    .line 322
    .line 323
    move-object v5, v3

    .line 324
    :goto_b
    return-object v5

    .line 325
    :cond_f
    :goto_c
    check-cast v4, Lod9;

    .line 326
    .line 327
    iget v5, v4, Lod9;->f:I

    .line 328
    .line 329
    if-ne v5, v7, :cond_e

    .line 330
    .line 331
    iget v4, v4, Lod9;->e:I

    .line 332
    .line 333
    iget-object v5, v0, La76;->l:Lls7;

    .line 334
    .line 335
    invoke-static {v4}, Lho2;->Q(I)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_11

    .line 340
    .line 341
    invoke-static {v4}, Lho2;->R(I)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_10

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_10
    move v6, v2

    .line 349
    goto :goto_e

    .line 350
    :cond_11
    :goto_d
    move v6, v7

    .line 351
    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v4}, Lho2;->S(I)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    new-instance v8, Lcr8;

    .line 364
    .line 365
    invoke-direct {v8, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v5, v8}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
