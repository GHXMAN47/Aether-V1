.class public final synthetic Lxt5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxt5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lxt5;->f:I

    .line 2
    .line 3
    const-string v0, "M12.017 0C5.396 0 .029 5.367.029 11.987c0 5.079 3.158 9.417 7.618 11.162-.105-.949-.199-2.403.041-3.439.219-.937 1.406-5.957 1.406-5.957s-.359-.72-.359-1.781c0-1.663.967-2.911 2.168-2.911 1.024 0 1.518.769 1.518 1.688 0 1.029-.653 2.567-.992 3.992-.285 1.193.6 2.165 1.775 2.165 2.128 0 3.768-2.245 3.768-5.487 0-2.861-2.063-4.869-5.008-4.869-3.41 0-5.409 2.562-5.409 5.199 0 1.033.394 2.143.889 2.741.099.12.112.225.085.345-.09.375-.293 1.199-.334 1.363-.053.225-.172.271-.401.165-1.495-.69-2.433-2.878-2.433-4.646 0-3.776 2.748-7.252 7.92-7.252 4.158 0 7.392 2.967 7.392 6.923 0 4.135-2.607 7.462-6.233 7.462-1.214 0-2.354-.629-2.758-1.379l-.749 2.848c-.269 1.045-1.004 2.352-1.498 3.146 1.123.345 2.306.535 3.55.535 6.607 0 11.985-5.365 11.985-11.987C23.97 5.39 18.592.026 11.985.026L12.017 0z"

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x6

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x1d

    .line 12
    .line 13
    const v7, 0x3fe66666    # 1.8f

    .line 14
    .line 15
    .line 16
    const v8, 0x3fcccccd    # 1.6f

    .line 17
    .line 18
    .line 19
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object p0, Luu5;->a:Ld6b;

    .line 25
    .line 26
    new-instance p0, Lqu5;

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-direct {p0, v0}, Lqu5;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "cc_borrao_de_movimento"

    .line 33
    .line 34
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    sget-object p0, Luu5;->a:Ld6b;

    .line 40
    .line 41
    new-instance p0, Lqu5;

    .line 42
    .line 43
    invoke-direct {p0, v5}, Lqu5;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "cc_gravar"

    .line 47
    .line 48
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    sget-object p0, Luu5;->a:Ld6b;

    .line 54
    .line 55
    new-instance p0, Lhu5;

    .line 56
    .line 57
    const/16 v0, 0x12

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lhu5;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string v0, "cc_efeitos_sonoros"

    .line 63
    .line 64
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    sget-object p0, Luu5;->a:Ld6b;

    .line 70
    .line 71
    new-instance p0, Lpu5;

    .line 72
    .line 73
    invoke-direct {p0, v4}, Lpu5;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string v0, "cc_tela_cheia"

    .line 77
    .line 78
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_3
    sget-object p0, Luu5;->a:Ld6b;

    .line 84
    .line 85
    new-instance p0, Lqu5;

    .line 86
    .line 87
    invoke-direct {p0, v3}, Lqu5;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-string v0, "cc_sons"

    .line 91
    .line 92
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    sget-object p0, Luu5;->a:Ld6b;

    .line 98
    .line 99
    new-instance p0, Lqu5;

    .line 100
    .line 101
    invoke-direct {p0, v2}, Lqu5;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const-string v0, "cc_extrair"

    .line 105
    .line 106
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_5
    sget-object p0, Luu5;->a:Ld6b;

    .line 112
    .line 113
    new-instance p0, Lou5;

    .line 114
    .line 115
    invoke-direct {p0, v2}, Lou5;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string v0, "cc_layout"

    .line 119
    .line 120
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    sget-object p0, Luu5;->a:Ld6b;

    .line 126
    .line 127
    new-instance p0, Lou5;

    .line 128
    .line 129
    const/16 v0, 0x15

    .line 130
    .line 131
    invoke-direct {p0, v0}, Lou5;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const-string v0, "cc_plano_de_fundo"

    .line 135
    .line 136
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_7
    sget-object p0, Luu5;->a:Ld6b;

    .line 142
    .line 143
    new-instance p0, Lou5;

    .line 144
    .line 145
    invoke-direct {p0, v5}, Lou5;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-string v0, "cc_proporcao"

    .line 149
    .line 150
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_8
    sget-object p0, Luu5;->a:Ld6b;

    .line 156
    .line 157
    new-instance p0, Lpu5;

    .line 158
    .line 159
    const/16 v0, 0xa

    .line 160
    .line 161
    invoke-direct {p0, v0}, Lpu5;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const-string v0, "cc_midia_ia"

    .line 165
    .line 166
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_9
    sget-object p0, Luu5;->a:Ld6b;

    .line 172
    .line 173
    new-instance p0, Lhu5;

    .line 174
    .line 175
    const/16 v0, 0x11

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lhu5;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const-string v0, "cc_stickers"

    .line 181
    .line 182
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_a
    sget-object p0, Luu5;->a:Ld6b;

    .line 188
    .line 189
    new-instance p0, Lou5;

    .line 190
    .line 191
    invoke-direct {p0, v6}, Lou5;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const-string v0, "cc_reguas_do_ajuste"

    .line 195
    .line 196
    invoke-static {v0, v7, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_b
    sget-object p0, Luu5;->a:Ld6b;

    .line 202
    .line 203
    new-instance p0, Lpu5;

    .line 204
    .line 205
    invoke-direct {p0, v1}, Lpu5;-><init>(I)V

    .line 206
    .line 207
    .line 208
    const-string v0, "cc_ajustar"

    .line 209
    .line 210
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_c
    sget-object p0, Luu5;->a:Ld6b;

    .line 216
    .line 217
    new-instance p0, Lhu5;

    .line 218
    .line 219
    invoke-direct {p0, v6}, Lhu5;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const-string v0, "cc_filtros"

    .line 223
    .line 224
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_d
    sget-object p0, Luu5;->a:Ld6b;

    .line 230
    .line 231
    new-instance p0, Lqu5;

    .line 232
    .line 233
    const/16 v0, 0x18

    .line 234
    .line 235
    invoke-direct {p0, v0}, Lqu5;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const-string v0, "cc_buscar"

    .line 239
    .line 240
    invoke-static {v0, v7, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_e
    sget-object p0, Luu5;->a:Ld6b;

    .line 246
    .line 247
    new-instance p0, Lhu5;

    .line 248
    .line 249
    const/16 v0, 0x1c

    .line 250
    .line 251
    invoke-direct {p0, v0}, Lhu5;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const-string v0, "cc_legendas"

    .line 255
    .line 256
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_f
    sget-object p0, Luu5;->a:Ld6b;

    .line 262
    .line 263
    new-instance p0, Lou5;

    .line 264
    .line 265
    invoke-direct {p0, v1}, Lou5;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const-string v0, "cc_camada"

    .line 269
    .line 270
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_10
    sget-object p0, Luu5;->a:Ld6b;

    .line 276
    .line 277
    new-instance v0, Llv5;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    const/16 v10, 0xe0

    .line 281
    .line 282
    const-string v1, "cc_efeitos"

    .line 283
    .line 284
    const/high16 v2, 0x41f00000    # 30.0f

    .line 285
    .line 286
    const/high16 v4, 0x41f00000    # 30.0f

    .line 287
    .line 288
    const/high16 v5, 0x41f00000    # 30.0f

    .line 289
    .line 290
    const-wide/16 v6, 0x0

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    move v3, v2

    .line 294
    invoke-direct/range {v0 .. v10}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lbza;

    .line 298
    .line 299
    sget-wide v1, Lmq1;->d:J

    .line 300
    .line 301
    invoke-direct {v4, v1, v2}, Lbza;-><init>(J)V

    .line 302
    .line 303
    .line 304
    sget p0, Lk6c;->a:I

    .line 305
    .line 306
    new-instance p0, Lk29;

    .line 307
    .line 308
    invoke-direct {p0}, Lk29;-><init>()V

    .line 309
    .line 310
    .line 311
    sget-object v1, Luu5;->a:Ld6b;

    .line 312
    .line 313
    invoke-static {p0}, Luu5;->b(Lk29;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lk29;->a:Ljava/util/ArrayList;

    .line 317
    .line 318
    const/16 v9, 0x3800

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    const/4 v3, 0x0

    .line 322
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 323
    .line 324
    const/4 v6, 0x1

    .line 325
    const/4 v7, 0x1

    .line 326
    const/high16 v8, 0x40800000    # 4.0f

    .line 327
    .line 328
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Llv5;->c()Lmv5;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_11
    sget-object p0, Luu5;->a:Ld6b;

    .line 337
    .line 338
    new-instance p0, Lou5;

    .line 339
    .line 340
    invoke-direct {p0, v3}, Lou5;-><init>(I)V

    .line 341
    .line 342
    .line 343
    const-string v0, "cc_texto"

    .line 344
    .line 345
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_12
    sget-object p0, Luu5;->a:Ld6b;

    .line 351
    .line 352
    new-instance p0, Lpu5;

    .line 353
    .line 354
    invoke-direct {p0, v6}, Lpu5;-><init>(I)V

    .line 355
    .line 356
    .line 357
    const-string v0, "cc_audio"

    .line 358
    .line 359
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_13
    sget-object p0, Luu5;->a:Ld6b;

    .line 365
    .line 366
    new-instance p0, Lou5;

    .line 367
    .line 368
    const/16 v0, 0xc

    .line 369
    .line 370
    invoke-direct {p0, v0}, Lou5;-><init>(I)V

    .line 371
    .line 372
    .line 373
    const-string v0, "cc_editar"

    .line 374
    .line 375
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_14
    sget-object p0, Luu5;->a:Ld6b;

    .line 381
    .line 382
    new-instance p0, Lpu5;

    .line 383
    .line 384
    const/16 v0, 0x1a

    .line 385
    .line 386
    invoke-direct {p0, v0}, Lpu5;-><init>(I)V

    .line 387
    .line 388
    .line 389
    const-string v0, "cc_voltar"

    .line 390
    .line 391
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_15
    sget-object p0, Luu5;->a:Ld6b;

    .line 397
    .line 398
    new-instance p0, Lpu5;

    .line 399
    .line 400
    const/16 v0, 0x13

    .line 401
    .line 402
    invoke-direct {p0, v0}, Lpu5;-><init>(I)V

    .line 403
    .line 404
    .line 405
    const-string v0, "cc_grafico"

    .line 406
    .line 407
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_16
    sget-object p0, Luu5;->a:Ld6b;

    .line 413
    .line 414
    new-instance p0, Lpu5;

    .line 415
    .line 416
    const/16 v0, 0x10

    .line 417
    .line 418
    invoke-direct {p0, v0}, Lpu5;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const-string v0, "cc_recolher"

    .line 422
    .line 423
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_17
    sget-object p0, Luu5;->a:Ld6b;

    .line 429
    .line 430
    new-instance p0, Lqu5;

    .line 431
    .line 432
    invoke-direct {p0, v4}, Lqu5;-><init>(I)V

    .line 433
    .line 434
    .line 435
    const-string v0, "cc_marcador"

    .line 436
    .line 437
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_18
    sget-object p0, Luu5;->a:Ld6b;

    .line 443
    .line 444
    new-instance p0, Lou5;

    .line 445
    .line 446
    const/16 v0, 0x9

    .line 447
    .line 448
    invoke-direct {p0, v0}, Lou5;-><init>(I)V

    .line 449
    .line 450
    .line 451
    const-string v0, "cc_lixeira"

    .line 452
    .line 453
    invoke-static {v0, v7, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_19
    sget-object p0, Luu5;->a:Ld6b;

    .line 459
    .line 460
    new-instance p0, Lhu5;

    .line 461
    .line 462
    const/16 v0, 0x17

    .line 463
    .line 464
    invoke-direct {p0, v0}, Lhu5;-><init>(I)V

    .line 465
    .line 466
    .line 467
    const-string v0, "cc_recortar"

    .line 468
    .line 469
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_1a
    sget-object p0, Luu5;->a:Ld6b;

    .line 475
    .line 476
    new-instance p0, Lou5;

    .line 477
    .line 478
    const/16 v0, 0x16

    .line 479
    .line 480
    invoke-direct {p0, v0}, Lou5;-><init>(I)V

    .line 481
    .line 482
    .line 483
    const-string v0, "cc_fechar"

    .line 484
    .line 485
    const v1, 0x3fd9999a    # 1.7f

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v1, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    return-object p0

    .line 493
    :pswitch_1b
    new-instance v1, Llv5;

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/16 v11, 0xe0

    .line 497
    .line 498
    const-string v2, "pinterest_traco"

    .line 499
    .line 500
    const/high16 v3, 0x41f00000    # 30.0f

    .line 501
    .line 502
    const/high16 v5, 0x41f00000    # 30.0f

    .line 503
    .line 504
    const/high16 v6, 0x41f00000    # 30.0f

    .line 505
    .line 506
    const-wide/16 v7, 0x0

    .line 507
    .line 508
    const/4 v9, 0x0

    .line 509
    move v4, v3

    .line 510
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 511
    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    const/16 v6, 0x10f

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    const/high16 v3, 0x40600000    # 3.5f

    .line 518
    .line 519
    move v4, v3

    .line 520
    invoke-static/range {v1 .. v6}, Llv5;->a(Llv5;Ljava/lang/String;FFLjava/util/List;I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0}, Lk6c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    new-instance v3, Lbza;

    .line 528
    .line 529
    sget-wide v4, Lmq1;->d:J

    .line 530
    .line 531
    invoke-direct {v3, v4, v5}, Lbza;-><init>(J)V

    .line 532
    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    const/16 v9, 0x3ff6

    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    const/4 v4, 0x0

    .line 539
    const/4 v5, 0x0

    .line 540
    const/4 v6, 0x0

    .line 541
    const/4 v7, 0x0

    .line 542
    move-object v0, v1

    .line 543
    move-object v1, p0

    .line 544
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 545
    .line 546
    .line 547
    move-object v1, v0

    .line 548
    invoke-virtual {v1}, Llv5;->d()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    :pswitch_1c
    new-instance v1, Llv5;

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    const/16 v11, 0xe0

    .line 560
    .line 561
    const-string v2, "pinterest_cheio"

    .line 562
    .line 563
    const/high16 v3, 0x41c00000    # 24.0f

    .line 564
    .line 565
    const/high16 v5, 0x41c00000    # 24.0f

    .line 566
    .line 567
    const/high16 v6, 0x41c00000    # 24.0f

    .line 568
    .line 569
    const-wide/16 v7, 0x0

    .line 570
    .line 571
    const/4 v9, 0x0

    .line 572
    move v4, v3

    .line 573
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 574
    .line 575
    .line 576
    invoke-static {v0}, Lk6c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    new-instance v3, Lbza;

    .line 581
    .line 582
    sget-wide v4, Lmq1;->d:J

    .line 583
    .line 584
    invoke-direct {v3, v4, v5}, Lbza;-><init>(J)V

    .line 585
    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    const/16 v9, 0x3ff6

    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    const/4 v4, 0x0

    .line 592
    const/4 v5, 0x0

    .line 593
    const/4 v6, 0x0

    .line 594
    const/4 v7, 0x0

    .line 595
    move-object v0, v1

    .line 596
    move-object v1, p0

    .line 597
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 598
    .line 599
    .line 600
    move-object v1, v0

    .line 601
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    return-object p0

    .line 606
    nop

    .line 607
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
