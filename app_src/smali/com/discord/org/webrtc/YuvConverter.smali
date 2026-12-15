.class public final Lcom/discord/org/webrtc/YuvConverter;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;
    }
.end annotation


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "uniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 1.5 * xUnit).rgb);\n}\n"

.field private static final TAG:Ljava/lang/String; = "YuvConverter"


# instance fields
.field private final drawer:Lcom/discord/org/webrtc/GlGenericDrawer;

.field private final i420TextureFrameBuffer:Lcom/discord/org/webrtc/GlTextureFrameBuffer;

.field private final shaderCallbacks:Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;

.field private final threadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

.field private final videoFrameDrawer:Lcom/discord/org/webrtc/VideoFrameDrawer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/discord/org/webrtc/VideoFrameDrawer;

    invoke-direct {v0}, Lcom/discord/org/webrtc/VideoFrameDrawer;-><init>()V

    invoke-direct {p0, v0}, Lcom/discord/org/webrtc/YuvConverter;-><init>(Lcom/discord/org/webrtc/VideoFrameDrawer;)V

    return-void
.end method

.method public constructor <init>(Lcom/discord/org/webrtc/VideoFrameDrawer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/discord/org/webrtc/YuvConverter;->threadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 10
    .line 11
    new-instance v1, Lcom/discord/org/webrtc/GlTextureFrameBuffer;

    .line 12
    .line 13
    const/16 v2, 0x1908

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/discord/org/webrtc/GlTextureFrameBuffer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/discord/org/webrtc/YuvConverter;->i420TextureFrameBuffer:Lcom/discord/org/webrtc/GlTextureFrameBuffer;

    .line 19
    .line 20
    new-instance v1, Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/discord/org/webrtc/YuvConverter;->shaderCallbacks:Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;

    .line 27
    .line 28
    new-instance v2, Lcom/discord/org/webrtc/GlGenericDrawer;

    .line 29
    .line 30
    const-string v3, "uniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 1.5 * xUnit).rgb);\n}\n"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Lcom/discord/org/webrtc/GlGenericDrawer;-><init>(Ljava/lang/String;Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/discord/org/webrtc/YuvConverter;->drawer:Lcom/discord/org/webrtc/GlGenericDrawer;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/discord/org/webrtc/YuvConverter;->videoFrameDrawer:Lcom/discord/org/webrtc/VideoFrameDrawer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->detachThread()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/discord/org/webrtc/YuvConverter;->lambda$convertInternal$0(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convertInternal(Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;)Lcom/discord/org/webrtc/VideoFrame$I420Buffer;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/discord/org/webrtc/YuvConverter;->videoFrameDrawer:Lcom/discord/org/webrtc/VideoFrameDrawer;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface/range {p1 .. p1}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-virtual {v1, v4, v2, v3}, Lcom/discord/org/webrtc/VideoFrameDrawer;->prepareBufferForViewportSize(Lcom/discord/org/webrtc/VideoFrame$Buffer;II)Lcom/discord/org/webrtc/VideoFrame$Buffer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-interface {v3}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int/lit8 v1, v5, 0x7

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    mul-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    add-int/lit8 v2, v6, 0x1

    .line 37
    .line 38
    div-int/lit8 v11, v2, 0x2

    .line 39
    .line 40
    add-int v2, v6, v11

    .line 41
    .line 42
    mul-int v4, v1, v2

    .line 43
    .line 44
    invoke-static {v4}, Lcom/discord/org/webrtc/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v18

    .line 48
    div-int/lit8 v9, v1, 0x4

    .line 49
    .line 50
    new-instance v4, Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 53
    .line 54
    .line 55
    const/high16 v7, 0x3f000000    # 0.5f

    .line 56
    .line 57
    invoke-virtual {v4, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 58
    .line 59
    .line 60
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v8, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-virtual {v4, v7, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 65
    .line 66
    .line 67
    const/high16 v7, -0x41000000    # -0.5f

    .line 68
    .line 69
    invoke-virtual {v4, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 70
    .line 71
    .line 72
    iget-object v7, v0, Lcom/discord/org/webrtc/YuvConverter;->i420TextureFrameBuffer:Lcom/discord/org/webrtc/GlTextureFrameBuffer;

    .line 73
    .line 74
    invoke-virtual {v7, v9, v2}, Lcom/discord/org/webrtc/GlTextureFrameBuffer;->setSize(II)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/discord/org/webrtc/YuvConverter;->i420TextureFrameBuffer:Lcom/discord/org/webrtc/GlTextureFrameBuffer;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/discord/org/webrtc/GlTextureFrameBuffer;->getFrameBufferId()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const v12, 0x8d40

    .line 84
    .line 85
    .line 86
    invoke-static {v12, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 87
    .line 88
    .line 89
    const-string v2, "glBindFramebuffer"

    .line 90
    .line 91
    invoke-static {v2}, Lcom/discord/org/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/discord/org/webrtc/YuvConverter;->shaderCallbacks:Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;->setPlaneY()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/discord/org/webrtc/YuvConverter;->drawer:Lcom/discord/org/webrtc/GlGenericDrawer;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    move v10, v6

    .line 104
    invoke-static/range {v2 .. v10}, Lcom/discord/org/webrtc/VideoFrameDrawer;->drawTexture(Lcom/discord/org/webrtc/RendererCommon$GlDrawer;Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;Landroid/graphics/Matrix;IIIIII)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/discord/org/webrtc/YuvConverter;->shaderCallbacks:Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;->setPlaneU()V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lcom/discord/org/webrtc/YuvConverter;->drawer:Lcom/discord/org/webrtc/GlGenericDrawer;

    .line 113
    .line 114
    div-int/lit8 v7, v9, 0x2

    .line 115
    .line 116
    move v9, v7

    .line 117
    const/4 v7, 0x0

    .line 118
    move v8, v6

    .line 119
    move v10, v11

    .line 120
    invoke-static/range {v2 .. v10}, Lcom/discord/org/webrtc/VideoFrameDrawer;->drawTexture(Lcom/discord/org/webrtc/RendererCommon$GlDrawer;Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;Landroid/graphics/Matrix;IIIIII)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/discord/org/webrtc/YuvConverter;->shaderCallbacks:Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/discord/org/webrtc/YuvConverter$ShaderCallbacks;->setPlaneV()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/discord/org/webrtc/YuvConverter;->drawer:Lcom/discord/org/webrtc/GlGenericDrawer;

    .line 129
    .line 130
    move v7, v9

    .line 131
    invoke-static/range {v2 .. v10}, Lcom/discord/org/webrtc/VideoFrameDrawer;->drawTexture(Lcom/discord/org/webrtc/RendererCommon$GlDrawer;Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;Landroid/graphics/Matrix;IIIIII)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/discord/org/webrtc/YuvConverter;->i420TextureFrameBuffer:Lcom/discord/org/webrtc/GlTextureFrameBuffer;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/discord/org/webrtc/GlTextureFrameBuffer;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    iget-object v0, v0, Lcom/discord/org/webrtc/YuvConverter;->i420TextureFrameBuffer:Lcom/discord/org/webrtc/GlTextureFrameBuffer;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/discord/org/webrtc/GlTextureFrameBuffer;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/16 v16, 0x1908

    .line 147
    .line 148
    const/16 v17, 0x1401

    .line 149
    .line 150
    move v0, v12

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v2, v18

    .line 157
    .line 158
    const-string v4, "YuvConverter.convert"

    .line 159
    .line 160
    invoke-static {v4}, Lcom/discord/org/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 165
    .line 166
    .line 167
    mul-int v0, v1, v6

    .line 168
    .line 169
    div-int/lit8 v7, v1, 0x2

    .line 170
    .line 171
    add-int v8, v0, v7

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    move v4, v5

    .line 186
    move v5, v6

    .line 187
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    const/4 v9, 0x1

    .line 198
    invoke-static {v10, v9, v1, v7}, Lzd7;->a(IIII)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    add-int/2addr v0, v7

    .line 203
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    add-int/2addr v8, v7

    .line 220
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v3}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->release()V

    .line 231
    .line 232
    .line 233
    new-instance v12, Lu86;

    .line 234
    .line 235
    invoke-direct {v12, v2, v9}, Lu86;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 236
    .line 237
    .line 238
    move v9, v1

    .line 239
    move v11, v1

    .line 240
    move-object v8, v0

    .line 241
    move v7, v1

    .line 242
    invoke-static/range {v4 .. v12}, Lcom/discord/org/webrtc/JavaI420Buffer;->wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lcom/discord/org/webrtc/JavaI420Buffer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method

.method private static synthetic lambda$convertInternal$0(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/discord/org/webrtc/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public convert(Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;)Lcom/discord/org/webrtc/VideoFrame$I420Buffer;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/YuvConverter;->convertInternal(Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;)Lcom/discord/org/webrtc/VideoFrame$I420Buffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Landroid/opengl/GLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string p1, "YuvConverter"

    .line 8
    .line 9
    const-string v0, "Failed to convert TextureBuffer"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Lcom/discord/org/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/YuvConverter;->threadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/discord/org/webrtc/YuvConverter;->drawer:Lcom/discord/org/webrtc/GlGenericDrawer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/discord/org/webrtc/GlGenericDrawer;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/discord/org/webrtc/YuvConverter;->i420TextureFrameBuffer:Lcom/discord/org/webrtc/GlTextureFrameBuffer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/discord/org/webrtc/GlTextureFrameBuffer;->release()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/discord/org/webrtc/YuvConverter;->videoFrameDrawer:Lcom/discord/org/webrtc/VideoFrameDrawer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/discord/org/webrtc/VideoFrameDrawer;->release()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/discord/org/webrtc/YuvConverter;->threadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->detachThread()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
