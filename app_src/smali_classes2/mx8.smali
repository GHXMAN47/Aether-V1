.class public final Lmx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lix8;

.field public static final l:[Ljava/lang/String;

.field public static final m:[I

.field public static final n:Ljava/util/List;


# instance fields
.field public final a:Lcx8;

.field public b:Llx8;

.field public c:Llx8;

.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashSet;

.field public final k:Lwu8;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lix8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmx8;->Companion:Lix8;

    .line 7
    .line 8
    const-string v5, "RenderProperties"

    .line 9
    .line 10
    const-string v6, "Lights"

    .line 11
    .line 12
    const-string v1, "TransformMatrices"

    .line 13
    .line 14
    const-string v2, "ShaderState"

    .line 15
    .line 16
    const-string v3, "ModelProperties"

    .line 17
    .line 18
    const-string v4, "MaterialProperties"

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lmx8;->l:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lmx8;->m:[I

    .line 33
    .line 34
    const/16 v0, 0xde1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcr8;

    .line 41
    .line 42
    const-string v2, "diffuseSampler"

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcr8;

    .line 48
    .line 49
    const-string v3, "specularSampler"

    .line 50
    .line 51
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcr8;

    .line 55
    .line 56
    const-string v4, "emissiveSampler"

    .line 57
    .line 58
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcr8;

    .line 62
    .line 63
    const-string v5, "reflectSampler"

    .line 64
    .line 65
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcr8;

    .line 69
    .line 70
    const-string v6, "normalSampler"

    .line 71
    .line 72
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lcr8;

    .line 76
    .line 77
    const-string v7, "environmentSampler"

    .line 78
    .line 79
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lcr8;

    .line 83
    .line 84
    const-string v8, "dynamicReflectSampler"

    .line 85
    .line 86
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lcr8;

    .line 90
    .line 91
    const-string v9, "occlusionSampler"

    .line 92
    .line 93
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lcr8;

    .line 97
    .line 98
    const-string v10, "ambientOcclusionSampler"

    .line 99
    .line 100
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const v0, 0x8513

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v10, Lcr8;

    .line 111
    .line 112
    const-string v11, "dynamicReflectCubeSampler"

    .line 113
    .line 114
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lcr8;

    .line 118
    .line 119
    const-string v12, "shadowCubemapSampler"

    .line 120
    .line 121
    invoke-direct {v11, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lcr8;

    .line 125
    .line 126
    const-string v13, "iblSampler"

    .line 127
    .line 128
    invoke-direct {v12, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x8c1a

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v13, Lcr8;

    .line 139
    .line 140
    const-string v14, "shadowMapSampler"

    .line 141
    .line 142
    invoke-direct {v13, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Lcr8;

    .line 146
    .line 147
    const-string v15, "shadowRaySampler"

    .line 148
    .line 149
    invoke-direct {v14, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array/range {v1 .. v14}, [Lcr8;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lmx8;->n:Ljava/util/List;

    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0xa0
        0x2f0
        0x60
        0x310
        0x244
        0x6a0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcx8;

    .line 5
    .line 6
    invoke-direct {v0}, Lcx8;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmx8;->a:Lcx8;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmx8;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmx8;->j:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v0, Lwu8;

    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lmx8;->k:Lwu8;

    .line 33
    .line 34
    return-void
.end method

.method public static a([FIII)V
    .locals 8

    .line 1
    if-gez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    array-length v0, p0

    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    const v1, 0x8892

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 35
    .line 36
    .line 37
    array-length p0, p0

    .line 38
    mul-int/lit8 p0, p0, 0x4

    .line 39
    .line 40
    const p1, 0x88e4

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p0, v0, p1}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v4, 0x1406

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move v3, p2

    .line 55
    move v2, p3

    .line 56
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static c(I)V
    .locals 2

    .line 1
    const/16 v0, 0x2801

    .line 2
    .line 3
    const/16 v1, 0x2601

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x2800

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x2802

    .line 14
    .line 15
    const v1, 0x812f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x2803

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static e(I[B)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    const v2, 0x8a11

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 26
    .line 27
    .line 28
    array-length p0, p1

    .line 29
    invoke-static {v2, v1, p0, v0}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;[B[B[BLx85;ZILcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;II)Z
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v17, 0x0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v7, "inTangent"

    .line 26
    .line 27
    const/4 v8, 0x6

    .line 28
    if-ge v0, v5, :cond_d

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    add-int/lit8 v11, v0, 0x1

    .line 35
    .line 36
    check-cast v10, Lkx8;

    .line 37
    .line 38
    iget-object v0, v10, Lkx8;->f:Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move v10, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move/from16 v10, p6

    .line 49
    .line 50
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_c

    .line 59
    .line 60
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const-string v0, "element3d-"

    .line 65
    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    iget-object v13, v1, Lmx8;->b:Llx8;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v13, v1, Lmx8;->c:Llx8;

    .line 72
    .line 73
    :goto_2
    if-eqz v13, :cond_3

    .line 74
    .line 75
    move-object v9, v13

    .line 76
    :goto_3
    const/16 v17, 0x0

    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-object v14, v1, Lmx8;->j:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_4

    .line 91
    .line 92
    :goto_4
    const/4 v9, 0x0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    if-eqz v10, :cond_5

    .line 95
    .line 96
    const-string v13, "fisico"

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const-string v13, "standard"

    .line 100
    .line 101
    :goto_5
    const-string v15, ".vert"

    .line 102
    .line 103
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    iget-object v9, v1, Lmx8;->k:Lwu8;

    .line 108
    .line 109
    invoke-virtual {v9, v15}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Ljava/lang/String;

    .line 114
    .line 115
    if-nez v15, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const/16 v17, 0x0

    .line 119
    .line 120
    const-string v3, ".frag"

    .line 121
    .line 122
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v9, v3}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    :goto_6
    const/4 v9, 0x0

    .line 135
    goto :goto_b

    .line 136
    :cond_7
    :try_start_0
    new-instance v9, Lwe5;

    .line 137
    .line 138
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v6, 0x8

    .line 143
    .line 144
    invoke-direct {v9, v15, v3, v0, v6}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    new-array v0, v8, [I
    :try_end_0
    .catch Lssa; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    move/from16 v3, v17

    .line 150
    .line 151
    :goto_7
    iget v6, v9, Lwe5;->c:I

    .line 152
    .line 153
    if-ge v3, v8, :cond_9

    .line 154
    .line 155
    :try_start_1
    sget-object v15, Lmx8;->l:[Ljava/lang/String;

    .line 156
    .line 157
    aget-object v15, v15, v3

    .line 158
    .line 159
    invoke-static {v6, v15}, Landroid/opengl/GLES30;->glGetUniformBlockIndex(ILjava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/4 v15, -0x1

    .line 164
    if-eq v6, v15, :cond_8

    .line 165
    .line 166
    iget v15, v9, Lwe5;->c:I

    .line 167
    .line 168
    invoke-static {v15, v6, v3}, Landroid/opengl/GLES30;->glUniformBlockBinding(III)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_a

    .line 174
    :cond_8
    :goto_8
    aput v6, v0, v3

    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_9
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    new-instance v6, Llx8;

    .line 184
    .line 185
    invoke-direct {v6, v9, v0, v3}, Llx8;-><init>(Lwe5;[II)V

    .line 186
    .line 187
    .line 188
    if-eqz v10, :cond_a

    .line 189
    .line 190
    iput-object v6, v1, Lmx8;->b:Llx8;

    .line 191
    .line 192
    :goto_9
    move-object v9, v6

    .line 193
    goto :goto_b

    .line 194
    :cond_a
    iput-object v6, v1, Lmx8;->c:Llx8;
    :try_end_1
    .catch Lssa; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v6, "o shader do Element ("

    .line 200
    .line 201
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v6, ") n\u00e3o compilou; a camada segue plana"

    .line 208
    .line 209
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v6, "PasseDoElement"

    .line 217
    .line 218
    invoke-static {v6, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    .line 220
    .line 221
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :goto_b
    if-nez v9, :cond_b

    .line 230
    .line 231
    :goto_c
    return v17

    .line 232
    :cond_b
    invoke-virtual {v4, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_c
    move v0, v11

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_d
    const/16 v17, 0x0

    .line 239
    .line 240
    iget-object v0, v1, Lmx8;->d:[I

    .line 241
    .line 242
    const v3, 0x8a11

    .line 243
    .line 244
    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_e
    new-array v0, v8, [I

    .line 249
    .line 250
    move/from16 v5, v17

    .line 251
    .line 252
    invoke-static {v8, v0, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 253
    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    :goto_d
    if-ge v5, v8, :cond_f

    .line 257
    .line 258
    aget v6, v0, v5

    .line 259
    .line 260
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 261
    .line 262
    .line 263
    sget-object v6, Lmx8;->m:[I

    .line 264
    .line 265
    aget v6, v6, v5

    .line 266
    .line 267
    const v9, 0x88e8

    .line 268
    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-static {v3, v6, v10, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_f
    iput-object v0, v1, Lmx8;->d:[I

    .line 278
    .line 279
    :goto_e
    iget v5, v1, Lmx8;->e:I

    .line 280
    .line 281
    const v6, 0x8513

    .line 282
    .line 283
    .line 284
    const v9, 0x8c1a

    .line 285
    .line 286
    .line 287
    const/4 v10, 0x3

    .line 288
    const/4 v11, 0x2

    .line 289
    const/4 v12, 0x4

    .line 290
    const/4 v13, 0x1

    .line 291
    if-eqz v5, :cond_10

    .line 292
    .line 293
    move/from16 v29, v11

    .line 294
    .line 295
    move/from16 v30, v12

    .line 296
    .line 297
    goto/16 :goto_12

    .line 298
    .line 299
    :cond_10
    new-array v5, v12, [I

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static {v12, v5, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 303
    .line 304
    .line 305
    aget v15, v5, v14

    .line 306
    .line 307
    iput v15, v1, Lmx8;->e:I

    .line 308
    .line 309
    aget v14, v5, v13

    .line 310
    .line 311
    iput v14, v1, Lmx8;->f:I

    .line 312
    .line 313
    aget v14, v5, v11

    .line 314
    .line 315
    iput v14, v1, Lmx8;->g:I

    .line 316
    .line 317
    aget v5, v5, v10

    .line 318
    .line 319
    iput v5, v1, Lmx8;->h:I

    .line 320
    .line 321
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const/4 v14, 0x0

    .line 334
    :goto_f
    if-ge v14, v12, :cond_11

    .line 335
    .line 336
    const/4 v15, -0x1

    .line 337
    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    add-int/lit8 v14, v14, 0x1

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_11
    const/4 v14, 0x0

    .line 344
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 345
    .line 346
    .line 347
    iget v14, v1, Lmx8;->e:I

    .line 348
    .line 349
    const/16 v15, 0xde1

    .line 350
    .line 351
    invoke-static {v15, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 352
    .line 353
    .line 354
    const/16 v25, 0x1908

    .line 355
    .line 356
    const/16 v26, 0x1401

    .line 357
    .line 358
    const/16 v19, 0xde1

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x1908

    .line 363
    .line 364
    const/16 v22, 0x1

    .line 365
    .line 366
    const/16 v23, 0x1

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    move-object/from16 v27, v5

    .line 371
    .line 372
    invoke-static/range {v19 .. v27}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v15}, Lmx8;->c(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    move/from16 v29, v11

    .line 383
    .line 384
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const/4 v14, 0x0

    .line 393
    :goto_10
    if-ge v14, v12, :cond_12

    .line 394
    .line 395
    move/from16 v30, v12

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 399
    .line 400
    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    move/from16 v12, v30

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_12
    move/from16 v30, v12

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    iget v14, v1, Lmx8;->f:I

    .line 410
    .line 411
    invoke-static {v6, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 412
    .line 413
    .line 414
    move v14, v12

    .line 415
    :goto_11
    if-ge v14, v8, :cond_13

    .line 416
    .line 417
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 418
    .line 419
    .line 420
    const v12, 0x8515

    .line 421
    .line 422
    .line 423
    add-int v19, v14, v12

    .line 424
    .line 425
    const/16 v25, 0x1908

    .line 426
    .line 427
    const/16 v26, 0x1401

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x1908

    .line 432
    .line 433
    const/16 v22, 0x1

    .line 434
    .line 435
    const/16 v23, 0x1

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    move-object/from16 v27, v11

    .line 440
    .line 441
    invoke-static/range {v19 .. v27}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v14, v14, 0x1

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    goto :goto_11

    .line 448
    :cond_13
    invoke-static {v6}, Lmx8;->c(I)V

    .line 449
    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 453
    .line 454
    .line 455
    iget v11, v1, Lmx8;->g:I

    .line 456
    .line 457
    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 458
    .line 459
    .line 460
    const/16 v26, 0x1908

    .line 461
    .line 462
    const/16 v27, 0x1401

    .line 463
    .line 464
    const v19, 0x8c1a

    .line 465
    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x1908

    .line 470
    .line 471
    const/16 v22, 0x1

    .line 472
    .line 473
    const/16 v23, 0x1

    .line 474
    .line 475
    const/16 v24, 0x1

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    move-object/from16 v28, v5

    .line 480
    .line 481
    invoke-static/range {v19 .. v28}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v9}, Lmx8;->c(I)V

    .line 485
    .line 486
    .line 487
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    const/16 v11, -0x80

    .line 500
    .line 501
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    const/4 v14, -0x1

    .line 510
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 515
    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 519
    .line 520
    .line 521
    iget v11, v1, Lmx8;->h:I

    .line 522
    .line 523
    invoke-static {v15, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 524
    .line 525
    .line 526
    const/16 v25, 0x1908

    .line 527
    .line 528
    const/16 v26, 0x1401

    .line 529
    .line 530
    const/16 v19, 0xde1

    .line 531
    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    move-object/from16 v27, v5

    .line 535
    .line 536
    invoke-static/range {v19 .. v27}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v15}, Lmx8;->c(I)V

    .line 540
    .line 541
    .line 542
    :goto_12
    invoke-virtual/range {p5 .. p5}, Lx85;->a()V

    .line 543
    .line 544
    .line 545
    const/16 v5, 0xb71

    .line 546
    .line 547
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 548
    .line 549
    .line 550
    const/16 v11, 0x203

    .line 551
    .line 552
    invoke-static {v11}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 553
    .line 554
    .line 555
    const/16 v11, 0xbe2

    .line 556
    .line 557
    invoke-static {v11}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 558
    .line 559
    .line 560
    const/16 v11, 0x901

    .line 561
    .line 562
    invoke-static {v11}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 563
    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    aget v12, v0, v17

    .line 568
    .line 569
    move-object/from16 v14, p2

    .line 570
    .line 571
    invoke-static {v12, v14}, Lmx8;->e(I[B)V

    .line 572
    .line 573
    .line 574
    aget v12, v0, v30

    .line 575
    .line 576
    move-object/from16 v14, p3

    .line 577
    .line 578
    invoke-static {v12, v14}, Lmx8;->e(I[B)V

    .line 579
    .line 580
    .line 581
    const/4 v12, 0x5

    .line 582
    aget v12, v0, v12

    .line 583
    .line 584
    move-object/from16 v14, p4

    .line 585
    .line 586
    array-length v15, v14

    .line 587
    move/from16 p5, v5

    .line 588
    .line 589
    const/16 v5, 0x6a0

    .line 590
    .line 591
    if-lt v15, v5, :cond_14

    .line 592
    .line 593
    move-object v5, v14

    .line 594
    goto :goto_13

    .line 595
    :cond_14
    new-array v5, v5, [B

    .line 596
    .line 597
    :goto_13
    invoke-static {v12, v5}, Lmx8;->e(I[B)V

    .line 598
    .line 599
    .line 600
    const/4 v5, 0x0

    .line 601
    :goto_14
    if-ge v5, v8, :cond_15

    .line 602
    .line 603
    aget v12, v0, v5

    .line 604
    .line 605
    invoke-static {v3, v5, v12}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 606
    .line 607
    .line 608
    add-int/lit8 v5, v5, 0x1

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_15
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_1e

    .line 624
    .line 625
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    check-cast v5, Llx8;

    .line 633
    .line 634
    iget-object v5, v5, Llx8;->a:Lwe5;

    .line 635
    .line 636
    iget v8, v5, Lwe5;->c:I

    .line 637
    .line 638
    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 639
    .line 640
    .line 641
    sget-object v8, Lmx8;->n:Ljava/util/List;

    .line 642
    .line 643
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    const/4 v12, 0x0

    .line 648
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v14

    .line 652
    if-eqz v14, :cond_1d

    .line 653
    .line 654
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    check-cast v14, Lcr8;

    .line 659
    .line 660
    iget-object v15, v14, Lcr8;->f:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v15, Ljava/lang/String;

    .line 663
    .line 664
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v14, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    move/from16 v18, v11

    .line 673
    .line 674
    iget v11, v5, Lwe5;->c:I

    .line 675
    .line 676
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    if-ltz v11, :cond_1c

    .line 681
    .line 682
    const v19, 0x84c0

    .line 683
    .line 684
    .line 685
    add-int v19, v12, v19

    .line 686
    .line 687
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 688
    .line 689
    .line 690
    move/from16 v19, v13

    .line 691
    .line 692
    const-string v13, "iblSampler"

    .line 693
    .line 694
    invoke-static {v15, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    if-eqz v13, :cond_16

    .line 699
    .line 700
    if-eqz p7, :cond_16

    .line 701
    .line 702
    move/from16 v13, p7

    .line 703
    .line 704
    goto :goto_17

    .line 705
    :cond_16
    const-string v13, "normalSampler"

    .line 706
    .line 707
    invoke-static {v15, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    if-eqz v13, :cond_17

    .line 712
    .line 713
    iget v13, v1, Lmx8;->h:I

    .line 714
    .line 715
    goto :goto_17

    .line 716
    :cond_17
    const-string v13, "ambientOcclusionSampler"

    .line 717
    .line 718
    invoke-static {v15, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v13

    .line 722
    if-eqz v13, :cond_18

    .line 723
    .line 724
    if-eqz p9, :cond_18

    .line 725
    .line 726
    move/from16 v13, p9

    .line 727
    .line 728
    goto :goto_17

    .line 729
    :cond_18
    const-string v13, "shadowMapSampler"

    .line 730
    .line 731
    invoke-static {v15, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    if-eqz v13, :cond_19

    .line 736
    .line 737
    if-eqz p10, :cond_19

    .line 738
    .line 739
    move/from16 v13, p10

    .line 740
    .line 741
    goto :goto_17

    .line 742
    :cond_19
    if-eq v14, v6, :cond_1b

    .line 743
    .line 744
    if-eq v14, v9, :cond_1a

    .line 745
    .line 746
    iget v13, v1, Lmx8;->e:I

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :cond_1a
    iget v13, v1, Lmx8;->g:I

    .line 750
    .line 751
    goto :goto_17

    .line 752
    :cond_1b
    iget v13, v1, Lmx8;->f:I

    .line 753
    .line 754
    :goto_17
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 755
    .line 756
    .line 757
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 758
    .line 759
    .line 760
    add-int/lit8 v12, v12, 0x1

    .line 761
    .line 762
    move/from16 v11, v18

    .line 763
    .line 764
    move/from16 v13, v19

    .line 765
    .line 766
    goto :goto_16

    .line 767
    :cond_1c
    move/from16 v11, v18

    .line 768
    .line 769
    goto :goto_16

    .line 770
    :cond_1d
    move/from16 v18, v11

    .line 771
    .line 772
    move/from16 v19, v13

    .line 773
    .line 774
    iget v5, v5, Lwe5;->c:I

    .line 775
    .line 776
    const-string v8, "saidaGamma"

    .line 777
    .line 778
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getGamma()F

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 787
    .line 788
    .line 789
    const-string v8, "saidaGammaCorrect"

    .line 790
    .line 791
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getCorrigeGamma()Z

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 800
    .line 801
    .line 802
    const-string v8, "saidaHighlightCompression"

    .line 803
    .line 804
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getCompressaoDasAltas()F

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 813
    .line 814
    .line 815
    const-string v8, "saidaBgColor"

    .line 816
    .line 817
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getFundo()[F

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    const/16 v17, 0x0

    .line 826
    .line 827
    aget v8, v8, v17

    .line 828
    .line 829
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getFundo()[F

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    aget v11, v11, v19

    .line 834
    .line 835
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getFundo()[F

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    aget v12, v12, v29

    .line 840
    .line 841
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->getFundo()[F

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    aget v13, v13, v10

    .line 846
    .line 847
    invoke-static {v5, v8, v11, v12, v13}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 848
    .line 849
    .line 850
    move/from16 v11, v18

    .line 851
    .line 852
    move/from16 v13, v19

    .line 853
    .line 854
    goto/16 :goto_15

    .line 855
    .line 856
    :cond_1e
    move/from16 v18, v11

    .line 857
    .line 858
    move/from16 v19, v13

    .line 859
    .line 860
    iget-object v3, v1, Lmx8;->a:Lcx8;

    .line 861
    .line 862
    iget-object v5, v3, Lcx8;->d:Ljava/util/HashMap;

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    const/16 v6, 0x40

    .line 869
    .line 870
    if-le v5, v6, :cond_1f

    .line 871
    .line 872
    invoke-virtual {v3}, Lcx8;->c()V

    .line 873
    .line 874
    .line 875
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    const/4 v8, 0x0

    .line 880
    :goto_18
    if-ge v8, v5, :cond_45

    .line 881
    .line 882
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    add-int/lit8 v8, v8, 0x1

    .line 887
    .line 888
    check-cast v11, Lkx8;

    .line 889
    .line 890
    iget-object v12, v11, Lkx8;->f:Ljava/lang/Boolean;

    .line 891
    .line 892
    iget v13, v11, Lkx8;->g:I

    .line 893
    .line 894
    iget-object v14, v11, Lkx8;->a:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 895
    .line 896
    if-eqz v12, :cond_20

    .line 897
    .line 898
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 899
    .line 900
    .line 901
    move-result v12

    .line 902
    goto :goto_19

    .line 903
    :cond_20
    move/from16 v12, p6

    .line 904
    .line 905
    :goto_19
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    invoke-static {v12, v4}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    check-cast v12, Llx8;

    .line 914
    .line 915
    iget-object v15, v11, Lkx8;->e:Lcom/novaeditor/model/element3d/UniformesDoDeform;

    .line 916
    .line 917
    const/16 p2, 0xb44

    .line 918
    .line 919
    const-string v6, "inNormal"

    .line 920
    .line 921
    const-string v9, "inTexCoord"

    .line 922
    .line 923
    if-eqz v15, :cond_3a

    .line 924
    .line 925
    iget-object v10, v3, Lcx8;->c:Ljava/util/HashMap;

    .line 926
    .line 927
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    move-object/from16 v21, v0

    .line 931
    .line 932
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    const/4 v2, 0x3

    .line 937
    if-ge v0, v2, :cond_21

    .line 938
    .line 939
    move-object/from16 v22, v4

    .line 940
    .line 941
    move/from16 p9, v5

    .line 942
    .line 943
    move/from16 v23, v8

    .line 944
    .line 945
    move/from16 v25, v13

    .line 946
    .line 947
    const/4 v5, 0x0

    .line 948
    const/4 v10, 0x0

    .line 949
    goto/16 :goto_29

    .line 950
    .line 951
    :cond_21
    iget-object v0, v3, Lcx8;->f:Lwu8;

    .line 952
    .line 953
    iget v2, v3, Lcx8;->a:I

    .line 954
    .line 955
    if-eqz v2, :cond_22

    .line 956
    .line 957
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    move-object/from16 v22, v4

    .line 962
    .line 963
    move/from16 p9, v5

    .line 964
    .line 965
    goto/16 :goto_1d

    .line 966
    .line 967
    :cond_22
    iget-boolean v2, v3, Lcx8;->b:Z

    .line 968
    .line 969
    if-eqz v2, :cond_23

    .line 970
    .line 971
    move-object/from16 v22, v4

    .line 972
    .line 973
    move/from16 p9, v5

    .line 974
    .line 975
    :goto_1a
    const/4 v0, 0x0

    .line 976
    goto/16 :goto_1d

    .line 977
    .line 978
    :cond_23
    const-string v2, "deformar.vert"

    .line 979
    .line 980
    invoke-virtual {v0, v2}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Ljava/lang/String;

    .line 985
    .line 986
    move-object/from16 v22, v4

    .line 987
    .line 988
    const-string v4, "deformar.frag"

    .line 989
    .line 990
    invoke-virtual {v0, v4}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Ljava/lang/String;

    .line 995
    .line 996
    if-eqz v2, :cond_24

    .line 997
    .line 998
    if-nez v0, :cond_25

    .line 999
    .line 1000
    :cond_24
    move/from16 p9, v5

    .line 1001
    .line 1002
    move/from16 v0, v19

    .line 1003
    .line 1004
    goto/16 :goto_1c

    .line 1005
    .line 1006
    :cond_25
    const v4, 0x8b31

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v4, v2}, Lcx8;->b(ILjava/lang/String;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    const v4, 0x8b30

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v4, v0}, Lcx8;->b(ILjava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v2, :cond_26

    .line 1021
    .line 1022
    if-nez v0, :cond_27

    .line 1023
    .line 1024
    :cond_26
    move/from16 p9, v5

    .line 1025
    .line 1026
    move/from16 v0, v19

    .line 1027
    .line 1028
    goto :goto_1b

    .line 1029
    :cond_27
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 1037
    .line 1038
    .line 1039
    move/from16 p9, v0

    .line 1040
    .line 1041
    sget-object v0, Lcx8;->g:[Ljava/lang/String;

    .line 1042
    .line 1043
    move/from16 p10, v2

    .line 1044
    .line 1045
    const v2, 0x8c8c

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES30;->glTransformFeedbackVaryings(I[Ljava/lang/String;I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static/range {p10 .. p10}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static/range {p9 .. p9}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 1058
    .line 1059
    .line 1060
    move/from16 v0, v19

    .line 1061
    .line 1062
    new-array v2, v0, [I

    .line 1063
    .line 1064
    const v0, 0x8b82

    .line 1065
    .line 1066
    .line 1067
    move/from16 p9, v5

    .line 1068
    .line 1069
    const/4 v5, 0x0

    .line 1070
    invoke-static {v4, v0, v2, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 1071
    .line 1072
    .line 1073
    aget v0, v2, v5

    .line 1074
    .line 1075
    const/4 v2, 0x1

    .line 1076
    if-eq v0, v2, :cond_28

    .line 1077
    .line 1078
    invoke-static {v4}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    const-string v2, "o deform do Element n\u00e3o linkou; os objetos saem sem deformar: "

    .line 1085
    .line 1086
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    const-string v2, "PasseDoDeformDoElement"

    .line 1097
    .line 1098
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v0, 0x1

    .line 1105
    iput-boolean v0, v3, Lcx8;->b:Z

    .line 1106
    .line 1107
    goto/16 :goto_1a

    .line 1108
    .line 1109
    :cond_28
    move v0, v2

    .line 1110
    iput v4, v3, Lcx8;->a:I

    .line 1111
    .line 1112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    move-object v0, v2

    .line 1117
    goto :goto_1d

    .line 1118
    :goto_1b
    iput-boolean v0, v3, Lcx8;->b:Z

    .line 1119
    .line 1120
    goto/16 :goto_1a

    .line 1121
    .line 1122
    :goto_1c
    iput-boolean v0, v3, Lcx8;->b:Z

    .line 1123
    .line 1124
    goto/16 :goto_1a

    .line 1125
    .line 1126
    :goto_1d
    if-eqz v0, :cond_3b

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1133
    .line 1134
    .line 1135
    const-string v2, "twistEnabled"

    .line 1136
    .line 1137
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getTwist()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    invoke-static {v3, v2, v4}, Lcx8;->d(Lcx8;Ljava/lang/String;Z)V

    .line 1142
    .line 1143
    .line 1144
    const-string v2, "bendEnabled"

    .line 1145
    .line 1146
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getBend()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    invoke-static {v3, v2, v4}, Lcx8;->d(Lcx8;Ljava/lang/String;Z)V

    .line 1151
    .line 1152
    .line 1153
    const-string v2, "taperEnabled"

    .line 1154
    .line 1155
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getTaper()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    invoke-static {v3, v2, v4}, Lcx8;->d(Lcx8;Ljava/lang/String;Z)V

    .line 1160
    .line 1161
    .line 1162
    const-string v2, "fractalEnabled"

    .line 1163
    .line 1164
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getFractal()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    invoke-static {v3, v2, v4}, Lcx8;->d(Lcx8;Ljava/lang/String;Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getFloats()Ljava/util/Map;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    :cond_29
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    if-eqz v4, :cond_2b

    .line 1188
    .line 1189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    check-cast v4, Ljava/util/Map$Entry;

    .line 1194
    .line 1195
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    check-cast v5, Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Ljava/lang/Number;

    .line 1206
    .line 1207
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    invoke-static {v3, v5}, Lcx8;->e(Lcx8;Ljava/lang/String;)I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v23

    .line 1219
    if-ltz v5, :cond_2a

    .line 1220
    .line 1221
    goto :goto_1f

    .line 1222
    :cond_2a
    const/16 v23, 0x0

    .line 1223
    .line 1224
    :goto_1f
    if-eqz v23, :cond_29

    .line 1225
    .line 1226
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1e

    .line 1234
    :cond_2b
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getInteiros()Ljava/util/Map;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    :cond_2c
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    if-eqz v4, :cond_2e

    .line 1251
    .line 1252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    check-cast v4, Ljava/util/Map$Entry;

    .line 1257
    .line 1258
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    check-cast v5, Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    check-cast v4, Ljava/lang/Number;

    .line 1269
    .line 1270
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    invoke-static {v3, v5}, Lcx8;->e(Lcx8;Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v23

    .line 1282
    if-ltz v5, :cond_2d

    .line 1283
    .line 1284
    goto :goto_21

    .line 1285
    :cond_2d
    const/16 v23, 0x0

    .line 1286
    .line 1287
    :goto_21
    if-eqz v23, :cond_2c

    .line 1288
    .line 1289
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_20

    .line 1297
    :cond_2e
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getVetores()Ljava/util/Map;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    :cond_2f
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    if-eqz v4, :cond_31

    .line 1314
    .line 1315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    check-cast v4, Ljava/util/Map$Entry;

    .line 1320
    .line 1321
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    check-cast v5, Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    check-cast v4, [F

    .line 1332
    .line 1333
    invoke-static {v3, v5}, Lcx8;->e(Lcx8;Ljava/lang/String;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v23

    .line 1341
    if-ltz v5, :cond_30

    .line 1342
    .line 1343
    goto :goto_23

    .line 1344
    :cond_30
    const/16 v23, 0x0

    .line 1345
    .line 1346
    :goto_23
    if-eqz v23, :cond_2f

    .line 1347
    .line 1348
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    move-object/from16 p10, v2

    .line 1353
    .line 1354
    move/from16 v23, v8

    .line 1355
    .line 1356
    const/4 v2, 0x1

    .line 1357
    const/4 v8, 0x0

    .line 1358
    invoke-static {v5, v2, v4, v8}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v2, p10

    .line 1362
    .line 1363
    move/from16 v8, v23

    .line 1364
    .line 1365
    goto :goto_22

    .line 1366
    :cond_31
    move/from16 v23, v8

    .line 1367
    .line 1368
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/UniformesDoDeform;->getMatrizes()Ljava/util/Map;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    :cond_32
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    if-eqz v4, :cond_34

    .line 1385
    .line 1386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    check-cast v4, Ljava/util/Map$Entry;

    .line 1391
    .line 1392
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    check-cast v5, Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    check-cast v4, [F

    .line 1403
    .line 1404
    invoke-static {v3, v5}, Lcx8;->e(Lcx8;Ljava/lang/String;)I

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v8

    .line 1412
    if-ltz v5, :cond_33

    .line 1413
    .line 1414
    goto :goto_25

    .line 1415
    :cond_33
    const/4 v8, 0x0

    .line 1416
    :goto_25
    if-eqz v8, :cond_32

    .line 1417
    .line 1418
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1419
    .line 1420
    .line 1421
    move-result v5

    .line 1422
    const/4 v8, 0x1

    .line 1423
    const/4 v15, 0x0

    .line 1424
    invoke-static {v5, v8, v15, v4, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_24

    .line 1428
    :cond_34
    const/4 v8, 0x1

    .line 1429
    const/4 v15, 0x0

    .line 1430
    iget-object v2, v3, Lcx8;->d:Ljava/util/HashMap;

    .line 1431
    .line 1432
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    if-nez v4, :cond_36

    .line 1437
    .line 1438
    new-array v4, v8, [I

    .line 1439
    .line 1440
    invoke-static {v8, v4, v15}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 1441
    .line 1442
    .line 1443
    move/from16 v19, v8

    .line 1444
    .line 1445
    const/4 v5, 0x3

    .line 1446
    new-array v8, v5, [I

    .line 1447
    .line 1448
    invoke-static {v5, v8, v15}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 1449
    .line 1450
    .line 1451
    aget v17, v4, v15

    .line 1452
    .line 1453
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1454
    .line 1455
    .line 1456
    move/from16 v17, v15

    .line 1457
    .line 1458
    aget v15, v8, v17

    .line 1459
    .line 1460
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    move-object/from16 v24, v4

    .line 1465
    .line 1466
    const-string v4, "inVertex"

    .line 1467
    .line 1468
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    move/from16 v25, v13

    .line 1473
    .line 1474
    const/4 v13, 0x3

    .line 1475
    invoke-static {v5, v15, v13, v4}, Lcx8;->a([FIII)V

    .line 1476
    .line 1477
    .line 1478
    aget v4, v8, v19

    .line 1479
    .line 1480
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getUv()[F

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1485
    .line 1486
    .line 1487
    move-result v15

    .line 1488
    move/from16 v13, v29

    .line 1489
    .line 1490
    invoke-static {v5, v4, v13, v15}, Lcx8;->a([FIII)V

    .line 1491
    .line 1492
    .line 1493
    aget v4, v8, v13

    .line 1494
    .line 1495
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getNormais()[F

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1500
    .line 1501
    .line 1502
    move-result v15

    .line 1503
    const/4 v13, 0x3

    .line 1504
    invoke-static {v5, v4, v13, v15}, Lcx8;->a([FIII)V

    .line 1505
    .line 1506
    .line 1507
    const-string v4, "inSurfaceNormal"

    .line 1508
    .line 1509
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1510
    .line 1511
    .line 1512
    move-result v31

    .line 1513
    if-ltz v31, :cond_35

    .line 1514
    .line 1515
    aget v4, v8, v29

    .line 1516
    .line 1517
    const v5, 0x8892

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1524
    .line 1525
    .line 1526
    const/16 v35, 0x0

    .line 1527
    .line 1528
    const/16 v36, 0x0

    .line 1529
    .line 1530
    const/16 v32, 0x3

    .line 1531
    .line 1532
    const/16 v33, 0x1406

    .line 1533
    .line 1534
    const/16 v34, 0x0

    .line 1535
    .line 1536
    invoke-static/range {v31 .. v36}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 1537
    .line 1538
    .line 1539
    :cond_35
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-virtual {v10, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    const/4 v5, 0x0

    .line 1551
    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v4, Lax8;

    .line 1555
    .line 1556
    aget v0, v24, v5

    .line 1557
    .line 1558
    invoke-direct {v4, v0, v8}, Lax8;-><init>(I[I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    goto :goto_26

    .line 1565
    :cond_36
    move/from16 v25, v13

    .line 1566
    .line 1567
    move v5, v15

    .line 1568
    :goto_26
    check-cast v4, Lax8;

    .line 1569
    .line 1570
    iget-object v0, v3, Lcx8;->e:Ljava/util/HashMap;

    .line 1571
    .line 1572
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    const v8, 0x8c8e

    .line 1577
    .line 1578
    .line 1579
    if-nez v2, :cond_37

    .line 1580
    .line 1581
    const/4 v13, 0x1

    .line 1582
    new-array v2, v13, [I

    .line 1583
    .line 1584
    invoke-static {v13, v2, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 1585
    .line 1586
    .line 1587
    aget v13, v2, v5

    .line 1588
    .line 1589
    invoke-static {v8, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 1593
    .line 1594
    .line 1595
    move-result v13

    .line 1596
    mul-int/lit8 v13, v13, 0x30

    .line 1597
    .line 1598
    const v15, 0x88ea

    .line 1599
    .line 1600
    .line 1601
    move/from16 v17, v5

    .line 1602
    .line 1603
    const/4 v5, 0x0

    .line 1604
    invoke-static {v8, v13, v5, v15}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v13, Lbx8;

    .line 1608
    .line 1609
    aget v2, v2, v17

    .line 1610
    .line 1611
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 1612
    .line 1613
    .line 1614
    move-result v15

    .line 1615
    invoke-direct {v13, v2, v15}, Lbx8;-><init>(II)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-object v2, v13

    .line 1622
    goto :goto_27

    .line 1623
    :cond_37
    const/4 v5, 0x0

    .line 1624
    :goto_27
    move-object v0, v2

    .line 1625
    check-cast v0, Lbx8;

    .line 1626
    .line 1627
    iget v2, v4, Lax8;->a:I

    .line 1628
    .line 1629
    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    move-object v10, v2

    .line 1637
    check-cast v10, Ljava/lang/Integer;

    .line 1638
    .line 1639
    if-eqz v10, :cond_39

    .line 1640
    .line 1641
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    if-ltz v2, :cond_38

    .line 1646
    .line 1647
    goto :goto_28

    .line 1648
    :cond_38
    move-object v10, v5

    .line 1649
    :goto_28
    if-eqz v10, :cond_39

    .line 1650
    .line 1651
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1656
    .line 1657
    const/4 v10, 0x0

    .line 1658
    invoke-static {v2, v4, v10, v10, v4}, Landroid/opengl/GLES20;->glVertexAttrib4f(IFFFF)V

    .line 1659
    .line 1660
    .line 1661
    :cond_39
    iget v2, v0, Lbx8;->a:I

    .line 1662
    .line 1663
    const/4 v15, 0x0

    .line 1664
    invoke-static {v8, v15, v2}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 1665
    .line 1666
    .line 1667
    const v2, 0x8c89

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES30;->glBeginTransformFeedback(I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    move/from16 v10, v30

    .line 1681
    .line 1682
    invoke-static {v10, v15, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {}, Landroid/opengl/GLES30;->glEndTransformFeedback()V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v8, v15, v15}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v15}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1695
    .line 1696
    .line 1697
    move-object v10, v0

    .line 1698
    goto :goto_29

    .line 1699
    :cond_3a
    move-object/from16 v21, v0

    .line 1700
    .line 1701
    move-object/from16 v22, v4

    .line 1702
    .line 1703
    move/from16 p9, v5

    .line 1704
    .line 1705
    :cond_3b
    move/from16 v23, v8

    .line 1706
    .line 1707
    move/from16 v25, v13

    .line 1708
    .line 1709
    const/4 v5, 0x0

    .line 1710
    move-object v10, v5

    .line 1711
    :goto_29
    iget-object v0, v12, Llx8;->a:Lwe5;

    .line 1712
    .line 1713
    iget-object v2, v12, Llx8;->a:Lwe5;

    .line 1714
    .line 1715
    iget v0, v0, Lwe5;->c:I

    .line 1716
    .line 1717
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1718
    .line 1719
    .line 1720
    if-nez v25, :cond_3c

    .line 1721
    .line 1722
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1723
    .line 1724
    .line 1725
    :goto_2a
    const/16 v20, 0x3

    .line 1726
    .line 1727
    goto :goto_2b

    .line 1728
    :cond_3c
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_2a

    .line 1735
    :goto_2b
    aget v0, v21, v20

    .line 1736
    .line 1737
    iget-object v4, v11, Lkx8;->b:[B

    .line 1738
    .line 1739
    invoke-static {v0, v4}, Lmx8;->e(I[B)V

    .line 1740
    .line 1741
    .line 1742
    const/16 v29, 0x2

    .line 1743
    .line 1744
    aget v0, v21, v29

    .line 1745
    .line 1746
    iget-object v4, v11, Lkx8;->c:[B

    .line 1747
    .line 1748
    invoke-static {v0, v4}, Lmx8;->e(I[B)V

    .line 1749
    .line 1750
    .line 1751
    const/16 v19, 0x1

    .line 1752
    .line 1753
    aget v0, v21, v19

    .line 1754
    .line 1755
    iget-object v4, v11, Lkx8;->d:[B

    .line 1756
    .line 1757
    invoke-static {v0, v4}, Lmx8;->e(I[B)V

    .line 1758
    .line 1759
    .line 1760
    const-string v0, "inPosition"

    .line 1761
    .line 1762
    if-eqz v10, :cond_3f

    .line 1763
    .line 1764
    iget v2, v2, Lwe5;->c:I

    .line 1765
    .line 1766
    iget v4, v10, Lbx8;->b:I

    .line 1767
    .line 1768
    if-eqz v4, :cond_3d

    .line 1769
    .line 1770
    iget v8, v10, Lbx8;->d:I

    .line 1771
    .line 1772
    if-ne v8, v2, :cond_3d

    .line 1773
    .line 1774
    const/4 v6, 0x4

    .line 1775
    const/4 v15, 0x0

    .line 1776
    goto :goto_2d

    .line 1777
    :cond_3d
    if-eqz v4, :cond_3e

    .line 1778
    .line 1779
    filled-new-array {v4}, [I

    .line 1780
    .line 1781
    .line 1782
    move-result-object v4

    .line 1783
    const/4 v8, 0x1

    .line 1784
    const/4 v15, 0x0

    .line 1785
    invoke-static {v8, v4, v15}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_2c

    .line 1789
    :cond_3e
    const/4 v8, 0x1

    .line 1790
    const/4 v15, 0x0

    .line 1791
    :goto_2c
    new-array v4, v8, [I

    .line 1792
    .line 1793
    invoke-static {v8, v4, v15}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 1794
    .line 1795
    .line 1796
    aget v8, v4, v15

    .line 1797
    .line 1798
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1799
    .line 1800
    .line 1801
    iget v8, v10, Lbx8;->a:I

    .line 1802
    .line 1803
    const v11, 0x8892

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v11, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1807
    .line 1808
    .line 1809
    const/4 v13, 0x3

    .line 1810
    invoke-static {v2, v13, v15, v0}, Lcx8;->f(IIILjava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    const/16 v0, 0xc

    .line 1814
    .line 1815
    const/4 v8, 0x2

    .line 1816
    invoke-static {v2, v8, v0, v9}, Lcx8;->f(IIILjava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    const/16 v0, 0x14

    .line 1820
    .line 1821
    invoke-static {v2, v13, v0, v6}, Lcx8;->f(IIILjava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    const/16 v0, 0x20

    .line 1825
    .line 1826
    const/4 v6, 0x4

    .line 1827
    invoke-static {v2, v6, v0, v7}, Lcx8;->f(IIILjava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v15}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1831
    .line 1832
    .line 1833
    aget v4, v4, v15

    .line 1834
    .line 1835
    iput v4, v10, Lbx8;->b:I

    .line 1836
    .line 1837
    iput v2, v10, Lbx8;->d:I

    .line 1838
    .line 1839
    :goto_2d
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1840
    .line 1841
    .line 1842
    iget v0, v10, Lbx8;->c:I

    .line 1843
    .line 1844
    invoke-static {v6, v15, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v2, p1

    .line 1848
    .line 1849
    move/from16 v5, p9

    .line 1850
    .line 1851
    move/from16 v30, v6

    .line 1852
    .line 1853
    move-object/from16 v0, v21

    .line 1854
    .line 1855
    move-object/from16 v4, v22

    .line 1856
    .line 1857
    move/from16 v8, v23

    .line 1858
    .line 1859
    const/16 v6, 0x40

    .line 1860
    .line 1861
    const/4 v10, 0x3

    .line 1862
    const/16 v19, 0x1

    .line 1863
    .line 1864
    const/16 v29, 0x2

    .line 1865
    .line 1866
    goto/16 :goto_18

    .line 1867
    .line 1868
    :cond_3f
    const/4 v15, 0x0

    .line 1869
    iget-object v4, v1, Lmx8;->i:Ljava/util/HashMap;

    .line 1870
    .line 1871
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v8

    .line 1875
    move-object v10, v8

    .line 1876
    check-cast v10, Ljx8;

    .line 1877
    .line 1878
    if-eqz v10, :cond_40

    .line 1879
    .line 1880
    const/16 v5, 0x40

    .line 1881
    .line 1882
    const/4 v9, 0x2

    .line 1883
    const/4 v13, 0x3

    .line 1884
    goto :goto_2e

    .line 1885
    :cond_40
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 1886
    .line 1887
    .line 1888
    move-result v8

    .line 1889
    const/4 v13, 0x3

    .line 1890
    if-ge v8, v13, :cond_41

    .line 1891
    .line 1892
    move-object v10, v5

    .line 1893
    const/16 v5, 0x40

    .line 1894
    .line 1895
    const/4 v9, 0x2

    .line 1896
    goto :goto_2e

    .line 1897
    :cond_41
    const/4 v8, 0x1

    .line 1898
    new-array v10, v8, [I

    .line 1899
    .line 1900
    invoke-static {v8, v10, v15}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 1901
    .line 1902
    .line 1903
    new-array v11, v13, [I

    .line 1904
    .line 1905
    invoke-static {v13, v11, v15}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 1906
    .line 1907
    .line 1908
    aget v16, v10, v15

    .line 1909
    .line 1910
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1911
    .line 1912
    .line 1913
    aget v5, v11, v15

    .line 1914
    .line 1915
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 1916
    .line 1917
    .line 1918
    move-result-object v15

    .line 1919
    move/from16 v19, v8

    .line 1920
    .line 1921
    iget v8, v2, Lwe5;->c:I

    .line 1922
    .line 1923
    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1924
    .line 1925
    .line 1926
    move-result v0

    .line 1927
    invoke-static {v15, v5, v13, v0}, Lmx8;->a([FIII)V

    .line 1928
    .line 1929
    .line 1930
    aget v0, v11, v19

    .line 1931
    .line 1932
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getUv()[F

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    iget v8, v2, Lwe5;->c:I

    .line 1937
    .line 1938
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1939
    .line 1940
    .line 1941
    move-result v8

    .line 1942
    const/4 v9, 0x2

    .line 1943
    invoke-static {v5, v0, v9, v8}, Lmx8;->a([FIII)V

    .line 1944
    .line 1945
    .line 1946
    aget v0, v11, v9

    .line 1947
    .line 1948
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getNormais()[F

    .line 1949
    .line 1950
    .line 1951
    move-result-object v5

    .line 1952
    iget v2, v2, Lwe5;->c:I

    .line 1953
    .line 1954
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    invoke-static {v5, v0, v13, v2}, Lmx8;->a([FIII)V

    .line 1959
    .line 1960
    .line 1961
    const/16 v17, 0x0

    .line 1962
    .line 1963
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1964
    .line 1965
    .line 1966
    new-instance v0, Ljx8;

    .line 1967
    .line 1968
    aget v2, v10, v17

    .line 1969
    .line 1970
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    invoke-direct {v0, v2, v5, v11}, Ljx8;-><init>(II[I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    const/16 v5, 0x40

    .line 1982
    .line 1983
    if-le v2, v5, :cond_42

    .line 1984
    .line 1985
    invoke-virtual {v1}, Lmx8;->d()V

    .line 1986
    .line 1987
    .line 1988
    :cond_42
    invoke-virtual {v4, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-object v10, v0

    .line 1992
    :goto_2e
    if-nez v10, :cond_43

    .line 1993
    .line 1994
    move-object/from16 v2, p1

    .line 1995
    .line 1996
    move v6, v5

    .line 1997
    move/from16 v29, v9

    .line 1998
    .line 1999
    move v10, v13

    .line 2000
    move-object/from16 v0, v21

    .line 2001
    .line 2002
    move-object/from16 v4, v22

    .line 2003
    .line 2004
    move/from16 v8, v23

    .line 2005
    .line 2006
    const/16 v19, 0x1

    .line 2007
    .line 2008
    const/16 v30, 0x4

    .line 2009
    .line 2010
    :goto_2f
    move/from16 v5, p9

    .line 2011
    .line 2012
    goto/16 :goto_18

    .line 2013
    .line 2014
    :cond_43
    iget v0, v10, Ljx8;->a:I

    .line 2015
    .line 2016
    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 2017
    .line 2018
    .line 2019
    iget v0, v12, Llx8;->b:I

    .line 2020
    .line 2021
    if-ltz v0, :cond_44

    .line 2022
    .line 2023
    const/4 v2, 0x0

    .line 2024
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2025
    .line 2026
    invoke-static {v0, v4, v2, v2, v4}, Landroid/opengl/GLES20;->glVertexAttrib4f(IFFFF)V

    .line 2027
    .line 2028
    .line 2029
    :cond_44
    iget v0, v10, Ljx8;->c:I

    .line 2030
    .line 2031
    const/4 v6, 0x4

    .line 2032
    const/4 v14, 0x0

    .line 2033
    invoke-static {v6, v14, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 2034
    .line 2035
    .line 2036
    move-object/from16 v2, p1

    .line 2037
    .line 2038
    move/from16 v30, v6

    .line 2039
    .line 2040
    move/from16 v29, v9

    .line 2041
    .line 2042
    move v10, v13

    .line 2043
    move-object/from16 v0, v21

    .line 2044
    .line 2045
    move-object/from16 v4, v22

    .line 2046
    .line 2047
    move/from16 v8, v23

    .line 2048
    .line 2049
    const/16 v19, 0x1

    .line 2050
    .line 2051
    move v6, v5

    .line 2052
    goto :goto_2f

    .line 2053
    :cond_45
    const/16 p2, 0xb44

    .line 2054
    .line 2055
    const/4 v14, 0x0

    .line 2056
    invoke-static {v14}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static/range {p5 .. p5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 2060
    .line 2061
    .line 2062
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 2063
    .line 2064
    .line 2065
    const/16 v0, 0x405

    .line 2066
    .line 2067
    invoke-static {v0}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 2071
    .line 2072
    .line 2073
    const/16 v19, 0x1

    .line 2074
    .line 2075
    return v19
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object p0, p0, Lmx8;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v1, Ljx8;

    .line 25
    .line 26
    iget v2, v1, Ljx8;->a:I

    .line 27
    .line 28
    filled-new-array {v2}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Ljx8;->b:[I

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
