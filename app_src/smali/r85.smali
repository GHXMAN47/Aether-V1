.class public final Lr85;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ls85;
    .locals 10

    .line 1
    const-string v0, "FrameSequence"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaExtractor;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, p0, v3, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    const-string v6, "mime"

    .line 29
    .line 30
    if-ge v5, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    const-string v8, ""

    .line 46
    .line 47
    :cond_0
    const-string v9, "video/"

    .line 48
    .line 49
    invoke-static {v8, v9, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v7, v2

    .line 63
    :goto_1
    if-nez v7, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    const-string v3, "width"

    .line 70
    .line 71
    invoke-virtual {v7, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string v5, "rotation-degrees"

    .line 76
    .line 77
    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v5, v4

    .line 89
    :goto_2
    const-string v8, "height"

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    sget-object v9, Lck5;->Companion:Lbk5;

    .line 96
    .line 97
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    add-int/lit16 v3, v3, 0x3bf

    .line 105
    .line 106
    div-int/lit16 v3, v3, 0x3c0

    .line 107
    .line 108
    const/4 v8, 0x4

    .line 109
    const/4 v9, 0x1

    .line 110
    invoke-static {v3, v9, v8}, Lns2;->E(III)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    new-instance v8, Ls85;

    .line 115
    .line 116
    invoke-direct {v8, p0, p1, v5, v3}, Ls85;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    :try_start_1
    const-string p0, "color-format"

    .line 120
    .line 121
    const p1, 0x7f420888

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v7, v2, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 145
    .line 146
    .line 147
    iput-object p0, v8, Ls85;->i:Landroid/media/MediaCodec;

    .line 148
    .line 149
    iput-object v1, v8, Ls85;->h:Landroid/media/MediaExtractor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    return-object v8

    .line 152
    :catch_0
    move-exception p0

    .line 153
    const-string p1, "Decodificador direto indispon\u00edvel; usando o reserva"

    .line 154
    .line 155
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    :catchall_0
    :try_start_3
    iput-boolean v9, v8, Ls85;->g:Z

    .line 162
    .line 163
    invoke-virtual {v8}, Ls85;->c()V

    .line 164
    .line 165
    .line 166
    iget-object p0, v8, Ls85;->j:Landroid/media/MediaMetadataRetriever;

    .line 167
    .line 168
    if-nez p0, :cond_5

    .line 169
    .line 170
    new-instance p0, Landroid/media/MediaMetadataRetriever;

    .line 171
    .line 172
    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object p1, v8, Ls85;->a:Landroid/content/Context;

    .line 176
    .line 177
    iget-object v0, v8, Ls85;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 184
    .line 185
    .line 186
    iput-object p0, v8, Ls85;->j:Landroid/media/MediaMetadataRetriever;

    .line 187
    .line 188
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    new-instance p1, Ld9a;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    move-object p0, p1

    .line 198
    :goto_3
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p0, :cond_6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    return-object v8

    .line 206
    :catch_1
    move-exception p0

    .line 207
    const-string v3, "N\u00e3o consegui abrir "

    .line 208
    .line 209
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 214
    .line 215
    .line 216
    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 217
    .line 218
    .line 219
    :catchall_2
    :goto_4
    return-object v2
.end method
