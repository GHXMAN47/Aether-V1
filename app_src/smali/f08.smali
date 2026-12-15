.class public final synthetic Lf08;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf08;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lf08;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lf08;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Lgy1;

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lyt2;->M(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1, v0}, Lfv2;->e(ILgy1;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lb9;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljt1;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    move-object/from16 v2, p1

    .line 45
    .line 46
    check-cast v2, Ljg2;

    .line 47
    .line 48
    move-object/from16 v12, p2

    .line 49
    .line 50
    check-cast v12, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x7dff

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    move-object/from16 v2, p1

    .line 79
    .line 80
    check-cast v2, Ljg2;

    .line 81
    .line 82
    move-object/from16 v11, p2

    .line 83
    .line 84
    check-cast v11, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x7eff

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lgy1;

    .line 115
    .line 116
    move-object/from16 v2, p2

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lyt2;->M(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1, v0}, Lvh8;->d0(ILgy1;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Ly2c;->a:Ly2c;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_4
    move-object/from16 v2, p1

    .line 134
    .line 135
    check-cast v2, Ljg2;

    .line 136
    .line 137
    move-object/from16 v10, p2

    .line 138
    .line 139
    check-cast v10, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x7f7f

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_5
    move-object/from16 v2, p1

    .line 168
    .line 169
    check-cast v2, Ljg2;

    .line 170
    .line 171
    move-object/from16 v8, p2

    .line 172
    .line 173
    check-cast v8, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x7fdf

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_6
    move-object/from16 v2, p1

    .line 202
    .line 203
    check-cast v2, Ljg2;

    .line 204
    .line 205
    move-object/from16 v7, p2

    .line 206
    .line 207
    check-cast v7, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x7fef

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_7
    move-object/from16 v2, p1

    .line 236
    .line 237
    check-cast v2, Ljg2;

    .line 238
    .line 239
    move-object/from16 v6, p2

    .line 240
    .line 241
    check-cast v6, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x7ff7

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_8
    move-object/from16 v2, p1

    .line 270
    .line 271
    check-cast v2, Ljg2;

    .line 272
    .line 273
    move-object/from16 v5, p2

    .line 274
    .line 275
    check-cast v5, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x7ffb

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_9
    move-object/from16 v2, p1

    .line 304
    .line 305
    check-cast v2, Ljg2;

    .line 306
    .line 307
    move-object/from16 v4, p2

    .line 308
    .line 309
    check-cast v4, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x7ffd

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_a
    move-object/from16 v2, p1

    .line 338
    .line 339
    check-cast v2, Ljg2;

    .line 340
    .line 341
    move-object/from16 v9, p2

    .line 342
    .line 343
    check-cast v9, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v18, 0x7fbf

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    const/4 v4, 0x0

    .line 354
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v11, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_b
    move-object/from16 v2, p1

    .line 372
    .line 373
    check-cast v2, Ljg2;

    .line 374
    .line 375
    move-object/from16 v17, p2

    .line 376
    .line 377
    check-cast v17, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    const/16 v18, 0x3fff

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    const/4 v4, 0x0

    .line 388
    const/4 v5, 0x0

    .line 389
    const/4 v6, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_c
    move-object/from16 v2, p1

    .line 405
    .line 406
    check-cast v2, Ljg2;

    .line 407
    .line 408
    move-object/from16 v16, p2

    .line 409
    .line 410
    check-cast v16, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/16 v18, 0x5fff

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    const/4 v5, 0x0

    .line 422
    const/4 v6, 0x0

    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x0

    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_d
    move-object/from16 v2, p1

    .line 438
    .line 439
    check-cast v2, Ljg2;

    .line 440
    .line 441
    move-object/from16 v15, p2

    .line 442
    .line 443
    check-cast v15, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/16 v18, 0x6fff

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x0

    .line 457
    const/4 v8, 0x0

    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :pswitch_e
    move-object/from16 v2, p1

    .line 472
    .line 473
    check-cast v2, Ljg2;

    .line 474
    .line 475
    move-object/from16 v14, p2

    .line 476
    .line 477
    check-cast v14, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0x77ff

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    const/4 v4, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    const/4 v7, 0x0

    .line 491
    const/4 v8, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    const/4 v10, 0x0

    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :pswitch_f
    move-object/from16 v2, p1

    .line 506
    .line 507
    check-cast v2, Ljg2;

    .line 508
    .line 509
    move-object/from16 v3, p2

    .line 510
    .line 511
    check-cast v3, Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v18, 0x7ffe

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v5, 0x0

    .line 522
    const/4 v6, 0x0

    .line 523
    const/4 v7, 0x0

    .line 524
    const/4 v8, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    const/4 v11, 0x0

    .line 528
    const/4 v12, 0x0

    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v14, 0x0

    .line 531
    const/4 v15, 0x0

    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :pswitch_10
    move-object/from16 v2, p1

    .line 540
    .line 541
    check-cast v2, Ljg2;

    .line 542
    .line 543
    move-object/from16 v13, p2

    .line 544
    .line 545
    check-cast v13, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v18, 0x7bff

    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    const/4 v4, 0x0

    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v6, 0x0

    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    const/4 v11, 0x0

    .line 563
    const/4 v12, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_11
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lgy1;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v1}, Lyt2;->M(I)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-static {v1, v0}, Lnu2;->d(ILgy1;)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Ly2c;->a:Ly2c;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_12
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lgd7;

    .line 597
    .line 598
    move-object/from16 v1, p2

    .line 599
    .line 600
    check-cast v1, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-interface {v0, v1}, Lgd7;->p(I)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_13
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Lgd7;

    .line 618
    .line 619
    move-object/from16 v1, p2

    .line 620
    .line 621
    check-cast v1, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-interface {v0, v1}, Lgd7;->c(I)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_14
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lgd7;

    .line 639
    .line 640
    move-object/from16 v1, p2

    .line 641
    .line 642
    check-cast v1, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-interface {v0, v1}, Lgd7;->w(I)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_15
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Lgd7;

    .line 660
    .line 661
    move-object/from16 v1, p2

    .line 662
    .line 663
    check-cast v1, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-interface {v0, v1}, Lgd7;->V(I)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :pswitch_16
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Lgy1;

    .line 681
    .line 682
    move-object/from16 v2, p2

    .line 683
    .line 684
    check-cast v2, Ljava/lang/Integer;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v1}, Lyt2;->M(I)I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    invoke-static {v1, v0}, Lzh1;->x(ILgy1;)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Ly2c;->a:Ly2c;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_17
    move-object/from16 v0, p1

    .line 700
    .line 701
    check-cast v0, Lgy1;

    .line 702
    .line 703
    move-object/from16 v2, p2

    .line 704
    .line 705
    check-cast v2, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v1}, Lyt2;->M(I)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-static {v1, v0}, Lzh1;->a(ILgy1;)V

    .line 715
    .line 716
    .line 717
    sget-object v0, Ly2c;->a:Ly2c;

    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_18
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lxd7;

    .line 723
    .line 724
    move-object/from16 v1, p2

    .line 725
    .line 726
    check-cast v1, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    sget v2, Lcom/novaeditor/NovaApp;->u:I

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v1}, Lxd7;->a(I)J

    .line 738
    .line 739
    .line 740
    move-result-wide v0

    .line 741
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_19
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 749
    .line 750
    move-object/from16 v2, p2

    .line 751
    .line 752
    check-cast v2, Ljava/lang/Long;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 755
    .line 756
    .line 757
    move-result-wide v2

    .line 758
    sget v4, Lcom/novaeditor/NovaApp;->u:I

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    sget-object v4, Llnb;->Companion:Lhnb;

    .line 764
    .line 765
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    if-eqz v4, :cond_0

    .line 773
    .line 774
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Contador;->textoEm(J)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    :goto_0
    move-object v5, v4

    .line 779
    goto :goto_1

    .line 780
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    goto :goto_0

    .line 785
    :goto_1
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    if-eqz v4, :cond_1

    .line 792
    .line 793
    goto/16 :goto_5

    .line 794
    .line 795
    :cond_1
    move-object v6, v5

    .line 796
    new-instance v5, Lzmb;

    .line 797
    .line 798
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Ljava/lang/Number;

    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-static {v4}, Llc7;->S(F)I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    const/4 v7, 0x4

    .line 817
    const/16 v8, 0x200

    .line 818
    .line 819
    invoke-static {v4, v7, v8}, Lns2;->E(III)I

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Ljava/lang/Number;

    .line 840
    .line 841
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    const v17, 0x461c4000    # 10000.0f

    .line 846
    .line 847
    .line 848
    mul-float v4, v4, v17

    .line 849
    .line 850
    invoke-static {v4}, Llc7;->S(F)I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Ljava/lang/Number;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    const/high16 v3, 0x42c80000    # 100.0f

    .line 869
    .line 870
    mul-float/2addr v2, v3

    .line 871
    invoke-static {v2}, Llc7;->S(F)I

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 876
    .line 877
    .line 878
    move-result v12

    .line 879
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 880
    .line 881
    .line 882
    move-result v13

    .line 883
    sget v2, Lp45;->a:I

    .line 884
    .line 885
    sget v14, Lp45;->a:I

    .line 886
    .line 887
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_2

    .line 892
    .line 893
    sget-object v0, Lx84;->f:Lx84;

    .line 894
    .line 895
    :goto_2
    move-object v15, v0

    .line 896
    goto :goto_3

    .line 897
    :cond_2
    sget-object v2, Lcom/novaeditor/model/TrechoDoTexto;->Companion:Lcom/novaeditor/model/TrechoDoTexto$Companion;

    .line 898
    .line 899
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getTrechos()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 904
    .line 905
    .line 906
    move-result v15

    .line 907
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v2, v4, v15, v0}, Lcom/novaeditor/model/TrechoDoTexto$Companion;->validos(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    goto :goto_2

    .line 916
    :goto_3
    invoke-direct/range {v5 .. v15}, Lzmb;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIZZILjava/util/List;)V

    .line 917
    .line 918
    .line 919
    move-object v0, v5

    .line 920
    move-object v2, v15

    .line 921
    sget-object v4, Llnb;->e:Lgnb;

    .line 922
    .line 923
    monitor-enter v4

    .line 924
    :try_start_0
    invoke-virtual {v4, v0}, Lgnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Lcom/novaeditor/model/MedidaDoTexto$Bloco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 929
    .line 930
    monitor-exit v4

    .line 931
    if-eqz v5, :cond_3

    .line 932
    .line 933
    move-object/from16 v16, v5

    .line 934
    .line 935
    goto/16 :goto_5

    .line 936
    .line 937
    :cond_3
    int-to-float v7, v7

    .line 938
    int-to-float v5, v10

    .line 939
    div-float v5, v5, v17

    .line 940
    .line 941
    invoke-static {v8, v7, v5}, Lhnb;->k(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    const/4 v14, 0x0

    .line 946
    if-eqz v13, :cond_5

    .line 947
    .line 948
    int-to-float v1, v11

    .line 949
    div-float/2addr v1, v3

    .line 950
    move v10, v12

    .line 951
    const/high16 v12, 0x42100000    # 36.0f

    .line 952
    .line 953
    move-object v11, v8

    .line 954
    move v8, v5

    .line 955
    move-object v5, v6

    .line 956
    move-object v6, v11

    .line 957
    move-object v11, v9

    .line 958
    move v9, v1

    .line 959
    invoke-static/range {v5 .. v12}, Lhnb;->i(Ljava/lang/String;Landroid/text/TextPaint;FFFZLcom/novaeditor/model/TextAlignment;F)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLetras()Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_4

    .line 972
    .line 973
    goto/16 :goto_5

    .line 974
    .line 975
    :cond_4
    new-instance v2, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 976
    .line 977
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getMeio()Lcom/novaeditor/model/Vec2;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-direct {v2, v3, v5, v14, v1}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;-><init>(FFFLcom/novaeditor/model/Vec2;)V

    .line 990
    .line 991
    .line 992
    monitor-enter v4

    .line 993
    :try_start_1
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 994
    .line 995
    .line 996
    monitor-exit v4

    .line 997
    move-object/from16 v16, v2

    .line 998
    .line 999
    goto/16 :goto_5

    .line 1000
    .line 1001
    :catchall_0
    move-exception v0

    .line 1002
    monitor-exit v4

    .line 1003
    throw v0

    .line 1004
    :cond_5
    move-object v5, v8

    .line 1005
    move v10, v12

    .line 1006
    invoke-static {v5, v6, v2}, Lhnb;->g(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    invoke-static {v5, v6, v2}, Lhnb;->c(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    const/4 v8, 0x0

    .line 1019
    invoke-static {v2, v8, v6, v5, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    sget-object v6, Lfnb;->c:[I

    .line 1024
    .line 1025
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1026
    .line 1027
    .line 1028
    move-result v9

    .line 1029
    aget v6, v6, v9

    .line 1030
    .line 1031
    if-eq v6, v1, :cond_8

    .line 1032
    .line 1033
    const/4 v1, 0x2

    .line 1034
    if-eq v6, v1, :cond_7

    .line 1035
    .line 1036
    const/4 v1, 0x3

    .line 1037
    if-ne v6, v1, :cond_6

    .line 1038
    .line 1039
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 1040
    .line 1041
    goto :goto_4

    .line 1042
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_5

    .line 1046
    :cond_7
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1047
    .line 1048
    goto :goto_4

    .line 1049
    :cond_8
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1050
    .line 1051
    :goto_4
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    int-to-float v2, v11

    .line 1056
    div-float/2addr v2, v3

    .line 1057
    invoke-static {v5, v2, v10}, Lhnb;->j(Landroid/text/TextPaint;FZ)F

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    invoke-virtual {v1, v14, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-lez v2, :cond_a

    .line 1081
    .line 1082
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-nez v2, :cond_9

    .line 1087
    .line 1088
    goto :goto_5

    .line 1089
    :cond_9
    new-instance v9, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 1090
    .line 1091
    int-to-float v10, v7

    .line 1092
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    int-to-float v11, v2

    .line 1097
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    int-to-float v12, v1

    .line 1102
    const/16 v14, 0x8

    .line 1103
    .line 1104
    const/4 v15, 0x0

    .line 1105
    const/4 v13, 0x0

    .line 1106
    invoke-direct/range {v9 .. v15}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;-><init>(FFFLcom/novaeditor/model/Vec2;ILfp2;)V

    .line 1107
    .line 1108
    .line 1109
    monitor-enter v4

    .line 1110
    :try_start_2
    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1111
    .line 1112
    .line 1113
    monitor-exit v4

    .line 1114
    move-object/from16 v16, v9

    .line 1115
    .line 1116
    goto :goto_5

    .line 1117
    :catchall_1
    move-exception v0

    .line 1118
    monitor-exit v4

    .line 1119
    throw v0

    .line 1120
    :cond_a
    :goto_5
    return-object v16

    .line 1121
    :catchall_2
    move-exception v0

    .line 1122
    monitor-exit v4

    .line 1123
    throw v0

    .line 1124
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1125
    .line 1126
    check-cast v0, Lp4a;

    .line 1127
    .line 1128
    move-object/from16 v1, p2

    .line 1129
    .line 1130
    check-cast v1, Ljava/lang/Integer;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1133
    .line 1134
    .line 1135
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    iget-object v0, v0, Lp4a;->b:Lye0;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    int-to-long v1, v1

    .line 1147
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    return-object v0

    .line 1155
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1156
    .line 1157
    check-cast v0, Ljava/lang/String;

    .line 1158
    .line 1159
    move-object/from16 v1, p2

    .line 1160
    .line 1161
    check-cast v1, Ljava/lang/Throwable;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    const-string v2, "NotificacoesRepo"

    .line 1167
    .line 1168
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1172
    .line 1173
    return-object v0

    .line 1174
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1175
    .line 1176
    check-cast v0, Ljava/lang/String;

    .line 1177
    .line 1178
    move-object/from16 v1, p2

    .line 1179
    .line 1180
    check-cast v1, Ljava/lang/Throwable;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    const-string v2, "NotificacoesApi"

    .line 1186
    .line 1187
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1188
    .line 1189
    .line 1190
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1191
    .line 1192
    return-object v0

    .line 1193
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
