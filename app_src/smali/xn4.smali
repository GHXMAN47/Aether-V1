.class public final synthetic Lxn4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILls7;Lme9;Ldka;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxn4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lxn4;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lxn4;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lxn4;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lxn4;->i:I

    .line 14
    .line 15
    iput-object p5, p0, Lxn4;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lxn4;->n:Ljava/io/Serializable;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljf4;Ljava/io/RandomAccessFile;Lif4;ILcom/novaeditor/model/FrameRate;Lk2a;Lbo4;)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput p7, p0, Lxn4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxn4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lxn4;->l:Ljava/lang/Object;

    iput p4, p0, Lxn4;->i:I

    iput-object p5, p0, Lxn4;->m:Ljava/lang/Object;

    iput-object p6, p0, Lxn4;->n:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxn4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lxn4;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lme9;

    .line 14
    .line 15
    iget-object v5, v0, Lxn4;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ldka;

    .line 18
    .line 19
    iget-object v6, v0, Lxn4;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lls7;

    .line 22
    .line 23
    iget v7, v0, Lxn4;->i:I

    .line 24
    .line 25
    iget-object v8, v0, Lxn4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/io/File;

    .line 28
    .line 29
    iget-object v0, v0, Lxn4;->n:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v9, p1

    .line 34
    .line 35
    check-cast v9, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v10, Landroid/webkit/WebView;

    .line 41
    .line 42
    invoke-direct {v10, v9}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-virtual {v10, v2, v9}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lwx7;

    .line 78
    .line 79
    const/4 v9, 0x7

    .line 80
    invoke-direct {v2, v10, v9}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v2, v1, Lme9;->d:Ly95;

    .line 87
    .line 88
    new-instance v2, Lie9;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Lie9;-><init>(Lme9;)V

    .line 91
    .line 92
    .line 93
    const-string v9, "NovaCep"

    .line 94
    .line 95
    invoke-virtual {v10, v2, v9}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lj2a;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const-wide/16 v11, 0x0

    .line 104
    .line 105
    iput-wide v11, v2, Lj2a;->f:J

    .line 106
    .line 107
    new-instance v9, Lhl8;

    .line 108
    .line 109
    invoke-direct {v9, v2}, Lhl8;-><init>(Lj2a;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lil8;

    .line 116
    .line 117
    invoke-direct {v9, v1, v2, v6}, Lil8;-><init>(Lme9;Lj2a;Lls7;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljl8;

    .line 124
    .line 125
    invoke-direct {v2, v7}, Ljl8;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lol8;

    .line 132
    .line 133
    invoke-direct {v2, v7, v8, v0, v1}, Lol8;-><init>(ILjava/io/File;Ljava/lang/String;Lme9;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v5, Ldka;->e:Ljava/lang/String;

    .line 140
    .line 141
    new-array v1, v4, [C

    .line 142
    .line 143
    const/16 v2, 0x2f

    .line 144
    .line 145
    aput-char v2, v1, v3

    .line 146
    .line 147
    invoke-static {v0, v1}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "https://cep.nova/"

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v10, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v10

    .line 169
    :pswitch_0
    iget-object v1, v0, Lxn4;->j:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljf4;

    .line 172
    .line 173
    iget-object v5, v0, Lxn4;->k:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Ljava/io/RandomAccessFile;

    .line 176
    .line 177
    iget-object v6, v0, Lxn4;->l:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Lif4;

    .line 180
    .line 181
    iget v7, v0, Lxn4;->i:I

    .line 182
    .line 183
    iget-object v8, v0, Lxn4;->m:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v8, Lcom/novaeditor/model/FrameRate;

    .line 186
    .line 187
    iget-object v0, v0, Lxn4;->n:Ljava/io/Serializable;

    .line 188
    .line 189
    check-cast v0, Lk2a;

    .line 190
    .line 191
    move-object/from16 v9, p1

    .line 192
    .line 193
    check-cast v9, Llz1;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Llz1;->a()[B

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v9}, Llz1;->b()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iget-object v11, v1, Ljf4;->j:Ljava/util/ArrayList;

    .line 207
    .line 208
    iget-wide v12, v1, Ljf4;->h:J

    .line 209
    .line 210
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v11, v1, Ljf4;->i:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v11, v1, Ljf4;->g:Ljava/io/BufferedOutputStream;

    .line 227
    .line 228
    invoke-virtual {v11, v10, v3, v9}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 229
    .line 230
    .line 231
    iget-wide v12, v1, Ljf4;->h:J

    .line 232
    .line 233
    int-to-long v9, v9

    .line 234
    add-long/2addr v12, v9

    .line 235
    iput-wide v12, v1, Ljf4;->h:J

    .line 236
    .line 237
    if-eqz v5, :cond_5

    .line 238
    .line 239
    if-eqz v6, :cond_5

    .line 240
    .line 241
    iget v9, v6, Lif4;->a:I

    .line 242
    .line 243
    sget-object v10, Lbo4;->Companion:Lyn4;

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    int-to-double v12, v7

    .line 252
    int-to-double v9, v9

    .line 253
    mul-double/2addr v12, v9

    .line 254
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    int-to-double v14, v14

    .line 259
    mul-double/2addr v12, v14

    .line 260
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    int-to-double v14, v14

    .line 265
    div-double/2addr v12, v14

    .line 266
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    add-int/2addr v7, v4

    .line 271
    int-to-double v14, v7

    .line 272
    mul-double/2addr v14, v9

    .line 273
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    int-to-double v9, v4

    .line 278
    mul-double/2addr v14, v9

    .line 279
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    int-to-double v7, v4

    .line 284
    div-double/2addr v14, v7

    .line 285
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    sub-long/2addr v7, v12

    .line 290
    iget v4, v6, Lif4;->b:I

    .line 291
    .line 292
    mul-int/2addr v4, v2

    .line 293
    int-to-long v9, v4

    .line 294
    mul-long/2addr v7, v9

    .line 295
    long-to-int v4, v7

    .line 296
    iget-object v6, v0, Lk2a;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, [B

    .line 299
    .line 300
    array-length v6, v6

    .line 301
    if-ge v6, v4, :cond_0

    .line 302
    .line 303
    new-array v6, v4, [B

    .line 304
    .line 305
    iput-object v6, v0, Lk2a;->f:Ljava/lang/Object;

    .line 306
    .line 307
    :cond_0
    iget-object v6, v0, Lk2a;->f:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, [B

    .line 310
    .line 311
    move v7, v3

    .line 312
    :goto_0
    if-ge v7, v4, :cond_1

    .line 313
    .line 314
    sub-int v8, v4, v7

    .line 315
    .line 316
    invoke-virtual {v5, v6, v7, v8}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-lez v8, :cond_1

    .line 321
    .line 322
    add-int/2addr v7, v8

    .line 323
    goto :goto_0

    .line 324
    :cond_1
    if-ge v7, v4, :cond_2

    .line 325
    .line 326
    iget-object v5, v0, Lk2a;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, [B

    .line 329
    .line 330
    invoke-static {v5, v7, v4, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 331
    .line 332
    .line 333
    :cond_2
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, [B

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v5, v1, Ljf4;->f:Lif4;

    .line 341
    .line 342
    if-nez v5, :cond_3

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_3
    iget v5, v5, Lif4;->b:I

    .line 346
    .line 347
    mul-int/2addr v5, v2

    .line 348
    div-int/2addr v4, v5

    .line 349
    if-gtz v4, :cond_4

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_4
    iget-object v2, v1, Ljf4;->l:Ljava/util/ArrayList;

    .line 353
    .line 354
    iget-wide v6, v1, Ljf4;->h:J

    .line 355
    .line 356
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    iget-object v2, v1, Ljf4;->k:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    mul-int v2, v5, v4

    .line 373
    .line 374
    invoke-virtual {v11, v0, v3, v2}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 375
    .line 376
    .line 377
    iget-wide v2, v1, Ljf4;->h:J

    .line 378
    .line 379
    int-to-long v6, v4

    .line 380
    int-to-long v4, v5

    .line 381
    mul-long/2addr v6, v4

    .line 382
    add-long/2addr v6, v2

    .line 383
    iput-wide v6, v1, Ljf4;->h:J

    .line 384
    .line 385
    :cond_5
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 386
    .line 387
    return-object v0

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
