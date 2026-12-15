.class public final Lny9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final Companion:Lly9;


# instance fields
.field public final f:Leu6;

.field public final i:Ljava/io/File;

.field public final j:Ljava/util/HashMap;

.field public final k:Ld6b;

.field public final l:Ld6b;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lly9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lny9;->Companion:Lly9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Leu6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Leu6;-><init>(Ln95;Ly95;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lny9;->f:Leu6;

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "modelos/edgetam_video"

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lny9;->i:Ljava/io/File;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lny9;->j:Ljava/util/HashMap;

    .line 39
    .line 40
    new-instance p1, Lky9;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, p0, v0}, Lky9;-><init>(Lny9;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ld6b;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ld6b;-><init>(Ln95;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lny9;->k:Ld6b;

    .line 52
    .line 53
    new-instance p1, Lky9;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p1, p0, v0}, Lky9;-><init>(Lny9;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ld6b;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ld6b;-><init>(Ln95;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lny9;->l:Ld6b;

    .line 65
    .line 66
    return-void
.end method

.method public static e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lai/onnxruntime/OnnxTensor;

    .line 13
    .line 14
    invoke-virtual {p0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-array p1, p1, [F

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static varargs o([F[J)Lai/onnxruntime/OnnxTensor;
    .locals 1

    .line 1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0, p1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Loh6;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v4, 0x400

    .line 6
    .line 7
    if-ne v0, v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v4, v4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object v1, v0

    .line 26
    :goto_0
    const/high16 v0, 0x100000

    .line 27
    .line 28
    new-array v2, v0, [I

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move v7, v4

    .line 34
    move v8, v4

    .line 35
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 36
    .line 37
    .line 38
    if-eq v1, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/high16 p1, 0x300000

    .line 44
    .line 45
    new-array p1, p1, [F

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_1
    if-ge v1, v0, :cond_2

    .line 49
    .line 50
    aget v3, v2, v1

    .line 51
    .line 52
    shr-int/lit8 v4, v3, 0x10

    .line 53
    .line 54
    and-int/lit16 v4, v4, 0xff

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    const/high16 v5, 0x437f0000    # 255.0f

    .line 58
    .line 59
    div-float/2addr v4, v5

    .line 60
    const v6, 0x3ef851ec    # 0.485f

    .line 61
    .line 62
    .line 63
    sub-float/2addr v4, v6

    .line 64
    const v6, 0x3e6a7efa    # 0.229f

    .line 65
    .line 66
    .line 67
    div-float/2addr v4, v6

    .line 68
    aput v4, p1, v1

    .line 69
    .line 70
    add-int v4, v0, v1

    .line 71
    .line 72
    shr-int/lit8 v6, v3, 0x8

    .line 73
    .line 74
    and-int/lit16 v6, v6, 0xff

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    div-float/2addr v6, v5

    .line 78
    const v7, 0x3ee978d5    # 0.456f

    .line 79
    .line 80
    .line 81
    sub-float/2addr v6, v7

    .line 82
    const v7, 0x3e656042    # 0.224f

    .line 83
    .line 84
    .line 85
    div-float/2addr v6, v7

    .line 86
    aput v6, p1, v4

    .line 87
    .line 88
    const/high16 v4, 0x200000

    .line 89
    .line 90
    add-int/2addr v4, v1

    .line 91
    and-int/lit16 v3, v3, 0xff

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    div-float/2addr v3, v5

    .line 95
    const v5, 0x3ecfdf3b    # 0.406f

    .line 96
    .line 97
    .line 98
    sub-float/2addr v3, v5

    .line 99
    const v5, 0x3e666666    # 0.225f

    .line 100
    .line 101
    .line 102
    div-float/2addr v3, v5

    .line 103
    aput v3, p1, v4

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v0, 0x4

    .line 109
    new-array v0, v0, [J

    .line 110
    .line 111
    fill-array-data v0, :array_0

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :try_start_0
    const-string v0, "codificador"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lny9;->l(Ljava/lang/String;)Lai/onnxruntime/OrtSession;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v0, "pixel_values"

    .line 125
    .line 126
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :try_start_1
    new-instance v0, Loh6;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v1, "f0"

    .line 143
    .line 144
    invoke-static {p0, v1}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "f1"

    .line 149
    .line 150
    invoke-static {p0, v2}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "f2"

    .line 155
    .line 156
    invoke-static {p0, v3}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string v4, "pos2"

    .line 161
    .line 162
    invoke-static {p0, v4}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-string v5, "f2_cond"

    .line 167
    .line 168
    invoke-static {p0, v5}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-direct/range {v0 .. v5}, Loh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    :try_start_2
    invoke-static {p0, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    goto :goto_2

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    move-object v1, v0

    .line 188
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    :try_start_4
    invoke-static {p0, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    invoke-static {p1, p0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    nop

    .line 201
    :array_0
    .array-data 8
        0x1
        0x3
        0x400
        0x400
    .end array-data
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lny9;->i:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long p0, v1, v3

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "o EdgeTAM de v\u00eddeo n\u00e3o foi baixado ("

    .line 33
    .line 34
    const-string v0, ")"

    .line 35
    .line 36
    invoke-static {p0, p1, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lo2a;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final c(Loh6;[F[F[J)Lb0c;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "ponteiro_"

    .line 6
    .line 7
    const-string v3, "objeto_"

    .line 8
    .line 9
    const-string v4, "mascara_"

    .line 10
    .line 11
    array-length v5, v1

    .line 12
    int-to-long v5, v5

    .line 13
    array-length v7, v1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-gt v7, v9, :cond_0

    .line 17
    .line 18
    move v7, v9

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v7, v8

    .line 21
    :goto_0
    iget-object v10, v0, Loh6;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v10, [F

    .line 24
    .line 25
    const/4 v11, 0x4

    .line 26
    new-array v12, v11, [J

    .line 27
    .line 28
    fill-array-data v12, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {v10, v12}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v0, v0, Loh6;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [F

    .line 38
    .line 39
    new-array v12, v11, [J

    .line 40
    .line 41
    fill-array-data v12, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v12}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-array v12, v11, [J

    .line 49
    .line 50
    fill-array-data v12, :array_2

    .line 51
    .line 52
    .line 53
    move-object/from16 v13, p2

    .line 54
    .line 55
    invoke-static {v13, v12}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    new-array v13, v11, [J

    .line 60
    .line 61
    const-wide/16 v14, 0x1

    .line 62
    .line 63
    aput-wide v14, v13, v8

    .line 64
    .line 65
    aput-wide v14, v13, v9

    .line 66
    .line 67
    move-wide/from16 p1, v14

    .line 68
    .line 69
    const/4 v14, 0x2

    .line 70
    aput-wide v5, v13, v14

    .line 71
    .line 72
    const-wide/16 v16, 0x2

    .line 73
    .line 74
    const/4 v15, 0x3

    .line 75
    aput-wide v16, v13, v15

    .line 76
    .line 77
    move-object/from16 v11, p3

    .line 78
    .line 79
    invoke-static {v11, v13}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-static {v1}, Ljava/nio/LongBuffer;->wrap([J)Ljava/nio/LongBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move/from16 v16, v14

    .line 92
    .line 93
    new-array v14, v15, [J

    .line 94
    .line 95
    aput-wide p1, v14, v8

    .line 96
    .line 97
    aput-wide p1, v14, v9

    .line 98
    .line 99
    aput-wide v5, v14, v16

    .line 100
    .line 101
    invoke-static {v13, v1, v14}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    filled-new-array {v10, v0, v12, v11, v1}, [Lai/onnxruntime/OnnxTensor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :try_start_0
    const-string v0, "f0"

    .line 114
    .line 115
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v6, Lcr8;

    .line 120
    .line 121
    invoke-direct {v6, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "f1"

    .line 125
    .line 126
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v9, Lcr8;

    .line 131
    .line 132
    invoke-direct {v9, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "f2_cond"

    .line 136
    .line 137
    move/from16 v5, v16

    .line 138
    .line 139
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v10, Lcr8;

    .line 144
    .line 145
    invoke-direct {v10, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "pontos"

    .line 149
    .line 150
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v11, Lcr8;

    .line 155
    .line 156
    invoke-direct {v11, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "rotulos"

    .line 160
    .line 161
    const/4 v5, 0x4

    .line 162
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-instance v12, Lcr8;

    .line 167
    .line 168
    invoke-direct {v12, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v6, v9, v10, v11, v12}, [Lcr8;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v5, "decodificador"

    .line 180
    .line 181
    move-object/from16 v6, p0

    .line 182
    .line 183
    invoke-virtual {v6, v5}, Lny9;->l(Ljava/lang/String;)Lai/onnxruntime/OrtSession;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 188
    .line 189
    .line 190
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 191
    if-eqz v7, :cond_1

    .line 192
    .line 193
    :try_start_1
    const-string v0, "multi"

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object v2, v0

    .line 198
    goto :goto_3

    .line 199
    :cond_1
    const-string v0, "unica"

    .line 200
    .line 201
    :goto_1
    new-instance v6, Lb0c;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v5, v4}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v5, v3}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    aget v3, v3, v8

    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v5, v0}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v6, v4, v3, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    :try_start_2
    invoke-static {v5, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_2

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lai/onnxruntime/OnnxTensor;

    .line 258
    .line 259
    invoke-virtual {v1}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_2
    return-object v6

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    goto :goto_4

    .line 266
    :goto_3
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    :try_start_4
    invoke-static {v5, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 272
    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_3

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lai/onnxruntime/OnnxTensor;

    .line 287
    .line 288
    invoke-virtual {v2}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_3
    throw v0

    .line 293
    :array_0
    .array-data 8
        0x1
        0x20
        0x100
        0x100
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_1
    .array-data 8
        0x1
        0x40
        0x80
        0x80
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_2
    .array-data 8
        0x1
        0x100
        0x40
        0x40
    .end array-data
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object p0, p0, Lny9;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lai/onnxruntime/OrtSession;

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Loh6;[FII)V
    .locals 9

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    new-array v1, v0, [Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x1

    .line 8
    if-ge v3, v0, :cond_1

    .line 9
    .line 10
    rem-int/lit16 v5, v3, 0x100

    .line 11
    .line 12
    int-to-float v5, v5

    .line 13
    const/high16 v6, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr v5, v6

    .line 16
    const/high16 v7, 0x43800000    # 256.0f

    .line 17
    .line 18
    div-float/2addr v5, v7

    .line 19
    int-to-float v8, p3

    .line 20
    mul-float/2addr v5, v8

    .line 21
    float-to-int v5, v5

    .line 22
    add-int/lit8 v8, p3, -0x1

    .line 23
    .line 24
    invoke-static {v5, v2, v8}, Lns2;->E(III)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    div-int/lit16 v8, v3, 0x100

    .line 29
    .line 30
    int-to-float v8, v8

    .line 31
    add-float/2addr v8, v6

    .line 32
    div-float/2addr v8, v7

    .line 33
    int-to-float v7, p4

    .line 34
    mul-float/2addr v8, v7

    .line 35
    float-to-int v7, v8

    .line 36
    add-int/lit8 v8, p4, -0x1

    .line 37
    .line 38
    invoke-static {v7, v2, v8}, Lns2;->E(III)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    mul-int/2addr v7, p3

    .line 43
    add-int/2addr v7, v5

    .line 44
    aget v5, p2, v7

    .line 45
    .line 46
    cmpl-float v5, v5, v6

    .line 47
    .line 48
    if-lez v5, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v4, v2

    .line 52
    :goto_1
    aput-boolean v4, v1, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-array p2, v0, [F

    .line 58
    .line 59
    move p3, v2

    .line 60
    :goto_2
    if-ge p3, v0, :cond_3

    .line 61
    .line 62
    aget-boolean p4, v1, p3

    .line 63
    .line 64
    if-eqz p4, :cond_2

    .line 65
    .line 66
    const/high16 p4, 0x41200000    # 10.0f

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/high16 p4, -0x3ee00000    # -10.0f

    .line 70
    .line 71
    :goto_3
    aput p4, p2, p3

    .line 72
    .line 73
    add-int/lit8 p3, p3, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v1}, Lyq2;->z([Z)Lul1;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-object p4, p1, Loh6;->l:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p4, [F

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object v0, p3, Lul1;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, [F

    .line 89
    .line 90
    iget-object p3, p3, Lul1;->k:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, [J

    .line 93
    .line 94
    invoke-virtual {p0, p1, p4, v0, p3}, Lny9;->c(Loh6;[F[F[J)Lb0c;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/4 p3, 0x2

    .line 100
    new-array p3, p3, [F

    .line 101
    .line 102
    fill-array-data p3, :array_0

    .line 103
    .line 104
    .line 105
    new-array v0, v4, [J

    .line 106
    .line 107
    const-wide/16 v5, -0x1

    .line 108
    .line 109
    aput-wide v5, v0, v2

    .line 110
    .line 111
    invoke-virtual {p0, p1, p4, p3, v0}, Lny9;->c(Loh6;[F[F[J)Lb0c;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :goto_4
    iget-object p3, p3, Lb0c;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p3, [F

    .line 118
    .line 119
    iget-object p4, p0, Lny9;->l:Ld6b;

    .line 120
    .line 121
    invoke-virtual {p4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    check-cast p4, Lxt0;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2, v4}, Lny9;->i(Loh6;[FZ)Lwt0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object p1, p4, Lxt0;->e:Lwt0;

    .line 138
    .line 139
    iput-object p3, p4, Lxt0;->f:[F

    .line 140
    .line 141
    iget-object p1, p4, Lxt0;->g:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p4, Lxt0;->h:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iput v2, p0, Lny9;->m:I

    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final h()I
    .locals 8

    .line 1
    sget-object v0, Lmk7;->b:Lhqc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lny9;->i:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lhqc;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lkk7;

    .line 36
    .line 37
    new-instance v4, Ljava/io/File;

    .line 38
    .line 39
    iget-object v5, v3, Lkk7;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, v3, Lkk7;->b:J

    .line 49
    .line 50
    cmp-long v3, v4, v6

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :goto_1
    if-ge v0, p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    check-cast v4, Lkk7;

    .line 74
    .line 75
    iget-wide v4, v4, Lkk7;->b:J

    .line 76
    .line 77
    add-long/2addr v2, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-wide/32 v0, 0xf423f

    .line 80
    .line 81
    .line 82
    add-long/2addr v2, v0

    .line 83
    const-wide/32 v0, 0xf4240

    .line 84
    .line 85
    .line 86
    div-long/2addr v2, v0

    .line 87
    long-to-int p0, v2

    .line 88
    return p0
.end method

.method public final i(Loh6;[FZ)Lwt0;
    .locals 4

    .line 1
    iget-object p1, p1, Loh6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, [F

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [J

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x4

    .line 16
    :try_start_0
    new-array v0, v0, [J

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 22
    .line 23
    .line 24
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    const/high16 p3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x0

    .line 35
    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {v0, p3}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 40
    .line 41
    .line 42
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    const-string v0, "codificador_de_memoria"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lny9;->l(Ljava/lang/String;)Lai/onnxruntime/OrtSession;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "f2"

    .line 50
    .line 51
    new-instance v1, Lcr8;

    .line 52
    .line 53
    invoke-direct {v1, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "mascara_baixa"

    .line 57
    .line 58
    new-instance v2, Lcr8;

    .line 59
    .line 60
    invoke-direct {v2, v0, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "binarizar"

    .line 64
    .line 65
    new-instance v3, Lcr8;

    .line 66
    .line 67
    invoke-direct {v3, v0, p3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    :try_start_3
    new-instance v0, Lwt0;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v1, "memoria"

    .line 88
    .line 89
    invoke-static {p0, v1}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "pos_memoria"

    .line 94
    .line 95
    invoke-static {p0, v2}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v0, v1, v2}, Lwt0;-><init>([F[F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    :try_start_4
    invoke-static {p0, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 104
    .line 105
    .line 106
    :try_start_5
    invoke-static {p3, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_6
    invoke-static {p2, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    goto :goto_2

    .line 120
    :catchall_2
    move-exception p0

    .line 121
    goto :goto_1

    .line 122
    :catchall_3
    move-exception v0

    .line 123
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 124
    :catchall_4
    move-exception v1

    .line 125
    :try_start_8
    invoke-static {p0, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 129
    :goto_1
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 130
    :catchall_5
    move-exception v0

    .line 131
    :try_start_a
    invoke-static {p3, p0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 135
    :goto_2
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 136
    :catchall_6
    move-exception p3

    .line 137
    :try_start_c
    invoke-static {p2, p0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 141
    :goto_3
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 142
    :catchall_7
    move-exception p2

    .line 143
    invoke-static {p1, p0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw p2

    .line 147
    :array_0
    .array-data 8
        0x1000
        0x1
        0x100
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 8
        0x1
        0x1
        0x100
        0x100
    .end array-data
.end method

.method public final k(Loh6;)Lmy9;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lny9;->l:Ld6b;

    .line 6
    .line 7
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lxt0;

    .line 12
    .line 13
    iget-object v3, v3, Lxt0;->e:Lwt0;

    .line 14
    .line 15
    if-eqz v3, :cond_12

    .line 16
    .line 17
    iget v3, v0, Lny9;->m:I

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    add-int/2addr v3, v5

    .line 21
    iput v3, v0, Lny9;->m:I

    .line 22
    .line 23
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lxt0;

    .line 28
    .line 29
    iget v6, v0, Lny9;->m:I

    .line 30
    .line 31
    iget-object v7, v3, Lxt0;->a:[[F

    .line 32
    .line 33
    iget v8, v3, Lxt0;->b:I

    .line 34
    .line 35
    iget v9, v3, Lxt0;->c:I

    .line 36
    .line 37
    iget-object v10, v3, Lxt0;->e:Lwt0;

    .line 38
    .line 39
    if-eqz v10, :cond_11

    .line 40
    .line 41
    new-instance v11, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v12, v10, Lwt0;->a:[F

    .line 47
    .line 48
    iget-object v10, v10, Lwt0;->b:[F

    .line 49
    .line 50
    add-int/lit8 v13, v8, -0x1

    .line 51
    .line 52
    aget-object v14, v7, v13

    .line 53
    .line 54
    array-length v15, v10

    .line 55
    new-array v4, v15, [F

    .line 56
    .line 57
    move/from16 v17, v5

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    :goto_0
    if-ge v5, v15, :cond_0

    .line 63
    .line 64
    aget v19, v10, v5

    .line 65
    .line 66
    rem-int/lit8 v20, v5, 0x40

    .line 67
    .line 68
    aget v20, v14, v20

    .line 69
    .line 70
    add-float v19, v19, v20

    .line 71
    .line 72
    aput v19, v4, v5

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v5, Lcr8;

    .line 78
    .line 79
    invoke-direct {v5, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :goto_1
    if-lez v13, :cond_3

    .line 86
    .line 87
    iget-object v4, v3, Lxt0;->g:Ljava/util/HashMap;

    .line 88
    .line 89
    sub-int v5, v6, v13

    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lwt0;

    .line 100
    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_1
    iget-object v5, v4, Lwt0;->a:[F

    .line 105
    .line 106
    iget-object v4, v4, Lwt0;->b:[F

    .line 107
    .line 108
    add-int/lit8 v10, v13, -0x1

    .line 109
    .line 110
    aget-object v10, v7, v10

    .line 111
    .line 112
    array-length v12, v4

    .line 113
    new-array v14, v12, [F

    .line 114
    .line 115
    move/from16 v15, v18

    .line 116
    .line 117
    :goto_2
    if-ge v15, v12, :cond_2

    .line 118
    .line 119
    aget v19, v4, v15

    .line 120
    .line 121
    rem-int/lit8 v20, v15, 0x40

    .line 122
    .line 123
    aget v20, v10, v20

    .line 124
    .line 125
    add-float v19, v19, v20

    .line 126
    .line 127
    aput v19, v14, v15

    .line 128
    .line 129
    add-int/lit8 v15, v15, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    new-instance v4, Lcr8;

    .line 133
    .line 134
    invoke-direct {v4, v5, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_3
    add-int/lit8 v13, v13, -0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ge v4, v8, :cond_4

    .line 148
    .line 149
    invoke-static {v11}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v3, Lxt0;->f:[F

    .line 163
    .line 164
    if-eqz v5, :cond_10

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move/from16 v5, v17

    .line 170
    .line 171
    :goto_5
    if-ge v5, v9, :cond_6

    .line 172
    .line 173
    iget-object v7, v3, Lxt0;->h:Ljava/util/HashMap;

    .line 174
    .line 175
    sub-int v10, v6, v5

    .line 176
    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, [F

    .line 186
    .line 187
    if-eqz v7, :cond_5

    .line 188
    .line 189
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-ge v5, v9, :cond_7

    .line 200
    .line 201
    invoke-static {v4}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    iget v3, v3, Lxt0;->d:I

    .line 210
    .line 211
    mul-int v5, v8, v3

    .line 212
    .line 213
    const/4 v6, 0x4

    .line 214
    const/16 v7, 0x40

    .line 215
    .line 216
    invoke-static {v9, v6, v5, v7}, Lu5b;->E(IIII)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    new-array v5, v5, [F

    .line 221
    .line 222
    mul-int/2addr v8, v3

    .line 223
    invoke-static {v9, v6, v8, v7}, Lu5b;->E(IIII)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    new-array v3, v3, [F

    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move/from16 v8, v18

    .line 237
    .line 238
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const/16 v10, 0xc

    .line 243
    .line 244
    if-eqz v9, :cond_8

    .line 245
    .line 246
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    check-cast v9, Lcr8;

    .line 254
    .line 255
    iget-object v11, v9, Lcr8;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v11, [F

    .line 258
    .line 259
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v9, [F

    .line 262
    .line 263
    invoke-static {v8, v10, v11, v5}, Lpd0;->V(II[F[F)V

    .line 264
    .line 265
    .line 266
    invoke-static {v8, v10, v9, v3}, Lpd0;->V(II[F[F)V

    .line 267
    .line 268
    .line 269
    array-length v9, v11

    .line 270
    add-int/2addr v8, v9

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_9

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast v7, [F

    .line 293
    .line 294
    invoke-static {v8, v10, v7, v5}, Lpd0;->V(II[F[F)V

    .line 295
    .line 296
    .line 297
    array-length v7, v7

    .line 298
    add-int/2addr v8, v7

    .line 299
    goto :goto_8

    .line 300
    :cond_9
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lxt0;

    .line 305
    .line 306
    iget v7, v4, Lxt0;->b:I

    .line 307
    .line 308
    iget v8, v4, Lxt0;->d:I

    .line 309
    .line 310
    mul-int/2addr v7, v8

    .line 311
    iget v4, v4, Lxt0;->c:I

    .line 312
    .line 313
    mul-int/2addr v4, v6

    .line 314
    add-int/2addr v4, v7

    .line 315
    int-to-long v6, v4

    .line 316
    iget-object v4, v1, Loh6;->j:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, [F

    .line 319
    .line 320
    const/4 v8, 0x3

    .line 321
    new-array v9, v8, [J

    .line 322
    .line 323
    fill-array-data v9, :array_0

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v9}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v9, v1, Loh6;->k:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v9, [F

    .line 333
    .line 334
    new-array v10, v8, [J

    .line 335
    .line 336
    fill-array-data v10, :array_1

    .line 337
    .line 338
    .line 339
    invoke-static {v9, v10}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    new-array v10, v8, [J

    .line 344
    .line 345
    aput-wide v6, v10, v18

    .line 346
    .line 347
    const-wide/16 v11, 0x1

    .line 348
    .line 349
    aput-wide v11, v10, v17

    .line 350
    .line 351
    const/4 v13, 0x2

    .line 352
    const-wide/16 v14, 0x40

    .line 353
    .line 354
    aput-wide v14, v10, v13

    .line 355
    .line 356
    invoke-static {v5, v10}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    new-array v10, v8, [J

    .line 361
    .line 362
    aput-wide v6, v10, v18

    .line 363
    .line 364
    aput-wide v11, v10, v17

    .line 365
    .line 366
    aput-wide v14, v10, v13

    .line 367
    .line 368
    invoke-static {v3, v10}, Lny9;->o([F[J)Lai/onnxruntime/OnnxTensor;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    filled-new-array {v4, v9, v5, v3}, [Lai/onnxruntime/OnnxTensor;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    :try_start_0
    const-string v4, "atencao"

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lny9;->l(Ljava/lang/String;)Lai/onnxruntime/OrtSession;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-string v5, "atual"

    .line 387
    .line 388
    move/from16 v6, v18

    .line 389
    .line 390
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    new-instance v6, Lcr8;

    .line 395
    .line 396
    invoke-direct {v6, v5, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    const-string v5, "pos_atual"

    .line 400
    .line 401
    move/from16 v7, v17

    .line 402
    .line 403
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    new-instance v7, Lcr8;

    .line 408
    .line 409
    invoke-direct {v7, v5, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const-string v5, "memoria"

    .line 413
    .line 414
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    new-instance v10, Lcr8;

    .line 419
    .line 420
    invoke-direct {v10, v5, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const-string v5, "pos_memoria"

    .line 424
    .line 425
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    new-instance v9, Lcr8;

    .line 430
    .line 431
    invoke-direct {v9, v5, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    filled-new-array {v6, v7, v10, v9}, [Lcr8;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v5}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 443
    .line 444
    .line 445
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const-string v5, "f2_cond"

    .line 450
    .line 451
    invoke-static {v4, v5}, Lny9;->e(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 452
    .line 453
    .line 454
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 455
    const/4 v6, 0x0

    .line 456
    :try_start_2
    invoke-static {v4, v6}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 457
    .line 458
    .line 459
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_a

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Lai/onnxruntime/OnnxTensor;

    .line 474
    .line 475
    invoke-virtual {v4}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_a
    new-array v3, v13, [F

    .line 480
    .line 481
    fill-array-data v3, :array_2

    .line 482
    .line 483
    .line 484
    const/4 v7, 0x1

    .line 485
    new-array v4, v7, [J

    .line 486
    .line 487
    const-wide/16 v6, -0x1

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    aput-wide v6, v4, v18

    .line 492
    .line 493
    invoke-virtual {v0, v1, v5, v3, v4}, Lny9;->c(Loh6;[F[F[J)Lb0c;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iget-object v4, v3, Lb0c;->f:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v4, [F

    .line 500
    .line 501
    iget-object v5, v3, Lb0c;->i:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v5, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    iget-object v3, v3, Lb0c;->j:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v3, [F

    .line 512
    .line 513
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Lxt0;

    .line 518
    .line 519
    iget v6, v0, Lny9;->m:I

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-virtual {v0, v1, v4, v7}, Lny9;->i(Loh6;[FZ)Lwt0;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v1, v2, Lxt0;->g:Ljava/util/HashMap;

    .line 533
    .line 534
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    iget-object v0, v2, Lxt0;->h:Ljava/util/HashMap;

    .line 542
    .line 543
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    check-cast v1, Ljava/lang/Iterable;

    .line 558
    .line 559
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    :cond_b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_c

    .line 568
    .line 569
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    iget v7, v2, Lxt0;->b:I

    .line 583
    .line 584
    sub-int v7, v6, v7

    .line 585
    .line 586
    if-gt v3, v7, :cond_b

    .line 587
    .line 588
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 589
    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_c
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    check-cast v0, Ljava/lang/Iterable;

    .line 600
    .line 601
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :cond_d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_e

    .line 610
    .line 611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    iget v3, v2, Lxt0;->c:I

    .line 625
    .line 626
    sub-int v3, v6, v3

    .line 627
    .line 628
    if-gt v1, v3, :cond_d

    .line 629
    .line 630
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 631
    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_e
    new-instance v0, Lmy9;

    .line 635
    .line 636
    invoke-direct {v0, v4, v5}, Lmy9;-><init>([FF)V

    .line 637
    .line 638
    .line 639
    return-object v0

    .line 640
    :catchall_0
    move-exception v0

    .line 641
    goto :goto_c

    .line 642
    :catchall_1
    move-exception v0

    .line 643
    move-object v1, v0

    .line 644
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 645
    :catchall_2
    move-exception v0

    .line 646
    :try_start_4
    invoke-static {v4, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 650
    :goto_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_f

    .line 659
    .line 660
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Lai/onnxruntime/OnnxTensor;

    .line 665
    .line 666
    invoke-virtual {v2}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 667
    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_f
    throw v0

    .line 671
    :cond_10
    const-string v0, "Required value was null."

    .line 672
    .line 673
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    return-object v16

    .line 679
    :cond_11
    const/16 v16, 0x0

    .line 680
    .line 681
    const-string v0, "banco sem quadro de condi\u00e7\u00e3o"

    .line 682
    .line 683
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-object v16

    .line 687
    :cond_12
    const/16 v16, 0x0

    .line 688
    .line 689
    const-string v0, "iniciar() antes de seguir()"

    .line 690
    .line 691
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-object v16

    .line 695
    :array_0
    .array-data 8
        0x1000
        0x1
        0x100
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_1
    .array-data 8
        0x1000
        0x1
        0x100
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final l(Ljava/lang/String;)Lai/onnxruntime/OrtSession;
    .locals 5

    .line 1
    iget-object v0, p0, Lny9;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, ".onnx"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Lny9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x18

    .line 28
    .line 29
    const-string v4, "RastreadorComMemoria"

    .line 30
    .line 31
    invoke-static {v1, p0, v4, v2, v3}, Ltra;->b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v1, Lai/onnxruntime/OrtSession;

    .line 39
    .line 40
    return-object v1
.end method
