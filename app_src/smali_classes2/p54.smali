.class public final synthetic Lp54;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lj64;


# direct methods
.method public synthetic constructor <init>(Lj64;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp54;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lp54;->i:Lj64;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lp54;->f:I

    .line 2
    .line 3
    sget-object v1, Ly84;->f:Ly84;

    .line 4
    .line 5
    const/16 v2, 0x2000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lp54;->i:Lj64;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lj64;->D:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    array-length v2, p0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v4, v2, :cond_1

    .line 40
    .line 41
    aget-object v5, p0, v4

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v6, ".jpg"

    .line 47
    .line 48
    invoke-static {v5, v6, v3}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    check-cast v1, Ljava/util/Set;

    .line 61
    .line 62
    :cond_2
    return-object v0

    .line 63
    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lj64;->b:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "presets/lacos-prontos/indice.txt"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    new-instance v3, Ljava/io/InputStreamReader;

    .line 81
    .line 82
    invoke-direct {v3, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Ljava/io/BufferedReader;

    .line 86
    .line 87
    invoke-direct {p0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_1
    new-instance v0, Llq1;

    .line 91
    .line 92
    invoke-direct {v0, p0, v4}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lsqa;->y(Lqqa;)Lqqa;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Lv34;

    .line 100
    .line 101
    const/16 v3, 0x1a

    .line 102
    .line 103
    invoke-direct {v2, v3}, Lv34;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lha7;->p0(Lqqa;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    :catchall_2
    move-exception v2

    .line 123
    :try_start_4
    invoke-static {p0, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    :goto_1
    new-instance v0, Ld9a;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    instance-of p0, v0, Ld9a;

    .line 133
    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-object v1, v0

    .line 138
    :goto_3
    check-cast v1, Ljava/util/Map;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_1
    :try_start_5
    iget-object p0, p0, Lj64;->b:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string v0, "effects/prontas/indice.txt"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    new-instance v3, Ljava/io/InputStreamReader;

    .line 159
    .line 160
    invoke-direct {v3, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Ljava/io/BufferedReader;

    .line 164
    .line 165
    invoke-direct {p0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 166
    .line 167
    .line 168
    :try_start_6
    new-instance v0, Llq1;

    .line 169
    .line 170
    invoke-direct {v0, p0, v4}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lsqa;->y(Lqqa;)Lqqa;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Lv34;

    .line 178
    .line 179
    const/16 v3, 0x19

    .line 180
    .line 181
    invoke-direct {v2, v3}, Lv34;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v2}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lha7;->p0(Lqqa;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 192
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_3
    move-exception p0

    .line 197
    goto :goto_4

    .line 198
    :catchall_4
    move-exception v0

    .line 199
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 200
    :catchall_5
    move-exception v2

    .line 201
    :try_start_9
    invoke-static {p0, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 205
    :goto_4
    new-instance v0, Ld9a;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    instance-of p0, v0, Ld9a;

    .line 211
    .line 212
    if-eqz p0, :cond_4

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_4
    move-object v1, v0

    .line 216
    :goto_6
    check-cast v1, Ljava/util/Map;

    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_2
    :try_start_a
    iget-object p0, p0, Lj64;->h:Ljava/io/File;

    .line 220
    .line 221
    invoke-static {p0}, Lzu4;->l0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 225
    goto :goto_7

    .line 226
    :catchall_6
    move-exception p0

    .line 227
    new-instance v0, Ld9a;

    .line 228
    .line 229
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    move-object p0, v0

    .line 233
    :goto_7
    nop

    .line 234
    instance-of v0, p0, Ld9a;

    .line 235
    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    sget-object p0, Lx84;->f:Lx84;

    .line 239
    .line 240
    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v0, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    :cond_6
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ljava/lang/String;

    .line 262
    .line 263
    new-array v2, v4, [C

    .line 264
    .line 265
    const/16 v5, 0x9

    .line 266
    .line 267
    aput-char v5, v2, v3

    .line 268
    .line 269
    const/4 v5, 0x6

    .line 270
    invoke-static {v1, v2, v3, v5}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v4, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    if-eqz v2, :cond_8

    .line 282
    .line 283
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    const/16 v6, 0xa

    .line 294
    .line 295
    invoke-static {v6, v2}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_8

    .line 300
    .line 301
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-lez v6, :cond_7

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_7
    move-object v1, v5

    .line 323
    :goto_9
    if-eqz v1, :cond_8

    .line 324
    .line 325
    new-instance v5, Lcr8;

    .line 326
    .line 327
    invoke-direct {v5, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    if-eqz v5, :cond_6

    .line 331
    .line 332
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_9
    invoke-static {v0}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
