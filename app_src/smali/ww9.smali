.class public final synthetic Lww9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 9

    .line 1
    sget-object p0, Lxw9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x9

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    cmp-long p0, p0, v0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    const/16 p0, 0x8

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    long-to-double p0, p0

    .line 27
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr p0, v0

    .line 33
    sget-boolean p3, Lh5c;->w1:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    cmpg-double p3, p0, v3

    .line 44
    .line 45
    if-gez p3, :cond_3

    .line 46
    .line 47
    sget-object p3, Lh3a;->a:Ln95;

    .line 48
    .line 49
    :try_start_0
    sget-object p3, Lh3a;->a:Ln95;

    .line 50
    .line 51
    invoke-interface {p3}, Ln95;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p3

    .line 59
    new-instance v5, Ld9a;

    .line 60
    .line 61
    invoke-direct {v5, p3}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object p3, v5

    .line 65
    :goto_0
    const-string v5, "?"

    .line 66
    .line 67
    instance-of v6, p3, Ld9a;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move-object p3, v5

    .line 72
    :cond_1
    check-cast p3, Ljava/lang/String;

    .line 73
    .line 74
    double-to-int v5, p0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0xfa

    .line 77
    .line 78
    invoke-static {v5, v6, v7}, Lns2;->E(III)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sget-object v6, Lh3a;->b:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    monitor-enter v6

    .line 85
    :try_start_1
    invoke-virtual {v6, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    const/16 v7, 0xfb

    .line 92
    .line 93
    new-array v7, v7, [I

    .line 94
    .line 95
    invoke-interface {v6, p3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :goto_1
    check-cast v7, [I

    .line 102
    .line 103
    aget p3, v7, v5

    .line 104
    .line 105
    add-int/2addr p3, v2

    .line 106
    aput p3, v7, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    monitor-exit v6

    .line 109
    goto :goto_3

    .line 110
    :goto_2
    monitor-exit v6

    .line 111
    throw p0

    .line 112
    :cond_3
    :goto_3
    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    .line 113
    .line 114
    cmpg-double p3, p0, v5

    .line 115
    .line 116
    if-gtz p3, :cond_4

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_4
    cmpl-double p3, p0, v3

    .line 121
    .line 122
    if-lez p3, :cond_5

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_5
    sget-object p3, Lxw9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 129
    .line 130
    .line 131
    sget-wide v3, Lxw9;->b:D

    .line 132
    .line 133
    cmpl-double p3, p0, v3

    .line 134
    .line 135
    if-lez p3, :cond_6

    .line 136
    .line 137
    sput-wide p0, Lxw9;->b:D

    .line 138
    .line 139
    :cond_6
    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    .line 140
    .line 141
    cmpg-double p3, p0, v3

    .line 142
    .line 143
    if-gez p3, :cond_7

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    const-wide v5, 0x4085e00000000000L    # 700.0

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    cmpg-double p3, p0, v5

    .line 157
    .line 158
    if-gez p3, :cond_8

    .line 159
    .line 160
    sget-wide v5, Lxw9;->c:J

    .line 161
    .line 162
    sub-long v5, v3, v5

    .line 163
    .line 164
    const-wide/16 v7, 0x5dc

    .line 165
    .line 166
    cmp-long p3, v5, v7

    .line 167
    .line 168
    if-gez p3, :cond_8

    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_8
    sput-wide v3, Lxw9;->c:J

    .line 173
    .line 174
    sget-object p3, Lpy9;->a:Lfd0;

    .line 175
    .line 176
    invoke-virtual {p2, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    long-to-double v2, v2

    .line 181
    div-double/2addr v2, v0

    .line 182
    const/4 p3, 0x3

    .line 183
    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    long-to-double v4, v4

    .line 188
    div-double/2addr v4, v0

    .line 189
    const/4 p3, 0x4

    .line 190
    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide p2

    .line 194
    long-to-double p2, p2

    .line 195
    div-double/2addr p2, v0

    .line 196
    const-string v0, "entrada"

    .line 197
    .line 198
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Lcr8;

    .line 203
    .line 204
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "layout"

    .line 208
    .line 209
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v3, Lcr8;

    .line 214
    .line 215
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "desenho"

    .line 219
    .line 220
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    new-instance p3, Lcr8;

    .line 225
    .line 226
    invoke-direct {p3, v0, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    filled-new-array {v2, v3, p3}, [Lcr8;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {p2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_c

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    move-object v0, p3

    .line 259
    check-cast v0, Lcr8;

    .line 260
    .line 261
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v3, v2

    .line 274
    check-cast v3, Lcr8;

    .line 275
    .line 276
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-gez v5, :cond_b

    .line 289
    .line 290
    move-object p3, v2

    .line 291
    move-wide v0, v3

    .line 292
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_a

    .line 297
    .line 298
    :goto_4
    check-cast p3, Lcr8;

    .line 299
    .line 300
    double-to-int p0, p0

    .line 301
    iget-object p1, p3, Lcr8;->f:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object p2, p3, Lcr8;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p2, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 308
    .line 309
    .line 310
    move-result-wide p2

    .line 311
    double-to-int p2, p2

    .line 312
    new-instance p3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v0, "quadro da tela lento: "

    .line 315
    .line 316
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string p0, " ms (mais em "

    .line 323
    .line 324
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string p0, ": "

    .line 331
    .line 332
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string p0, " ms)"

    .line 339
    .line 340
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    return-void

    .line 351
    :cond_c
    invoke-static {}, Ltu2;->v()V

    .line 352
    .line 353
    .line 354
    return-void
.end method
