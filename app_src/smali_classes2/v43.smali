.class public final Lv43;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:Lt43;

.field public static final m:Ljava/util/List;

.field public static final n:[F

.field public static final o:[F


# instance fields
.field public final f:Leu6;

.field public final i:Ljava/io/File;

.field public j:Lai/onnxruntime/OrtSession;

.field public k:Lai/onnxruntime/OrtSession;

.field public l:Lai/onnxruntime/OrtSession;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lt43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv43;->Companion:Lt43;

    .line 7
    .line 8
    new-instance v0, Lb0c;

    .line 9
    .line 10
    const-wide/32 v1, 0x2eee1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/vision_encoder.onnx"

    .line 18
    .line 19
    const-string v3, "vision_encoder.onnx"

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lb0c;

    .line 25
    .line 26
    const-wide/32 v2, 0x12a0b20

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/vision_encoder.onnx_data"

    .line 34
    .line 35
    const-string v4, "vision_encoder.onnx_data"

    .line 36
    .line 37
    invoke-direct {v1, v3, v4, v2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lb0c;

    .line 41
    .line 42
    const-wide/32 v3, 0x3407a

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/prompt_encoder_mask_decoder.onnx"

    .line 50
    .line 51
    const-string v5, "prompt_encoder_mask_decoder.onnx"

    .line 52
    .line 53
    invoke-direct {v2, v4, v5, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lb0c;

    .line 57
    .line 58
    const-wide/32 v4, 0x13fcc00

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/prompt_encoder_mask_decoder.onnx_data"

    .line 66
    .line 67
    const-string v6, "prompt_encoder_mask_decoder.onnx_data"

    .line 68
    .line 69
    invoke-direct {v3, v5, v6, v4}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lb0c;

    .line 73
    .line 74
    const-wide/32 v5, 0x18b0780

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "https://huggingface.co/Xenova/modnet/resolve/main/onnx/model.onnx"

    .line 82
    .line 83
    const-string v7, "modnet.onnx"

    .line 84
    .line 85
    invoke-direct {v4, v6, v7, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v0, v1, v2, v3, v4}, [Lb0c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lv43;->m:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lb0c;

    .line 113
    .line 114
    iget-object v1, v1, Lb0c;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v0, 0x3

    .line 123
    new-array v1, v0, [F

    .line 124
    .line 125
    fill-array-data v1, :array_0

    .line 126
    .line 127
    .line 128
    sput-object v1, Lv43;->n:[F

    .line 129
    .line 130
    new-array v0, v0, [F

    .line 131
    .line 132
    fill-array-data v0, :array_1

    .line 133
    .line 134
    .line 135
    sput-object v0, Lv43;->o:[F

    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x3ef851ec    # 0.485f
        0x3ee978d5    # 0.456f
        0x3ecfdf3b    # 0.406f
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_1
    .array-data 4
        0x3e6a7efa    # 0.229f
        0x3e656042    # 0.224f
        0x3e666666    # 0.225f
    .end array-data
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
    iput-object v0, p0, Lv43;->f:Leu6;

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
    const-string v1, "modelos/edgetam"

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
    iput-object v0, p0, Lv43;->i:Ljava/io/File;

    .line 32
    .line 33
    return-void
.end method

.method public static final d(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F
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

.method public static final varargs h(Lai/onnxruntime/OrtEnvironment;Ljava/util/ArrayList;[F[J)Lai/onnxruntime/OnnxTensor;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p0, p2, p3}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lv43;->m:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lb0c;

    .line 28
    .line 29
    iget-object v3, v2, Lb0c;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v2, Lb0c;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    new-instance v2, Ljava/io/File;

    .line 42
    .line 43
    iget-object v6, p0, Lv43;->i:Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v2, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide/16 v6, 0x9

    .line 59
    .line 60
    mul-long/2addr v4, v6

    .line 61
    const-wide/16 v6, 0xa

    .line 62
    .line 63
    div-long/2addr v4, v6

    .line 64
    cmp-long v2, v2, v4

    .line 65
    .line 66
    if-ltz v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_2
    return v0
.end method

.method public final b(Li83;Ll82;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lu43;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu43;

    .line 11
    .line 12
    iget v3, v2, Lu43;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu43;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu43;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lu43;-><init>(Lv43;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lu43;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lu43;->r:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-wide v5, v2, Lu43;->o:J

    .line 39
    .line 40
    iget v3, v2, Lu43;->n:F

    .line 41
    .line 42
    iget-object v7, v2, Lu43;->m:Ljava/io/File;

    .line 43
    .line 44
    iget-object v8, v2, Lu43;->l:Ljava/io/File;

    .line 45
    .line 46
    iget-object v9, v2, Lu43;->k:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, v2, Lu43;->j:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v11, v2, Lu43;->i:Lj2a;

    .line 51
    .line 52
    iget-object v12, v2, Lu43;->f:Ly95;

    .line 53
    .line 54
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v14, v2

    .line 58
    move-object v15, v11

    .line 59
    move v11, v3

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lv43;->m:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lb0c;

    .line 91
    .line 92
    iget-object v7, v7, Lb0c;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    add-long/2addr v5, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    long-to-float v3, v5

    .line 103
    new-instance v5, Lj2a;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object/from16 v7, p1

    .line 113
    .line 114
    move-object v14, v2

    .line 115
    move v11, v3

    .line 116
    move-object v8, v5

    .line 117
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lb0c;

    .line 128
    .line 129
    iget-object v3, v2, Lb0c;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v2, Lb0c;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v2, v2, Lb0c;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    new-instance v2, Ljava/io/File;

    .line 146
    .line 147
    iget-object v6, v0, Lv43;->i:Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {v2, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_4

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    const-wide/16 v15, 0x9

    .line 163
    .line 164
    mul-long/2addr v15, v9

    .line 165
    const-wide/16 v17, 0xa

    .line 166
    .line 167
    div-long v15, v15, v17

    .line 168
    .line 169
    cmp-long v12, v12, v15

    .line 170
    .line 171
    if-ltz v12, :cond_4

    .line 172
    .line 173
    iget-wide v2, v8, Lj2a;->f:J

    .line 174
    .line 175
    add-long/2addr v2, v9

    .line 176
    iput-wide v2, v8, Lj2a;->f:J

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    new-instance v12, Ljava/io/File;

    .line 180
    .line 181
    const-string v13, ".part"

    .line 182
    .line 183
    invoke-static {v5, v13}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-direct {v12, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v13, Ld92;

    .line 191
    .line 192
    move-object v6, v13

    .line 193
    invoke-direct/range {v6 .. v11}, Ld92;-><init>(Ly95;Lj2a;JF)V

    .line 194
    .line 195
    .line 196
    move-object v15, v8

    .line 197
    move v6, v11

    .line 198
    move-wide/from16 v19, v9

    .line 199
    .line 200
    move-object v9, v7

    .line 201
    move-wide/from16 v7, v19

    .line 202
    .line 203
    iput-object v9, v14, Lu43;->f:Ly95;

    .line 204
    .line 205
    iput-object v15, v14, Lu43;->i:Lj2a;

    .line 206
    .line 207
    iput-object v1, v14, Lu43;->j:Ljava/util/Iterator;

    .line 208
    .line 209
    iput-object v5, v14, Lu43;->k:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v2, v14, Lu43;->l:Ljava/io/File;

    .line 212
    .line 213
    iput-object v12, v14, Lu43;->m:Ljava/io/File;

    .line 214
    .line 215
    iput v6, v14, Lu43;->n:F

    .line 216
    .line 217
    iput-wide v7, v14, Lu43;->o:J

    .line 218
    .line 219
    iput v4, v14, Lu43;->r:I

    .line 220
    .line 221
    move-object v10, v12

    .line 222
    const-wide/32 v11, 0x7800000

    .line 223
    .line 224
    .line 225
    move-wide/from16 v16, v7

    .line 226
    .line 227
    iget-object v8, v0, Lv43;->f:Leu6;

    .line 228
    .line 229
    move-object v7, v9

    .line 230
    move-object v9, v3

    .line 231
    invoke-virtual/range {v8 .. v14}, Leu6;->l(Ljava/lang/String;Ljava/io/File;JLy95;Ll82;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v8, Lgi2;->f:Lgi2;

    .line 236
    .line 237
    if-ne v3, v8, :cond_5

    .line 238
    .line 239
    return-object v8

    .line 240
    :cond_5
    move-object v8, v2

    .line 241
    move-object v9, v5

    .line 242
    move v11, v6

    .line 243
    move-object v12, v7

    .line 244
    move-object v7, v10

    .line 245
    move-wide/from16 v5, v16

    .line 246
    .line 247
    move-object v10, v1

    .line 248
    move-object v1, v3

    .line 249
    :goto_3
    check-cast v1, Lav6;

    .line 250
    .line 251
    instance-of v2, v1, Lzu6;

    .line 252
    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v7, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_6

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    iget-wide v1, v15, Lj2a;->f:J

    .line 263
    .line 264
    add-long/2addr v1, v5

    .line 265
    iput-wide v1, v15, Lj2a;->f:J

    .line 266
    .line 267
    long-to-float v1, v1

    .line 268
    div-float/2addr v1, v11

    .line 269
    new-instance v2, Ljava/lang/Float;

    .line 270
    .line 271
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v12, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-object v1, v10

    .line 278
    move-object v7, v12

    .line 279
    move-object v8, v15

    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_7
    :goto_4
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 283
    .line 284
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v2, "falhou ao baixar "

    .line 288
    .line 289
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v2, ": "

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "EdgeTam"

    .line 308
    .line 309
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    return-object v0
.end method

.method public final c(Landroid/graphics/Bitmap;)Lufc;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lv43;->l()Lcr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lai/onnxruntime/OrtSession;

    .line 8
    .line 9
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v6, 0x400

    .line 19
    .line 20
    if-ne v1, v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne v1, v6, :cond_0

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1, v6, v6, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object v3, v1

    .line 38
    :goto_0
    const/high16 v1, 0x100000

    .line 39
    .line 40
    new-array v4, v1, [I

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move v9, v6

    .line 46
    move v10, v6

    .line 47
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 48
    .line 49
    .line 50
    if-eq v3, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/high16 p1, 0x300000

    .line 56
    .line 57
    new-array p1, p1, [F

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    move v5, v3

    .line 61
    :goto_1
    if-ge v5, v1, :cond_2

    .line 62
    .line 63
    aget v6, v4, v5

    .line 64
    .line 65
    shr-int/lit8 v7, v6, 0x10

    .line 66
    .line 67
    and-int/lit16 v7, v7, 0xff

    .line 68
    .line 69
    int-to-float v7, v7

    .line 70
    const/high16 v8, 0x437f0000    # 255.0f

    .line 71
    .line 72
    div-float/2addr v7, v8

    .line 73
    sget-object v9, Lv43;->n:[F

    .line 74
    .line 75
    aget v10, v9, v3

    .line 76
    .line 77
    sub-float/2addr v7, v10

    .line 78
    sget-object v10, Lv43;->o:[F

    .line 79
    .line 80
    aget v11, v10, v3

    .line 81
    .line 82
    div-float/2addr v7, v11

    .line 83
    aput v7, p1, v5

    .line 84
    .line 85
    add-int v7, v1, v5

    .line 86
    .line 87
    shr-int/lit8 v11, v6, 0x8

    .line 88
    .line 89
    and-int/lit16 v11, v11, 0xff

    .line 90
    .line 91
    int-to-float v11, v11

    .line 92
    div-float/2addr v11, v8

    .line 93
    aget v12, v9, v2

    .line 94
    .line 95
    sub-float/2addr v11, v12

    .line 96
    aget v12, v10, v2

    .line 97
    .line 98
    div-float/2addr v11, v12

    .line 99
    aput v11, p1, v7

    .line 100
    .line 101
    const/high16 v7, 0x200000

    .line 102
    .line 103
    add-int/2addr v7, v5

    .line 104
    and-int/lit16 v6, v6, 0xff

    .line 105
    .line 106
    int-to-float v6, v6

    .line 107
    div-float/2addr v6, v8

    .line 108
    const/4 v8, 0x2

    .line 109
    aget v9, v9, v8

    .line 110
    .line 111
    sub-float/2addr v6, v9

    .line 112
    aget v8, v10, v8

    .line 113
    .line 114
    div-float/2addr v6, v8

    .line 115
    aput v6, p1, v7

    .line 116
    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {p1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v1, 0x4

    .line 125
    new-array v1, v1, [J

    .line 126
    .line 127
    fill-array-data v1, :array_0

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p1, v1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :try_start_0
    const-string v0, "pixel_values"

    .line 135
    .line 136
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    :try_start_1
    new-instance v0, Lufc;

    .line 148
    .line 149
    const-string v1, "image_embeddings.0"

    .line 150
    .line 151
    invoke-static {p0, v1}, Lv43;->d(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "image_embeddings.1"

    .line 156
    .line 157
    invoke-static {p0, v2}, Lv43;->d(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "image_embeddings.2"

    .line 162
    .line 163
    invoke-static {p0, v3}, Lv43;->d(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)[F

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/16 v4, 0xa

    .line 168
    .line 169
    invoke-direct {v0, v1, v2, v3, v4}, Lufc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    :try_start_2
    invoke-static {p0, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    goto :goto_2

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    move-object v1, v0

    .line 185
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    :try_start_4
    invoke-static {p0, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    invoke-static {p1, p0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :array_0
    .array-data 8
        0x1
        0x3
        0x400
        0x400
    .end array-data
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv43;->j:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lv43;->k:Lai/onnxruntime/OrtSession;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lv43;->l:Lai/onnxruntime/OrtSession;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    .line 20
    .line 21
    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lv43;->j:Lai/onnxruntime/OrtSession;

    .line 24
    .line 25
    iput-object v0, p0, Lv43;->k:Lai/onnxruntime/OrtSession;

    .line 26
    .line 27
    iput-object v0, p0, Lv43;->l:Lai/onnxruntime/OrtSession;

    .line 28
    .line 29
    return-void
.end method

.method public final e(Lufc;Lul1;)Ls43;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lv43;->l()Lcr8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lai/onnxruntime/OrtSession;

    .line 12
    .line 13
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v1, Lul1;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, [J

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    int-to-long v5, v5

    .line 23
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    :try_start_0
    const-string v9, "input_points"

    .line 30
    .line 31
    iget-object v10, v1, Lul1;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v10, [F

    .line 34
    .line 35
    const/4 v11, 0x4

    .line 36
    new-array v12, v11, [J

    .line 37
    .line 38
    const-wide/16 v13, 0x1

    .line 39
    .line 40
    aput-wide v13, v12, v8

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    aput-wide v13, v12, v15

    .line 44
    .line 45
    const/16 v16, 0x2

    .line 46
    .line 47
    aput-wide v5, v12, v16

    .line 48
    .line 49
    move-wide/from16 v17, v13

    .line 50
    .line 51
    const/4 v13, 0x3

    .line 52
    const-wide/16 v19, 0x2

    .line 53
    .line 54
    aput-wide v19, v12, v13

    .line 55
    .line 56
    invoke-static {v3, v7, v10, v12}, Lv43;->h(Lai/onnxruntime/OrtEnvironment;Ljava/util/ArrayList;[F[J)Lai/onnxruntime/OnnxTensor;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v12, Lcr8;

    .line 61
    .line 62
    invoke-direct {v12, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v9, "input_labels"

    .line 66
    .line 67
    invoke-static {v4}, Ljava/nio/LongBuffer;->wrap([J)Ljava/nio/LongBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-array v10, v13, [J

    .line 72
    .line 73
    aput-wide v17, v10, v8

    .line 74
    .line 75
    aput-wide v17, v10, v15

    .line 76
    .line 77
    aput-wide v5, v10, v16

    .line 78
    .line 79
    invoke-static {v3, v4, v10}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v5, Lcr8;

    .line 87
    .line 88
    invoke-direct {v5, v9, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v4, "input_boxes"

    .line 92
    .line 93
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, [F

    .line 96
    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    new-array v6, v13, [J

    .line 100
    .line 101
    fill-array-data v6, :array_0

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v7, v1, v6}, Lv43;->h(Lai/onnxruntime/OrtEnvironment;Ljava/util/ArrayList;[F[J)Lai/onnxruntime/OnnxTensor;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_0
    :goto_0
    new-array v1, v8, [F

    .line 115
    .line 116
    new-array v6, v13, [J

    .line 117
    .line 118
    fill-array-data v6, :array_1

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v7, v1, v6}, Lv43;->h(Lai/onnxruntime/OrtEnvironment;Ljava/util/ArrayList;[F[J)Lai/onnxruntime/OnnxTensor;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_1
    new-instance v6, Lcr8;

    .line 126
    .line 127
    invoke-direct {v6, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "image_embeddings.0"

    .line 131
    .line 132
    iget-object v4, v0, Lufc;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, [F

    .line 135
    .line 136
    new-array v9, v11, [J

    .line 137
    .line 138
    fill-array-data v9, :array_2

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v7, v4, v9}, Lv43;->h(Lai/onnxruntime/OrtEnvironment;Ljava/util/ArrayList;[F[J)Lai/onnxruntime/OnnxTensor;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v9, Lcr8;

    .line 146
    .line 147
    invoke-direct {v9, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "image_embeddings.1"

    .line 151
    .line 152
    iget-object v4, v0, Lufc;->j:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, [F

    .line 155
    .line 156
    new-array v10, v11, [J

    .line 157
    .line 158
    fill-array-data v10, :array_3

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v7, v4, v10}, Lv43;->h(Lai/onnxruntime/OrtEnvironment;Ljava/util/ArrayList;[F[J)Lai/onnxruntime/OnnxTensor;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-instance v10, Lcr8;

    .line 166
    .line 167
    invoke-direct {v10, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "image_embeddings.2"

    .line 171
    .line 172
    iget-object v0, v0, Lufc;->k:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, [F

    .line 175
    .line 176
    new-array v4, v11, [J

    .line 177
    .line 178
    fill-array-data v4, :array_4

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v7, v0, v4}, Lv43;->h(Lai/onnxruntime/OrtEnvironment;Ljava/util/ArrayList;[F[J)Lai/onnxruntime/OnnxTensor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v3, Lcr8;

    .line 186
    .line 187
    invoke-direct {v3, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v24, v3

    .line 191
    .line 192
    move-object/from16 v20, v5

    .line 193
    .line 194
    move-object/from16 v21, v6

    .line 195
    .line 196
    move-object/from16 v22, v9

    .line 197
    .line 198
    move-object/from16 v23, v10

    .line 199
    .line 200
    move-object/from16 v19, v12

    .line 201
    .line 202
    filled-new-array/range {v19 .. v24}, [Lcr8;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v2, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 211
    .line 212
    .line 213
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    :try_start_1
    const-string v0, "iou_scores"

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast v0, Lai/onnxruntime/OnnxTensor;

    .line 228
    .line 229
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    new-array v3, v2, [F

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 240
    .line 241
    .line 242
    const-string v0, "pred_masks"

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast v0, Lai/onnxruntime/OnnxTensor;

    .line 256
    .line 257
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    new-array v5, v4, [F

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 268
    .line 269
    .line 270
    const-string v0, "object_score_logits"

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    check-cast v0, Lai/onnxruntime/OnnxTensor;

    .line 284
    .line 285
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v8}, Ljava/nio/FloatBuffer;->get(I)F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/high16 v6, 0x10000

    .line 294
    .line 295
    div-int/2addr v4, v6

    .line 296
    if-le v2, v4, :cond_2

    .line 297
    .line 298
    move v2, v4

    .line 299
    :cond_2
    invoke-static {v8, v2}, Lns2;->r0(II)Lf26;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    new-instance v9, Ljava/util/ArrayList;

    .line 304
    .line 305
    const/16 v10, 0xa

    .line 306
    .line 307
    invoke-static {v4, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :goto_1
    move-object v10, v4

    .line 319
    check-cast v10, Le26;

    .line 320
    .line 321
    iget-boolean v10, v10, Le26;->j:Z

    .line 322
    .line 323
    if-eqz v10, :cond_3

    .line 324
    .line 325
    move-object v10, v4

    .line 326
    check-cast v10, Le26;

    .line 327
    .line 328
    invoke-virtual {v10}, Le26;->nextInt()I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    mul-int v11, v10, v6

    .line 333
    .line 334
    add-int/2addr v10, v15

    .line 335
    mul-int/2addr v10, v6

    .line 336
    invoke-static {v11, v10, v5}, Lpd0;->Z(II[F)[F

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    move-object v2, v0

    .line 346
    goto :goto_3

    .line 347
    :cond_3
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-instance v3, Ls43;

    .line 352
    .line 353
    invoke-direct {v3, v0, v9, v2}, Ls43;-><init>(FLjava/util/ArrayList;[F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    :try_start_2
    invoke-static {v1, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    :goto_2
    if-ge v8, v0, :cond_4

    .line 365
    .line 366
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    add-int/lit8 v8, v8, 0x1

    .line 371
    .line 372
    check-cast v1, Lai/onnxruntime/OnnxTensor;

    .line 373
    .line 374
    invoke-virtual {v1}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_4
    return-object v3

    .line 379
    :goto_3
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    :try_start_4
    invoke-static {v1, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 385
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    :goto_5
    if-ge v8, v1, :cond_5

    .line 390
    .line 391
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    add-int/lit8 v8, v8, 0x1

    .line 396
    .line 397
    check-cast v2, Lai/onnxruntime/OnnxTensor;

    .line 398
    .line 399
    invoke-virtual {v2}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_5
    throw v0

    .line 404
    nop

    .line 405
    :array_0
    .array-data 8
        0x1
        0x1
        0x4
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_1
    .array-data 8
        0x1
        0x0
        0x4
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_2
    .array-data 8
        0x1
        0x20
        0x100
        0x100
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_3
    .array-data 8
        0x1
        0x40
        0x80
        0x80
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_4
    .array-data 8
        0x1
        0x100
        0x40
        0x40
    .end array-data
.end method

.method public final i()I
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lv43;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lb0c;

    .line 24
    .line 25
    iget-object v4, v3, Lb0c;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v3, Lb0c;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    new-instance v3, Ljava/io/File;

    .line 38
    .line 39
    iget-object v7, p0, Lv43;->i:Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v3, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v7, 0x9

    .line 55
    .line 56
    mul-long/2addr v5, v7

    .line 57
    const-wide/16 v7, 0xa

    .line 58
    .line 59
    div-long/2addr v5, v7

    .line 60
    cmp-long v3, v3, v5

    .line 61
    .line 62
    if-ltz v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    :goto_1
    if-ge v3, p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    check-cast v4, Lb0c;

    .line 85
    .line 86
    iget-object v4, v4, Lb0c;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    add-long/2addr v1, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-wide/32 v3, 0xf4240

    .line 97
    .line 98
    .line 99
    div-long/2addr v1, v3

    .line 100
    long-to-int p0, v1

    .line 101
    const/4 v0, 0x1

    .line 102
    if-ge p0, v0, :cond_3

    .line 103
    .line 104
    return v0

    .line 105
    :cond_3
    return p0
.end method

.method public final k(Landroid/graphics/Bitmap;)Lb0c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lv43;->l:Lai/onnxruntime/OrtSession;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/io/File;

    .line 19
    .line 20
    sget-object v6, Lv43;->m:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lb0c;

    .line 27
    .line 28
    iget-object v6, v6, Lb0c;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Lv43;->i:Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v5, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v6, "EdgeTam"

    .line 45
    .line 46
    const/16 v7, 0x18

    .line 47
    .line 48
    invoke-static {v2, v5, v6, v4, v7}, Ltra;->b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v0, Lv43;->l:Lai/onnxruntime/OrtSession;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v5, 0x1

    .line 67
    if-ge v0, v5, :cond_1

    .line 68
    .line 69
    move v0, v5

    .line 70
    :cond_1
    int-to-float v0, v0

    .line 71
    const/high16 v6, 0x44000000    # 512.0f

    .line 72
    .line 73
    div-float/2addr v6, v0

    .line 74
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    mul-float/2addr v0, v6

    .line 80
    const/high16 v7, 0x42000000    # 32.0f

    .line 81
    .line 82
    div-float/2addr v0, v7

    .line 83
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v8, 0x20

    .line 88
    .line 89
    mul-int/2addr v0, v8

    .line 90
    const/16 v9, 0x400

    .line 91
    .line 92
    invoke-static {v0, v8, v9}, Lns2;->E(III)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    mul-float/2addr v0, v6

    .line 102
    div-float/2addr v0, v7

    .line 103
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    mul-int/2addr v0, v8

    .line 108
    invoke-static {v0, v8, v9}, Lns2;->E(III)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v1, v13, v0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    mul-int v6, v13, v0

    .line 120
    .line 121
    new-array v11, v6, [I

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    move/from16 v16, v13

    .line 127
    .line 128
    move/from16 v17, v0

    .line 129
    .line 130
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 131
    .line 132
    .line 133
    if-eq v10, v1, :cond_2

    .line 134
    .line 135
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 136
    .line 137
    .line 138
    :cond_2
    mul-int/lit8 v1, v6, 0x3

    .line 139
    .line 140
    new-array v1, v1, [F

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    move v8, v7

    .line 144
    :goto_0
    if-ge v8, v6, :cond_3

    .line 145
    .line 146
    aget v9, v11, v8

    .line 147
    .line 148
    shr-int/lit8 v10, v9, 0x10

    .line 149
    .line 150
    and-int/lit16 v10, v10, 0xff

    .line 151
    .line 152
    int-to-float v10, v10

    .line 153
    const/high16 v12, 0x437f0000    # 255.0f

    .line 154
    .line 155
    div-float/2addr v10, v12

    .line 156
    const/high16 v14, 0x3f000000    # 0.5f

    .line 157
    .line 158
    sub-float/2addr v10, v14

    .line 159
    div-float/2addr v10, v14

    .line 160
    aput v10, v1, v8

    .line 161
    .line 162
    add-int v10, v6, v8

    .line 163
    .line 164
    shr-int/lit8 v15, v9, 0x8

    .line 165
    .line 166
    and-int/lit16 v15, v15, 0xff

    .line 167
    .line 168
    int-to-float v15, v15

    .line 169
    div-float/2addr v15, v12

    .line 170
    sub-float/2addr v15, v14

    .line 171
    div-float/2addr v15, v14

    .line 172
    aput v15, v1, v10

    .line 173
    .line 174
    mul-int/lit8 v10, v6, 0x2

    .line 175
    .line 176
    add-int/2addr v10, v8

    .line 177
    and-int/lit16 v9, v9, 0xff

    .line 178
    .line 179
    int-to-float v9, v9

    .line 180
    div-float/2addr v9, v12

    .line 181
    sub-float/2addr v9, v14

    .line 182
    div-float/2addr v9, v14

    .line 183
    aput v9, v1, v10

    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    int-to-long v8, v0

    .line 197
    int-to-long v10, v13

    .line 198
    new-array v3, v3, [J

    .line 199
    .line 200
    const-wide/16 v14, 0x1

    .line 201
    .line 202
    aput-wide v14, v3, v7

    .line 203
    .line 204
    const-wide/16 v14, 0x3

    .line 205
    .line 206
    aput-wide v14, v3, v5

    .line 207
    .line 208
    const/4 v5, 0x2

    .line 209
    aput-wide v8, v3, v5

    .line 210
    .line 211
    const/4 v5, 0x3

    .line 212
    aput-wide v10, v3, v5

    .line 213
    .line 214
    invoke-static {v6, v1, v3}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :try_start_0
    const-string v3, "input"

    .line 219
    .line 220
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 228
    .line 229
    .line 230
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    :try_start_1
    invoke-virtual {v2, v7}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast v3, Lai/onnxruntime/OnnxTensor;

    .line 239
    .line 240
    invoke-virtual {v3}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    new-array v5, v5, [F

    .line 249
    .line 250
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 251
    .line 252
    .line 253
    new-instance v3, Lb0c;

    .line 254
    .line 255
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-direct {v3, v5, v6, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    .line 265
    .line 266
    :try_start_2
    invoke-static {v2, v4}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v4}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    move-object v2, v0

    .line 275
    goto :goto_1

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    move-object v3, v0

    .line 278
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    :try_start_4
    invoke-static {v2, v3}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    :goto_1
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    invoke-static {v1, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    throw v0
.end method

.method public final l()Lcr8;
    .locals 9

    .line 1
    iget-object v0, p0, Lv43;->j:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    iget-object v1, p0, Lv43;->k:Lai/onnxruntime/OrtSession;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcr8;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    sget-object v3, Lv43;->m:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lb0c;

    .line 32
    .line 33
    iget-object v2, v2, Lb0c;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lv43;->i:Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v2, "EdgeTam"

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x18

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v5, v6}, Ltra;->b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v7, Ljava/io/File;

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lb0c;

    .line 66
    .line 67
    iget-object v3, v3, Lb0c;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v7, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3, v2, v5, v6}, Ltra;->b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v1, p0, Lv43;->j:Lai/onnxruntime/OrtSession;

    .line 86
    .line 87
    iput-object v0, p0, Lv43;->k:Lai/onnxruntime/OrtSession;

    .line 88
    .line 89
    new-instance p0, Lcr8;

    .line 90
    .line 91
    invoke-direct {p0, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method
