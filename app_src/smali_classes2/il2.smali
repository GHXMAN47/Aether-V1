.class public final synthetic Lil2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILls7;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput p1, p0, Lil2;->f:I

    iput-boolean p5, p0, Lil2;->i:Z

    iput-object p3, p0, Lil2;->j:Ljava/lang/Object;

    iput-object p4, p0, Lil2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lil2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lil2;->f:I

    iput-object p1, p0, Lil2;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lil2;->i:Z

    iput-object p3, p0, Lil2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lil2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLcom/novaeditor/model/GraphTrack;Lls7;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput v0, p0, Lil2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil2;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lil2;->i:Z

    iput-object p3, p0, Lil2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lil2;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln95;Lrz3;Lcom/novaeditor/model/Layer;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lil2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lil2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lil2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lil2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lil2;->i:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;ZLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lil2;->f:I

    iput-object p1, p0, Lil2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lil2;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lil2;->i:Z

    iput-object p4, p0, Lil2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lil2;->f:I

    iput-boolean p1, p0, Lil2;->i:Z

    iput-object p2, p0, Lil2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lil2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lil2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 21
    iput p5, p0, Lil2;->f:I

    iput-boolean p1, p0, Lil2;->i:Z

    iput-object p2, p0, Lil2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lil2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lil2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lil2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-boolean v5, v0, Lil2;->i:Z

    .line 10
    .line 11
    iget-object v6, v0, Lil2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lil2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lil2;->j:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ln95;

    .line 21
    .line 22
    check-cast v7, Ly95;

    .line 23
    .line 24
    check-cast v6, Ljj9;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v7, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v4

    .line 36
    :pswitch_0
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 37
    .line 38
    check-cast v6, Lrz3;

    .line 39
    .line 40
    check-cast v7, Lls7;

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v5, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v6, v0}, Lrz3;->x2(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v4

    .line 61
    :pswitch_1
    check-cast v8, Lrz3;

    .line 62
    .line 63
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    check-cast v6, Lcom/novaeditor/model/LayerContent;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v8, v0}, Lrz3;->i2(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    instance-of v0, v6, Lcom/novaeditor/model/LayerContent$Camera;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    instance-of v0, v6, Lcom/novaeditor/model/LayerContent$Luz;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    :cond_3
    iget-object v0, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    sget-object v5, Lss9;->Companion:Lrs9;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lrs9;->d(Lcom/novaeditor/model/Layer;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    if-ltz v2, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-static {}, Le;->u0()V

    .line 137
    .line 138
    .line 139
    throw v3

    .line 140
    :cond_7
    :goto_2
    if-nez v2, :cond_8

    .line 141
    .line 142
    const-string v0, "A c\u00e2mera j\u00e1 \u00e9 3D e s\u00f3 mexe nas camadas 3D \u2014 e nenhuma \u00e9 3D ainda. Ligue o cubo nelas (ou Camada \u203a Camada 3D)."

    .line 143
    .line 144
    sget-object v1, Lkxb;->a:Lkxb;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "A c\u00e2mera j\u00e1 \u00e9 3D: ela mexe nas camadas com o cubo ligado ({0} agora). As outras ficam paradas na tela."

    .line 160
    .line 161
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    invoke-virtual {v8, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_4
    return-object v4

    .line 169
    :pswitch_2
    check-cast v8, Lrz3;

    .line 170
    .line 171
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 172
    .line 173
    check-cast v6, Lcom/novaeditor/model/MotionTrack;

    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lye;

    .line 180
    .line 181
    const/16 v2, 0x15

    .line 182
    .line 183
    invoke-direct {v1, v5, v6, v2}, Lye;-><init>(ZLjava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v1, v0}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_3
    check-cast v8, Ln95;

    .line 191
    .line 192
    check-cast v7, Loh9;

    .line 193
    .line 194
    check-cast v6, Lrz3;

    .line 195
    .line 196
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    if-nez v5, :cond_a

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Lrz3;->Uk(Loh9;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    return-object v4

    .line 205
    :pswitch_4
    check-cast v7, Landroid/content/ContentResolver;

    .line 206
    .line 207
    check-cast v6, Landroid/net/Uri;

    .line 208
    .line 209
    check-cast v8, Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    invoke-static {v6, v8}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v7, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :goto_5
    return-object v3

    .line 223
    :pswitch_5
    move-object v5, v8

    .line 224
    check-cast v5, Lrz3;

    .line 225
    .line 226
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 227
    .line 228
    check-cast v6, Lie4;

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v3, "Duplicar"

    .line 235
    .line 236
    sget-object v7, Lkxb;->a:Lkxb;

    .line 237
    .line 238
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    new-instance v10, Lcp8;

    .line 243
    .line 244
    invoke-direct {v10, v6, v2}, Lcp8;-><init>(Lie4;I)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    iget-boolean v7, v0, Lil2;->i:Z

    .line 251
    .line 252
    move-object v6, v1

    .line 253
    invoke-virtual/range {v5 .. v10}, Lrz3;->S6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lca5;)V

    .line 254
    .line 255
    .line 256
    return-object v4

    .line 257
    :pswitch_6
    check-cast v8, Lrz3;

    .line 258
    .line 259
    check-cast v7, Landroid/content/Context;

    .line 260
    .line 261
    check-cast v6, Lz87;

    .line 262
    .line 263
    if-eqz v5, :cond_c

    .line 264
    .line 265
    invoke-virtual {v8}, Lrz3;->nf()V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 270
    .line 271
    invoke-static {v7, v0}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_d

    .line 276
    .line 277
    invoke-virtual {v8}, Lrz3;->q5()V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    invoke-virtual {v6, v0, v3}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 282
    .line 283
    .line 284
    :goto_6
    return-object v4

    .line 285
    :pswitch_7
    check-cast v8, Lp12;

    .line 286
    .line 287
    check-cast v7, Lpfb;

    .line 288
    .line 289
    check-cast v6, Lrz3;

    .line 290
    .line 291
    if-nez v5, :cond_e

    .line 292
    .line 293
    new-instance v0, Lza7;

    .line 294
    .line 295
    const/16 v1, 0xb

    .line 296
    .line 297
    invoke-direct {v0, v1, v6}, Lza7;-><init>(ILrz3;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v7, v2, v0}, Lp12;->b(Lpfb;ZLy95;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    return-object v4

    .line 304
    :pswitch_8
    check-cast v8, Lho1;

    .line 305
    .line 306
    check-cast v7, Ls70;

    .line 307
    .line 308
    check-cast v6, Lrz3;

    .line 309
    .line 310
    instance-of v0, v8, Lgo1;

    .line 311
    .line 312
    if-eqz v0, :cond_11

    .line 313
    .line 314
    if-nez v5, :cond_f

    .line 315
    .line 316
    :goto_7
    move-object v3, v4

    .line 317
    goto :goto_9

    .line 318
    :cond_f
    check-cast v8, Lgo1;

    .line 319
    .line 320
    iget-object v0, v8, Lgo1;->b:Ljava/util/List;

    .line 321
    .line 322
    iget-object v1, v8, Lgo1;->a:Lj50;

    .line 323
    .line 324
    invoke-virtual {v7, v1}, Ls70;->v(Lj50;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_10

    .line 332
    .line 333
    const-string v0, "C\u00f3digo aplicado."

    .line 334
    .line 335
    sget-object v1, Lkxb;->a:Lkxb;

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    goto :goto_8

    .line 342
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v1, "C\u00f3digo aplicado, com {0} aviso(s)."

    .line 355
    .line 356
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_11
    instance-of v0, v8, Lfo1;

    .line 368
    .line 369
    if-eqz v0, :cond_12

    .line 370
    .line 371
    const-string v0, "Arrume o erro do c\u00f3digo antes de aplicar."

    .line 372
    .line 373
    sget-object v1, Lkxb;->a:Lkxb;

    .line 374
    .line 375
    invoke-static {v1, v0, v6}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_12
    invoke-static {}, Ltu2;->e()V

    .line 380
    .line 381
    .line 382
    :goto_9
    return-object v3

    .line 383
    :pswitch_9
    check-cast v8, Lmr4;

    .line 384
    .line 385
    check-cast v6, Landroid/content/Context;

    .line 386
    .line 387
    check-cast v7, Lls7;

    .line 388
    .line 389
    if-eqz v5, :cond_13

    .line 390
    .line 391
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lqr4;

    .line 396
    .line 397
    invoke-virtual {v0, v8}, Lqr4;->b(Lmr4;)Lqr4;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    goto :goto_b

    .line 402
    :cond_13
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lqr4;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v8}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v0, v0, Lqr4;->a:Ljava/util/List;

    .line 416
    .line 417
    new-instance v2, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :cond_14
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_15

    .line 431
    .line 432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    move-object v5, v3

    .line 437
    check-cast v5, Lmr4;

    .line 438
    .line 439
    invoke-static {v5, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_14

    .line 444
    .line 445
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_15
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v1, 0x6

    .line 454
    invoke-static {v0, v1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v1, Lqr4;

    .line 459
    .line 460
    invoke-direct {v1, v0}, Lqr4;-><init>(Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    move-object v0, v1

    .line 464
    :goto_b
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lqr4;->Companion:Lpr4;

    .line 468
    .line 469
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lqr4;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v6, v1}, Lpr4;->b(Landroid/content/Context;Lqr4;)V

    .line 479
    .line 480
    .line 481
    return-object v4

    .line 482
    :pswitch_a
    check-cast v8, Ln95;

    .line 483
    .line 484
    check-cast v7, Lrz3;

    .line 485
    .line 486
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 487
    .line 488
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v5, :cond_16

    .line 496
    .line 497
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_16
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 501
    .line 502
    :goto_c
    invoke-virtual {v7, v0, v1}, Lrz3;->i6(Ljava/lang/String;Lcom/novaeditor/model/MetodoDeQuadro;)V

    .line 503
    .line 504
    .line 505
    return-object v4

    .line 506
    :pswitch_b
    check-cast v8, Loz4;

    .line 507
    .line 508
    check-cast v7, Ly95;

    .line 509
    .line 510
    check-cast v6, Ln95;

    .line 511
    .line 512
    if-eqz v5, :cond_17

    .line 513
    .line 514
    invoke-static {v8}, Loz4;->a(Loz4;)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-interface {v7, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_17
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    :goto_d
    return-object v4

    .line 527
    :pswitch_c
    check-cast v8, Ljava/util/List;

    .line 528
    .line 529
    check-cast v6, Lcom/novaeditor/model/GraphTrack;

    .line 530
    .line 531
    check-cast v7, Lls7;

    .line 532
    .line 533
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/util/Set;

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_19

    .line 544
    .line 545
    new-instance v0, Ljava/util/ArrayList;

    .line 546
    .line 547
    const/16 v1, 0xa

    .line 548
    .line 549
    invoke-static {v8, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_18

    .line 565
    .line 566
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Lcom/novaeditor/model/GraphTrack;

    .line 571
    .line 572
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_18
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_f

    .line 585
    :cond_19
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Ljava/util/Set;

    .line 590
    .line 591
    :goto_f
    if-eqz v5, :cond_1b

    .line 592
    .line 593
    invoke-virtual {v6}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v0, v1}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_1a

    .line 606
    .line 607
    invoke-virtual {v6}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :cond_1a
    check-cast v0, Ljava/util/Set;

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_1b
    invoke-virtual {v6}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v0, v1}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_10
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    return-object v4

    .line 630
    :pswitch_d
    check-cast v7, Lrz3;

    .line 631
    .line 632
    check-cast v6, Ljava/util/List;

    .line 633
    .line 634
    check-cast v8, Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v5, :cond_1c

    .line 637
    .line 638
    iget-object v0, v7, Lrz3;->F0:Loya;

    .line 639
    .line 640
    invoke-virtual {v0}, Loya;->clear()V

    .line 641
    .line 642
    .line 643
    :cond_1c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_20

    .line 652
    .line 653
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Lye7;

    .line 658
    .line 659
    iget-object v9, v7, Lrz3;->F0:Loya;

    .line 660
    .line 661
    if-eqz v9, :cond_1d

    .line 662
    .line 663
    invoke-virtual {v9}, Loya;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    if-eqz v10, :cond_1d

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_1d
    invoke-virtual {v9}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    :cond_1e
    move-object v10, v9

    .line 675
    check-cast v10, Ljn5;

    .line 676
    .line 677
    invoke-virtual {v10}, Ljn5;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    if-eqz v11, :cond_1f

    .line 682
    .line 683
    invoke-virtual {v10}, Ljn5;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    check-cast v10, Lye7;

    .line 688
    .line 689
    iget-object v10, v10, Lye7;->a:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v11, v1, Lye7;->a:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    if-eqz v10, :cond_1e

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_1f
    :goto_12
    iget-object v9, v7, Lrz3;->F0:Loya;

    .line 701
    .line 702
    invoke-virtual {v9, v1}, Loya;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_20
    const-string v0, "sis-mutou-"

    .line 707
    .line 708
    const-string v1, "saiu"

    .line 709
    .line 710
    const-string v9, "sis-saiu-"

    .line 711
    .line 712
    const-string v10, "sis-entrou-"

    .line 713
    .line 714
    const-string v11, "sis-"

    .line 715
    .line 716
    const-string v12, "mutou"

    .line 717
    .line 718
    const-string v13, "entrou"

    .line 719
    .line 720
    if-nez v5, :cond_3b

    .line 721
    .line 722
    new-instance v14, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v16

    .line 735
    if-eqz v16, :cond_26

    .line 736
    .line 737
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    move-object v2, v3

    .line 742
    check-cast v2, Lye7;

    .line 743
    .line 744
    move-object/from16 p0, v1

    .line 745
    .line 746
    iget-object v1, v2, Lye7;->b:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v1, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-nez v1, :cond_25

    .line 753
    .line 754
    iget-object v1, v2, Lye7;->a:Ljava/lang/String;

    .line 755
    .line 756
    const/4 v2, 0x0

    .line 757
    invoke-static {v1, v11, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 758
    .line 759
    .line 760
    move-result v17

    .line 761
    if-nez v17, :cond_22

    .line 762
    .line 763
    :cond_21
    const/4 v1, 0x0

    .line 764
    goto :goto_14

    .line 765
    :cond_22
    invoke-static {v1, v10, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 766
    .line 767
    .line 768
    move-result v17

    .line 769
    if-eqz v17, :cond_23

    .line 770
    .line 771
    move-object v1, v13

    .line 772
    goto :goto_14

    .line 773
    :cond_23
    invoke-static {v1, v9, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 774
    .line 775
    .line 776
    move-result v17

    .line 777
    if-eqz v17, :cond_24

    .line 778
    .line 779
    move-object/from16 v1, p0

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_24
    invoke-static {v1, v0, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_21

    .line 787
    .line 788
    move-object v1, v12

    .line 789
    :goto_14
    if-eqz v1, :cond_25

    .line 790
    .line 791
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :cond_25
    move-object/from16 v1, p0

    .line 795
    .line 796
    const/4 v2, 0x0

    .line 797
    const/4 v3, 0x0

    .line 798
    goto :goto_13

    .line 799
    :cond_26
    move-object/from16 p0, v1

    .line 800
    .line 801
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    const/4 v2, 0x0

    .line 806
    :goto_15
    if-ge v2, v1, :cond_3a

    .line 807
    .line 808
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    add-int/lit8 v2, v2, 0x1

    .line 813
    .line 814
    check-cast v3, Lye7;

    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iget-object v15, v3, Lye7;->b:Ljava/lang/String;

    .line 820
    .line 821
    move/from16 v18, v1

    .line 822
    .line 823
    iget-object v1, v3, Lye7;->a:Ljava/lang/String;

    .line 824
    .line 825
    move/from16 v19, v2

    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    invoke-static {v1, v11, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 829
    .line 830
    .line 831
    move-result v17

    .line 832
    if-nez v17, :cond_28

    .line 833
    .line 834
    :cond_27
    const/4 v2, 0x0

    .line 835
    goto :goto_16

    .line 836
    :cond_28
    invoke-static {v1, v10, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 837
    .line 838
    .line 839
    move-result v17

    .line 840
    if-eqz v17, :cond_29

    .line 841
    .line 842
    move-object v2, v13

    .line 843
    goto :goto_16

    .line 844
    :cond_29
    invoke-static {v1, v9, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 845
    .line 846
    .line 847
    move-result v17

    .line 848
    if-eqz v17, :cond_2a

    .line 849
    .line 850
    move-object/from16 v2, p0

    .line 851
    .line 852
    goto :goto_16

    .line 853
    :cond_2a
    invoke-static {v1, v0, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 854
    .line 855
    .line 856
    move-result v17

    .line 857
    if-eqz v17, :cond_27

    .line 858
    .line 859
    move-object v2, v12

    .line 860
    :goto_16
    invoke-static {v2, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v20

    .line 864
    if-eqz v20, :cond_38

    .line 865
    .line 866
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-static {v1, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    move-object/from16 v20, v4

    .line 874
    .line 875
    const/16 v4, 0x2d

    .line 876
    .line 877
    invoke-static {v2, v4, v2}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    const/4 v4, 0x0

    .line 882
    invoke-static {v1, v11, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 883
    .line 884
    .line 885
    move-result v17

    .line 886
    if-nez v17, :cond_2c

    .line 887
    .line 888
    :cond_2b
    const/4 v1, 0x0

    .line 889
    goto :goto_17

    .line 890
    :cond_2c
    invoke-static {v1, v10, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 891
    .line 892
    .line 893
    move-result v17

    .line 894
    if-eqz v17, :cond_2d

    .line 895
    .line 896
    move-object v1, v13

    .line 897
    goto :goto_17

    .line 898
    :cond_2d
    invoke-static {v1, v9, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 899
    .line 900
    .line 901
    move-result v17

    .line 902
    if-eqz v17, :cond_2e

    .line 903
    .line 904
    move-object/from16 v1, p0

    .line 905
    .line 906
    goto :goto_17

    .line 907
    :cond_2e
    invoke-static {v1, v0, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-eqz v1, :cond_2b

    .line 912
    .line 913
    move-object v1, v12

    .line 914
    :goto_17
    invoke-static {v1, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_2f

    .line 919
    .line 920
    goto :goto_18

    .line 921
    :cond_2f
    const/4 v2, 0x0

    .line 922
    :goto_18
    if-nez v2, :cond_30

    .line 923
    .line 924
    goto/16 :goto_1b

    .line 925
    .line 926
    :cond_30
    const/16 v1, 0x18

    .line 927
    .line 928
    invoke-static {v1, v8}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_31

    .line 937
    .line 938
    goto/16 :goto_1b

    .line 939
    .line 940
    :cond_31
    iget-object v1, v7, Lrz3;->B0:Lyi9;

    .line 941
    .line 942
    if-eqz v1, :cond_34

    .line 943
    .line 944
    iget-object v1, v1, Lyi9;->h:Ljava/util/List;

    .line 945
    .line 946
    if-eqz v1, :cond_34

    .line 947
    .line 948
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_33

    .line 957
    .line 958
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    move-object v4, v2

    .line 963
    check-cast v4, Lui9;

    .line 964
    .line 965
    iget-object v4, v4, Lui9;->a:Ljava/lang/String;

    .line 966
    .line 967
    invoke-static {v4, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-eqz v4, :cond_32

    .line 972
    .line 973
    goto :goto_19

    .line 974
    :cond_33
    const/4 v2, 0x0

    .line 975
    :goto_19
    check-cast v2, Lui9;

    .line 976
    .line 977
    if-eqz v2, :cond_34

    .line 978
    .line 979
    iget-object v1, v2, Lui9;->n:Ljava/lang/String;

    .line 980
    .line 981
    goto :goto_1a

    .line 982
    :cond_34
    const/4 v1, 0x0

    .line 983
    :goto_1a
    const-string v2, "OWNER"

    .line 984
    .line 985
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-nez v1, :cond_35

    .line 990
    .line 991
    goto :goto_1b

    .line 992
    :cond_35
    invoke-virtual {v7}, Lrz3;->Ja()Z

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-eqz v1, :cond_36

    .line 997
    .line 998
    invoke-virtual {v7}, Lrz3;->ac()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-nez v1, :cond_36

    .line 1003
    .line 1004
    invoke-virtual {v7}, Lrz3;->z2()V

    .line 1005
    .line 1006
    .line 1007
    :cond_36
    iget-object v1, v3, Lye7;->c:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_37

    .line 1014
    .line 1015
    const-string v1, "O dono"

    .line 1016
    .line 1017
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1018
    .line 1019
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    :cond_37
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    const-string v2, "{0} fechou o seu microfone"

    .line 1028
    .line 1029
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-virtual {v7, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_1b

    .line 1037
    :cond_38
    move-object/from16 v20, v4

    .line 1038
    .line 1039
    invoke-static {v2, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-eqz v1, :cond_39

    .line 1044
    .line 1045
    const/4 v1, 0x1

    .line 1046
    invoke-virtual {v7, v15, v1}, Lrz3;->sk(Ljava/lang/String;Z)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_1b

    .line 1050
    :cond_39
    const/4 v2, 0x0

    .line 1051
    invoke-virtual {v7, v15, v2}, Lrz3;->sk(Ljava/lang/String;Z)V

    .line 1052
    .line 1053
    .line 1054
    :goto_1b
    move/from16 v1, v18

    .line 1055
    .line 1056
    move/from16 v2, v19

    .line 1057
    .line 1058
    move-object/from16 v4, v20

    .line 1059
    .line 1060
    goto/16 :goto_15

    .line 1061
    .line 1062
    :cond_3a
    :goto_1c
    move-object/from16 v20, v4

    .line 1063
    .line 1064
    goto :goto_1d

    .line 1065
    :cond_3b
    move-object/from16 p0, v1

    .line 1066
    .line 1067
    goto :goto_1c

    .line 1068
    :goto_1d
    new-instance v1, Ljava/util/ArrayList;

    .line 1069
    .line 1070
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    :cond_3c
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    if-eqz v3, :cond_42

    .line 1082
    .line 1083
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    move-object v4, v3

    .line 1088
    check-cast v4, Lye7;

    .line 1089
    .line 1090
    iget-object v6, v4, Lye7;->b:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    if-nez v6, :cond_41

    .line 1097
    .line 1098
    iget-object v4, v4, Lye7;->a:Ljava/lang/String;

    .line 1099
    .line 1100
    const/4 v6, 0x0

    .line 1101
    invoke-static {v4, v11, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v14

    .line 1105
    if-nez v14, :cond_3e

    .line 1106
    .line 1107
    :cond_3d
    const/4 v4, 0x0

    .line 1108
    goto :goto_1f

    .line 1109
    :cond_3e
    invoke-static {v4, v10, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v14

    .line 1113
    if-eqz v14, :cond_3f

    .line 1114
    .line 1115
    move-object v4, v13

    .line 1116
    goto :goto_1f

    .line 1117
    :cond_3f
    invoke-static {v4, v9, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v14

    .line 1121
    if-eqz v14, :cond_40

    .line 1122
    .line 1123
    move-object/from16 v4, p0

    .line 1124
    .line 1125
    goto :goto_1f

    .line 1126
    :cond_40
    invoke-static {v4, v0, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    if-eqz v4, :cond_3d

    .line 1131
    .line 1132
    move-object v4, v12

    .line 1133
    :goto_1f
    if-nez v4, :cond_3c

    .line 1134
    .line 1135
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1e

    .line 1139
    :cond_41
    const/4 v6, 0x0

    .line 1140
    goto :goto_1e

    .line 1141
    :cond_42
    if-nez v5, :cond_43

    .line 1142
    .line 1143
    iget-object v0, v7, Lrz3;->H0:Lgu8;

    .line 1144
    .line 1145
    iget-object v2, v7, Lrz3;->G0:Lgu8;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Ljava/lang/Boolean;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-nez v0, :cond_43

    .line 1158
    .line 1159
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    check-cast v0, Ljava/lang/Number;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    add-int/2addr v3, v0

    .line 1174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v2, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_43
    if-nez v5, :cond_45

    .line 1182
    .line 1183
    iget-object v0, v7, Lrz3;->H0:Lgu8;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, Ljava/lang/Boolean;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-nez v0, :cond_45

    .line 1196
    .line 1197
    invoke-static {v1}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    check-cast v0, Lye7;

    .line 1202
    .line 1203
    if-eqz v0, :cond_45

    .line 1204
    .line 1205
    iget-object v1, v0, Lye7;->c:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-eqz v2, :cond_44

    .line 1212
    .line 1213
    const-string v1, "Algu\u00e9m"

    .line 1214
    .line 1215
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1216
    .line 1217
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    :cond_44
    iget-object v0, v0, Lye7;->f:Ljava/lang/String;

    .line 1222
    .line 1223
    const/16 v2, 0x50

    .line 1224
    .line 1225
    invoke-static {v2, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    const-string v1, "{0}: {1}"

    .line 1234
    .line 1235
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-virtual {v7, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_45
    return-object v20

    .line 1243
    :pswitch_e
    move-object/from16 v20, v4

    .line 1244
    .line 1245
    check-cast v8, Lp83;

    .line 1246
    .line 1247
    check-cast v7, Lrz3;

    .line 1248
    .line 1249
    check-cast v6, Ly95;

    .line 1250
    .line 1251
    if-eqz v5, :cond_46

    .line 1252
    .line 1253
    sget-object v0, Lp83;->q:Lp83;

    .line 1254
    .line 1255
    if-ne v8, v0, :cond_46

    .line 1256
    .line 1257
    invoke-virtual {v7}, Lrz3;->g()V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_20

    .line 1261
    :cond_46
    invoke-interface {v6, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    :goto_20
    return-object v20

    .line 1265
    :pswitch_f
    move-object/from16 v20, v4

    .line 1266
    .line 1267
    check-cast v8, Ljava/lang/String;

    .line 1268
    .line 1269
    check-cast v7, Lls7;

    .line 1270
    .line 1271
    check-cast v6, Lls7;

    .line 1272
    .line 1273
    invoke-static {v7, v8, v5}, Lmjc;->E(Lls7;Ljava/lang/String;Z)V

    .line 1274
    .line 1275
    .line 1276
    const-string v0, ""

    .line 1277
    .line 1278
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    return-object v20

    .line 1282
    nop

    .line 1283
    :pswitch_data_0
    .packed-switch 0x0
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
