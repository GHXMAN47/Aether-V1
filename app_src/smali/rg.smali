.class public final synthetic Lrg;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 11
    iput p2, p0, Lrg;->f:I

    iput p1, p0, Lrg;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn6;I)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput p1, p0, Lrg;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lrg;->i:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lrg;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Lrg;->i:I

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Ll99;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lg77;->l:Leb4;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Lg77;

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x3ffe

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    invoke-static/range {v5 .. v19}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    check-cast v1, La6;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lpa5;->m:Leb4;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Lpa5;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v9, 0x7d

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v1 .. v9}, La6;->a(La6;Lbj4;Lpa5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)La6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    check-cast v1, Lj50;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v5, v1, Lj50;->j:Lnp7;

    .line 83
    .line 84
    sget-object v0, Lta4;->n:Leb4;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Lta4;

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x3ffb

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    invoke-static/range {v5 .. v19}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const v26, 0x1fffdff

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_2
    check-cast v1, Lj50;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v5, v1, Lj50;->d:Lra5;

    .line 153
    .line 154
    sget-object v0, Lva5;->o:Leb4;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v11, v0

    .line 161
    check-cast v11, Lva5;

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    const/16 v13, 0x1df

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    invoke-static/range {v5 .. v13}, Lra5;->a(Lra5;Lqe8;Ljava/lang/String;FFFLva5;Lwsa;I)Lra5;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const v26, 0x1fffff7

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_3
    check-cast v1, La6;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v0, Lbj4;->m:Leb4;

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v2, v0

    .line 225
    check-cast v2, Lbj4;

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/16 v9, 0x7e

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static/range {v1 .. v9}, La6;->a(La6;Lbj4;Lpa5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)La6;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_4
    check-cast v1, Lj50;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v5, v1, Lj50;->r:Lat6;

    .line 246
    .line 247
    sget-object v0, Lf77;->m:Leb4;

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v9, v0

    .line 254
    check-cast v9, Lf77;

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    const/16 v13, 0x3ef

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static/range {v5 .. v13}, Lat6;->b(Lat6;Ljava/lang/String;Ljava/lang/String;FLf77;FLjava/lang/String;ZI)Lat6;

    .line 265
    .line 266
    .line 267
    move-result-object v19

    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const v26, 0x1fdffff

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v10, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_5
    check-cast v1, Le06;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v0, Lgs9;->n:Leb4;

    .line 311
    .line 312
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v4, v0

    .line 317
    check-cast v4, Lgs9;

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/16 v8, 0x7b

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-static/range {v1 .. v8}, Le06;->b(Le06;Ljava/util/ArrayList;Lgf1;Lgs9;Lzr4;Lgv0;Ljava/util/ArrayList;I)Le06;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_6
    check-cast v1, Lj50;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v5, v1, Lj50;->j:Lnp7;

    .line 337
    .line 338
    sget-object v0, Lb6;->p:Leb4;

    .line 339
    .line 340
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    move-object v12, v0

    .line 345
    check-cast v12, Lb6;

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x3f7f

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    invoke-static/range {v5 .. v19}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const v26, 0x1fffdff

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    const/4 v3, 0x0

    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_7
    check-cast v1, Lj50;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v5, v1, Lj50;->d:Lra5;

    .line 407
    .line 408
    sget-object v0, Lqe8;->u:Leb4;

    .line 409
    .line 410
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v6, v0

    .line 415
    check-cast v6, Lqe8;

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    const/16 v13, 0x1fe

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    invoke-static/range {v5 .. v13}, Lra5;->a(Lra5;Lqe8;Ljava/lang/String;FFFLva5;Lwsa;I)Lra5;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const v26, 0x1fffff7

    .line 432
    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    const/4 v3, 0x0

    .line 436
    const/4 v4, 0x0

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    const/4 v10, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_8
    check-cast v1, Lj50;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v5, v1, Lj50;->j:Lnp7;

    .line 473
    .line 474
    sget-object v0, Lw7c;->q:Leb4;

    .line 475
    .line 476
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object/from16 v16, v0

    .line 481
    .line 482
    check-cast v16, Lw7c;

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0x37ff

    .line 487
    .line 488
    const/4 v6, 0x0

    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    invoke-static/range {v5 .. v19}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    const v26, 0x1fffdff

    .line 507
    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    const/4 v3, 0x0

    .line 511
    const/4 v4, 0x0

    .line 512
    const/4 v5, 0x0

    .line 513
    const/4 v6, 0x0

    .line 514
    const/4 v7, 0x0

    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v10, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const/16 v22, 0x0

    .line 528
    .line 529
    const/16 v23, 0x0

    .line 530
    .line 531
    const/16 v24, 0x0

    .line 532
    .line 533
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_9
    check-cast v1, Lj50;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object v5, v1, Lj50;->j:Lnp7;

    .line 544
    .line 545
    sget-object v0, Lbyb;->v:Leb4;

    .line 546
    .line 547
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object v15, v0

    .line 552
    check-cast v15, Lbyb;

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    const/16 v19, 0x3bff

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v9, 0x0

    .line 562
    const/4 v10, 0x0

    .line 563
    const/4 v11, 0x0

    .line 564
    const/4 v12, 0x0

    .line 565
    const/4 v13, 0x0

    .line 566
    const/4 v14, 0x0

    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    invoke-static/range {v5 .. v19}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const v26, 0x1fffdff

    .line 578
    .line 579
    .line 580
    const/4 v2, 0x0

    .line 581
    const/4 v3, 0x0

    .line 582
    const/4 v4, 0x0

    .line 583
    const/4 v5, 0x0

    .line 584
    const/4 v6, 0x0

    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v10, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    const/4 v15, 0x0

    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const/16 v23, 0x0

    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_a
    check-cast v1, Le06;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v0, Lgv0;->l:Leb4;

    .line 614
    .line 615
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object v6, v0

    .line 620
    check-cast v6, Lgv0;

    .line 621
    .line 622
    const/4 v7, 0x0

    .line 623
    const/16 v8, 0x6f

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    const/4 v3, 0x0

    .line 627
    const/4 v4, 0x0

    .line 628
    const/4 v5, 0x0

    .line 629
    invoke-static/range {v1 .. v8}, Le06;->b(Le06;Ljava/util/ArrayList;Lgf1;Lgs9;Lzr4;Lgv0;Ljava/util/ArrayList;I)Le06;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_b
    check-cast v1, Le06;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    sget-object v0, Lgf1;->m:Leb4;

    .line 640
    .line 641
    invoke-virtual {v0, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    move-object v3, v0

    .line 646
    check-cast v3, Lgf1;

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/16 v8, 0x7d

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    const/4 v4, 0x0

    .line 653
    const/4 v5, 0x0

    .line 654
    const/4 v6, 0x0

    .line 655
    invoke-static/range {v1 .. v8}, Le06;->b(Le06;Ljava/util/ArrayList;Lgf1;Lgs9;Lzr4;Lgv0;Ljava/util/ArrayList;I)Le06;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_c
    move-object v0, v1

    .line 661
    check-cast v0, Lsm6;

    .line 662
    .line 663
    invoke-static {}, Lyta;->o()Lyxa;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-eqz v1, :cond_0

    .line 668
    .line 669
    invoke-virtual {v1}, Lyxa;->e()Ly95;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    goto :goto_0

    .line 674
    :cond_0
    const/4 v2, 0x0

    .line 675
    :goto_0
    invoke-static {v1}, Lyta;->u(Lyxa;)Lyxa;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v1, v5, v2}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 680
    .line 681
    .line 682
    iget v1, v0, Lsm6;->a:I

    .line 683
    .line 684
    const/4 v2, -0x1

    .line 685
    if-ne v1, v2, :cond_1

    .line 686
    .line 687
    const/4 v1, 0x2

    .line 688
    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    .line 689
    .line 690
    add-int v2, v4, v3

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lsm6;->a(I)V

    .line 693
    .line 694
    .line 695
    add-int/lit8 v3, v3, 0x1

    .line 696
    .line 697
    goto :goto_1

    .line 698
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_d
    move-object v0, v1

    .line 702
    check-cast v0, Ljava/util/Set;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_3

    .line 716
    .line 717
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-static {v0, v1}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    goto :goto_2

    .line 726
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v0, v1}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    :goto_2
    return-object v0

    .line 735
    :pswitch_e
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    const/16 v21, 0x77ff

    .line 741
    .line 742
    const/16 v22, 0x0

    .line 743
    .line 744
    const/4 v2, 0x0

    .line 745
    const-wide/16 v3, 0x0

    .line 746
    .line 747
    const-wide/16 v5, 0x0

    .line 748
    .line 749
    const-wide/16 v7, 0x0

    .line 750
    .line 751
    const-wide/16 v9, 0x0

    .line 752
    .line 753
    const/4 v11, 0x0

    .line 754
    const/4 v12, 0x0

    .line 755
    const/4 v13, 0x0

    .line 756
    const/4 v14, 0x0

    .line 757
    const/4 v15, 0x0

    .line 758
    const/16 v16, 0x0

    .line 759
    .line 760
    iget v0, v0, Lrg;->i:I

    .line 761
    .line 762
    const/16 v18, 0x0

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    const/16 v20, 0x0

    .line 767
    .line 768
    move/from16 v17, v0

    .line 769
    .line 770
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_f
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    const/16 v21, 0x3fff

    .line 781
    .line 782
    const/16 v22, 0x0

    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    const-wide/16 v3, 0x0

    .line 786
    .line 787
    const-wide/16 v5, 0x0

    .line 788
    .line 789
    const-wide/16 v7, 0x0

    .line 790
    .line 791
    const-wide/16 v9, 0x0

    .line 792
    .line 793
    const/4 v11, 0x0

    .line 794
    const/4 v12, 0x0

    .line 795
    const/4 v13, 0x0

    .line 796
    const/4 v14, 0x0

    .line 797
    const/4 v15, 0x0

    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const/16 v17, 0x0

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    iget v0, v0, Lrg;->i:I

    .line 807
    .line 808
    move/from16 v20, v0

    .line 809
    .line 810
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :pswitch_10
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    const/16 v21, 0x7fbf

    .line 821
    .line 822
    const/16 v22, 0x0

    .line 823
    .line 824
    const/4 v2, 0x0

    .line 825
    const-wide/16 v3, 0x0

    .line 826
    .line 827
    const-wide/16 v5, 0x0

    .line 828
    .line 829
    const-wide/16 v7, 0x0

    .line 830
    .line 831
    const-wide/16 v9, 0x0

    .line 832
    .line 833
    const/4 v11, 0x0

    .line 834
    iget v12, v0, Lrg;->i:I

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    const/4 v14, 0x0

    .line 838
    const/4 v15, 0x0

    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    return-object v0

    .line 854
    :pswitch_11
    invoke-static {v4, v1}, Lcom/novaeditor/model/GraphTrack$Companion;->e(ILjava/lang/Object;)F

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :pswitch_12
    move-object v0, v1

    .line 864
    check-cast v0, Lc05;

    .line 865
    .line 866
    invoke-virtual {v0, v4}, Lc05;->g1(I)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    return-object v0

    .line 875
    :pswitch_13
    move-object v0, v1

    .line 876
    check-cast v0, Lc05;

    .line 877
    .line 878
    invoke-virtual {v0, v4}, Lc05;->n1(I)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    return-object v0

    .line 887
    :pswitch_14
    move-object v0, v1

    .line 888
    check-cast v0, Lc05;

    .line 889
    .line 890
    invoke-virtual {v0, v4}, Lc05;->n1(I)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    return-object v0

    .line 899
    :pswitch_15
    move-object v0, v1

    .line 900
    check-cast v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    sget-object v1, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 906
    .line 907
    invoke-virtual {v1, v0, v4}, Lcom/novaeditor/model/EdicaoDeCaminho;->apagarContorno(Lcom/novaeditor/model/CaminhoVetorial;I)Lcom/novaeditor/model/CaminhoVetorial;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    return-object v0

    .line 912
    :pswitch_16
    move-object v0, v1

    .line 913
    check-cast v0, Ljava/lang/Float;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    float-to-int v0, v0

    .line 920
    add-int/lit8 v4, v4, -0x1

    .line 921
    .line 922
    invoke-static {v0, v3, v4}, Lns2;->E(III)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    return-object v0

    .line 931
    :pswitch_17
    move-object v0, v1

    .line 932
    check-cast v0, Ljava/lang/Float;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    float-to-int v0, v0

    .line 939
    add-int/lit8 v4, v4, -0x1

    .line 940
    .line 941
    invoke-static {v0, v3, v4}, Lns2;->E(III)I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    return-object v0

    .line 950
    :pswitch_18
    move-object v0, v1

    .line 951
    check-cast v0, Ljava/lang/Float;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    float-to-int v0, v0

    .line 958
    add-int/lit8 v4, v4, -0x1

    .line 959
    .line 960
    invoke-static {v0, v3, v4}, Lns2;->E(III)I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    int-to-float v0, v0

    .line 965
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :pswitch_19
    move-object v0, v1

    .line 971
    check-cast v0, [D

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    aget-wide v1, v0, v4

    .line 977
    .line 978
    double-to-float v0, v1

    .line 979
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :pswitch_1a
    move-object v0, v1

    .line 989
    check-cast v0, Lc05;

    .line 990
    .line 991
    invoke-virtual {v0, v4}, Lc05;->n1(I)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0

    .line 1000
    :pswitch_1b
    move-object v0, v1

    .line 1001
    check-cast v0, Lc05;

    .line 1002
    .line 1003
    invoke-virtual {v0, v4}, Lc05;->n1(I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    return-object v0

    .line 1012
    :pswitch_1c
    move-object v0, v1

    .line 1013
    check-cast v0, Ljava/lang/Float;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    sub-float/2addr v0, v1

    .line 1022
    int-to-float v2, v4

    .line 1023
    sub-float/2addr v2, v1

    .line 1024
    const/4 v1, 0x0

    .line 1025
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    return-object v0

    .line 1034
    nop

    .line 1035
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
