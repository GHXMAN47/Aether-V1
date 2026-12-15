.class public final Lso5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lim4;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MalhaDeEstilhacos;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    iput-object v1, p0, Lso5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getQuantosVertices()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    new-array v4, v3, [F

    .line 18
    .line 19
    iput-object v4, p0, Lso5;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getQuantosVertices()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-int/lit8 v5, v4, 0x3

    .line 26
    .line 27
    new-array v6, v5, [F

    .line 28
    .line 29
    iput-object v6, p0, Lso5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v3}, Lso5;->i(I)Ljava/nio/FloatBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lso5;->f:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Lso5;->i(I)Ljava/nio/FloatBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lso5;->g:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v5, v3, [I

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 48
    .line 49
    .line 50
    aget v5, v5, v6

    .line 51
    .line 52
    iput v5, p0, Lso5;->a:I

    .line 53
    .line 54
    invoke-static {v0, v1, v6}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 58
    .line 59
    .line 60
    aget p0, v1, v6

    .line 61
    .line 62
    const v5, 0x8892

    .line 63
    .line 64
    .line 65
    invoke-static {v5, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 66
    .line 67
    .line 68
    mul-int/lit8 v2, v2, 0xc

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    const v7, 0x88e8

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v2, p0, v7}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 78
    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x3

    .line 84
    const/16 v10, 0x1406

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 88
    .line 89
    .line 90
    aget v2, v1, v3

    .line 91
    .line 92
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 93
    .line 94
    .line 95
    mul-int/lit8 v4, v4, 0xc

    .line 96
    .line 97
    invoke-static {v5, v4, p0, v7}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getUvs()[F

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    array-length p0, p0

    .line 112
    invoke-static {p0}, Lso5;->i(I)Ljava/nio/FloatBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getUvs()[F

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    aget v3, v1, v2

    .line 129
    .line 130
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getUvs()[F

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    array-length v3, v3

    .line 138
    mul-int/2addr v3, v0

    .line 139
    const v4, 0x88e4

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v3, p0, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x3

    .line 146
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x3

    .line 150
    const/4 v8, 0x2

    .line 151
    const/16 v9, 0x1406

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getIndices()[I

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    array-length v2, v2

    .line 165
    mul-int/2addr v2, v0

    .line 166
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getIndices()[I

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v6}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 190
    .line 191
    .line 192
    aget p0, v1, p0

    .line 193
    .line 194
    const v1, 0x8893

    .line 195
    .line 196
    .line 197
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getIndices()[I

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    array-length p0, p0

    .line 205
    mul-int/2addr p0, v0

    .line 206
    invoke-static {v1, p0, v2, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public constructor <init>(Lm58;Lmz9;Lfz9;Lez9;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    iput-object p1, p0, Lso5;->b:Ljava/lang/Object;

    .line 215
    iput-object p2, p0, Lso5;->c:Ljava/lang/Object;

    .line 216
    iput-object p3, p0, Lso5;->d:Ljava/lang/Object;

    .line 217
    iput-object p4, p0, Lso5;->e:Ljava/lang/Object;

    .line 218
    new-instance p1, Lwz0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lwz0;->b:Ljava/lang/Object;

    const-wide/32 p2, 0x40000

    .line 220
    iput-wide p2, p1, Lwz0;->a:J

    .line 221
    iput-object p1, p0, Lso5;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz7b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    iput-object p1, p0, Lso5;->b:Ljava/lang/Object;

    .line 224
    sget-object p1, Lvo5;->a:Luo5;

    iput-object p1, p0, Lso5;->g:Ljava/lang/Object;

    return-void
.end method

.method public static i(I)Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    mul-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public a(Ld6a;)Lvza;
    .locals 9

    .line 1
    invoke-static {p1}, Loq5;->a(Ld6a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lso5;->j(J)Lqo5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 15
    .line 16
    invoke-static {p1, v0}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "state: "

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Ld6a;->f:Lh5a;

    .line 34
    .line 35
    iget-object p1, p1, Lh5a;->a:Lgs5;

    .line 36
    .line 37
    iget v0, p0, Lso5;->a:I

    .line 38
    .line 39
    if-ne v0, v4, :cond_1

    .line 40
    .line 41
    iput v3, p0, Lso5;->a:I

    .line 42
    .line 43
    new-instance v0, Lpo5;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lpo5;-><init>(Lso5;Lgs5;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    iget p0, p0, Lso5;->a:I

    .line 50
    .line 51
    invoke-static {p0, v2}, Lo2a;->e(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    invoke-static {p1}, Lg5c;->k(Ld6a;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-wide/16 v7, -0x1

    .line 60
    .line 61
    cmp-long p1, v5, v7

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v5, v6}, Lso5;->j(J)Lqo5;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    iget p1, p0, Lso5;->a:I

    .line 71
    .line 72
    if-ne p1, v4, :cond_4

    .line 73
    .line 74
    iput v3, p0, Lso5;->a:I

    .line 75
    .line 76
    iget-object p1, p0, Lso5;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lmz9;

    .line 79
    .line 80
    invoke-virtual {p1}, Lmz9;->k()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lro5;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lno5;-><init>(Lso5;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    iget p0, p0, Lso5;->a:I

    .line 90
    .line 91
    invoke-static {p0, v2}, Lo2a;->e(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lso5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw61;

    .line 4
    .line 5
    invoke-interface {p0}, Lw61;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lh5a;J)Ldwa;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Transfer-Encoding"

    .line 5
    .line 6
    iget-object p1, p1, Lh5a;->c:Lcm5;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "chunked"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "state: "

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget p1, p0, Lso5;->a:I

    .line 26
    .line 27
    if-ne p1, v3, :cond_0

    .line 28
    .line 29
    iput v2, p0, Lso5;->a:I

    .line 30
    .line 31
    new-instance p1, Loo5;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Loo5;-><init>(Lso5;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    iget p0, p0, Lso5;->a:I

    .line 38
    .line 39
    invoke-static {p0, v1}, Lo2a;->e(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    const-wide/16 v4, -0x1

    .line 44
    .line 45
    cmp-long p1, p2, v4

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget p1, p0, Lso5;->a:I

    .line 50
    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    iput v2, p0, Lso5;->a:I

    .line 54
    .line 55
    new-instance p1, Lds2;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lds2;-><init>(Lso5;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    iget p0, p0, Lso5;->a:I

    .line 62
    .line 63
    invoke-static {p0, v1}, Lo2a;->e(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 68
    .line 69
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lso5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmz9;

    .line 4
    .line 5
    iget-object p0, p0, Lmz9;->c:Ljava/net/Socket;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lg5c;->e(Ljava/net/Socket;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d(Ld6a;)J
    .locals 1

    .line 1
    invoke-static {p1}, Loq5;->a(Ld6a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-string p0, "Transfer-Encoding"

    .line 11
    .line 12
    invoke-static {p1, p0}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "chunked"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {p1}, Lg5c;->k(Ld6a;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public e(Z)Lc6a;
    .locals 9

    .line 1
    iget-object v0, p0, Lso5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwz0;

    .line 4
    .line 5
    iget v1, p0, Lso5;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "state: "

    .line 19
    .line 20
    iget p0, p0, Lso5;->a:I

    .line 21
    .line 22
    invoke-static {p0, p1}, Lo2a;->e(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lwz0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lx61;

    .line 29
    .line 30
    iget-wide v5, v0, Lwz0;->a:J

    .line 31
    .line 32
    invoke-interface {v1, v5, v6}, Lx61;->A(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v5, v0, Lwz0;->a:J

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v7, v2

    .line 43
    sub-long/2addr v5, v7

    .line 44
    iput-wide v5, v0, Lwz0;->a:J

    .line 45
    .line 46
    invoke-static {v1}, Lnva;->s(Ljava/lang/String;)Lxw;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, v1, Lxw;->i:I

    .line 51
    .line 52
    new-instance v5, Lc6a;

    .line 53
    .line 54
    invoke-direct {v5}, Lc6a;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Lxw;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lct9;

    .line 60
    .line 61
    iput-object v6, v5, Lc6a;->b:Lct9;

    .line 62
    .line 63
    iput v2, v5, Lc6a;->c:I

    .line 64
    .line 65
    iget-object v1, v1, Lxw;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v5, Lc6a;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lwz0;->f()Lcm5;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcm5;->e()Lo21;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v5, Lc6a;->f:Lo21;

    .line 80
    .line 81
    const/16 v0, 0x64

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    if-ne v2, v0, :cond_2

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_2
    if-ne v2, v0, :cond_3

    .line 89
    .line 90
    iput v4, p0, Lso5;->a:I

    .line 91
    .line 92
    return-object v5

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/16 p1, 0x66

    .line 96
    .line 97
    if-gt p1, v2, :cond_4

    .line 98
    .line 99
    const/16 p1, 0xc8

    .line 100
    .line 101
    if-ge v2, p1, :cond_4

    .line 102
    .line 103
    iput v4, p0, Lso5;->a:I

    .line 104
    .line 105
    return-object v5

    .line 106
    :cond_4
    const/4 p1, 0x4

    .line 107
    iput p1, p0, Lso5;->a:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    return-object v5

    .line 110
    :goto_1
    iget-object p0, p0, Lso5;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lmz9;

    .line 113
    .line 114
    iget-object p0, p0, Lmz9;->b:Loea;

    .line 115
    .line 116
    iget-object p0, p0, Loea;->a:Lqe;

    .line 117
    .line 118
    iget-object p0, p0, Lqe;->h:Lgs5;

    .line 119
    .line 120
    invoke-virtual {p0}, Lgs5;->f()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Ljava/io/IOException;

    .line 125
    .line 126
    const-string v1, "unexpected end of stream on "

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public f()Lmz9;
    .locals 0

    .line 1
    iget-object p0, p0, Lso5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmz9;

    .line 4
    .line 5
    return-object p0
.end method

.method public g(Lh5a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lso5;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmz9;

    .line 7
    .line 8
    iget-object v0, v0, Lmz9;->b:Loea;

    .line 9
    .line 10
    iget-object v0, v0, Loea;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lh5a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lh5a;->a:Lgs5;

    .line 35
    .line 36
    iget-boolean v3, v2, Lgs5;->i:Z

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 41
    .line 42
    if-ne v0, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Lgs5;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2}, Lgs5;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x3f

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p1, p1, Lh5a;->c:Lcm5;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lso5;->l(Lcm5;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lso5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw61;

    .line 4
    .line 5
    invoke-interface {p0}, Lw61;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(J)Lqo5;
    .locals 2

    .line 1
    iget v0, p0, Lso5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lso5;->a:I

    .line 8
    .line 9
    new-instance v0, Lqo5;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lqo5;-><init>(Lso5;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget p0, p0, Lso5;->a:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Lo2a;->e(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public k()V
    .locals 3

    .line 1
    iget v0, p0, Lso5;->a:I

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
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lso5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [I

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    invoke-static {v0, p0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(Lcm5;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lso5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw61;

    .line 4
    .line 5
    iget v1, p0, Lso5;->a:I

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lw61;->J(Ljava/lang/String;)Lw61;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v1, "\r\n"

    .line 14
    .line 15
    invoke-interface {p2, v1}, Lw61;->J(Ljava/lang/String;)Lw61;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcm5;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcm5;->d(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v3}, Lw61;->J(Ljava/lang/String;)Lw61;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, ": "

    .line 34
    .line 35
    invoke-interface {v3, v4}, Lw61;->J(Ljava/lang/String;)Lw61;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v2}, Lcm5;->f(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Lw61;->J(Ljava/lang/String;)Lw61;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3, v1}, Lw61;->J(Ljava/lang/String;)Lw61;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0, v1}, Lw61;->J(Ljava/lang/String;)Lw61;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput p1, p0, Lso5;->a:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p1, "state: "

    .line 61
    .line 62
    iget p0, p0, Lso5;->a:I

    .line 63
    .line 64
    invoke-static {p0, p1}, Lo2a;->e(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
