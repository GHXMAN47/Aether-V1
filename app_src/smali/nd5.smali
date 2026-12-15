.class public final Lnd5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lnd5;

.field public static final b:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnd5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnd5;->a:Lnd5;

    .line 7
    .line 8
    new-instance v0, Lk55;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lk55;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld6b;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lnd5;->b:Ld6b;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Lgd5;III)Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lgd5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "color-format"

    .line 8
    .line 9
    const v0, 0x7f000789

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string p2, "bitrate"

    .line 16
    .line 17
    iget v0, p0, Lgd5;->c:I

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string p2, "frame-rate"

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string p2, "i-frame-interval"

    .line 28
    .line 29
    iget p3, p0, Lgd5;->d:F

    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lgd5;->e:Lb0c;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-object p2, p0, Lb0c;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object p3, p0, Lb0c;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iget-object p0, p0, Lb0c;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const-string v0, "color-standard"

    .line 63
    .line 64
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string p2, "color-range"

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string p2, "color-transfer"

    .line 73
    .line 74
    invoke-virtual {p1, p2, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object p1
.end method

.method public static c(III)Landroid/media/MediaFormat;
    .locals 9

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "color-format"

    .line 8
    .line 9
    const v2, 0x7f000789

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    int-to-long v1, p0

    .line 16
    int-to-long p0, p1

    .line 17
    mul-long/2addr v1, p0

    .line 18
    int-to-long p0, p2

    .line 19
    mul-long/2addr v1, p0

    .line 20
    const-wide/16 p0, 0xf

    .line 21
    .line 22
    mul-long/2addr v1, p0

    .line 23
    const-wide/16 p0, 0x64

    .line 24
    .line 25
    div-long v3, v1, p0

    .line 26
    .line 27
    const-wide/32 v5, 0x1e8480

    .line 28
    .line 29
    .line 30
    const-wide/32 v7, 0x1312d00

    .line 31
    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Lns2;->G(JJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    const-string v1, "bitrate"

    .line 38
    .line 39
    long-to-int p0, p0

    .line 40
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string p0, "frame-rate"

    .line 44
    .line 45
    invoke-virtual {v0, p0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string p0, "i-frame-interval"

    .line 49
    .line 50
    const/high16 p1, 0x3f000000    # 0.5f

    .line 51
    .line 52
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 53
    .line 54
    .line 55
    const-string p0, "priority"

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static synthetic e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ln95;Lgd5;Llt4;I)Lld5;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v5, p4

    .line 7
    and-int/lit8 p4, p6, 0x20

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    new-instance p5, Lwa5;

    .line 12
    .line 13
    const/4 p4, 0x7

    .line 14
    invoke-direct {p5, p4}, Lwa5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    move-object v6, p5

    .line 18
    sget-object v0, Lnd5;->a:Lnd5;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    invoke-virtual/range {v0 .. v6}, Lnd5;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ln95;Lgd5;Ly95;)Lld5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final f(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Li2a;Landroid/media/MediaMuxer;Lf2a;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const-wide/16 v2, 0x2710

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-ne v2, v3, :cond_4

    .line 16
    .line 17
    if-nez p5, :cond_2

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    const/16 v2, 0x1f4

    .line 23
    .line 24
    if-gt v1, v2, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const-string p0, "o codificador n\u00e3o terminou"

    .line 28
    .line 29
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    const/4 v3, -0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v2, v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p3, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p2, Li2a;->f:I

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->start()V

    .line 48
    .line 49
    .line 50
    iput-boolean v4, p4, Lf2a;->f:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    if-ltz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 60
    .line 61
    and-int/lit8 v5, v5, 0x2

    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_6
    move v4, v0

    .line 67
    :goto_2
    if-eqz v3, :cond_7

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 72
    .line 73
    if-lez v4, :cond_7

    .line 74
    .line 75
    iget-boolean v4, p4, Lf2a;->f:Z

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 85
    .line 86
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 87
    .line 88
    add-int/2addr v4, v5

    .line 89
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    iget v4, p2, Li2a;->f:I

    .line 93
    .line 94
    invoke-virtual {p3, v4, v3, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 98
    .line 99
    .line 100
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 101
    .line 102
    and-int/lit8 v2, v2, 0x4

    .line 103
    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    :goto_3
    return-void
.end method

.method public static g()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lnd5;->b:Ld6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h(Ljava/io/File;J)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 17
    .line 18
    .line 19
    const-wide v3, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    move-wide v5, v3

    .line 25
    :goto_0
    const/16 v7, 0x10

    .line 26
    .line 27
    if-ge p0, v7, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    cmp-long v9, v7, v0

    .line 34
    .line 35
    if-ltz v9, :cond_1

    .line 36
    .line 37
    cmp-long v9, v7, v5

    .line 38
    .line 39
    if-gez v9, :cond_0

    .line 40
    .line 41
    move-wide v5, v7

    .line 42
    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    cmp-long p0, v5, v3

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    cmp-long p0, p1, v3

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sub-long/2addr p1, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    move-wide p1, v0

    .line 63
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_6

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_5

    .line 73
    :goto_4
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 74
    .line 75
    .line 76
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    :goto_5
    new-instance p1, Ld9a;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p0, p1

    .line 83
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of p2, p0, Ld9a;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    move-object p0, p1

    .line 92
    :cond_5
    check-cast p0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    return-wide p0
.end method

.method public static i()I
    .locals 4

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    const-string v1, "#version 300 es\nuniform mat4 uTex;\nout vec2 vUv;\nvoid main() {\n    vec2 p = vec2(float(gl_VertexID & 1), float(gl_VertexID >> 1));\n    vUv = (uTex * vec4(p, 0.0, 1.0)).xy;\n    gl_Position = vec4(p * 2.0 - 1.0, 0.0, 1.0);\n}\n"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lnd5;->j(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x8b30

    .line 11
    .line 12
    .line 13
    const-string v2, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision highp float;\nuniform samplerExternalOES uImg;\nin vec2 vUv;\nout vec4 cor;\nvoid main() {\n    cor = texture(uImg, vUv);\n}\n"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lnd5;->j(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    const v1, 0x8b82

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v2, v1, v0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 46
    .line 47
    .line 48
    aget v0, v0, v3

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "programa do proxy: "

    .line 58
    .line 59
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lo2a;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method public static final j(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    const v0, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "shader do proxy: "

    .line 31
    .line 32
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lo2a;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public static k(Landroid/media/MediaFormat;)I
    .locals 3

    .line 1
    const-string v0, "frame-rate"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x1e

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    new-instance v2, Ld9a;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    move-object v1, p0

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    new-instance v0, Ld9a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    :goto_1
    const/high16 p0, 0x41f00000    # 30.0f

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of v0, v1, Ld9a;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    :cond_2
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    float-to-int p0, p0

    .line 71
    const/4 v0, 0x1

    .line 72
    const/16 v1, 0xf0

    .line 73
    .line 74
    invoke-static {p0, v0, v1}, Lns2;->E(III)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public static l()I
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
    const v3, 0x8d65

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x2801

    .line 17
    .line 18
    const/16 v4, 0x2601

    .line 19
    .line 20
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2800

    .line 24
    .line 25
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x2802

    .line 29
    .line 30
    const v4, 0x812f

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x2803

    .line 37
    .line 38
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 42
    .line 43
    .line 44
    aget v0, v1, v2

    .line 45
    .line 46
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/32 v5, 0x3b9aca00

    .line 15
    .line 16
    .line 17
    add-long/2addr v3, v5

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v1, 0x0

    .line 26
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v5, v3, v5

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    cmp-long v7, v5, v7

    .line 41
    .line 42
    if-gtz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    :try_start_1
    invoke-static {p0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :goto_1
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ln95;Lgd5;Ly95;)Lld5;
    .locals 54

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v2, "GeradorDeProxy"

    .line 4
    .line 5
    const-string v3, "durationUs"

    .line 6
    .line 7
    const-string v4, "rotation-degrees"

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v5, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v8, ".part"

    .line 41
    .line 42
    invoke-static {v7, v8}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    new-instance v12, Lf2a;

    .line 53
    .line 54
    invoke-direct {v12}, Lf2a;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    :try_start_0
    new-instance v15, Landroid/media/MediaExtractor;

    .line 60
    .line 61
    invoke-direct {v15}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Lhd5; {:try_start_0 .. :try_end_0} :catch_21
    .catchall {:try_start_0 .. :try_end_0} :catchall_56

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    invoke-virtual {v15, v9, v8, v7}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-static {v14, v8}, Lns2;->r0(II)Lf26;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Ld26;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    :cond_1
    move-object v9, v8

    .line 86
    check-cast v9, Le26;

    .line 87
    .line 88
    invoke-virtual {v9}, Le26;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v10
    :try_end_1
    .catch Lhd5; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 92
    const-string v11, "mime"

    .line 93
    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v9}, Le26;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual {v15, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-nez v10, :cond_2

    .line 116
    .line 117
    const-string v10, ""

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    move-object v3, v2

    .line 124
    move-object v2, v7

    .line 125
    move-object v4, v2

    .line 126
    move-object v8, v4

    .line 127
    move-object v10, v8

    .line 128
    move-object v11, v10

    .line 129
    move-object/from16 v21, v11

    .line 130
    .line 131
    move-object/from16 v42, v21

    .line 132
    .line 133
    move-object/from16 v45, v42

    .line 134
    .line 135
    move/from16 v41, v14

    .line 136
    .line 137
    move/from16 v46, v41

    .line 138
    .line 139
    goto/16 :goto_7d

    .line 140
    .line 141
    :catch_0
    move-object v1, v7

    .line 142
    move-object v2, v1

    .line 143
    move-object v8, v2

    .line 144
    move-object v10, v8

    .line 145
    move-object v11, v10

    .line 146
    move-object/from16 v21, v11

    .line 147
    .line 148
    move-object/from16 v42, v21

    .line 149
    .line 150
    move-object/from16 v45, v42

    .line 151
    .line 152
    move v3, v14

    .line 153
    move v6, v3

    .line 154
    goto/16 :goto_8e

    .line 155
    .line 156
    :cond_2
    :goto_0
    const-string v13, "video/"

    .line 157
    .line 158
    invoke-static {v10, v13}, Le3b;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v10
    :try_end_2
    .catch Lhd5; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    if-eqz v10, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object v9, v7

    .line 166
    :goto_1
    :try_start_3
    check-cast v9, Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v9, :cond_2e

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v15, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_3
    .catch Lhd5; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    :try_start_4
    invoke-virtual {v0}, Lgd5;->c()Lc67;

    .line 180
    .line 181
    .line 182
    move-result-object v9
    :try_end_4
    .catch Lhd5; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move-object v9, v7

    .line 185
    :goto_2
    const-wide/16 v16, 0x0

    .line 186
    .line 187
    if-eqz v9, :cond_5

    .line 188
    .line 189
    :try_start_5
    invoke-virtual {v9}, Lc67;->h()J

    .line 190
    .line 191
    .line 192
    move-result-wide v18

    .line 193
    cmp-long v10, v18, v16

    .line 194
    .line 195
    if-lez v10, :cond_5

    .line 196
    .line 197
    invoke-virtual {v9}, Lc67;->h()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-virtual {v15, v6, v7, v14}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    move-object/from16 v1, p2

    .line 207
    .line 208
    move-object v3, v2

    .line 209
    move/from16 v41, v14

    .line 210
    .line 211
    move/from16 v46, v41

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    :goto_3
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v42, 0x0

    .line 222
    .line 223
    :goto_4
    const/16 v45, 0x0

    .line 224
    .line 225
    goto/16 :goto_7d

    .line 226
    .line 227
    :catch_1
    move v3, v14

    .line 228
    move v6, v3

    .line 229
    const/4 v1, 0x0

    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    :goto_5
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v42, 0x0

    .line 238
    .line 239
    :goto_6
    const/16 v45, 0x0

    .line 240
    .line 241
    goto/16 :goto_8e

    .line 242
    .line 243
    :cond_5
    :goto_7
    if-eqz v9, :cond_6

    .line 244
    .line 245
    invoke-virtual {v9}, Lc67;->h()J

    .line 246
    .line 247
    .line 248
    move-result-wide v19

    .line 249
    goto :goto_8

    .line 250
    :cond_6
    const-wide/high16 v19, -0x8000000000000000L

    .line 251
    .line 252
    :goto_8
    const-wide v21, 0x7fffffffffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    if-eqz v9, :cond_7

    .line 258
    .line 259
    iget-wide v6, v9, Lc67;->i:J
    :try_end_5
    .catch Lhd5; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_7
    move-wide/from16 v6, v21

    .line 263
    .line 264
    :goto_9
    :try_start_6
    invoke-virtual {v15, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v13, "width"

    .line 279
    .line 280
    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    const-string v10, "height"

    .line 285
    .line 286
    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v25
    :try_end_6
    .catch Lhd5; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 294
    if-eqz v25, :cond_8

    .line 295
    .line 296
    :try_start_7
    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v4
    :try_end_7
    .catch Lhd5; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 300
    goto :goto_a

    .line 301
    :cond_8
    move v4, v14

    .line 302
    :goto_a
    :try_start_8
    invoke-virtual {v9, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v25
    :try_end_8
    .catch Lhd5; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 306
    if-eqz v25, :cond_9

    .line 307
    .line 308
    :try_start_9
    invoke-virtual {v9, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v25
    :try_end_9
    .catch Lhd5; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 312
    move-wide/from16 v34, v25

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_9
    move-wide/from16 v34, v16

    .line 316
    .line 317
    :goto_b
    :try_start_a
    invoke-static {v9}, Lnd5;->k(Landroid/media/MediaFormat;)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    invoke-virtual {v0}, Lgd5;->b()Lcr8;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-nez v9, :cond_b

    .line 328
    .line 329
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    invoke-static {v9, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    goto :goto_13

    .line 342
    :catchall_2
    move-exception v0

    .line 343
    move-object/from16 v1, p2

    .line 344
    .line 345
    move-object v3, v2

    .line 346
    :goto_c
    const/4 v2, 0x0

    .line 347
    const/4 v4, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v8, 0x0

    .line 350
    :goto_d
    const/4 v10, 0x0

    .line 351
    :goto_e
    const/4 v11, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    :goto_f
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v41, 0x0

    .line 356
    .line 357
    :goto_10
    const/16 v42, 0x0

    .line 358
    .line 359
    const/16 v45, 0x0

    .line 360
    .line 361
    const/16 v46, 0x0

    .line 362
    .line 363
    goto/16 :goto_7d

    .line 364
    .line 365
    :catch_2
    const/4 v1, 0x0

    .line 366
    const/4 v2, 0x0

    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    const/4 v8, 0x0

    .line 371
    :goto_11
    const/4 v10, 0x0

    .line 372
    :goto_12
    const/4 v11, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :cond_a
    sget-object v9, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 377
    .line 378
    invoke-static {v13, v10}, Lau9;->j(II)Lcr8;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    :cond_b
    :goto_13
    invoke-virtual {v9}, Lcr8;->b()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    check-cast v14, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    invoke-virtual {v9}, Lcr8;->c()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v0, :cond_c

    .line 403
    .line 404
    invoke-virtual {v0}, Lgd5;->a()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v25

    .line 408
    invoke-static/range {v25 .. v25}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 409
    .line 410
    .line 411
    move-result-object v25

    .line 412
    :goto_14
    move-object/from16 v26, v25

    .line 413
    .line 414
    goto :goto_15

    .line 415
    :cond_c
    const-string v25, "video/avc"

    .line 416
    .line 417
    invoke-static/range {v25 .. v25}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 418
    .line 419
    .line 420
    move-result-object v25
    :try_end_a
    .catch Lhd5; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 421
    goto :goto_14

    .line 422
    :goto_15
    :try_start_b
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    if-eqz v0, :cond_d

    .line 426
    .line 427
    invoke-static {v0, v14, v9, v3}, Lnd5;->b(Lgd5;III)Landroid/media/MediaFormat;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_16
    move/from16 v28, v10

    .line 432
    .line 433
    move-object/from16 v3, v26

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    move-wide/from16 v25, v6

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    goto :goto_1b

    .line 440
    :catchall_3
    move-exception v0

    .line 441
    move-object/from16 v1, p2

    .line 442
    .line 443
    move-object v3, v2

    .line 444
    move-object/from16 v8, v26

    .line 445
    .line 446
    :goto_17
    const/4 v2, 0x0

    .line 447
    const/4 v4, 0x0

    .line 448
    :goto_18
    const/4 v7, 0x0

    .line 449
    goto :goto_d

    .line 450
    :catch_3
    move-object/from16 v8, v26

    .line 451
    .line 452
    :goto_19
    const/4 v1, 0x0

    .line 453
    :goto_1a
    const/4 v2, 0x0

    .line 454
    const/4 v3, 0x0

    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x0

    .line 457
    goto :goto_11

    .line 458
    :cond_d
    invoke-static {v14, v9, v3}, Lnd5;->c(III)Landroid/media/MediaFormat;

    .line 459
    .line 460
    .line 461
    move-result-object v0
    :try_end_b
    .catch Lhd5; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 462
    goto :goto_16

    .line 463
    :goto_1b
    :try_start_c
    invoke-virtual {v3, v0, v10, v10, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 467
    .line 468
    .line 469
    move-result-object v6
    :try_end_c
    .catch Lhd5; {:try_start_c .. :try_end_c} :catch_20
    .catchall {:try_start_c .. :try_end_c} :catchall_53

    .line 470
    :try_start_d
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 471
    .line 472
    .line 473
    new-instance v7, Lb74;

    .line 474
    .line 475
    invoke-direct {v7}, Lb74;-><init>()V
    :try_end_d
    .catch Lhd5; {:try_start_d .. :try_end_d} :catch_1f
    .catchall {:try_start_d .. :try_end_d} :catchall_52

    .line 476
    .line 477
    .line 478
    :try_start_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    move/from16 v27, v13

    .line 482
    .line 483
    invoke-virtual {v7, v6}, Lb74;->c(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    .line 484
    .line 485
    .line 486
    move-result-object v13
    :try_end_e
    .catch Lhd5; {:try_start_e .. :try_end_e} :catch_1e
    .catchall {:try_start_e .. :try_end_e} :catchall_51

    .line 487
    :try_start_f
    invoke-virtual {v7, v13}, Lb74;->e(Landroid/opengl/EGLSurface;)V
    :try_end_f
    .catch Lhd5; {:try_start_f .. :try_end_f} :catch_1d
    .catchall {:try_start_f .. :try_end_f} :catchall_50

    .line 488
    .line 489
    .line 490
    move-object/from16 v29, v3

    .line 491
    .line 492
    :try_start_10
    invoke-static {}, Lnd5;->l()I

    .line 493
    .line 494
    .line 495
    move-result v3
    :try_end_10
    .catch Lhd5; {:try_start_10 .. :try_end_10} :catch_1c
    .catchall {:try_start_10 .. :try_end_10} :catchall_4f

    .line 496
    move-object/from16 p1, v6

    .line 497
    .line 498
    :try_start_11
    invoke-static {}, Lnd5;->i()I

    .line 499
    .line 500
    .line 501
    move-result v6
    :try_end_11
    .catch Lhd5; {:try_start_11 .. :try_end_11} :catch_1b
    .catchall {:try_start_11 .. :try_end_11} :catchall_4e

    .line 502
    :try_start_12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 503
    .line 504
    const/4 v10, 0x0

    .line 505
    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 506
    .line 507
    .line 508
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_12
    .catch Lhd5; {:try_start_12 .. :try_end_12} :catch_1a
    .catchall {:try_start_12 .. :try_end_12} :catchall_4d

    .line 509
    .line 510
    move-object/from16 v30, v12

    .line 511
    .line 512
    const/4 v12, 0x0

    .line 513
    :try_start_13
    invoke-direct {v10, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catch Lhd5; {:try_start_13 .. :try_end_13} :catch_19
    .catchall {:try_start_13 .. :try_end_13} :catchall_4c

    .line 514
    .line 515
    .line 516
    move-object/from16 v36, v2

    .line 517
    .line 518
    :try_start_14
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 519
    .line 520
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V
    :try_end_14
    .catch Lhd5; {:try_start_14 .. :try_end_14} :catch_19
    .catchall {:try_start_14 .. :try_end_14} :catchall_4b

    .line 521
    .line 522
    .line 523
    :try_start_15
    new-instance v12, Led5;

    .line 524
    .line 525
    invoke-direct {v12, v0, v10}, Led5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lnd5;->g()Landroid/os/Handler;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v2, v12, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Landroid/view/Surface;

    .line 536
    .line 537
    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_15
    .catch Lhd5; {:try_start_15 .. :try_end_15} :catch_18
    .catchall {:try_start_15 .. :try_end_15} :catchall_4a

    .line 538
    .line 539
    .line 540
    :try_start_16
    sget-object v12, Li9c;->Companion:Lg9c;
    :try_end_16
    .catch Lhd5; {:try_start_16 .. :try_end_16} :catch_17
    .catchall {:try_start_16 .. :try_end_16} :catchall_49

    .line 541
    .line 542
    move-object/from16 v37, v5

    .line 543
    .line 544
    :try_start_17
    new-instance v5, Lfd5;
    :try_end_17
    .catch Lhd5; {:try_start_17 .. :try_end_17} :catch_16
    .catchall {:try_start_17 .. :try_end_17} :catchall_48

    .line 545
    .line 546
    move-object/from16 v31, v13

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    :try_start_18
    invoke-direct {v5, v15, v8, v13}, Lfd5;-><init>(Ljava/lang/Object;II)V

    .line 550
    .line 551
    .line 552
    invoke-static {v12, v11, v5, v1}, Lg9c;->h(Lg9c;Ljava/lang/String;Lfd5;Landroid/view/Surface;)Landroid/media/MediaCodec;

    .line 553
    .line 554
    .line 555
    move-result-object v5
    :try_end_18
    .catch Lhd5; {:try_start_18 .. :try_end_18} :catch_15
    .catchall {:try_start_18 .. :try_end_18} :catchall_47

    .line 556
    :try_start_19
    new-instance v11, Landroid/media/MediaMuxer;

    .line 557
    .line 558
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-direct {v11, v8, v13}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_19
    .catch Lhd5; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_46

    .line 563
    .line 564
    .line 565
    const/16 v8, 0x5a

    .line 566
    .line 567
    if-eq v4, v8, :cond_e

    .line 568
    .line 569
    const/16 v8, 0xb4

    .line 570
    .line 571
    if-eq v4, v8, :cond_e

    .line 572
    .line 573
    const/16 v8, 0x10e

    .line 574
    .line 575
    if-eq v4, v8, :cond_e

    .line 576
    .line 577
    goto :goto_1c

    .line 578
    :cond_e
    :try_start_1a
    invoke-virtual {v11, v4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 579
    .line 580
    .line 581
    :goto_1c
    new-instance v8, Li2a;

    .line 582
    .line 583
    invoke-direct {v8}, Li2a;-><init>()V

    .line 584
    .line 585
    .line 586
    const/4 v12, -0x1

    .line 587
    iput v12, v8, Li2a;->f:I

    .line 588
    .line 589
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    .line 590
    .line 591
    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 592
    .line 593
    .line 594
    const/16 v13, 0x10

    .line 595
    .line 596
    new-array v13, v13, [F
    :try_end_1a
    .catch Lhd5; {:try_start_1a .. :try_end_1a} :catch_13
    .catchall {:try_start_1a .. :try_end_1a} :catchall_45

    .line 597
    .line 598
    move-object/from16 v45, v1

    .line 599
    .line 600
    :try_start_1b
    const-string v1, "uTex"

    .line 601
    .line 602
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    move/from16 v32, v4

    .line 607
    .line 608
    const-string v4, "uImg"

    .line 609
    .line 610
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v4
    :try_end_1b
    .catch Lhd5; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_44

    .line 614
    move/from16 v46, v6

    .line 615
    .line 616
    :try_start_1c
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 617
    .line 618
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_1c
    .catch Lhd5; {:try_start_1c .. :try_end_1c} :catch_11
    .catchall {:try_start_1c .. :try_end_1c} :catchall_43

    .line 619
    .line 620
    .line 621
    move-object/from16 v49, v8

    .line 622
    .line 623
    move-object/from16 v47, v11

    .line 624
    .line 625
    move-object/from16 v48, v12

    .line 626
    .line 627
    move-wide/from16 v11, v21

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const-wide/high16 v23, -0x8000000000000000L

    .line 635
    .line 636
    const/16 v33, 0x0

    .line 637
    .line 638
    :goto_1d
    if-nez v22, :cond_1e

    .line 639
    .line 640
    :try_start_1d
    invoke-interface/range {p4 .. p4}, Ln95;->b()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v38

    .line 644
    check-cast v38, Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v38
    :try_end_1d
    .catch Lhd5; {:try_start_1d .. :try_end_1d} :catch_d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 650
    if-nez v38, :cond_1d

    .line 651
    .line 652
    move-wide/from16 v50, v11

    .line 653
    .line 654
    const-wide/16 v11, 0x1388

    .line 655
    .line 656
    if-nez v33, :cond_11

    .line 657
    .line 658
    move/from16 p5, v8

    .line 659
    .line 660
    :try_start_1e
    invoke-virtual {v5, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    if-ltz v8, :cond_10

    .line 665
    .line 666
    invoke-virtual {v5, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    const/4 v12, 0x0

    .line 674
    invoke-virtual {v15, v11, v12}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 675
    .line 676
    .line 677
    move-result v41
    :try_end_1e
    .catch Lhd5; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 678
    if-gez v41, :cond_f

    .line 679
    .line 680
    const-wide/16 v42, 0x0

    .line 681
    .line 682
    const/16 v44, 0x4

    .line 683
    .line 684
    const/16 v40, 0x0

    .line 685
    .line 686
    const/16 v41, 0x0

    .line 687
    .line 688
    move-object/from16 v38, v5

    .line 689
    .line 690
    move/from16 v39, v8

    .line 691
    .line 692
    :try_start_1f
    invoke-virtual/range {v38 .. v44}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1f
    .catch Lhd5; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 693
    .line 694
    .line 695
    move-object/from16 v5, v38

    .line 696
    .line 697
    const/16 v33, 0x1

    .line 698
    .line 699
    goto :goto_20

    .line 700
    :catchall_4
    move-exception v0

    .line 701
    move-object/from16 v4, p1

    .line 702
    .line 703
    move-object/from16 v1, p2

    .line 704
    .line 705
    move-object/from16 v42, v2

    .line 706
    .line 707
    move/from16 v41, v3

    .line 708
    .line 709
    move-object v10, v7

    .line 710
    move-object/from16 v8, v29

    .line 711
    .line 712
    move-object/from16 v12, v30

    .line 713
    .line 714
    move-object/from16 v2, v31

    .line 715
    .line 716
    move-object/from16 v3, v36

    .line 717
    .line 718
    move-object/from16 v5, v37

    .line 719
    .line 720
    move-object/from16 v7, v38

    .line 721
    .line 722
    move-object/from16 v11, v47

    .line 723
    .line 724
    :goto_1e
    const/4 v14, 0x0

    .line 725
    goto/16 :goto_7d

    .line 726
    .line 727
    :catch_4
    move-object/from16 v1, p1

    .line 728
    .line 729
    move-object/from16 v42, v2

    .line 730
    .line 731
    move-object v10, v7

    .line 732
    move-object/from16 v8, v29

    .line 733
    .line 734
    move-object/from16 v12, v30

    .line 735
    .line 736
    move-object/from16 v2, v31

    .line 737
    .line 738
    move-object/from16 v5, v37

    .line 739
    .line 740
    move-object/from16 v7, v38

    .line 741
    .line 742
    move/from16 v6, v46

    .line 743
    .line 744
    move-object/from16 v11, v47

    .line 745
    .line 746
    :goto_1f
    const/4 v14, 0x0

    .line 747
    goto/16 :goto_8e

    .line 748
    .line 749
    :cond_f
    move-object/from16 v38, v5

    .line 750
    .line 751
    move/from16 v39, v8

    .line 752
    .line 753
    :try_start_20
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 754
    .line 755
    .line 756
    move-result-wide v42

    .line 757
    const/16 v44, 0x0

    .line 758
    .line 759
    const/16 v40, 0x0

    .line 760
    .line 761
    invoke-virtual/range {v38 .. v44}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_20
    .catch Lhd5; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 762
    .line 763
    .line 764
    move-object/from16 v5, v38

    .line 765
    .line 766
    :try_start_21
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_21
    .catch Lhd5; {:try_start_21 .. :try_end_21} :catch_5
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 767
    .line 768
    .line 769
    :cond_10
    :goto_20
    const-wide/16 v11, 0x1388

    .line 770
    .line 771
    goto :goto_23

    .line 772
    :catchall_5
    move-exception v0

    .line 773
    :goto_21
    move-object/from16 v4, p1

    .line 774
    .line 775
    move-object/from16 v1, p2

    .line 776
    .line 777
    move-object/from16 v42, v2

    .line 778
    .line 779
    move/from16 v41, v3

    .line 780
    .line 781
    move-object v10, v7

    .line 782
    move-object/from16 v8, v29

    .line 783
    .line 784
    move-object/from16 v12, v30

    .line 785
    .line 786
    move-object/from16 v2, v31

    .line 787
    .line 788
    move-object/from16 v3, v36

    .line 789
    .line 790
    move-object/from16 v11, v47

    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    move-object v7, v5

    .line 794
    move-object/from16 v5, v37

    .line 795
    .line 796
    goto/16 :goto_7d

    .line 797
    .line 798
    :catch_5
    :goto_22
    move-object/from16 v1, p1

    .line 799
    .line 800
    move-object/from16 v42, v2

    .line 801
    .line 802
    move-object v10, v7

    .line 803
    move-object/from16 v8, v29

    .line 804
    .line 805
    move-object/from16 v12, v30

    .line 806
    .line 807
    move-object/from16 v2, v31

    .line 808
    .line 809
    move/from16 v6, v46

    .line 810
    .line 811
    move-object/from16 v11, v47

    .line 812
    .line 813
    const/4 v14, 0x0

    .line 814
    move-object v7, v5

    .line 815
    move-object/from16 v5, v37

    .line 816
    .line 817
    goto/16 :goto_8e

    .line 818
    .line 819
    :catchall_6
    move-exception v0

    .line 820
    move-object/from16 v5, v38

    .line 821
    .line 822
    goto :goto_21

    .line 823
    :catch_6
    move-object/from16 v5, v38

    .line 824
    .line 825
    goto :goto_22

    .line 826
    :cond_11
    move/from16 p5, v8

    .line 827
    .line 828
    goto :goto_20

    .line 829
    :goto_23
    :try_start_22
    invoke-virtual {v5, v6, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    if-ltz v8, :cond_1c

    .line 834
    .line 835
    iget v11, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 836
    .line 837
    const/4 v12, 0x4

    .line 838
    and-int/2addr v11, v12

    .line 839
    if-eqz v11, :cond_12

    .line 840
    .line 841
    const/16 v38, 0x1

    .line 842
    .line 843
    :goto_24
    move-object v11, v13

    .line 844
    goto :goto_25

    .line 845
    :cond_12
    const/16 v38, 0x0

    .line 846
    .line 847
    goto :goto_24

    .line 848
    :goto_25
    iget-wide v12, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_22
    .catch Lhd5; {:try_start_22 .. :try_end_22} :catch_d
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    .line 849
    .line 850
    if-nez v38, :cond_13

    .line 851
    .line 852
    cmp-long v40, v12, v25

    .line 853
    .line 854
    if-ltz v40, :cond_13

    .line 855
    .line 856
    move-object/from16 v40, v11

    .line 857
    .line 858
    const/4 v11, 0x0

    .line 859
    :try_start_23
    invoke-virtual {v5, v8, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 860
    .line 861
    .line 862
    move/from16 v8, p5

    .line 863
    .line 864
    move-object/from16 v13, v40

    .line 865
    .line 866
    move-wide/from16 v11, v50

    .line 867
    .line 868
    const/16 v22, 0x1

    .line 869
    .line 870
    goto/16 :goto_1d

    .line 871
    .line 872
    :cond_13
    move-object/from16 v40, v11

    .line 873
    .line 874
    if-eqz v38, :cond_14

    .line 875
    .line 876
    iget v11, v6, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_23
    .catch Lhd5; {:try_start_23 .. :try_end_23} :catch_5
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 877
    .line 878
    if-eqz v11, :cond_15

    .line 879
    .line 880
    :cond_14
    cmp-long v11, v12, v23

    .line 881
    .line 882
    if-lez v11, :cond_15

    .line 883
    .line 884
    cmp-long v11, v12, v19

    .line 885
    .line 886
    if-ltz v11, :cond_15

    .line 887
    .line 888
    const/4 v11, 0x1

    .line 889
    goto :goto_26

    .line 890
    :cond_15
    const/4 v11, 0x0

    .line 891
    :goto_26
    :try_start_24
    invoke-virtual {v5, v8, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 892
    .line 893
    .line 894
    if-eqz v11, :cond_1a

    .line 895
    .line 896
    move-object/from16 v8, p0

    .line 897
    .line 898
    invoke-virtual {v8, v0, v10}, Lnd5;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    if-eqz v11, :cond_1a

    .line 903
    .line 904
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 905
    .line 906
    .line 907
    move-object/from16 v11, v40

    .line 908
    .line 909
    invoke-virtual {v2, v11}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_24
    .catch Lhd5; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 910
    .line 911
    .line 912
    if-nez v21, :cond_16

    .line 913
    .line 914
    :try_start_25
    new-instance v23, Lx12;

    .line 915
    .line 916
    invoke-direct/range {v23 .. v23}, Lx12;-><init>()V
    :try_end_25
    .catch Lhd5; {:try_start_25 .. :try_end_25} :catch_5
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 917
    .line 918
    .line 919
    move-wide/from16 v40, v12

    .line 920
    .line 921
    move-object/from16 v13, v23

    .line 922
    .line 923
    goto :goto_27

    .line 924
    :cond_16
    move-wide/from16 v40, v12

    .line 925
    .line 926
    move-object/from16 v13, v21

    .line 927
    .line 928
    :goto_27
    :try_start_26
    invoke-virtual {v13, v3, v11}, Lx12;->j(I[F)Z

    .line 929
    .line 930
    .line 931
    move-result v12

    .line 932
    if-nez v12, :cond_19

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    invoke-static {v12, v12, v14, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 936
    .line 937
    .line 938
    invoke-static/range {v46 .. v46}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 939
    .line 940
    .line 941
    const v21, 0x84c0

    .line 942
    .line 943
    .line 944
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 945
    .line 946
    .line 947
    const v12, 0x8d65

    .line 948
    .line 949
    .line 950
    invoke-static {v12, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 951
    .line 952
    .line 953
    const/4 v12, 0x0

    .line 954
    invoke-static {v4, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V
    :try_end_26
    .catch Lhd5; {:try_start_26 .. :try_end_26} :catch_c
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 955
    .line 956
    .line 957
    move-object/from16 v42, v2

    .line 958
    .line 959
    const/4 v2, 0x1

    .line 960
    :try_start_27
    invoke-static {v1, v2, v12, v11, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 961
    .line 962
    .line 963
    const/4 v2, 0x5

    .line 964
    move-object/from16 v43, v0

    .line 965
    .line 966
    const/4 v0, 0x4

    .line 967
    invoke-static {v2, v12, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_27
    .catch Lhd5; {:try_start_27 .. :try_end_27} :catch_b
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    .line 968
    .line 969
    .line 970
    const-wide/16 v23, 0x3e8

    .line 971
    .line 972
    move v2, v1

    .line 973
    mul-long v0, v40, v23

    .line 974
    .line 975
    :try_start_28
    iget-object v12, v7, Lb74;->a:Landroid/opengl/EGLDisplay;
    :try_end_28
    .catch Lhd5; {:try_start_28 .. :try_end_28} :catch_a
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 976
    .line 977
    move/from16 v39, v2

    .line 978
    .line 979
    move-object/from16 v2, v31

    .line 980
    .line 981
    :try_start_29
    invoke-static {v12, v2, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z
    :try_end_29
    .catch Lhd5; {:try_start_29 .. :try_end_29} :catch_9
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    .line 982
    .line 983
    .line 984
    :try_start_2a
    iget-object v0, v7, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 985
    .line 986
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_2a
    .catch Lhd5; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    .line 987
    .line 988
    .line 989
    cmp-long v0, v40, v50

    .line 990
    .line 991
    if-gez v0, :cond_17

    .line 992
    .line 993
    move-wide/from16 v50, v40

    .line 994
    .line 995
    :cond_17
    add-int/lit8 v0, p5, 0x1

    .line 996
    .line 997
    move-object/from16 v21, v13

    .line 998
    .line 999
    const/4 v13, 0x0

    .line 1000
    move v1, v9

    .line 1001
    move-object/from16 v8, v29

    .line 1002
    .line 1003
    move-object/from16 v12, v30

    .line 1004
    .line 1005
    move-object/from16 v9, v48

    .line 1006
    .line 1007
    move/from16 v30, v4

    .line 1008
    .line 1009
    move-object/from16 v29, v10

    .line 1010
    .line 1011
    move-object/from16 v10, v49

    .line 1012
    .line 1013
    move-wide/from16 v52, v40

    .line 1014
    .line 1015
    move/from16 v41, v3

    .line 1016
    .line 1017
    move-object/from16 v40, v11

    .line 1018
    .line 1019
    move-wide/from16 v3, v52

    .line 1020
    .line 1021
    move-object/from16 v11, v47

    .line 1022
    .line 1023
    :try_start_2b
    invoke-static/range {v8 .. v13}, Lnd5;->f(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Li2a;Landroid/media/MediaMuxer;Lf2a;Z)V
    :try_end_2b
    .catch Lhd5; {:try_start_2b .. :try_end_2b} :catch_8
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    .line 1024
    .line 1025
    .line 1026
    move/from16 v44, v14

    .line 1027
    .line 1028
    move-wide/from16 v13, v34

    .line 1029
    .line 1030
    cmp-long v23, v13, v16

    .line 1031
    .line 1032
    if-lez v23, :cond_18

    .line 1033
    .line 1034
    move/from16 p5, v0

    .line 1035
    .line 1036
    long-to-float v0, v3

    .line 1037
    move/from16 v23, v0

    .line 1038
    .line 1039
    long-to-float v0, v13

    .line 1040
    div-float v0, v23, v0

    .line 1041
    .line 1042
    move-object/from16 v34, v5

    .line 1043
    .line 1044
    const/4 v5, 0x0

    .line 1045
    move-object/from16 v31, v6

    .line 1046
    .line 1047
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    :try_start_2c
    invoke-static {v0, v5, v6}, Lns2;->D(FFF)F

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    move-object/from16 v5, p6

    .line 1058
    .line 1059
    invoke-interface {v5, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    goto :goto_2c

    .line 1063
    :catchall_7
    move-exception v0

    .line 1064
    :goto_28
    move-object/from16 v4, p1

    .line 1065
    .line 1066
    move-object/from16 v1, p2

    .line 1067
    .line 1068
    move-object v10, v7

    .line 1069
    move-object/from16 v7, v34

    .line 1070
    .line 1071
    move-object/from16 v3, v36

    .line 1072
    .line 1073
    move-object/from16 v5, v37

    .line 1074
    .line 1075
    goto/16 :goto_1e

    .line 1076
    .line 1077
    :catch_7
    :goto_29
    move-object/from16 v1, p1

    .line 1078
    .line 1079
    move-object v10, v7

    .line 1080
    move-object/from16 v7, v34

    .line 1081
    .line 1082
    move-object/from16 v5, v37

    .line 1083
    .line 1084
    :goto_2a
    move/from16 v3, v41

    .line 1085
    .line 1086
    :goto_2b
    move/from16 v6, v46

    .line 1087
    .line 1088
    goto/16 :goto_1f

    .line 1089
    .line 1090
    :cond_18
    move/from16 p5, v0

    .line 1091
    .line 1092
    move-object/from16 v34, v5

    .line 1093
    .line 1094
    move-object/from16 v31, v6

    .line 1095
    .line 1096
    move-object/from16 v5, p6

    .line 1097
    .line 1098
    :goto_2c
    move-wide/from16 v23, v3

    .line 1099
    .line 1100
    :goto_2d
    move/from16 v0, p5

    .line 1101
    .line 1102
    goto/16 :goto_35

    .line 1103
    .line 1104
    :catchall_8
    move-exception v0

    .line 1105
    move-object/from16 v34, v5

    .line 1106
    .line 1107
    goto :goto_28

    .line 1108
    :catch_8
    move-object/from16 v34, v5

    .line 1109
    .line 1110
    goto :goto_29

    .line 1111
    :catchall_9
    move-exception v0

    .line 1112
    :goto_2e
    move/from16 v41, v3

    .line 1113
    .line 1114
    move-object/from16 v34, v5

    .line 1115
    .line 1116
    move-object/from16 v21, v13

    .line 1117
    .line 1118
    move-object/from16 v8, v29

    .line 1119
    .line 1120
    move-object/from16 v12, v30

    .line 1121
    .line 1122
    goto :goto_32

    .line 1123
    :catch_9
    :goto_2f
    move/from16 v41, v3

    .line 1124
    .line 1125
    move-object/from16 v34, v5

    .line 1126
    .line 1127
    move-object/from16 v21, v13

    .line 1128
    .line 1129
    move-object/from16 v8, v29

    .line 1130
    .line 1131
    move-object/from16 v12, v30

    .line 1132
    .line 1133
    move-object/from16 v11, v47

    .line 1134
    .line 1135
    goto :goto_29

    .line 1136
    :catchall_a
    move-exception v0

    .line 1137
    goto :goto_2e

    .line 1138
    :catchall_b
    move-exception v0

    .line 1139
    move-object/from16 v2, v31

    .line 1140
    .line 1141
    goto :goto_2e

    .line 1142
    :catch_a
    move-object/from16 v2, v31

    .line 1143
    .line 1144
    goto :goto_2f

    .line 1145
    :catchall_c
    move-exception v0

    .line 1146
    :goto_30
    move/from16 v41, v3

    .line 1147
    .line 1148
    move-object/from16 v34, v5

    .line 1149
    .line 1150
    move-object/from16 v21, v13

    .line 1151
    .line 1152
    :goto_31
    move-object/from16 v8, v29

    .line 1153
    .line 1154
    move-object/from16 v12, v30

    .line 1155
    .line 1156
    move-object/from16 v2, v31

    .line 1157
    .line 1158
    :goto_32
    move-object/from16 v11, v47

    .line 1159
    .line 1160
    goto :goto_28

    .line 1161
    :catch_b
    :goto_33
    move/from16 v41, v3

    .line 1162
    .line 1163
    move-object/from16 v34, v5

    .line 1164
    .line 1165
    move-object/from16 v21, v13

    .line 1166
    .line 1167
    :goto_34
    move-object/from16 v8, v29

    .line 1168
    .line 1169
    move-object/from16 v2, v31

    .line 1170
    .line 1171
    move-object/from16 v11, v47

    .line 1172
    .line 1173
    move-object/from16 v1, p1

    .line 1174
    .line 1175
    move-object v10, v7

    .line 1176
    move-object/from16 v12, v30

    .line 1177
    .line 1178
    move-object/from16 v7, v34

    .line 1179
    .line 1180
    move-object/from16 v5, v37

    .line 1181
    .line 1182
    goto :goto_2b

    .line 1183
    :catchall_d
    move-exception v0

    .line 1184
    move-object/from16 v42, v2

    .line 1185
    .line 1186
    goto :goto_30

    .line 1187
    :catch_c
    move-object/from16 v42, v2

    .line 1188
    .line 1189
    goto :goto_33

    .line 1190
    :cond_19
    move-wide/from16 v11, v40

    .line 1191
    .line 1192
    move/from16 v41, v3

    .line 1193
    .line 1194
    move-wide v3, v11

    .line 1195
    move-object/from16 v42, v2

    .line 1196
    .line 1197
    move-object/from16 v34, v5

    .line 1198
    .line 1199
    move-object/from16 v21, v13

    .line 1200
    .line 1201
    move-object/from16 v8, v29

    .line 1202
    .line 1203
    move-object/from16 v12, v30

    .line 1204
    .line 1205
    move-object/from16 v2, v31

    .line 1206
    .line 1207
    move-object/from16 v11, v47

    .line 1208
    .line 1209
    new-instance v0, Lhv1;

    .line 1210
    .line 1211
    invoke-direct {v0, v3, v4}, Lhv1;-><init>(J)V

    .line 1212
    .line 1213
    .line 1214
    throw v0

    .line 1215
    :catchall_e
    move-exception v0

    .line 1216
    move-object/from16 v42, v2

    .line 1217
    .line 1218
    move/from16 v41, v3

    .line 1219
    .line 1220
    move-object/from16 v34, v5

    .line 1221
    .line 1222
    goto :goto_31

    .line 1223
    :catch_d
    move-object/from16 v42, v2

    .line 1224
    .line 1225
    move/from16 v41, v3

    .line 1226
    .line 1227
    move-object/from16 v34, v5

    .line 1228
    .line 1229
    goto :goto_34

    .line 1230
    :cond_1a
    move-object/from16 v43, v0

    .line 1231
    .line 1232
    move/from16 v39, v1

    .line 1233
    .line 1234
    move-object/from16 v42, v2

    .line 1235
    .line 1236
    move/from16 v41, v3

    .line 1237
    .line 1238
    move v1, v9

    .line 1239
    move/from16 v44, v14

    .line 1240
    .line 1241
    move-object/from16 v8, v29

    .line 1242
    .line 1243
    move-object/from16 v12, v30

    .line 1244
    .line 1245
    move-object/from16 v2, v31

    .line 1246
    .line 1247
    move-wide/from16 v13, v34

    .line 1248
    .line 1249
    move-object/from16 v11, v47

    .line 1250
    .line 1251
    move-object/from16 v9, v48

    .line 1252
    .line 1253
    move/from16 v30, v4

    .line 1254
    .line 1255
    move-object/from16 v34, v5

    .line 1256
    .line 1257
    move-object/from16 v31, v6

    .line 1258
    .line 1259
    move-object/from16 v29, v10

    .line 1260
    .line 1261
    move-object/from16 v10, v49

    .line 1262
    .line 1263
    move-object/from16 v5, p6

    .line 1264
    .line 1265
    goto/16 :goto_2d

    .line 1266
    .line 1267
    :goto_35
    move-object/from16 v48, v9

    .line 1268
    .line 1269
    move-object/from16 v49, v10

    .line 1270
    .line 1271
    move-object/from16 v47, v11

    .line 1272
    .line 1273
    move-object/from16 v10, v29

    .line 1274
    .line 1275
    move/from16 v4, v30

    .line 1276
    .line 1277
    move-object/from16 v6, v31

    .line 1278
    .line 1279
    move-object/from16 v5, v34

    .line 1280
    .line 1281
    move/from16 v3, v41

    .line 1282
    .line 1283
    if-eqz v38, :cond_1b

    .line 1284
    .line 1285
    const/16 v22, 0x1

    .line 1286
    .line 1287
    :cond_1b
    move v9, v1

    .line 1288
    move-object/from16 v31, v2

    .line 1289
    .line 1290
    move-object/from16 v29, v8

    .line 1291
    .line 1292
    move-object/from16 v30, v12

    .line 1293
    .line 1294
    move-wide/from16 v34, v13

    .line 1295
    .line 1296
    move/from16 v1, v39

    .line 1297
    .line 1298
    move-object/from16 v13, v40

    .line 1299
    .line 1300
    move-object/from16 v2, v42

    .line 1301
    .line 1302
    move/from16 v14, v44

    .line 1303
    .line 1304
    move-wide/from16 v11, v50

    .line 1305
    .line 1306
    move v8, v0

    .line 1307
    move-object/from16 v0, v43

    .line 1308
    .line 1309
    goto/16 :goto_1d

    .line 1310
    .line 1311
    :cond_1c
    move/from16 v39, v1

    .line 1312
    .line 1313
    move-object/from16 v42, v2

    .line 1314
    .line 1315
    move v1, v9

    .line 1316
    move-object/from16 v40, v13

    .line 1317
    .line 1318
    move/from16 v44, v14

    .line 1319
    .line 1320
    move-object/from16 v8, v29

    .line 1321
    .line 1322
    move-object/from16 v12, v30

    .line 1323
    .line 1324
    move-object/from16 v2, v31

    .line 1325
    .line 1326
    move-wide/from16 v13, v34

    .line 1327
    .line 1328
    move-object/from16 v34, v5

    .line 1329
    .line 1330
    move-object/from16 v5, p6

    .line 1331
    .line 1332
    move-object/from16 v5, v34

    .line 1333
    .line 1334
    move/from16 v1, v39

    .line 1335
    .line 1336
    move-object/from16 v2, v42

    .line 1337
    .line 1338
    move-wide/from16 v11, v50

    .line 1339
    .line 1340
    move/from16 v8, p5

    .line 1341
    .line 1342
    move-wide/from16 v34, v13

    .line 1343
    .line 1344
    move-object/from16 v13, v40

    .line 1345
    .line 1346
    move/from16 v14, v44

    .line 1347
    .line 1348
    goto/16 :goto_1d

    .line 1349
    .line 1350
    :cond_1d
    move-object/from16 v42, v2

    .line 1351
    .line 1352
    move/from16 v41, v3

    .line 1353
    .line 1354
    move-object/from16 v34, v5

    .line 1355
    .line 1356
    move-object/from16 v8, v29

    .line 1357
    .line 1358
    move-object/from16 v12, v30

    .line 1359
    .line 1360
    move-object/from16 v2, v31

    .line 1361
    .line 1362
    move-object/from16 v11, v47

    .line 1363
    .line 1364
    new-instance v0, Lhd5;

    .line 1365
    .line 1366
    invoke-direct {v0}, Lhd5;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    throw v0
    :try_end_2c
    .catch Lhd5; {:try_start_2c .. :try_end_2c} :catch_7
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    .line 1370
    :cond_1e
    move-object/from16 v42, v2

    .line 1371
    .line 1372
    move/from16 v41, v3

    .line 1373
    .line 1374
    move/from16 p5, v8

    .line 1375
    .line 1376
    move v1, v9

    .line 1377
    move-wide/from16 v50, v11

    .line 1378
    .line 1379
    move/from16 v44, v14

    .line 1380
    .line 1381
    move-object/from16 v8, v29

    .line 1382
    .line 1383
    move-object/from16 v12, v30

    .line 1384
    .line 1385
    move-object/from16 v2, v31

    .line 1386
    .line 1387
    move-wide/from16 v13, v34

    .line 1388
    .line 1389
    move-object/from16 v11, v47

    .line 1390
    .line 1391
    move-object/from16 v9, v48

    .line 1392
    .line 1393
    move-object/from16 v10, v49

    .line 1394
    .line 1395
    move-object/from16 v34, v5

    .line 1396
    .line 1397
    :try_start_2d
    invoke-virtual {v8}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 1398
    .line 1399
    .line 1400
    move-wide/from16 v30, v13

    .line 1401
    .line 1402
    const/4 v13, 0x1

    .line 1403
    move/from16 v0, p5

    .line 1404
    .line 1405
    move-wide/from16 v3, v50

    .line 1406
    .line 1407
    invoke-static/range {v8 .. v13}, Lnd5;->f(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Li2a;Landroid/media/MediaMuxer;Lf2a;Z)V

    .line 1408
    .line 1409
    .line 1410
    if-eqz v0, :cond_1f

    .line 1411
    .line 1412
    iget-boolean v5, v12, Lf2a;->f:Z

    .line 1413
    .line 1414
    if-nez v5, :cond_20

    .line 1415
    .line 1416
    :cond_1f
    move-object/from16 v1, p2

    .line 1417
    .line 1418
    move-object/from16 v3, v36

    .line 1419
    .line 1420
    move-object/from16 v5, v37

    .line 1421
    .line 1422
    goto/16 :goto_58

    .line 1423
    .line 1424
    :cond_20
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V

    .line 1425
    .line 1426
    .line 1427
    const/4 v10, 0x0

    .line 1428
    iput-boolean v10, v12, Lf2a;->f:Z
    :try_end_2d
    .catch Lhd5; {:try_start_2d .. :try_end_2d} :catch_10
    .catchall {:try_start_2d .. :try_end_2d} :catchall_32

    .line 1429
    .line 1430
    move-object/from16 v5, v37

    .line 1431
    .line 1432
    :try_start_2e
    invoke-static {v5, v3, v4}, Lnd5;->h(Ljava/io/File;J)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v3

    .line 1436
    move-object/from16 v6, p3

    .line 1437
    .line 1438
    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v9
    :try_end_2e
    .catch Lhd5; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_31

    .line 1442
    if-nez v9, :cond_25

    .line 1443
    .line 1444
    :try_start_2f
    new-instance v1, Lid5;

    .line 1445
    .line 1446
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1447
    .line 1448
    const-string v3, "n\u00e3o renomeou o proxy"

    .line 1449
    .line 1450
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-direct {v1, v0}, Lid5;-><init>(Ljava/lang/Throwable;)V
    :try_end_2f
    .catch Lhd5; {:try_start_2f .. :try_end_2f} :catch_e
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1e

    .line 1454
    .line 1455
    .line 1456
    :try_start_30
    invoke-virtual/range {v34 .. v34}, Landroid/media/MediaCodec;->stop()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_f

    .line 1457
    .line 1458
    .line 1459
    goto :goto_36

    .line 1460
    :catchall_f
    move-exception v0

    .line 1461
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1462
    .line 1463
    .line 1464
    :goto_36
    :try_start_31
    invoke-virtual/range {v34 .. v34}, Landroid/media/MediaCodec;->release()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    .line 1465
    .line 1466
    .line 1467
    goto :goto_37

    .line 1468
    :catchall_10
    move-exception v0

    .line 1469
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1470
    .line 1471
    .line 1472
    :goto_37
    :try_start_32
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    .line 1473
    .line 1474
    .line 1475
    goto :goto_38

    .line 1476
    :catchall_11
    move-exception v0

    .line 1477
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1478
    .line 1479
    .line 1480
    :goto_38
    :try_start_33
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_12

    .line 1481
    .line 1482
    .line 1483
    goto :goto_39

    .line 1484
    :catchall_12
    move-exception v0

    .line 1485
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1486
    .line 1487
    .line 1488
    :goto_39
    iget-boolean v0, v12, Lf2a;->f:Z

    .line 1489
    .line 1490
    if-eqz v0, :cond_21

    .line 1491
    .line 1492
    :try_start_34
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_13

    .line 1493
    .line 1494
    .line 1495
    goto :goto_3a

    .line 1496
    :catchall_13
    move-exception v0

    .line 1497
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1498
    .line 1499
    .line 1500
    :cond_21
    :goto_3a
    :try_start_35
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_14

    .line 1501
    .line 1502
    .line 1503
    goto :goto_3b

    .line 1504
    :catchall_14
    move-exception v0

    .line 1505
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1506
    .line 1507
    .line 1508
    :goto_3b
    :try_start_36
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_15

    .line 1509
    .line 1510
    .line 1511
    goto :goto_3c

    .line 1512
    :catchall_15
    move-exception v0

    .line 1513
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1514
    .line 1515
    .line 1516
    :goto_3c
    :try_start_37
    invoke-virtual/range {v45 .. v45}, Landroid/view/Surface;->release()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_16

    .line 1517
    .line 1518
    .line 1519
    goto :goto_3d

    .line 1520
    :catchall_16
    move-exception v0

    .line 1521
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1522
    .line 1523
    .line 1524
    :goto_3d
    :try_start_38
    invoke-virtual/range {v42 .. v42}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_17

    .line 1525
    .line 1526
    .line 1527
    goto :goto_3e

    .line 1528
    :catchall_17
    move-exception v0

    .line 1529
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1530
    .line 1531
    .line 1532
    :goto_3e
    if-eqz v21, :cond_22

    .line 1533
    .line 1534
    :try_start_39
    invoke-virtual/range {v21 .. v21}, Lx12;->i()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    .line 1535
    .line 1536
    .line 1537
    goto :goto_3f

    .line 1538
    :catchall_18
    move-exception v0

    .line 1539
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1540
    .line 1541
    .line 1542
    :cond_22
    :goto_3f
    if-eqz v46, :cond_23

    .line 1543
    .line 1544
    :try_start_3a
    invoke-static/range {v46 .. v46}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_19

    .line 1545
    .line 1546
    .line 1547
    goto :goto_40

    .line 1548
    :catchall_19
    move-exception v0

    .line 1549
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1550
    .line 1551
    .line 1552
    :cond_23
    :goto_40
    if-eqz v41, :cond_24

    .line 1553
    .line 1554
    :try_start_3b
    filled-new-array/range {v41 .. v41}, [I

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    const/4 v3, 0x1

    .line 1559
    const/4 v12, 0x0

    .line 1560
    invoke-static {v3, v0, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1a

    .line 1561
    .line 1562
    .line 1563
    goto :goto_41

    .line 1564
    :catchall_1a
    move-exception v0

    .line 1565
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1566
    .line 1567
    .line 1568
    :cond_24
    :goto_41
    :try_start_3c
    invoke-virtual {v7, v2}, Lb74;->g(Landroid/opengl/EGLSurface;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1b

    .line 1569
    .line 1570
    .line 1571
    goto :goto_42

    .line 1572
    :catchall_1b
    move-exception v0

    .line 1573
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1574
    .line 1575
    .line 1576
    :goto_42
    :try_start_3d
    invoke-virtual {v7}, Lb74;->f()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1c

    .line 1577
    .line 1578
    .line 1579
    goto :goto_43

    .line 1580
    :catchall_1c
    move-exception v0

    .line 1581
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1582
    .line 1583
    .line 1584
    :goto_43
    :try_start_3e
    invoke-virtual/range {p1 .. p1}, Landroid/view/Surface;->release()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1d

    .line 1585
    .line 1586
    .line 1587
    goto :goto_44

    .line 1588
    :catchall_1d
    move-exception v0

    .line 1589
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1590
    .line 1591
    .line 1592
    :goto_44
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1593
    .line 1594
    .line 1595
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1596
    .line 1597
    invoke-static {v6}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1602
    .line 1603
    .line 1604
    return-object v1

    .line 1605
    :catchall_1e
    move-exception v0

    .line 1606
    move-object/from16 v4, p1

    .line 1607
    .line 1608
    move-object/from16 v1, p2

    .line 1609
    .line 1610
    move-object v10, v7

    .line 1611
    move-object/from16 v7, v34

    .line 1612
    .line 1613
    move-object/from16 v3, v36

    .line 1614
    .line 1615
    goto/16 :goto_1e

    .line 1616
    .line 1617
    :catch_e
    :goto_45
    move-object/from16 v1, p1

    .line 1618
    .line 1619
    move-object v10, v7

    .line 1620
    move-object/from16 v7, v34

    .line 1621
    .line 1622
    goto/16 :goto_2a

    .line 1623
    .line 1624
    :cond_25
    :try_start_3f
    new-instance v25, Lzt9;

    .line 1625
    .line 1626
    move-object/from16 v26, v6

    .line 1627
    .line 1628
    move/from16 v29, v32

    .line 1629
    .line 1630
    move-wide/from16 v32, v3

    .line 1631
    .line 1632
    invoke-direct/range {v25 .. v33}, Lzt9;-><init>(Ljava/io/File;IIIJJ)V

    .line 1633
    .line 1634
    .line 1635
    move-object/from16 v6, v25

    .line 1636
    .line 1637
    move-wide/from16 v3, v32

    .line 1638
    .line 1639
    sget-object v9, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1640
    .line 1641
    invoke-static/range {p3 .. p3}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v9

    .line 1645
    invoke-static {v6}, Lau9;->b(Lzt9;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v10

    .line 1649
    invoke-static {v9, v10}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3f
    .catch Lhd5; {:try_start_3f .. :try_end_3f} :catch_e
    .catchall {:try_start_3f .. :try_end_3f} :catchall_31

    .line 1650
    .line 1651
    .line 1652
    :try_start_40
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1655
    .line 1656
    .line 1657
    const-string v10, "Proxy "

    .line 1658
    .line 1659
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    move/from16 v10, v44

    .line 1663
    .line 1664
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    const-string v10, "x"

    .line 1668
    .line 1669
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    const-string v1, " de "

    .line 1676
    .line 1677
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_40
    .catch Lhd5; {:try_start_40 .. :try_end_40} :catch_f
    .catchall {:try_start_40 .. :try_end_40} :catchall_30

    .line 1678
    .line 1679
    .line 1680
    move-object/from16 v1, p2

    .line 1681
    .line 1682
    :try_start_41
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    const-string v10, ": "

    .line 1686
    .line 1687
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    .line 1693
    const-string v0, " quadros, deslocamento "

    .line 1694
    .line 1695
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    const-string v0, " \u00b5s"

    .line 1702
    .line 1703
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0
    :try_end_41
    .catch Lhd5; {:try_start_41 .. :try_end_41} :catch_f
    .catchall {:try_start_41 .. :try_end_41} :catchall_2f

    .line 1710
    move-object/from16 v3, v36

    .line 1711
    .line 1712
    :try_start_42
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1713
    .line 1714
    .line 1715
    new-instance v4, Lkd5;

    .line 1716
    .line 1717
    invoke-direct {v4, v6}, Lkd5;-><init>(Lzt9;)V
    :try_end_42
    .catch Lhd5; {:try_start_42 .. :try_end_42} :catch_f
    .catchall {:try_start_42 .. :try_end_42} :catchall_2e

    .line 1718
    .line 1719
    .line 1720
    :try_start_43
    invoke-virtual/range {v34 .. v34}, Landroid/media/MediaCodec;->stop()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1f

    .line 1721
    .line 1722
    .line 1723
    goto :goto_46

    .line 1724
    :catchall_1f
    move-exception v0

    .line 1725
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1726
    .line 1727
    .line 1728
    :goto_46
    :try_start_44
    invoke-virtual/range {v34 .. v34}, Landroid/media/MediaCodec;->release()V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_20

    .line 1729
    .line 1730
    .line 1731
    goto :goto_47

    .line 1732
    :catchall_20
    move-exception v0

    .line 1733
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1734
    .line 1735
    .line 1736
    :goto_47
    :try_start_45
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_21

    .line 1737
    .line 1738
    .line 1739
    goto :goto_48

    .line 1740
    :catchall_21
    move-exception v0

    .line 1741
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1742
    .line 1743
    .line 1744
    :goto_48
    :try_start_46
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_22

    .line 1745
    .line 1746
    .line 1747
    goto :goto_49

    .line 1748
    :catchall_22
    move-exception v0

    .line 1749
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1750
    .line 1751
    .line 1752
    :goto_49
    iget-boolean v0, v12, Lf2a;->f:Z

    .line 1753
    .line 1754
    if-eqz v0, :cond_26

    .line 1755
    .line 1756
    :try_start_47
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_23

    .line 1757
    .line 1758
    .line 1759
    goto :goto_4a

    .line 1760
    :catchall_23
    move-exception v0

    .line 1761
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1762
    .line 1763
    .line 1764
    :cond_26
    :goto_4a
    :try_start_48
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_24

    .line 1765
    .line 1766
    .line 1767
    goto :goto_4b

    .line 1768
    :catchall_24
    move-exception v0

    .line 1769
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1770
    .line 1771
    .line 1772
    :goto_4b
    :try_start_49
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_25

    .line 1773
    .line 1774
    .line 1775
    goto :goto_4c

    .line 1776
    :catchall_25
    move-exception v0

    .line 1777
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1778
    .line 1779
    .line 1780
    :goto_4c
    :try_start_4a
    invoke-virtual/range {v45 .. v45}, Landroid/view/Surface;->release()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_26

    .line 1781
    .line 1782
    .line 1783
    goto :goto_4d

    .line 1784
    :catchall_26
    move-exception v0

    .line 1785
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1786
    .line 1787
    .line 1788
    :goto_4d
    :try_start_4b
    invoke-virtual/range {v42 .. v42}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_27

    .line 1789
    .line 1790
    .line 1791
    goto :goto_4e

    .line 1792
    :catchall_27
    move-exception v0

    .line 1793
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1794
    .line 1795
    .line 1796
    :goto_4e
    if-eqz v21, :cond_27

    .line 1797
    .line 1798
    :try_start_4c
    invoke-virtual/range {v21 .. v21}, Lx12;->i()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_28

    .line 1799
    .line 1800
    .line 1801
    goto :goto_4f

    .line 1802
    :catchall_28
    move-exception v0

    .line 1803
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1804
    .line 1805
    .line 1806
    :cond_27
    :goto_4f
    if-eqz v46, :cond_28

    .line 1807
    .line 1808
    :try_start_4d
    invoke-static/range {v46 .. v46}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_29

    .line 1809
    .line 1810
    .line 1811
    goto :goto_50

    .line 1812
    :catchall_29
    move-exception v0

    .line 1813
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1814
    .line 1815
    .line 1816
    :cond_28
    :goto_50
    if-eqz v41, :cond_29

    .line 1817
    .line 1818
    :try_start_4e
    filled-new-array/range {v41 .. v41}, [I

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    const/4 v3, 0x1

    .line 1823
    const/4 v12, 0x0

    .line 1824
    invoke-static {v3, v0, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2a

    .line 1825
    .line 1826
    .line 1827
    goto :goto_51

    .line 1828
    :catchall_2a
    move-exception v0

    .line 1829
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1830
    .line 1831
    .line 1832
    :cond_29
    :goto_51
    :try_start_4f
    invoke-virtual {v7, v2}, Lb74;->g(Landroid/opengl/EGLSurface;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2b

    .line 1833
    .line 1834
    .line 1835
    goto :goto_52

    .line 1836
    :catchall_2b
    move-exception v0

    .line 1837
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1838
    .line 1839
    .line 1840
    :goto_52
    :try_start_50
    invoke-virtual {v7}, Lb74;->f()V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_2c

    .line 1841
    .line 1842
    .line 1843
    goto :goto_53

    .line 1844
    :catchall_2c
    move-exception v0

    .line 1845
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1846
    .line 1847
    .line 1848
    :goto_53
    :try_start_51
    invoke-virtual/range {p1 .. p1}, Landroid/view/Surface;->release()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2d

    .line 1849
    .line 1850
    .line 1851
    goto :goto_54

    .line 1852
    :catchall_2d
    move-exception v0

    .line 1853
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1854
    .line 1855
    .line 1856
    :goto_54
    return-object v4

    .line 1857
    :catchall_2e
    move-exception v0

    .line 1858
    :goto_55
    move-object/from16 v4, p1

    .line 1859
    .line 1860
    move-object v10, v7

    .line 1861
    move-object/from16 v7, v34

    .line 1862
    .line 1863
    const/4 v14, 0x1

    .line 1864
    goto/16 :goto_7d

    .line 1865
    .line 1866
    :catch_f
    move-object/from16 v1, p1

    .line 1867
    .line 1868
    move-object v10, v7

    .line 1869
    move-object/from16 v7, v34

    .line 1870
    .line 1871
    move/from16 v3, v41

    .line 1872
    .line 1873
    move/from16 v6, v46

    .line 1874
    .line 1875
    const/4 v14, 0x1

    .line 1876
    goto/16 :goto_8e

    .line 1877
    .line 1878
    :catchall_2f
    move-exception v0

    .line 1879
    :goto_56
    move-object/from16 v3, v36

    .line 1880
    .line 1881
    goto :goto_55

    .line 1882
    :catchall_30
    move-exception v0

    .line 1883
    move-object/from16 v1, p2

    .line 1884
    .line 1885
    goto :goto_56

    .line 1886
    :catchall_31
    move-exception v0

    .line 1887
    move-object/from16 v1, p2

    .line 1888
    .line 1889
    move-object/from16 v3, v36

    .line 1890
    .line 1891
    :goto_57
    move-object/from16 v4, p1

    .line 1892
    .line 1893
    move-object v10, v7

    .line 1894
    move-object/from16 v7, v34

    .line 1895
    .line 1896
    goto/16 :goto_1e

    .line 1897
    .line 1898
    :catchall_32
    move-exception v0

    .line 1899
    move-object/from16 v1, p2

    .line 1900
    .line 1901
    move-object/from16 v3, v36

    .line 1902
    .line 1903
    move-object/from16 v5, v37

    .line 1904
    .line 1905
    goto :goto_57

    .line 1906
    :catch_10
    move-object/from16 v5, v37

    .line 1907
    .line 1908
    goto/16 :goto_45

    .line 1909
    .line 1910
    :goto_58
    :try_start_52
    new-instance v4, Lid5;

    .line 1911
    .line 1912
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1913
    .line 1914
    const-string v6, "nenhum quadro decodificado"

    .line 1915
    .line 1916
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-direct {v4, v0}, Lid5;-><init>(Ljava/lang/Throwable;)V
    :try_end_52
    .catch Lhd5; {:try_start_52 .. :try_end_52} :catch_e
    .catchall {:try_start_52 .. :try_end_52} :catchall_42

    .line 1920
    .line 1921
    .line 1922
    :try_start_53
    invoke-virtual/range {v34 .. v34}, Landroid/media/MediaCodec;->stop()V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_33

    .line 1923
    .line 1924
    .line 1925
    goto :goto_59

    .line 1926
    :catchall_33
    move-exception v0

    .line 1927
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1928
    .line 1929
    .line 1930
    :goto_59
    :try_start_54
    invoke-virtual/range {v34 .. v34}, Landroid/media/MediaCodec;->release()V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_34

    .line 1931
    .line 1932
    .line 1933
    goto :goto_5a

    .line 1934
    :catchall_34
    move-exception v0

    .line 1935
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1936
    .line 1937
    .line 1938
    :goto_5a
    :try_start_55
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_35

    .line 1939
    .line 1940
    .line 1941
    goto :goto_5b

    .line 1942
    :catchall_35
    move-exception v0

    .line 1943
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1944
    .line 1945
    .line 1946
    :goto_5b
    :try_start_56
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_36

    .line 1947
    .line 1948
    .line 1949
    goto :goto_5c

    .line 1950
    :catchall_36
    move-exception v0

    .line 1951
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1952
    .line 1953
    .line 1954
    :goto_5c
    iget-boolean v0, v12, Lf2a;->f:Z

    .line 1955
    .line 1956
    if-eqz v0, :cond_2a

    .line 1957
    .line 1958
    :try_start_57
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_37

    .line 1959
    .line 1960
    .line 1961
    goto :goto_5d

    .line 1962
    :catchall_37
    move-exception v0

    .line 1963
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1964
    .line 1965
    .line 1966
    :cond_2a
    :goto_5d
    :try_start_58
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_38

    .line 1967
    .line 1968
    .line 1969
    goto :goto_5e

    .line 1970
    :catchall_38
    move-exception v0

    .line 1971
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1972
    .line 1973
    .line 1974
    :goto_5e
    :try_start_59
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_39

    .line 1975
    .line 1976
    .line 1977
    goto :goto_5f

    .line 1978
    :catchall_39
    move-exception v0

    .line 1979
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1980
    .line 1981
    .line 1982
    :goto_5f
    :try_start_5a
    invoke-virtual/range {v45 .. v45}, Landroid/view/Surface;->release()V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_3a

    .line 1983
    .line 1984
    .line 1985
    goto :goto_60

    .line 1986
    :catchall_3a
    move-exception v0

    .line 1987
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1988
    .line 1989
    .line 1990
    :goto_60
    :try_start_5b
    invoke-virtual/range {v42 .. v42}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3b

    .line 1991
    .line 1992
    .line 1993
    goto :goto_61

    .line 1994
    :catchall_3b
    move-exception v0

    .line 1995
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1996
    .line 1997
    .line 1998
    :goto_61
    if-eqz v21, :cond_2b

    .line 1999
    .line 2000
    :try_start_5c
    invoke-virtual/range {v21 .. v21}, Lx12;->i()V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_3c

    .line 2001
    .line 2002
    .line 2003
    goto :goto_62

    .line 2004
    :catchall_3c
    move-exception v0

    .line 2005
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2006
    .line 2007
    .line 2008
    :cond_2b
    :goto_62
    if-eqz v46, :cond_2c

    .line 2009
    .line 2010
    :try_start_5d
    invoke-static/range {v46 .. v46}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3d

    .line 2011
    .line 2012
    .line 2013
    goto :goto_63

    .line 2014
    :catchall_3d
    move-exception v0

    .line 2015
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2016
    .line 2017
    .line 2018
    :cond_2c
    :goto_63
    if-eqz v41, :cond_2d

    .line 2019
    .line 2020
    :try_start_5e
    filled-new-array/range {v41 .. v41}, [I

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    const/4 v3, 0x1

    .line 2025
    const/4 v12, 0x0

    .line 2026
    invoke-static {v3, v0, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3e

    .line 2027
    .line 2028
    .line 2029
    goto :goto_64

    .line 2030
    :catchall_3e
    move-exception v0

    .line 2031
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2032
    .line 2033
    .line 2034
    :cond_2d
    :goto_64
    :try_start_5f
    invoke-virtual {v7, v2}, Lb74;->g(Landroid/opengl/EGLSurface;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3f

    .line 2035
    .line 2036
    .line 2037
    goto :goto_65

    .line 2038
    :catchall_3f
    move-exception v0

    .line 2039
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2040
    .line 2041
    .line 2042
    :goto_65
    :try_start_60
    invoke-virtual {v7}, Lb74;->f()V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_40

    .line 2043
    .line 2044
    .line 2045
    goto :goto_66

    .line 2046
    :catchall_40
    move-exception v0

    .line 2047
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2048
    .line 2049
    .line 2050
    :goto_66
    :try_start_61
    invoke-virtual/range {p1 .. p1}, Landroid/view/Surface;->release()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_41

    .line 2051
    .line 2052
    .line 2053
    goto :goto_67

    .line 2054
    :catchall_41
    move-exception v0

    .line 2055
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2056
    .line 2057
    .line 2058
    :goto_67
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 2059
    .line 2060
    .line 2061
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2062
    .line 2063
    invoke-static/range {p3 .. p3}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2068
    .line 2069
    .line 2070
    return-object v4

    .line 2071
    :catchall_42
    move-exception v0

    .line 2072
    goto/16 :goto_57

    .line 2073
    .line 2074
    :catchall_43
    move-exception v0

    .line 2075
    move-object/from16 v1, p2

    .line 2076
    .line 2077
    move-object/from16 v42, v2

    .line 2078
    .line 2079
    move/from16 v41, v3

    .line 2080
    .line 2081
    move-object/from16 v34, v5

    .line 2082
    .line 2083
    :goto_68
    move-object/from16 v8, v29

    .line 2084
    .line 2085
    move-object/from16 v12, v30

    .line 2086
    .line 2087
    move-object/from16 v2, v31

    .line 2088
    .line 2089
    move-object/from16 v3, v36

    .line 2090
    .line 2091
    move-object/from16 v5, v37

    .line 2092
    .line 2093
    :goto_69
    move-object/from16 v4, p1

    .line 2094
    .line 2095
    move-object v10, v7

    .line 2096
    move-object/from16 v7, v34

    .line 2097
    .line 2098
    :goto_6a
    const/4 v14, 0x0

    .line 2099
    const/16 v21, 0x0

    .line 2100
    .line 2101
    goto/16 :goto_7d

    .line 2102
    .line 2103
    :catch_11
    move-object/from16 v42, v2

    .line 2104
    .line 2105
    move/from16 v41, v3

    .line 2106
    .line 2107
    move-object/from16 v34, v5

    .line 2108
    .line 2109
    move-object/from16 v8, v29

    .line 2110
    .line 2111
    move-object/from16 v12, v30

    .line 2112
    .line 2113
    move-object/from16 v2, v31

    .line 2114
    .line 2115
    move-object/from16 v5, v37

    .line 2116
    .line 2117
    move-object/from16 v1, p1

    .line 2118
    .line 2119
    move-object v10, v7

    .line 2120
    move-object/from16 v7, v34

    .line 2121
    .line 2122
    move/from16 v6, v46

    .line 2123
    .line 2124
    :goto_6b
    const/4 v14, 0x0

    .line 2125
    const/16 v21, 0x0

    .line 2126
    .line 2127
    goto/16 :goto_8e

    .line 2128
    .line 2129
    :catchall_44
    move-exception v0

    .line 2130
    move-object/from16 v1, p2

    .line 2131
    .line 2132
    move-object/from16 v42, v2

    .line 2133
    .line 2134
    move/from16 v41, v3

    .line 2135
    .line 2136
    move-object/from16 v34, v5

    .line 2137
    .line 2138
    move/from16 v46, v6

    .line 2139
    .line 2140
    goto :goto_68

    .line 2141
    :catch_12
    :goto_6c
    move-object/from16 v42, v2

    .line 2142
    .line 2143
    move/from16 v41, v3

    .line 2144
    .line 2145
    move-object/from16 v34, v5

    .line 2146
    .line 2147
    move/from16 v46, v6

    .line 2148
    .line 2149
    move-object/from16 v8, v29

    .line 2150
    .line 2151
    move-object/from16 v12, v30

    .line 2152
    .line 2153
    move-object/from16 v2, v31

    .line 2154
    .line 2155
    move-object/from16 v5, v37

    .line 2156
    .line 2157
    move-object/from16 v1, p1

    .line 2158
    .line 2159
    move-object v10, v7

    .line 2160
    move-object/from16 v7, v34

    .line 2161
    .line 2162
    goto :goto_6b

    .line 2163
    :catchall_45
    move-exception v0

    .line 2164
    move-object/from16 v45, v1

    .line 2165
    .line 2166
    move-object/from16 v42, v2

    .line 2167
    .line 2168
    move/from16 v41, v3

    .line 2169
    .line 2170
    move-object/from16 v34, v5

    .line 2171
    .line 2172
    move/from16 v46, v6

    .line 2173
    .line 2174
    move-object/from16 v8, v29

    .line 2175
    .line 2176
    move-object/from16 v12, v30

    .line 2177
    .line 2178
    move-object/from16 v2, v31

    .line 2179
    .line 2180
    move-object/from16 v3, v36

    .line 2181
    .line 2182
    move-object/from16 v5, v37

    .line 2183
    .line 2184
    move-object/from16 v1, p2

    .line 2185
    .line 2186
    goto :goto_69

    .line 2187
    :catch_13
    move-object/from16 v45, v1

    .line 2188
    .line 2189
    goto :goto_6c

    .line 2190
    :catchall_46
    move-exception v0

    .line 2191
    move-object/from16 v45, v1

    .line 2192
    .line 2193
    move-object/from16 v42, v2

    .line 2194
    .line 2195
    move/from16 v41, v3

    .line 2196
    .line 2197
    move-object/from16 v34, v5

    .line 2198
    .line 2199
    move/from16 v46, v6

    .line 2200
    .line 2201
    move-object/from16 v8, v29

    .line 2202
    .line 2203
    move-object/from16 v12, v30

    .line 2204
    .line 2205
    move-object/from16 v2, v31

    .line 2206
    .line 2207
    move-object/from16 v3, v36

    .line 2208
    .line 2209
    move-object/from16 v5, v37

    .line 2210
    .line 2211
    move-object/from16 v1, p2

    .line 2212
    .line 2213
    move-object/from16 v4, p1

    .line 2214
    .line 2215
    move-object v10, v7

    .line 2216
    move-object/from16 v7, v34

    .line 2217
    .line 2218
    :goto_6d
    const/4 v11, 0x0

    .line 2219
    goto :goto_6a

    .line 2220
    :catch_14
    move-object/from16 v45, v1

    .line 2221
    .line 2222
    move-object/from16 v42, v2

    .line 2223
    .line 2224
    move/from16 v41, v3

    .line 2225
    .line 2226
    move-object/from16 v34, v5

    .line 2227
    .line 2228
    move/from16 v46, v6

    .line 2229
    .line 2230
    move-object/from16 v8, v29

    .line 2231
    .line 2232
    move-object/from16 v12, v30

    .line 2233
    .line 2234
    move-object/from16 v2, v31

    .line 2235
    .line 2236
    move-object/from16 v5, v37

    .line 2237
    .line 2238
    move-object/from16 v1, p1

    .line 2239
    .line 2240
    move-object v10, v7

    .line 2241
    move-object/from16 v7, v34

    .line 2242
    .line 2243
    :goto_6e
    const/4 v11, 0x0

    .line 2244
    goto :goto_6b

    .line 2245
    :catchall_47
    move-exception v0

    .line 2246
    move-object/from16 v45, v1

    .line 2247
    .line 2248
    move-object/from16 v42, v2

    .line 2249
    .line 2250
    move/from16 v41, v3

    .line 2251
    .line 2252
    move/from16 v46, v6

    .line 2253
    .line 2254
    move-object/from16 v8, v29

    .line 2255
    .line 2256
    move-object/from16 v12, v30

    .line 2257
    .line 2258
    move-object/from16 v2, v31

    .line 2259
    .line 2260
    :goto_6f
    move-object/from16 v3, v36

    .line 2261
    .line 2262
    move-object/from16 v5, v37

    .line 2263
    .line 2264
    :goto_70
    move-object/from16 v1, p2

    .line 2265
    .line 2266
    move-object/from16 v4, p1

    .line 2267
    .line 2268
    move-object v10, v7

    .line 2269
    const/4 v7, 0x0

    .line 2270
    goto :goto_6d

    .line 2271
    :catch_15
    move-object/from16 v45, v1

    .line 2272
    .line 2273
    move-object/from16 v42, v2

    .line 2274
    .line 2275
    move/from16 v41, v3

    .line 2276
    .line 2277
    move/from16 v46, v6

    .line 2278
    .line 2279
    move-object/from16 v8, v29

    .line 2280
    .line 2281
    move-object/from16 v12, v30

    .line 2282
    .line 2283
    move-object/from16 v2, v31

    .line 2284
    .line 2285
    :goto_71
    move-object/from16 v5, v37

    .line 2286
    .line 2287
    :goto_72
    move-object/from16 v1, p1

    .line 2288
    .line 2289
    move-object v10, v7

    .line 2290
    const/4 v7, 0x0

    .line 2291
    goto :goto_6e

    .line 2292
    :catchall_48
    move-exception v0

    .line 2293
    move-object/from16 v45, v1

    .line 2294
    .line 2295
    move-object/from16 v42, v2

    .line 2296
    .line 2297
    move/from16 v41, v3

    .line 2298
    .line 2299
    move/from16 v46, v6

    .line 2300
    .line 2301
    move-object v2, v13

    .line 2302
    move-object/from16 v8, v29

    .line 2303
    .line 2304
    move-object/from16 v12, v30

    .line 2305
    .line 2306
    goto :goto_6f

    .line 2307
    :catch_16
    move-object/from16 v45, v1

    .line 2308
    .line 2309
    move-object/from16 v42, v2

    .line 2310
    .line 2311
    move/from16 v41, v3

    .line 2312
    .line 2313
    move/from16 v46, v6

    .line 2314
    .line 2315
    move-object v2, v13

    .line 2316
    move-object/from16 v8, v29

    .line 2317
    .line 2318
    move-object/from16 v12, v30

    .line 2319
    .line 2320
    goto :goto_71

    .line 2321
    :catchall_49
    move-exception v0

    .line 2322
    move-object/from16 v45, v1

    .line 2323
    .line 2324
    move-object/from16 v42, v2

    .line 2325
    .line 2326
    move/from16 v41, v3

    .line 2327
    .line 2328
    move/from16 v46, v6

    .line 2329
    .line 2330
    move-object v2, v13

    .line 2331
    move-object/from16 v8, v29

    .line 2332
    .line 2333
    move-object/from16 v12, v30

    .line 2334
    .line 2335
    move-object/from16 v3, v36

    .line 2336
    .line 2337
    goto :goto_70

    .line 2338
    :catch_17
    move-object/from16 v45, v1

    .line 2339
    .line 2340
    move-object/from16 v42, v2

    .line 2341
    .line 2342
    move/from16 v41, v3

    .line 2343
    .line 2344
    move/from16 v46, v6

    .line 2345
    .line 2346
    move-object v2, v13

    .line 2347
    move-object/from16 v8, v29

    .line 2348
    .line 2349
    move-object/from16 v12, v30

    .line 2350
    .line 2351
    goto :goto_72

    .line 2352
    :catchall_4a
    move-exception v0

    .line 2353
    move-object/from16 v1, p2

    .line 2354
    .line 2355
    move-object/from16 v42, v2

    .line 2356
    .line 2357
    move/from16 v41, v3

    .line 2358
    .line 2359
    move/from16 v46, v6

    .line 2360
    .line 2361
    move-object v2, v13

    .line 2362
    move-object/from16 v8, v29

    .line 2363
    .line 2364
    move-object/from16 v12, v30

    .line 2365
    .line 2366
    move-object/from16 v3, v36

    .line 2367
    .line 2368
    move-object/from16 v4, p1

    .line 2369
    .line 2370
    move-object v10, v7

    .line 2371
    const/4 v7, 0x0

    .line 2372
    const/4 v11, 0x0

    .line 2373
    const/4 v14, 0x0

    .line 2374
    const/16 v21, 0x0

    .line 2375
    .line 2376
    goto/16 :goto_4

    .line 2377
    .line 2378
    :catch_18
    move-object/from16 v42, v2

    .line 2379
    .line 2380
    move/from16 v41, v3

    .line 2381
    .line 2382
    move/from16 v46, v6

    .line 2383
    .line 2384
    move-object v2, v13

    .line 2385
    move-object/from16 v8, v29

    .line 2386
    .line 2387
    move-object/from16 v12, v30

    .line 2388
    .line 2389
    move-object/from16 v1, p1

    .line 2390
    .line 2391
    move-object v10, v7

    .line 2392
    const/4 v7, 0x0

    .line 2393
    const/4 v11, 0x0

    .line 2394
    const/4 v14, 0x0

    .line 2395
    const/16 v21, 0x0

    .line 2396
    .line 2397
    goto/16 :goto_6

    .line 2398
    .line 2399
    :catchall_4b
    move-exception v0

    .line 2400
    move-object/from16 v1, p2

    .line 2401
    .line 2402
    move/from16 v41, v3

    .line 2403
    .line 2404
    move/from16 v46, v6

    .line 2405
    .line 2406
    move-object v2, v13

    .line 2407
    move-object/from16 v8, v29

    .line 2408
    .line 2409
    move-object/from16 v12, v30

    .line 2410
    .line 2411
    move-object/from16 v3, v36

    .line 2412
    .line 2413
    :goto_73
    move-object/from16 v4, p1

    .line 2414
    .line 2415
    move-object v10, v7

    .line 2416
    const/4 v7, 0x0

    .line 2417
    const/4 v11, 0x0

    .line 2418
    const/4 v14, 0x0

    .line 2419
    goto/16 :goto_3

    .line 2420
    .line 2421
    :catch_19
    move/from16 v41, v3

    .line 2422
    .line 2423
    move/from16 v46, v6

    .line 2424
    .line 2425
    move-object v2, v13

    .line 2426
    move-object/from16 v8, v29

    .line 2427
    .line 2428
    move-object/from16 v12, v30

    .line 2429
    .line 2430
    :goto_74
    move-object/from16 v1, p1

    .line 2431
    .line 2432
    move-object v10, v7

    .line 2433
    :goto_75
    const/4 v7, 0x0

    .line 2434
    goto/16 :goto_12

    .line 2435
    .line 2436
    :catchall_4c
    move-exception v0

    .line 2437
    move-object/from16 v1, p2

    .line 2438
    .line 2439
    move/from16 v41, v3

    .line 2440
    .line 2441
    move/from16 v46, v6

    .line 2442
    .line 2443
    move-object/from16 v8, v29

    .line 2444
    .line 2445
    move-object/from16 v12, v30

    .line 2446
    .line 2447
    :goto_76
    move-object v3, v2

    .line 2448
    move-object v2, v13

    .line 2449
    goto :goto_73

    .line 2450
    :catchall_4d
    move-exception v0

    .line 2451
    move-object/from16 v1, p2

    .line 2452
    .line 2453
    move/from16 v41, v3

    .line 2454
    .line 2455
    move/from16 v46, v6

    .line 2456
    .line 2457
    move-object/from16 v8, v29

    .line 2458
    .line 2459
    goto :goto_76

    .line 2460
    :catch_1a
    move/from16 v41, v3

    .line 2461
    .line 2462
    move/from16 v46, v6

    .line 2463
    .line 2464
    move-object v2, v13

    .line 2465
    move-object/from16 v8, v29

    .line 2466
    .line 2467
    goto :goto_74

    .line 2468
    :catchall_4e
    move-exception v0

    .line 2469
    move-object/from16 v1, p2

    .line 2470
    .line 2471
    move/from16 v41, v3

    .line 2472
    .line 2473
    move-object/from16 v8, v29

    .line 2474
    .line 2475
    move-object v3, v2

    .line 2476
    move-object v2, v13

    .line 2477
    move-object/from16 v4, p1

    .line 2478
    .line 2479
    move-object v10, v7

    .line 2480
    const/4 v7, 0x0

    .line 2481
    const/4 v11, 0x0

    .line 2482
    const/4 v14, 0x0

    .line 2483
    const/16 v21, 0x0

    .line 2484
    .line 2485
    goto/16 :goto_10

    .line 2486
    .line 2487
    :catch_1b
    move/from16 v41, v3

    .line 2488
    .line 2489
    move-object v2, v13

    .line 2490
    move-object/from16 v8, v29

    .line 2491
    .line 2492
    move-object/from16 v1, p1

    .line 2493
    .line 2494
    move-object v10, v7

    .line 2495
    :goto_77
    const/4 v6, 0x0

    .line 2496
    goto :goto_75

    .line 2497
    :catchall_4f
    move-exception v0

    .line 2498
    move-object/from16 v1, p2

    .line 2499
    .line 2500
    move-object v3, v2

    .line 2501
    move-object/from16 p1, v6

    .line 2502
    .line 2503
    move-object v2, v13

    .line 2504
    move-object/from16 v8, v29

    .line 2505
    .line 2506
    :goto_78
    move-object/from16 v4, p1

    .line 2507
    .line 2508
    move-object v10, v7

    .line 2509
    :goto_79
    const/4 v7, 0x0

    .line 2510
    goto/16 :goto_e

    .line 2511
    .line 2512
    :catch_1c
    move-object/from16 p1, v6

    .line 2513
    .line 2514
    move-object v2, v13

    .line 2515
    move-object/from16 v8, v29

    .line 2516
    .line 2517
    :goto_7a
    move-object/from16 v1, p1

    .line 2518
    .line 2519
    move-object v10, v7

    .line 2520
    :goto_7b
    const/4 v3, 0x0

    .line 2521
    goto :goto_77

    .line 2522
    :catchall_50
    move-exception v0

    .line 2523
    move-object/from16 v1, p2

    .line 2524
    .line 2525
    move-object v8, v3

    .line 2526
    move-object/from16 p1, v6

    .line 2527
    .line 2528
    move-object v3, v2

    .line 2529
    move-object v2, v13

    .line 2530
    goto :goto_78

    .line 2531
    :catch_1d
    move-object v8, v3

    .line 2532
    move-object/from16 p1, v6

    .line 2533
    .line 2534
    move-object v2, v13

    .line 2535
    goto :goto_7a

    .line 2536
    :catchall_51
    move-exception v0

    .line 2537
    move-object/from16 v1, p2

    .line 2538
    .line 2539
    move-object v8, v3

    .line 2540
    move-object/from16 p1, v6

    .line 2541
    .line 2542
    move-object v3, v2

    .line 2543
    move-object/from16 v4, p1

    .line 2544
    .line 2545
    move-object v10, v7

    .line 2546
    const/4 v2, 0x0

    .line 2547
    goto :goto_79

    .line 2548
    :catch_1e
    move-object v8, v3

    .line 2549
    move-object/from16 p1, v6

    .line 2550
    .line 2551
    move-object/from16 v1, p1

    .line 2552
    .line 2553
    move-object v10, v7

    .line 2554
    const/4 v2, 0x0

    .line 2555
    goto :goto_7b

    .line 2556
    :catchall_52
    move-exception v0

    .line 2557
    move-object/from16 v1, p2

    .line 2558
    .line 2559
    move-object v8, v3

    .line 2560
    move-object/from16 p1, v6

    .line 2561
    .line 2562
    move-object v3, v2

    .line 2563
    move-object/from16 v4, p1

    .line 2564
    .line 2565
    const/4 v2, 0x0

    .line 2566
    goto/16 :goto_18

    .line 2567
    .line 2568
    :catch_1f
    move-object v8, v3

    .line 2569
    move-object/from16 p1, v6

    .line 2570
    .line 2571
    move-object/from16 v1, p1

    .line 2572
    .line 2573
    goto/16 :goto_1a

    .line 2574
    .line 2575
    :catchall_53
    move-exception v0

    .line 2576
    move-object/from16 v1, p2

    .line 2577
    .line 2578
    move-object v8, v3

    .line 2579
    move-object v3, v2

    .line 2580
    goto/16 :goto_17

    .line 2581
    .line 2582
    :catch_20
    move-object v8, v3

    .line 2583
    goto/16 :goto_19

    .line 2584
    .line 2585
    :cond_2e
    move-object/from16 v1, p2

    .line 2586
    .line 2587
    move-object v3, v2

    .line 2588
    :try_start_62
    new-instance v2, Lid5;

    .line 2589
    .line 2590
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2591
    .line 2592
    const-string v4, "sem faixa de v\u00eddeo"

    .line 2593
    .line 2594
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2595
    .line 2596
    .line 2597
    invoke-direct {v2, v0}, Lid5;-><init>(Ljava/lang/Throwable;)V
    :try_end_62
    .catch Lhd5; {:try_start_62 .. :try_end_62} :catch_2
    .catchall {:try_start_62 .. :try_end_62} :catchall_55

    .line 2598
    .line 2599
    .line 2600
    :try_start_63
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_54

    .line 2601
    .line 2602
    .line 2603
    goto :goto_7c

    .line 2604
    :catchall_54
    move-exception v0

    .line 2605
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2606
    .line 2607
    .line 2608
    :goto_7c
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 2609
    .line 2610
    .line 2611
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2612
    .line 2613
    invoke-static/range {p3 .. p3}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2618
    .line 2619
    .line 2620
    return-object v2

    .line 2621
    :catchall_55
    move-exception v0

    .line 2622
    goto/16 :goto_c

    .line 2623
    .line 2624
    :catchall_56
    move-exception v0

    .line 2625
    move-object/from16 v1, p2

    .line 2626
    .line 2627
    move-object v3, v2

    .line 2628
    const/4 v2, 0x0

    .line 2629
    const/4 v4, 0x0

    .line 2630
    const/4 v7, 0x0

    .line 2631
    const/4 v8, 0x0

    .line 2632
    const/4 v10, 0x0

    .line 2633
    const/4 v11, 0x0

    .line 2634
    const/4 v14, 0x0

    .line 2635
    const/4 v15, 0x0

    .line 2636
    goto/16 :goto_f

    .line 2637
    .line 2638
    :catch_21
    const/4 v1, 0x0

    .line 2639
    const/4 v2, 0x0

    .line 2640
    const/4 v3, 0x0

    .line 2641
    const/4 v6, 0x0

    .line 2642
    const/4 v7, 0x0

    .line 2643
    const/4 v8, 0x0

    .line 2644
    const/4 v10, 0x0

    .line 2645
    const/4 v11, 0x0

    .line 2646
    const/4 v14, 0x0

    .line 2647
    const/4 v15, 0x0

    .line 2648
    goto/16 :goto_5

    .line 2649
    .line 2650
    :goto_7d
    :try_start_64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2651
    .line 2652
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2653
    .line 2654
    .line 2655
    const-string v9, "Proxy de "

    .line 2656
    .line 2657
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2661
    .line 2662
    .line 2663
    const-string v1, " falhou"

    .line 2664
    .line 2665
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v1

    .line 2672
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2673
    .line 2674
    .line 2675
    new-instance v1, Lid5;

    .line 2676
    .line 2677
    invoke-direct {v1, v0}, Lid5;-><init>(Ljava/lang/Throwable;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_66

    .line 2678
    .line 2679
    .line 2680
    if-eqz v7, :cond_2f

    .line 2681
    .line 2682
    :try_start_65
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_57

    .line 2683
    .line 2684
    .line 2685
    goto :goto_7e

    .line 2686
    :catchall_57
    move-exception v0

    .line 2687
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2688
    .line 2689
    .line 2690
    :cond_2f
    :goto_7e
    if-eqz v7, :cond_30

    .line 2691
    .line 2692
    :try_start_66
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_58

    .line 2693
    .line 2694
    .line 2695
    goto :goto_7f

    .line 2696
    :catchall_58
    move-exception v0

    .line 2697
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2698
    .line 2699
    .line 2700
    :cond_30
    :goto_7f
    if-eqz v8, :cond_31

    .line 2701
    .line 2702
    :try_start_67
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_59

    .line 2703
    .line 2704
    .line 2705
    goto :goto_80

    .line 2706
    :catchall_59
    move-exception v0

    .line 2707
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2708
    .line 2709
    .line 2710
    :cond_31
    :goto_80
    if-eqz v8, :cond_32

    .line 2711
    .line 2712
    :try_start_68
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_5a

    .line 2713
    .line 2714
    .line 2715
    goto :goto_81

    .line 2716
    :catchall_5a
    move-exception v0

    .line 2717
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2718
    .line 2719
    .line 2720
    :cond_32
    :goto_81
    iget-boolean v0, v12, Lf2a;->f:Z

    .line 2721
    .line 2722
    if-eqz v0, :cond_33

    .line 2723
    .line 2724
    if-eqz v11, :cond_33

    .line 2725
    .line 2726
    :try_start_69
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_5b

    .line 2727
    .line 2728
    .line 2729
    goto :goto_82

    .line 2730
    :catchall_5b
    move-exception v0

    .line 2731
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2732
    .line 2733
    .line 2734
    :cond_33
    :goto_82
    if-eqz v11, :cond_34

    .line 2735
    .line 2736
    :try_start_6a
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_5c

    .line 2737
    .line 2738
    .line 2739
    goto :goto_83

    .line 2740
    :catchall_5c
    move-exception v0

    .line 2741
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2742
    .line 2743
    .line 2744
    :cond_34
    :goto_83
    if-eqz v15, :cond_35

    .line 2745
    .line 2746
    :try_start_6b
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_5d

    .line 2747
    .line 2748
    .line 2749
    goto :goto_84

    .line 2750
    :catchall_5d
    move-exception v0

    .line 2751
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2752
    .line 2753
    .line 2754
    :cond_35
    :goto_84
    if-eqz v45, :cond_36

    .line 2755
    .line 2756
    :try_start_6c
    invoke-virtual/range {v45 .. v45}, Landroid/view/Surface;->release()V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_5e

    .line 2757
    .line 2758
    .line 2759
    goto :goto_85

    .line 2760
    :catchall_5e
    move-exception v0

    .line 2761
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2762
    .line 2763
    .line 2764
    :cond_36
    :goto_85
    if-eqz v42, :cond_37

    .line 2765
    .line 2766
    :try_start_6d
    invoke-virtual/range {v42 .. v42}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_5f

    .line 2767
    .line 2768
    .line 2769
    goto :goto_86

    .line 2770
    :catchall_5f
    move-exception v0

    .line 2771
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2772
    .line 2773
    .line 2774
    :cond_37
    :goto_86
    if-eqz v21, :cond_38

    .line 2775
    .line 2776
    :try_start_6e
    invoke-virtual/range {v21 .. v21}, Lx12;->i()V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_60

    .line 2777
    .line 2778
    .line 2779
    goto :goto_87

    .line 2780
    :catchall_60
    move-exception v0

    .line 2781
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2782
    .line 2783
    .line 2784
    :cond_38
    :goto_87
    if-eqz v46, :cond_39

    .line 2785
    .line 2786
    :try_start_6f
    invoke-static/range {v46 .. v46}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_61

    .line 2787
    .line 2788
    .line 2789
    goto :goto_88

    .line 2790
    :catchall_61
    move-exception v0

    .line 2791
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2792
    .line 2793
    .line 2794
    :cond_39
    :goto_88
    if-eqz v41, :cond_3a

    .line 2795
    .line 2796
    :try_start_70
    filled-new-array/range {v41 .. v41}, [I

    .line 2797
    .line 2798
    .line 2799
    move-result-object v0

    .line 2800
    const/4 v3, 0x1

    .line 2801
    const/4 v12, 0x0

    .line 2802
    invoke-static {v3, v0, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_62

    .line 2803
    .line 2804
    .line 2805
    goto :goto_89

    .line 2806
    :catchall_62
    move-exception v0

    .line 2807
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2808
    .line 2809
    .line 2810
    :cond_3a
    :goto_89
    if-eqz v2, :cond_3b

    .line 2811
    .line 2812
    if-eqz v10, :cond_3b

    .line 2813
    .line 2814
    :try_start_71
    invoke-virtual {v10, v2}, Lb74;->g(Landroid/opengl/EGLSurface;)V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_63

    .line 2815
    .line 2816
    .line 2817
    goto :goto_8a

    .line 2818
    :catchall_63
    move-exception v0

    .line 2819
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2820
    .line 2821
    .line 2822
    :cond_3b
    :goto_8a
    if-eqz v10, :cond_3c

    .line 2823
    .line 2824
    :try_start_72
    invoke-virtual {v10}, Lb74;->f()V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_64

    .line 2825
    .line 2826
    .line 2827
    goto :goto_8b

    .line 2828
    :catchall_64
    move-exception v0

    .line 2829
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2830
    .line 2831
    .line 2832
    :cond_3c
    :goto_8b
    if-eqz v4, :cond_3d

    .line 2833
    .line 2834
    :try_start_73
    invoke-virtual {v4}, Landroid/view/Surface;->release()V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_65

    .line 2835
    .line 2836
    .line 2837
    goto :goto_8c

    .line 2838
    :catchall_65
    move-exception v0

    .line 2839
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2840
    .line 2841
    .line 2842
    :cond_3d
    :goto_8c
    if-nez v14, :cond_3e

    .line 2843
    .line 2844
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 2845
    .line 2846
    .line 2847
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2848
    .line 2849
    invoke-static/range {p3 .. p3}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v0

    .line 2853
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2854
    .line 2855
    .line 2856
    :cond_3e
    return-object v1

    .line 2857
    :catchall_66
    move-exception v0

    .line 2858
    :goto_8d
    move-object v1, v0

    .line 2859
    goto/16 :goto_9e

    .line 2860
    .line 2861
    :goto_8e
    :try_start_74
    sget-object v4, Ljd5;->a:Ljd5;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_76

    .line 2862
    .line 2863
    if-eqz v7, :cond_3f

    .line 2864
    .line 2865
    :try_start_75
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_67

    .line 2866
    .line 2867
    .line 2868
    goto :goto_8f

    .line 2869
    :catchall_67
    move-exception v0

    .line 2870
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2871
    .line 2872
    .line 2873
    :cond_3f
    :goto_8f
    if-eqz v7, :cond_40

    .line 2874
    .line 2875
    :try_start_76
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_68

    .line 2876
    .line 2877
    .line 2878
    goto :goto_90

    .line 2879
    :catchall_68
    move-exception v0

    .line 2880
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2881
    .line 2882
    .line 2883
    :cond_40
    :goto_90
    if-eqz v8, :cond_41

    .line 2884
    .line 2885
    :try_start_77
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_69

    .line 2886
    .line 2887
    .line 2888
    goto :goto_91

    .line 2889
    :catchall_69
    move-exception v0

    .line 2890
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2891
    .line 2892
    .line 2893
    :cond_41
    :goto_91
    if-eqz v8, :cond_42

    .line 2894
    .line 2895
    :try_start_78
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_6a

    .line 2896
    .line 2897
    .line 2898
    goto :goto_92

    .line 2899
    :catchall_6a
    move-exception v0

    .line 2900
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2901
    .line 2902
    .line 2903
    :cond_42
    :goto_92
    iget-boolean v0, v12, Lf2a;->f:Z

    .line 2904
    .line 2905
    if-eqz v0, :cond_43

    .line 2906
    .line 2907
    if-eqz v11, :cond_43

    .line 2908
    .line 2909
    :try_start_79
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_6b

    .line 2910
    .line 2911
    .line 2912
    goto :goto_93

    .line 2913
    :catchall_6b
    move-exception v0

    .line 2914
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2915
    .line 2916
    .line 2917
    :cond_43
    :goto_93
    if-eqz v11, :cond_44

    .line 2918
    .line 2919
    :try_start_7a
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_6c

    .line 2920
    .line 2921
    .line 2922
    goto :goto_94

    .line 2923
    :catchall_6c
    move-exception v0

    .line 2924
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2925
    .line 2926
    .line 2927
    :cond_44
    :goto_94
    if-eqz v15, :cond_45

    .line 2928
    .line 2929
    :try_start_7b
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_6d

    .line 2930
    .line 2931
    .line 2932
    goto :goto_95

    .line 2933
    :catchall_6d
    move-exception v0

    .line 2934
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2935
    .line 2936
    .line 2937
    :cond_45
    :goto_95
    if-eqz v45, :cond_46

    .line 2938
    .line 2939
    :try_start_7c
    invoke-virtual/range {v45 .. v45}, Landroid/view/Surface;->release()V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_6e

    .line 2940
    .line 2941
    .line 2942
    goto :goto_96

    .line 2943
    :catchall_6e
    move-exception v0

    .line 2944
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2945
    .line 2946
    .line 2947
    :cond_46
    :goto_96
    if-eqz v42, :cond_47

    .line 2948
    .line 2949
    :try_start_7d
    invoke-virtual/range {v42 .. v42}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_6f

    .line 2950
    .line 2951
    .line 2952
    goto :goto_97

    .line 2953
    :catchall_6f
    move-exception v0

    .line 2954
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2955
    .line 2956
    .line 2957
    :cond_47
    :goto_97
    if-eqz v21, :cond_48

    .line 2958
    .line 2959
    :try_start_7e
    invoke-virtual/range {v21 .. v21}, Lx12;->i()V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_70

    .line 2960
    .line 2961
    .line 2962
    goto :goto_98

    .line 2963
    :catchall_70
    move-exception v0

    .line 2964
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2965
    .line 2966
    .line 2967
    :cond_48
    :goto_98
    if-eqz v6, :cond_49

    .line 2968
    .line 2969
    :try_start_7f
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_71

    .line 2970
    .line 2971
    .line 2972
    goto :goto_99

    .line 2973
    :catchall_71
    move-exception v0

    .line 2974
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2975
    .line 2976
    .line 2977
    :cond_49
    :goto_99
    if-eqz v3, :cond_4a

    .line 2978
    .line 2979
    :try_start_80
    filled-new-array {v3}, [I

    .line 2980
    .line 2981
    .line 2982
    move-result-object v0

    .line 2983
    const/4 v3, 0x1

    .line 2984
    const/4 v12, 0x0

    .line 2985
    invoke-static {v3, v0, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_72

    .line 2986
    .line 2987
    .line 2988
    goto :goto_9a

    .line 2989
    :catchall_72
    move-exception v0

    .line 2990
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2991
    .line 2992
    .line 2993
    :cond_4a
    :goto_9a
    if-eqz v2, :cond_4b

    .line 2994
    .line 2995
    if-eqz v10, :cond_4b

    .line 2996
    .line 2997
    :try_start_81
    invoke-virtual {v10, v2}, Lb74;->g(Landroid/opengl/EGLSurface;)V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_73

    .line 2998
    .line 2999
    .line 3000
    goto :goto_9b

    .line 3001
    :catchall_73
    move-exception v0

    .line 3002
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3003
    .line 3004
    .line 3005
    :cond_4b
    :goto_9b
    if-eqz v10, :cond_4c

    .line 3006
    .line 3007
    :try_start_82
    invoke-virtual {v10}, Lb74;->f()V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_74

    .line 3008
    .line 3009
    .line 3010
    goto :goto_9c

    .line 3011
    :catchall_74
    move-exception v0

    .line 3012
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3013
    .line 3014
    .line 3015
    :cond_4c
    :goto_9c
    if-eqz v1, :cond_4d

    .line 3016
    .line 3017
    :try_start_83
    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_75

    .line 3018
    .line 3019
    .line 3020
    goto :goto_9d

    .line 3021
    :catchall_75
    move-exception v0

    .line 3022
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3023
    .line 3024
    .line 3025
    :cond_4d
    :goto_9d
    if-nez v14, :cond_4e

    .line 3026
    .line 3027
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 3028
    .line 3029
    .line 3030
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3031
    .line 3032
    invoke-static/range {p3 .. p3}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v0

    .line 3036
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 3037
    .line 3038
    .line 3039
    :cond_4e
    return-object v4

    .line 3040
    :catchall_76
    move-exception v0

    .line 3041
    move-object v4, v1

    .line 3042
    move/from16 v41, v3

    .line 3043
    .line 3044
    move/from16 v46, v6

    .line 3045
    .line 3046
    goto/16 :goto_8d

    .line 3047
    .line 3048
    :goto_9e
    if-eqz v7, :cond_4f

    .line 3049
    .line 3050
    :try_start_84
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_77

    .line 3051
    .line 3052
    .line 3053
    goto :goto_9f

    .line 3054
    :catchall_77
    move-exception v0

    .line 3055
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3056
    .line 3057
    .line 3058
    :cond_4f
    :goto_9f
    if-eqz v7, :cond_50

    .line 3059
    .line 3060
    :try_start_85
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_78

    .line 3061
    .line 3062
    .line 3063
    goto :goto_a0

    .line 3064
    :catchall_78
    move-exception v0

    .line 3065
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3066
    .line 3067
    .line 3068
    :cond_50
    :goto_a0
    if-eqz v8, :cond_51

    .line 3069
    .line 3070
    :try_start_86
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_79

    .line 3071
    .line 3072
    .line 3073
    goto :goto_a1

    .line 3074
    :catchall_79
    move-exception v0

    .line 3075
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3076
    .line 3077
    .line 3078
    :cond_51
    :goto_a1
    if-eqz v8, :cond_52

    .line 3079
    .line 3080
    :try_start_87
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_7a

    .line 3081
    .line 3082
    .line 3083
    goto :goto_a2

    .line 3084
    :catchall_7a
    move-exception v0

    .line 3085
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3086
    .line 3087
    .line 3088
    :cond_52
    :goto_a2
    iget-boolean v0, v12, Lf2a;->f:Z

    .line 3089
    .line 3090
    if-eqz v0, :cond_53

    .line 3091
    .line 3092
    if-eqz v11, :cond_53

    .line 3093
    .line 3094
    :try_start_88
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_7b

    .line 3095
    .line 3096
    .line 3097
    goto :goto_a3

    .line 3098
    :catchall_7b
    move-exception v0

    .line 3099
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3100
    .line 3101
    .line 3102
    :cond_53
    :goto_a3
    if-eqz v11, :cond_54

    .line 3103
    .line 3104
    :try_start_89
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_7c

    .line 3105
    .line 3106
    .line 3107
    goto :goto_a4

    .line 3108
    :catchall_7c
    move-exception v0

    .line 3109
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3110
    .line 3111
    .line 3112
    :cond_54
    :goto_a4
    if-eqz v15, :cond_55

    .line 3113
    .line 3114
    :try_start_8a
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_7d

    .line 3115
    .line 3116
    .line 3117
    goto :goto_a5

    .line 3118
    :catchall_7d
    move-exception v0

    .line 3119
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3120
    .line 3121
    .line 3122
    :cond_55
    :goto_a5
    if-eqz v45, :cond_56

    .line 3123
    .line 3124
    :try_start_8b
    invoke-virtual/range {v45 .. v45}, Landroid/view/Surface;->release()V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_7e

    .line 3125
    .line 3126
    .line 3127
    goto :goto_a6

    .line 3128
    :catchall_7e
    move-exception v0

    .line 3129
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3130
    .line 3131
    .line 3132
    :cond_56
    :goto_a6
    if-eqz v42, :cond_57

    .line 3133
    .line 3134
    :try_start_8c
    invoke-virtual/range {v42 .. v42}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_7f

    .line 3135
    .line 3136
    .line 3137
    goto :goto_a7

    .line 3138
    :catchall_7f
    move-exception v0

    .line 3139
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3140
    .line 3141
    .line 3142
    :cond_57
    :goto_a7
    if-eqz v21, :cond_58

    .line 3143
    .line 3144
    :try_start_8d
    invoke-virtual/range {v21 .. v21}, Lx12;->i()V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_80

    .line 3145
    .line 3146
    .line 3147
    goto :goto_a8

    .line 3148
    :catchall_80
    move-exception v0

    .line 3149
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3150
    .line 3151
    .line 3152
    :cond_58
    :goto_a8
    if-eqz v46, :cond_59

    .line 3153
    .line 3154
    :try_start_8e
    invoke-static/range {v46 .. v46}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_81

    .line 3155
    .line 3156
    .line 3157
    goto :goto_a9

    .line 3158
    :catchall_81
    move-exception v0

    .line 3159
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3160
    .line 3161
    .line 3162
    :cond_59
    :goto_a9
    if-eqz v41, :cond_5a

    .line 3163
    .line 3164
    :try_start_8f
    filled-new-array/range {v41 .. v41}, [I

    .line 3165
    .line 3166
    .line 3167
    move-result-object v0

    .line 3168
    const/4 v3, 0x1

    .line 3169
    const/4 v12, 0x0

    .line 3170
    invoke-static {v3, v0, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_82

    .line 3171
    .line 3172
    .line 3173
    goto :goto_aa

    .line 3174
    :catchall_82
    move-exception v0

    .line 3175
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3176
    .line 3177
    .line 3178
    :cond_5a
    :goto_aa
    if-eqz v2, :cond_5b

    .line 3179
    .line 3180
    if-eqz v10, :cond_5b

    .line 3181
    .line 3182
    :try_start_90
    invoke-virtual {v10, v2}, Lb74;->g(Landroid/opengl/EGLSurface;)V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_83

    .line 3183
    .line 3184
    .line 3185
    goto :goto_ab

    .line 3186
    :catchall_83
    move-exception v0

    .line 3187
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3188
    .line 3189
    .line 3190
    :cond_5b
    :goto_ab
    if-eqz v10, :cond_5c

    .line 3191
    .line 3192
    :try_start_91
    invoke-virtual {v10}, Lb74;->f()V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_84

    .line 3193
    .line 3194
    .line 3195
    goto :goto_ac

    .line 3196
    :catchall_84
    move-exception v0

    .line 3197
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3198
    .line 3199
    .line 3200
    :cond_5c
    :goto_ac
    if-eqz v4, :cond_5d

    .line 3201
    .line 3202
    :try_start_92
    invoke-virtual {v4}, Landroid/view/Surface;->release()V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_85

    .line 3203
    .line 3204
    .line 3205
    goto :goto_ad

    .line 3206
    :catchall_85
    move-exception v0

    .line 3207
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 3208
    .line 3209
    .line 3210
    :cond_5d
    :goto_ad
    if-nez v14, :cond_5e

    .line 3211
    .line 3212
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 3213
    .line 3214
    .line 3215
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3216
    .line 3217
    invoke-static/range {p3 .. p3}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v0

    .line 3221
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 3222
    .line 3223
    .line 3224
    :cond_5e
    throw v1
.end method
