.class public final Lac1;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lwv7;

.field public i:Ljava/util/Map;

.field public j:Lvr2;

.field public k:Lww;

.field public l:Lww;

.field public m:Lsra;

.field public n:Ljava/util/LinkedHashMap;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ln59;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Ld3a;

.field public final synthetic v:Lnj5;

.field public final synthetic w:Lj10;

.field public final synthetic x:Lrz3;

.field public final synthetic y:Lls7;

.field public final synthetic z:Lrl5;


# direct methods
.method public constructor <init>(Ln59;Landroid/content/Context;Ld3a;Lnj5;Lj10;Lrz3;Lls7;Lrl5;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac1;->s:Ln59;

    .line 2
    .line 3
    iput-object p2, p0, Lac1;->t:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lac1;->u:Ld3a;

    .line 6
    .line 7
    iput-object p4, p0, Lac1;->v:Lnj5;

    .line 8
    .line 9
    iput-object p5, p0, Lac1;->w:Lj10;

    .line 10
    .line 11
    iput-object p6, p0, Lac1;->x:Lrz3;

    .line 12
    .line 13
    iput-object p7, p0, Lac1;->y:Lls7;

    .line 14
    .line 15
    iput-object p8, p0, Lac1;->z:Lrl5;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lac1;

    .line 2
    .line 3
    iget-object v7, p0, Lac1;->y:Lls7;

    .line 4
    .line 5
    iget-object v8, p0, Lac1;->z:Lrl5;

    .line 6
    .line 7
    iget-object v1, p0, Lac1;->s:Ln59;

    .line 8
    .line 9
    iget-object v2, p0, Lac1;->t:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lac1;->u:Ld3a;

    .line 12
    .line 13
    iget-object v4, p0, Lac1;->v:Lnj5;

    .line 14
    .line 15
    iget-object v5, p0, Lac1;->w:Lj10;

    .line 16
    .line 17
    iget-object v6, p0, Lac1;->x:Lrz3;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lac1;-><init>(Ln59;Landroid/content/Context;Ld3a;Lnj5;Lj10;Lrz3;Lls7;Lrl5;Lk82;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lac1;->r:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lac1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lac1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lac1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v0, v4, Lac1;->r:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfi2;

    .line 9
    .line 10
    sget-object v7, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    iget v0, v4, Lac1;->q:I

    .line 13
    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v12

    .line 33
    :pswitch_0
    iget-object v0, v4, Lac1;->i:Ljava/util/Map;

    .line 34
    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_e

    .line 46
    .line 47
    :pswitch_1
    iget v0, v4, Lac1;->p:I

    .line 48
    .line 49
    iget v1, v4, Lac1;->o:I

    .line 50
    .line 51
    iget-object v3, v4, Lac1;->n:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    iget-object v5, v4, Lac1;->m:Lsra;

    .line 54
    .line 55
    iget-object v8, v4, Lac1;->i:Ljava/util/Map;

    .line 56
    .line 57
    check-cast v8, Ljava/util/Map;

    .line 58
    .line 59
    iget-object v8, v4, Lac1;->f:Lwv7;

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    move/from16 v16, v11

    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :pswitch_2
    iget v0, v4, Lac1;->o:I

    .line 69
    .line 70
    iget-object v1, v4, Lac1;->m:Lsra;

    .line 71
    .line 72
    iget-object v3, v4, Lac1;->i:Ljava/util/Map;

    .line 73
    .line 74
    check-cast v3, Ljava/util/Map;

    .line 75
    .line 76
    iget-object v3, v4, Lac1;->f:Lwv7;

    .line 77
    .line 78
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    move/from16 v16, v11

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :pswitch_3
    iget v0, v4, Lac1;->o:I

    .line 86
    .line 87
    iget-object v1, v4, Lac1;->l:Lww;

    .line 88
    .line 89
    iget-object v3, v4, Lac1;->k:Lww;

    .line 90
    .line 91
    iget-object v8, v4, Lac1;->i:Ljava/util/Map;

    .line 92
    .line 93
    check-cast v8, Ljava/util/Map;

    .line 94
    .line 95
    iget-object v13, v4, Lac1;->f:Lwv7;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move/from16 v20, v0

    .line 101
    .line 102
    move-object/from16 v22, v1

    .line 103
    .line 104
    move-object/from16 v21, v3

    .line 105
    .line 106
    move-object/from16 v23, v8

    .line 107
    .line 108
    move/from16 v16, v11

    .line 109
    .line 110
    :goto_0
    move-object/from16 v19, v13

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :pswitch_4
    iget-object v0, v4, Lac1;->k:Lww;

    .line 115
    .line 116
    iget-object v1, v4, Lac1;->i:Ljava/util/Map;

    .line 117
    .line 118
    check-cast v1, Ljava/util/Map;

    .line 119
    .line 120
    iget-object v13, v4, Lac1;->f:Lwv7;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v14, v0

    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :pswitch_5
    iget-object v0, v4, Lac1;->j:Lvr2;

    .line 131
    .line 132
    iget-object v1, v4, Lac1;->i:Ljava/util/Map;

    .line 133
    .line 134
    check-cast v1, Ljava/util/Map;

    .line 135
    .line 136
    iget-object v13, v4, Lac1;->f:Lwv7;

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v14, p1

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v4, Lac1;->s:Ln59;

    .line 149
    .line 150
    if-nez v0, :cond_0

    .line 151
    .line 152
    goto/16 :goto_d

    .line 153
    .line 154
    :cond_0
    iput-boolean v11, v0, Ln59;->d:Z

    .line 155
    .line 156
    iget-object v0, v4, Lac1;->t:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v13, "animator_duration_scale"

    .line 166
    .line 167
    invoke-static {v0, v13, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    goto :goto_1

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    new-instance v13, Ld9a;

    .line 178
    .line 179
    invoke-direct {v13, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v13

    .line 183
    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    instance-of v14, v0, Ld9a;

    .line 188
    .line 189
    if-eqz v14, :cond_1

    .line 190
    .line 191
    move-object v0, v13

    .line 192
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    cmpg-float v0, v0, v8

    .line 199
    .line 200
    if-nez v0, :cond_2

    .line 201
    .line 202
    sget-object v0, Lwv7;->j:Lwv7;

    .line 203
    .line 204
    :goto_2
    move-object v13, v0

    .line 205
    goto :goto_3

    .line 206
    :cond_2
    invoke-static {}, La46;->r()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    sget-object v0, Lwv7;->i:Lwv7;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    sget-object v0, Lwv7;->f:Lwv7;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_3
    iget-object v0, v4, Lac1;->u:Ld3a;

    .line 219
    .line 220
    invoke-virtual {v0}, Ld3a;->a()Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v14, Lzb1;

    .line 225
    .line 226
    iget-object v15, v4, Lac1;->x:Lrz3;

    .line 227
    .line 228
    invoke-direct {v14, v15, v12, v5}, Lzb1;-><init>(Lrz3;Lk82;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v12, v14, v3}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v14, v4, Lac1;->v:Lnj5;

    .line 236
    .line 237
    iput-object v12, v4, Lac1;->r:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v13, v4, Lac1;->f:Lwv7;

    .line 240
    .line 241
    iput-object v0, v4, Lac1;->i:Ljava/util/Map;

    .line 242
    .line 243
    iput-object v1, v4, Lac1;->j:Lvr2;

    .line 244
    .line 245
    iput v11, v4, Lac1;->q:I

    .line 246
    .line 247
    invoke-virtual {v14, v4}, Lnj5;->a(Ll82;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    if-ne v14, v7, :cond_4

    .line 252
    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_4
    move-object/from16 v24, v1

    .line 256
    .line 257
    move-object v1, v0

    .line 258
    move-object/from16 v0, v24

    .line 259
    .line 260
    :goto_4
    check-cast v14, Lww;

    .line 261
    .line 262
    iput-object v12, v4, Lac1;->r:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v13, v4, Lac1;->f:Lwv7;

    .line 265
    .line 266
    move-object v15, v1

    .line 267
    check-cast v15, Ljava/util/Map;

    .line 268
    .line 269
    iput-object v15, v4, Lac1;->i:Ljava/util/Map;

    .line 270
    .line 271
    iput-object v12, v4, Lac1;->j:Lvr2;

    .line 272
    .line 273
    iput-object v14, v4, Lac1;->k:Lww;

    .line 274
    .line 275
    iput v10, v4, Lac1;->q:I

    .line 276
    .line 277
    invoke-interface {v0, v4}, Lur2;->W(Lk82;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v7, :cond_5

    .line 282
    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :cond_5
    :goto_5
    check-cast v0, Lww;

    .line 286
    .line 287
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-eqz v15, :cond_8

    .line 292
    .line 293
    if-eq v15, v11, :cond_7

    .line 294
    .line 295
    if-ne v15, v10, :cond_6

    .line 296
    .line 297
    const/16 v15, 0xb4

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 301
    .line 302
    .line 303
    return-object v12

    .line 304
    :cond_7
    const/16 v15, 0x2ee

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_8
    const/16 v15, 0x44c

    .line 308
    .line 309
    :goto_6
    iget-object v5, v4, Lac1;->w:Lj10;

    .line 310
    .line 311
    move/from16 v16, v11

    .line 312
    .line 313
    new-instance v11, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-direct {v11, v8}, Ljava/lang/Float;-><init>(F)V

    .line 316
    .line 317
    .line 318
    iput-object v12, v4, Lac1;->r:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v13, v4, Lac1;->f:Lwv7;

    .line 321
    .line 322
    move-object v8, v1

    .line 323
    check-cast v8, Ljava/util/Map;

    .line 324
    .line 325
    iput-object v8, v4, Lac1;->i:Ljava/util/Map;

    .line 326
    .line 327
    iput-object v12, v4, Lac1;->j:Lvr2;

    .line 328
    .line 329
    iput-object v14, v4, Lac1;->k:Lww;

    .line 330
    .line 331
    iput-object v0, v4, Lac1;->l:Lww;

    .line 332
    .line 333
    iput v15, v4, Lac1;->o:I

    .line 334
    .line 335
    iput v3, v4, Lac1;->q:I

    .line 336
    .line 337
    invoke-virtual {v5, v4, v11}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-ne v3, v7, :cond_9

    .line 342
    .line 343
    goto/16 :goto_b

    .line 344
    .line 345
    :cond_9
    move-object/from16 v22, v0

    .line 346
    .line 347
    move-object/from16 v23, v1

    .line 348
    .line 349
    move-object/from16 v21, v14

    .line 350
    .line 351
    move/from16 v20, v15

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :goto_7
    new-instance v17, Lsra;

    .line 356
    .line 357
    iget-object v0, v4, Lac1;->s:Ln59;

    .line 358
    .line 359
    move-object/from16 v18, v0

    .line 360
    .line 361
    invoke-direct/range {v17 .. v23}, Lsra;-><init>(Ln59;Lwv7;ILww;Lww;Ljava/util/Map;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v1, v17

    .line 365
    .line 366
    move-object/from16 v3, v19

    .line 367
    .line 368
    move/from16 v0, v20

    .line 369
    .line 370
    iget-object v5, v4, Lac1;->y:Lls7;

    .line 371
    .line 372
    invoke-interface {v5, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :try_start_4
    new-instance v5, Lb07;

    .line 376
    .line 377
    invoke-direct {v5, v2}, Lb07;-><init>(I)V

    .line 378
    .line 379
    .line 380
    iput-object v12, v4, Lac1;->r:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v3, v4, Lac1;->f:Lwv7;

    .line 383
    .line 384
    iput-object v12, v4, Lac1;->i:Ljava/util/Map;

    .line 385
    .line 386
    iput-object v12, v4, Lac1;->j:Lvr2;

    .line 387
    .line 388
    iput-object v12, v4, Lac1;->k:Lww;

    .line 389
    .line 390
    iput-object v12, v4, Lac1;->l:Lww;

    .line 391
    .line 392
    iput-object v1, v4, Lac1;->m:Lsra;

    .line 393
    .line 394
    iput v0, v4, Lac1;->o:I

    .line 395
    .line 396
    const/4 v8, 0x4

    .line 397
    iput v8, v4, Lac1;->q:I

    .line 398
    .line 399
    invoke-virtual {v4}, Ll82;->getContext()Lwh2;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v8}, Lbm2;->I(Lwh2;)Lqz;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v8, v5, v4}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-ne v5, v7, :cond_a

    .line 412
    .line 413
    goto/16 :goto_b

    .line 414
    .line 415
    :cond_a
    :goto_8
    iget-object v5, v4, Lac1;->s:Ln59;

    .line 416
    .line 417
    iget-object v5, v5, Ln59;->c:Ln95;

    .line 418
    .line 419
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-object v5, v1

    .line 423
    move v1, v0

    .line 424
    move-object v0, v5

    .line 425
    move-object v8, v3

    .line 426
    move-object v3, v12

    .line 427
    const/4 v5, 0x0

    .line 428
    :goto_9
    const/16 v11, 0xa

    .line 429
    .line 430
    if-ge v5, v11, :cond_d

    .line 431
    .line 432
    new-instance v11, Lb07;

    .line 433
    .line 434
    invoke-direct {v11, v2}, Lb07;-><init>(I)V

    .line 435
    .line 436
    .line 437
    iput-object v12, v4, Lac1;->r:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v8, v4, Lac1;->f:Lwv7;

    .line 440
    .line 441
    iput-object v12, v4, Lac1;->i:Ljava/util/Map;

    .line 442
    .line 443
    iput-object v12, v4, Lac1;->j:Lvr2;

    .line 444
    .line 445
    iput-object v12, v4, Lac1;->k:Lww;

    .line 446
    .line 447
    iput-object v12, v4, Lac1;->l:Lww;

    .line 448
    .line 449
    iput-object v0, v4, Lac1;->m:Lsra;

    .line 450
    .line 451
    iput-object v3, v4, Lac1;->n:Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    iput v1, v4, Lac1;->o:I

    .line 454
    .line 455
    iput v5, v4, Lac1;->p:I

    .line 456
    .line 457
    const/4 v13, 0x5

    .line 458
    iput v13, v4, Lac1;->q:I

    .line 459
    .line 460
    invoke-virtual {v4}, Ll82;->getContext()Lwh2;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-static {v13}, Lbm2;->I(Lwh2;)Lqz;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-virtual {v13, v11, v4}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    if-ne v11, v7, :cond_b

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_b
    move/from16 v24, v5

    .line 476
    .line 477
    move-object v5, v0

    .line 478
    move/from16 v0, v24

    .line 479
    .line 480
    :goto_a
    iget-object v11, v4, Lac1;->u:Ld3a;

    .line 481
    .line 482
    invoke-virtual {v11}, Ld3a;->a()Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    if-nez v13, :cond_c

    .line 491
    .line 492
    add-int/lit8 v0, v0, 0x1

    .line 493
    .line 494
    move-object v3, v5

    .line 495
    move v5, v0

    .line 496
    move-object v0, v3

    .line 497
    move-object v3, v11

    .line 498
    goto :goto_9

    .line 499
    :cond_c
    move-object v0, v5

    .line 500
    :cond_d
    if-nez v3, :cond_e

    .line 501
    .line 502
    sget-object v3, Ly84;->f:Ly84;

    .line 503
    .line 504
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object v0, v0, Lsra;->g:Lgu8;

    .line 508
    .line 509
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lf2a;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    iget-object v2, v4, Lac1;->w:Lj10;

    .line 518
    .line 519
    new-instance v3, Ljava/lang/Float;

    .line 520
    .line 521
    invoke-direct {v3, v9}, Ljava/lang/Float;-><init>(F)V

    .line 522
    .line 523
    .line 524
    sget-object v5, Lp43;->c:Ltu2;

    .line 525
    .line 526
    invoke-static {v1, v10, v5}, Lfo2;->J0(IILm43;)Ll0c;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    iget-object v9, v4, Lac1;->z:Lrl5;

    .line 531
    .line 532
    move-object v10, v3

    .line 533
    new-instance v3, Lw0;

    .line 534
    .line 535
    const/16 v11, 0xf

    .line 536
    .line 537
    invoke-direct {v3, v0, v8, v9, v11}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    iput-object v12, v4, Lac1;->r:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v12, v4, Lac1;->f:Lwv7;

    .line 543
    .line 544
    iput-object v12, v4, Lac1;->i:Ljava/util/Map;

    .line 545
    .line 546
    iput-object v12, v4, Lac1;->j:Lvr2;

    .line 547
    .line 548
    iput-object v12, v4, Lac1;->k:Lww;

    .line 549
    .line 550
    iput-object v12, v4, Lac1;->l:Lww;

    .line 551
    .line 552
    iput-object v12, v4, Lac1;->m:Lsra;

    .line 553
    .line 554
    iput-object v12, v4, Lac1;->n:Ljava/util/LinkedHashMap;

    .line 555
    .line 556
    iput v1, v4, Lac1;->o:I

    .line 557
    .line 558
    const/4 v0, 0x6

    .line 559
    iput v0, v4, Lac1;->q:I

    .line 560
    .line 561
    move-object v0, v2

    .line 562
    move-object v2, v5

    .line 563
    const/4 v5, 0x4

    .line 564
    move-object v1, v10

    .line 565
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-ne v0, v7, :cond_f

    .line 570
    .line 571
    :goto_b
    return-object v7

    .line 572
    :cond_f
    :goto_c
    check-cast v0, Ls30;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 573
    .line 574
    iget-object v0, v4, Lac1;->y:Lls7;

    .line 575
    .line 576
    invoke-interface {v0, v12}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v4, Lac1;->x:Lrz3;

    .line 580
    .line 581
    iget-object v1, v4, Lac1;->s:Ln59;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-object v0, v0, Lrz3;->Q2:Lgu8;

    .line 587
    .line 588
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Ln59;

    .line 593
    .line 594
    if-ne v2, v1, :cond_10

    .line 595
    .line 596
    invoke-virtual {v0, v12}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_10
    :goto_d
    return-object v6

    .line 600
    :goto_e
    iget-object v1, v4, Lac1;->y:Lls7;

    .line 601
    .line 602
    invoke-interface {v1, v12}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v4, Lac1;->x:Lrz3;

    .line 606
    .line 607
    iget-object v2, v4, Lac1;->s:Ln59;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-object v1, v1, Lrz3;->Q2:Lgu8;

    .line 613
    .line 614
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Ln59;

    .line 619
    .line 620
    if-ne v3, v2, :cond_11

    .line 621
    .line 622
    invoke-virtual {v1, v12}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_11
    throw v0

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
