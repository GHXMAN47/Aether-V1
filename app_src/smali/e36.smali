.class public final Le36;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ld36;

.field public static volatile f:Le36;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/Object;

.field public d:Lai/onnxruntime/OrtSession;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld36;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le36;->Companion:Ld36;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le36;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "ia"

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/io/File;

    .line 21
    .line 22
    const-string v1, "rife-v4.6.onnx"

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Le36;->b:Ljava/io/File;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Le36;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(II[F[F)Lcom/novaeditor/model/ContaDaIa$Fluxos;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le36;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0}, Le36;->b()Lai/onnxruntime/OrtSession;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-object v2

    .line 15
    :cond_0
    :try_start_1
    sget-object v3, Lcom/novaeditor/model/ContaDaIa;->INSTANCE:Lcom/novaeditor/model/ContaDaIa;

    .line 16
    .line 17
    move/from16 v5, p1

    .line 18
    .line 19
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/ContaDaIa;->comBorda(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    move/from16 v6, p2

    .line 24
    .line 25
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/ContaDaIa;->comBorda(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    int-to-long v9, v8

    .line 34
    int-to-long v11, v7

    .line 35
    const/4 v13, 0x4

    .line 36
    new-array v14, v13, [J

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const-wide/16 v16, 0x1

    .line 40
    .line 41
    aput-wide v16, v14, v15

    .line 42
    .line 43
    move/from16 p0, v15

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    const-wide/16 v16, 0x3

    .line 47
    .line 48
    aput-wide v16, v14, v15

    .line 49
    .line 50
    const/16 v16, 0x2

    .line 51
    .line 52
    aput-wide v9, v14, v16

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    aput-wide v11, v14, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 56
    .line 57
    :try_start_2
    invoke-static/range {p3 .. p3}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v4, v9, v14}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 62
    .line 63
    .line 64
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :try_start_3
    invoke-static/range {p4 .. p4}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v4, v10, v14}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 70
    .line 71
    .line 72
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    :try_start_4
    new-array v11, v15, [F

    .line 74
    .line 75
    const/high16 v12, 0x3f000000    # 0.5f

    .line 76
    .line 77
    aput v12, v11, p0

    .line 78
    .line 79
    invoke-static {v11}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    new-array v12, v13, [J

    .line 84
    .line 85
    fill-array-data v12, :array_0

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v11, v12}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 89
    .line 90
    .line 91
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 92
    :try_start_5
    const-string v4, "img0"

    .line 93
    .line 94
    new-instance v12, Lcr8;

    .line 95
    .line 96
    invoke-direct {v12, v4, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v4, "img1"

    .line 100
    .line 101
    new-instance v13, Lcr8;

    .line 102
    .line 103
    invoke-direct {v13, v4, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v4, "timestep"

    .line 107
    .line 108
    new-instance v14, Lcr8;

    .line 109
    .line 110
    invoke-direct {v14, v4, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v12, v13, v14}, [Lcr8;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v4}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 122
    .line 123
    .line 124
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 125
    :try_start_6
    const-string v0, "flow"

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v0, Lai/onnxruntime/OnnxTensor;

    .line 139
    .line 140
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    new-array v4, v4, [F

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter([FIIII)Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 157
    :try_start_7
    invoke-static {v12, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 158
    .line 159
    .line 160
    :try_start_8
    invoke-static {v11, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 161
    .line 162
    .line 163
    :try_start_9
    invoke-static {v10, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 164
    .line 165
    .line 166
    :try_start_a
    invoke-static {v9, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_3

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object v3, v0

    .line 174
    goto :goto_2

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    move-object v3, v0

    .line 177
    goto :goto_1

    .line 178
    :catchall_3
    move-exception v0

    .line 179
    move-object v3, v0

    .line 180
    goto :goto_0

    .line 181
    :catchall_4
    move-exception v0

    .line 182
    move-object v3, v0

    .line 183
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 184
    :catchall_5
    move-exception v0

    .line 185
    :try_start_c
    invoke-static {v12, v3}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 189
    :goto_0
    :try_start_d
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 190
    :catchall_6
    move-exception v0

    .line 191
    :try_start_e
    invoke-static {v11, v3}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 195
    :goto_1
    :try_start_f
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 196
    :catchall_7
    move-exception v0

    .line 197
    :try_start_10
    invoke-static {v10, v3}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 201
    :goto_2
    :try_start_11
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 202
    :catchall_8
    move-exception v0

    .line 203
    :try_start_12
    invoke-static {v9, v3}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 207
    :goto_3
    :try_start_13
    new-instance v3, Ld9a;

    .line 208
    .line 209
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v3

    .line 213
    :goto_4
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_1

    .line 218
    .line 219
    const-string v4, "InterpoladorRife"

    .line 220
    .line 221
    const-string v5, "A infer\u00eancia do par falhou"

    .line 222
    .line 223
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :catchall_9
    move-exception v0

    .line 228
    goto :goto_7

    .line 229
    :cond_1
    :goto_5
    instance-of v3, v0, Ld9a;

    .line 230
    .line 231
    if-eqz v3, :cond_2

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_2
    move-object v2, v0

    .line 235
    :goto_6
    check-cast v2, Lcom/novaeditor/model/ContaDaIa$Fluxos;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 236
    .line 237
    monitor-exit v1

    .line 238
    return-object v2

    .line 239
    :goto_7
    monitor-exit v1

    .line 240
    throw v0

    .line 241
    :array_0
    .array-data 8
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public final b()Lai/onnxruntime/OrtSession;
    .locals 8

    .line 1
    const-string v0, "InterpoladorRife"

    .line 2
    .line 3
    iget-object v1, p0, Le36;->b:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Le36;->d:Lai/onnxruntime/OrtSession;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    iget-boolean v2, p0, Le36;->e:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_1
    const/4 v2, 0x1

    .line 17
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v4, v4, v6

    .line 30
    .line 31
    if-gtz v4, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    :goto_0
    new-instance v4, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, ".part"

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Le36;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "ia/rife-v4.6.onnx"

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    .line 80
    .line 81
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x10000

    .line 88
    .line 89
    invoke-static {v5, v6, v7}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    :cond_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    sub-int/2addr v4, v2

    .line 113
    const/4 v5, 0x4

    .line 114
    invoke-static {v4, v2, v5}, Lns2;->E(III)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/16 v6, 0x10

    .line 137
    .line 138
    invoke-static {v5, v1, v0, v4, v6}, Ltra;->b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const-string v1, "n\u00e3o consegui salvar o modelo"

    .line 144
    .line 145
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    :catchall_1
    move-exception v1

    .line 152
    goto :goto_1

    .line 153
    :catchall_2
    move-exception v1

    .line 154
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 155
    :catchall_3
    move-exception v4

    .line 156
    :try_start_6
    invoke-static {v6, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 160
    :goto_1
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 161
    :catchall_4
    move-exception v4

    .line 162
    :try_start_8
    invoke-static {v5, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 166
    :goto_2
    new-instance v4, Ld9a;

    .line 167
    .line 168
    invoke-direct {v4, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v4

    .line 172
    :goto_3
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    const-string v5, "O modelo do modo IA n\u00e3o abriu; fica o Movimento de pixels"

    .line 179
    .line 180
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    .line 182
    .line 183
    iput-boolean v2, p0, Le36;->e:Z

    .line 184
    .line 185
    :cond_5
    instance-of v0, v1, Ld9a;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    move-object v1, v3

    .line 190
    :cond_6
    check-cast v1, Lai/onnxruntime/OrtSession;

    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    iput-object v1, p0, Le36;->d:Lai/onnxruntime/OrtSession;

    .line 195
    .line 196
    move-object v3, v1

    .line 197
    :cond_7
    return-object v3
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Le36;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gtz v0, :cond_2

    .line 18
    .line 19
    :cond_0
    :try_start_0
    iget-object p0, p0, Le36;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "ia/rife-v4.6.onnx"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance v0, Ld9a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    instance-of v1, p0, Ld9a;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object p0, v0

    .line 51
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    :cond_2
    const/4 p0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    :goto_1
    return p0
.end method
