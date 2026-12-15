.class public final Lrx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J

.field public h:J


# direct methods
.method public constructor <init>(III)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrx8;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrx8;->b:I

    .line 7
    .line 8
    iput p3, p0, Lrx8;->c:I

    .line 9
    .line 10
    sget-object v0, Lwe7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    sget-object v0, Lux8;->Companion:Lsx8;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v1, 0x8232

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p3, v1, :cond_2

    .line 22
    .line 23
    const v1, 0x8235

    .line 24
    .line 25
    .line 26
    if-eq p3, v1, :cond_1

    .line 27
    .line 28
    const v1, 0x8238

    .line 29
    .line 30
    .line 31
    if-eq p3, v1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_0
    invoke-static {p1, p2, v1}, Lwe7;->b(III)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iput-wide v3, p0, Lrx8;->f:J

    .line 46
    .line 47
    invoke-static {}, Lwe7;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iput-wide v5, p0, Lrx8;->g:J

    .line 52
    .line 53
    new-array v1, v2, [I

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {v2, v1, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 57
    .line 58
    .line 59
    aget v8, v1, v7

    .line 60
    .line 61
    iput v8, p0, Lrx8;->d:I

    .line 62
    .line 63
    const/16 v9, 0xde1

    .line 64
    .line 65
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 66
    .line 67
    .line 68
    invoke-static {v9, v2, p3, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lsx8;->a(Lsx8;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 75
    .line 76
    .line 77
    aget v0, v1, v7

    .line 78
    .line 79
    iput v0, p0, Lrx8;->e:I

    .line 80
    .line 81
    const p0, 0x8d40

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 85
    .line 86
    .line 87
    const v1, 0x8ce0

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v1, v9, v8, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {p0, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 101
    .line 102
    .line 103
    const p0, 0x8cd5

    .line 104
    .line 105
    .line 106
    if-ne v1, p0, :cond_3

    .line 107
    .line 108
    invoke-static {v3, v4, v5, v6}, Lwe7;->a(JJ)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    filled-new-array {v0}, [I

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v2, p0, v7}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v8}, [I

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v2, p0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, " "

    .line 137
    .line 138
    const-string v2, "x"

    .line 139
    .line 140
    const-string v3, "alvo 0x"

    .line 141
    .line 142
    invoke-static {p1, v3, p3, v1, v2}, Lzd7;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p2, " incompleto: 0x"

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lrx8;->e:I

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lrx8;->d:I

    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lwe7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    iget-wide v0, p0, Lrx8;->f:J

    .line 24
    .line 25
    neg-long v0, v0

    .line 26
    iget-wide v2, p0, Lrx8;->g:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lwe7;->a(JJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
