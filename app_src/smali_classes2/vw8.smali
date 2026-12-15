.class public final Lvw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(III)V
    .locals 9

    .line 1
    iput p3, p0, Lvw8;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lvw8;->b:I

    .line 10
    .line 11
    iput p2, p0, Lvw8;->c:I

    .line 12
    .line 13
    const/4 p3, 0x4

    .line 14
    invoke-static {p1, p2, p3}, Lwe7;->b(III)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lvw8;->f:J

    .line 19
    .line 20
    invoke-static {}, Lwe7;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, Lvw8;->g:J

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    new-array v4, p3, [I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {p3, v4, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 31
    .line 32
    .line 33
    aget v6, v4, v5

    .line 34
    .line 35
    iput v6, p0, Lvw8;->d:I

    .line 36
    .line 37
    const/16 v7, 0xde1

    .line 38
    .line 39
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 40
    .line 41
    .line 42
    const v8, 0x8058

    .line 43
    .line 44
    .line 45
    invoke-static {v7, p3, v8, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x2801

    .line 49
    .line 50
    const/16 p2, 0x2600

    .line 51
    .line 52
    invoke-static {v7, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x2800

    .line 56
    .line 57
    invoke-static {v7, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x2802

    .line 61
    .line 62
    const p2, 0x812f

    .line 63
    .line 64
    .line 65
    invoke-static {v7, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x2803

    .line 69
    .line 70
    invoke-static {v7, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3, v4, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 74
    .line 75
    .line 76
    aget p1, v4, v5

    .line 77
    .line 78
    iput p1, p0, Lvw8;->e:I

    .line 79
    .line 80
    const p0, 0x8d40

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 84
    .line 85
    .line 86
    const p1, 0x8ce0

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1, v7, v6, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Lwe7;->a(JJ)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput p1, p0, Lvw8;->b:I

    .line 106
    .line 107
    iput p2, p0, Lvw8;->c:I

    .line 108
    .line 109
    const/4 p3, 0x4

    .line 110
    invoke-static {p1, p2, p3}, Lwe7;->b(III)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, Lvw8;->f:J

    .line 115
    .line 116
    invoke-static {}, Lwe7;->c()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    iput-wide v2, p0, Lvw8;->g:J

    .line 121
    .line 122
    const/4 p3, 0x1

    .line 123
    new-array v4, p3, [I

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {p3, v4, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 127
    .line 128
    .line 129
    aget v6, v4, v5

    .line 130
    .line 131
    iput v6, p0, Lvw8;->d:I

    .line 132
    .line 133
    const/16 v7, 0xde1

    .line 134
    .line 135
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 136
    .line 137
    .line 138
    const v8, 0x8058

    .line 139
    .line 140
    .line 141
    invoke-static {v7, p3, v8, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Ly09;->Companion:Lw09;

    .line 145
    .line 146
    invoke-static {p1}, Lw09;->a(Lw09;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p3, v4, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 150
    .line 151
    .line 152
    aget p1, v4, v5

    .line 153
    .line 154
    iput p1, p0, Lvw8;->e:I

    .line 155
    .line 156
    const p0, 0x8d40

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 160
    .line 161
    .line 162
    const p1, 0x8ce0

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1, v7, v6, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1, v2, v3}, Lwe7;->a(JJ)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ly09;II)V
    .locals 10

    const/4 v0, 0x2

    iput v0, p0, Lvw8;->a:I

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvw8;->b:I

    iput p3, p0, Lvw8;->c:I

    const/4 v0, 0x4

    .line 180
    invoke-static {p2, p3, v0}, Lwe7;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Lvw8;->f:J

    .line 181
    invoke-static {}, Lwe7;->c()J

    move-result-wide v2

    iput-wide v2, p0, Lvw8;->g:J

    const/4 v4, 0x1

    .line 182
    new-array v5, v4, [I

    const/4 v6, 0x0

    .line 183
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 184
    aget v7, v5, v6

    iput v7, p0, Lvw8;->d:I

    const/16 v8, 0xde1

    .line 185
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v9, 0x8236

    .line 186
    invoke-static {v8, v4, v9, p2, p3}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 187
    sget-object v9, Ly09;->Companion:Lw09;

    invoke-static {v9}, Lw09;->a(Lw09;)V

    .line 188
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 189
    aget v5, v5, v6

    iput v5, p0, Lvw8;->e:I

    const p0, 0x8d40

    .line 190
    invoke-static {p0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v9, 0x8ce0

    .line 191
    invoke-static {p0, v9, v8, v7, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 192
    invoke-static {p0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v9

    .line 193
    invoke-static {p0, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 194
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const p0, 0x8cd5

    if-ne v9, p0, :cond_0

    .line 195
    invoke-static {v0, v1, v2, v3}, Lwe7;->a(JJ)V

    return-void

    .line 196
    :cond_0
    filled-new-array {v5}, [I

    move-result-object p0

    invoke-static {v4, p0, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 197
    filled-new-array {v7}, [I

    move-result-object p0

    invoke-static {v4, p0, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 198
    iput-boolean v4, p1, Ly09;->d:Z

    .line 199
    const-string p0, "PasseDoTracery"

    const-string p1, "este aparelho n\u00e3o desenha em alvos R32UI: o Tracery fica desligado"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "x"

    const-string v0, " incompleto: 0x"

    .line 201
    const-string v1, "alvo R32UI "

    invoke-static {v1, p2, p1, p3, v0}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 202
    invoke-static {p1, p0}, Ltu2;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lvw8;->e:I

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lvw8;->b:I

    .line 10
    .line 11
    iget p0, p0, Lvw8;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lvw8;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lvw8;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()V
    .locals 8

    .line 1
    iget v0, p0, Lvw8;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lvw8;->g:J

    .line 4
    .line 5
    iget-wide v3, p0, Lvw8;->f:J

    .line 6
    .line 7
    iget v5, p0, Lvw8;->d:I

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget p0, p0, Lvw8;->e:I

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    filled-new-array {p0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v7, p0, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v5}, [I

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v7, p0, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lwe7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    neg-long v3, v3

    .line 33
    invoke-static {v3, v4, v1, v2}, Lwe7;->a(JJ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    filled-new-array {p0}, [I

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v7, p0, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v5}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v7, p0, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lwe7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    neg-long v3, v3

    .line 54
    invoke-static {v3, v4, v1, v2}, Lwe7;->a(JJ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    filled-new-array {p0}, [I

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v7, p0, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v5}, [I

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v7, p0, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lwe7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    neg-long v3, v3

    .line 75
    invoke-static {v3, v4, v1, v2}, Lwe7;->a(JJ)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
