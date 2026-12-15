.class public final synthetic Lo54;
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
    iput p1, p0, Lo54;->f:I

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
    .locals 11

    .line 1
    iget p0, p0, Lo54;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lgd0;

    .line 9
    .line 10
    sget-object v0, Ls2b;->a:Ls2b;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lgd0;

    .line 17
    .line 18
    sget-object v0, Ls2b;->a:Ls2b;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const/4 p0, 0x0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    sget-object p0, Lon4;->a:Ljava/util/List;

    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_5
    invoke-static {}, Lcj4;->values()[Lcj4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lfb4;

    .line 59
    .line 60
    const-string v1, "com.novaeditor.layout.EstiloDaTimeline"

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_6
    sget-object p0, Lfi4;->l:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    sget-object p0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_7
    new-instance p0, Lgd0;

    .line 72
    .line 73
    sget-object v0, Ls2b;->a:Ls2b;

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_8
    new-instance p0, Lgd0;

    .line 80
    .line 81
    sget-object v0, Lfw5;->a:Lfw5;

    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_a
    new-instance p0, Lgd0;

    .line 97
    .line 98
    sget-object v0, Lu56;->a:Lu56;

    .line 99
    .line 100
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_b
    new-instance p0, Lvl5;

    .line 105
    .line 106
    sget-object v2, Ls2b;->a:Ls2b;

    .line 107
    .line 108
    new-instance v3, Lgd0;

    .line 109
    .line 110
    invoke-direct {v3, v2, v1}, Lgd0;-><init>(Lue6;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v2, v3, v0}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_c
    new-instance p0, Lgd0;

    .line 118
    .line 119
    sget-object v0, Lu56;->a:Lu56;

    .line 120
    .line 121
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_d
    new-instance p0, Lgd0;

    .line 126
    .line 127
    sget-object v0, Lzz6;->a:Lzz6;

    .line 128
    .line 129
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_e
    new-instance p0, Lgd0;

    .line 134
    .line 135
    sget-object v0, Le71;->a:Le71;

    .line 136
    .line 137
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_f
    new-instance p0, Lvl5;

    .line 142
    .line 143
    sget-object v1, Ls2b;->a:Ls2b;

    .line 144
    .line 145
    sget-object v2, Ld67;->a:Ld67;

    .line 146
    .line 147
    invoke-direct {p0, v1, v2, v0}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_10
    new-instance p0, Lgd0;

    .line 152
    .line 153
    sget-object v0, Ls2b;->a:Ls2b;

    .line 154
    .line 155
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_11
    new-instance p0, Lgd0;

    .line 160
    .line 161
    sget-object v0, Ls2b;->a:Ls2b;

    .line 162
    .line 163
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_12
    new-instance p0, Lgd0;

    .line 168
    .line 169
    sget-object v0, Lnl4;->a:Lnl4;

    .line 170
    .line 171
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_13
    sget-boolean p0, Lh5c;->f1:Z

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_14
    sget-boolean p0, Lyv7;->i:Z

    .line 183
    .line 184
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_15
    new-instance p0, Lgd0;

    .line 190
    .line 191
    sget-object v0, Lnb4;->a:Lnb4;

    .line 192
    .line 193
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_16
    new-instance p0, Lgd0;

    .line 198
    .line 199
    sget-object v0, Lau4;->a:Lau4;

    .line 200
    .line 201
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_17
    new-instance p0, Lgd0;

    .line 206
    .line 207
    sget-object v0, Ls2b;->a:Ls2b;

    .line 208
    .line 209
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_18
    new-instance p0, Lgd0;

    .line 214
    .line 215
    sget-object v0, Ls2b;->a:Ls2b;

    .line 216
    .line 217
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_19
    invoke-static {}, Lve1;->values()[Lve1;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v0, Lfb4;

    .line 229
    .line 230
    const-string v1, "com.novaeditor.ui.aparencia.CantoDoEnfeite"

    .line 231
    .line 232
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_1a
    invoke-static {}, Lq55;->values()[Lq55;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v0, Lfb4;

    .line 244
    .line 245
    const-string v1, "com.novaeditor.ui.aparencia.FormaDoEnfeite"

    .line 246
    .line 247
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_1b
    new-instance p0, Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 259
    .line 260
    .line 261
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_1c
    const/16 p0, 0x80

    .line 268
    .line 269
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 270
    .line 271
    invoke-static {p0, p0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v2, Landroid/graphics/Path;

    .line 279
    .line 280
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 281
    .line 282
    .line 283
    :goto_0
    const/16 v3, 0xa

    .line 284
    .line 285
    if-ge v1, v3, :cond_2

    .line 286
    .line 287
    rem-int/lit8 v3, v1, 0x2

    .line 288
    .line 289
    if-nez v3, :cond_0

    .line 290
    .line 291
    const v3, 0x4275c28f    # 61.44f

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_0
    const v3, 0x41cccccd    # 25.6f

    .line 296
    .line 297
    .line 298
    :goto_1
    int-to-double v4, v1

    .line 299
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 300
    .line 301
    div-double/2addr v4, v6

    .line 302
    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    .line 303
    .line 304
    add-double/2addr v4, v6

    .line 305
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    mul-double/2addr v4, v6

    .line 311
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    double-to-float v6, v6

    .line 316
    mul-float/2addr v6, v3

    .line 317
    const/high16 v7, 0x42800000    # 64.0f

    .line 318
    .line 319
    add-float/2addr v6, v7

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    double-to-float v4, v4

    .line 325
    const v5, 0x4075c28f    # 3.84f

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v4, v7, v5}, Ld65;->a(FFFF)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v1, :cond_1

    .line 333
    .line 334
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_1
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 339
    .line 340
    .line 341
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 345
    .line 346
    .line 347
    new-instance v1, Landroid/graphics/Paint;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 353
    .line 354
    const/16 v9, -0x58da

    .line 355
    .line 356
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    const/4 v5, 0x0

    .line 360
    const/4 v6, 0x0

    .line 361
    const/high16 v7, 0x43000000    # 128.0f

    .line 362
    .line 363
    const/16 v8, -0xc60

    .line 364
    .line 365
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 369
    .line 370
    .line 371
    new-instance v0, Landroid/graphics/Canvas;

    .line 372
    .line 373
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 377
    .line 378
    .line 379
    return-object p0

    .line 380
    nop

    .line 381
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
