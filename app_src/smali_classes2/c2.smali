.class public final Lc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v7, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    sget-object v8, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v0, v0, Lc2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lp82;

    .line 20
    .line 21
    new-instance v2, Lubc;

    .line 22
    .line 23
    invoke-direct {v2, v0, v5}, Lubc;-><init>(Lp82;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lnt;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-direct {v3, v0, v6, v1}, Lnt;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lubc;

    .line 34
    .line 35
    invoke-direct {v1, v0, v4}, Lubc;-><init>(Lp82;I)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    move-object v4, v1

    .line 40
    const/4 v1, 0x0

    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    move-object/from16 v1, p2

    .line 51
    .line 52
    move-object v9, v0

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    new-instance v2, Ljw;

    .line 56
    .line 57
    move-object v3, v9

    .line 58
    check-cast v3, Lig4;

    .line 59
    .line 60
    const/4 v4, 0x6

    .line 61
    invoke-direct {v2, v3, v6, v4}, Ljw;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Ln5b;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v8, :cond_0

    .line 71
    .line 72
    move-object v7, v0

    .line 73
    :cond_0
    return-object v7

    .line 74
    :pswitch_1
    move-object/from16 v1, p2

    .line 75
    .line 76
    move-object v9, v0

    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    new-instance v2, Ljw;

    .line 80
    .line 81
    move-object v3, v9

    .line 82
    check-cast v3, Ld8b;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-direct {v2, v3, v6, v4}, Ljw;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Ln5b;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v8, :cond_1

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    :cond_1
    return-object v7

    .line 98
    :pswitch_2
    move-object/from16 v1, p2

    .line 99
    .line 100
    move-object v9, v0

    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    move-object v2, v9

    .line 104
    check-cast v2, Lglb;

    .line 105
    .line 106
    iget-object v3, v2, Lglb;->A:Ldlb;

    .line 107
    .line 108
    iget-object v2, v2, Lglb;->z:Lelb;

    .line 109
    .line 110
    invoke-static {v0, v3, v2, v1}, Lhs2;->t(Lzd9;Lxo7;Ltjb;Lk82;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v8, :cond_2

    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_2
    return-object v7

    .line 118
    :pswitch_3
    move-object/from16 v1, p2

    .line 119
    .line 120
    move-object v10, v0

    .line 121
    move-object/from16 v0, p1

    .line 122
    .line 123
    new-instance v9, Lze8;

    .line 124
    .line 125
    move-object v11, v10

    .line 126
    check-cast v11, Lejb;

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x5

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    const-class v12, Lejb;

    .line 133
    .line 134
    const-string v13, "tryShowContextMenu"

    .line 135
    .line 136
    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 137
    .line 138
    invoke-direct/range {v9 .. v16}, Lze8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lkca;

    .line 142
    .line 143
    invoke-direct {v2, v9, v6, v5}, Lkca;-><init>(Ly95;Lk82;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v1}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v8, :cond_3

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move-object v0, v7

    .line 154
    :goto_0
    if-ne v0, v8, :cond_4

    .line 155
    .line 156
    move-object v7, v0

    .line 157
    :cond_4
    return-object v7

    .line 158
    :pswitch_4
    move-object/from16 v1, p2

    .line 159
    .line 160
    move-object v10, v0

    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    new-instance v2, Lsy0;

    .line 164
    .line 165
    move-object v4, v10

    .line 166
    check-cast v4, Li3b;

    .line 167
    .line 168
    invoke-direct {v2, v4, v6, v3}, Lsy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v2, v1}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v8, :cond_5

    .line 176
    .line 177
    move-object v7, v0

    .line 178
    :cond_5
    return-object v7

    .line 179
    :pswitch_5
    move-object/from16 v1, p2

    .line 180
    .line 181
    move-object v10, v0

    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    new-instance v3, Lexa;

    .line 185
    .line 186
    move-object v4, v10

    .line 187
    check-cast v4, Lgxa;

    .line 188
    .line 189
    invoke-direct {v3, v4, v6}, Lexa;-><init>(Lgxa;Lk82;)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lywa;

    .line 193
    .line 194
    invoke-direct {v5, v4, v2}, Lywa;-><init>(Lgxa;I)V

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x3

    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x0

    .line 200
    move-object v4, v5

    .line 201
    move-object/from16 v5, p2

    .line 202
    .line 203
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v8, :cond_6

    .line 208
    .line 209
    move-object v7, v0

    .line 210
    :cond_6
    return-object v7

    .line 211
    :pswitch_6
    move-object/from16 v5, p2

    .line 212
    .line 213
    move-object v10, v0

    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    move-object v1, v10

    .line 217
    check-cast v1, Lhoa;

    .line 218
    .line 219
    iget-object v2, v1, Lhoa;->C:Ljoa;

    .line 220
    .line 221
    iget-object v1, v1, Lhoa;->B:Lioa;

    .line 222
    .line 223
    invoke-static {v0, v2, v1, v5}, Lhs2;->t(Lzd9;Lxo7;Ltjb;Lk82;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v8, :cond_7

    .line 228
    .line 229
    move-object v7, v0

    .line 230
    :cond_7
    return-object v7

    .line 231
    :pswitch_7
    move-object/from16 v5, p2

    .line 232
    .line 233
    move-object v10, v0

    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    move-object v1, v10

    .line 237
    check-cast v1, Lboa;

    .line 238
    .line 239
    iget-object v1, v1, Lboa;->D:Lmk6;

    .line 240
    .line 241
    invoke-interface {v1}, Lmk6;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lxo7;

    .line 246
    .line 247
    invoke-static {v0, v1, v6, v5}, Lhs2;->t(Lzd9;Lxo7;Ltjb;Lk82;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v8, :cond_8

    .line 252
    .line 253
    move-object v7, v0

    .line 254
    :cond_8
    return-object v7

    .line 255
    :pswitch_8
    move-object/from16 v5, p2

    .line 256
    .line 257
    move-object v10, v0

    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    new-instance v1, Lqr2;

    .line 261
    .line 262
    move-object v2, v10

    .line 263
    check-cast v2, Lsf8;

    .line 264
    .line 265
    const/16 v3, 0x1d

    .line 266
    .line 267
    invoke-direct {v1, v0, v2, v6, v3}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v5}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v8, :cond_9

    .line 275
    .line 276
    move-object v7, v0

    .line 277
    :cond_9
    return-object v7

    .line 278
    :pswitch_9
    move-object/from16 v5, p2

    .line 279
    .line 280
    move-object v10, v0

    .line 281
    move-object/from16 v0, p1

    .line 282
    .line 283
    move-object v1, v10

    .line 284
    check-cast v1, Ljf7;

    .line 285
    .line 286
    new-instance v4, Lv14;

    .line 287
    .line 288
    const/16 v2, 0x19

    .line 289
    .line 290
    invoke-direct {v4, v1, v2}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    const/4 v6, 0x7

    .line 294
    const/4 v1, 0x0

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_a
    move-object/from16 v1, p2

    .line 303
    .line 304
    move-object v10, v0

    .line 305
    move-object/from16 v0, p1

    .line 306
    .line 307
    new-instance v2, Ljw;

    .line 308
    .line 309
    move-object v4, v10

    .line 310
    check-cast v4, Lsg9;

    .line 311
    .line 312
    invoke-direct {v2, v4, v6, v3}, Ljw;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 313
    .line 314
    .line 315
    check-cast v0, Ln5b;

    .line 316
    .line 317
    invoke-virtual {v0, v2, v1}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v8, :cond_a

    .line 322
    .line 323
    move-object v7, v0

    .line 324
    :cond_a
    return-object v7

    .line 325
    :pswitch_b
    move-object/from16 v1, p2

    .line 326
    .line 327
    move-object v10, v0

    .line 328
    move-object/from16 v0, p1

    .line 329
    .line 330
    new-instance v2, Ljw;

    .line 331
    .line 332
    move-object v3, v10

    .line 333
    check-cast v3, Lkr4;

    .line 334
    .line 335
    invoke-direct {v2, v3, v6, v4}, Ljw;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 336
    .line 337
    .line 338
    check-cast v0, Ln5b;

    .line 339
    .line 340
    invoke-virtual {v0, v2, v1}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v8, :cond_b

    .line 345
    .line 346
    move-object v7, v0

    .line 347
    :cond_b
    return-object v7

    .line 348
    :pswitch_c
    move-object/from16 v1, p2

    .line 349
    .line 350
    move-object v10, v0

    .line 351
    move-object/from16 v0, p1

    .line 352
    .line 353
    new-instance v2, Ljw;

    .line 354
    .line 355
    move-object v3, v10

    .line 356
    check-cast v3, Lkw;

    .line 357
    .line 358
    invoke-direct {v2, v3, v6, v5}, Ljw;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v2, v1}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v8, :cond_c

    .line 366
    .line 367
    move-object v7, v0

    .line 368
    :cond_c
    return-object v7

    .line 369
    :pswitch_d
    move-object/from16 v1, p2

    .line 370
    .line 371
    move-object v10, v0

    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    move-object v3, v10

    .line 375
    check-cast v3, Lkvb;

    .line 376
    .line 377
    new-instance v4, Lq0;

    .line 378
    .line 379
    invoke-direct {v4, v2, v3, v0}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const/4 v2, 0x7

    .line 383
    invoke-static {v0, v6, v4, v1, v2}, Lv13;->k(Lzd9;Ly95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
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
