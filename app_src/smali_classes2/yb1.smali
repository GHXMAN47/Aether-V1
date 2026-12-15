.class public final synthetic Lyb1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput v0, p0, Lyb1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyb1;->i:I

    iput-object p2, p0, Lyb1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyb1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lyb1;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyb1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyb1;->i:I

    .line 8
    .line 9
    iput-object p2, p0, Lyb1;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyb1;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyb1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lf2;ILls7;Lls7;)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput v0, p0, Lyb1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb1;->j:Ljava/lang/Object;

    iput p2, p0, Lyb1;->i:I

    iput-object p3, p0, Lyb1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lyb1;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILls7;I)V
    .locals 0

    .line 19
    iput p5, p0, Lyb1;->f:I

    iput-object p1, p0, Lyb1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyb1;->k:Ljava/lang/Object;

    iput p3, p0, Lyb1;->i:I

    iput-object p4, p0, Lyb1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 20
    iput p5, p0, Lyb1;->f:I

    iput-object p1, p0, Lyb1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyb1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyb1;->l:Ljava/lang/Object;

    iput p4, p0, Lyb1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;ILcom/novaeditor/model/TipoDeTracking;)V
    .locals 1

    .line 18
    const/4 v0, 0x7

    iput v0, p0, Lyb1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyb1;->l:Ljava/lang/Object;

    iput p3, p0, Lyb1;->i:I

    iput-object p4, p0, Lyb1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyb1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v7, v0, Lyb1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget v8, v0, Lyb1;->i:I

    .line 16
    .line 17
    iget-object v9, v0, Lyb1;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lyb1;->j:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lrz3;

    .line 25
    .line 26
    check-cast v9, Ljava/util/Set;

    .line 27
    .line 28
    check-cast v7, Lls7;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v9, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v9, v1}, Lrz3;->n6(Ljava/util/Collection;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_0
    check-cast v0, Lks9;

    .line 46
    .line 47
    check-cast v9, Lrz3;

    .line 48
    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "Tirar propriedade"

    .line 52
    .line 53
    sget-object v2, Lkxb;->a:Lkxb;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljq8;

    .line 60
    .line 61
    invoke-direct {v2, v0, v5}, Ljq8;-><init>(Lks9;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v7, v8, v1, v2}, Lnq8;->p(Lrz3;Ljava/lang/String;ILjava/lang/String;Ly95;)V

    .line 65
    .line 66
    .line 67
    return-object v6

    .line 68
    :pswitch_1
    check-cast v0, Ln95;

    .line 69
    .line 70
    check-cast v9, Lrz3;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v0, "Apagar animador"

    .line 78
    .line 79
    sget-object v1, Lkxb;->a:Lkxb;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lih8;

    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    invoke-direct {v1, v8, v2}, Lih8;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v7, v0, v1}, Lrz3;->Q6(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :pswitch_2
    check-cast v0, Lrz3;

    .line 96
    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    check-cast v9, Lcom/novaeditor/model/TipoDeTracking;

    .line 100
    .line 101
    const-string v1, "Tipo de tracking"

    .line 102
    .line 103
    sget-object v2, Lkxb;->a:Lkxb;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Ltn4;

    .line 110
    .line 111
    const/4 v3, 0x6

    .line 112
    invoke-direct {v2, v8, v9, v3}, Ltn4;-><init>(ILjava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7, v1, v2}, Lrz3;->Q6(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :pswitch_3
    check-cast v0, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 120
    .line 121
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 122
    .line 123
    check-cast v7, Lrz3;

    .line 124
    .line 125
    if-nez v8, :cond_1

    .line 126
    .line 127
    const-string v0, "gamma"

    .line 128
    .line 129
    const-string v1, "gain"

    .line 130
    .line 131
    const-string v2, "lift"

    .line 132
    .line 133
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v9, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_0

    .line 162
    .line 163
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 164
    .line 165
    invoke-direct {v2, v4, v4, v4, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 169
    .line 170
    invoke-virtual {v7, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    invoke-virtual {v7, v10, v11, v1, v2}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    sget-object v1, Lcm8;->b:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcr8;

    .line 185
    .line 186
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    if-nez v1, :cond_2

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    sget-object v2, Lth5;->a:Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/novaeditor/effects/GradacaoDoNodeParam;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, v1}, Lth5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v10, Lcom/novaeditor/model/ColorCurve;

    .line 204
    .line 205
    sget-object v11, Lth5;->b:Ljava/util/List;

    .line 206
    .line 207
    const/16 v15, 0xe

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfp2;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v9, v0, v10}, Lrz3;->yi(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-object v6

    .line 224
    :pswitch_4
    check-cast v0, Lf2;

    .line 225
    .line 226
    check-cast v9, Lls7;

    .line 227
    .line 228
    check-cast v7, Lls7;

    .line 229
    .line 230
    invoke-interface {v9, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "Novo projeto"

    .line 234
    .line 235
    const-string v3, "Novo elemento"

    .line 236
    .line 237
    sget-object v4, Lf2;->i:Lf2;

    .line 238
    .line 239
    if-ne v0, v4, :cond_4

    .line 240
    .line 241
    sget-object v9, Lkxb;->a:Lkxb;

    .line 242
    .line 243
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    goto :goto_2

    .line 248
    :cond_4
    sget-object v9, Lkxb;->a:Lkxb;

    .line 249
    .line 250
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    :goto_2
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v10, v9, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_6

    .line 265
    .line 266
    if-ne v0, v4, :cond_5

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_5
    move-object v1, v3

    .line 270
    :goto_3
    add-int/2addr v8, v5

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, " "

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    return-object v6

    .line 295
    :pswitch_5
    check-cast v0, Lcgc;

    .line 296
    .line 297
    check-cast v9, Lr99;

    .line 298
    .line 299
    check-cast v7, Lls7;

    .line 300
    .line 301
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lcgc;->n:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lca5;

    .line 309
    .line 310
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v0, v9, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    return-object v6

    .line 318
    :pswitch_6
    check-cast v0, Lrz3;

    .line 319
    .line 320
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 321
    .line 322
    check-cast v7, Ln95;

    .line 323
    .line 324
    invoke-static {v8, v0}, Lb15;->f(ILrz3;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lrz3;->ji(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lwa0;->n:Lwa0;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lrz3;->ti(Lwa0;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    return-object v6

    .line 346
    :pswitch_7
    check-cast v0, Lrz3;

    .line 347
    .line 348
    check-cast v7, Ljava/lang/String;

    .line 349
    .line 350
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 351
    .line 352
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v9, v7}, Lrz3;->W2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    aget-wide v2, v0, v8

    .line 361
    .line 362
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v2, "%.1f"

    .line 375
    .line 376
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :pswitch_8
    check-cast v0, Ln95;

    .line 382
    .line 383
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 384
    .line 385
    check-cast v7, Lrz3;

    .line 386
    .line 387
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v9}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    invoke-virtual {v9, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 399
    .line 400
    invoke-static {v8, v0}, Ldc2;->l(ILcom/novaeditor/model/Vec3;)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :pswitch_9
    check-cast v0, Lj10;

    .line 410
    .line 411
    check-cast v9, Lsra;

    .line 412
    .line 413
    check-cast v7, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iget v1, v9, Lsra;->c:I

    .line 426
    .line 427
    int-to-float v1, v1

    .line 428
    mul-float/2addr v1, v0

    .line 429
    const/high16 v5, 0x42000000    # 32.0f

    .line 430
    .line 431
    div-float/2addr v1, v5

    .line 432
    float-to-int v1, v1

    .line 433
    const v5, 0x3e3851ec    # 0.18f

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v5, v3}, Lq27;->a(FFF)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    invoke-static {v0, v3, v4}, Lns2;->D(FFF)F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    int-to-float v3, v3

    .line 453
    mul-float/2addr v0, v3

    .line 454
    float-to-int v0, v0

    .line 455
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-lt v0, v3, :cond_7

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 469
    .line 470
    .line 471
    move v4, v2

    .line 472
    move v5, v4

    .line 473
    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-ge v4, v6, :cond_a

    .line 478
    .line 479
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    add-int/lit8 v9, v5, 0x1

    .line 484
    .line 485
    if-lt v5, v0, :cond_9

    .line 486
    .line 487
    invoke-static {v6}, Lu16;->I(C)Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-eqz v10, :cond_8

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_8
    mul-int/lit8 v6, v8, 0x1f

    .line 495
    .line 496
    mul-int/lit16 v10, v1, 0x83

    .line 497
    .line 498
    add-int/2addr v10, v6

    .line 499
    add-int/2addr v10, v5

    .line 500
    invoke-static {v10}, Lms2;->D(I)Lghc;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    const/16 v6, 0x2a

    .line 505
    .line 506
    invoke-virtual {v5, v2, v6}, Lrx9;->i(II)I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    const-string v6, "ABCDEFGHJKLMNPQRSTUVWXYZ0123456789#%&*+<>="

    .line 511
    .line 512
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    :cond_9
    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    add-int/lit8 v4, v4, 0x1

    .line 520
    .line 521
    move v5, v9

    .line 522
    goto :goto_4

    .line 523
    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    :goto_6
    return-object v7

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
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
