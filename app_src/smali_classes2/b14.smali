.class public final synthetic Lb14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/novaeditor/effects/AparenciaDoControle;

.field public final synthetic o:Ln95;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;III)V
    .locals 0

    .line 1
    iput p10, p0, Lb14;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 4
    .line 5
    iput-object p2, p0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 6
    .line 7
    iput-object p3, p0, Lb14;->k:Lrz3;

    .line 8
    .line 9
    iput-object p4, p0, Lb14;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p5, p0, Lb14;->m:Z

    .line 12
    .line 13
    iput-object p6, p0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 14
    .line 15
    iput-object p7, p0, Lb14;->o:Ln95;

    .line 16
    .line 17
    iput p8, p0, Lb14;->p:I

    .line 18
    .line 19
    iput p9, p0, Lb14;->q:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb14;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lb14;->p:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lyt2;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget-object v4, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 30
    .line 31
    iget-object v5, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 32
    .line 33
    iget-object v6, v0, Lb14;->k:Lrz3;

    .line 34
    .line 35
    iget-object v7, v0, Lb14;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v8, v0, Lb14;->m:Z

    .line 38
    .line 39
    iget-object v9, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 40
    .line 41
    iget-object v10, v0, Lb14;->o:Ln95;

    .line 42
    .line 43
    iget v13, v0, Lb14;->q:I

    .line 44
    .line 45
    invoke-static/range {v4 .. v13}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v21, p1

    .line 50
    .line 51
    check-cast v21, Lgy1;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lyt2;->M(I)I

    .line 63
    .line 64
    .line 65
    move-result v22

    .line 66
    iget-object v14, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 67
    .line 68
    iget-object v15, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 69
    .line 70
    iget-object v1, v0, Lb14;->k:Lrz3;

    .line 71
    .line 72
    iget-object v3, v0, Lb14;->l:Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean v4, v0, Lb14;->m:Z

    .line 75
    .line 76
    iget-object v5, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 77
    .line 78
    iget-object v6, v0, Lb14;->o:Ln95;

    .line 79
    .line 80
    iget v0, v0, Lb14;->q:I

    .line 81
    .line 82
    move/from16 v23, v0

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move/from16 v18, v4

    .line 89
    .line 90
    move-object/from16 v19, v5

    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    invoke-static/range {v14 .. v23}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_1
    move-object/from16 v30, p1

    .line 99
    .line 100
    check-cast v30, Lgy1;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 v1, v3, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Lyt2;->M(I)I

    .line 112
    .line 113
    .line 114
    move-result v31

    .line 115
    iget-object v1, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 116
    .line 117
    iget-object v3, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 118
    .line 119
    iget-object v4, v0, Lb14;->k:Lrz3;

    .line 120
    .line 121
    iget-object v5, v0, Lb14;->l:Ljava/lang/String;

    .line 122
    .line 123
    iget-boolean v6, v0, Lb14;->m:Z

    .line 124
    .line 125
    iget-object v7, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 126
    .line 127
    iget-object v8, v0, Lb14;->o:Ln95;

    .line 128
    .line 129
    iget v0, v0, Lb14;->q:I

    .line 130
    .line 131
    move/from16 v32, v0

    .line 132
    .line 133
    move-object/from16 v23, v1

    .line 134
    .line 135
    move-object/from16 v24, v3

    .line 136
    .line 137
    move-object/from16 v25, v4

    .line 138
    .line 139
    move-object/from16 v26, v5

    .line 140
    .line 141
    move/from16 v27, v6

    .line 142
    .line 143
    move-object/from16 v28, v7

    .line 144
    .line 145
    move-object/from16 v29, v8

    .line 146
    .line 147
    invoke-static/range {v23 .. v32}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_2
    move-object/from16 v16, p1

    .line 152
    .line 153
    check-cast v16, Lgy1;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    or-int/lit8 v1, v3, 0x1

    .line 163
    .line 164
    invoke-static {v1}, Lyt2;->M(I)I

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    iget-object v9, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 169
    .line 170
    iget-object v10, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 171
    .line 172
    iget-object v11, v0, Lb14;->k:Lrz3;

    .line 173
    .line 174
    iget-object v12, v0, Lb14;->l:Ljava/lang/String;

    .line 175
    .line 176
    iget-boolean v13, v0, Lb14;->m:Z

    .line 177
    .line 178
    iget-object v14, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 179
    .line 180
    iget-object v15, v0, Lb14;->o:Ln95;

    .line 181
    .line 182
    iget v0, v0, Lb14;->q:I

    .line 183
    .line 184
    move/from16 v18, v0

    .line 185
    .line 186
    invoke-static/range {v9 .. v18}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_3
    move-object/from16 v25, p1

    .line 191
    .line 192
    check-cast v25, Lgy1;

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    or-int/lit8 v1, v3, 0x1

    .line 202
    .line 203
    invoke-static {v1}, Lyt2;->M(I)I

    .line 204
    .line 205
    .line 206
    move-result v26

    .line 207
    iget-object v1, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 208
    .line 209
    iget-object v3, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 210
    .line 211
    iget-object v4, v0, Lb14;->k:Lrz3;

    .line 212
    .line 213
    iget-object v5, v0, Lb14;->l:Ljava/lang/String;

    .line 214
    .line 215
    iget-boolean v6, v0, Lb14;->m:Z

    .line 216
    .line 217
    iget-object v7, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 218
    .line 219
    iget-object v8, v0, Lb14;->o:Ln95;

    .line 220
    .line 221
    iget v0, v0, Lb14;->q:I

    .line 222
    .line 223
    move/from16 v27, v0

    .line 224
    .line 225
    move-object/from16 v18, v1

    .line 226
    .line 227
    move-object/from16 v19, v3

    .line 228
    .line 229
    move-object/from16 v20, v4

    .line 230
    .line 231
    move-object/from16 v21, v5

    .line 232
    .line 233
    move/from16 v22, v6

    .line 234
    .line 235
    move-object/from16 v23, v7

    .line 236
    .line 237
    move-object/from16 v24, v8

    .line 238
    .line 239
    invoke-static/range {v18 .. v27}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :pswitch_4
    move-object/from16 v16, p1

    .line 244
    .line 245
    check-cast v16, Lgy1;

    .line 246
    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    or-int/lit8 v1, v3, 0x1

    .line 255
    .line 256
    invoke-static {v1}, Lyt2;->M(I)I

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    iget-object v9, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 261
    .line 262
    iget-object v10, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 263
    .line 264
    iget-object v11, v0, Lb14;->k:Lrz3;

    .line 265
    .line 266
    iget-object v12, v0, Lb14;->l:Ljava/lang/String;

    .line 267
    .line 268
    iget-boolean v13, v0, Lb14;->m:Z

    .line 269
    .line 270
    iget-object v14, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 271
    .line 272
    iget-object v15, v0, Lb14;->o:Ln95;

    .line 273
    .line 274
    iget v0, v0, Lb14;->q:I

    .line 275
    .line 276
    move/from16 v18, v0

    .line 277
    .line 278
    invoke-static/range {v9 .. v18}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :pswitch_5
    move-object/from16 v25, p1

    .line 283
    .line 284
    check-cast v25, Lgy1;

    .line 285
    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    or-int/lit8 v1, v3, 0x1

    .line 294
    .line 295
    invoke-static {v1}, Lyt2;->M(I)I

    .line 296
    .line 297
    .line 298
    move-result v26

    .line 299
    iget-object v1, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 300
    .line 301
    iget-object v3, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 302
    .line 303
    iget-object v4, v0, Lb14;->k:Lrz3;

    .line 304
    .line 305
    iget-object v5, v0, Lb14;->l:Ljava/lang/String;

    .line 306
    .line 307
    iget-boolean v6, v0, Lb14;->m:Z

    .line 308
    .line 309
    iget-object v7, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 310
    .line 311
    iget-object v8, v0, Lb14;->o:Ln95;

    .line 312
    .line 313
    iget v0, v0, Lb14;->q:I

    .line 314
    .line 315
    move/from16 v27, v0

    .line 316
    .line 317
    move-object/from16 v18, v1

    .line 318
    .line 319
    move-object/from16 v19, v3

    .line 320
    .line 321
    move-object/from16 v20, v4

    .line 322
    .line 323
    move-object/from16 v21, v5

    .line 324
    .line 325
    move/from16 v22, v6

    .line 326
    .line 327
    move-object/from16 v23, v7

    .line 328
    .line 329
    move-object/from16 v24, v8

    .line 330
    .line 331
    invoke-static/range {v18 .. v27}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :pswitch_6
    move-object/from16 v16, p1

    .line 336
    .line 337
    check-cast v16, Lgy1;

    .line 338
    .line 339
    move-object/from16 v1, p2

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    or-int/lit8 v1, v3, 0x1

    .line 347
    .line 348
    invoke-static {v1}, Lyt2;->M(I)I

    .line 349
    .line 350
    .line 351
    move-result v17

    .line 352
    iget-object v9, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 353
    .line 354
    iget-object v10, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 355
    .line 356
    iget-object v11, v0, Lb14;->k:Lrz3;

    .line 357
    .line 358
    iget-object v12, v0, Lb14;->l:Ljava/lang/String;

    .line 359
    .line 360
    iget-boolean v13, v0, Lb14;->m:Z

    .line 361
    .line 362
    iget-object v14, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 363
    .line 364
    iget-object v15, v0, Lb14;->o:Ln95;

    .line 365
    .line 366
    iget v0, v0, Lb14;->q:I

    .line 367
    .line 368
    move/from16 v18, v0

    .line 369
    .line 370
    invoke-static/range {v9 .. v18}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 371
    .line 372
    .line 373
    return-object v2

    .line 374
    :pswitch_7
    move-object/from16 v25, p1

    .line 375
    .line 376
    check-cast v25, Lgy1;

    .line 377
    .line 378
    move-object/from16 v1, p2

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    or-int/lit8 v1, v3, 0x1

    .line 386
    .line 387
    invoke-static {v1}, Lyt2;->M(I)I

    .line 388
    .line 389
    .line 390
    move-result v26

    .line 391
    iget-object v1, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 392
    .line 393
    iget-object v3, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 394
    .line 395
    iget-object v4, v0, Lb14;->k:Lrz3;

    .line 396
    .line 397
    iget-object v5, v0, Lb14;->l:Ljava/lang/String;

    .line 398
    .line 399
    iget-boolean v6, v0, Lb14;->m:Z

    .line 400
    .line 401
    iget-object v7, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 402
    .line 403
    iget-object v8, v0, Lb14;->o:Ln95;

    .line 404
    .line 405
    iget v0, v0, Lb14;->q:I

    .line 406
    .line 407
    move/from16 v27, v0

    .line 408
    .line 409
    move-object/from16 v18, v1

    .line 410
    .line 411
    move-object/from16 v19, v3

    .line 412
    .line 413
    move-object/from16 v20, v4

    .line 414
    .line 415
    move-object/from16 v21, v5

    .line 416
    .line 417
    move/from16 v22, v6

    .line 418
    .line 419
    move-object/from16 v23, v7

    .line 420
    .line 421
    move-object/from16 v24, v8

    .line 422
    .line 423
    invoke-static/range {v18 .. v27}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 424
    .line 425
    .line 426
    return-object v2

    .line 427
    :pswitch_8
    move-object/from16 v16, p1

    .line 428
    .line 429
    check-cast v16, Lgy1;

    .line 430
    .line 431
    move-object/from16 v1, p2

    .line 432
    .line 433
    check-cast v1, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    or-int/lit8 v1, v3, 0x1

    .line 439
    .line 440
    invoke-static {v1}, Lyt2;->M(I)I

    .line 441
    .line 442
    .line 443
    move-result v17

    .line 444
    iget-object v9, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 445
    .line 446
    iget-object v10, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 447
    .line 448
    iget-object v11, v0, Lb14;->k:Lrz3;

    .line 449
    .line 450
    iget-object v12, v0, Lb14;->l:Ljava/lang/String;

    .line 451
    .line 452
    iget-boolean v13, v0, Lb14;->m:Z

    .line 453
    .line 454
    iget-object v14, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 455
    .line 456
    iget-object v15, v0, Lb14;->o:Ln95;

    .line 457
    .line 458
    iget v0, v0, Lb14;->q:I

    .line 459
    .line 460
    move/from16 v18, v0

    .line 461
    .line 462
    invoke-static/range {v9 .. v18}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 463
    .line 464
    .line 465
    return-object v2

    .line 466
    :pswitch_9
    move-object/from16 v25, p1

    .line 467
    .line 468
    check-cast v25, Lgy1;

    .line 469
    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    check-cast v1, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    or-int/lit8 v1, v3, 0x1

    .line 478
    .line 479
    invoke-static {v1}, Lyt2;->M(I)I

    .line 480
    .line 481
    .line 482
    move-result v26

    .line 483
    iget-object v1, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 484
    .line 485
    iget-object v3, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 486
    .line 487
    iget-object v4, v0, Lb14;->k:Lrz3;

    .line 488
    .line 489
    iget-object v5, v0, Lb14;->l:Ljava/lang/String;

    .line 490
    .line 491
    iget-boolean v6, v0, Lb14;->m:Z

    .line 492
    .line 493
    iget-object v7, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 494
    .line 495
    iget-object v8, v0, Lb14;->o:Ln95;

    .line 496
    .line 497
    iget v0, v0, Lb14;->q:I

    .line 498
    .line 499
    move/from16 v27, v0

    .line 500
    .line 501
    move-object/from16 v18, v1

    .line 502
    .line 503
    move-object/from16 v19, v3

    .line 504
    .line 505
    move-object/from16 v20, v4

    .line 506
    .line 507
    move-object/from16 v21, v5

    .line 508
    .line 509
    move/from16 v22, v6

    .line 510
    .line 511
    move-object/from16 v23, v7

    .line 512
    .line 513
    move-object/from16 v24, v8

    .line 514
    .line 515
    invoke-static/range {v18 .. v27}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 516
    .line 517
    .line 518
    return-object v2

    .line 519
    :pswitch_a
    move-object/from16 v16, p1

    .line 520
    .line 521
    check-cast v16, Lgy1;

    .line 522
    .line 523
    move-object/from16 v1, p2

    .line 524
    .line 525
    check-cast v1, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    or-int/lit8 v1, v3, 0x1

    .line 531
    .line 532
    invoke-static {v1}, Lyt2;->M(I)I

    .line 533
    .line 534
    .line 535
    move-result v17

    .line 536
    iget-object v9, v0, Lb14;->i:Lcom/novaeditor/effects/EffectParam;

    .line 537
    .line 538
    iget-object v10, v0, Lb14;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 539
    .line 540
    iget-object v11, v0, Lb14;->k:Lrz3;

    .line 541
    .line 542
    iget-object v12, v0, Lb14;->l:Ljava/lang/String;

    .line 543
    .line 544
    iget-boolean v13, v0, Lb14;->m:Z

    .line 545
    .line 546
    iget-object v14, v0, Lb14;->n:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 547
    .line 548
    iget-object v15, v0, Lb14;->o:Ln95;

    .line 549
    .line 550
    iget v0, v0, Lb14;->q:I

    .line 551
    .line 552
    move/from16 v18, v0

    .line 553
    .line 554
    invoke-static/range {v9 .. v18}, Lu14;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Ln95;Lgy1;II)V

    .line 555
    .line 556
    .line 557
    return-object v2

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
