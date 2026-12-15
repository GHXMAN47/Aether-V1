.class public final synthetic Lss8;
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
    iput p1, p0, Lss8;->f:I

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
    .locals 5

    .line 1
    iget p0, p0, Lss8;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lvl5;

    .line 10
    .line 11
    sget-object v0, Ls2b;->a:Ls2b;

    .line 12
    .line 13
    invoke-direct {p0, v0, v0, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lgd0;

    .line 18
    .line 19
    sget-object v0, Ls2b;->a:Ls2b;

    .line 20
    .line 21
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Lgd0;

    .line 26
    .line 27
    sget-object v0, Ls2b;->a:Ls2b;

    .line 28
    .line 29
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    new-instance p0, Lgd0;

    .line 34
    .line 35
    sget-object v0, Lrb0;->a:Lrb0;

    .line 36
    .line 37
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_3
    new-instance p0, Lvl5;

    .line 42
    .line 43
    sget-object v0, Ls2b;->a:Ls2b;

    .line 44
    .line 45
    invoke-direct {p0, v0, v0, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    new-instance p0, Lgd0;

    .line 50
    .line 51
    sget-object v0, Ls2b;->a:Ls2b;

    .line 52
    .line 53
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_5
    new-instance p0, Lvl5;

    .line 58
    .line 59
    sget-object v0, Ls2b;->a:Ls2b;

    .line 60
    .line 61
    invoke-direct {p0, v0, v0, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_6
    new-instance p0, Lgd0;

    .line 66
    .line 67
    sget-object v0, Lbi7;->a:Lbi7;

    .line 68
    .line 69
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_7
    new-instance p0, Lgd0;

    .line 74
    .line 75
    sget-object v0, Ld10;->a:Ld10;

    .line 76
    .line 77
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_8
    new-instance p0, Lgd0;

    .line 82
    .line 83
    sget-object v0, Lu44;->a:Lu44;

    .line 84
    .line 85
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_9
    invoke-static {}, Linc;->p()Lsx;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_a
    :try_start_0
    new-instance p0, Landroid/media/MediaCodecList;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Landroid/media/MediaCodecList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    new-instance v1, Ld9a;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object p0, v1

    .line 107
    :goto_0
    nop

    .line 108
    instance-of v1, p0, Ld9a;

    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    move-object v0, p0

    .line 114
    :goto_1
    check-cast v0, Landroid/media/MediaCodecList;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_b
    new-instance p0, Lgd0;

    .line 118
    .line 119
    sget-object v0, Lfu6;->a:Lfu6;

    .line 120
    .line 121
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_c
    new-instance p0, Lgd0;

    .line 126
    .line 127
    sget-object v0, Ls2b;->a:Ls2b;

    .line 128
    .line 129
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_d
    new-instance p0, Lgd0;

    .line 134
    .line 135
    sget-object v0, Ls2b;->a:Ls2b;

    .line 136
    .line 137
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_e
    new-instance p0, Lgd0;

    .line 142
    .line 143
    sget-object v0, Lfu6;->a:Lfu6;

    .line 144
    .line 145
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_f
    :try_start_1
    sget p0, Lp45;->a:I

    .line 150
    .line 151
    sget-object p0, Lp45;->d:Landroid/content/Context;

    .line 152
    .line 153
    if-eqz p0, :cond_1

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_1

    .line 160
    .line 161
    const-string v1, "univhs/luts.bin"

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 164
    .line 165
    .line 166
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    if-eqz p0, :cond_1

    .line 168
    .line 169
    :try_start_2
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    goto :goto_2

    .line 179
    :catchall_2
    move-exception v1

    .line 180
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 181
    :catchall_3
    move-exception v2

    .line 182
    :try_start_5
    invoke-static {p0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    :cond_1
    move-object v1, v0

    .line 187
    goto :goto_3

    .line 188
    :goto_2
    new-instance v1, Ld9a;

    .line 189
    .line 190
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    instance-of p0, v1, Ld9a;

    .line 194
    .line 195
    if-eqz p0, :cond_2

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_2
    move-object v0, v1

    .line 199
    :goto_4
    check-cast v0, [B

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_10
    :try_start_6
    sget p0, Lp45;->a:I

    .line 203
    .line 204
    sget-object p0, Lp45;->d:Landroid/content/Context;

    .line 205
    .line 206
    if-eqz p0, :cond_3

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    const-string v1, "opticalflares/padrao.ofp"

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 217
    .line 218
    .line 219
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 220
    if-eqz p0, :cond_3

    .line 221
    .line 222
    :try_start_7
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 223
    .line 224
    .line 225
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 226
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catchall_4
    move-exception p0

    .line 231
    goto :goto_5

    .line 232
    :catchall_5
    move-exception v1

    .line 233
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 234
    :catchall_6
    move-exception v2

    .line 235
    :try_start_a
    invoke-static {p0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 239
    :cond_3
    move-object v1, v0

    .line 240
    goto :goto_6

    .line 241
    :goto_5
    new-instance v1, Ld9a;

    .line 242
    .line 243
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :goto_6
    instance-of p0, v1, Ld9a;

    .line 247
    .line 248
    if-eqz p0, :cond_4

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_4
    move-object v0, v1

    .line 252
    :goto_7
    check-cast v0, [B

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_11
    sget p0, Lcz8;->g:I

    .line 256
    .line 257
    new-instance v0, Lwx8;

    .line 258
    .line 259
    const/4 v1, 0x2

    .line 260
    invoke-direct {v0, v1}, Lwx8;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_12
    sget p0, Ley8;->g:I

    .line 269
    .line 270
    new-instance v0, Lwx8;

    .line 271
    .line 272
    invoke-direct {v0, v1}, Lwx8;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_13
    sget p0, Lzx8;->g:I

    .line 281
    .line 282
    new-instance v0, Lwx8;

    .line 283
    .line 284
    invoke-direct {v0, v2}, Lwx8;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_14
    invoke-static {}, Lrp7;->values()[Lrp7;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v0, Lfb4;

    .line 300
    .line 301
    const-string v1, "com.novaeditor.ui.aparencia.MovimentoDasParticulas"

    .line 302
    .line 303
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_15
    invoke-static {}, Lq55;->values()[Lq55;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v0, Lfb4;

    .line 315
    .line 316
    const-string v1, "com.novaeditor.ui.aparencia.FormaDoEnfeite"

    .line 317
    .line 318
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_16
    new-instance p0, Lvl5;

    .line 323
    .line 324
    sget-object v0, Ls2b;->a:Ls2b;

    .line 325
    .line 326
    new-instance v3, Lgd0;

    .line 327
    .line 328
    sget-object v4, Lru8;->a:Lru8;

    .line 329
    .line 330
    invoke-direct {v3, v4, v2}, Lgd0;-><init>(Lue6;I)V

    .line 331
    .line 332
    .line 333
    invoke-direct {p0, v0, v3, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 334
    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_17
    new-instance p0, Lgd0;

    .line 338
    .line 339
    sget-object v0, Lru8;->a:Lru8;

    .line 340
    .line 341
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 342
    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_18
    invoke-static {}, Lcom/novaeditor/model/opticalflares/ParamsOf;->a()Ljava/util/HashMap;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_19
    sget-object p0, Lst8;->a:Lz1b;

    .line 351
    .line 352
    sget-object p0, Lx84;->f:Lx84;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_1a
    sget-object p0, Lst8;->a:Lz1b;

    .line 356
    .line 357
    sget-object p0, Ly2c;->a:Ly2c;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_1b
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->a()Ljava/util/concurrent/ExecutorService;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_1c
    invoke-static {}, Lcom/novaeditor/model/capewind/ParaleloCw;->a()Ljava/util/concurrent/ExecutorService;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    nop

    .line 371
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
