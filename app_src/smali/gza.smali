.class public final Lgza;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lwb6;)Ljava/util/Map;
    .locals 5

    .line 1
    iget-object p0, p0, Lwb6;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lza6;

    .line 41
    .line 42
    instance-of v3, v1, Lbc6;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    check-cast v1, Lbc6;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v1, v4

    .line 51
    :goto_1
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance v4, Lcr8;

    .line 60
    .line 61
    invoke-direct {v4, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v0}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static b(Lgza;Ljava/lang/String;)Lhza;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :try_start_0
    sget-object v0, Ls01;->a:Lmb6;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lwb6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lwb6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, p0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    new-instance v0, Ld9a;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :goto_1
    nop

    .line 29
    instance-of v0, p1, Ld9a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object p1, p0

    .line 34
    :cond_1
    check-cast p1, Lwb6;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_2
    const-string v0, "playabilityStatus"

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Ls01;->a(Lwb6;[Ljava/lang/String;)Lwb6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string v1, "status"

    .line 53
    .line 54
    invoke-static {v0, v1}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v0, p0

    .line 60
    :goto_2
    const-string v1, "OK"

    .line 61
    .line 62
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_4
    const-string v0, "streamingData"

    .line 71
    .line 72
    filled-new-array {v0}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Ls01;->a(Lwb6;[Ljava/lang/String;)Lwb6;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    const-string v0, "adaptiveFormats"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lza6;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object p1, p0

    .line 92
    :goto_3
    instance-of v0, p1, Lja6;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    check-cast p1, Lja6;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object p1, p0

    .line 100
    :goto_4
    if-eqz p1, :cond_9

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lja6;->f:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lza6;

    .line 124
    .line 125
    instance-of v2, v1, Lwb6;

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    check-cast v1, Lwb6;

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move-object v1, p0

    .line 133
    :goto_6
    if-eqz v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    move-object v0, p0

    .line 140
    :cond_a
    if-nez v0, :cond_b

    .line 141
    .line 142
    sget-object v0, Lx84;->f:Lx84;

    .line 143
    .line 144
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const-string v2, "url"

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    const/4 v4, 0x0

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object v5, v1

    .line 168
    check-cast v5, Lwb6;

    .line 169
    .line 170
    invoke-static {v5, v2}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_c

    .line 175
    .line 176
    const-string v6, "https://"

    .line 177
    .line 178
    invoke-static {v2, v6, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ne v2, v3, :cond_c

    .line 183
    .line 184
    const-string v2, "mimeType"

    .line 185
    .line 186
    invoke-static {v5, v2}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_c

    .line 191
    .line 192
    const-string v5, "audio/"

    .line 193
    .line 194
    invoke-static {v2, v5, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-ne v2, v3, :cond_c

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_d
    new-instance v0, Llma;

    .line 205
    .line 206
    const/16 v1, 0x17

    .line 207
    .line 208
    invoke-direct {v0, v1}, Llma;-><init>(I)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Llma;

    .line 212
    .line 213
    const/16 v5, 0x18

    .line 214
    .line 215
    invoke-direct {v1, v5}, Llma;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Llma;

    .line 219
    .line 220
    const/16 v6, 0x19

    .line 221
    .line 222
    invoke-direct {v5, v6}, Llma;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x3

    .line 226
    new-array v6, v6, [Ly95;

    .line 227
    .line 228
    aput-object v0, v6, v4

    .line 229
    .line 230
    aput-object v1, v6, v3

    .line 231
    .line 232
    const/4 v0, 0x2

    .line 233
    aput-object v5, v6, v0

    .line 234
    .line 235
    invoke-static {v6}, Llic;->x([Ly95;)Lmu1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {p1, v0}, Lfq1;->u1(Ljava/util/ArrayList;Lmu1;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lwb6;

    .line 244
    .line 245
    if-nez p1, :cond_e

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_e
    invoke-static {p1, v2}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string v1, "contentLength"

    .line 256
    .line 257
    invoke-static {p1, v1}, Ls01;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_f

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide p0

    .line 267
    double-to-long p0, p0

    .line 268
    goto :goto_8

    .line 269
    :cond_f
    const-string p1, "[?&]clen=([0-9]+)"

    .line 270
    .line 271
    invoke-static {v4, p1, v0, v0}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    invoke-virtual {p1}, Ltb7;->a()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lsb7;

    .line 282
    .line 283
    invoke-virtual {p1, v3}, Lsb7;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ljava/lang/String;

    .line 288
    .line 289
    if-eqz p1, :cond_10

    .line 290
    .line 291
    const/16 p0, 0xa

    .line 292
    .line 293
    invoke-static {p0, p1}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    :cond_10
    if-eqz p0, :cond_11

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide p0

    .line 303
    goto :goto_8

    .line 304
    :cond_11
    const-wide/16 p0, 0x0

    .line 305
    .line 306
    :goto_8
    new-instance v1, Lhza;

    .line 307
    .line 308
    const-string v2, "User-Agent"

    .line 309
    .line 310
    const-string v3, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    .line 311
    .line 312
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-direct {v1, v0, v2, p0, p1}, Lhza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 320
    .line 321
    .line 322
    move-object p0, v1

    .line 323
    :goto_9
    return-object p0
.end method
