.class public final synthetic Lj1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;I)V
    .locals 0

    .line 22
    const/4 p7, 0x2

    iput p7, p0, Lj1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1;->j:Ljava/lang/Object;

    iput p2, p0, Lj1;->i:F

    iput-object p3, p0, Lj1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lj1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lj1;->m:Ljava/lang/Object;

    iput-object p6, p0, Lj1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lry6;Lsn6;Lfw1;Lfa5;FLsk7;I)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput p7, p0, Lj1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lj1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lj1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lj1;->m:Ljava/lang/Object;

    iput p5, p0, Lj1;->i:F

    iput-object p6, p0, Lj1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;FLhv5;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lj1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lj1;->i:F

    .line 12
    .line 13
    iput-object p4, p0, Lj1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lj1;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lj1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lzd9;Lls7;Lls7;Ly95;FLls7;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lj1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lj1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lj1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lj1;->m:Ljava/lang/Object;

    iput p5, p0, Lj1;->i:F

    iput-object p6, p0, Lj1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj1;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget v7, v0, Lj1;->i:F

    .line 8
    .line 9
    sget-object v8, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v9, v0, Lj1;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v10, v0, Lj1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lj1;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lj1;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lj1;->j:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v13, Lrz3;

    .line 25
    .line 26
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    check-cast v11, Lhv5;

    .line 29
    .line 30
    check-cast v10, Lls7;

    .line 31
    .line 32
    check-cast v9, Lls7;

    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lc58;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lml7;

    .line 51
    .line 52
    iget-wide v14, v0, Lc58;->a:J

    .line 53
    .line 54
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    cmpg-float v16, v1, v2

    .line 65
    .line 66
    if-gez v16, :cond_0

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const/16 v16, 0x20

    .line 74
    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    const v17, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    const/high16 v18, 0x41c80000    # 25.0f

    .line 81
    .line 82
    const-wide v19, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    const/4 v5, 0x1

    .line 89
    if-eqz v10, :cond_a

    .line 90
    .line 91
    if-eq v10, v5, :cond_9

    .line 92
    .line 93
    if-eq v10, v4, :cond_8

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    if-eq v10, v0, :cond_7

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    if-ne v10, v0, :cond_6

    .line 100
    .line 101
    iget-object v0, v13, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    div-float/2addr v0, v1

    .line 113
    shr-long v1, v14, v16

    .line 114
    .line 115
    long-to-int v1, v1

    .line 116
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    mul-float/2addr v1, v0

    .line 121
    and-long v4, v14, v19

    .line 122
    .line 123
    long-to-int v2, v4

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    mul-float/2addr v2, v0

    .line 129
    invoke-virtual {v13}, Lrz3;->Hb()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    if-eqz v11, :cond_5

    .line 136
    .line 137
    iget-object v4, v11, Lhv5;->a:Lcom/novaeditor/model/ImaDoAm$Arraste;

    .line 138
    .line 139
    if-nez v4, :cond_3

    .line 140
    .line 141
    new-instance v4, Lcom/novaeditor/model/ImaDoAm$Arraste;

    .line 142
    .line 143
    invoke-virtual {v13, v12}, Lrz3;->Hg(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v5, :cond_1

    .line 148
    .line 149
    sget-object v5, Lx84;->f:Lx84;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    sget-object v6, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 153
    .line 154
    sget-object v9, Lcom/novaeditor/model/Snapping$Caixa;->Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 155
    .line 156
    invoke-virtual {v9, v5}, Lcom/novaeditor/model/Snapping$Caixa$Companion;->de(Lcom/novaeditor/model/LayerGeometry$Quad;)Lcom/novaeditor/model/Snapping$Caixa;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v13, v12}, Lrz3;->S2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v6, v5, v9}, Lcom/novaeditor/model/ImaDoAm;->alvosDoPontoDeGiro(Lcom/novaeditor/model/Snapping$Caixa;Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :goto_0
    mul-float v0, v0, v18

    .line 169
    .line 170
    cmpg-float v6, v7, v17

    .line 171
    .line 172
    if-gez v6, :cond_2

    .line 173
    .line 174
    move/from16 v7, v17

    .line 175
    .line 176
    :cond_2
    div-float/2addr v0, v7

    .line 177
    invoke-direct {v4, v5, v0}, Lcom/novaeditor/model/ImaDoAm$Arraste;-><init>(Ljava/util/List;F)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v11, Lhv5;->a:Lcom/novaeditor/model/ImaDoAm$Arraste;

    .line 181
    .line 182
    :cond_3
    invoke-virtual {v4, v1, v2}, Lcom/novaeditor/model/ImaDoAm$Arraste;->andar(FF)Lcom/novaeditor/model/ImaDoAm$Passo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Passo;->getAndou()Lcom/novaeditor/model/Vec2;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Passo;->getAndou()Lcom/novaeditor/model/Vec2;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Passo;->getGuias()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 207
    .line 208
    new-instance v6, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v4, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_4

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lcom/novaeditor/model/ImaDoAm$Guia;

    .line 232
    .line 233
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/ImaDoAm;->paraDesenho(Lcom/novaeditor/model/ImaDoAm$Guia;)Lcom/novaeditor/model/Snapping$Guide;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_4
    invoke-virtual {v13, v6}, Lrz3;->ai(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Passo;->getVibrar()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    invoke-virtual {v13}, Lrz3;->pl()V

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-virtual {v13, v12, v1, v2}, Lrz3;->O5(Lcom/novaeditor/model/Layer;FF)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    goto/16 :goto_8

    .line 263
    .line 264
    :cond_7
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v13, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 281
    .line 282
    const/high16 v2, 0x42340000    # 45.0f

    .line 283
    .line 284
    div-float/2addr v2, v1

    .line 285
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    shr-long v5, v14, v16

    .line 296
    .line 297
    long-to-int v5, v5

    .line 298
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    mul-float/2addr v5, v2

    .line 303
    add-float/2addr v5, v4

    .line 304
    const/high16 v4, -0x3d560000    # -85.0f

    .line 305
    .line 306
    const/high16 v6, 0x42aa0000    # 85.0f

    .line 307
    .line 308
    invoke-static {v5, v4, v6}, Lns2;->D(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    and-long v9, v14, v19

    .line 317
    .line 318
    long-to-int v7, v9

    .line 319
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    mul-float/2addr v7, v2

    .line 324
    add-float/2addr v7, v0

    .line 325
    invoke-static {v7, v4, v6}, Lns2;->D(FFF)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-direct {v3, v5, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-virtual {v13, v4, v5, v1, v3}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :cond_8
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v13, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 358
    .line 359
    shr-long v2, v14, v16

    .line 360
    .line 361
    long-to-int v2, v2

    .line 362
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    div-float/2addr v2, v1

    .line 367
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 368
    .line 369
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    double-to-float v1, v3

    .line 374
    mul-float/2addr v2, v1

    .line 375
    float-to-double v1, v2

    .line 376
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    double-to-float v1, v1

    .line 381
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    mul-float/2addr v4, v1

    .line 392
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    mul-float/2addr v0, v1

    .line 397
    invoke-direct {v3, v4, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    invoke-virtual {v13, v0, v1, v2, v3}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :cond_9
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v13, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    shr-long v3, v14, v16

    .line 436
    .line 437
    long-to-int v3, v3

    .line 438
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    const/high16 v4, 0x43340000    # 180.0f

    .line 443
    .line 444
    mul-float/2addr v3, v4

    .line 445
    div-float/2addr v3, v1

    .line 446
    add-float/2addr v3, v2

    .line 447
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v13, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    invoke-virtual {v13, v2, v3, v0, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_8

    .line 459
    .line 460
    :cond_a
    if-nez v0, :cond_b

    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-ne v10, v4, :cond_c

    .line 468
    .line 469
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v13, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    iget-object v0, v13, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    int-to-float v0, v0

    .line 488
    div-float/2addr v0, v1

    .line 489
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    and-long v3, v14, v19

    .line 508
    .line 509
    long-to-int v3, v3

    .line 510
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    mul-float/2addr v3, v0

    .line 515
    sub-float/2addr v2, v3

    .line 516
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v13, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    invoke-virtual {v13, v2, v3, v1, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_8

    .line 528
    .line 529
    :cond_c
    :goto_2
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    move/from16 v21, v7

    .line 534
    .line 535
    invoke-virtual {v13, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    iget-object v4, v13, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 540
    .line 541
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-virtual {v10, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 550
    .line 551
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    int-to-float v7, v7

    .line 560
    div-float/2addr v7, v1

    .line 561
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v13}, Lrz3;->Wa()J

    .line 566
    .line 567
    .line 568
    move-result-wide v2

    .line 569
    invoke-virtual {v1, v12, v2, v3}, Lcom/novaeditor/model/Project;->carregaACamera(Lcom/novaeditor/model/Layer;J)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_d

    .line 574
    .line 575
    const/high16 v2, -0x40800000    # -1.0f

    .line 576
    .line 577
    goto :goto_3

    .line 578
    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 579
    .line 580
    :goto_3
    shr-long v3, v14, v16

    .line 581
    .line 582
    long-to-int v3, v3

    .line 583
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    mul-float/2addr v3, v7

    .line 588
    mul-float/2addr v3, v2

    .line 589
    and-long v14, v14, v19

    .line 590
    .line 591
    long-to-int v4, v14

    .line 592
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    mul-float/2addr v4, v7

    .line 597
    mul-float/2addr v4, v2

    .line 598
    if-nez v0, :cond_e

    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-ne v2, v5, :cond_f

    .line 606
    .line 607
    const/4 v3, 0x0

    .line 608
    :cond_f
    :goto_4
    if-nez v0, :cond_10

    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_11

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    :cond_11
    :goto_5
    invoke-virtual {v13}, Lrz3;->Hb()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_15

    .line 623
    .line 624
    if-nez v1, :cond_15

    .line 625
    .line 626
    if-eqz v11, :cond_15

    .line 627
    .line 628
    iget-object v0, v11, Lhv5;->a:Lcom/novaeditor/model/ImaDoAm$Arraste;

    .line 629
    .line 630
    if-nez v0, :cond_13

    .line 631
    .line 632
    new-instance v0, Lcom/novaeditor/model/ImaDoAm$Arraste;

    .line 633
    .line 634
    invoke-virtual {v13, v12}, Lrz3;->Q2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    mul-float v7, v7, v18

    .line 639
    .line 640
    cmpg-float v2, v21, v17

    .line 641
    .line 642
    if-gez v2, :cond_12

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_12
    move/from16 v17, v21

    .line 646
    .line 647
    :goto_6
    div-float v7, v7, v17

    .line 648
    .line 649
    invoke-direct {v0, v1, v7}, Lcom/novaeditor/model/ImaDoAm$Arraste;-><init>(Ljava/util/List;F)V

    .line 650
    .line 651
    .line 652
    iput-object v0, v11, Lhv5;->a:Lcom/novaeditor/model/ImaDoAm$Arraste;

    .line 653
    .line 654
    :cond_13
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/ImaDoAm$Arraste;->andar(FF)Lcom/novaeditor/model/ImaDoAm$Passo;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Passo;->getAndou()Lcom/novaeditor/model/Vec2;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Passo;->getAndou()Lcom/novaeditor/model/Vec2;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Passo;->getGuias()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    sget-object v2, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 679
    .line 680
    new-instance v5, Ljava/util/ArrayList;

    .line 681
    .line 682
    const/16 v7, 0xa

    .line 683
    .line 684
    invoke-static {v1, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-eqz v7, :cond_14

    .line 700
    .line 701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    check-cast v7, Lcom/novaeditor/model/ImaDoAm$Guia;

    .line 706
    .line 707
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/ImaDoAm;->paraDesenho(Lcom/novaeditor/model/ImaDoAm$Guia;)Lcom/novaeditor/model/Snapping$Guide;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_14
    invoke-virtual {v13, v5}, Lrz3;->ai(Ljava/util/List;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Passo;->getVibrar()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_15

    .line 723
    .line 724
    invoke-virtual {v13}, Lrz3;->pl()V

    .line 725
    .line 726
    .line 727
    :cond_15
    invoke-static {v13, v12, v3, v4}, Lho8;->w(Lrz3;Lcom/novaeditor/model/Layer;FF)Lcom/novaeditor/model/Vec2;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 736
    .line 737
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    add-float/2addr v4, v3

    .line 746
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    add-float/2addr v0, v3

    .line 755
    invoke-direct {v2, v4, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v13, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 759
    .line 760
    .line 761
    move-result-wide v3

    .line 762
    invoke-virtual {v13, v3, v4, v1, v2}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :goto_8
    return-object v8

    .line 766
    :pswitch_0
    check-cast v13, Ljava/lang/String;

    .line 767
    .line 768
    move-object v2, v12

    .line 769
    check-cast v2, Lkm1;

    .line 770
    .line 771
    move-object v3, v11

    .line 772
    check-cast v3, Ly95;

    .line 773
    .line 774
    move-object v4, v10

    .line 775
    check-cast v4, Ly95;

    .line 776
    .line 777
    move-object v5, v9

    .line 778
    check-cast v5, Ln95;

    .line 779
    .line 780
    move-object/from16 v6, p1

    .line 781
    .line 782
    check-cast v6, Lgy1;

    .line 783
    .line 784
    move-object/from16 v1, p2

    .line 785
    .line 786
    check-cast v1, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    const/16 v1, 0xc01

    .line 792
    .line 793
    invoke-static {v1}, Lyt2;->M(I)I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    iget v1, v0, Lj1;->i:F

    .line 798
    .line 799
    move-object v0, v13

    .line 800
    invoke-static/range {v0 .. v7}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 801
    .line 802
    .line 803
    return-object v8

    .line 804
    :pswitch_1
    move/from16 v21, v7

    .line 805
    .line 806
    const/16 v16, 0x20

    .line 807
    .line 808
    const-wide v19, 0xffffffffL

    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    check-cast v13, Lzd9;

    .line 814
    .line 815
    check-cast v12, Lls7;

    .line 816
    .line 817
    check-cast v11, Lls7;

    .line 818
    .line 819
    check-cast v10, Ly95;

    .line 820
    .line 821
    check-cast v9, Lls7;

    .line 822
    .line 823
    move-object/from16 v0, p1

    .line 824
    .line 825
    check-cast v0, Lvd9;

    .line 826
    .line 827
    move-object/from16 v1, p2

    .line 828
    .line 829
    check-cast v1, Lc58;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0}, Lvd9;->a()V

    .line 835
    .line 836
    .line 837
    iget-wide v0, v0, Lvd9;->c:J

    .line 838
    .line 839
    shr-long v2, v0, v16

    .line 840
    .line 841
    long-to-int v2, v2

    .line 842
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    move-object v3, v13

    .line 847
    check-cast v3, Ln5b;

    .line 848
    .line 849
    iget-wide v5, v3, Ln5b;->F:J

    .line 850
    .line 851
    shr-long v5, v5, v16

    .line 852
    .line 853
    long-to-int v3, v5

    .line 854
    int-to-float v3, v3

    .line 855
    div-float/2addr v2, v3

    .line 856
    const/4 v3, 0x0

    .line 857
    const/high16 v4, 0x3f800000    # 1.0f

    .line 858
    .line 859
    invoke-static {v2, v3, v4}, Lns2;->D(FFF)F

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    sget-object v3, Lrr1;->a:Ljava/util/List;

    .line 864
    .line 865
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-interface {v12, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    and-long v0, v0, v19

    .line 873
    .line 874
    long-to-int v0, v0

    .line 875
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    check-cast v13, Ln5b;

    .line 880
    .line 881
    iget-wide v1, v13, Ln5b;->F:J

    .line 882
    .line 883
    and-long v1, v1, v19

    .line 884
    .line 885
    long-to-int v1, v1

    .line 886
    int-to-float v1, v1

    .line 887
    div-float/2addr v0, v1

    .line 888
    const/4 v3, 0x0

    .line 889
    const/high16 v4, 0x3f800000    # 1.0f

    .line 890
    .line 891
    invoke-static {v0, v3, v4}, Lns2;->D(FFF)F

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    sub-float v2, v4, v0

    .line 896
    .line 897
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-interface {v11, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    move/from16 v0, v21

    .line 905
    .line 906
    invoke-static {v9, v10, v0, v12, v11}, Lrr1;->h(Lls7;Ly95;FLls7;Lls7;)V

    .line 907
    .line 908
    .line 909
    return-object v8

    .line 910
    :pswitch_2
    check-cast v13, Lry6;

    .line 911
    .line 912
    move-object v14, v12

    .line 913
    check-cast v14, Lsn6;

    .line 914
    .line 915
    move-object v15, v11

    .line 916
    check-cast v15, Lfw1;

    .line 917
    .line 918
    move-object/from16 v16, v10

    .line 919
    .line 920
    check-cast v16, Lfa5;

    .line 921
    .line 922
    move-object/from16 v18, v9

    .line 923
    .line 924
    check-cast v18, Lsk7;

    .line 925
    .line 926
    move-object/from16 v19, p1

    .line 927
    .line 928
    check-cast v19, Lgy1;

    .line 929
    .line 930
    move-object/from16 v1, p2

    .line 931
    .line 932
    check-cast v1, Ljava/lang/Integer;

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    const/16 v1, 0x189

    .line 938
    .line 939
    invoke-static {v1}, Lyt2;->M(I)I

    .line 940
    .line 941
    .line 942
    move-result v20

    .line 943
    iget v0, v0, Lj1;->i:F

    .line 944
    .line 945
    move/from16 v17, v0

    .line 946
    .line 947
    invoke-static/range {v13 .. v20}, Lsv;->a(Lry6;Lsn6;Lfw1;Lfa5;FLsk7;Lgy1;I)V

    .line 948
    .line 949
    .line 950
    return-object v8

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
