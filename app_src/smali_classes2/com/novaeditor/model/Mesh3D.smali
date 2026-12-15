.class public final Lcom/novaeditor/model/Mesh3D;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final animacao:Lcom/novaeditor/model/AnimacaoDoModelo;

.field private final imagensPixeladas:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MeshPart;",
            ">;"
        }
    .end annotation
.end field

.field private final truncado:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/AnimacaoDoModelo;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/Mesh3D;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLcom/novaeditor/model/AnimacaoDoModelo;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MeshPart;",
            ">;",
            "Ljava/util/List<",
            "[B>;Z",
            "Lcom/novaeditor/model/AnimacaoDoModelo;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/novaeditor/model/Mesh3D;->parts:Ljava/util/List;

    .line 35
    iput-object p2, p0, Lcom/novaeditor/model/Mesh3D;->images:Ljava/util/List;

    .line 36
    iput-boolean p3, p0, Lcom/novaeditor/model/Mesh3D;->truncado:Z

    .line 37
    iput-object p4, p0, Lcom/novaeditor/model/Mesh3D;->animacao:Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 38
    iput-object p5, p0, Lcom/novaeditor/model/Mesh3D;->imagensPixeladas:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZLcom/novaeditor/model/AnimacaoDoModelo;Ljava/util/Set;ILfp2;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p2, Lx84;->f:Lx84;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    :cond_1
    move v3, p3

    .line 14
    and-int/lit8 p2, p6, 0x8

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    :cond_2
    move-object v4, p4

    .line 20
    and-int/lit8 p2, p6, 0x10

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    sget-object p5, Ld94;->f:Ld94;

    .line 25
    .line 26
    :cond_3
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-object v5, p5

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Mesh3D;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/novaeditor/model/AnimacaoDoModelo;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getAnimacao()Lcom/novaeditor/model/AnimacaoDoModelo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Mesh3D;->animacao:Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImagensPixeladas()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Mesh3D;->imagensPixeladas:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Mesh3D;->images:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MeshPart;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Mesh3D;->parts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTriangleCount()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Mesh3D;->parts:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/novaeditor/model/MeshPart;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v1, v1

    .line 25
    div-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v0
.end method

.method public final getTruncado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Mesh3D;->truncado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVertexCount()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Mesh3D;->parts:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/novaeditor/model/MeshPart;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v1, v1

    .line 25
    div-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Mesh3D;->parts:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final normalized()Lcom/novaeditor/model/Mesh3D;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/Mesh3D;->parts:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/novaeditor/model/Mesh3D;->parts:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, -0x800001

    .line 19
    .line 20
    .line 21
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    move v4, v2

    .line 25
    move v5, v3

    .line 26
    move v6, v5

    .line 27
    move v7, v6

    .line 28
    move v3, v4

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v8, :cond_8

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lcom/novaeditor/model/MeshPart;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v8}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    array-length v10, v10

    .line 47
    if-ge v9, v10, :cond_1

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    aget v10, v10, v9

    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    add-int/lit8 v12, v9, 0x1

    .line 60
    .line 61
    aget v11, v11, v12

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    add-int/lit8 v13, v9, 0x2

    .line 68
    .line 69
    aget v12, v12, v13

    .line 70
    .line 71
    cmpg-float v13, v10, v5

    .line 72
    .line 73
    if-gez v13, :cond_2

    .line 74
    .line 75
    move v5, v10

    .line 76
    :cond_2
    cmpl-float v13, v10, v2

    .line 77
    .line 78
    if-lez v13, :cond_3

    .line 79
    .line 80
    move v2, v10

    .line 81
    :cond_3
    cmpg-float v10, v11, v6

    .line 82
    .line 83
    if-gez v10, :cond_4

    .line 84
    .line 85
    move v6, v11

    .line 86
    :cond_4
    cmpl-float v10, v11, v3

    .line 87
    .line 88
    if-lez v10, :cond_5

    .line 89
    .line 90
    move v3, v11

    .line 91
    :cond_5
    cmpg-float v10, v12, v7

    .line 92
    .line 93
    if-gez v10, :cond_6

    .line 94
    .line 95
    move v7, v12

    .line 96
    :cond_6
    cmpl-float v10, v12, v4

    .line 97
    .line 98
    if-lez v10, :cond_7

    .line 99
    .line 100
    move v4, v12

    .line 101
    :cond_7
    add-int/lit8 v9, v9, 0x3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    add-float v1, v5, v2

    .line 105
    .line 106
    const/high16 v8, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v1, v8

    .line 109
    add-float v10, v6, v3

    .line 110
    .line 111
    div-float/2addr v10, v8

    .line 112
    add-float v11, v7, v4

    .line 113
    .line 114
    div-float/2addr v11, v8

    .line 115
    sub-float/2addr v2, v5

    .line 116
    sub-float/2addr v3, v6

    .line 117
    sub-float/2addr v4, v7

    .line 118
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const v3, 0x358637bd    # 1.0E-6f

    .line 127
    .line 128
    .line 129
    cmpl-float v3, v2, v3

    .line 130
    .line 131
    const/high16 v4, 0x3f800000    # 1.0f

    .line 132
    .line 133
    if-lez v3, :cond_9

    .line 134
    .line 135
    div-float/2addr v4, v2

    .line 136
    :cond_9
    iget-object v14, v0, Lcom/novaeditor/model/Mesh3D;->images:Ljava/util/List;

    .line 137
    .line 138
    iget-boolean v15, v0, Lcom/novaeditor/model/Mesh3D;->truncado:Z

    .line 139
    .line 140
    iget-object v2, v0, Lcom/novaeditor/model/Mesh3D;->imagensPixeladas:Ljava/util/Set;

    .line 141
    .line 142
    iget-object v3, v0, Lcom/novaeditor/model/Mesh3D;->animacao:Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 143
    .line 144
    if-eqz v3, :cond_a

    .line 145
    .line 146
    invoke-virtual {v3, v1, v10, v11, v4}, Lcom/novaeditor/model/AnimacaoDoModelo;->comNormalizacao(FFFF)Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_1
    move-object/from16 v16, v3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    const/4 v3, 0x0

    .line 154
    goto :goto_1

    .line 155
    :goto_2
    iget-object v0, v0, Lcom/novaeditor/model/Mesh3D;->parts:Ljava/util/List;

    .line 156
    .line 157
    new-instance v13, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v3, 0xa

    .line 160
    .line 161
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_c

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object/from16 v17, v3

    .line 183
    .line 184
    check-cast v17, Lcom/novaeditor/model/MeshPart;

    .line 185
    .line 186
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    array-length v5, v3

    .line 191
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move v5, v9

    .line 196
    :goto_4
    array-length v6, v3

    .line 197
    if-ge v5, v6, :cond_b

    .line 198
    .line 199
    aget v6, v3, v5

    .line 200
    .line 201
    sub-float/2addr v6, v1

    .line 202
    mul-float/2addr v6, v4

    .line 203
    aput v6, v3, v5

    .line 204
    .line 205
    add-int/lit8 v6, v5, 0x1

    .line 206
    .line 207
    aget v7, v3, v6

    .line 208
    .line 209
    sub-float/2addr v7, v10

    .line 210
    mul-float/2addr v7, v4

    .line 211
    aput v7, v3, v6

    .line 212
    .line 213
    add-int/lit8 v6, v5, 0x2

    .line 214
    .line 215
    aget v7, v3, v6

    .line 216
    .line 217
    sub-float/2addr v7, v11

    .line 218
    mul-float/2addr v7, v4

    .line 219
    aput v7, v3, v6

    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x3

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_b
    const/16 v28, 0x3fe

    .line 225
    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    move-object/from16 v18, v3

    .line 247
    .line 248
    invoke-static/range {v17 .. v29}, Lcom/novaeditor/model/MeshPart;->copy$default(Lcom/novaeditor/model/MeshPart;[F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILjava/lang/Object;)Lcom/novaeditor/model/MeshPart;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_c
    new-instance v12, Lcom/novaeditor/model/Mesh3D;

    .line 257
    .line 258
    move-object/from16 v17, v2

    .line 259
    .line 260
    invoke-direct/range {v12 .. v17}, Lcom/novaeditor/model/Mesh3D;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/novaeditor/model/AnimacaoDoModelo;Ljava/util/Set;)V

    .line 261
    .line 262
    .line 263
    return-object v12
.end method
