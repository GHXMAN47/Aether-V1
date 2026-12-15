.class public final synthetic Ltu5;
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
    iput p1, p0, Ltu5;->f:I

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
    .locals 10

    .line 1
    iget p0, p0, Ltu5;->f:I

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    const/16 v3, 0x19

    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x1b

    .line 17
    .line 18
    const v9, 0x3fcccccd    # 1.6f

    .line 19
    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object p0, Ls16;->a:Lz1b;

    .line 25
    .line 26
    return-object v5

    .line 27
    :pswitch_0
    sget-object p0, Lr16;->a:Lz1b;

    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Lvl5;

    .line 33
    .line 34
    sget-object v0, Ls2b;->a:Ls2b;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {p0, v0, v0, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    new-instance p0, Lgd0;

    .line 42
    .line 43
    sget-object v0, Ls2b;->a:Ls2b;

    .line 44
    .line 45
    invoke-direct {p0, v0, v7}, Lgd0;-><init>(Lue6;I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    invoke-static {}, Lgv0;->values()[Lgv0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lfb4;

    .line 57
    .line 58
    const-string v1, "com.novaeditor.ui.aparencia.BarraDoMenu"

    .line 59
    .line 60
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_4
    invoke-static {}, Lzr4;->values()[Lzr4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lfb4;

    .line 72
    .line 73
    const-string v1, "com.novaeditor.ui.aparencia.FerramentasDaInicio"

    .line 74
    .line 75
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_5
    invoke-static {}, Lgs9;->values()[Lgs9;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lfb4;

    .line 87
    .line 88
    const-string v1, "com.novaeditor.ui.aparencia.ProjetosDaInicio"

    .line 89
    .line 90
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_6
    invoke-static {}, Lgf1;->values()[Lgf1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v0, Lfb4;

    .line 102
    .line 103
    const-string v1, "com.novaeditor.ui.aparencia.CapaDaInicio"

    .line 104
    .line 105
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_7
    new-instance p0, Lgd0;

    .line 110
    .line 111
    sget-object v0, Ls2b;->a:Ls2b;

    .line 112
    .line 113
    invoke-direct {p0, v0, v7}, Lgd0;-><init>(Lue6;I)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_8
    sget-object p0, Lmy5;->a:Lsz1;

    .line 118
    .line 119
    sget-object p0, Lhp2;->a:Lhp2;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_9
    sget-object p0, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_a
    new-instance p0, Lgd0;

    .line 126
    .line 127
    sget-object v0, Ls2b;->a:Ls2b;

    .line 128
    .line 129
    invoke-direct {p0, v0, v7}, Lgd0;-><init>(Lue6;I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_b
    new-instance p0, Lgd0;

    .line 134
    .line 135
    sget-object v0, Ls2b;->a:Ls2b;

    .line 136
    .line 137
    invoke-direct {p0, v0, v7}, Lgd0;-><init>(Lue6;I)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_c
    sget-object p0, Luu5;->a:Ld6b;

    .line 142
    .line 143
    new-instance p0, Lou5;

    .line 144
    .line 145
    invoke-direct {p0, v3}, Lou5;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-string v0, "cc_refazer"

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
    :pswitch_d
    sget-object p0, Luu5;->a:Ld6b;

    .line 156
    .line 157
    new-instance p0, Lpu5;

    .line 158
    .line 159
    invoke-direct {p0, v8}, Lpu5;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lpu5;

    .line 163
    .line 164
    const/16 v1, 0x1c

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lpu5;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const-string v1, "cc_fmt_filme"

    .line 170
    .line 171
    invoke-static {v1, p0, v0, v4}, Luu5;->h(Ljava/lang/String;Ly95;Ly95;I)Lmv5;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_e
    sget-object p0, Luu5;->a:Ld6b;

    .line 177
    .line 178
    new-instance p0, La3;

    .line 179
    .line 180
    const v0, 0x40d33333    # 6.6f

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0, v8}, La3;-><init>(FI)V

    .line 184
    .line 185
    .line 186
    const-string v0, "cc_fmt_faixa_curta"

    .line 187
    .line 188
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_f
    sget-object p0, Luu5;->a:Ld6b;

    .line 194
    .line 195
    new-instance p0, La3;

    .line 196
    .line 197
    const/high16 v0, 0x40e00000    # 7.0f

    .line 198
    .line 199
    invoke-direct {p0, v0, v8}, La3;-><init>(FI)V

    .line 200
    .line 201
    .line 202
    const-string v0, "cc_fmt_faixa"

    .line 203
    .line 204
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_10
    sget-object p0, Luu5;->a:Ld6b;

    .line 210
    .line 211
    new-instance p0, La3;

    .line 212
    .line 213
    const/high16 v0, 0x41600000    # 14.0f

    .line 214
    .line 215
    invoke-direct {p0, v0, v8}, La3;-><init>(FI)V

    .line 216
    .line 217
    .line 218
    const-string v0, "cc_fmt_faixa_longa"

    .line 219
    .line 220
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_11
    sget-object p0, Luu5;->a:Ld6b;

    .line 226
    .line 227
    new-instance p0, Lhu5;

    .line 228
    .line 229
    invoke-direct {p0, v3}, Lhu5;-><init>(I)V

    .line 230
    .line 231
    .line 232
    const-string v0, "cc_fmt_celular"

    .line 233
    .line 234
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_12
    sget-object p0, Luu5;->a:Ld6b;

    .line 240
    .line 241
    new-instance p0, Lqu5;

    .line 242
    .line 243
    invoke-direct {p0, v2}, Lqu5;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const-string v0, "cc_fmt_tablet"

    .line 247
    .line 248
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_13
    sget-object p0, Luu5;->a:Ld6b;

    .line 254
    .line 255
    new-instance p0, Lou5;

    .line 256
    .line 257
    invoke-direct {p0, v6}, Lou5;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const-string v0, "cc_quadro_chave_menos"

    .line 261
    .line 262
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_14
    sget-object p0, Luu5;->a:Ld6b;

    .line 268
    .line 269
    new-instance p0, Lpu5;

    .line 270
    .line 271
    invoke-direct {p0, v6}, Lpu5;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const-string v0, "cc_fmt_camera"

    .line 275
    .line 276
    invoke-static {v0, p0, v5, v6}, Luu5;->h(Ljava/lang/String;Ly95;Ly95;I)Lmv5;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_15
    sget-object p0, Luu5;->a:Ld6b;

    .line 282
    .line 283
    new-instance p0, Lou5;

    .line 284
    .line 285
    const/16 v0, 0x11

    .line 286
    .line 287
    invoke-direct {p0, v0}, Lou5;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const-string v0, "cc_fmt_play"

    .line 291
    .line 292
    invoke-static {v0, p0, v5, v6}, Luu5;->h(Ljava/lang/String;Ly95;Ly95;I)Lmv5;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_16
    sget-object p0, Luu5;->a:Ld6b;

    .line 298
    .line 299
    new-instance p0, Lhu5;

    .line 300
    .line 301
    const/16 v0, 0x14

    .line 302
    .line 303
    invoke-direct {p0, v0}, Lhu5;-><init>(I)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lhu5;

    .line 307
    .line 308
    const/16 v2, 0x15

    .line 309
    .line 310
    invoke-direct {v0, v2}, Lhu5;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const-string v2, "cc_fmt_nota"

    .line 314
    .line 315
    invoke-static {v2, p0, v0, v1}, Luu5;->h(Ljava/lang/String;Ly95;Ly95;I)Lmv5;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_17
    sget-object p0, Luu5;->a:Ld6b;

    .line 321
    .line 322
    new-instance p0, Lhu5;

    .line 323
    .line 324
    invoke-direct {p0, v8}, Lhu5;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const-string v0, "cc_desfazer"

    .line 328
    .line 329
    invoke-static {v0, v9, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_18
    sget-object p0, Luu5;->a:Ld6b;

    .line 335
    .line 336
    new-instance p0, Lhu5;

    .line 337
    .line 338
    const/16 v0, 0x10

    .line 339
    .line 340
    invoke-direct {p0, v0}, Lhu5;-><init>(I)V

    .line 341
    .line 342
    .line 343
    const-string v0, "cc_fmt_original"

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
    :pswitch_19
    sget-object p0, Luu5;->a:Ld6b;

    .line 351
    .line 352
    new-instance p0, Lou5;

    .line 353
    .line 354
    invoke-direct {p0, v1}, Lou5;-><init>(I)V

    .line 355
    .line 356
    .line 357
    const-string v0, "cc_inverter"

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
    :pswitch_1a
    new-instance p0, Lou5;

    .line 365
    .line 366
    invoke-direct {p0, v4}, Lou5;-><init>(I)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Luu5;->a:Ld6b;

    .line 370
    .line 371
    new-instance v1, Lv14;

    .line 372
    .line 373
    invoke-direct {v1, p0, v0}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    const-string v0, "cc_masc_estrelas"

    .line 377
    .line 378
    invoke-static {v0, p0, v1}, Luu5;->g(Ljava/lang/String;Ly95;Ly95;)Lmv5;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_1b
    sget-object p0, Luu5;->a:Ld6b;

    .line 384
    .line 385
    new-instance p0, Lhu5;

    .line 386
    .line 387
    invoke-direct {p0, v4}, Lhu5;-><init>(I)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lhu5;

    .line 391
    .line 392
    invoke-direct {v0, v2}, Lhu5;-><init>(I)V

    .line 393
    .line 394
    .line 395
    const-string v1, "cc_masc_retangulo"

    .line 396
    .line 397
    invoke-static {v1, p0, v0}, Luu5;->g(Ljava/lang/String;Ly95;Ly95;)Lmv5;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_1c
    sget-object p0, Luu5;->a:Ld6b;

    .line 403
    .line 404
    new-instance p0, Lqu5;

    .line 405
    .line 406
    const/16 v1, 0x12

    .line 407
    .line 408
    invoke-direct {p0, v1}, Lqu5;-><init>(I)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lqu5;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Lqu5;-><init>(I)V

    .line 414
    .line 415
    .line 416
    const-string v0, "cc_masc_circulo"

    .line 417
    .line 418
    invoke-static {v0, p0, v1}, Luu5;->g(Ljava/lang/String;Ly95;Ly95;)Lmv5;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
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
