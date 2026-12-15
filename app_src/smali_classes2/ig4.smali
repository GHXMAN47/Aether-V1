.class public final Lig4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lcj5;

.field public b:Lj50;

.field public c:Z

.field public d:Landroid/view/View;

.field public e:J

.field public f:Lc58;

.field public final g:Lgu8;

.field public final h:Lgu8;

.field public i:Lrc5;

.field public final j:Lj10;

.field public k:Lyg2;

.field public l:Ljava/lang/Object;

.field public m:J

.field public n:Lb0c;

.field public o:Lcr8;

.field public final p:Lgu8;

.field public final q:Lgu8;


# direct methods
.method public constructor <init>(Lcj5;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lig4;->a:Lcj5;

    .line 8
    .line 9
    sget-object p1, Lt70;->a:Lj50;

    .line 10
    .line 11
    iput-object p1, p0, Lig4;->b:Lj50;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lig4;->c:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lig4;->e:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lig4;->g:Lgu8;

    .line 26
    .line 27
    sget-object v2, Lbyb;->j:Lbyb;

    .line 28
    .line 29
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lig4;->h:Lgu8;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Lo0c;->a(F)Lj10;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lig4;->j:Lj10;

    .line 41
    .line 42
    sget-object v2, Lyg2;->Companion:Lxg2;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lxg2;->a(Lj50;)Lyg2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lig4;->k:Lyg2;

    .line 52
    .line 53
    iput-wide v0, p0, Lig4;->m:J

    .line 54
    .line 55
    new-instance p1, Lb0c;

    .line 56
    .line 57
    sget-wide v0, Lmq1;->e:J

    .line 58
    .line 59
    new-instance v2, Lmq1;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 62
    .line 63
    .line 64
    sget-wide v0, Lmq1;->d:J

    .line 65
    .line 66
    new-instance v3, Lmq1;

    .line 67
    .line 68
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 69
    .line 70
    .line 71
    sget-wide v0, Lmq1;->b:J

    .line 72
    .line 73
    new-instance v4, Lmq1;

    .line 74
    .line 75
    invoke-direct {v4, v0, v1}, Lmq1;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v2, v3, v4}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lig4;->n:Lb0c;

    .line 82
    .line 83
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lig4;->p:Lgu8;

    .line 90
    .line 91
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lig4;->q:Lgu8;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Ln95;Ll82;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lgg4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lgg4;

    .line 11
    .line 12
    iget v3, v1, Lgg4;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lgg4;->t:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lgg4;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lgg4;-><init>(Lig4;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lgg4;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v6, Lgg4;->t:I

    .line 34
    .line 35
    sget-object v7, Lbyb;->j:Lbyb;

    .line 36
    .line 37
    iget-object v8, v2, Lig4;->h:Lgu8;

    .line 38
    .line 39
    iget-object v9, v2, Lig4;->p:Lgu8;

    .line 40
    .line 41
    iget-object v10, v2, Lig4;->g:Lgu8;

    .line 42
    .line 43
    iget-object v11, v2, Lig4;->a:Lcj5;

    .line 44
    .line 45
    sget-object v13, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    sget-object v14, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    packed-switch v1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object/from16 v24, v7

    .line 63
    .line 64
    move-object v7, v9

    .line 65
    move-object/from16 v25, v11

    .line 66
    .line 67
    move-object/from16 v23, v13

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    goto/16 :goto_1d

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v3, v7

    .line 74
    move-object v7, v9

    .line 75
    move-object v1, v11

    .line 76
    :goto_2
    const/4 v5, 0x0

    .line 77
    goto/16 :goto_1f

    .line 78
    .line 79
    :pswitch_1
    iget-wide v3, v6, Lgg4;->q:J

    .line 80
    .line 81
    iget v1, v6, Lgg4;->p:F

    .line 82
    .line 83
    iget v15, v6, Lgg4;->o:F

    .line 84
    .line 85
    iget-object v12, v6, Lgg4;->m:Li2a;

    .line 86
    .line 87
    iget-object v5, v6, Lgg4;->j:Landroid/view/View;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object/from16 v24, v7

    .line 93
    .line 94
    move-object v7, v9

    .line 95
    move-object/from16 v25, v11

    .line 96
    .line 97
    move-object/from16 v23, v13

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    move v9, v1

    .line 101
    move-wide/from16 v26, v3

    .line 102
    .line 103
    move-object v3, v12

    .line 104
    move-wide/from16 v12, v26

    .line 105
    .line 106
    :goto_3
    move-object v1, v5

    .line 107
    goto/16 :goto_1b

    .line 108
    .line 109
    :pswitch_2
    iget-wide v3, v6, Lgg4;->q:J

    .line 110
    .line 111
    iget v12, v6, Lgg4;->p:F

    .line 112
    .line 113
    iget v15, v6, Lgg4;->o:F

    .line 114
    .line 115
    iget-object v1, v6, Lgg4;->m:Li2a;

    .line 116
    .line 117
    iget-object v5, v6, Lgg4;->j:Landroid/view/View;

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    iget-object v0, v6, Lgg4;->f:Ln95;

    .line 122
    .line 123
    :try_start_2
    invoke-static/range {v16 .. v16}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    move-object/from16 v24, v7

    .line 127
    .line 128
    move-object v7, v9

    .line 129
    move-object/from16 v25, v11

    .line 130
    .line 131
    move-object/from16 v23, v13

    .line 132
    .line 133
    move-wide/from16 v26, v3

    .line 134
    .line 135
    move-object v4, v1

    .line 136
    move v3, v12

    .line 137
    move-wide/from16 v12, v26

    .line 138
    .line 139
    goto/16 :goto_1a

    .line 140
    .line 141
    :pswitch_3
    move-object/from16 v16, v0

    .line 142
    .line 143
    iget-wide v0, v6, Lgg4;->q:J

    .line 144
    .line 145
    iget v3, v6, Lgg4;->p:F

    .line 146
    .line 147
    iget v4, v6, Lgg4;->o:F

    .line 148
    .line 149
    iget-object v5, v6, Lgg4;->m:Li2a;

    .line 150
    .line 151
    iget-object v12, v6, Lgg4;->l:Lww;

    .line 152
    .line 153
    iget-object v15, v6, Lgg4;->j:Landroid/view/View;

    .line 154
    .line 155
    move-wide/from16 v17, v0

    .line 156
    .line 157
    iget-object v0, v6, Lgg4;->f:Ln95;

    .line 158
    .line 159
    invoke-static/range {v16 .. v16}, Lyt2;->J(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v24, v7

    .line 163
    .line 164
    move-object/from16 v16, v9

    .line 165
    .line 166
    move-object/from16 v25, v11

    .line 167
    .line 168
    move-object v9, v12

    .line 169
    move-object/from16 v23, v13

    .line 170
    .line 171
    move-wide/from16 v12, v17

    .line 172
    .line 173
    goto/16 :goto_19

    .line 174
    .line 175
    :pswitch_4
    move-object/from16 v16, v0

    .line 176
    .line 177
    iget-wide v0, v6, Lgg4;->q:J

    .line 178
    .line 179
    iget v3, v6, Lgg4;->p:F

    .line 180
    .line 181
    iget v4, v6, Lgg4;->o:F

    .line 182
    .line 183
    iget-object v5, v6, Lgg4;->n:Lig4;

    .line 184
    .line 185
    iget-object v12, v6, Lgg4;->m:Li2a;

    .line 186
    .line 187
    iget-object v15, v6, Lgg4;->l:Lww;

    .line 188
    .line 189
    move-wide/from16 v17, v0

    .line 190
    .line 191
    iget-object v0, v6, Lgg4;->j:Landroid/view/View;

    .line 192
    .line 193
    iget-object v1, v6, Lgg4;->i:Lbyb;

    .line 194
    .line 195
    move-object/from16 p1, v0

    .line 196
    .line 197
    iget-object v0, v6, Lgg4;->f:Ln95;

    .line 198
    .line 199
    invoke-static/range {v16 .. v16}, Lyt2;->J(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v24, v7

    .line 203
    .line 204
    move-object/from16 v25, v11

    .line 205
    .line 206
    move-object/from16 v23, v13

    .line 207
    .line 208
    move-object/from16 v11, p1

    .line 209
    .line 210
    move v7, v4

    .line 211
    move-object v4, v0

    .line 212
    move-object/from16 v0, v16

    .line 213
    .line 214
    move-object/from16 v16, v9

    .line 215
    .line 216
    move-object v9, v15

    .line 217
    move-object v15, v12

    .line 218
    move-wide/from16 v12, v17

    .line 219
    .line 220
    goto/16 :goto_18

    .line 221
    .line 222
    :pswitch_5
    move-object/from16 v16, v0

    .line 223
    .line 224
    iget-object v0, v6, Lgg4;->l:Lww;

    .line 225
    .line 226
    check-cast v0, Landroid/view/View;

    .line 227
    .line 228
    iget-object v0, v6, Lgg4;->k:Lww;

    .line 229
    .line 230
    iget-object v1, v6, Lgg4;->j:Landroid/view/View;

    .line 231
    .line 232
    iget-object v3, v6, Lgg4;->i:Lbyb;

    .line 233
    .line 234
    iget-object v4, v6, Lgg4;->f:Ln95;

    .line 235
    .line 236
    invoke-static/range {v16 .. v16}, Lyt2;->J(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v5, v4

    .line 240
    move-object v15, v13

    .line 241
    move-object v4, v3

    .line 242
    move-object v3, v1

    .line 243
    move-object v1, v0

    .line 244
    move-object/from16 v0, v16

    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :pswitch_6
    move-object/from16 v16, v0

    .line 249
    .line 250
    iget-object v0, v6, Lgg4;->k:Lww;

    .line 251
    .line 252
    check-cast v0, Lig4;

    .line 253
    .line 254
    iget-object v1, v6, Lgg4;->j:Landroid/view/View;

    .line 255
    .line 256
    iget-object v3, v6, Lgg4;->i:Lbyb;

    .line 257
    .line 258
    iget-object v4, v6, Lgg4;->f:Ln95;

    .line 259
    .line 260
    :try_start_3
    invoke-static/range {v16 .. v16}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, v16

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    goto :goto_5

    .line 268
    :pswitch_7
    move-object/from16 v16, v0

    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, Lyt2;->J(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v13

    .line 274
    :pswitch_8
    move-object/from16 v16, v0

    .line 275
    .line 276
    invoke-static/range {v16 .. v16}, Lyt2;->J(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lj96;->a:Ljava/util/HashMap;

    .line 280
    .line 281
    iget-object v0, v2, Lig4;->b:Lj50;

    .line 282
    .line 283
    invoke-static {v0}, Lj96;->h(Lj50;)Lbyb;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Lxy9;->p(Lbyb;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_1

    .line 292
    .line 293
    invoke-virtual {v10}, Lgu8;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lww;

    .line 298
    .line 299
    if-eqz v0, :cond_2

    .line 300
    .line 301
    :cond_1
    move-object/from16 v4, p1

    .line 302
    .line 303
    move-object/from16 v23, v13

    .line 304
    .line 305
    goto/16 :goto_21

    .line 306
    .line 307
    :cond_2
    iget-object v1, v2, Lig4;->d:Landroid/view/View;

    .line 308
    .line 309
    iget-boolean v0, v2, Lig4;->c:Z

    .line 310
    .line 311
    if-nez v0, :cond_4

    .line 312
    .line 313
    invoke-interface/range {p1 .. p1}, Ln95;->b()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    if-eqz v1, :cond_3

    .line 317
    .line 318
    iget-object v0, v2, Lig4;->b:Lj50;

    .line 319
    .line 320
    invoke-static {v0}, Lj96;->i(Lj50;)Lw7c;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v4, 0x0

    .line 325
    iput-object v4, v6, Lgg4;->f:Ln95;

    .line 326
    .line 327
    iput-object v4, v6, Lgg4;->i:Lbyb;

    .line 328
    .line 329
    iput-object v4, v6, Lgg4;->j:Landroid/view/View;

    .line 330
    .line 331
    const/4 v2, 0x1

    .line 332
    iput v2, v6, Lgg4;->t:I

    .line 333
    .line 334
    invoke-static {v0, v1, v6}, La46;->N(Lw7c;Landroid/view/View;Ll82;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v14, :cond_3

    .line 339
    .line 340
    goto/16 :goto_1c

    .line 341
    .line 342
    :cond_3
    return-object v13

    .line 343
    :cond_4
    move-object/from16 v4, p1

    .line 344
    .line 345
    :try_start_4
    iput-object v4, v6, Lgg4;->f:Ln95;

    .line 346
    .line 347
    iput-object v3, v6, Lgg4;->i:Lbyb;

    .line 348
    .line 349
    iput-object v1, v6, Lgg4;->j:Landroid/view/View;

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    iput-object v5, v6, Lgg4;->k:Lww;

    .line 353
    .line 354
    const/4 v0, 0x2

    .line 355
    iput v0, v6, Lgg4;->t:I

    .line 356
    .line 357
    invoke-virtual {v11, v6}, Lcj5;->j(Ll82;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v14, :cond_5

    .line 362
    .line 363
    goto/16 :goto_1c

    .line 364
    .line 365
    :cond_5
    :goto_4
    check-cast v0, Lww;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :goto_5
    new-instance v5, Ld9a;

    .line 369
    .line 370
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    move-object v0, v5

    .line 374
    :goto_6
    nop

    .line 375
    instance-of v5, v0, Ld9a;

    .line 376
    .line 377
    if-eqz v5, :cond_6

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    :cond_6
    check-cast v0, Lww;

    .line 381
    .line 382
    if-eqz v0, :cond_7

    .line 383
    .line 384
    iget-object v5, v0, Lww;->a:Landroid/graphics/Bitmap;

    .line 385
    .line 386
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    const/16 v15, 0x8

    .line 391
    .line 392
    if-lt v12, v15, :cond_7

    .line 393
    .line 394
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-ge v5, v15, :cond_8

    .line 399
    .line 400
    :cond_7
    move-object/from16 v23, v13

    .line 401
    .line 402
    goto/16 :goto_20

    .line 403
    .line 404
    :cond_8
    move-object v15, v13

    .line 405
    if-eqz v1, :cond_b

    .line 406
    .line 407
    iget-wide v12, v2, Lig4;->e:J

    .line 408
    .line 409
    iput-object v4, v6, Lgg4;->f:Ln95;

    .line 410
    .line 411
    iput-object v3, v6, Lgg4;->i:Lbyb;

    .line 412
    .line 413
    iput-object v1, v6, Lgg4;->j:Landroid/view/View;

    .line 414
    .line 415
    iput-object v0, v6, Lgg4;->k:Lww;

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    iput-object v5, v6, Lgg4;->l:Lww;

    .line 419
    .line 420
    const/4 v5, 0x3

    .line 421
    iput v5, v6, Lgg4;->t:I

    .line 422
    .line 423
    invoke-static {v0, v1, v12, v13, v6}, Lkra;->b(Lww;Landroid/view/View;JLl82;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-ne v5, v14, :cond_9

    .line 428
    .line 429
    goto/16 :goto_1c

    .line 430
    .line 431
    :cond_9
    move-object/from16 v26, v1

    .line 432
    .line 433
    move-object v1, v0

    .line 434
    move-object v0, v5

    .line 435
    move-object v5, v4

    .line 436
    move-object v4, v3

    .line 437
    move-object/from16 v3, v26

    .line 438
    .line 439
    :goto_7
    check-cast v0, Lww;

    .line 440
    .line 441
    if-nez v0, :cond_a

    .line 442
    .line 443
    move-object v0, v1

    .line 444
    move-object v1, v3

    .line 445
    move-object v3, v4

    .line 446
    move-object v4, v5

    .line 447
    goto :goto_8

    .line 448
    :cond_a
    move-object v1, v4

    .line 449
    move-object v4, v5

    .line 450
    goto :goto_9

    .line 451
    :cond_b
    :goto_8
    move-object/from16 v26, v3

    .line 452
    .line 453
    move-object v3, v1

    .line 454
    move-object/from16 v1, v26

    .line 455
    .line 456
    :goto_9
    iget-object v5, v0, Lww;->a:Landroid/graphics/Bitmap;

    .line 457
    .line 458
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    int-to-float v12, v5

    .line 463
    iget-object v5, v0, Lww;->a:Landroid/graphics/Bitmap;

    .line 464
    .line 465
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    int-to-float v13, v5

    .line 470
    iget-object v5, v2, Lig4;->f:Lc58;

    .line 471
    .line 472
    move/from16 v18, v12

    .line 473
    .line 474
    move/from16 v19, v13

    .line 475
    .line 476
    if-eqz v5, :cond_c

    .line 477
    .line 478
    iget-wide v12, v5, Lc58;->a:J

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_c
    const/high16 v5, 0x3f000000    # 0.5f

    .line 482
    .line 483
    mul-float v12, v18, v5

    .line 484
    .line 485
    const v5, 0x3f0ccccd    # 0.55f

    .line 486
    .line 487
    .line 488
    mul-float v13, v19, v5

    .line 489
    .line 490
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    move/from16 p1, v13

    .line 495
    .line 496
    int-to-long v12, v5

    .line 497
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    move-wide/from16 v16, v12

    .line 502
    .line 503
    int-to-long v12, v5

    .line 504
    const/16 v5, 0x20

    .line 505
    .line 506
    shl-long v16, v16, v5

    .line 507
    .line 508
    const-wide v20, 0xffffffffL

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    and-long v12, v12, v20

    .line 514
    .line 515
    or-long v12, v16, v12

    .line 516
    .line 517
    :goto_a
    new-instance v5, Li2a;

    .line 518
    .line 519
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    move-object/from16 p1, v5

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    move-object/from16 v23, v15

    .line 532
    .line 533
    const/4 v15, 0x7

    .line 534
    if-eq v5, v15, :cond_e

    .line 535
    .line 536
    move-object/from16 v15, p1

    .line 537
    .line 538
    const/16 v16, 0x546

    .line 539
    .line 540
    move-object/from16 v24, v7

    .line 541
    .line 542
    const/16 v7, 0x8

    .line 543
    .line 544
    if-eq v5, v7, :cond_d

    .line 545
    .line 546
    const/16 v7, 0x9

    .line 547
    .line 548
    if-eq v5, v7, :cond_d

    .line 549
    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    :cond_d
    :goto_b
    move/from16 v5, v16

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_e
    move-object/from16 v15, p1

    .line 556
    .line 557
    move-object/from16 v24, v7

    .line 558
    .line 559
    const/16 v16, 0x47e

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :goto_c
    iput v5, v15, Li2a;->f:I

    .line 563
    .line 564
    sget-object v5, Lbyb;->t:Lbyb;

    .line 565
    .line 566
    if-ne v1, v5, :cond_1a

    .line 567
    .line 568
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 569
    .line 570
    const/16 v7, 0x21

    .line 571
    .line 572
    if-ge v5, v7, :cond_f

    .line 573
    .line 574
    :goto_d
    move-object/from16 v17, v1

    .line 575
    .line 576
    :goto_e
    const/4 v1, 0x0

    .line 577
    goto :goto_f

    .line 578
    :cond_f
    sget-object v5, Lj96;->a:Ljava/util/HashMap;

    .line 579
    .line 580
    iget-object v5, v2, Lig4;->b:Lj50;

    .line 581
    .line 582
    invoke-static {v5}, Lj96;->c(Lj50;)Lwsa;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    if-nez v5, :cond_10

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_10
    iget-object v7, v2, Lig4;->o:Lcr8;

    .line 590
    .line 591
    move-object/from16 v17, v1

    .line 592
    .line 593
    if-eqz v7, :cond_11

    .line 594
    .line 595
    iget-object v1, v7, Lcr8;->f:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Lwsa;

    .line 598
    .line 599
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_11

    .line 606
    .line 607
    move-object v1, v7

    .line 608
    goto :goto_f

    .line 609
    :cond_11
    sget-object v1, Lda9;->Companion:Lca9;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v1, Lh77;->j:Lh77;

    .line 615
    .line 616
    invoke-static {v5, v1}, Lca9;->a(Lwsa;Lh77;)Lda9;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-nez v1, :cond_12

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_12
    new-instance v7, Lcr8;

    .line 624
    .line 625
    invoke-direct {v7, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iput-object v7, v2, Lig4;->o:Lcr8;

    .line 629
    .line 630
    :goto_f
    sget-object v5, Lj96;->a:Ljava/util/HashMap;

    .line 631
    .line 632
    iget-object v5, v2, Lig4;->b:Lj50;

    .line 633
    .line 634
    invoke-static {v5}, Lj96;->c(Lj50;)Lwsa;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    if-eqz v1, :cond_19

    .line 639
    .line 640
    if-nez v5, :cond_13

    .line 641
    .line 642
    goto/16 :goto_16

    .line 643
    .line 644
    :cond_13
    iput-object v1, v2, Lig4;->l:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v5}, Lgta;->p(Lwsa;)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    iput v1, v15, Li2a;->f:I

    .line 651
    .line 652
    iput-wide v12, v2, Lig4;->m:J

    .line 653
    .line 654
    new-instance v1, Lb0c;

    .line 655
    .line 656
    iget-object v5, v2, Lig4;->b:Lj50;

    .line 657
    .line 658
    iget-object v5, v5, Lj50;->d:Lra5;

    .line 659
    .line 660
    iget-object v5, v5, Lra5;->g:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v5}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    move-wide/from16 v20, v12

    .line 667
    .line 668
    if-eqz v5, :cond_14

    .line 669
    .line 670
    :goto_10
    iget-wide v12, v5, Lmq1;->a:J

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_14
    iget-object v5, v2, Lig4;->b:Lj50;

    .line 674
    .line 675
    iget-object v5, v5, Lj50;->c:Ljg2;

    .line 676
    .line 677
    iget-object v5, v5, Ljg2;->h:Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {v5}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    if-eqz v5, :cond_15

    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_15
    const-wide v12, 0xff7c5cffL

    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 692
    .line 693
    .line 694
    move-result-wide v12

    .line 695
    :goto_11
    new-instance v5, Lmq1;

    .line 696
    .line 697
    invoke-direct {v5, v12, v13}, Lmq1;-><init>(J)V

    .line 698
    .line 699
    .line 700
    iget-object v7, v2, Lig4;->b:Lj50;

    .line 701
    .line 702
    iget-object v7, v7, Lj50;->d:Lra5;

    .line 703
    .line 704
    iget-object v7, v7, Lra5;->h:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v7}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    if-eqz v7, :cond_16

    .line 711
    .line 712
    :goto_12
    iget-wide v12, v7, Lmq1;->a:J

    .line 713
    .line 714
    goto :goto_13

    .line 715
    :cond_16
    iget-object v7, v2, Lig4;->b:Lj50;

    .line 716
    .line 717
    iget-object v7, v7, Lj50;->c:Ljg2;

    .line 718
    .line 719
    iget-object v7, v7, Ljg2;->i:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v7}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-eqz v7, :cond_17

    .line 726
    .line 727
    goto :goto_12

    .line 728
    :cond_17
    const-wide v12, 0xffa48cffL

    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 734
    .line 735
    .line 736
    move-result-wide v12

    .line 737
    :goto_13
    new-instance v7, Lmq1;

    .line 738
    .line 739
    invoke-direct {v7, v12, v13}, Lmq1;-><init>(J)V

    .line 740
    .line 741
    .line 742
    iget-object v12, v2, Lig4;->b:Lj50;

    .line 743
    .line 744
    iget-object v12, v12, Lj50;->c:Ljg2;

    .line 745
    .line 746
    iget-object v12, v12, Ljg2;->a:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v12}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    if-eqz v12, :cond_18

    .line 753
    .line 754
    iget-wide v12, v12, Lmq1;->a:J

    .line 755
    .line 756
    :goto_14
    move-object/from16 v25, v11

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_18
    const-wide v12, 0xff0e0e14L

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 765
    .line 766
    .line 767
    move-result-wide v12

    .line 768
    goto :goto_14

    .line 769
    :goto_15
    new-instance v11, Lmq1;

    .line 770
    .line 771
    invoke-direct {v11, v12, v13}, Lmq1;-><init>(J)V

    .line 772
    .line 773
    .line 774
    invoke-direct {v1, v5, v7, v11}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iput-object v1, v2, Lig4;->n:Lb0c;

    .line 778
    .line 779
    goto :goto_17

    .line 780
    :cond_19
    :goto_16
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    return-object v23

    .line 784
    :cond_1a
    move-object/from16 v17, v1

    .line 785
    .line 786
    move-object/from16 v25, v11

    .line 787
    .line 788
    move-wide/from16 v20, v12

    .line 789
    .line 790
    :goto_17
    sget-object v1, Laz2;->a:Lnq2;

    .line 791
    .line 792
    new-instance v16, Lhg4;

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    invoke-direct/range {v16 .. v22}, Lhg4;-><init>(Lbyb;FFJLk82;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v5, v16

    .line 800
    .line 801
    move-object/from16 v16, v9

    .line 802
    .line 803
    move-object v9, v5

    .line 804
    move-object/from16 v5, v17

    .line 805
    .line 806
    move/from16 v7, v18

    .line 807
    .line 808
    move/from16 v11, v19

    .line 809
    .line 810
    move-wide/from16 v12, v20

    .line 811
    .line 812
    iput-object v4, v6, Lgg4;->f:Ln95;

    .line 813
    .line 814
    iput-object v5, v6, Lgg4;->i:Lbyb;

    .line 815
    .line 816
    iput-object v3, v6, Lgg4;->j:Landroid/view/View;

    .line 817
    .line 818
    move-object/from16 v17, v3

    .line 819
    .line 820
    const/4 v3, 0x0

    .line 821
    iput-object v3, v6, Lgg4;->k:Lww;

    .line 822
    .line 823
    iput-object v0, v6, Lgg4;->l:Lww;

    .line 824
    .line 825
    iput-object v15, v6, Lgg4;->m:Li2a;

    .line 826
    .line 827
    iput-object v2, v6, Lgg4;->n:Lig4;

    .line 828
    .line 829
    iput v7, v6, Lgg4;->o:F

    .line 830
    .line 831
    iput v11, v6, Lgg4;->p:F

    .line 832
    .line 833
    iput-wide v12, v6, Lgg4;->q:J

    .line 834
    .line 835
    const/4 v3, 0x4

    .line 836
    iput v3, v6, Lgg4;->t:I

    .line 837
    .line 838
    invoke-static {v1, v9, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    if-ne v1, v14, :cond_1b

    .line 843
    .line 844
    goto/16 :goto_1c

    .line 845
    .line 846
    :cond_1b
    move-object v9, v0

    .line 847
    move-object v0, v1

    .line 848
    move-object v1, v5

    .line 849
    move v3, v11

    .line 850
    move-object/from16 v11, v17

    .line 851
    .line 852
    move-object v5, v2

    .line 853
    :goto_18
    check-cast v0, Lrc5;

    .line 854
    .line 855
    iput-object v0, v5, Lig4;->i:Lrc5;

    .line 856
    .line 857
    sget-object v0, Lyg2;->Companion:Lxg2;

    .line 858
    .line 859
    iget-object v5, v2, Lig4;->b:Lj50;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v5}, Lxg2;->a(Lj50;)Lyg2;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    iput-object v0, v2, Lig4;->k:Lyg2;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v8, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    new-instance v0, Ljava/lang/Float;

    .line 877
    .line 878
    const/4 v1, 0x0

    .line 879
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 880
    .line 881
    .line 882
    iput-object v4, v6, Lgg4;->f:Ln95;

    .line 883
    .line 884
    const/4 v5, 0x0

    .line 885
    iput-object v5, v6, Lgg4;->i:Lbyb;

    .line 886
    .line 887
    iput-object v11, v6, Lgg4;->j:Landroid/view/View;

    .line 888
    .line 889
    iput-object v5, v6, Lgg4;->k:Lww;

    .line 890
    .line 891
    iput-object v9, v6, Lgg4;->l:Lww;

    .line 892
    .line 893
    iput-object v15, v6, Lgg4;->m:Li2a;

    .line 894
    .line 895
    iput-object v5, v6, Lgg4;->n:Lig4;

    .line 896
    .line 897
    iput v7, v6, Lgg4;->o:F

    .line 898
    .line 899
    iput v3, v6, Lgg4;->p:F

    .line 900
    .line 901
    iput-wide v12, v6, Lgg4;->q:J

    .line 902
    .line 903
    const/4 v1, 0x5

    .line 904
    iput v1, v6, Lgg4;->t:I

    .line 905
    .line 906
    iget-object v1, v2, Lig4;->j:Lj10;

    .line 907
    .line 908
    invoke-virtual {v1, v6, v0}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-ne v0, v14, :cond_1c

    .line 913
    .line 914
    goto/16 :goto_1c

    .line 915
    .line 916
    :cond_1c
    move-object v0, v4

    .line 917
    move v4, v7

    .line 918
    move-object v5, v15

    .line 919
    move-object v15, v11

    .line 920
    :goto_19
    invoke-virtual {v10, v9}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 924
    .line 925
    move-object/from16 v7, v16

    .line 926
    .line 927
    invoke-virtual {v7, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :try_start_5
    new-instance v9, Lb07;

    .line 931
    .line 932
    const/16 v1, 0x14

    .line 933
    .line 934
    invoke-direct {v9, v1}, Lb07;-><init>(I)V

    .line 935
    .line 936
    .line 937
    iput-object v0, v6, Lgg4;->f:Ln95;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 938
    .line 939
    const/4 v11, 0x0

    .line 940
    :try_start_6
    iput-object v11, v6, Lgg4;->i:Lbyb;

    .line 941
    .line 942
    iput-object v15, v6, Lgg4;->j:Landroid/view/View;

    .line 943
    .line 944
    iput-object v11, v6, Lgg4;->k:Lww;

    .line 945
    .line 946
    iput-object v11, v6, Lgg4;->l:Lww;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 947
    .line 948
    :try_start_7
    iput-object v5, v6, Lgg4;->m:Li2a;

    .line 949
    .line 950
    iput v4, v6, Lgg4;->o:F

    .line 951
    .line 952
    iput v3, v6, Lgg4;->p:F

    .line 953
    .line 954
    iput-wide v12, v6, Lgg4;->q:J

    .line 955
    .line 956
    const/4 v11, 0x6

    .line 957
    iput v11, v6, Lgg4;->t:I

    .line 958
    .line 959
    invoke-virtual {v6}, Ll82;->getContext()Lwh2;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    invoke-static {v11}, Lbm2;->I(Lwh2;)Lqz;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    invoke-virtual {v11, v9, v6}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    if-ne v9, v14, :cond_1d

    .line 972
    .line 973
    goto :goto_1c

    .line 974
    :cond_1d
    move-object/from16 v26, v15

    .line 975
    .line 976
    move v15, v4

    .line 977
    move-object v4, v5

    .line 978
    move-object/from16 v5, v26

    .line 979
    .line 980
    :goto_1a
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    new-instance v0, Lb07;

    .line 984
    .line 985
    const/16 v1, 0x14

    .line 986
    .line 987
    invoke-direct {v0, v1}, Lb07;-><init>(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 988
    .line 989
    .line 990
    const/4 v11, 0x0

    .line 991
    :try_start_8
    iput-object v11, v6, Lgg4;->f:Ln95;

    .line 992
    .line 993
    iput-object v11, v6, Lgg4;->i:Lbyb;

    .line 994
    .line 995
    iput-object v5, v6, Lgg4;->j:Landroid/view/View;

    .line 996
    .line 997
    iput-object v11, v6, Lgg4;->k:Lww;

    .line 998
    .line 999
    iput-object v11, v6, Lgg4;->l:Lww;

    .line 1000
    .line 1001
    iput-object v4, v6, Lgg4;->m:Li2a;

    .line 1002
    .line 1003
    iput v15, v6, Lgg4;->o:F

    .line 1004
    .line 1005
    iput v3, v6, Lgg4;->p:F

    .line 1006
    .line 1007
    iput-wide v12, v6, Lgg4;->q:J

    .line 1008
    .line 1009
    const/4 v1, 0x7

    .line 1010
    iput v1, v6, Lgg4;->t:I

    .line 1011
    .line 1012
    invoke-virtual {v6}, Ll82;->getContext()Lwh2;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-static {v1}, Lbm2;->I(Lwh2;)Lqz;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v1, v0, v6}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    if-ne v0, v14, :cond_1e

    .line 1025
    .line 1026
    goto :goto_1c

    .line 1027
    :cond_1e
    move v9, v3

    .line 1028
    move-object v3, v4

    .line 1029
    goto/16 :goto_3

    .line 1030
    .line 1031
    :goto_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1032
    .line 1033
    invoke-virtual {v7, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v0, La64;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1037
    .line 1038
    const/4 v5, 0x4

    .line 1039
    move-object v4, v11

    .line 1040
    :try_start_9
    invoke-direct/range {v0 .. v5}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1041
    .line 1042
    .line 1043
    move-object v5, v4

    .line 1044
    :try_start_a
    iput-object v5, v6, Lgg4;->f:Ln95;

    .line 1045
    .line 1046
    iput-object v5, v6, Lgg4;->i:Lbyb;

    .line 1047
    .line 1048
    iput-object v5, v6, Lgg4;->j:Landroid/view/View;

    .line 1049
    .line 1050
    iput-object v5, v6, Lgg4;->k:Lww;

    .line 1051
    .line 1052
    iput-object v5, v6, Lgg4;->l:Lww;

    .line 1053
    .line 1054
    iput-object v5, v6, Lgg4;->m:Li2a;

    .line 1055
    .line 1056
    iput v15, v6, Lgg4;->o:F

    .line 1057
    .line 1058
    iput v9, v6, Lgg4;->p:F

    .line 1059
    .line 1060
    iput-wide v12, v6, Lgg4;->q:J

    .line 1061
    .line 1062
    const/16 v15, 0x8

    .line 1063
    .line 1064
    iput v15, v6, Lgg4;->t:I

    .line 1065
    .line 1066
    invoke-static {v0, v6}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-ne v0, v14, :cond_1f

    .line 1071
    .line 1072
    :goto_1c
    return-object v14

    .line 1073
    :cond_1f
    :goto_1d
    check-cast v0, Ls30;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1074
    .line 1075
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1076
    .line 1077
    invoke-virtual {v7, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v10, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v5, v2, Lig4;->i:Lrc5;

    .line 1084
    .line 1085
    iput-object v5, v2, Lig4;->l:Ljava/lang/Object;

    .line 1086
    .line 1087
    move-object/from16 v1, v25

    .line 1088
    .line 1089
    invoke-virtual {v1, v5}, Lcj5;->h(Lwx1;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v3, v24

    .line 1093
    .line 1094
    invoke-virtual {v8, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    return-object v23

    .line 1098
    :catchall_2
    move-exception v0

    .line 1099
    :goto_1e
    move-object/from16 v3, v24

    .line 1100
    .line 1101
    move-object/from16 v1, v25

    .line 1102
    .line 1103
    goto :goto_1f

    .line 1104
    :catchall_3
    move-exception v0

    .line 1105
    move-object v5, v4

    .line 1106
    goto :goto_1e

    .line 1107
    :catchall_4
    move-exception v0

    .line 1108
    move-object v5, v11

    .line 1109
    goto :goto_1e

    .line 1110
    :catchall_5
    move-exception v0

    .line 1111
    move-object/from16 v3, v24

    .line 1112
    .line 1113
    move-object/from16 v1, v25

    .line 1114
    .line 1115
    goto/16 :goto_2

    .line 1116
    .line 1117
    :goto_1f
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1118
    .line 1119
    invoke-virtual {v7, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v10, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    iput-object v5, v2, Lig4;->i:Lrc5;

    .line 1126
    .line 1127
    iput-object v5, v2, Lig4;->l:Ljava/lang/Object;

    .line 1128
    .line 1129
    invoke-virtual {v1, v5}, Lcj5;->h(Lwx1;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v8, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    throw v0

    .line 1136
    :goto_20
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    return-object v23

    .line 1140
    :goto_21
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    return-object v23

    .line 1144
    nop

    .line 1145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
