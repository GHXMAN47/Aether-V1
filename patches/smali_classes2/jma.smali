.class public final Ljma;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljma;

.field public static volatile b:Lq18;

.field public static volatile c:Lai/onnxruntime/OrtSession;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljma;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljma;->a:Ljma;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lm0b;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lima;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lima;

    .line 7
    .line 8
    iget v1, v0, Lima;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lima;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lima;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lima;-><init>(Ljma;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lima;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    iget v1, v0, Lima;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ljma;->b:Lq18;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v3, "modelos/anime_seg"

    .line 64
    .line 65
    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 69
    .line 70
    .line 71
    iput v2, v0, Lima;->j:I

    .line 72
    .line 73
    invoke-virtual {p0, v1, p2, v0}, Lq18;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p3, :cond_3

    .line 78
    .line 79
    return-object p3

    .line 80
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/4 p0, 0x0

    .line 88
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final b(Landroid/content/Context;[ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;)[F
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljma;->c:Lai/onnxruntime/OrtSession;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    sget-boolean v0, Ljma;->d:Z

    .line 13
    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    new-instance v3, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "modelos/anime_seg"

    .line 25
    .line 26
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "isnetis.onnx"

    .line 30
    .line 31
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1_ready

    :try_start_copy
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;
    move-result-object v3
    if-eqz v3, :cond_skip_mkdir
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :cond_skip_mkdir
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v3
    const-string v4, "ia/isnetis.onnx"
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v3
    new-instance v4, Ljava/io/FileOutputStream;
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    const/16 v5, 0x2000
    new-array v5, v5, [B
    :goto_copy_onnx
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I
    move-result v6
    if-lez v6, :cond_copy_done
    const/4 v0, 0x0
    invoke-virtual {v4, v5, v0, v6}, Ljava/io/OutputStream;->write([BII)V
    goto :goto_copy_onnx
    :cond_copy_done
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_copy
    .catch Ljava/lang/Throwable; {:try_start_copy .. :try_end_copy} :catch_copy

    goto :goto_1_ready

    :catch_copy
    move-exception v0
    goto :cond_5

    :goto_1_ready
    :cond_1_ready

    .line 44
    .line 45
    monitor-enter p0

    .line 46
    :try_start_0
    sget-object v0, Ljma;->c:Lai/onnxruntime/OrtSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :goto_0
    monitor-exit p0

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    :try_start_1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/io/File;

    .line 60
    .line 61
    new-instance v4, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v5, "modelos/anime_seg"

    .line 68
    .line 69
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "isnetis.onnx"

    .line 73
    .line 74
    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v3, "SegmentadorDeAnime"

    .line 85
    .line 86
    const/16 v4, 0x18

    .line 87
    .line 88
    invoke-static {v0, p1, v3, v2, v4}, Ltra;->b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_2
    new-instance v0, Ld9a;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v0

    .line 100
    :goto_1
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    sput-boolean v1, Ljma;->d:Z

    .line 107
    .line 108
    const-string v3, "SegmentadorDeAnime"

    .line 109
    .line 110
    const-string v4, "n\u00e3o abri a rede do ZT Matte"

    .line 111
    .line 112
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    :goto_2
    instance-of v0, p1, Ld9a;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    move-object p1, v2

    .line 123
    :cond_3
    check-cast p1, Lai/onnxruntime/OrtSession;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    sput-object p1, Ljma;->c:Lai/onnxruntime/OrtSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move-object v0, v2

    .line 132
    goto :goto_0

    .line 133
    :goto_3
    monitor-exit p0

    .line 134
    throw p1

    .line 135
    :cond_5
    move-object v0, v2

    .line 136
    :goto_4
    if-nez v0, :cond_6

    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_6
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->INSTANCE:Lcom/novaeditor/model/ztmatte/PreparoDoMatte;

    .line 144
    .line 145
    invoke-virtual {p1, p2, p3, v1}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->tensor([ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;Z)[F

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    :try_start_3
    invoke-static {p2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const/4 v1, 0x4

    .line 154
    new-array v1, v1, [J

    .line 155
    .line 156
    fill-array-data v1, :array_0

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p2, v1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 160
    .line 161
    .line 162
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 163
    :try_start_4
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast p2, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-static {p2}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p2}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 184
    .line 185
    .line 186
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 187
    const/4 v0, 0x0

    .line 188
    :try_start_5
    invoke-virtual {p2, v0}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast v0, Lai/onnxruntime/OnnxTensor;

    .line 196
    .line 197
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    new-array v1, v1, [F

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1, p3}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->recortar([FLcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;)[F

    .line 211
    .line 212
    .line 213
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 214
    :try_start_6
    invoke-static {p2, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 215
    .line 216
    .line 217
    :try_start_7
    invoke-static {p0, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :catchall_2
    move-exception p0

    .line 222
    goto :goto_6

    .line 223
    :catchall_3
    move-exception p1

    .line 224
    goto :goto_5

    .line 225
    :catchall_4
    move-exception p1

    .line 226
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 227
    :catchall_5
    move-exception p3

    .line 228
    :try_start_9
    invoke-static {p2, p1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 232
    :goto_5
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 233
    :catchall_6
    move-exception p2

    .line 234
    :try_start_b
    invoke-static {p0, p1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 238
    :goto_6
    new-instance p1, Ld9a;

    .line 239
    .line 240
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :goto_7
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-eqz p0, :cond_7

    .line 248
    .line 249
    const-string p2, "SegmentadorDeAnime"

    .line 250
    .line 251
    const-string p3, "o matte falhou"

    .line 252
    .line 253
    invoke-static {p2, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 254
    .line 255
    .line 256
    :cond_7
    instance-of p0, p1, Ld9a;

    .line 257
    .line 258
    if-eqz p0, :cond_8

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_8
    move-object v2, p1

    .line 262
    :goto_8
    check-cast v2, [F

    .line 263
    .line 264
    return-object v2

    .line 265
    :array_0
    .array-data 8
        0x1
        0x3
        0x400
        0x400
    .end array-data
.end method
