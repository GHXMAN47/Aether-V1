.class public final synthetic Lg87;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lg87;->f:I

    .line 2
    .line 3
    iput p1, p0, Lg87;->i:I

    .line 4
    .line 5
    iput p2, p0, Lg87;->j:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg87;->f:I

    .line 4
    .line 5
    const-string v2, "uOrigem"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget v6, v0, Lg87;->j:I

    .line 12
    .line 13
    iget v0, v0, Lg87;->i:I

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lsf6;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput v0, v1, Lsf6;->a:I

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v3, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lp43;->c:Ltu2;

    .line 36
    .line 37
    iput-object v3, v2, Lrf6;->b:Lm43;

    .line 38
    .line 39
    int-to-float v2, v6

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v6, v3}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v0, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lwe5;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lwe5;->t(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1, v0, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :pswitch_1
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lwe5;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lwe5;->t(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1, v0, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :pswitch_2
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v4, 0xa

    .line 95
    .line 96
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move v4, v3

    .line 108
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    add-int/lit8 v7, v4, 0x1

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    if-ltz v4, :cond_4

    .line 122
    .line 123
    move-object v9, v5

    .line 124
    check-cast v9, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 125
    .line 126
    if-eq v4, v0, :cond_0

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_0
    invoke-virtual {v9}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v12, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move v5, v3

    .line 143
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_3

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    add-int/lit8 v11, v5, 0x1

    .line 154
    .line 155
    if-ltz v5, :cond_2

    .line 156
    .line 157
    move-object v13, v10

    .line 158
    check-cast v13, Lcom/novaeditor/model/SeletorDeTexto;

    .line 159
    .line 160
    if-eq v5, v6, :cond_1

    .line 161
    .line 162
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_1
    move v5, v11

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 168
    .line 169
    .line 170
    throw v8

    .line 171
    :cond_3
    const v38, 0xffffffb

    .line 172
    .line 173
    .line 174
    const/16 v39, 0x0

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const/16 v30, 0x0

    .line 210
    .line 211
    const/16 v31, 0x0

    .line 212
    .line 213
    const/16 v32, 0x0

    .line 214
    .line 215
    const/16 v33, 0x0

    .line 216
    .line 217
    const/16 v34, 0x0

    .line 218
    .line 219
    const/16 v35, 0x0

    .line 220
    .line 221
    const/16 v36, 0x0

    .line 222
    .line 223
    const/16 v37, 0x0

    .line 224
    .line 225
    invoke-static/range {v9 .. v39}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    :goto_2
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move v4, v7

    .line 233
    goto :goto_0

    .line 234
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 235
    .line 236
    .line 237
    throw v8

    .line 238
    :cond_5
    return-object v2

    .line 239
    :pswitch_3
    move-object/from16 v10, p1

    .line 240
    .line 241
    check-cast v10, Ld33;

    .line 242
    .line 243
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v1, Lgx0;->a:Lgu8;

    .line 249
    .line 250
    sget-object v1, Lgx0;->a:Lgu8;

    .line 251
    .line 252
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lmq1;

    .line 257
    .line 258
    const-wide v2, 0xffffffffL

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    const/16 v7, 0x20

    .line 264
    .line 265
    if-eqz v1, :cond_6

    .line 266
    .line 267
    iget-wide v11, v1, Lmq1;->a:J

    .line 268
    .line 269
    invoke-interface {v10}, Ld33;->e()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    shr-long/2addr v8, v7

    .line 274
    long-to-int v1, v8

    .line 275
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    int-to-float v0, v0

    .line 280
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-long v8, v1

    .line 285
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    int-to-long v0, v0

    .line 290
    shl-long/2addr v8, v7

    .line 291
    and-long/2addr v0, v2

    .line 292
    or-long v15, v8, v0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x7a

    .line 297
    .line 298
    const-wide/16 v13, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    invoke-static/range {v10 .. v20}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 305
    .line 306
    .line 307
    :cond_6
    sget-object v0, Lgx0;->b:Lgu8;

    .line 308
    .line 309
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lmq1;

    .line 314
    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    iget-wide v11, v0, Lmq1;->a:J

    .line 318
    .line 319
    int-to-float v0, v6

    .line 320
    invoke-interface {v10}, Ld33;->e()J

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    and-long/2addr v8, v2

    .line 325
    long-to-int v1, v8

    .line 326
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    sub-float/2addr v1, v0

    .line 331
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    int-to-long v8, v4

    .line 336
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    int-to-long v13, v1

    .line 341
    shl-long/2addr v8, v7

    .line 342
    and-long/2addr v13, v2

    .line 343
    or-long/2addr v13, v8

    .line 344
    invoke-interface {v10}, Ld33;->e()J

    .line 345
    .line 346
    .line 347
    move-result-wide v8

    .line 348
    shr-long/2addr v8, v7

    .line 349
    long-to-int v1, v8

    .line 350
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    int-to-long v8, v1

    .line 359
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    int-to-long v0, v0

    .line 364
    shl-long v6, v8, v7

    .line 365
    .line 366
    and-long/2addr v0, v2

    .line 367
    or-long v15, v6, v0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x78

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    invoke-static/range {v10 .. v20}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 378
    .line 379
    .line 380
    :cond_7
    return-object v5

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
