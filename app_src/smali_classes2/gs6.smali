.class public final Lgs6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lfs6;


# instance fields
.field public final a:[Lgv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfs6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgs6;->Companion:Lfs6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lgv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    new-instance v3, Lgv;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v1, p0, Lgs6;->a:[Lgv;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lgs6;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lgs6;->a:[Lgv;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_7

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-wide v4, v3, Lgv;->c:J

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    cmp-long v8, v4, v6

    .line 15
    .line 16
    if-eqz v8, :cond_6

    .line 17
    .line 18
    iget v8, v3, Lgv;->e:I

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    add-int/2addr v8, v9

    .line 22
    iput v8, v3, Lgv;->e:I

    .line 23
    .line 24
    const/4 v10, 0x4

    .line 25
    if-le v8, v10, :cond_0

    .line 26
    .line 27
    move v8, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v8, v1

    .line 30
    :goto_1
    if-eqz v8, :cond_1

    .line 31
    .line 32
    const-wide/32 v10, 0x5f5e100

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-wide v10, v6

    .line 37
    :goto_2
    invoke-static {v4, v5, v8, v10, v11}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v5, 0x911a

    .line 42
    .line 43
    .line 44
    const-string v10, "A entrega de uma leitura falhou"

    .line 45
    .line 46
    const-string v11, "LeituraAssincrona"

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    const v5, 0x911c

    .line 52
    .line 53
    .line 54
    if-eq v4, v5, :cond_3

    .line 55
    .line 56
    const v5, 0x911d

    .line 57
    .line 58
    .line 59
    if-eq v4, v5, :cond_2

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    :cond_2
    iget-wide v4, v3, Lgv;->c:J

    .line 64
    .line 65
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 66
    .line 67
    .line 68
    iput-wide v6, v3, Lgv;->c:J

    .line 69
    .line 70
    iget-object v4, v3, Lgv;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lp91;

    .line 73
    .line 74
    iput-object v12, v3, Lgv;->f:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v4, v12}, Lp91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_6

    .line 82
    :catchall_0
    move-exception v3

    .line 83
    invoke-static {v11, v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_3
    iget-wide v4, v3, Lgv;->c:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 90
    .line 91
    .line 92
    iput-wide v6, v3, Lgv;->c:J

    .line 93
    .line 94
    iget-object v4, v3, Lgv;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lp91;

    .line 97
    .line 98
    iput-object v12, v3, Lgv;->f:Ljava/lang/Object;

    .line 99
    .line 100
    iget v5, v3, Lgv;->a:I

    .line 101
    .line 102
    const v6, 0x88eb

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 106
    .line 107
    .line 108
    :try_start_1
    iget v3, v3, Lgv;->d:I

    .line 109
    .line 110
    invoke-static {v6, v1, v3, v9}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    instance-of v5, v3, Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    move-object v12, v3

    .line 119
    check-cast v12, Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto :goto_5

    .line 124
    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    .line 125
    .line 126
    :try_start_2
    invoke-virtual {v4, v12}, Lp91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catchall_2
    move-exception v3

    .line 131
    :try_start_3
    invoke-static {v11, v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_4
    invoke-static {v6}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :goto_5
    invoke-static {v6}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_6
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_7
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 9

    .line 1
    iget-object p0, p0, Lgs6;->a:[Lgv;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_3

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v6, v3, Lgv;->c:J

    .line 15
    .line 16
    cmp-long v8, v6, v4

    .line 17
    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v6, v3, Lgv;->a:I

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    filled-new-array {v6}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-static {v7, v6, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-wide v4, v3, Lgv;->c:J

    .line 36
    .line 37
    iput v1, v3, Lgv;->a:I

    .line 38
    .line 39
    iput v1, v3, Lgv;->b:I

    .line 40
    .line 41
    iget-object v4, v3, Lgv;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lp91;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iput-object v5, v3, Lgv;->f:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v4, v5}, Lp91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v3

    .line 55
    const-string v4, "LeituraAssincrona"

    .line 56
    .line 57
    const-string v5, "A entrega de uma leitura falhou"

    .line 58
    .line 59
    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method
