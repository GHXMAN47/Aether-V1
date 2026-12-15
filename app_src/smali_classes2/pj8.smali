.class public final synthetic Lpj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpj8;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lpj8;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lopa;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "Flow"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    move-object/from16 v5, p1

    .line 28
    .line 29
    check-cast v5, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v6, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 39
    .line 40
    const/16 v20, 0x1fff

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    invoke-direct/range {v6 .. v21}, Lcom/novaeditor/model/SeletorDeFaixa;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILfp2;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v6}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const v34, 0xffffffb

    .line 69
    .line 70
    .line 71
    const/16 v35, 0x0

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    const/16 v27, 0x0

    .line 90
    .line 91
    const/16 v28, 0x0

    .line 92
    .line 93
    const/16 v29, 0x0

    .line 94
    .line 95
    const/16 v30, 0x0

    .line 96
    .line 97
    const/16 v31, 0x0

    .line 98
    .line 99
    const/16 v32, 0x0

    .line 100
    .line 101
    const/16 v33, 0x0

    .line 102
    .line 103
    invoke-static/range {v5 .. v35}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_1
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    xor-int/2addr v3, v0

    .line 120
    const v30, 0xffffffd

    .line 121
    .line 122
    .line 123
    const/16 v31, 0x0

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    invoke-static/range {v1 .. v31}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_2
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v2, Lcom/novaeditor/model/SeletorOscilante;

    .line 183
    .line 184
    const/16 v13, 0x3ff

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-direct/range {v2 .. v14}, Lcom/novaeditor/model/SeletorOscilante;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILfp2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const v30, 0xffffffb

    .line 205
    .line 206
    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    invoke-static/range {v1 .. v31}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_3
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 255
    .line 256
    const/16 v16, 0x1fff

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-direct/range {v2 .. v17}, Lcom/novaeditor/model/SeletorDeFaixa;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILfp2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v0, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const v30, 0xffffffb

    .line 289
    .line 290
    .line 291
    const/16 v31, 0x0

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    invoke-static/range {v1 .. v31}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_4
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lpr9;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lpr9;->a:Ljava/io/File;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_5
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Lil6;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget v0, Lil6;->b:I

    .line 352
    .line 353
    invoke-static {v0}, Lkp2;->g(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    new-instance v2, Lkk5;

    .line 358
    .line 359
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 360
    .line 361
    .line 362
    return-object v2

    .line 363
    :pswitch_6
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Lshb;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object v0, v0, Lshb;->c:Ljava/lang/String;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_7
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Lij;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_8
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Llb5;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Llb5;->a:Ljava/lang/String;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_9
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Lmb5;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v0, v0, Lmb5;->a:Ljava/lang/String;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_a
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Ljava/util/Map$Entry;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/Comparable;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_b
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Ljava/util/Map$Entry;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    check-cast v0, Ljava/lang/CharSequence;

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_0

    .line 440
    .line 441
    move v2, v3

    .line 442
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_c
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Lmb5;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Lmb5;->a:Ljava/lang/String;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_d
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Lil6;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget v0, Lil6;->b:I

    .line 465
    .line 466
    invoke-static {v0}, Lkp2;->g(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v0

    .line 470
    new-instance v2, Lkk5;

    .line 471
    .line 472
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :pswitch_e
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Lil6;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget v0, Lil6;->b:I

    .line 484
    .line 485
    invoke-static {v0}, Lkp2;->g(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    new-instance v2, Lkk5;

    .line 490
    .line 491
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 492
    .line 493
    .line 494
    return-object v2

    .line 495
    :pswitch_f
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lil6;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget v0, Lil6;->b:I

    .line 503
    .line 504
    invoke-static {v0}, Lkp2;->g(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    new-instance v2, Lkk5;

    .line 509
    .line 510
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 511
    .line 512
    .line 513
    return-object v2

    .line 514
    :pswitch_10
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Lil6;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget v0, Lil6;->b:I

    .line 522
    .line 523
    invoke-static {v0}, Lkp2;->g(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v0

    .line 527
    new-instance v2, Lkk5;

    .line 528
    .line 529
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 530
    .line 531
    .line 532
    return-object v2

    .line 533
    :pswitch_11
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Lil6;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget v0, Lil6;->b:I

    .line 541
    .line 542
    invoke-static {v0}, Lkp2;->g(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v0

    .line 546
    new-instance v2, Lkk5;

    .line 547
    .line 548
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 549
    .line 550
    .line 551
    return-object v2

    .line 552
    :pswitch_12
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Lshb;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object v0, v0, Lshb;->b:Ljava/lang/String;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_13
    move-object/from16 v5, p1

    .line 563
    .line 564
    check-cast v5, Ld33;

    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    sget-wide v6, Lmq1;->d:J

    .line 570
    .line 571
    invoke-interface {v5}, Ld33;->e()J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    invoke-static {v2, v3}, Lgwa;->d(J)F

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    div-float/2addr v0, v1

    .line 580
    invoke-interface {v5}, Ld33;->e()J

    .line 581
    .line 582
    .line 583
    move-result-wide v1

    .line 584
    invoke-static {v1, v2}, Lgwa;->d(J)F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    const v2, 0x3d75c28f    # 0.06f

    .line 589
    .line 590
    .line 591
    mul-float/2addr v1, v2

    .line 592
    sub-float v8, v0, v1

    .line 593
    .line 594
    new-instance v9, Lf3b;

    .line 595
    .line 596
    invoke-interface {v5}, Ld33;->e()J

    .line 597
    .line 598
    .line 599
    move-result-wide v0

    .line 600
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    const v1, 0x3df5c28f    # 0.12f

    .line 605
    .line 606
    .line 607
    mul-float v10, v0, v1

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    const/16 v15, 0x1e

    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-direct/range {v9 .. v15}, Lf3b;-><init>(FFIILrx;I)V

    .line 616
    .line 617
    .line 618
    const/16 v14, 0x6c

    .line 619
    .line 620
    move-object v12, v9

    .line 621
    const-wide/16 v9, 0x0

    .line 622
    .line 623
    invoke-static/range {v5 .. v14}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 624
    .line 625
    .line 626
    return-object v4

    .line 627
    :pswitch_14
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lc58;

    .line 630
    .line 631
    return-object v4

    .line 632
    :pswitch_15
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Lopa;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v2}, Lmpa;->i(Lopa;I)V

    .line 640
    .line 641
    .line 642
    return-object v4

    .line 643
    :pswitch_16
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Lopa;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v2}, Lmpa;->i(Lopa;I)V

    .line 651
    .line 652
    .line 653
    return-object v4

    .line 654
    :pswitch_17
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_18
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :pswitch_19
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Lp83;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    return-object v4

    .line 686
    :pswitch_1a
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Ljava/lang/Float;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    const/high16 v1, 0x42c80000    # 100.0f

    .line 695
    .line 696
    mul-float/2addr v0, v1

    .line 697
    invoke-static {v0}, Llc7;->S(F)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :pswitch_1b
    move-object/from16 v5, p1

    .line 707
    .line 708
    check-cast v5, Ld33;

    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-interface {v5}, Ld33;->e()J

    .line 714
    .line 715
    .line 716
    move-result-wide v2

    .line 717
    const-wide v16, 0xffffffffL

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    and-long v2, v2, v16

    .line 723
    .line 724
    long-to-int v0, v2

    .line 725
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    div-float/2addr v0, v1

    .line 730
    const v2, 0x3fcccccd    # 1.6f

    .line 731
    .line 732
    .line 733
    invoke-interface {v5, v2}, Lut2;->l0(F)F

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    const-wide v2, 0xffcececeL

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 743
    .line 744
    .line 745
    move-result-wide v8

    .line 746
    const-string v6, "paineis.seta"

    .line 747
    .line 748
    invoke-static {v8, v9, v6}, Llqa;->h(JLjava/lang/String;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v8

    .line 752
    const/4 v10, 0x0

    .line 753
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    .line 755
    .line 756
    move-result v10

    .line 757
    int-to-long v10, v10

    .line 758
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 759
    .line 760
    .line 761
    move-result v12

    .line 762
    int-to-long v12, v12

    .line 763
    const/16 v18, 0x20

    .line 764
    .line 765
    shl-long v10, v10, v18

    .line 766
    .line 767
    and-long v12, v12, v16

    .line 768
    .line 769
    or-long/2addr v10, v12

    .line 770
    invoke-interface {v5}, Ld33;->e()J

    .line 771
    .line 772
    .line 773
    move-result-wide v12

    .line 774
    shr-long v12, v12, v18

    .line 775
    .line 776
    long-to-int v12, v12

    .line 777
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 778
    .line 779
    .line 780
    move-result v12

    .line 781
    div-float v1, v7, v1

    .line 782
    .line 783
    sub-float/2addr v12, v1

    .line 784
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    int-to-long v12, v12

    .line 789
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 790
    .line 791
    .line 792
    move-result v14

    .line 793
    int-to-long v14, v14

    .line 794
    shl-long v12, v12, v18

    .line 795
    .line 796
    and-long v14, v14, v16

    .line 797
    .line 798
    or-long/2addr v12, v14

    .line 799
    const/4 v14, 0x0

    .line 800
    const/16 v15, 0x1e0

    .line 801
    .line 802
    move-object/from16 v19, v6

    .line 803
    .line 804
    move-wide/from16 v36, v12

    .line 805
    .line 806
    move v12, v7

    .line 807
    move-wide v6, v8

    .line 808
    move-wide v8, v10

    .line 809
    move-wide/from16 v10, v36

    .line 810
    .line 811
    const/4 v13, 0x1

    .line 812
    move-wide/from16 p0, v2

    .line 813
    .line 814
    move-object/from16 v2, v19

    .line 815
    .line 816
    invoke-static/range {v5 .. v15}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 817
    .line 818
    .line 819
    invoke-static {}, Ltx;->a()Lqx;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-interface {v5}, Ld33;->e()J

    .line 824
    .line 825
    .line 826
    move-result-wide v6

    .line 827
    shr-long v6, v6, v18

    .line 828
    .line 829
    long-to-int v6, v6

    .line 830
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    const/high16 v7, 0x3f000000    # 0.5f

    .line 835
    .line 836
    mul-float/2addr v6, v7

    .line 837
    invoke-interface {v5}, Ld33;->e()J

    .line 838
    .line 839
    .line 840
    move-result-wide v8

    .line 841
    and-long v8, v8, v16

    .line 842
    .line 843
    long-to-int v8, v8

    .line 844
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    const v9, 0x3e19999a    # 0.15f

    .line 849
    .line 850
    .line 851
    mul-float/2addr v8, v9

    .line 852
    invoke-virtual {v3, v6, v8}, Lqx;->k(FF)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v5}, Ld33;->e()J

    .line 856
    .line 857
    .line 858
    move-result-wide v8

    .line 859
    shr-long v8, v8, v18

    .line 860
    .line 861
    long-to-int v6, v8

    .line 862
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    sub-float/2addr v6, v1

    .line 867
    invoke-virtual {v3, v6, v0}, Lqx;->j(FF)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v5}, Ld33;->e()J

    .line 871
    .line 872
    .line 873
    move-result-wide v0

    .line 874
    shr-long v0, v0, v18

    .line 875
    .line 876
    long-to-int v0, v0

    .line 877
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    mul-float/2addr v0, v7

    .line 882
    invoke-interface {v5}, Ld33;->e()J

    .line 883
    .line 884
    .line 885
    move-result-wide v6

    .line 886
    and-long v6, v6, v16

    .line 887
    .line 888
    long-to-int v1, v6

    .line 889
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    const v6, 0x3f59999a    # 0.85f

    .line 894
    .line 895
    .line 896
    mul-float/2addr v1, v6

    .line 897
    invoke-virtual {v3, v0, v1}, Lqx;->j(FF)V

    .line 898
    .line 899
    .line 900
    invoke-static/range {p0 .. p1}, Lo41;->J(J)J

    .line 901
    .line 902
    .line 903
    move-result-wide v0

    .line 904
    invoke-static {v0, v1, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 905
    .line 906
    .line 907
    move-result-wide v0

    .line 908
    new-instance v6, Lf3b;

    .line 909
    .line 910
    const/4 v11, 0x0

    .line 911
    move v7, v12

    .line 912
    const/16 v12, 0x12

    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    const/4 v9, 0x1

    .line 916
    const/4 v10, 0x1

    .line 917
    invoke-direct/range {v6 .. v12}, Lf3b;-><init>(FFIILrx;I)V

    .line 918
    .line 919
    .line 920
    const/16 v11, 0x34

    .line 921
    .line 922
    const/4 v9, 0x0

    .line 923
    move-wide v7, v0

    .line 924
    move-object v10, v6

    .line 925
    move-object v6, v3

    .line 926
    invoke-static/range {v5 .. v11}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 927
    .line 928
    .line 929
    return-object v4

    .line 930
    :pswitch_1c
    move-object/from16 v0, p1

    .line 931
    .line 932
    check-cast v0, Lti6;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    sget-object v1, Lfe7;->a:Lcu8;

    .line 938
    .line 939
    invoke-static {v0, v3}, Lnu2;->q(Lti6;Z)Lu0a;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    iget v0, v0, Lu0a;->d:F

    .line 944
    .line 945
    sget-object v1, Lfe7;->a:Lcu8;

    .line 946
    .line 947
    invoke-virtual {v1, v0}, Lcu8;->i(F)V

    .line 948
    .line 949
    .line 950
    return-object v4

    .line 951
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
