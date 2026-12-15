.class public final Lx85;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lw85;

.field public static j:Lx85;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw85;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx85;->Companion:Lw85;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 1

    const v0, 0x8058

    .line 190
    invoke-direct {p0, p1, p2, v0}, Lx85;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v4, v0, Lx85;->a:I

    .line 13
    .line 14
    iput v5, v0, Lx85;->b:I

    .line 15
    .line 16
    iput v3, v0, Lx85;->c:I

    .line 17
    .line 18
    invoke-static {}, Lwe7;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v10

    .line 22
    iput-wide v10, v0, Lx85;->i:J

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    new-array v1, v12, [I

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    invoke-static {v12, v1, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 29
    .line 30
    .line 31
    aget v1, v1, v13

    .line 32
    .line 33
    iput v1, v0, Lx85;->d:I

    .line 34
    .line 35
    const/16 v14, 0xde1

    .line 36
    .line 37
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 38
    .line 39
    .line 40
    const v15, 0x822b

    .line 41
    .line 42
    .line 43
    const v1, 0x8229

    .line 44
    .line 45
    .line 46
    if-eq v3, v1, :cond_1

    .line 47
    .line 48
    if-eq v3, v15, :cond_0

    .line 49
    .line 50
    const/16 v2, 0x1908

    .line 51
    .line 52
    :goto_0
    move v7, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const v2, 0x8227

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v2, 0x1903

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    const/16 v8, 0x1401

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    move v2, v1

    .line 65
    const/16 v1, 0xde1

    .line 66
    .line 67
    move v6, v2

    .line 68
    const/4 v2, 0x0

    .line 69
    move/from16 v16, v6

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move/from16 v15, v16

    .line 73
    .line 74
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x2802

    .line 78
    .line 79
    const v2, 0x812f

    .line 80
    .line 81
    .line 82
    invoke-static {v14, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x2803

    .line 86
    .line 87
    invoke-static {v14, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x2801

    .line 91
    .line 92
    const/16 v2, 0x2601

    .line 93
    .line 94
    invoke-static {v14, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x2800

    .line 98
    .line 99
    invoke-static {v14, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 100
    .line 101
    .line 102
    new-array v1, v12, [I

    .line 103
    .line 104
    invoke-static {v12, v1, v13}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 105
    .line 106
    .line 107
    aget v1, v1, v13

    .line 108
    .line 109
    iput v1, v0, Lx85;->e:I

    .line 110
    .line 111
    const v2, 0x8d40

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 115
    .line 116
    .line 117
    const v1, 0x8ce0

    .line 118
    .line 119
    .line 120
    iget v6, v0, Lx85;->d:I

    .line 121
    .line 122
    invoke-static {v2, v1, v14, v6, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const v6, 0x8cd5

    .line 130
    .line 131
    .line 132
    if-ne v1, v6, :cond_4

    .line 133
    .line 134
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lx85;->Companion:Lw85;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    if-eq v3, v15, :cond_3

    .line 146
    .line 147
    const v1, 0x822b

    .line 148
    .line 149
    .line 150
    if-eq v3, v1, :cond_2

    .line 151
    .line 152
    const/4 v12, 0x4

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/4 v12, 0x2

    .line 155
    :cond_3
    :goto_2
    invoke-static {v4, v5, v12}, Lwe7;->b(III)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    iget-wide v3, v0, Lx85;->h:J

    .line 160
    .line 161
    add-long/2addr v3, v1

    .line 162
    iput-wide v3, v0, Lx85;->h:J

    .line 163
    .line 164
    invoke-static {v1, v2, v10, v11}, Lwe7;->a(JJ)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    invoke-virtual {v0}, Lx85;->j()V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "x"

    .line 176
    .line 177
    const-string v2, " incompleto: 0x"

    .line 178
    .line 179
    const-string v3, "Framebuffer "

    .line 180
    .line 181
    invoke-static {v3, v4, v1, v5, v2}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1, v0}, Ltu2;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    throw v0
.end method

.method public static b(FFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x4000

    .line 5
    .line 6
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic c(Lx85;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0, p0, p0, p0}, Lx85;->b(FFFF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lx85;->e:I

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lx85;->a:I

    .line 10
    .line 11
    iget v1, p0, Lx85;->b:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    .line 16
    .line 17
    sput-object p0, Lx85;->j:Lx85;

    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget v0, p0, Lx85;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 11
    .line 12
    .line 13
    aget v0, v1, v2

    .line 14
    .line 15
    iput v0, p0, Lx85;->f:I

    .line 16
    .line 17
    const v1, 0x8d41

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 21
    .line 22
    .line 23
    const v0, 0x81a6

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lx85;->a:I

    .line 27
    .line 28
    iget v4, p0, Lx85;->b:I

    .line 29
    .line 30
    invoke-static {v1, v0, v3, v4}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lx85;->e:I

    .line 34
    .line 35
    const v5, 0x8d40

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 39
    .line 40
    .line 41
    const v0, 0x8d00

    .line 42
    .line 43
    .line 44
    iget v6, p0, Lx85;->f:I

    .line 45
    .line 46
    invoke-static {v5, v0, v1, v6}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-static {v3, v4, v0}, Lwe7;->b(III)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-wide v2, p0, Lx85;->h:J

    .line 61
    .line 62
    add-long/2addr v2, v0

    .line 63
    iput-wide v2, p0, Lx85;->h:J

    .line 64
    .line 65
    iget-wide v2, p0, Lx85;->i:J

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Lwe7;->a(JJ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    iget v0, p0, Lx85;->g:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lx85;->f:I

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 15
    .line 16
    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    iput v1, p0, Lx85;->g:I

    .line 20
    .line 21
    const/16 v3, 0xde1

    .line 22
    .line 23
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 24
    .line 25
    .line 26
    const/16 v11, 0x1405

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/16 v4, 0xde1

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const v6, 0x81a6

    .line 33
    .line 34
    .line 35
    iget v7, p0, Lx85;->a:I

    .line 36
    .line 37
    iget v8, p0, Lx85;->b:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0x1902

    .line 41
    .line 42
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x2801

    .line 46
    .line 47
    const/16 v4, 0x2600

    .line 48
    .line 49
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x2800

    .line 53
    .line 54
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x2802

    .line 58
    .line 59
    const v4, 0x812f

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x2803

    .line 66
    .line 67
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 68
    .line 69
    .line 70
    const v1, 0x884c

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lx85;->e:I

    .line 77
    .line 78
    const v4, 0x8d40

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 82
    .line 83
    .line 84
    const v1, 0x8d00

    .line 85
    .line 86
    .line 87
    iget v5, p0, Lx85;->g:I

    .line 88
    .line 89
    invoke-static {v4, v1, v3, v5, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 100
    .line 101
    .line 102
    const v3, 0x8cd5

    .line 103
    .line 104
    .line 105
    iget v4, p0, Lx85;->b:I

    .line 106
    .line 107
    iget v5, p0, Lx85;->a:I

    .line 108
    .line 109
    if-ne v1, v3, :cond_1

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    invoke-static {v5, v4, v0}, Lwe7;->b(III)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iget-wide v2, p0, Lx85;->h:J

    .line 117
    .line 118
    add-long/2addr v2, v0

    .line 119
    iput-wide v2, p0, Lx85;->h:J

    .line 120
    .line 121
    iget-wide v2, p0, Lx85;->i:J

    .line 122
    .line 123
    invoke-static {v0, v1, v2, v3}, Lwe7;->a(JJ)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    iget v3, p0, Lx85;->g:I

    .line 128
    .line 129
    filled-new-array {v3}, [I

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 134
    .line 135
    .line 136
    iput v2, p0, Lx85;->g:I

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string v0, "x"

    .line 143
    .line 144
    const-string v1, " incompleta: 0x"

    .line 145
    .line 146
    const-string v2, "profundidade em textura "

    .line 147
    .line 148
    invoke-static {v2, v5, v0, v4, v1}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, p0}, Ltu2;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    const-string p0, "este alvo j\u00e1 tem profundidade em renderbuffer"

    .line 157
    .line 158
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lx85;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Lx85;->c:I

    .line 2
    .line 3
    const v0, 0x8c43

    .line 4
    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lx85;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lx85;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 6

    .line 1
    sget-object v0, Lx85;->j:Lx85;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lx85;->j:Lx85;

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lx85;->e:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 19
    .line 20
    .line 21
    iput v2, p0, Lx85;->e:I

    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lx85;->d:I

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    filled-new-array {v0}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lx85;->d:I

    .line 35
    .line 36
    :cond_2
    iget v0, p0, Lx85;->f:I

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    filled-new-array {v0}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lx85;->f:I

    .line 48
    .line 49
    :cond_3
    iget v0, p0, Lx85;->g:I

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    filled-new-array {v0}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lx85;->g:I

    .line 61
    .line 62
    :cond_4
    iget-wide v0, p0, Lx85;->h:J

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    cmp-long v4, v0, v2

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    sget-object v4, Lwe7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    neg-long v0, v0

    .line 73
    iget-wide v4, p0, Lx85;->i:J

    .line 74
    .line 75
    invoke-static {v0, v1, v4, v5}, Lwe7;->a(JJ)V

    .line 76
    .line 77
    .line 78
    iput-wide v2, p0, Lx85;->h:J

    .line 79
    .line 80
    :cond_5
    return-void
.end method
