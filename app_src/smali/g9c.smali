.class public final Lg9c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ln95;Ljava/lang/String;Ln95;Landroid/view/Surface;Z)Landroid/media/MediaCodec;
    .locals 8

    .line 1
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/media/MediaCodec;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    new-instance v1, Ld9a;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    nop

    .line 24
    instance-of v1, p1, Ld9a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :cond_0
    check-cast p1, Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 31
    .line 32
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/media/MediaFormat;

    .line 37
    .line 38
    sget-object v3, Lmn1;->a:Ljava/util/Set;

    .line 39
    .line 40
    const-string v3, "priority"

    .line 41
    .line 42
    invoke-virtual {v1, v3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string p4, "width"

    .line 46
    .line 47
    invoke-virtual {v1, p4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const-string v3, "height"

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4, p4, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v4

    .line 79
    new-instance v5, Ld9a;

    .line 80
    .line 81
    invoke-direct {v5, v4}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move-object v4, v2

    .line 86
    :goto_1
    move-object v5, v4

    .line 87
    :goto_2
    nop

    .line 88
    instance-of v4, v5, Ld9a;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    move-object v5, v2

    .line 93
    :cond_2
    check-cast v5, Ljava/lang/Double;

    .line 94
    .line 95
    int-to-long v6, p4

    .line 96
    int-to-long v3, v3

    .line 97
    mul-long/2addr v6, v3

    .line 98
    const-wide/32 v3, 0x1fe000

    .line 99
    .line 100
    .line 101
    cmp-long p4, v6, v3

    .line 102
    .line 103
    const/16 v3, 0x7fff

    .line 104
    .line 105
    if-gtz p4, :cond_3

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    goto :goto_5

    .line 112
    :cond_3
    if-eqz v5, :cond_6

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    if-nez p4, :cond_6

    .line 123
    .line 124
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 125
    .line 126
    cmpg-double p4, v4, v6

    .line 127
    .line 128
    if-gez p4, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    double-to-int p4, v4

    .line 132
    if-le p4, v3, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v3, p4

    .line 136
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    :goto_4
    move-object p4, v2

    .line 142
    :goto_5
    if-eqz p4, :cond_7

    .line 143
    .line 144
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    const-string v3, "operating-rate"

    .line 149
    .line 150
    invoke-virtual {v1, v3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    :cond_7
    sget-object p4, Li9c;->Companion:Lg9c;

    .line 154
    .line 155
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lg9c;->j(Landroid/media/MediaFormat;)V

    .line 159
    .line 160
    .line 161
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v3, 0x1e

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    if-lt p4, v3, :cond_a

    .line 167
    .line 168
    const-string p4, "low-latency"

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    :try_start_2
    invoke-virtual {p1, p4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-ne p1, v3, :cond_8

    .line 178
    .line 179
    move p1, v3

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move p1, v4

    .line 182
    goto :goto_6

    .line 183
    :catchall_2
    move-exception p1

    .line 184
    goto :goto_7

    .line 185
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 189
    goto :goto_8

    .line 190
    :goto_7
    new-instance v5, Ld9a;

    .line 191
    .line 192
    invoke-direct {v5, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    move-object p1, v5

    .line 196
    :goto_8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    instance-of v6, p1, Ld9a;

    .line 199
    .line 200
    if-eqz v6, :cond_9

    .line 201
    .line 202
    move-object p1, v5

    .line 203
    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    invoke-virtual {v1, p4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    :cond_a
    :try_start_3
    invoke-virtual {v0, v1, p3, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :catch_0
    move-exception p1

    .line 222
    const-string p4, "VideoSource"

    .line 223
    .line 224
    const-string v1, "o decodificador recusou as dicas de velocidade; sem elas"

    .line 225
    .line 226
    invoke-static {p4, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 227
    .line 228
    .line 229
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 230
    .line 231
    .line 232
    :catchall_3
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    move-object v0, p0

    .line 237
    check-cast v0, Landroid/media/MediaCodec;

    .line 238
    .line 239
    :try_start_5
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    move-object p1, p0

    .line 244
    check-cast p1, Landroid/media/MediaFormat;

    .line 245
    .line 246
    sget-object p2, Li9c;->Companion:Lg9c;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lg9c;->j(Landroid/media/MediaFormat;)V

    .line 252
    .line 253
    .line 254
    check-cast p0, Landroid/media/MediaFormat;

    .line 255
    .line 256
    invoke-virtual {v0, p0, p3, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 260
    .line 261
    .line 262
    :goto_9
    return-object v0

    .line 263
    :catch_1
    move-exception p0

    .line 264
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 265
    .line 266
    .line 267
    :catchall_4
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)Lf9c;
    .locals 11

    .line 1
    const-string v1, "VideoSource"

    .line 2
    .line 3
    new-instance v3, Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v3, p0, v0, v9}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    new-instance v8, Li2a;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, v8, Li2a;->f:I

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v4, v2

    .line 30
    :goto_0
    const-string v5, "mime"

    .line 31
    .line 32
    if-ge v4, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    const-string v7, ""

    .line 48
    .line 49
    :cond_0
    const-string v10, "video/"

    .line 50
    .line 51
    invoke-static {v7, v10, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    iput v4, v8, Li2a;->f:I

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v10, v9

    .line 65
    :goto_1
    iget v0, v8, Li2a;->f:I

    .line 66
    .line 67
    if-ltz v0, :cond_6

    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v5, Lk2a;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lyf2;

    .line 89
    .line 90
    move-object v4, p2

    .line 91
    move v6, p3

    .line 92
    move-object v7, v3

    .line 93
    move-object v3, v0

    .line 94
    invoke-direct/range {v2 .. v8}, Lyf2;-><init>(Ljava/lang/String;Landroid/view/Surface;Lk2a;ZLandroid/media/MediaExtractor;Li2a;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v7

    .line 98
    :try_start_1
    invoke-virtual {v2, v9}, Lyf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    move-object v5, p2

    .line 103
    check-cast v5, Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    :try_start_2
    new-instance p2, Landroid/media/MediaExtractor;

    .line 106
    .line 107
    invoke-direct {p2}, Landroid/media/MediaExtractor;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p2, p0, p3, v9}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iget p0, v8, Li2a;->f:I

    .line 118
    .line 119
    invoke-virtual {p2, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    new-instance p2, Ld9a;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {p2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    new-instance p3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v0, "sem sonda de quadros-chave para "

    .line 139
    .line 140
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    :cond_4
    instance-of p0, p2, Ld9a;

    .line 154
    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object v9, p2

    .line 159
    :goto_3
    move-object v4, v9

    .line 160
    check-cast v4, Landroid/media/MediaExtractor;

    .line 161
    .line 162
    move v8, v6

    .line 163
    move-object v6, v2

    .line 164
    new-instance v2, Lf9c;

    .line 165
    .line 166
    move-object v7, v10

    .line 167
    invoke-direct/range {v2 .. v8}, Lf9c;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Lyf2;Landroid/media/MediaFormat;Z)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :catch_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string p3, "Decodificador falhou para "

    .line 176
    .line 177
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 191
    .line 192
    .line 193
    return-object v9

    .line 194
    :cond_6
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string p2, "Sem faixa de v\u00eddeo em "

    .line 197
    .line 198
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 212
    .line 213
    .line 214
    return-object v9

    .line 215
    :catch_1
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    new-instance p2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string p3, "N\u00e3o consegui abrir "

    .line 220
    .line 221
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    .line 233
    .line 234
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    .line 236
    .line 237
    :catchall_1
    return-object v9
.end method

.method public static c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "profile"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    new-instance v0, Ld9a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :goto_1
    nop

    .line 30
    instance-of v0, p0, Ld9a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object p0, v1

    .line 35
    :cond_1
    check-cast p0, Ljava/lang/Integer;

    .line 36
    .line 37
    const-string v0, "video/dolby-vision"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_8

    .line 46
    :cond_2
    if-nez p0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_8

    .line 58
    :cond_4
    :goto_2
    if-nez p0, :cond_5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x1

    .line 66
    if-eq p1, v0, :cond_b

    .line 67
    .line 68
    :goto_3
    if-nez p0, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 v0, 0x2

    .line 76
    if-eq p1, v0, :cond_b

    .line 77
    .line 78
    :goto_4
    if-nez p0, :cond_7

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v0, 0x200

    .line 86
    .line 87
    if-ne p1, v0, :cond_8

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_8
    :goto_5
    if-nez p0, :cond_9

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/16 p1, 0x400

    .line 98
    .line 99
    if-ne p0, p1, :cond_a

    .line 100
    .line 101
    const-string v1, "video/av01"

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_a
    :goto_6
    const-string v1, "video/hevc"

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_b
    :goto_7
    const-string v1, "video/avc"

    .line 108
    .line 109
    :goto_8
    return-object v1
.end method

.method public static d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/util/List;
    .locals 14

    .line 1
    :try_start_0
    const-string v0, "width"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "height"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroid/media/MediaCodecList;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v5, v2

    .line 32
    move v6, v3

    .line 33
    :goto_0
    if-ge v6, v5, :cond_1

    .line 34
    .line 35
    aget-object v7, v2, v6

    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v9, ".secure"

    .line 51
    .line 52
    invoke-static {v8, v9, v3}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    move v6, v3

    .line 74
    :cond_2
    :goto_1
    if-ge v6, v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    move-object v8, v7

    .line 83
    check-cast v8, Landroid/media/MediaCodecInfo;

    .line 84
    .line 85
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    array-length v9, v8

    .line 93
    move v10, v3

    .line 94
    :goto_2
    if-ge v10, v9, :cond_2

    .line 95
    .line 96
    aget-object v11, v8, v10

    .line 97
    .line 98
    invoke-static {v11, p1}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    move v6, v3

    .line 121
    :cond_5
    :goto_3
    if-ge v6, v5, :cond_c

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    check-cast v7, Landroid/media/MediaCodecInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 130
    .line 131
    :try_start_1
    invoke-virtual {v7, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 v12, 0x1d

    .line 149
    .line 150
    const/4 v13, 0x1

    .line 151
    if-lt v11, v12, :cond_6

    .line 152
    .line 153
    invoke-static {v7}, Lz43;->q(Landroid/media/MediaCodecInfo;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    goto :goto_4

    .line 158
    :catchall_0
    move-exception v7

    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v12, "OMX.google."

    .line 169
    .line 170
    invoke-static {v11, v12, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_7

    .line 175
    .line 176
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v11, "c2.android."

    .line 184
    .line 185
    invoke-static {v7, v11, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    if-nez v7, :cond_7

    .line 190
    .line 191
    move v7, v13

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move v7, v3

    .line 194
    :goto_4
    :try_start_2
    invoke-virtual {v8, p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception v8

    .line 204
    :try_start_3
    new-instance v11, Ld9a;

    .line 205
    .line 206
    invoke-direct {v11, v8}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object v8, v11

    .line 210
    :goto_5
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    instance-of v12, v8, Ld9a;

    .line 213
    .line 214
    if-eqz v12, :cond_8

    .line 215
    .line 216
    move-object v8, v11

    .line 217
    :cond_8
    check-cast v8, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    if-eqz v9, :cond_a

    .line 224
    .line 225
    :try_start_4
    invoke-virtual {v9, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 233
    goto :goto_6

    .line 234
    :catchall_2
    move-exception v9

    .line 235
    :try_start_5
    new-instance v11, Ld9a;

    .line 236
    .line 237
    invoke-direct {v11, v9}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    move-object v9, v11

    .line 241
    :goto_6
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    instance-of v12, v9, Ld9a;

    .line 244
    .line 245
    if-eqz v12, :cond_9

    .line 246
    .line 247
    move-object v9, v11

    .line 248
    :cond_9
    check-cast v9, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_a

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    move v13, v3

    .line 258
    :goto_7
    new-instance v9, Lme4;

    .line 259
    .line 260
    invoke-direct {v9, v10, v7, v8, v13}, Lme4;-><init>(Ljava/lang/String;ZZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :goto_8
    :try_start_6
    new-instance v9, Ld9a;

    .line 265
    .line 266
    invoke-direct {v9, v7}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_9
    instance-of v7, v9, Ld9a;

    .line 270
    .line 271
    if-eqz v7, :cond_b

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    :cond_b
    check-cast v9, Lme4;

    .line 275
    .line 276
    if-eqz v9, :cond_5

    .line 277
    .line 278
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :catchall_3
    move-exception p0

    .line 284
    new-instance v4, Ld9a;

    .line 285
    .line 286
    invoke-direct {v4, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    instance-of p0, v4, Ld9a;

    .line 290
    .line 291
    if-eqz p0, :cond_d

    .line 292
    .line 293
    sget-object v4, Lx84;->f:Lx84;

    .line 294
    .line 295
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 296
    .line 297
    return-object v4
.end method

.method public static e(Landroid/media/MediaFormat;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "mime"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Ly98;->q(Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ly98;->A(Landroid/media/MediaFormat;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "video/hevc"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const-string v0, "profile"

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x10000

    .line 34
    .line 35
    const-string v0, "level"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static f()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    const v1, 0x8d65

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x2801

    .line 17
    .line 18
    const/16 v4, 0x2601

    .line 19
    .line 20
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x2800

    .line 24
    .line 25
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x2802

    .line 29
    .line 30
    const v4, 0x812f

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x2803

    .line 37
    .line 38
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method public static g(Ljava/lang/String;Ln95;Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;Z)Landroid/media/MediaCodec;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const-string v6, " como "

    .line 14
    .line 15
    new-instance v7, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lcr8;

    .line 21
    .line 22
    invoke-direct {v8, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Landroid/media/MediaFormat;

    .line 33
    .line 34
    invoke-static {v8, v1}, Lg9c;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    new-instance v9, Lsdb;

    .line 41
    .line 42
    invoke-direct {v9, v8, v0}, Lsdb;-><init>(Ljava/lang/String;Ln95;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcr8;

    .line 46
    .line 47
    invoke-direct {v0, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1a

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v0, Lcr8;

    .line 75
    .line 76
    iget-object v10, v0, Lcr8;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v11, v0

    .line 83
    check-cast v11, Ln95;

    .line 84
    .line 85
    invoke-interface {v11}, Ln95;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/media/MediaFormat;

    .line 90
    .line 91
    invoke-static {v0, v10}, Lg9c;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    :try_start_0
    invoke-static {v10}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    new-instance v13, Ld9a;

    .line 117
    .line 118
    invoke-direct {v13, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    instance-of v0, v13, Ld9a;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    :cond_2
    check-cast v13, Ljava/lang/String;

    .line 127
    .line 128
    :goto_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v14, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_4

    .line 147
    .line 148
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object/from16 v16, v7

    .line 153
    .line 154
    move-object v7, v8

    .line 155
    check-cast v7, Lme4;

    .line 156
    .line 157
    move-object/from16 v17, v9

    .line 158
    .line 159
    iget-boolean v9, v7, Lme4;->b:Z

    .line 160
    .line 161
    if-eqz v9, :cond_3

    .line 162
    .line 163
    iget-boolean v7, v7, Lme4;->c:Z

    .line 164
    .line 165
    if-eqz v7, :cond_3

    .line 166
    .line 167
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_3
    move-object/from16 v7, v16

    .line 171
    .line 172
    move-object/from16 v9, v17

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move-object/from16 v16, v7

    .line 176
    .line 177
    move-object/from16 v17, v9

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    const/4 v9, 0x0

    .line 184
    :goto_4
    if-ge v9, v7, :cond_5

    .line 185
    .line 186
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    check-cast v15, Lme4;

    .line 193
    .line 194
    iget-object v15, v15, Lme4;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v0, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_7

    .line 214
    .line 215
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    move-object v15, v14

    .line 220
    check-cast v15, Lme4;

    .line 221
    .line 222
    iget-boolean v8, v15, Lme4;->b:Z

    .line 223
    .line 224
    if-eqz v8, :cond_6

    .line 225
    .line 226
    iget-boolean v8, v15, Lme4;->d:Z

    .line 227
    .line 228
    if-eqz v8, :cond_6

    .line 229
    .line 230
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const/4 v9, 0x0

    .line 239
    :goto_6
    if-ge v9, v8, :cond_8

    .line 240
    .line 241
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    check-cast v14, Lme4;

    .line 248
    .line 249
    iget-object v14, v14, Lme4;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :cond_9
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_a

    .line 269
    .line 270
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    move-object v14, v9

    .line 275
    check-cast v14, Lme4;

    .line 276
    .line 277
    iget-boolean v15, v14, Lme4;->b:Z

    .line 278
    .line 279
    if-nez v15, :cond_9

    .line 280
    .line 281
    iget-boolean v14, v14, Lme4;->c:Z

    .line 282
    .line 283
    if-eqz v14, :cond_9

    .line 284
    .line 285
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    const/4 v9, 0x0

    .line 294
    :goto_8
    if-ge v9, v8, :cond_b

    .line 295
    .line 296
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    add-int/lit8 v9, v9, 0x1

    .line 301
    .line 302
    check-cast v14, Lme4;

    .line 303
    .line 304
    iget-object v14, v14, Lme4;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    :cond_c
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_d

    .line 324
    .line 325
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    move-object v14, v9

    .line 330
    check-cast v14, Lme4;

    .line 331
    .line 332
    iget-boolean v15, v14, Lme4;->b:Z

    .line 333
    .line 334
    if-nez v15, :cond_c

    .line 335
    .line 336
    iget-boolean v14, v14, Lme4;->d:Z

    .line 337
    .line 338
    if-eqz v14, :cond_c

    .line 339
    .line 340
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    const/4 v9, 0x0

    .line 349
    :goto_a
    if-ge v9, v8, :cond_e

    .line 350
    .line 351
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    check-cast v14, Lme4;

    .line 358
    .line 359
    iget-object v14, v14, Lme4;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_e
    if-eqz v13, :cond_f

    .line 366
    .line 367
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_10

    .line 379
    .line 380
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Lme4;

    .line 385
    .line 386
    iget-object v8, v8, Lme4;->a:Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_10
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 397
    .line 398
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 399
    .line 400
    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-virtual/range {p3 .. p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-nez v8, :cond_11

    .line 408
    .line 409
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_13

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    move-object v12, v9

    .line 432
    check-cast v12, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v12, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-nez v12, :cond_12

    .line 439
    .line 440
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    const/4 v9, 0x0

    .line 449
    :goto_d
    if-ge v9, v0, :cond_14

    .line 450
    .line 451
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    add-int/lit8 v9, v9, 0x1

    .line 456
    .line 457
    check-cast v12, Ljava/lang/String;

    .line 458
    .line 459
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_14
    if-eqz v4, :cond_15

    .line 464
    .line 465
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_15
    invoke-static {v7}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    const-string v8, "VideoSource"

    .line 477
    .line 478
    if-eqz v0, :cond_16

    .line 479
    .line 480
    :try_start_1
    new-instance v0, Lw90;

    .line 481
    .line 482
    const/4 v7, 0x5

    .line 483
    invoke-direct {v0, v10, v7}, Lw90;-><init>(Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v10, v11, v2, v5}, Lg9c;->a(Ln95;Ljava/lang/String;Ln95;Landroid/view/Surface;Z)Landroid/media/MediaCodec;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 490
    return-object v0

    .line 491
    :catch_0
    move-exception v0

    .line 492
    move-object v9, v0

    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v7, "nenhum decodificador de "

    .line 496
    .line 497
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v7, " abriu o v\u00eddeo"

    .line 504
    .line 505
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v8, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 513
    .line 514
    .line 515
    move-object/from16 v7, v16

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_16
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_19

    .line 530
    .line 531
    add-int/lit8 v12, v18, 0x1

    .line 532
    .line 533
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v13, v0

    .line 538
    check-cast v13, Ljava/lang/String;

    .line 539
    .line 540
    :try_start_2
    new-instance v0, Lw90;

    .line 541
    .line 542
    const/4 v14, 0x6

    .line 543
    invoke-direct {v0, v13, v14}, Lw90;-><init>(Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v10, v11, v2, v5}, Lg9c;->a(Ln95;Ljava/lang/String;Ln95;Landroid/view/Surface;Z)Landroid/media/MediaCodec;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-gtz v18, :cond_17

    .line 551
    .line 552
    invoke-static {v10, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    if-nez v14, :cond_18

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :catch_1
    move-exception v0

    .line 560
    goto :goto_10

    .line 561
    :cond_17
    :goto_f
    new-instance v14, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string v15, "v\u00eddeo "

    .line 567
    .line 568
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v15, " aberto em "

    .line 575
    .line 576
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v15, " ("

    .line 589
    .line 590
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v15, "\u00ba da fila: "

    .line 597
    .line 598
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v15, ")"

    .line 605
    .line 606
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    invoke-static {v8, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 614
    .line 615
    .line 616
    :cond_18
    return-object v0

    .line 617
    :goto_10
    new-instance v14, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v13, " n\u00e3o abriu o v\u00eddeo "

    .line 626
    .line 627
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-static {v8, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 644
    .line 645
    .line 646
    move-object/from16 v17, v0

    .line 647
    .line 648
    move/from16 v18, v12

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_19
    move-object/from16 v7, v16

    .line 652
    .line 653
    move-object/from16 v9, v17

    .line 654
    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :cond_1a
    move-object/from16 v17, v9

    .line 658
    .line 659
    if-eqz v17, :cond_1b

    .line 660
    .line 661
    move-object/from16 v9, v17

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_1b
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 665
    .line 666
    const-string v0, "nenhum decodificador abriu "

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :goto_11
    throw v9
.end method

.method public static synthetic h(Lg9c;Ljava/lang/String;Lfd5;Landroid/view/Surface;)Landroid/media/MediaCodec;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p1

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lg9c;->g(Ljava/lang/String;Ln95;Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;Z)Landroid/media/MediaCodec;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static i(Lf9c;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;I)Li9c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf9c;->e:Landroid/media/MediaFormat;

    .line 4
    .line 5
    new-instance v2, Li9c;

    .line 6
    .line 7
    iget-object v3, v0, Lf9c;->a:Landroid/media/MediaExtractor;

    .line 8
    .line 9
    iget-object v4, v0, Lf9c;->b:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    iget-object v5, v0, Lf9c;->c:Landroid/media/MediaCodec;

    .line 12
    .line 13
    iget-object v6, v0, Lf9c;->d:Lyf2;

    .line 14
    .line 15
    const-string v7, "width"

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    const-string v7, "height"

    .line 22
    .line 23
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    const-string v7, "durationUs"

    .line 28
    .line 29
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    :goto_0
    move-wide v12, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const-string v7, "rotation-degrees"

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_2
    move v14, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    iget-boolean v15, v0, Lf9c;->f:Z

    .line 61
    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    move-object/from16 v8, p2

    .line 65
    .line 66
    move/from16 v9, p3

    .line 67
    .line 68
    invoke-direct/range {v2 .. v15}, Li9c;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Lyf2;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;IIIJIZ)V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method

.method public static j(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    const-string v0, "color-transfer"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    new-instance v2, Ld9a;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v0, Ld9a;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x6

    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    if-eq v0, v1, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const-string v0, "color-transfer-request"

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :goto_3
    return-void
.end method
