.class public final Lcom/novaeditor/model/element3d/DeformDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/DeformDoElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/DeformDoElement;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/DeformDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/DeformDoElement;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final temEfeito$f(Ljava/nio/ByteBuffer;II)F
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final temEfeito$l([BII)Z
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    aget-byte p0, p0, p1

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private static final uniformes$f(Ljava/nio/ByteBuffer;II)F
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final uniformes$i(Ljava/nio/ByteBuffer;II)I
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final uniformes$inv([F)[F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->inversa([F)[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method private static final uniformes$l([BII)Z
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    aget-byte p0, p0, p1

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private static final uniformes$m(Ljava/nio/ByteBuffer;II)[F
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v3, v2, 0x4

    .line 9
    .line 10
    add-int/2addr v3, p2

    .line 11
    add-int/2addr v3, p1

    .line 12
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    aput v3, v1, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v1
.end method

.method private static final uniformes$v(Ljava/nio/ByteBuffer;II)[F
    .locals 2

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p2, 0x4

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 p2, p2, 0x8

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x3

    .line 22
    new-array p1, p1, [F

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    aput v0, p1, p2

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    aput v1, p1, p2

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    aput p0, p1, p2

    .line 32
    .line 33
    return-object p1
.end method


# virtual methods
.method public final ativo([BI)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    mul-int/lit16 p2, p2, 0x5a0

    .line 5
    .line 6
    add-int/lit16 p2, p2, 0x340

    .line 7
    .line 8
    aget-byte p0, p1, p2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final flipDoModelo(Lcom/novaeditor/model/element3d/ModeloDoElement;)[F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/16 p1, 0x97

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->campo(I)Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x3

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/CampoDoElement;->getDados()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-array v0, p1, [F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, p1, :cond_2

    .line 28
    .line 29
    array-length v2, p0

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    aget-byte v2, p0, v1

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/high16 v2, -0x40800000    # -1.0f

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    :goto_1
    aput v2, v0, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    :goto_2
    new-array p0, p1, [F

    .line 48
    .line 49
    fill-array-data p0, :array_0

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final normalizacao(Ljava/util/List;)Lcr8;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [F

    .line 24
    .line 25
    :goto_0
    add-int/lit8 v5, v4, 0x2

    .line 26
    .line 27
    array-length v6, v3

    .line 28
    if-ge v5, v6, :cond_0

    .line 29
    .line 30
    aget v6, v3, v4

    .line 31
    .line 32
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v6, v4, 0x1

    .line 41
    .line 42
    aget v6, v3, v6

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    aget v5, v3, v5

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/lit8 v4, v4, 0x3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    cmpg-float p1, p0, p1

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    if-gtz p1, :cond_2

    .line 77
    .line 78
    const/high16 p0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-array p1, v3, [F

    .line 85
    .line 86
    fill-array-data p1, :array_0

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcr8;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    div-float/2addr v0, p0

    .line 100
    div-float/2addr v1, p0

    .line 101
    div-float/2addr v2, p0

    .line 102
    new-array p0, v3, [F

    .line 103
    .line 104
    aput v0, p0, v4

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    aput v1, p0, v0

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    aput v2, p0, v0

    .line 111
    .line 112
    new-instance v0, Lcr8;

    .line 113
    .line 114
    invoke-direct {v0, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final temEfeito([BI)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/element3d/DeformDoElement;->ativo([BI)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    mul-int/lit16 p2, p2, 0x5a0

    .line 23
    .line 24
    add-int/lit16 v1, p2, 0x341

    .line 25
    .line 26
    aget-byte v1, p1, v1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-static {v0, v1}, Lns2;->r0(II)Lf26;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v4, v1, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Le26;

    .line 63
    .line 64
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    mul-int/lit8 v4, v4, 0x4

    .line 69
    .line 70
    add-int/lit16 v4, v4, 0x348

    .line 71
    .line 72
    add-int/2addr v4, p2

    .line 73
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    cmpg-float v4, v4, v3

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    move v4, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v4, v0

    .line 84
    :goto_0
    if-nez v4, :cond_2

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    move v1, v0

    .line 89
    :goto_2
    add-int/lit16 v4, p2, 0x342

    .line 90
    .line 91
    aget-byte v4, p1, v4

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    add-int/lit16 v4, p2, 0x3a4

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    cmpg-float v4, v4, v3

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v4, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_3
    move v4, v0

    .line 109
    :goto_4
    add-int/lit16 v5, p2, 0x343

    .line 110
    .line 111
    aget-byte v5, p1, v5

    .line 112
    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    add-int/lit16 v5, p2, 0x3ec

    .line 116
    .line 117
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    cmpg-float v5, v5, v3

    .line 122
    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    add-int/lit16 v5, p2, 0x3f0

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    cmpg-float v5, v5, v3

    .line 132
    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move v5, v2

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    :goto_5
    move v5, v0

    .line 139
    :goto_6
    add-int/lit16 v6, p2, 0x345

    .line 140
    .line 141
    aget-byte p1, p1, v6

    .line 142
    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    add-int/lit16 p1, p2, 0x474

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    cmpg-float p1, p1, v3

    .line 152
    .line 153
    if-nez p1, :cond_9

    .line 154
    .line 155
    add-int/lit16 p2, p2, 0x490

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    cmpg-float p0, p0, v3

    .line 162
    .line 163
    if-nez p0, :cond_9

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    move p0, v2

    .line 167
    goto :goto_8

    .line 168
    :cond_a
    :goto_7
    move p0, v0

    .line 169
    :goto_8
    if-nez v1, :cond_c

    .line 170
    .line 171
    if-nez v4, :cond_c

    .line 172
    .line 173
    if-nez v5, :cond_c

    .line 174
    .line 175
    if-eqz p0, :cond_b

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_b
    return v0

    .line 179
    :cond_c
    :goto_9
    return v2
.end method

.method public final uniformes([BI[F[F)Lcom/novaeditor/model/element3d/UniformesDoDeform;
    .locals 34

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move/from16 v6, p2

    .line 35
    .line 36
    mul-int/lit16 v6, v6, 0x5a0

    .line 37
    .line 38
    const/16 v7, 0x4b8

    .line 39
    .line 40
    invoke-static {v5, v6, v7}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$m(Ljava/nio/ByteBuffer;II)[F

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/16 v8, 0x360

    .line 45
    .line 46
    invoke-static {v5, v6, v8}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$m(Ljava/nio/ByteBuffer;II)[F

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/16 v9, 0x3ac

    .line 51
    .line 52
    invoke-static {v5, v6, v9}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$m(Ljava/nio/ByteBuffer;II)[F

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/16 v10, 0x3f8

    .line 57
    .line 58
    invoke-static {v5, v6, v10}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$m(Ljava/nio/ByteBuffer;II)[F

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v11, Lcom/novaeditor/model/element3d/UniformesDoDeform;

    .line 63
    .line 64
    add-int/lit16 v12, v6, 0x341

    .line 65
    .line 66
    aget-byte v12, p1, v12

    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    if-eqz v12, :cond_0

    .line 70
    .line 71
    move v12, v13

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v12, v3

    .line 74
    :goto_0
    add-int/lit16 v14, v6, 0x342

    .line 75
    .line 76
    aget-byte v14, p1, v14

    .line 77
    .line 78
    if-eqz v14, :cond_1

    .line 79
    .line 80
    move v14, v13

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v14, v13

    .line 83
    move v13, v3

    .line 84
    :goto_1
    add-int/lit16 v15, v6, 0x343

    .line 85
    .line 86
    aget-byte v15, p1, v15

    .line 87
    .line 88
    if-eqz v15, :cond_2

    .line 89
    .line 90
    move v15, v14

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v15, v14

    .line 93
    move v14, v3

    .line 94
    :goto_2
    add-int/lit16 v3, v6, 0x345

    .line 95
    .line 96
    aget-byte v3, p1, v3

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    move v3, v15

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v3, v15

    .line 103
    const/4 v15, 0x0

    .line 104
    :goto_3
    add-int/lit16 v3, v6, 0x3a4

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object/from16 v32, v11

    .line 115
    .line 116
    new-instance v11, Lcr8;

    .line 117
    .line 118
    move/from16 v33, v12

    .line 119
    .line 120
    const-string v12, "bendAngle"

    .line 121
    .line 122
    invoke-direct {v11, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    add-int/lit16 v3, v6, 0x3ec

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v12, Lcr8;

    .line 136
    .line 137
    move-object/from16 v16, v11

    .line 138
    .line 139
    const-string v11, "taperAmount"

    .line 140
    .line 141
    invoke-direct {v12, v11, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    add-int/lit16 v3, v6, 0x3f0

    .line 145
    .line 146
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v11, Lcr8;

    .line 155
    .line 156
    move-object/from16 v17, v12

    .line 157
    .line 158
    const-string v12, "taperCurve"

    .line 159
    .line 160
    invoke-direct {v11, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    add-int/lit16 v3, v6, 0x458

    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v12, Lcr8;

    .line 174
    .line 175
    move-object/from16 v18, v11

    .line 176
    .line 177
    const-string v11, "noiseBlur"

    .line 178
    .line 179
    invoke-direct {v12, v11, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lcr8;

    .line 183
    .line 184
    const-string v11, "noiseSmoothNormals"

    .line 185
    .line 186
    invoke-direct {v3, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    add-int/lit16 v11, v6, 0x454

    .line 190
    .line 191
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    move-object/from16 v20, v3

    .line 200
    .line 201
    new-instance v3, Lcr8;

    .line 202
    .line 203
    move-object/from16 v19, v12

    .line 204
    .line 205
    const-string v12, "noiseSeed"

    .line 206
    .line 207
    invoke-direct {v3, v12, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    add-int/lit16 v11, v6, 0x474

    .line 211
    .line 212
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    new-instance v12, Lcr8;

    .line 221
    .line 222
    move-object/from16 v21, v3

    .line 223
    .line 224
    const-string v3, "fractal"

    .line 225
    .line 226
    invoke-direct {v12, v3, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    add-int/lit16 v3, v6, 0x478

    .line 230
    .line 231
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-instance v11, Lcr8;

    .line 240
    .line 241
    move-object/from16 v22, v12

    .line 242
    .line 243
    const-string v12, "fractalDistort"

    .line 244
    .line 245
    invoke-direct {v11, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    add-int/lit16 v3, v6, 0x47c

    .line 249
    .line 250
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v12, Lcr8;

    .line 259
    .line 260
    move-object/from16 v23, v11

    .line 261
    .line 262
    const-string v11, "fractalScale"

    .line 263
    .line 264
    invoke-direct {v12, v11, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    add-int/lit16 v3, v6, 0x480

    .line 268
    .line 269
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v11, Lcr8;

    .line 278
    .line 279
    move-object/from16 v24, v12

    .line 280
    .line 281
    const-string v12, "fractalEvolution"

    .line 282
    .line 283
    invoke-direct {v11, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    add-int/lit16 v3, v6, 0x484

    .line 287
    .line 288
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v12, Lcr8;

    .line 297
    .line 298
    move-object/from16 v25, v11

    .line 299
    .line 300
    const-string v11, "fractalExponent"

    .line 301
    .line 302
    invoke-direct {v12, v11, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    add-int/lit16 v3, v6, 0x488

    .line 306
    .line 307
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    new-instance v11, Lcr8;

    .line 316
    .line 317
    move-object/from16 v26, v12

    .line 318
    .line 319
    const-string v12, "fractalMin"

    .line 320
    .line 321
    invoke-direct {v11, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    add-int/lit16 v3, v6, 0x48c

    .line 325
    .line 326
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v12, Lcr8;

    .line 335
    .line 336
    move-object/from16 v27, v11

    .line 337
    .line 338
    const-string v11, "fractalMax"

    .line 339
    .line 340
    invoke-direct {v12, v11, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    add-int/lit16 v3, v6, 0x490

    .line 344
    .line 345
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    new-instance v11, Lcr8;

    .line 354
    .line 355
    move-object/from16 v28, v12

    .line 356
    .line 357
    const-string v12, "fractalOffset"

    .line 358
    .line 359
    invoke-direct {v11, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Lcr8;

    .line 363
    .line 364
    const-string v12, "expandAlongNormal"

    .line 365
    .line 366
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v12, Lcr8;

    .line 370
    .line 371
    move-object/from16 v30, v3

    .line 372
    .line 373
    const-string v3, "normalStrength"

    .line 374
    .line 375
    invoke-direct {v12, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v29, v11

    .line 379
    .line 380
    move-object/from16 v31, v12

    .line 381
    .line 382
    filled-new-array/range {v16 .. v31}, [Lcr8;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 387
    .line 388
    .line 389
    move-result-object v16

    .line 390
    add-int/lit16 v2, v6, 0x3a0

    .line 391
    .line 392
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    new-instance v3, Lcr8;

    .line 401
    .line 402
    const-string v11, "bendAxis"

    .line 403
    .line 404
    invoke-direct {v3, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    add-int/lit16 v2, v6, 0x3a8

    .line 408
    .line 409
    aget-byte v2, p1, v2

    .line 410
    .line 411
    if-eqz v2, :cond_4

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    goto :goto_4

    .line 415
    :cond_4
    const/4 v2, 0x0

    .line 416
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-instance v11, Lcr8;

    .line 421
    .line 422
    const-string v12, "bendCenter"

    .line 423
    .line 424
    invoke-direct {v11, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    add-int/lit16 v2, v6, 0x3f4

    .line 428
    .line 429
    aget-byte v2, p1, v2

    .line 430
    .line 431
    if-eqz v2, :cond_5

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    goto :goto_5

    .line 435
    :cond_5
    const/4 v2, 0x0

    .line 436
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    new-instance v12, Lcr8;

    .line 441
    .line 442
    move-object/from16 v17, v3

    .line 443
    .line 444
    const-string v3, "taperSymmetrical"

    .line 445
    .line 446
    invoke-direct {v12, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    add-int/lit16 v2, v6, 0x4a0

    .line 450
    .line 451
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    new-instance v3, Lcr8;

    .line 460
    .line 461
    move-object/from16 v18, v11

    .line 462
    .line 463
    const-string v11, "fractalDistortionMethod"

    .line 464
    .line 465
    invoke-direct {v3, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Lcr8;

    .line 469
    .line 470
    const-string v11, "displacementMappingType"

    .line 471
    .line 472
    invoke-direct {v2, v11, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    new-instance v11, Lcr8;

    .line 476
    .line 477
    move-object/from16 v21, v2

    .line 478
    .line 479
    const-string v2, "displaceEnabled"

    .line 480
    .line 481
    invoke-direct {v11, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v20, v3

    .line 485
    .line 486
    move-object/from16 v22, v11

    .line 487
    .line 488
    move-object/from16 v19, v12

    .line 489
    .line 490
    filled-new-array/range {v17 .. v22}, [Lcr8;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 495
    .line 496
    .line 497
    move-result-object v17

    .line 498
    const/16 v2, 0x348

    .line 499
    .line 500
    invoke-static {v5, v6, v2}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$v(Ljava/nio/ByteBuffer;II)[F

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    new-instance v3, Lcr8;

    .line 505
    .line 506
    const-string v4, "twistRotate"

    .line 507
    .line 508
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const/16 v2, 0x354

    .line 512
    .line 513
    invoke-static {v5, v6, v2}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$v(Ljava/nio/ByteBuffer;II)[F

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    new-instance v4, Lcr8;

    .line 518
    .line 519
    const-string v11, "twistPhase"

    .line 520
    .line 521
    invoke-direct {v4, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const/16 v2, 0x494

    .line 525
    .line 526
    invoke-static {v5, v6, v2}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$v(Ljava/nio/ByteBuffer;II)[F

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    new-instance v5, Lcr8;

    .line 531
    .line 532
    const-string v6, "distortionDirectionScale"

    .line 533
    .line 534
    invoke-direct {v5, v6, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    array-length v2, v0

    .line 538
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    new-instance v2, Lcr8;

    .line 543
    .line 544
    const-string v6, "deformScale"

    .line 545
    .line 546
    invoke-direct {v2, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    array-length v0, v1

    .line 550
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v1, Lcr8;

    .line 555
    .line 556
    const-string v6, "modelFlip"

    .line 557
    .line 558
    invoke-direct {v1, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    filled-new-array {v3, v4, v5, v2, v1}, [Lcr8;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 566
    .line 567
    .line 568
    move-result-object v18

    .line 569
    new-instance v0, Lcr8;

    .line 570
    .line 571
    const-string v1, "deformOrientation"

    .line 572
    .line 573
    invoke-direct {v0, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v7}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$inv([F)[F

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v2, Lcr8;

    .line 581
    .line 582
    const-string v3, "deformOrientationInv"

    .line 583
    .line 584
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    new-instance v1, Lcr8;

    .line 588
    .line 589
    const-string v3, "twistOrientation"

    .line 590
    .line 591
    invoke-direct {v1, v3, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v8}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$inv([F)[F

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    new-instance v4, Lcr8;

    .line 599
    .line 600
    const-string v5, "twistOrientationInv"

    .line 601
    .line 602
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    new-instance v3, Lcr8;

    .line 606
    .line 607
    const-string v5, "bendOrientation"

    .line 608
    .line 609
    invoke-direct {v3, v5, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v9}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$inv([F)[F

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    new-instance v6, Lcr8;

    .line 617
    .line 618
    const-string v7, "bendOrientationInv"

    .line 619
    .line 620
    invoke-direct {v6, v7, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    new-instance v5, Lcr8;

    .line 624
    .line 625
    const-string v7, "taperOrientation"

    .line 626
    .line 627
    invoke-direct {v5, v7, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v10}, Lcom/novaeditor/model/element3d/DeformDoElement;->uniformes$inv([F)[F

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    new-instance v8, Lcr8;

    .line 635
    .line 636
    const-string v9, "taperOrientationInv"

    .line 637
    .line 638
    invoke-direct {v8, v9, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v19, v0

    .line 642
    .line 643
    move-object/from16 v21, v1

    .line 644
    .line 645
    move-object/from16 v20, v2

    .line 646
    .line 647
    move-object/from16 v23, v3

    .line 648
    .line 649
    move-object/from16 v22, v4

    .line 650
    .line 651
    move-object/from16 v25, v5

    .line 652
    .line 653
    move-object/from16 v24, v6

    .line 654
    .line 655
    move-object/from16 v26, v8

    .line 656
    .line 657
    filled-new-array/range {v19 .. v26}, [Lcr8;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 662
    .line 663
    .line 664
    move-result-object v19

    .line 665
    move-object/from16 v11, v32

    .line 666
    .line 667
    move/from16 v12, v33

    .line 668
    .line 669
    invoke-direct/range {v11 .. v19}, Lcom/novaeditor/model/element3d/UniformesDoDeform;-><init>(ZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 670
    .line 671
    .line 672
    return-object v11
.end method
