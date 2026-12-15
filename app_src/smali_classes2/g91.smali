.class public final synthetic Lg91;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lg91;->f:I

    iput-object p2, p0, Lg91;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lg91;->f:I

    iput-object p1, p0, Lg91;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llda;Lfq7;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lg91;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lg91;->i:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg91;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v0, v0, Lg91;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getCortes()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual {v0}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getRepetidos()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const v18, 0xe7ff

    .line 52
    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    invoke-static/range {v1 .. v19}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    check-cast v0, Lcom/novaeditor/model/RefDoVertice;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->alternarSuave(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_1
    check-cast v0, Ly78;

    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    check-cast v7, Lcom/novaeditor/model/LayerContent$Shape;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ly78;->b()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-object v0, v0, Ly78;->a:Lsub;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eq v0, v2, :cond_1

    .line 116
    .line 117
    if-eq v0, v4, :cond_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    sget-object v6, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    sget-object v6, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 124
    .line 125
    :goto_0
    if-nez v6, :cond_2

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_2
    move-object v14, v6

    .line 132
    const v27, 0x7ff9f

    .line 133
    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    invoke-static/range {v7 .. v28}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_2
    check-cast v0, Lh22;

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget v2, v0, Lh22;->b:I

    .line 180
    .line 181
    const/16 v3, 0x40

    .line 182
    .line 183
    const/16 v4, 0x1e00

    .line 184
    .line 185
    invoke-static {v2, v3, v4}, Lns2;->E(III)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 190
    .line 191
    .line 192
    iget v2, v0, Lh22;->c:I

    .line 193
    .line 194
    invoke-static {v2, v3, v4}, Lns2;->E(III)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lh22;->e:Lcom/novaeditor/model/FrameRate;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 209
    .line 210
    .line 211
    return-object v7

    .line 212
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FisicaDoPuppet;->setQualidade(Lcom/novaeditor/model/QualidadeDaFisica;)V

    .line 222
    .line 223
    .line 224
    return-object v7

    .line 225
    :pswitch_4
    move-object v14, v0

    .line 226
    check-cast v14, Lcom/novaeditor/model/ModoDePreenchimento;

    .line 227
    .line 228
    move-object/from16 v8, p1

    .line 229
    .line 230
    check-cast v8, Lcom/novaeditor/model/LayerContent$Shape;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const v28, 0x7ffdf

    .line 236
    .line 237
    .line 238
    const/16 v29, 0x0

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    invoke-static/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_5
    check-cast v0, Lua3;

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget v2, v0, Lua3;->b:I

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 287
    .line 288
    .line 289
    iget v2, v0, Lua3;->c:I

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lua3;->d:Lcom/novaeditor/model/FrameRate;

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lua3;->e:Lcom/novaeditor/model/RgbaColor;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 302
    .line 303
    .line 304
    iget-wide v2, v0, Lua3;->f:J

    .line 305
    .line 306
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 307
    .line 308
    .line 309
    return-object v7

    .line 310
    :pswitch_6
    move-object v15, v0

    .line 311
    check-cast v15, Lcom/novaeditor/model/TipoDeGradiente;

    .line 312
    .line 313
    move-object/from16 v8, p1

    .line 314
    .line 315
    check-cast v8, Lcom/novaeditor/model/LayerContent$Shape;

    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v14, Lcom/novaeditor/model/ModoDePreenchimento;->GRADIENTE:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 321
    .line 322
    const v28, 0x7ff9f

    .line 323
    .line 324
    .line 325
    const/16 v29, 0x0

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    invoke-static/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_7
    check-cast v0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 362
    .line 363
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Lcom/novaeditor/model/PalavraCronometrada;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/novaeditor/model/PalavraCronometrada;->getTexto()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/EstiloDeLegenda;->mostrar(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_8
    check-cast v0, Lvt5;

    .line 380
    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lopa;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    if-eq v0, v3, :cond_4

    .line 395
    .line 396
    if-ne v0, v2, :cond_3

    .line 397
    .line 398
    const-string v0, "Grupo de m\u00e1scara invertida"

    .line 399
    .line 400
    sget-object v2, Lkxb;->a:Lkxb;

    .line 401
    .line 402
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_1

    .line 407
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_4
    const-string v0, "Grupo de m\u00e1scara"

    .line 412
    .line 413
    sget-object v2, Lkxb;->a:Lkxb;

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_1

    .line 420
    :cond_5
    const-string v0, "Agrupar"

    .line 421
    .line 422
    sget-object v2, Lkxb;->a:Lkxb;

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :goto_1
    invoke-static {v1, v0}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object v6, v7

    .line 432
    :goto_2
    return-object v6

    .line 433
    :pswitch_9
    check-cast v0, Ll53;

    .line 434
    .line 435
    move-object/from16 v1, p1

    .line 436
    .line 437
    check-cast v1, Ll53;

    .line 438
    .line 439
    if-ne v0, v1, :cond_6

    .line 440
    .line 441
    const-string v0, " > "

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_6
    const-string v0, "   "

    .line 445
    .line 446
    :goto_3
    instance-of v2, v1, Lhu1;

    .line 447
    .line 448
    const-string v3, ")"

    .line 449
    .line 450
    const-string v4, ", newCursorPosition="

    .line 451
    .line 452
    if-eqz v2, :cond_7

    .line 453
    .line 454
    check-cast v1, Lhu1;

    .line 455
    .line 456
    iget-object v2, v1, Lhu1;->a:Li40;

    .line 457
    .line 458
    iget-object v2, v2, Li40;->i:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    iget v1, v1, Lhu1;->b:I

    .line 465
    .line 466
    const-string v5, "CommitTextCommand(text.length="

    .line 467
    .line 468
    :goto_4
    invoke-static {v5, v2, v4, v1, v3}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    goto :goto_5

    .line 473
    :cond_7
    instance-of v2, v1, Lxra;

    .line 474
    .line 475
    if-eqz v2, :cond_8

    .line 476
    .line 477
    check-cast v1, Lxra;

    .line 478
    .line 479
    iget-object v2, v1, Lxra;->a:Li40;

    .line 480
    .line 481
    iget-object v2, v2, Li40;->i:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    iget v1, v1, Lxra;->b:I

    .line 488
    .line 489
    const-string v5, "SetComposingTextCommand(text.length="

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_8
    instance-of v2, v1, Lwra;

    .line 493
    .line 494
    if-eqz v2, :cond_9

    .line 495
    .line 496
    check-cast v1, Lwra;

    .line 497
    .line 498
    invoke-virtual {v1}, Lwra;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    goto :goto_5

    .line 503
    :cond_9
    instance-of v2, v1, Let2;

    .line 504
    .line 505
    if-eqz v2, :cond_a

    .line 506
    .line 507
    check-cast v1, Let2;

    .line 508
    .line 509
    invoke-virtual {v1}, Let2;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    goto :goto_5

    .line 514
    :cond_a
    instance-of v2, v1, Lft2;

    .line 515
    .line 516
    if-eqz v2, :cond_b

    .line 517
    .line 518
    check-cast v1, Lft2;

    .line 519
    .line 520
    invoke-virtual {v1}, Lft2;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    goto :goto_5

    .line 525
    :cond_b
    instance-of v2, v1, Lyra;

    .line 526
    .line 527
    if-eqz v2, :cond_c

    .line 528
    .line 529
    check-cast v1, Lyra;

    .line 530
    .line 531
    invoke-virtual {v1}, Lyra;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    goto :goto_5

    .line 536
    :cond_c
    instance-of v2, v1, Lcw4;

    .line 537
    .line 538
    if-eqz v2, :cond_d

    .line 539
    .line 540
    const-string v1, "FinishComposingTextCommand()"

    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_d
    instance-of v2, v1, Lat2;

    .line 544
    .line 545
    if-eqz v2, :cond_e

    .line 546
    .line 547
    const-string v1, "DeleteAllCommand()"

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Lxk1;->d()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-nez v1, :cond_f

    .line 563
    .line 564
    const-string v1, "{anonymous EditCommand}"

    .line 565
    .line 566
    :cond_f
    const-string v2, "Unknown EditCommand: "

    .line 567
    .line 568
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_a
    check-cast v0, Lcom/novaeditor/model/LadoDaAlca;

    .line 578
    .line 579
    move-object/from16 v1, p1

    .line 580
    .line 581
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 582
    .line 583
    invoke-static {v0, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->g(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :pswitch_b
    check-cast v0, Lb3;

    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Lxd5;

    .line 593
    .line 594
    instance-of v2, v1, Lr23;

    .line 595
    .line 596
    if-eqz v2, :cond_10

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Lb3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :pswitch_c
    check-cast v0, Lvmc;

    .line 614
    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, Lu03;

    .line 618
    .line 619
    iget-object v2, v1, Lrk7;->f:Lrk7;

    .line 620
    .line 621
    iget-boolean v2, v2, Lrk7;->u:Z

    .line 622
    .line 623
    if-nez v2, :cond_11

    .line 624
    .line 625
    sget-object v0, Lvyb;->i:Lvyb;

    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_11
    iget-object v2, v1, Lu03;->w:Lu03;

    .line 629
    .line 630
    sget-object v3, Lvyb;->f:Lvyb;

    .line 631
    .line 632
    if-eqz v2, :cond_13

    .line 633
    .line 634
    new-instance v4, Lg91;

    .line 635
    .line 636
    const/16 v5, 0x10

    .line 637
    .line 638
    invoke-direct {v4, v0, v5}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v2}, Lg91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-eq v0, v3, :cond_12

    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_12
    invoke-static {v2, v4}, Lkta;->W(Lwyb;Ly95;)V

    .line 649
    .line 650
    .line 651
    :cond_13
    :goto_6
    iput-object v6, v1, Lu03;->w:Lu03;

    .line 652
    .line 653
    iput-object v6, v1, Lu03;->v:Lu03;

    .line 654
    .line 655
    move-object v0, v3

    .line 656
    :goto_7
    return-object v0

    .line 657
    :pswitch_d
    check-cast v0, Lzm2;

    .line 658
    .line 659
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Lrb7;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Lzm2;->b:Ljava/util/HashMap;

    .line 667
    .line 668
    check-cast v1, Ltb7;

    .line 669
    .line 670
    invoke-virtual {v1}, Ltb7;->c()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Ljava/lang/Double;

    .line 679
    .line 680
    if-eqz v0, :cond_15

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 683
    .line 684
    .line 685
    move-result-wide v0

    .line 686
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 687
    .line 688
    .line 689
    move-result-wide v2

    .line 690
    cmpg-double v2, v0, v2

    .line 691
    .line 692
    if-nez v2, :cond_14

    .line 693
    .line 694
    double-to-long v0, v0

    .line 695
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_8

    .line 700
    :cond_14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    goto :goto_8

    .line 705
    :cond_15
    invoke-virtual {v1}, Ltb7;->c()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    :goto_8
    return-object v0

    .line 710
    :pswitch_e
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 711
    .line 712
    move-object/from16 v1, p1

    .line 713
    .line 714
    check-cast v1, Ljava/lang/Double;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 717
    .line 718
    .line 719
    move-result-wide v1

    .line 720
    invoke-static {v1, v2}, Lkd2;->r0(D)J

    .line 721
    .line 722
    .line 723
    move-result-wide v1

    .line 724
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Ljava/lang/Number;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    float-to-double v0, v0

    .line 735
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    return-object v0

    .line 740
    :pswitch_f
    check-cast v0, Lzt9;

    .line 741
    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    check-cast v1, Landroid/media/MediaExtractor;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v0, v0, Lzt9;->a:Ljava/io/File;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    return-object v7

    .line 759
    :pswitch_10
    check-cast v0, Lm6b;

    .line 760
    .line 761
    move-object/from16 v1, p1

    .line 762
    .line 763
    check-cast v1, Lt56;

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget-object v2, v1, Lt56;->a:Lk56;

    .line 769
    .line 770
    sget-object v3, Ln32;->a:Lu2a;

    .line 771
    .line 772
    iget-object v3, v1, Lt56;->b:Luob;

    .line 773
    .line 774
    invoke-static {v0, v3}, Ln32;->e(Lm6b;Luob;)I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    iget-object v6, v1, Lt56;->c:Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    move v8, v5

    .line 785
    :goto_9
    if-ge v8, v7, :cond_17

    .line 786
    .line 787
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    add-int/lit8 v8, v8, 0x1

    .line 792
    .line 793
    check-cast v9, Luob;

    .line 794
    .line 795
    invoke-static {v0, v9}, Ln32;->e(Lm6b;Luob;)I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    const/16 v10, 0x3e8

    .line 800
    .line 801
    if-ne v9, v10, :cond_16

    .line 802
    .line 803
    const/16 v9, 0x3e3

    .line 804
    .line 805
    goto :goto_a

    .line 806
    :cond_16
    mul-int/lit8 v9, v9, 0x5f

    .line 807
    .line 808
    div-int/lit8 v9, v9, 0x64

    .line 809
    .line 810
    :goto_a
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    goto :goto_9

    .line 815
    :cond_17
    const/16 v6, 0x1f4

    .line 816
    .line 817
    const/16 v7, 0x3c

    .line 818
    .line 819
    if-ge v3, v6, :cond_18

    .line 820
    .line 821
    iget-object v6, v1, Lt56;->d:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    move v9, v5

    .line 828
    :goto_b
    if-ge v9, v8, :cond_18

    .line 829
    .line 830
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    add-int/lit8 v9, v9, 0x1

    .line 835
    .line 836
    check-cast v10, Luob;

    .line 837
    .line 838
    invoke-static {v0, v10}, Ln32;->e(Lm6b;Luob;)I

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    mul-int/2addr v10, v7

    .line 843
    div-int/lit8 v10, v10, 0x64

    .line 844
    .line 845
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    goto :goto_b

    .line 850
    :cond_18
    if-nez v3, :cond_1b

    .line 851
    .line 852
    iget-object v6, v0, Lm6b;->i:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v6, Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    if-lt v6, v4, :cond_1b

    .line 861
    .line 862
    iget-object v1, v1, Lt56;->e:Ld6b;

    .line 863
    .line 864
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    check-cast v1, Ljava/lang/String;

    .line 869
    .line 870
    iget-object v0, v0, Lm6b;->k:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Ljava/util/List;

    .line 873
    .line 874
    if-eqz v0, :cond_19

    .line 875
    .line 876
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_19

    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_1c

    .line 892
    .line 893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {v1, v4, v5}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-nez v4, :cond_1a

    .line 904
    .line 905
    :cond_1b
    move v7, v3

    .line 906
    :cond_1c
    :goto_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    new-instance v1, Lcr8;

    .line 911
    .line 912
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    return-object v1

    .line 916
    :pswitch_11
    check-cast v0, Lq02;

    .line 917
    .line 918
    move-object/from16 v1, p1

    .line 919
    .line 920
    check-cast v1, Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    iget-object v2, v0, Lq02;->i:Lgu8;

    .line 929
    .line 930
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v0, Lq02;->o:La1b;

    .line 934
    .line 935
    if-eqz v1, :cond_1d

    .line 936
    .line 937
    invoke-virtual {v1, v6}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 938
    .line 939
    .line 940
    :cond_1d
    iget-object v1, v0, Lq02;->b:Lhm1;

    .line 941
    .line 942
    new-instance v2, Lh02;

    .line 943
    .line 944
    invoke-direct {v2, v0, v6, v5}, Lh02;-><init>(Lq02;Lk82;I)V

    .line 945
    .line 946
    .line 947
    invoke-static {v1, v6, v6, v2, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    iput-object v1, v0, Lq02;->o:La1b;

    .line 952
    .line 953
    return-object v7

    .line 954
    :pswitch_12
    check-cast v0, Lcy1;

    .line 955
    .line 956
    move-object/from16 v1, p1

    .line 957
    .line 958
    check-cast v1, Lu89;

    .line 959
    .line 960
    iget-object v1, v0, Lcy1;->x:Lyy;

    .line 961
    .line 962
    if-nez v1, :cond_1e

    .line 963
    .line 964
    new-instance v1, Lyy;

    .line 965
    .line 966
    iget-object v2, v0, Lcy1;->a:Landroid/view/View;

    .line 967
    .line 968
    invoke-direct {v1, v2}, Lyy;-><init>(Landroid/view/View;)V

    .line 969
    .line 970
    .line 971
    iput-object v1, v0, Lcy1;->x:Lyy;

    .line 972
    .line 973
    :cond_1e
    return-object v1

    .line 974
    :pswitch_13
    check-cast v0, Landroid/os/CancellationSignal;

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Ljava/lang/Throwable;

    .line 979
    .line 980
    if-eqz v1, :cond_1f

    .line 981
    .line 982
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 983
    .line 984
    .line 985
    :cond_1f
    return-object v7

    .line 986
    :pswitch_14
    check-cast v0, Ll78;

    .line 987
    .line 988
    move-object/from16 v1, p1

    .line 989
    .line 990
    check-cast v1, Ll78;

    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    iget-object v1, v1, Ll78;->b:Ljava/lang/String;

    .line 996
    .line 997
    iget-object v0, v0, Ll78;->b:Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    return-object v0

    .line 1008
    :pswitch_15
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    move-object/from16 v1, p1

    .line 1011
    .line 1012
    check-cast v1, Ljava/lang/Byte;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    const/16 v3, 0x20

    .line 1019
    .line 1020
    if-ne v2, v3, :cond_20

    .line 1021
    .line 1022
    const-string v1, "%20"

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    goto :goto_e

    .line 1028
    :cond_20
    sget-object v3, Lnn1;->a:Ljava/util/Set;

    .line 1029
    .line 1030
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-nez v3, :cond_22

    .line 1035
    .line 1036
    sget-object v3, Lnn1;->c:Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_21

    .line 1043
    .line 1044
    goto :goto_d

    .line 1045
    :cond_21
    invoke-static {v2}, Lnn1;->h(B)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    goto :goto_e

    .line 1053
    :cond_22
    :goto_d
    int-to-char v1, v2

    .line 1054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    :goto_e
    return-object v7

    .line 1058
    :pswitch_16
    check-cast v0, Lfq7;

    .line 1059
    .line 1060
    move-object/from16 v1, p1

    .line 1061
    .line 1062
    check-cast v1, Ljava/lang/Boolean;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v0}, Llda;->h(Lfq7;)V

    .line 1068
    .line 1069
    .line 1070
    return-object v7

    .line 1071
    :pswitch_17
    check-cast v0, Loc1;

    .line 1072
    .line 1073
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    check-cast v1, Ljava/util/List;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v5, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v0, v1}, Loc1;->d(Ljava/lang/Object;)Leb7;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    return-object v0

    .line 1089
    :pswitch_18
    check-cast v0, Loc1;

    .line 1090
    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    check-cast v1, Ljava/util/List;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v5, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v0, v1}, Loc1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    return-object v0

    .line 1107
    :pswitch_19
    check-cast v0, Lnc1;

    .line 1108
    .line 1109
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Ljava/util/List;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v0, Lnc1;->c:Ly95;

    .line 1117
    .line 1118
    invoke-static {v5, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-static {v1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    return-object v0

    .line 1131
    :pswitch_1a
    check-cast v0, Lnj5;

    .line 1132
    .line 1133
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    check-cast v1, Ltj6;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    iget-object v2, v0, Lnj5;->b:Lgu8;

    .line 1141
    .line 1142
    iget-object v0, v0, Lnj5;->a:Lcj5;

    .line 1143
    .line 1144
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-eqz v2, :cond_23

    .line 1155
    .line 1156
    new-instance v2, Lte0;

    .line 1157
    .line 1158
    invoke-direct {v2, v1, v3}, Lte0;-><init>(Ltj6;I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v1, v0, v2}, Ld33;->Q0(Ld33;Lcj5;Ly95;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v1, v0}, Lho2;->w(Ld33;Lcj5;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_f

    .line 1168
    :cond_23
    invoke-virtual {v1}, Ltj6;->b()V

    .line 1169
    .line 1170
    .line 1171
    :goto_f
    return-object v7

    .line 1172
    :pswitch_1b
    check-cast v0, Lo08;

    .line 1173
    .line 1174
    move-object/from16 v1, p1

    .line 1175
    .line 1176
    check-cast v1, Lez7;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    iget-object v2, v0, Lo08;->b:Lk08;

    .line 1185
    .line 1186
    iget-object v3, v1, Lez7;->a:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    iget-object v5, v2, Lk08;->p:Ln1b;

    .line 1195
    .line 1196
    invoke-virtual {v5}, Ln1b;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    check-cast v8, Ljava/util/Set;

    .line 1201
    .line 1202
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v8

    .line 1206
    if-eqz v8, :cond_24

    .line 1207
    .line 1208
    goto :goto_10

    .line 1209
    :cond_24
    invoke-virtual {v5}, Ln1b;->getValue()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    check-cast v8, Ljava/util/Set;

    .line 1214
    .line 1215
    invoke-static {v8, v3}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    invoke-virtual {v5, v6, v8}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    iget-object v5, v2, Lk08;->s:Ld82;

    .line 1223
    .line 1224
    new-instance v8, Ltm5;

    .line 1225
    .line 1226
    const/16 v9, 0x1b

    .line 1227
    .line 1228
    invoke-direct {v8, v2, v3, v6, v9}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v5, v6, v6, v8, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1232
    .line 1233
    .line 1234
    :goto_10
    iget-object v2, v1, Lez7;->k:Ljava/lang/String;

    .line 1235
    .line 1236
    if-eqz v2, :cond_25

    .line 1237
    .line 1238
    iget-object v0, v0, Lo08;->f:Ln1b;

    .line 1239
    .line 1240
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v6, v1}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    sget-object v0, Lem2;->a:Ln1b;

    .line 1249
    .line 1250
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1259
    .line 1260
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v6, v1}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    goto :goto_11

    .line 1274
    :cond_25
    iget-object v1, v1, Lez7;->e:Lz8;

    .line 1275
    .line 1276
    if-nez v1, :cond_26

    .line 1277
    .line 1278
    goto :goto_11

    .line 1279
    :cond_26
    iget-object v0, v0, Lo08;->j:Ln1b;

    .line 1280
    .line 1281
    new-instance v2, Ln08;

    .line 1282
    .line 1283
    iget-object v4, v1, Lz8;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    iget-object v1, v1, Lz8;->b:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-direct {v2, v3, v4, v1}, Ln08;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0, v6, v2}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    :goto_11
    return-object v7

    .line 1297
    :pswitch_1c
    check-cast v0, Lo81;

    .line 1298
    .line 1299
    move-object/from16 v1, p1

    .line 1300
    .line 1301
    check-cast v1, Ljava/lang/Throwable;

    .line 1302
    .line 1303
    if-eqz v1, :cond_27

    .line 1304
    .line 1305
    invoke-virtual {v0}, Lo81;->e()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-nez v2, :cond_27

    .line 1310
    .line 1311
    invoke-virtual {v0, v1}, Lo81;->f(Ljava/lang/Throwable;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_27
    return-object v7

    .line 1315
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
