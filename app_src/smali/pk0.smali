.class public abstract Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Landroid/media/MediaExtractor;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "mime"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    :cond_0
    const-string v4, "audio/"

    .line 24
    .line 25
    invoke-static {v3, v4, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Landroid/media/MediaMuxer;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lz4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p3, p4, v1}, Lz4;-><init>(Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p0, p1, p2, p3, v0}, Lpk0;->d(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZLca5;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static c(Lcom/novaeditor/model/Layer;)Lok0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    invoke-static {p0}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Audio;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Lok0;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-direct {v0, v2, v3, v1}, Lok0;-><init>(JLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 66
    .line 67
    if-eq v0, v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-static {p0}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Media;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    new-instance v0, Lok0;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-direct {v0, v2, v3, v1}, Lok0;-><init>(JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZLca5;)I
    .locals 14

    .line 1
    invoke-static/range {p2 .. p2}, Lpk0;->c(Lcom/novaeditor/model/Layer;)Lok0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    invoke-virtual {v2, p1, v4}, Lcom/novaeditor/model/SomDoGrupo;->janela(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :goto_0
    return v1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getInicioUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sub-long/2addr v5, v3

    .line 29
    iget-wide v3, v0, Lok0;->b:J

    .line 30
    .line 31
    add-long/2addr v3, v5

    .line 32
    new-instance v5, Landroid/media/MediaExtractor;

    .line 33
    .line 34
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v0, v0, Lok0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v5, p0, v0, v6}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lpk0;->a(Landroid/media/MediaExtractor;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v5, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    invoke-virtual {v5, v3, v4, p0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 62
    .line 63
    .line 64
    const/high16 p0, 0x40000

    .line 65
    .line 66
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getDuracaoUs()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    move v8, v1

    .line 80
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {v5, p0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ltz v9, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    sub-long/2addr v10, v3

    .line 91
    const-wide/16 v12, 0x0

    .line 92
    .line 93
    cmp-long v12, v10, v12

    .line 94
    .line 95
    if-gez v12, :cond_3

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_4

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    move v1, v8

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    cmp-long v12, v10, v6

    .line 112
    .line 113
    if-gtz v12, :cond_4

    .line 114
    .line 115
    iput v1, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 116
    .line 117
    iput v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getInicioUs()J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    add-long/2addr v12, v10

    .line 124
    iput-wide v12, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iput v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-object/from16 v9, p4

    .line 136
    .line 137
    invoke-interface {v9, p0, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    if-nez p3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    .line 145
    .line 146
    .line 147
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    if-nez v10, :cond_2

    .line 149
    .line 150
    :cond_4
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    .line 159
    .line 160
    :catchall_1
    return v1

    .line 161
    :goto_2
    :try_start_4
    const-string v0, "AudioMuxer"

    .line 162
    .line 163
    const-string v2, "Falha copiando o \u00e1udio"

    .line 164
    .line 165
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_5
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 169
    .line 170
    .line 171
    :catchall_2
    move v8, v1

    .line 172
    :catchall_3
    :goto_3
    return v8

    .line 173
    :goto_4
    :try_start_6
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 174
    .line 175
    .line 176
    :catchall_4
    throw p0
.end method
