.class public final Lnk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lhw2;


# static fields
.field public static final Companion:Lmk0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodec;

.field public final e:Landroid/media/MediaCodec$BufferInfo;

.field public f:J

.field public final g:Lje8;

.field public h:Landroid/media/MediaFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnk0;->Companion:Lmk0;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/io/File;)V
    .locals 6

    .line 199
    const-string v4, "audio/mp4a-latm"

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    .line 200
    invoke-direct/range {v0 .. v5}, Lnk0;-><init>(IIILjava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/io/File;)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lnk0;->a:I

    .line 8
    .line 9
    iput p2, p0, Lnk0;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lnk0;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnk0;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 19
    .line 20
    new-instance p1, Lje8;

    .line 21
    .line 22
    invoke-direct {p1, p5}, Lje8;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lnk0;->g:Lje8;

    .line 26
    .line 27
    :try_start_0
    new-instance p1, Lwx;

    .line 28
    .line 29
    const/16 p2, 0x8

    .line 30
    .line 31
    invoke-direct {p1, p0, p2}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p3, p1}, Lnk0;->b(Lnk0;ILn95;)Landroid/media/MediaCodec;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object p2, p0, Lnk0;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p4, Landroid/media/MediaCodecList;

    .line 44
    .line 45
    const/4 p5, 0x0

    .line 46
    invoke-direct {p4, p5}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    array-length v0, p4

    .line 57
    move v1, p5

    .line 58
    :goto_0
    const/4 v2, 0x1

    .line 59
    const/4 v3, 0x0

    .line 60
    if-ge v1, v0, :cond_6

    .line 61
    .line 62
    aget-object v4, p4, v1

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    array-length v6, v5

    .line 78
    move v7, p5

    .line 79
    :goto_1
    if-ge v7, v6, :cond_4

    .line 80
    .line 81
    aget-object v8, v5, v7

    .line 82
    .line 83
    invoke-static {v8, p2}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v6, 0x1d

    .line 92
    .line 93
    if-lt v5, v6, :cond_0

    .line 94
    .line 95
    invoke-static {v4}, Lfu;->v(Landroid/media/MediaCodecInfo;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    goto :goto_3

    .line 100
    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v6, "OMX.google."

    .line 108
    .line 109
    invoke-static {v5, v6, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_2

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v6, "c2.android."

    .line 123
    .line 124
    invoke-static {v5, v6, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    move v5, p5

    .line 132
    goto :goto_3

    .line 133
    :cond_2
    :goto_2
    move v5, v2

    .line 134
    :goto_3
    if-eqz v5, :cond_4

    .line 135
    .line 136
    move v5, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move v5, p5

    .line 142
    :goto_4
    if-eqz v5, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    move-object v4, v3

    .line 149
    :goto_5
    if-eqz v4, :cond_7

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_7
    if-eqz v3, :cond_8

    .line 156
    .line 157
    iget-object p2, p0, Lnk0;->c:Ljava/lang/String;

    .line 158
    .line 159
    const-string p4, "); tentando o de software \'"

    .line 160
    .line 161
    const-string p5, "\'"

    .line 162
    .line 163
    const-string v0, "codificador padr\u00e3o de \u00e1udio falhou ("

    .line 164
    .line 165
    invoke-static {v0, p2, p4, v3, p5}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const-string p4, "AudioEncoderAac"

    .line 170
    .line 171
    invoke-static {p4, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 172
    .line 173
    .line 174
    :try_start_1
    new-instance p1, Lw90;

    .line 175
    .line 176
    invoke-direct {p1, v3, v2}, Lw90;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p3, p1}, Lnk0;->b(Lnk0;ILn95;)Landroid/media/MediaCodec;

    .line 180
    .line 181
    .line 182
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    :goto_6
    iput-object p1, p0, Lnk0;->d:Landroid/media/MediaCodec;

    .line 184
    .line 185
    return-void

    .line 186
    :catchall_1
    move-exception p1

    .line 187
    iget-object p0, p0, Lnk0;->g:Lje8;

    .line 188
    .line 189
    invoke-virtual {p0}, Lje8;->a()V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_8
    iget-object p0, p0, Lnk0;->g:Lje8;

    .line 194
    .line 195
    invoke-virtual {p0}, Lje8;->a()V

    .line 196
    .line 197
    .line 198
    throw p1
.end method

.method public static final b(Lnk0;ILn95;)Landroid/media/MediaCodec;
    .locals 4

    .line 1
    iget-object v0, p0, Lnk0;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p2}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v1

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    :try_start_1
    new-instance v3, Ld9a;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v3

    .line 51
    :goto_1
    nop

    .line 52
    instance-of v3, v2, Ld9a;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    :cond_1
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    :goto_2
    iget v2, p0, Lnk0;->a:I

    .line 69
    .line 70
    iget p0, p0, Lnk0;->b:I

    .line 71
    .line 72
    invoke-static {v0, v2, p0}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v2, "audio/mp4a-latm"

    .line 77
    .line 78
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const-string v0, "aac-profile"

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-virtual {p0, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const-string v0, "bitrate"

    .line 91
    .line 92
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string p1, "max-input-size"

    .line 96
    .line 97
    const/high16 v0, 0x10000

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    invoke-virtual {p2, p0, v1, v1, p1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :goto_3
    :try_start_2
    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    .line 113
    :catchall_2
    throw p0
.end method


# virtual methods
.method public final a(I[B)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_2

    .line 4
    .line 5
    const-wide/16 v2, 0x2710

    .line 6
    .line 7
    iget-object v4, p0, Lnk0;->d:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    if-gez v6, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lnk0;->c(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v4, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int v4, p1, v1

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v2, p2, v1, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lnk0;->f:J

    .line 43
    .line 44
    const-wide/32 v4, 0xf4240

    .line 45
    .line 46
    .line 47
    mul-long/2addr v2, v4

    .line 48
    iget v4, p0, Lnk0;->a:I

    .line 49
    .line 50
    int-to-long v4, v4

    .line 51
    div-long v9, v2, v4

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    iget-object v5, p0, Lnk0;->d:Landroid/media/MediaCodec;

    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 58
    .line 59
    .line 60
    iget-wide v2, p0, Lnk0;->f:J

    .line 61
    .line 62
    iget v4, p0, Lnk0;->b:I

    .line 63
    .line 64
    mul-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    div-int v4, v8, v4

    .line 67
    .line 68
    int-to-long v4, v4

    .line 69
    add-long/2addr v2, v4

    .line 70
    iput-wide v2, p0, Lnk0;->f:J

    .line 71
    .line 72
    add-int/2addr v1, v8

    .line 73
    invoke-virtual {p0, v0}, Lnk0;->c(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, 0x2710

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_1
    iget-object v2, p0, Lnk0;->d:Landroid/media/MediaCodec;

    .line 9
    .line 10
    iget-object v3, p0, Lnk0;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    invoke-virtual {v2, v3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    const/4 v1, -0x2

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lnk0;->h:Landroid/media/MediaFormat;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    if-ltz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 42
    .line 43
    and-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iput v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 49
    .line 50
    :cond_5
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 51
    .line 52
    if-lez v4, :cond_6

    .line 53
    .line 54
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 60
    .line 61
    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 62
    .line 63
    add-int/2addr v4, v6

    .line 64
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 68
    .line 69
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 70
    .line 71
    iget-object v8, p0, Lnk0;->g:Lje8;

    .line 72
    .line 73
    invoke-virtual {v8, v1, v6, v7, v4}, Lje8;->c(Ljava/nio/ByteBuffer;JI)V

    .line 74
    .line 75
    .line 76
    :cond_6
    invoke-virtual {v2, v0, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 77
    .line 78
    .line 79
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x4

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lnk0;->d:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const-wide/16 v1, 0x2710

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move v5, v3

    .line 10
    :goto_0
    if-gez v5, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v3}, Lnk0;->c(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v0, p0, Lnk0;->f:J

    .line 22
    .line 23
    const-wide/32 v2, 0xf4240

    .line 24
    .line 25
    .line 26
    mul-long/2addr v0, v2

    .line 27
    iget v2, p0, Lnk0;->a:I

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    div-long v8, v0, v2

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v10, 0x4

    .line 34
    iget-object v4, p0, Lnk0;->d:Landroid/media/MediaCodec;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lnk0;->c(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnk0;->d:Landroid/media/MediaCodec;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    :catchall_1
    return-void
.end method
