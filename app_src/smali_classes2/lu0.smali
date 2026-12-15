.class public final synthetic Llu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 11
    iput p1, p0, Llu0;->f:I

    iput-boolean p2, p0, Llu0;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnu5;Z)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    iput p1, p0, Llu0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p2, p0, Llu0;->i:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llu0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const v4, 0x3fcccccd    # 1.6f

    .line 8
    .line 9
    .line 10
    const v5, 0x3f59999a    # 0.85f

    .line 11
    .line 12
    .line 13
    const v6, 0x4191999a    # 18.2f

    .line 14
    .line 15
    .line 16
    const v7, 0x40c66666    # 6.2f

    .line 17
    .line 18
    .line 19
    const v8, 0x40933333    # 4.6f

    .line 20
    .line 21
    .line 22
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v13, 0x40000000    # 2.0f

    .line 26
    .line 27
    const/16 v14, 0x20

    .line 28
    .line 29
    const/high16 v15, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sget-object v16, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    const-wide v17, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-boolean v11, v0, Llu0;->i:Z

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v19, p1

    .line 44
    .line 45
    check-cast v19, Lcom/novaeditor/model/MaterialDoModelo;

    .line 46
    .line 47
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const v40, 0xffffd

    .line 51
    .line 52
    .line 53
    const/16 v41, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    iget-boolean v0, v0, Llu0;->i:Z

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v26, 0x0

    .line 68
    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    const/16 v29, 0x0

    .line 74
    .line 75
    const/16 v30, 0x0

    .line 76
    .line 77
    const/16 v31, 0x0

    .line 78
    .line 79
    const/16 v32, 0x0

    .line 80
    .line 81
    const/16 v33, 0x0

    .line 82
    .line 83
    const/16 v34, 0x0

    .line 84
    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const/16 v36, 0x0

    .line 88
    .line 89
    const/16 v37, 0x0

    .line 90
    .line 91
    const/16 v38, 0x0

    .line 92
    .line 93
    const/16 v39, 0x0

    .line 94
    .line 95
    move/from16 v21, v0

    .line 96
    .line 97
    invoke-static/range {v19 .. v41}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_0
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 110
    .line 111
    .line 112
    return-object v16

    .line 113
    :pswitch_1
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    return-object v16

    .line 124
    :pswitch_2
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Ltj6;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ltj6;->b()V

    .line 132
    .line 133
    .line 134
    if-eqz v11, :cond_0

    .line 135
    .line 136
    invoke-static {}, Lof;->E()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v0, v1, v2}, Llk8;->q(Ld33;J)V

    .line 141
    .line 142
    .line 143
    :cond_0
    return-object v16

    .line 144
    :pswitch_3
    move-object/from16 v3, p1

    .line 145
    .line 146
    check-cast v3, Ld33;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Ld33;->e()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    div-float v6, v0, v13

    .line 160
    .line 161
    if-eqz v11, :cond_1

    .line 162
    .line 163
    sget-wide v4, Lrg2;->f:J

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/16 v12, 0x7c

    .line 167
    .line 168
    const-wide/16 v7, 0x0

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-static/range {v3 .. v12}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    sget-wide v4, Lrg2;->f:J

    .line 177
    .line 178
    invoke-interface {v3, v15}, Lut2;->l0(F)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    sub-float/2addr v6, v0

    .line 183
    new-instance v17, Lf3b;

    .line 184
    .line 185
    invoke-interface {v3, v9}, Lut2;->l0(F)F

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x1e

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    invoke-direct/range {v17 .. v23}, Lf3b;-><init>(FFIILrx;I)V

    .line 200
    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/16 v12, 0x6c

    .line 204
    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    move-object/from16 v10, v17

    .line 209
    .line 210
    invoke-static/range {v3 .. v12}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 211
    .line 212
    .line 213
    :goto_0
    return-object v16

    .line 214
    :pswitch_4
    move-object/from16 v18, p1

    .line 215
    .line 216
    check-cast v18, Lcom/novaeditor/model/Contador;

    .line 217
    .line 218
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const/16 v38, 0x5fff

    .line 222
    .line 223
    const/16 v39, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const-wide/16 v20, 0x0

    .line 228
    .line 229
    const-wide/16 v22, 0x0

    .line 230
    .line 231
    const-wide/16 v24, 0x0

    .line 232
    .line 233
    const-wide/16 v26, 0x0

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    const/16 v32, 0x0

    .line 244
    .line 245
    const/16 v33, 0x0

    .line 246
    .line 247
    const/16 v34, 0x0

    .line 248
    .line 249
    const/16 v35, 0x0

    .line 250
    .line 251
    iget-boolean v0, v0, Llu0;->i:Z

    .line 252
    .line 253
    const/16 v37, 0x0

    .line 254
    .line 255
    move/from16 v36, v0

    .line 256
    .line 257
    invoke-static/range {v18 .. v39}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_5
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const/16 v16, 0x3bff

    .line 270
    .line 271
    const/16 v17, 0x0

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
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    iget-boolean v12, v0, Llu0;->i:Z

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_6
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const/16 v16, 0x3eff

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    iget-boolean v10, v0, Llu0;->i:Z

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_7
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const/16 v16, 0x3ffe

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    iget-boolean v2, v0, Llu0;->i:Z

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x0

    .line 339
    const/4 v5, 0x0

    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_8
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const/16 v16, 0x3fbf

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    iget-boolean v8, v0, Llu0;->i:Z

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_9
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const/16 v9, 0x7b

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v2, 0x0

    .line 397
    const/4 v3, 0x0

    .line 398
    iget-boolean v4, v0, Llu0;->i:Z

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :pswitch_a
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lcom/novaeditor/model/NotaDeResgate;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const/16 v15, 0x3ef

    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v3, 0x0

    .line 422
    const/4 v4, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    iget-boolean v6, v0, Llu0;->i:Z

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    const-wide/16 v8, 0x0

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    const-wide/16 v11, 0x0

    .line 431
    .line 432
    const-wide/16 v13, 0x0

    .line 433
    .line 434
    invoke-static/range {v1 .. v16}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_b
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lcom/novaeditor/model/NotaDeResgate;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    const/16 v15, 0x3df

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    const/4 v3, 0x0

    .line 452
    const/4 v4, 0x0

    .line 453
    const/4 v5, 0x0

    .line 454
    const/4 v6, 0x0

    .line 455
    iget-boolean v7, v0, Llu0;->i:Z

    .line 456
    .line 457
    const-wide/16 v8, 0x0

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    const-wide/16 v11, 0x0

    .line 461
    .line 462
    const-wide/16 v13, 0x0

    .line 463
    .line 464
    invoke-static/range {v1 .. v16}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_c
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    const/16 v9, 0x6f

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v2, 0x0

    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    iget-boolean v6, v0, Llu0;->i:Z

    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    const/4 v8, 0x0

    .line 487
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_d
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Ld33;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    if-eqz v11, :cond_2

    .line 500
    .line 501
    sget-wide v2, Lrg2;->j:J

    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_2
    sget-wide v2, Lrg2;->g:J

    .line 505
    .line 506
    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    int-to-long v4, v0

    .line 511
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    int-to-long v6, v0

    .line 516
    shl-long/2addr v4, v14

    .line 517
    and-long v6, v6, v17

    .line 518
    .line 519
    or-long v22, v4, v6

    .line 520
    .line 521
    invoke-interface {v1}, Ld33;->e()J

    .line 522
    .line 523
    .line 524
    move-result-wide v4

    .line 525
    shr-long/2addr v4, v14

    .line 526
    long-to-int v0, v4

    .line 527
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    div-float/2addr v0, v13

    .line 532
    invoke-interface {v1}, Ld33;->e()J

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    and-long v4, v4, v17

    .line 537
    .line 538
    long-to-int v4, v4

    .line 539
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    int-to-long v5, v0

    .line 548
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    int-to-long v7, v0

    .line 553
    shl-long v4, v5, v14

    .line 554
    .line 555
    and-long v6, v7, v17

    .line 556
    .line 557
    or-long v24, v4, v6

    .line 558
    .line 559
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 560
    .line 561
    .line 562
    move-result v26

    .line 563
    const/16 v28, 0x0

    .line 564
    .line 565
    const/16 v29, 0x1f0

    .line 566
    .line 567
    const/16 v27, 0x0

    .line 568
    .line 569
    move-object/from16 v19, v1

    .line 570
    .line 571
    move-wide/from16 v20, v2

    .line 572
    .line 573
    invoke-static/range {v19 .. v29}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v1}, Ld33;->e()J

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    shr-long/2addr v4, v14

    .line 581
    long-to-int v0, v4

    .line 582
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    div-float/2addr v0, v13

    .line 587
    invoke-interface {v1}, Ld33;->e()J

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    and-long v4, v4, v17

    .line 592
    .line 593
    long-to-int v4, v4

    .line 594
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    int-to-long v5, v0

    .line 603
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    int-to-long v7, v0

    .line 608
    shl-long v4, v5, v14

    .line 609
    .line 610
    and-long v6, v7, v17

    .line 611
    .line 612
    or-long/2addr v4, v6

    .line 613
    invoke-interface {v1}, Ld33;->e()J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    shr-long/2addr v6, v14

    .line 618
    long-to-int v0, v6

    .line 619
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    int-to-long v6, v0

    .line 628
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    int-to-long v8, v0

    .line 633
    shl-long/2addr v6, v14

    .line 634
    and-long v8, v8, v17

    .line 635
    .line 636
    or-long/2addr v6, v8

    .line 637
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    const/4 v10, 0x0

    .line 642
    const/16 v11, 0x1f0

    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 646
    .line 647
    .line 648
    return-object v16

    .line 649
    :pswitch_e
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Ld33;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    if-eqz v11, :cond_3

    .line 657
    .line 658
    sget-wide v1, Lhh2;->f:J

    .line 659
    .line 660
    invoke-static {v0, v1, v2}, Lsn2;->d0(Ld33;J)V

    .line 661
    .line 662
    .line 663
    goto :goto_2

    .line 664
    :cond_3
    move-wide/from16 v1, v17

    .line 665
    .line 666
    sget-wide v18, Lhh2;->f:J

    .line 667
    .line 668
    invoke-interface {v0}, Ld33;->e()J

    .line 669
    .line 670
    .line 671
    move-result-wide v3

    .line 672
    shr-long/2addr v3, v14

    .line 673
    long-to-int v3, v3

    .line 674
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    const v4, 0x3e99999a    # 0.3f

    .line 679
    .line 680
    .line 681
    mul-float/2addr v3, v4

    .line 682
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    int-to-long v3, v3

    .line 687
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    int-to-long v5, v5

    .line 692
    shl-long/2addr v3, v14

    .line 693
    and-long/2addr v5, v1

    .line 694
    or-long v20, v3, v5

    .line 695
    .line 696
    invoke-interface {v0}, Ld33;->e()J

    .line 697
    .line 698
    .line 699
    move-result-wide v3

    .line 700
    shr-long/2addr v3, v14

    .line 701
    long-to-int v3, v3

    .line 702
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    const v4, 0x3f333333    # 0.7f

    .line 707
    .line 708
    .line 709
    mul-float/2addr v3, v4

    .line 710
    invoke-interface {v0}, Ld33;->e()J

    .line 711
    .line 712
    .line 713
    move-result-wide v4

    .line 714
    and-long/2addr v4, v1

    .line 715
    long-to-int v4, v4

    .line 716
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    div-float/2addr v4, v13

    .line 721
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    int-to-long v5, v3

    .line 726
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    int-to-long v3, v3

    .line 731
    shl-long/2addr v5, v14

    .line 732
    and-long/2addr v1, v3

    .line 733
    or-long v22, v5, v1

    .line 734
    .line 735
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 736
    .line 737
    .line 738
    move-result v24

    .line 739
    const/16 v26, 0x0

    .line 740
    .line 741
    const/16 v27, 0x1f0

    .line 742
    .line 743
    const/16 v25, 0x0

    .line 744
    .line 745
    move-object/from16 v17, v0

    .line 746
    .line 747
    invoke-static/range {v17 .. v27}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 748
    .line 749
    .line 750
    :goto_2
    return-object v16

    .line 751
    :pswitch_f
    move-object/from16 v0, p1

    .line 752
    .line 753
    check-cast v0, Lk29;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    const v1, 0x413ccccd    # 11.8f

    .line 759
    .line 760
    .line 761
    invoke-static {v1, v11}, Lnu5;->c(FZ)F

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    invoke-virtual {v0, v1, v8}, Lk29;->j(FF)V

    .line 766
    .line 767
    .line 768
    const v1, 0x419ccccd    # 19.6f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 772
    .line 773
    .line 774
    const v1, 0x4169999a    # 14.6f

    .line 775
    .line 776
    .line 777
    invoke-static {v1, v11}, Lnu5;->c(FZ)F

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-virtual {v0, v2, v7}, Lk29;->j(FF)V

    .line 782
    .line 783
    .line 784
    const/high16 v2, 0x41900000    # 18.0f

    .line 785
    .line 786
    invoke-static {v2, v11}, Lnu5;->c(FZ)F

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 791
    .line 792
    .line 793
    const v3, 0x419b3333    # 19.4f

    .line 794
    .line 795
    .line 796
    invoke-static {v3, v11}, Lnu5;->c(FZ)F

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    invoke-static {v3, v11}, Lnu5;->c(FZ)F

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    const v8, 0x40f33333    # 7.6f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v4, v7, v5, v8}, Lk29;->l(FFFF)V

    .line 808
    .line 809
    .line 810
    const v4, 0x41866666    # 16.8f

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 814
    .line 815
    .line 816
    invoke-static {v3, v11}, Lnu5;->c(FZ)F

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    invoke-static {v2, v11}, Lnu5;->c(FZ)F

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    invoke-virtual {v0, v3, v6, v2, v6}, Lk29;->l(FFFF)V

    .line 825
    .line 826
    .line 827
    invoke-static {v1, v11}, Lnu5;->c(FZ)F

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 832
    .line 833
    .line 834
    return-object v16

    .line 835
    :pswitch_10
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Lk29;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    new-instance v3, Lcr8;

    .line 851
    .line 852
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    const v4, 0x410ccccd    # 8.8f

    .line 856
    .line 857
    .line 858
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    new-instance v7, Lcr8;

    .line 863
    .line 864
    invoke-direct {v7, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    const v2, 0x41233333    # 10.2f

    .line 868
    .line 869
    .line 870
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    new-instance v8, Lcr8;

    .line 875
    .line 876
    invoke-direct {v8, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    const v2, 0x41633333    # 14.2f

    .line 880
    .line 881
    .line 882
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    new-instance v9, Lcr8;

    .line 887
    .line 888
    invoke-direct {v9, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    new-instance v6, Lcr8;

    .line 896
    .line 897
    invoke-direct {v6, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    new-instance v1, Lcr8;

    .line 901
    .line 902
    invoke-direct {v1, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v22, v1

    .line 906
    .line 907
    move-object/from16 v17, v3

    .line 908
    .line 909
    move-object/from16 v21, v6

    .line 910
    .line 911
    move-object/from16 v18, v7

    .line 912
    .line 913
    move-object/from16 v19, v8

    .line 914
    .line 915
    move-object/from16 v20, v9

    .line 916
    .line 917
    filled-new-array/range {v17 .. v22}, [Lcr8;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_4

    .line 934
    .line 935
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Lcr8;

    .line 940
    .line 941
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v3, Ljava/lang/Number;

    .line 944
    .line 945
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v2, Ljava/lang/Number;

    .line 952
    .line 953
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    invoke-static {v3, v11}, Lnu5;->c(FZ)F

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    invoke-static {v0, v3, v2, v5}, Lnu5;->h(Lk29;FFF)V

    .line 962
    .line 963
    .line 964
    goto :goto_3

    .line 965
    :cond_4
    return-object v16

    .line 966
    :pswitch_11
    move-wide/from16 v1, v17

    .line 967
    .line 968
    move-object/from16 v0, p1

    .line 969
    .line 970
    check-cast v0, Ld33;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    sget-wide v18, Lmq1;->d:J

    .line 976
    .line 977
    const/high16 v3, 0x40400000    # 3.0f

    .line 978
    .line 979
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    int-to-long v5, v5

    .line 988
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    int-to-long v7, v3

    .line 993
    shl-long/2addr v5, v14

    .line 994
    and-long/2addr v7, v1

    .line 995
    or-long v24, v5, v7

    .line 996
    .line 997
    const/16 v27, 0x0

    .line 998
    .line 999
    const/16 v28, 0xf6

    .line 1000
    .line 1001
    const-wide/16 v20, 0x0

    .line 1002
    .line 1003
    const-wide/16 v22, 0x0

    .line 1004
    .line 1005
    const/16 v26, 0x0

    .line 1006
    .line 1007
    move-object/from16 v17, v0

    .line 1008
    .line 1009
    invoke-static/range {v17 .. v28}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v0}, Ld33;->e()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v5

    .line 1016
    shr-long/2addr v5, v14

    .line 1017
    long-to-int v3, v5

    .line 1018
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    div-float/2addr v3, v13

    .line 1023
    invoke-interface {v0}, Ld33;->e()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v5

    .line 1027
    and-long/2addr v5, v1

    .line 1028
    long-to-int v5, v5

    .line 1029
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    const v6, 0x3ec28f5c    # 0.38f

    .line 1034
    .line 1035
    .line 1036
    const v7, 0x3f1eb852    # 0.62f

    .line 1037
    .line 1038
    .line 1039
    if-eqz v11, :cond_5

    .line 1040
    .line 1041
    move v8, v7

    .line 1042
    goto :goto_4

    .line 1043
    :cond_5
    move v8, v6

    .line 1044
    :goto_4
    mul-float/2addr v5, v8

    .line 1045
    invoke-interface {v0}, Ld33;->e()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v8

    .line 1049
    and-long/2addr v1, v8

    .line 1050
    long-to-int v1, v1

    .line 1051
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-eqz v11, :cond_6

    .line 1056
    .line 1057
    goto :goto_5

    .line 1058
    :cond_6
    move v6, v7

    .line 1059
    :goto_5
    mul-float/2addr v1, v6

    .line 1060
    invoke-static {}, Ltx;->a()Lqx;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    const/high16 v6, 0x40600000    # 3.5f

    .line 1065
    .line 1066
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 1067
    .line 1068
    .line 1069
    move-result v7

    .line 1070
    sub-float v7, v3, v7

    .line 1071
    .line 1072
    invoke-virtual {v2, v7, v5}, Lqx;->k(FF)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v3, v1}, Lqx;->j(FF)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    add-float/2addr v1, v3

    .line 1083
    invoke-virtual {v2, v1, v5}, Lqx;->j(FF)V

    .line 1084
    .line 1085
    .line 1086
    sget-wide v19, Lmq1;->b:J

    .line 1087
    .line 1088
    new-instance v5, Lf3b;

    .line 1089
    .line 1090
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    const/4 v10, 0x0

    .line 1095
    const/16 v11, 0x1a

    .line 1096
    .line 1097
    const/4 v7, 0x0

    .line 1098
    const/4 v8, 0x1

    .line 1099
    const/4 v9, 0x0

    .line 1100
    invoke-direct/range {v5 .. v11}, Lf3b;-><init>(FFIILrx;I)V

    .line 1101
    .line 1102
    .line 1103
    const/16 v23, 0x34

    .line 1104
    .line 1105
    const/16 v21, 0x0

    .line 1106
    .line 1107
    move-object/from16 v17, v0

    .line 1108
    .line 1109
    move-object/from16 v18, v2

    .line 1110
    .line 1111
    move-object/from16 v22, v5

    .line 1112
    .line 1113
    invoke-static/range {v17 .. v23}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1114
    .line 1115
    .line 1116
    return-object v16

    .line 1117
    :pswitch_12
    move-object/from16 v0, p1

    .line 1118
    .line 1119
    check-cast v0, Ltj6;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0}, Ltj6;->b()V

    .line 1125
    .line 1126
    .line 1127
    if-eqz v11, :cond_7

    .line 1128
    .line 1129
    invoke-static {}, Lof;->E()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v1

    .line 1133
    invoke-static {v0, v1, v2}, Llk8;->q(Ld33;J)V

    .line 1134
    .line 1135
    .line 1136
    :cond_7
    return-object v16

    .line 1137
    :pswitch_13
    move-object/from16 v0, p1

    .line 1138
    .line 1139
    check-cast v0, Ltj6;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Ltj6;->b()V

    .line 1145
    .line 1146
    .line 1147
    if-eqz v11, :cond_8

    .line 1148
    .line 1149
    invoke-static {}, Lof;->E()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v1

    .line 1153
    invoke-static {v0, v1, v2}, Llk8;->q(Ld33;J)V

    .line 1154
    .line 1155
    .line 1156
    :cond_8
    return-object v16

    .line 1157
    :pswitch_14
    move-object/from16 v0, p1

    .line 1158
    .line 1159
    check-cast v0, Ltj6;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ltj6;->b()V

    .line 1165
    .line 1166
    .line 1167
    if-eqz v11, :cond_9

    .line 1168
    .line 1169
    invoke-static {}, Lof;->E()J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v1

    .line 1173
    invoke-static {v0, v1, v2}, Llk8;->q(Ld33;J)V

    .line 1174
    .line 1175
    .line 1176
    :cond_9
    return-object v16

    .line 1177
    :pswitch_15
    move-object/from16 v3, p1

    .line 1178
    .line 1179
    check-cast v3, Ld33;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v3}, Ld33;->e()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v0

    .line 1188
    shr-long/2addr v0, v14

    .line 1189
    long-to-int v0, v0

    .line 1190
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    const/high16 v1, 0x42a00000    # 80.0f

    .line 1195
    .line 1196
    div-float/2addr v0, v1

    .line 1197
    invoke-static {}, Ltx;->a()Lqx;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    const/high16 v1, 0x42680000    # 58.0f

    .line 1202
    .line 1203
    const/high16 v2, 0x42200000    # 40.0f

    .line 1204
    .line 1205
    const/high16 v5, 0x42820000    # 65.0f

    .line 1206
    .line 1207
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1208
    .line 1209
    const/high16 v7, 0x41700000    # 15.0f

    .line 1210
    .line 1211
    if-eqz v11, :cond_a

    .line 1212
    .line 1213
    mul-float/2addr v7, v0

    .line 1214
    mul-float/2addr v6, v0

    .line 1215
    invoke-virtual {v4, v7, v6}, Lqx;->k(FF)V

    .line 1216
    .line 1217
    .line 1218
    mul-float/2addr v5, v0

    .line 1219
    invoke-virtual {v4, v5, v6}, Lqx;->j(FF)V

    .line 1220
    .line 1221
    .line 1222
    mul-float/2addr v2, v0

    .line 1223
    mul-float/2addr v0, v1

    .line 1224
    invoke-virtual {v4, v2, v0}, Lqx;->j(FF)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_6

    .line 1228
    :cond_a
    mul-float/2addr v6, v0

    .line 1229
    mul-float/2addr v7, v0

    .line 1230
    invoke-virtual {v4, v6, v7}, Lqx;->k(FF)V

    .line 1231
    .line 1232
    .line 1233
    mul-float/2addr v1, v0

    .line 1234
    mul-float/2addr v2, v0

    .line 1235
    invoke-virtual {v4, v1, v2}, Lqx;->j(FF)V

    .line 1236
    .line 1237
    .line 1238
    mul-float/2addr v0, v5

    .line 1239
    invoke-virtual {v4, v6, v0}, Lqx;->j(FF)V

    .line 1240
    .line 1241
    .line 1242
    :goto_6
    invoke-virtual {v4}, Lqx;->g()V

    .line 1243
    .line 1244
    .line 1245
    sget-wide v5, Lmq1;->d:J

    .line 1246
    .line 1247
    const/4 v8, 0x0

    .line 1248
    const/16 v9, 0x3c

    .line 1249
    .line 1250
    const/4 v7, 0x0

    .line 1251
    invoke-static/range {v3 .. v9}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1252
    .line 1253
    .line 1254
    return-object v16

    .line 1255
    :pswitch_16
    move-object/from16 v17, p1

    .line 1256
    .line 1257
    check-cast v17, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1258
    .line 1259
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    const v37, 0x7efff

    .line 1263
    .line 1264
    .line 1265
    const/16 v38, 0x0

    .line 1266
    .line 1267
    const/16 v18, 0x0

    .line 1268
    .line 1269
    const/16 v19, 0x0

    .line 1270
    .line 1271
    const/16 v20, 0x0

    .line 1272
    .line 1273
    const/16 v21, 0x0

    .line 1274
    .line 1275
    const/16 v22, 0x0

    .line 1276
    .line 1277
    const/16 v23, 0x0

    .line 1278
    .line 1279
    const/16 v24, 0x0

    .line 1280
    .line 1281
    const/16 v25, 0x0

    .line 1282
    .line 1283
    const/16 v26, 0x0

    .line 1284
    .line 1285
    const/16 v27, 0x0

    .line 1286
    .line 1287
    const/16 v28, 0x0

    .line 1288
    .line 1289
    const/16 v29, 0x0

    .line 1290
    .line 1291
    iget-boolean v0, v0, Llu0;->i:Z

    .line 1292
    .line 1293
    const/16 v31, 0x0

    .line 1294
    .line 1295
    const/16 v32, 0x0

    .line 1296
    .line 1297
    const/16 v33, 0x0

    .line 1298
    .line 1299
    const/16 v34, 0x0

    .line 1300
    .line 1301
    const/16 v35, 0x0

    .line 1302
    .line 1303
    const/16 v36, 0x0

    .line 1304
    .line 1305
    move/from16 v30, v0

    .line 1306
    .line 1307
    invoke-static/range {v17 .. v38}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    return-object v0

    .line 1312
    :pswitch_17
    move-object/from16 v0, p1

    .line 1313
    .line 1314
    check-cast v0, Lopa;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    if-eqz v11, :cond_b

    .line 1320
    .line 1321
    const-string v1, "Com camada-m\u00e3e"

    .line 1322
    .line 1323
    :goto_7
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1324
    .line 1325
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    goto :goto_8

    .line 1330
    :cond_b
    const-string v1, "Sem camada-m\u00e3e"

    .line 1331
    .line 1332
    goto :goto_7

    .line 1333
    :goto_8
    invoke-static {v0, v1}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    return-object v16

    .line 1337
    :pswitch_18
    move-object/from16 v0, p1

    .line 1338
    .line 1339
    check-cast v0, Ljava/util/List;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 1345
    .line 1346
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    check-cast v2, Ljava/lang/Number;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Ljava/lang/Number;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-eqz v11, :cond_c

    .line 1367
    .line 1368
    sub-float/2addr v15, v0

    .line 1369
    invoke-direct {v1, v2, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_9

    .line 1373
    :cond_c
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1374
    .line 1375
    .line 1376
    :goto_9
    return-object v1

    .line 1377
    :pswitch_19
    move-object/from16 v0, p1

    .line 1378
    .line 1379
    check-cast v0, Ljava/util/List;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 1385
    .line 1386
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    check-cast v2, Ljava/lang/Number;

    .line 1391
    .line 1392
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    check-cast v0, Ljava/lang/Number;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v11, :cond_d

    .line 1407
    .line 1408
    sub-float/2addr v15, v0

    .line 1409
    invoke-direct {v1, v2, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_a

    .line 1413
    :cond_d
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1414
    .line 1415
    .line 1416
    :goto_a
    return-object v1

    .line 1417
    :pswitch_1a
    move-object/from16 v2, p1

    .line 1418
    .line 1419
    check-cast v2, Ld33;

    .line 1420
    .line 1421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    sget-wide v0, Lr18;->i:J

    .line 1425
    .line 1426
    new-instance v3, Lmq1;

    .line 1427
    .line 1428
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 1429
    .line 1430
    .line 1431
    sget-wide v5, Lr18;->l:J

    .line 1432
    .line 1433
    new-instance v7, Lmq1;

    .line 1434
    .line 1435
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 1436
    .line 1437
    .line 1438
    sget-wide v5, Lr18;->h:J

    .line 1439
    .line 1440
    new-instance v8, Lmq1;

    .line 1441
    .line 1442
    invoke-direct {v8, v5, v6}, Lmq1;-><init>(J)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v5, Lmq1;

    .line 1446
    .line 1447
    invoke-direct {v5, v0, v1}, Lmq1;-><init>(J)V

    .line 1448
    .line 1449
    .line 1450
    filled-new-array {v3, v7, v8, v5}, [Lmq1;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    new-instance v3, Lv5b;

    .line 1459
    .line 1460
    const/4 v1, 0x0

    .line 1461
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    invoke-direct {v3, v5, v6, v0, v1}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v2}, Ld33;->e()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v0

    .line 1473
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    div-float/2addr v0, v13

    .line 1478
    invoke-interface {v2, v15}, Lut2;->l0(F)F

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    sub-float/2addr v0, v1

    .line 1483
    new-instance v17, Lf3b;

    .line 1484
    .line 1485
    invoke-interface {v2, v4}, Lut2;->l0(F)F

    .line 1486
    .line 1487
    .line 1488
    move-result v18

    .line 1489
    const/16 v22, 0x0

    .line 1490
    .line 1491
    const/16 v23, 0x1e

    .line 1492
    .line 1493
    const/16 v19, 0x0

    .line 1494
    .line 1495
    const/16 v20, 0x0

    .line 1496
    .line 1497
    const/16 v21, 0x0

    .line 1498
    .line 1499
    invoke-direct/range {v17 .. v23}, Lf3b;-><init>(FFIILrx;I)V

    .line 1500
    .line 1501
    .line 1502
    if-eqz v11, :cond_e

    .line 1503
    .line 1504
    :goto_b
    move v7, v15

    .line 1505
    goto :goto_c

    .line 1506
    :cond_e
    const/high16 v15, 0x3f400000    # 0.75f

    .line 1507
    .line 1508
    goto :goto_b

    .line 1509
    :goto_c
    const/4 v9, 0x0

    .line 1510
    const/16 v10, 0x64

    .line 1511
    .line 1512
    const-wide/16 v5, 0x0

    .line 1513
    .line 1514
    move v4, v0

    .line 1515
    move-object/from16 v8, v17

    .line 1516
    .line 1517
    invoke-static/range {v2 .. v10}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1518
    .line 1519
    .line 1520
    return-object v16

    .line 1521
    :pswitch_1b
    move-wide/from16 v1, v17

    .line 1522
    .line 1523
    move-object/from16 v0, p1

    .line 1524
    .line 1525
    check-cast v0, Ld33;

    .line 1526
    .line 1527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    invoke-interface {v0}, Ld33;->e()J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v3

    .line 1534
    shr-long/2addr v3, v14

    .line 1535
    long-to-int v3, v3

    .line 1536
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    invoke-interface {v0}, Ld33;->e()J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v6

    .line 1544
    and-long/2addr v6, v1

    .line 1545
    long-to-int v4, v6

    .line 1546
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    if-eqz v11, :cond_f

    .line 1551
    .line 1552
    sget-wide v6, Lmq1;->d:J

    .line 1553
    .line 1554
    :goto_d
    move-wide/from16 v19, v6

    .line 1555
    .line 1556
    goto :goto_e

    .line 1557
    :cond_f
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    iget-wide v6, v6, Ltr8;->i:J

    .line 1562
    .line 1563
    goto :goto_d

    .line 1564
    :goto_e
    const v6, 0x3dcccccd    # 0.1f

    .line 1565
    .line 1566
    .line 1567
    mul-float/2addr v6, v3

    .line 1568
    const v7, 0x3f0ccccd    # 0.55f

    .line 1569
    .line 1570
    .line 1571
    mul-float/2addr v7, v4

    .line 1572
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1573
    .line 1574
    .line 1575
    move-result v6

    .line 1576
    int-to-long v10, v6

    .line 1577
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1578
    .line 1579
    .line 1580
    move-result v6

    .line 1581
    int-to-long v6, v6

    .line 1582
    shl-long/2addr v10, v14

    .line 1583
    and-long/2addr v6, v1

    .line 1584
    or-long v21, v10, v6

    .line 1585
    .line 1586
    const v6, 0x3ecccccd    # 0.4f

    .line 1587
    .line 1588
    .line 1589
    mul-float/2addr v6, v3

    .line 1590
    mul-float/2addr v5, v4

    .line 1591
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1592
    .line 1593
    .line 1594
    move-result v7

    .line 1595
    int-to-long v7, v7

    .line 1596
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1597
    .line 1598
    .line 1599
    move-result v10

    .line 1600
    int-to-long v10, v10

    .line 1601
    shl-long/2addr v7, v14

    .line 1602
    and-long/2addr v10, v1

    .line 1603
    or-long v23, v7, v10

    .line 1604
    .line 1605
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 1606
    .line 1607
    .line 1608
    move-result v25

    .line 1609
    const/16 v27, 0x0

    .line 1610
    .line 1611
    const/16 v28, 0x1f0

    .line 1612
    .line 1613
    const/16 v26, 0x0

    .line 1614
    .line 1615
    move-object/from16 v18, v0

    .line 1616
    .line 1617
    invoke-static/range {v18 .. v28}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1621
    .line 1622
    .line 1623
    move-result v6

    .line 1624
    int-to-long v6, v6

    .line 1625
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    int-to-long v10, v5

    .line 1630
    shl-long v5, v6, v14

    .line 1631
    .line 1632
    and-long v7, v10, v1

    .line 1633
    .line 1634
    or-long v21, v5, v7

    .line 1635
    .line 1636
    const v5, 0x3f733333    # 0.95f

    .line 1637
    .line 1638
    .line 1639
    mul-float/2addr v3, v5

    .line 1640
    const v5, 0x3e19999a    # 0.15f

    .line 1641
    .line 1642
    .line 1643
    mul-float/2addr v4, v5

    .line 1644
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    int-to-long v5, v3

    .line 1649
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    int-to-long v3, v3

    .line 1654
    shl-long/2addr v5, v14

    .line 1655
    and-long/2addr v1, v3

    .line 1656
    or-long v23, v5, v1

    .line 1657
    .line 1658
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 1659
    .line 1660
    .line 1661
    move-result v25

    .line 1662
    invoke-static/range {v18 .. v28}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1663
    .line 1664
    .line 1665
    return-object v16

    .line 1666
    :pswitch_1c
    move-wide/from16 v1, v17

    .line 1667
    .line 1668
    move-object/from16 v0, p1

    .line 1669
    .line 1670
    check-cast v0, Ld33;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    invoke-static {}, Ltx;->a()Lqx;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-interface {v0}, Ld33;->e()J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v3

    .line 1683
    shr-long/2addr v3, v14

    .line 1684
    long-to-int v1, v3

    .line 1685
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1686
    .line 1687
    .line 1688
    move-result v1

    .line 1689
    invoke-virtual {v2, v1, v10}, Lqx;->k(FF)V

    .line 1690
    .line 1691
    .line 1692
    invoke-interface {v0}, Ld33;->e()J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v3

    .line 1696
    shr-long/2addr v3, v14

    .line 1697
    long-to-int v1, v3

    .line 1698
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    invoke-interface {v0}, Ld33;->e()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v3

    .line 1706
    and-long v3, v3, v17

    .line 1707
    .line 1708
    long-to-int v3, v3

    .line 1709
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    invoke-virtual {v2, v1, v3}, Lqx;->j(FF)V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v0}, Ld33;->e()J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v3

    .line 1720
    and-long v3, v3, v17

    .line 1721
    .line 1722
    long-to-int v1, v3

    .line 1723
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    invoke-virtual {v2, v10, v1}, Lqx;->j(FF)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v2}, Lqx;->g()V

    .line 1731
    .line 1732
    .line 1733
    if-eqz v11, :cond_10

    .line 1734
    .line 1735
    sget-wide v3, Lmq1;->d:J

    .line 1736
    .line 1737
    goto :goto_f

    .line 1738
    :cond_10
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    iget-wide v3, v1, Ltr8;->h:J

    .line 1743
    .line 1744
    :goto_f
    const/4 v6, 0x0

    .line 1745
    const/16 v7, 0x3c

    .line 1746
    .line 1747
    const/4 v5, 0x0

    .line 1748
    move-object v1, v0

    .line 1749
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1750
    .line 1751
    .line 1752
    return-object v16

    .line 1753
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
