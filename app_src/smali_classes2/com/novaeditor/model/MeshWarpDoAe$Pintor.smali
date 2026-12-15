.class final Lcom/novaeditor/model/MeshWarpDoAe$Pintor;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MeshWarpDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pintor"
.end annotation


# instance fields
.field private final cnt:[I

.field private final fh:F

.field private final fonte:[B

.field private final fw:F

.field private final h:I

.field private final ja:I

.field private final jl:I

.field private final jx:I

.field private final jy:I

.field private final linhaFim:I

.field private final linhaIni:I

.field private final oh:I

.field private final ow:I

.field private final px:[I

.field private final saida:[B

.field private final w:I


# direct methods
.method public constructor <init>([BII[BIIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->fonte:[B

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->w:I

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->h:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->saida:[B

    .line 17
    .line 18
    iput p5, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->ow:I

    .line 19
    .line 20
    iput p6, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->oh:I

    .line 21
    .line 22
    iput p7, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->jx:I

    .line 23
    .line 24
    iput p8, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->jy:I

    .line 25
    .line 26
    iput p9, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->jl:I

    .line 27
    .line 28
    iput p10, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->ja:I

    .line 29
    .line 30
    iput p11, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->linhaIni:I

    .line 31
    .line 32
    iput p12, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->linhaFim:I

    .line 33
    .line 34
    int-to-float p1, p5

    .line 35
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->fw:F

    .line 36
    .line 37
    int-to-float p1, p6

    .line 38
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->fh:F

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    new-array p1, p1, [I

    .line 42
    .line 43
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->cnt:[I

    .line 44
    .line 45
    const/16 p1, 0x10

    .line 46
    .line 47
    new-array p1, p1, [I

    .line 48
    .line 49
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->px:[I

    .line 50
    .line 51
    return-void
.end method

.method private final amostra(FFII)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p3, :cond_0

    .line 3
    .line 4
    shl-int v1, v0, p3

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr p1, v1

    .line 8
    div-float/2addr p2, v1

    .line 9
    :cond_0
    const/high16 v1, -0x41000000    # -0.5f

    .line 10
    .line 11
    add-float/2addr p1, v1

    .line 12
    add-float/2addr p2, v1

    .line 13
    float-to-double v1, p1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    double-to-float v1, v1

    .line 19
    float-to-int v1, v1

    .line 20
    float-to-double v2, p2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    double-to-float v2, v2

    .line 26
    float-to-int v2, v2

    .line 27
    int-to-float v3, v1

    .line 28
    sub-float/2addr p1, v3

    .line 29
    int-to-float v3, v2

    .line 30
    sub-float/2addr p2, v3

    .line 31
    mul-float v3, p2, p1

    .line 32
    .line 33
    sub-float v4, v3, p1

    .line 34
    .line 35
    sub-float/2addr v4, p2

    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    add-float/2addr v4, v5

    .line 39
    sub-float/2addr p1, v3

    .line 40
    sub-float/2addr p2, v3

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {p0, v1, v2, p3, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->ler(IIII)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v6, v2, 0x1

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct {p0, v1, v6, p3, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->ler(IIII)V

    .line 49
    .line 50
    .line 51
    add-int/2addr v1, v0

    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-direct {p0, v1, v2, p3, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->ler(IIII)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0xc

    .line 58
    .line 59
    invoke-direct {p0, v1, v6, p3, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->ler(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->px:[I

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    aget v0, p3, v0

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    mul-float/2addr v0, p2

    .line 69
    const/4 p2, 0x3

    .line 70
    aget v1, p3, p2

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    mul-float/2addr v1, v4

    .line 74
    const/16 v2, 0xb

    .line 75
    .line 76
    aget v2, p3, v2

    .line 77
    .line 78
    int-to-float v2, v2

    .line 79
    mul-float/2addr v2, p1

    .line 80
    const/16 p1, 0xf

    .line 81
    .line 82
    aget p1, p3, p1

    .line 83
    .line 84
    int-to-float p1, p1

    .line 85
    mul-float/2addr p1, v3

    .line 86
    add-float p3, v0, v1

    .line 87
    .line 88
    add-float/2addr p3, v2

    .line 89
    add-float/2addr p3, p1

    .line 90
    float-to-double v3, p3

    .line 91
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 92
    .line 93
    add-double/2addr v3, v6

    .line 94
    double-to-int p3, v3

    .line 95
    iget-object v3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->saida:[B

    .line 96
    .line 97
    add-int/lit8 v4, p4, 0x3

    .line 98
    .line 99
    int-to-byte v6, p3

    .line 100
    aput-byte v6, v3, v4

    .line 101
    .line 102
    if-nez p3, :cond_1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    :goto_0
    if-ge v5, p2, :cond_3

    .line 106
    .line 107
    iget-object v3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->px:[I

    .line 108
    .line 109
    add-int/lit8 v4, v5, 0x4

    .line 110
    .line 111
    aget v4, v3, v4

    .line 112
    .line 113
    int-to-float v4, v4

    .line 114
    mul-float/2addr v4, v0

    .line 115
    aget v6, v3, v5

    .line 116
    .line 117
    int-to-float v6, v6

    .line 118
    mul-float/2addr v6, v1

    .line 119
    add-float/2addr v6, v4

    .line 120
    add-int/lit8 v4, v5, 0x8

    .line 121
    .line 122
    aget v4, v3, v4

    .line 123
    .line 124
    int-to-float v4, v4

    .line 125
    mul-float/2addr v4, v2

    .line 126
    add-float/2addr v4, v6

    .line 127
    add-int/lit8 v6, v5, 0xc

    .line 128
    .line 129
    aget v3, v3, v6

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    mul-float/2addr v3, p1

    .line 133
    add-float/2addr v3, v4

    .line 134
    float-to-long v3, v3

    .line 135
    int-to-long v6, p3

    .line 136
    div-long/2addr v3, v6

    .line 137
    long-to-int v3, v3

    .line 138
    iget-object v4, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->saida:[B

    .line 139
    .line 140
    add-int v6, p4, v5

    .line 141
    .line 142
    const/16 v7, 0xff

    .line 143
    .line 144
    if-ge v3, v7, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v3, v7

    .line 148
    :goto_1
    int-to-byte v3, v3

    .line 149
    aput-byte v3, v4, v6

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    :goto_2
    return-void
.end method

.method private final ler(IIII)V
    .locals 11

    .line 1
    shl-int/2addr p1, p3

    .line 2
    shl-int/2addr p2, p3

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->w:I

    .line 8
    .line 9
    if-ge p1, v2, :cond_1

    .line 10
    .line 11
    if-ltz p2, :cond_1

    .line 12
    .line 13
    iget v2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->h:I

    .line 14
    .line 15
    if-lt p2, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v2, v1

    .line 21
    :goto_1
    const/4 v3, 0x4

    .line 22
    const/16 v4, 0xff

    .line 23
    .line 24
    if-nez p3, :cond_3

    .line 25
    .line 26
    iget p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->h:I

    .line 27
    .line 28
    sub-int/2addr p3, v1

    .line 29
    invoke-static {p2, v0, p3}, Lns2;->E(III)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->w:I

    .line 34
    .line 35
    mul-int/2addr p2, p3

    .line 36
    sub-int/2addr p3, v1

    .line 37
    invoke-static {p1, v0, p3}, Lns2;->E(III)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, p2

    .line 42
    mul-int/2addr p1, v3

    .line 43
    iget-object p2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->px:[I

    .line 44
    .line 45
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->fonte:[B

    .line 46
    .line 47
    aget-byte p3, p0, p1

    .line 48
    .line 49
    and-int/2addr p3, v4

    .line 50
    aput p3, p2, p4

    .line 51
    .line 52
    add-int/lit8 p3, p4, 0x1

    .line 53
    .line 54
    add-int/lit8 v1, p1, 0x1

    .line 55
    .line 56
    aget-byte v1, p0, v1

    .line 57
    .line 58
    and-int/2addr v1, v4

    .line 59
    aput v1, p2, p3

    .line 60
    .line 61
    add-int/lit8 p3, p4, 0x2

    .line 62
    .line 63
    add-int/lit8 v1, p1, 0x2

    .line 64
    .line 65
    aget-byte v1, p0, v1

    .line 66
    .line 67
    and-int/2addr v1, v4

    .line 68
    aput v1, p2, p3

    .line 69
    .line 70
    add-int/lit8 p4, p4, 0x3

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 p1, p1, 0x3

    .line 76
    .line 77
    aget-byte p0, p0, p1

    .line 78
    .line 79
    and-int/lit16 v0, p0, 0xff

    .line 80
    .line 81
    :goto_2
    aput v0, p2, p4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->w:I

    .line 85
    .line 86
    add-int/lit8 p3, p3, -0x2

    .line 87
    .line 88
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->h:I

    .line 97
    .line 98
    add-int/lit8 p3, p3, -0x2

    .line 99
    .line 100
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    add-int/lit8 p3, p1, 0x1

    .line 109
    .line 110
    iget v5, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->w:I

    .line 111
    .line 112
    sub-int/2addr v5, v1

    .line 113
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    add-int/lit8 v5, p2, 0x1

    .line 118
    .line 119
    iget v6, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->h:I

    .line 120
    .line 121
    sub-int/2addr v6, v1

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget v5, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->w:I

    .line 127
    .line 128
    invoke-static {p2, v5, p1, v3}, Lu5b;->E(IIII)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static {p2, v5, p3, v3}, Lu5b;->E(IIII)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-static {v1, v5, p1, v3}, Lu5b;->E(IIII)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {v1, v5, p3, v3}, Lu5b;->E(IIII)I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    move v1, v0

    .line 145
    :goto_3
    if-ge v1, v3, :cond_4

    .line 146
    .line 147
    iget-object v5, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->fonte:[B

    .line 148
    .line 149
    add-int v7, v6, v1

    .line 150
    .line 151
    aget-byte v7, v5, v7

    .line 152
    .line 153
    and-int/2addr v7, v4

    .line 154
    add-int v8, p2, v1

    .line 155
    .line 156
    aget-byte v8, v5, v8

    .line 157
    .line 158
    and-int/2addr v8, v4

    .line 159
    add-int/2addr v7, v8

    .line 160
    add-int v8, p1, v1

    .line 161
    .line 162
    aget-byte v8, v5, v8

    .line 163
    .line 164
    and-int/2addr v8, v4

    .line 165
    add-int/2addr v7, v8

    .line 166
    add-int v8, p3, v1

    .line 167
    .line 168
    aget-byte v5, v5, v8

    .line 169
    .line 170
    and-int/2addr v5, v4

    .line 171
    add-int/2addr v7, v5

    .line 172
    iget-object v5, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->px:[I

    .line 173
    .line 174
    add-int v8, p4, v1

    .line 175
    .line 176
    int-to-float v7, v7

    .line 177
    const v9, 0x3e7ff000

    .line 178
    .line 179
    .line 180
    mul-float/2addr v7, v9

    .line 181
    float-to-double v9, v7

    .line 182
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    double-to-int v7, v9

    .line 187
    invoke-static {v7, v0, v4}, Lns2;->E(III)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    aput v7, v5, v8

    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    if-eqz v2, :cond_5

    .line 197
    .line 198
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->px:[I

    .line 199
    .line 200
    add-int/lit8 p4, p4, 0x3

    .line 201
    .line 202
    aput v0, p0, p4

    .line 203
    .line 204
    :cond_5
    return-void
.end method

.method private final vao(ILcom/novaeditor/model/MeshWarpDoAe$Andador;Lcom/novaeditor/model/MeshWarpDoAe$Andador;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    float-to-double v2, v0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    double-to-float v0, v2

    .line 14
    float-to-int v0, v0

    .line 15
    int-to-float v2, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    cmpl-float v2, v3, v2

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v0, v4

    .line 23
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-float/2addr v2, v1

    .line 28
    float-to-double v5, v2

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    double-to-float v2, v5

    .line 34
    float-to-int v2, v2

    .line 35
    int-to-float v5, v2

    .line 36
    iget v6, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->fw:F

    .line 37
    .line 38
    cmpl-float v5, v5, v6

    .line 39
    .line 40
    if-lez v5, :cond_1

    .line 41
    .line 42
    float-to-int v2, v6

    .line 43
    :cond_1
    if-le v0, v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    sub-float/2addr v5, v6

    .line 55
    cmpg-float v3, v5, v3

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p3}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getSx()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getSx()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-float/2addr v3, v6

    .line 70
    div-float/2addr v3, v5

    .line 71
    int-to-float v6, v0

    .line 72
    add-float/2addr v6, v1

    .line 73
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-float/2addr v6, v1

    .line 78
    mul-float v1, v3, v6

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getSx()F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-float/2addr v1, v7

    .line 85
    invoke-virtual {p3}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getSy()F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getSy()F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    sub-float/2addr v7, v8

    .line 94
    div-float/2addr v7, v5

    .line 95
    mul-float/2addr v6, v7

    .line 96
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getSy()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-float/2addr v6, v5

    .line 101
    sget-object v5, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 102
    .line 103
    invoke-static {v5, v3, v7, p2, p3}, Lcom/novaeditor/model/MeshWarpDoAe;->access$nivel(Lcom/novaeditor/model/MeshWarpDoAe;FFLcom/novaeditor/model/MeshWarpDoAe$Andador;Lcom/novaeditor/model/MeshWarpDoAe$Andador;)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    const/4 p3, 0x2

    .line 108
    const/4 v5, 0x1

    .line 109
    if-lt p2, p3, :cond_4

    .line 110
    .line 111
    move p2, v5

    .line 112
    :cond_4
    iget p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->oh:I

    .line 113
    .line 114
    sub-int/2addr p3, v5

    .line 115
    invoke-static {p1, v4, p3}, Lns2;->E(III)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->jy:I

    .line 120
    .line 121
    sub-int/2addr p1, p3

    .line 122
    iget p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->jl:I

    .line 123
    .line 124
    mul-int/2addr p1, p3

    .line 125
    if-gt v0, v2, :cond_6

    .line 126
    .line 127
    :goto_0
    iget p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->ow:I

    .line 128
    .line 129
    sub-int/2addr p3, v5

    .line 130
    invoke-static {v0, v4, p3}, Lns2;->E(III)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    iget v8, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->jx:I

    .line 135
    .line 136
    sub-int/2addr p3, v8

    .line 137
    if-ltz p3, :cond_5

    .line 138
    .line 139
    iget v8, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->jl:I

    .line 140
    .line 141
    if-ge p3, v8, :cond_5

    .line 142
    .line 143
    add-int/2addr p3, p1

    .line 144
    mul-int/lit8 p3, p3, 0x4

    .line 145
    .line 146
    invoke-direct {p0, v1, v6, p2, p3}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->amostra(FFII)V

    .line 147
    .line 148
    .line 149
    :cond_5
    add-float/2addr v1, v3

    .line 150
    add-float/2addr v6, v7

    .line 151
    if-eq v0, v2, :cond_6

    .line 152
    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final getFonte()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->fonte:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getJa()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->ja:I

    .line 2
    .line 3
    return p0
.end method

.method public final getJl()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->jl:I

    .line 2
    .line 3
    return p0
.end method

.method public final getJx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->jx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getJy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->jy:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLinhaFim()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->linhaFim:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLinhaIni()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->linhaIni:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOh()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->oh:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOw()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->ow:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSaida()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->saida:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final triangulo(Lcom/novaeditor/model/MeshWarpDoAe$Tri;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->cnt:[I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    aput v1, v0, v2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getTopo()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->y(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    float-to-double v0, v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    double-to-float v0, v0

    .line 27
    float-to-int v0, v0

    .line 28
    new-instance v1, Lcom/novaeditor/model/MeshWarpDoAe$Andador;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getTopo()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v4, v0, -0x1

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    invoke-direct {v1, p1, v5, v3, v4}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;-><init>(Lcom/novaeditor/model/MeshWarpDoAe$Tri;III)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->cnt:[I

    .line 43
    .line 44
    invoke-static {v3, v1, v0, v5}, Lcom/novaeditor/model/MeshWarpDoAe;->access$avancar(Lcom/novaeditor/model/MeshWarpDoAe;Lcom/novaeditor/model/MeshWarpDoAe$Andador;I[I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcom/novaeditor/model/MeshWarpDoAe$Andador;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getTopo()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x1

    .line 54
    invoke-direct {v5, p1, v7, v6, v4}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;-><init>(Lcom/novaeditor/model/MeshWarpDoAe$Tri;III)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->cnt:[I

    .line 58
    .line 59
    invoke-static {v3, v5, v0, p1}, Lcom/novaeditor/model/MeshWarpDoAe;->access$avancar(Lcom/novaeditor/model/MeshWarpDoAe;Lcom/novaeditor/model/MeshWarpDoAe$Andador;I[I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->cnt:[I

    .line 63
    .line 64
    aget p1, p1, v2

    .line 65
    .line 66
    if-gtz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getFim()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_4

    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->cnt:[I

    .line 75
    .line 76
    aget p1, p1, v2

    .line 77
    .line 78
    if-gtz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getFim()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ge v0, p1, :cond_4

    .line 85
    .line 86
    :cond_1
    iget p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->linhaFim:I

    .line 87
    .line 88
    if-ge v0, p1, :cond_4

    .line 89
    .line 90
    iget p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->linhaIni:I

    .line 91
    .line 92
    if-lt v0, p1, :cond_3

    .line 93
    .line 94
    int-to-float p1, v0

    .line 95
    const/4 v3, 0x0

    .line 96
    cmpl-float v3, p1, v3

    .line 97
    .line 98
    if-ltz v3, :cond_3

    .line 99
    .line 100
    iget v3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->fh:F

    .line 101
    .line 102
    cmpl-float p1, v3, p1

    .line 103
    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getX()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    cmpl-float p1, p1, v3

    .line 115
    .line 116
    if-ltz p1, :cond_2

    .line 117
    .line 118
    invoke-direct {p0, v0, v1, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->vao(ILcom/novaeditor/model/MeshWarpDoAe$Andador;Lcom/novaeditor/model/MeshWarpDoAe$Andador;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-direct {p0, v0, v5, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->vao(ILcom/novaeditor/model/MeshWarpDoAe$Andador;Lcom/novaeditor/model/MeshWarpDoAe$Andador;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getX()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDx()F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    add-float/2addr p1, v3

    .line 134
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setX(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getSx()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDsx()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-float/2addr p1, v3

    .line 146
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setSx(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getSy()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {v1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDsy()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-float/2addr p1, v3

    .line 158
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setSy(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getX()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDx()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-float/2addr p1, v3

    .line 170
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setX(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getSx()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDsx()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    add-float/2addr p1, v3

    .line 182
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setSx(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getSy()F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDsy()F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    add-float/2addr p1, v3

    .line 194
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setSy(F)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    sget-object p1, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 200
    .line 201
    iget-object v3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->cnt:[I

    .line 202
    .line 203
    invoke-static {p1, v1, v0, v3}, Lcom/novaeditor/model/MeshWarpDoAe;->access$avancar(Lcom/novaeditor/model/MeshWarpDoAe;Lcom/novaeditor/model/MeshWarpDoAe$Andador;I[I)V

    .line 204
    .line 205
    .line 206
    iget-object v3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->cnt:[I

    .line 207
    .line 208
    invoke-static {p1, v5, v0, v3}, Lcom/novaeditor/model/MeshWarpDoAe;->access$avancar(Lcom/novaeditor/model/MeshWarpDoAe;Lcom/novaeditor/model/MeshWarpDoAe$Andador;I[I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_4
    return-void
.end method
