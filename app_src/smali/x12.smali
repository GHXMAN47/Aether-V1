.class public final Lx12;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lv12;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Ljava/nio/ByteBuffer;

.field public final h:[B

.field public final i:[I

.field public final j:[I

.field public final k:[Lw12;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx12;->Companion:Lv12;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lx12;->d:I

    .line 6
    .line 7
    iput v0, p0, Lx12;->e:I

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lx12;->g:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    iput-object v0, p0, Lx12;->h:[B

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iput-object v0, p0, Lx12;->i:[I

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    new-array v0, v0, [I

    .line 36
    .line 37
    iput-object v0, p0, Lx12;->j:[I

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    new-array v1, v0, [Lw12;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v0, :cond_0

    .line 44
    .line 45
    new-instance v3, Lw12;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput-object v1, p0, Lx12;->k:[Lw12;

    .line 56
    .line 57
    return-void
.end method

.method public static b()I
    .locals 4

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    const-string v1, "#version 300 es\nvoid main() {\n    vec2 p = vec2(float(gl_VertexID & 1), float(gl_VertexID >> 1));\n    gl_Position = vec4(p * 2.0 - 1.0, 0.0, 1.0);\n}\n"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lx12;->c(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x8b30

    .line 11
    .line 12
    .line 13
    const-string v2, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision highp float;\nuniform samplerExternalOES uImg;\nuniform mat4 uTex;\nout vec4 cor;\nvoid main() {\n    vec2 p = gl_FragCoord.xy / 4.0;\n    cor = texture(uImg, (uTex * vec4(p, 0.0, 1.0)).xy);\n}\n"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lx12;->c(ILjava/lang/String;)I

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
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 58
    .line 59
    .line 60
    const-string v1, "programa da confer\u00eancia: "

    .line 61
    .line 62
    invoke-static {v0, v1}, Ltu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return v0
.end method

.method public static final c(ILjava/lang/String;)I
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
    move-result-object p1

    .line 30
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "shader da confer\u00eancia: "

    .line 34
    .line 35
    invoke-static {p1, p0}, Ltu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1
.end method


# virtual methods
.method public final a(J)V
    .locals 14

    .line 1
    iget-object v0, p0, Lx12;->h:[B

    .line 2
    .line 3
    iget-object v1, p0, Lx12;->k:[Lw12;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v2, :cond_8

    .line 9
    .line 10
    aget-object v5, v1, v4

    .line 11
    .line 12
    iget-wide v6, v5, Lw12;->b:J

    .line 13
    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    cmp-long v10, v6, v8

    .line 17
    .line 18
    if-eqz v10, :cond_7

    .line 19
    .line 20
    iget-wide v10, v5, Lw12;->c:J

    .line 21
    .line 22
    cmp-long v10, v10, p1

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-gtz v10, :cond_0

    .line 26
    .line 27
    move v10, v11

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v10, v3

    .line 30
    :goto_1
    if-eqz v10, :cond_1

    .line 31
    .line 32
    const-wide/32 v12, 0x5f5e100

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-wide v12, v8

    .line 37
    :goto_2
    invoke-static {v6, v7, v10, v12, v13}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v7, 0x911a

    .line 42
    .line 43
    .line 44
    if-eq v6, v7, :cond_3

    .line 45
    .line 46
    const v7, 0x911c

    .line 47
    .line 48
    .line 49
    if-eq v6, v7, :cond_3

    .line 50
    .line 51
    const v7, 0x911d

    .line 52
    .line 53
    .line 54
    if-eq v6, v7, :cond_2

    .line 55
    .line 56
    if-eqz v10, :cond_7

    .line 57
    .line 58
    :cond_2
    iget-wide v6, v5, Lw12;->b:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 61
    .line 62
    .line 63
    iput-wide v8, v5, Lw12;->b:J

    .line 64
    .line 65
    sget-object v6, Lh7c;->a:Ljava/lang/ThreadLocal;

    .line 66
    .line 67
    iget-wide v5, v5, Lw12;->c:J

    .line 68
    .line 69
    invoke-static {v5, v6}, Lh7c;->b(J)V

    .line 70
    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_3
    iget-wide v6, v5, Lw12;->b:J

    .line 74
    .line 75
    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 76
    .line 77
    .line 78
    iput-wide v8, v5, Lw12;->b:J

    .line 79
    .line 80
    const v6, 0x88ed

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v6}, Lx12;->f(I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget v7, v5, Lw12;->a:I

    .line 88
    .line 89
    const v8, 0x88eb

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 93
    .line 94
    .line 95
    const/16 v7, 0x40

    .line 96
    .line 97
    :try_start_0
    invoke-static {v8, v3, v7, v11}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    instance-of v9, v7, Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    const/4 v7, 0x0

    .line 112
    :goto_3
    if-nez v7, :cond_5

    .line 113
    .line 114
    sget-object v7, Lh7c;->a:Ljava/lang/ThreadLocal;

    .line 115
    .line 116
    iget-wide v9, v5, Lw12;->c:J

    .line 117
    .line 118
    invoke-static {v9, v10}, Lh7c;->b(J)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lyv7;->v([B)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    iput-boolean v11, p0, Lx12;->l:Z

    .line 140
    .line 141
    sget-object v7, Lh7c;->a:Ljava/lang/ThreadLocal;

    .line 142
    .line 143
    iget-wide v9, v5, Lw12;->c:J

    .line 144
    .line 145
    invoke-static {v9, v10}, Lh7c;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-static {v8}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :goto_5
    invoke-static {v8}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_7
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_8
    return-void
.end method

.method public final d(II[F)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x8ca6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lx12;->f(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x8caa

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lx12;->f(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x88ed

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lx12;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const v5, 0x8b8d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lx12;->f(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const v6, 0x84e0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Lx12;->f(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0xba2

    .line 41
    .line 42
    iget-object v8, v0, Lx12;->j:[I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 46
    .line 47
    .line 48
    const/16 v7, 0xbe2

    .line 49
    .line 50
    invoke-static {v7}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/16 v11, 0xc11

    .line 55
    .line 56
    invoke-static {v11}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const/16 v13, 0xb71

    .line 61
    .line 62
    invoke-static {v13}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    const/16 v15, 0xb90

    .line 67
    .line 68
    invoke-static {v15}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    const/16 v17, 0xb44

    .line 73
    .line 74
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 75
    .line 76
    .line 77
    move-result v18

    .line 78
    const v19, 0x84c0

    .line 79
    .line 80
    .line 81
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 82
    .line 83
    .line 84
    move/from16 v19, v7

    .line 85
    .line 86
    const v7, 0x8d67

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v7}, Lx12;->f(I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/16 v20, 0x3

    .line 94
    .line 95
    const/16 v21, 0x2

    .line 96
    .line 97
    move/from16 v22, v11

    .line 98
    .line 99
    move/from16 v23, v13

    .line 100
    .line 101
    move/from16 v24, v15

    .line 102
    .line 103
    const v13, 0x88eb

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget v15, v0, Lx12;->b:I

    .line 107
    .line 108
    const v11, 0x8d40

    .line 109
    .line 110
    .line 111
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 112
    .line 113
    .line 114
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x4

    .line 118
    invoke-static {v9, v9, v11, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 119
    .line 120
    .line 121
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 128
    .line 129
    .line 130
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 131
    .line 132
    .line 133
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 134
    .line 135
    .line 136
    iget v15, v0, Lx12;->a:I

    .line 137
    .line 138
    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 139
    .line 140
    .line 141
    move/from16 v15, p1

    .line 142
    .line 143
    const v13, 0x8d65

    .line 144
    .line 145
    .line 146
    invoke-static {v13, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 147
    .line 148
    .line 149
    iget v13, v0, Lx12;->e:I

    .line 150
    .line 151
    invoke-static {v13, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 152
    .line 153
    .line 154
    iget v13, v0, Lx12;->d:I

    .line 155
    .line 156
    move-object/from16 v15, p3

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    invoke-static {v13, v11, v9, v15, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 160
    .line 161
    .line 162
    const/4 v11, 0x5

    .line 163
    const/4 v13, 0x4

    .line 164
    invoke-static {v11, v9, v13}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 165
    .line 166
    .line 167
    if-nez v1, :cond_0

    .line 168
    .line 169
    iget-object v0, v0, Lx12;->g:Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const/16 v28, 0x4

    .line 176
    .line 177
    const/16 v29, 0x4

    .line 178
    .line 179
    const/16 v30, 0x1908

    .line 180
    .line 181
    const/16 v31, 0x1401

    .line 182
    .line 183
    move-object/from16 v32, v0

    .line 184
    .line 185
    invoke-static/range {v26 .. v32}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    const v13, 0x8d65

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    const v13, 0x8d65

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_0
    const/16 v31, 0x1401

    .line 198
    .line 199
    const/16 v32, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v28, 0x4

    .line 206
    .line 207
    const/16 v29, 0x4

    .line 208
    .line 209
    const/16 v30, 0x1908

    .line 210
    .line 211
    invoke-static/range {v26 .. v32}, Landroid/opengl/GLES30;->glReadPixels(IIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :goto_1
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 222
    .line 223
    .line 224
    const v1, 0x8ca9

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 228
    .line 229
    .line 230
    const v1, 0x8ca8

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 234
    .line 235
    .line 236
    const v1, 0x88eb

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 240
    .line 241
    .line 242
    aget v0, v8, v9

    .line 243
    .line 244
    const/16 v25, 0x1

    .line 245
    .line 246
    aget v1, v8, v25

    .line 247
    .line 248
    aget v2, v8, v21

    .line 249
    .line 250
    aget v3, v8, v20

    .line 251
    .line 252
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 253
    .line 254
    .line 255
    if-eqz v10, :cond_1

    .line 256
    .line 257
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 258
    .line 259
    .line 260
    :cond_1
    if-eqz v12, :cond_2

    .line 261
    .line 262
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 263
    .line 264
    .line 265
    :cond_2
    if-eqz v14, :cond_3

    .line 266
    .line 267
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 268
    .line 269
    .line 270
    :cond_3
    if-eqz v16, :cond_4

    .line 271
    .line 272
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 273
    .line 274
    .line 275
    :cond_4
    if-eqz v18, :cond_5

    .line 276
    .line 277
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 278
    .line 279
    .line 280
    :cond_5
    return-void

    .line 281
    :goto_2
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 282
    .line 283
    .line 284
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 288
    .line 289
    .line 290
    const v1, 0x8ca9

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 294
    .line 295
    .line 296
    const v1, 0x8ca8

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 300
    .line 301
    .line 302
    const v1, 0x88eb

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 306
    .line 307
    .line 308
    aget v1, v8, v9

    .line 309
    .line 310
    const/16 v25, 0x1

    .line 311
    .line 312
    aget v2, v8, v25

    .line 313
    .line 314
    aget v3, v8, v21

    .line 315
    .line 316
    aget v4, v8, v20

    .line 317
    .line 318
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 319
    .line 320
    .line 321
    if-eqz v10, :cond_6

    .line 322
    .line 323
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 324
    .line 325
    .line 326
    :cond_6
    if-eqz v12, :cond_7

    .line 327
    .line 328
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 329
    .line 330
    .line 331
    :cond_7
    if-eqz v14, :cond_8

    .line 332
    .line 333
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 334
    .line 335
    .line 336
    :cond_8
    if-eqz v16, :cond_9

    .line 337
    .line 338
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 339
    .line 340
    .line 341
    :cond_9
    if-eqz v18, :cond_a

    .line 342
    .line 343
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 344
    .line 345
    .line 346
    :cond_a
    throw v0
.end method

.method public final e()Z
    .locals 7

    .line 1
    iget-object p0, p0, Lx12;->k:[Lw12;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-wide v3, v3, Lw12;->b:J

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lx12;->i:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 5
    .line 6
    .line 7
    aget p0, p0, v0

    .line 8
    .line 9
    return p0
.end method

.method public final g(I[F)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lx12;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lx12;->a:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lx12;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    invoke-virtual {p0, v2, v3}, Lx12;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lx12;->k:[Lw12;

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-ge v3, v2, :cond_2

    .line 34
    .line 35
    aget-object v7, v0, v3

    .line 36
    .line 37
    iget-wide v8, v7, Lw12;->b:J

    .line 38
    .line 39
    cmp-long v8, v8, v4

    .line 40
    .line 41
    if-eqz v8, :cond_3

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v7, v6

    .line 47
    :cond_3
    if-nez v7, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget v0, v7, Lw12;->a:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    const v0, 0x88ed

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lx12;->f(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v3, p0, Lx12;->i:[I

    .line 63
    .line 64
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 65
    .line 66
    .line 67
    aget v3, v3, v1

    .line 68
    .line 69
    iput v3, v7, Lw12;->a:I

    .line 70
    .line 71
    const v8, 0x88eb

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x40

    .line 78
    .line 79
    const v9, 0x88e1

    .line 80
    .line 81
    .line 82
    invoke-static {v8, v3, v6, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget v0, v7, Lw12;->a:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0, p2}, Lx12;->d(II[F)V

    .line 91
    .line 92
    .line 93
    const p1, 0x9117

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    cmp-long v0, p1, v4

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    :goto_1
    return v1

    .line 105
    :cond_6
    iput-wide p1, v7, Lw12;->b:J

    .line 106
    .line 107
    invoke-static {}, Lh7c;->a()Lg7c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p1, Lg7c;->c:Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-wide v0, p1, Lg7c;->b:J

    .line 117
    .line 118
    const-wide/16 v3, 0x1

    .line 119
    .line 120
    add-long/2addr v0, v3

    .line 121
    iput-wide v0, p1, Lg7c;->b:J

    .line 122
    .line 123
    iput-wide v0, v7, Lw12;->c:J

    .line 124
    .line 125
    return v2
.end method

.method public final h()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x8ca6

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v1, v0}, Lx12;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const v0, 0x8069

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lx12;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const v5, 0x8d40

    .line 19
    .line 20
    .line 21
    const/16 v6, 0xde1

    .line 22
    .line 23
    :try_start_1
    invoke-static {}, Lx12;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v1, Lx12;->a:I

    .line 28
    .line 29
    const-string v7, "uTex"

    .line 30
    .line 31
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, v1, Lx12;->d:I

    .line 36
    .line 37
    iget v0, v1, Lx12;->a:I

    .line 38
    .line 39
    const-string v7, "uImg"

    .line 40
    .line 41
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, v1, Lx12;->e:I

    .line 46
    .line 47
    new-array v0, v2, [I

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static {v2, v0, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 51
    .line 52
    .line 53
    aget v8, v0, v7

    .line 54
    .line 55
    iput v8, v1, Lx12;->c:I

    .line 56
    .line 57
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 58
    .line 59
    .line 60
    const/16 v16, 0x1401

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v9, 0xde1

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const v11, 0x8058

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x4

    .line 71
    const/4 v13, 0x4

    .line 72
    const/4 v14, 0x0

    .line 73
    const/16 v15, 0x1908

    .line 74
    .line 75
    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 76
    .line 77
    .line 78
    const/16 v8, 0x2801

    .line 79
    .line 80
    const/16 v9, 0x2600

    .line 81
    .line 82
    invoke-static {v6, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 83
    .line 84
    .line 85
    const/16 v8, 0x2800

    .line 86
    .line 87
    invoke-static {v6, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 91
    .line 92
    .line 93
    aget v0, v0, v7

    .line 94
    .line 95
    iput v0, v1, Lx12;->b:I

    .line 96
    .line 97
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 98
    .line 99
    .line 100
    iget v0, v1, Lx12;->c:I

    .line 101
    .line 102
    const v8, 0x8ce0

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v8, v6, v0, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    const v7, 0x8cd5

    .line 113
    .line 114
    .line 115
    if-ne v0, v7, :cond_0

    .line 116
    .line 117
    :try_start_2
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    :try_start_3
    const-string v0, "alvo incompleto"

    .line 129
    .line 130
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    :try_start_4
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 141
    .line 142
    .line 143
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    :goto_0
    new-instance v3, Ld9a;

    .line 145
    .line 146
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v3

    .line 150
    :goto_1
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    const-string v0, "ConferenciaDoQuadro"

    .line 158
    .line 159
    const-string v4, "sem confer\u00eancia do quadro verde"

    .line 160
    .line 161
    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lx12;->i()V

    .line 165
    .line 166
    .line 167
    iput-boolean v2, v1, Lx12;->f:Z

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    return v0
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-object v0, p0, Lx12;->k:[Lw12;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    iget-wide v6, v5, Lw12;->b:J

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    cmp-long v10, v6, v8

    .line 16
    .line 17
    if-eqz v10, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glDeleteSync(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_0
    iget v6, v5, Lw12;->a:I

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    :try_start_1
    filled-new-array {v6}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v4, v6, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :catchall_1
    :cond_1
    iput-wide v8, v5, Lw12;->b:J

    .line 34
    .line 35
    iput v2, v5, Lw12;->a:I

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput-boolean v2, p0, Lx12;->l:Z

    .line 41
    .line 42
    invoke-static {}, Lh7c;->a()Lg7c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lg7c;->c:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lx12;->a:I

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :try_start_2
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    .line 58
    :catchall_2
    :cond_3
    iget v0, p0, Lx12;->b:I

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :try_start_3
    filled-new-array {v0}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 67
    .line 68
    .line 69
    :catchall_3
    :cond_4
    iget v0, p0, Lx12;->c:I

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    :try_start_4
    filled-new-array {v0}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 78
    .line 79
    .line 80
    :catchall_4
    :cond_5
    iput v2, p0, Lx12;->a:I

    .line 81
    .line 82
    iput v2, p0, Lx12;->b:I

    .line 83
    .line 84
    iput v2, p0, Lx12;->c:I

    .line 85
    .line 86
    return-void
.end method

.method public final j(I[F)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lx12;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lx12;->a:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lx12;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Lx12;->g:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v1, p2}, Lx12;->d(II[F)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lx12;->h:[B

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lyv7;->v([B)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method
