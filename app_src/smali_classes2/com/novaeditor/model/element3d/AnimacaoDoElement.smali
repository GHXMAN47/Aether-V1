.class public final Lcom/novaeditor/model/element3d/AnimacaoDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;,
        Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;,
        Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INICIO_DOS_GRUPOS:I = 0x150

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/AnimacaoDoElement;

.field private static final MEIO_PI:F = 1.5707964f

.field private static final PI:F = 3.1415927f

.field private static final QUATERNIO_IDENTIDADE:[F

.field private static final UM_SOBRE_32767:F = 3.051851E-5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/AnimacaoDoElement;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/AnimacaoDoElement;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->QUATERNIO_IDENTIDADE:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

.method private static final chave$f(Ljava/nio/ByteBuffer;II)F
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

.method private static final chavePorPedaco$mo([BI)Z
    .locals 0

    .line 1
    mul-int/lit16 p1, p1, 0x5a0

    .line 2
    .line 3
    add-int/lit16 p1, p1, 0x388

    .line 4
    .line 5
    aget-byte p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final cvtt(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/high16 p0, 0x4f000000

    .line 8
    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    const/high16 p0, -0x31000000

    .line 14
    .line 15
    cmpg-float p0, p1, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p0, p1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 23
    .line 24
    return p0
.end method

.method private final diagonal(FFF)[F
    .locals 1

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    new-array p0, p0, [F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aput p1, p0, v0

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    aput p2, p0, p1

    .line 10
    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    aput p3, p0, p1

    .line 14
    .line 15
    const/16 p1, 0xf

    .line 16
    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    aput p2, p0, p1

    .line 20
    .line 21
    return-object p0
.end method

.method private final le([B)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final misturar$canal(FLjava/nio/ByteBuffer;II)F
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/AnimacaoDoElement;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-float/2addr p0, v1

    .line 8
    add-int/lit8 p3, p3, 0x10

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-float/2addr p1, p0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->ease(FI)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final multiObjetoMisturado$numero(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V
    .locals 1

    .line 1
    add-int/2addr p2, p3

    .line 2
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    mul-float/2addr p1, p4

    .line 7
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v0, p4, p2, p1}, Ldv;->b(FFFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p3, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final multiObjetoMisturado$vetor(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v1, v0, 0x4

    .line 6
    .line 7
    add-int v2, p3, v1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float/2addr v4, p4

    .line 16
    mul-float/2addr v4, v3

    .line 17
    add-int v3, p2, p3

    .line 18
    .line 19
    add-int/2addr v3, v1

    .line 20
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-float/2addr v1, p4

    .line 25
    add-float/2addr v1, v4

    .line 26
    invoke-virtual {p0, v2, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private final normalizar([[FI)V
    .locals 10

    .line 1
    array-length p0, p1

    .line 2
    const v0, -0x800001

    .line 3
    .line 4
    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, p0, :cond_e

    .line 11
    .line 12
    aget-object v4, p1, v3

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_c

    .line 17
    .line 18
    :cond_0
    array-length v5, v4

    .line 19
    const/4 v6, 0x4

    .line 20
    if-lt v5, v6, :cond_a

    .line 21
    .line 22
    array-length v5, v4

    .line 23
    sub-int/2addr v5, v6

    .line 24
    div-int/2addr v5, v6

    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    move v6, v2

    .line 28
    :goto_1
    if-ge v6, v5, :cond_9

    .line 29
    .line 30
    mul-int/lit8 v7, v6, 0x4

    .line 31
    .line 32
    aget v8, v4, v7

    .line 33
    .line 34
    cmpl-float v9, v0, v8

    .line 35
    .line 36
    if-ltz v9, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v0, v8

    .line 40
    :goto_2
    cmpl-float v9, v8, v1

    .line 41
    .line 42
    if-ltz v9, :cond_2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move v1, v8

    .line 46
    :goto_3
    add-int/lit8 v8, v7, 0x1

    .line 47
    .line 48
    aget v8, v4, v8

    .line 49
    .line 50
    cmpl-float v9, v8, v0

    .line 51
    .line 52
    if-lez v9, :cond_3

    .line 53
    .line 54
    move v0, v8

    .line 55
    :cond_3
    cmpg-float v9, v1, v8

    .line 56
    .line 57
    if-gez v9, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move v1, v8

    .line 61
    :goto_4
    add-int/lit8 v8, v7, 0x2

    .line 62
    .line 63
    aget v8, v4, v8

    .line 64
    .line 65
    cmpl-float v9, v0, v8

    .line 66
    .line 67
    if-ltz v9, :cond_5

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move v0, v8

    .line 71
    :goto_5
    cmpl-float v9, v8, v1

    .line 72
    .line 73
    if-ltz v9, :cond_6

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move v1, v8

    .line 77
    :goto_6
    add-int/lit8 v7, v7, 0x3

    .line 78
    .line 79
    aget v7, v4, v7

    .line 80
    .line 81
    cmpl-float v8, v0, v7

    .line 82
    .line 83
    if-lez v8, :cond_7

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move v0, v7

    .line 87
    :goto_7
    cmpg-float v8, v1, v7

    .line 88
    .line 89
    if-gez v8, :cond_8

    .line 90
    .line 91
    goto :goto_8

    .line 92
    :cond_8
    move v1, v7

    .line 93
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_9
    mul-int/lit8 v5, v5, 0x4

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_a
    move v5, v2

    .line 100
    :goto_9
    array-length v6, v4

    .line 101
    if-ge v5, v6, :cond_d

    .line 102
    .line 103
    aget v6, v4, v5

    .line 104
    .line 105
    cmpl-float v7, v0, v6

    .line 106
    .line 107
    if-ltz v7, :cond_b

    .line 108
    .line 109
    goto :goto_a

    .line 110
    :cond_b
    move v0, v6

    .line 111
    :goto_a
    cmpl-float v7, v6, v1

    .line 112
    .line 113
    if-ltz v7, :cond_c

    .line 114
    .line 115
    goto :goto_b

    .line 116
    :cond_c
    move v1, v6

    .line 117
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_d
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_e
    cmpl-float p0, v0, v1

    .line 124
    .line 125
    if-lez p0, :cond_10

    .line 126
    .line 127
    const/high16 p0, 0x3f800000    # 1.0f

    .line 128
    .line 129
    sub-float/2addr v0, v1

    .line 130
    div-float/2addr p0, v0

    .line 131
    array-length p2, p1

    .line 132
    move v0, v2

    .line 133
    :goto_d
    if-ge v0, p2, :cond_12

    .line 134
    .line 135
    aget-object v3, p1, v0

    .line 136
    .line 137
    if-eqz v3, :cond_f

    .line 138
    .line 139
    array-length v4, v3

    .line 140
    move v5, v2

    .line 141
    :goto_e
    if-ge v5, v4, :cond_f

    .line 142
    .line 143
    aget v6, v3, v5

    .line 144
    .line 145
    sub-float/2addr v6, v1

    .line 146
    mul-float/2addr v6, p0

    .line 147
    aput v6, v3, v5

    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto :goto_e

    .line 152
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_d

    .line 155
    :cond_10
    array-length p0, p1

    .line 156
    :goto_f
    if-ge v2, p0, :cond_12

    .line 157
    .line 158
    aget-object v0, p1, v2

    .line 159
    .line 160
    if-eqz v0, :cond_11

    .line 161
    .line 162
    int-to-float v1, p2

    .line 163
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 164
    .line 165
    .line 166
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_f

    .line 169
    :cond_12
    return-void
.end method


# virtual methods
.method public final chave([BI[FLcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->le([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    if-eq p1, p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    return p0

    .line 36
    :cond_1
    aget p1, p3, v1

    .line 37
    .line 38
    add-int/lit8 p4, p2, 0x18

    .line 39
    .line 40
    invoke-virtual {p0, p4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    sub-float/2addr p1, p4

    .line 45
    aget p4, p3, v2

    .line 46
    .line 47
    add-int/lit8 v2, p2, 0x14

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-float/2addr p4, v2

    .line 54
    aget p3, p3, v0

    .line 55
    .line 56
    add-int/lit8 v0, p2, 0x10

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-float/2addr p3, v0

    .line 63
    mul-float/2addr p4, p4

    .line 64
    mul-float/2addr p3, p3

    .line 65
    add-float/2addr p3, p4

    .line 66
    mul-float/2addr p1, p1

    .line 67
    add-float/2addr p1, p3

    .line 68
    float-to-double p3, p1

    .line 69
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide p3

    .line 73
    double-to-float p1, p3

    .line 74
    add-int/lit8 p2, p2, 0x1c

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v1, :cond_2

    .line 81
    .line 82
    neg-float p0, p1

    .line 83
    return p0

    .line 84
    :cond_2
    return p1

    .line 85
    :cond_3
    add-int/lit8 p1, p2, 0x8

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    aget p4, p3, v2

    .line 92
    .line 93
    mul-float/2addr p1, p4

    .line 94
    add-int/lit8 p4, p2, 0x4

    .line 95
    .line 96
    invoke-virtual {p0, p4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    aget v0, p3, v0

    .line 101
    .line 102
    mul-float/2addr p4, v0

    .line 103
    add-float/2addr p4, p1

    .line 104
    add-int/lit8 p2, p2, 0xc

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    aget p1, p3, v1

    .line 111
    .line 112
    mul-float/2addr p0, p1

    .line 113
    add-float/2addr p0, p4

    .line 114
    return p0
.end method

.method public final chavePorPedaco([B)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->grupoInicial([B)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->grupoFinal([B)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p1, v0}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->chavePorPedaco$mo([BI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->chavePorPedaco$mo([BI)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/16 p0, 0x9

    .line 25
    .line 26
    aget-byte p0, p1, p0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final ease(FI)F
    .locals 2

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, p0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move p1, p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p1, v0

    .line 16
    :goto_0
    const/4 v0, 0x1

    .line 17
    if-eq p2, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p2, v0, :cond_2

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    sub-float/2addr p1, p0

    .line 27
    mul-float/2addr p1, p1

    .line 28
    sub-float/2addr p0, p1

    .line 29
    return p0

    .line 30
    :cond_3
    mul-float/2addr p1, p1

    .line 31
    return p1

    .line 32
    :cond_4
    sget-object p2, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 33
    .line 34
    const v0, 0x40490fdb    # (float)Math.PI

    .line 35
    .line 36
    .line 37
    mul-float/2addr p1, v0

    .line 38
    const v0, 0x3fc90fdb

    .line 39
    .line 40
    .line 41
    sub-float/2addr p1, v0

    .line 42
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->sinf(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-float/2addr p1, p0

    .line 47
    const/high16 p0, 0x3f000000    # 0.5f

    .line 48
    .line 49
    mul-float/2addr p1, p0

    .line 50
    return p1
.end method

.method public final encolher(FZ)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sub-float/2addr p1, p0

    .line 6
    :cond_0
    mul-float/2addr p1, p1

    .line 7
    sub-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final estrutura([B[B)[B
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lpd0;->D0([B[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final grupoFinal([B)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->le([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/16 p1, 0x10

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final grupoInicial([B)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->le([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/16 p1, 0xc

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final ligado([B)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x8

    .line 5
    .line 6
    aget-byte p0, p1, p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final misturar([BLcom/novaeditor/model/element3d/ObjetoDoElement$Particula;Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;F)Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->le([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x24

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x8c

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->misturar$canal(FLjava/nio/ByteBuffer;II)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x80

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v5}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->misturar$canal(FLjava/nio/ByteBuffer;II)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x84

    .line 37
    .line 38
    invoke-static {v1, v2, v3, v6}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->misturar$canal(FLjava/nio/ByteBuffer;II)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x88

    .line 43
    .line 44
    invoke-static {v1, v2, v3, v7}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->misturar$canal(FLjava/nio/ByteBuffer;II)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v8, 0xa0

    .line 49
    .line 50
    invoke-static {v1, v2, v3, v8}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->misturar$canal(FLjava/nio/ByteBuffer;II)F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/16 v9, 0xa4

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v9}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->misturar$canal(FLjava/nio/ByteBuffer;II)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/16 v10, 0xa8

    .line 61
    .line 62
    invoke-static {v1, v2, v3, v10}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->misturar$canal(FLjava/nio/ByteBuffer;II)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x7

    .line 67
    new-array v3, v3, [F

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    aput v5, v3, v10

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    aput v6, v3, v5

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    aput v7, v3, v6

    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    aput v4, v3, v7

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    aput v8, v3, v4

    .line 83
    .line 84
    const/4 v8, 0x5

    .line 85
    aput v9, v3, v8

    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    aput v1, v3, v8

    .line 89
    .line 90
    new-array v1, v7, [F

    .line 91
    .line 92
    move v8, v10

    .line 93
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-ge v8, v7, :cond_0

    .line 96
    .line 97
    aget v11, v3, v6

    .line 98
    .line 99
    sub-float/2addr v9, v11

    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getEscala()[F

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    aget v11, v11, v8

    .line 105
    .line 106
    mul-float/2addr v9, v11

    .line 107
    aget v11, v3, v6

    .line 108
    .line 109
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getEscala()[F

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    aget v12, v12, v8

    .line 114
    .line 115
    mul-float/2addr v11, v12

    .line 116
    add-float/2addr v11, v9

    .line 117
    aput v11, v1, v8

    .line 118
    .line 119
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    new-array v8, v7, [F

    .line 123
    .line 124
    move v11, v10

    .line 125
    :goto_1
    if-ge v11, v7, :cond_1

    .line 126
    .line 127
    aget v12, v3, v10

    .line 128
    .line 129
    sub-float v12, v9, v12

    .line 130
    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    aget v13, v13, v11

    .line 136
    .line 137
    mul-float/2addr v12, v13

    .line 138
    aget v13, v3, v10

    .line 139
    .line 140
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    aget v14, v14, v11

    .line 145
    .line 146
    mul-float/2addr v13, v14

    .line 147
    add-float/2addr v13, v12

    .line 148
    aput v13, v8, v11

    .line 149
    .line 150
    add-int/lit8 v11, v11, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    sget-object v11, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 154
    .line 155
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getQuaternio()[F

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getQuaternio()[F

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    aget v14, v3, v5

    .line 164
    .line 165
    invoke-virtual {v11, v12, v13, v14}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->slerp([F[FF)[F

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    aget v13, v1, v10

    .line 170
    .line 171
    aget v14, v1, v5

    .line 172
    .line 173
    aget v1, v1, v6

    .line 174
    .line 175
    invoke-direct {v0, v13, v14, v1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->diagonal(FFF)[F

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v11, v1, v12}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    aget v11, v8, v10

    .line 188
    .line 189
    const/16 v12, 0xc

    .line 190
    .line 191
    aput v11, v1, v12

    .line 192
    .line 193
    aget v11, v8, v5

    .line 194
    .line 195
    const/16 v13, 0xd

    .line 196
    .line 197
    aput v11, v1, v13

    .line 198
    .line 199
    aget v11, v8, v6

    .line 200
    .line 201
    const/16 v14, 0xe

    .line 202
    .line 203
    aput v11, v1, v14

    .line 204
    .line 205
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    const/16 v15, 0x10

    .line 210
    .line 211
    move/from16 p4, v5

    .line 212
    .line 213
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    move/from16 v16, v6

    .line 218
    .line 219
    add-int/lit16 v6, v11, 0x12c

    .line 220
    .line 221
    aget-byte v6, p1, v6

    .line 222
    .line 223
    if-eqz v6, :cond_2

    .line 224
    .line 225
    move/from16 v6, p4

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    move v6, v10

    .line 229
    :goto_2
    move/from16 v17, v9

    .line 230
    .line 231
    add-int/lit16 v9, v5, 0x12c

    .line 232
    .line 233
    aget-byte v9, p1, v9

    .line 234
    .line 235
    if-eqz v9, :cond_3

    .line 236
    .line 237
    move/from16 v9, p4

    .line 238
    .line 239
    move/from16 v18, v10

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_3
    move v9, v10

    .line 243
    move/from16 v18, v9

    .line 244
    .line 245
    :goto_3
    new-array v10, v7, [F

    .line 246
    .line 247
    move/from16 p2, v12

    .line 248
    .line 249
    move/from16 v12, v18

    .line 250
    .line 251
    :goto_4
    if-ge v12, v7, :cond_4

    .line 252
    .line 253
    move/from16 p3, v13

    .line 254
    .line 255
    mul-int/lit8 v13, v12, 0x4

    .line 256
    .line 257
    add-int/lit16 v13, v13, 0xcc

    .line 258
    .line 259
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    aput v13, v10, v12

    .line 264
    .line 265
    add-int/lit8 v12, v12, 0x1

    .line 266
    .line 267
    move/from16 v13, p3

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    move/from16 p3, v13

    .line 271
    .line 272
    if-nez v6, :cond_7

    .line 273
    .line 274
    if-nez v9, :cond_7

    .line 275
    .line 276
    move/from16 v0, v18

    .line 277
    .line 278
    :goto_5
    if-ge v0, v7, :cond_5

    .line 279
    .line 280
    add-int/lit8 v6, v0, 0xc

    .line 281
    .line 282
    aget v9, v8, v0

    .line 283
    .line 284
    aget v12, v10, v0

    .line 285
    .line 286
    sub-float/2addr v9, v12

    .line 287
    aput v9, v1, v6

    .line 288
    .line 289
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_5
    sget-object v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    array-length v6, v0

    .line 299
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    aget v6, v10, v18

    .line 304
    .line 305
    aput v6, v0, p2

    .line 306
    .line 307
    aget v6, v10, p4

    .line 308
    .line 309
    aput v6, v0, p3

    .line 310
    .line 311
    aget v6, v10, v16

    .line 312
    .line 313
    aput v6, v0, v14

    .line 314
    .line 315
    new-array v6, v15, [F

    .line 316
    .line 317
    move/from16 v8, v18

    .line 318
    .line 319
    :goto_6
    if-ge v8, v15, :cond_6

    .line 320
    .line 321
    mul-int/lit8 v9, v8, 0x4

    .line 322
    .line 323
    add-int/lit16 v9, v9, 0xec

    .line 324
    .line 325
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    aput v9, v6, v8

    .line 330
    .line 331
    add-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_6
    sget-object v8, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 335
    .line 336
    invoke-virtual {v8, v6, v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v8, v1, v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_7
    if-eq v6, v9, :cond_c

    .line 347
    .line 348
    if-eqz v6, :cond_8

    .line 349
    .line 350
    new-instance v6, Lb0c;

    .line 351
    .line 352
    aget v9, v3, v18

    .line 353
    .line 354
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    aget v12, v3, p4

    .line 359
    .line 360
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    aget v13, v3, v16

    .line 365
    .line 366
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-direct {v6, v9, v12, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_8
    new-instance v6, Lb0c;

    .line 375
    .line 376
    aget v9, v3, v18

    .line 377
    .line 378
    sub-float v9, v17, v9

    .line 379
    .line 380
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    aget v12, v3, p4

    .line 385
    .line 386
    sub-float v12, v17, v12

    .line 387
    .line 388
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    aget v13, v3, v16

    .line 393
    .line 394
    sub-float v13, v17, v13

    .line 395
    .line 396
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-direct {v6, v9, v12, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_7
    iget-object v9, v6, Lb0c;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v9, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    iget-object v12, v6, Lb0c;->i:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v12, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    iget-object v6, v6, Lb0c;->j:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v6, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    const/16 v13, 0xe8

    .line 428
    .line 429
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    mul-float/2addr v13, v6

    .line 434
    sub-float v6, v17, v6

    .line 435
    .line 436
    add-float/2addr v6, v13

    .line 437
    new-array v13, v4, [F

    .line 438
    .line 439
    move/from16 v14, v18

    .line 440
    .line 441
    :goto_8
    if-ge v14, v4, :cond_9

    .line 442
    .line 443
    mul-int/lit8 v15, v14, 0x4

    .line 444
    .line 445
    add-int/lit16 v15, v15, 0xd8

    .line 446
    .line 447
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    aput v15, v13, v14

    .line 452
    .line 453
    add-int/lit8 v14, v14, 0x1

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_9
    sget-object v14, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 457
    .line 458
    invoke-direct {v0, v6, v6, v6}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->diagonal(FFF)[F

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget-object v6, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->QUATERNIO_IDENTIDADE:[F

    .line 463
    .line 464
    sub-float v12, v17, v12

    .line 465
    .line 466
    invoke-virtual {v14, v13, v6, v12}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->slerp([F[FF)[F

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v14, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v14, v0, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move/from16 v6, v18

    .line 479
    .line 480
    :goto_9
    if-ge v6, v7, :cond_a

    .line 481
    .line 482
    add-int/lit8 v12, v6, 0xc

    .line 483
    .line 484
    mul-int/lit8 v13, v6, 0x4

    .line 485
    .line 486
    add-int/lit16 v13, v13, 0xc0

    .line 487
    .line 488
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    mul-float/2addr v13, v9

    .line 493
    aget v14, v10, v6

    .line 494
    .line 495
    add-float/2addr v13, v14

    .line 496
    aput v13, v0, v12

    .line 497
    .line 498
    add-int/lit8 v6, v6, 0x1

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_a
    move/from16 v6, v18

    .line 502
    .line 503
    :goto_a
    if-ge v6, v7, :cond_b

    .line 504
    .line 505
    add-int/lit8 v9, v6, 0xc

    .line 506
    .line 507
    aget v12, v8, v6

    .line 508
    .line 509
    aget v13, v10, v6

    .line 510
    .line 511
    sub-float/2addr v12, v13

    .line 512
    aput v12, v1, v9

    .line 513
    .line 514
    add-int/lit8 v6, v6, 0x1

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_b
    sget-object v6, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 518
    .line 519
    invoke-virtual {v6, v1, v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    :cond_c
    :goto_b
    mul-int/lit16 v11, v11, 0x5a0

    .line 524
    .line 525
    mul-int/lit16 v5, v5, 0x5a0

    .line 526
    .line 527
    aget v0, v3, v7

    .line 528
    .line 529
    sub-float v9, v17, v0

    .line 530
    .line 531
    new-array v0, v4, [F

    .line 532
    .line 533
    move/from16 v10, v18

    .line 534
    .line 535
    :goto_c
    if-ge v10, v4, :cond_d

    .line 536
    .line 537
    add-int/lit16 v6, v11, 0x194

    .line 538
    .line 539
    mul-int/lit8 v8, v10, 0x4

    .line 540
    .line 541
    add-int/2addr v6, v8

    .line 542
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    mul-float/2addr v6, v9

    .line 547
    aget v12, v3, v7

    .line 548
    .line 549
    add-int/lit16 v13, v5, 0x194

    .line 550
    .line 551
    add-int/2addr v13, v8

    .line 552
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    mul-float/2addr v8, v12

    .line 557
    add-float/2addr v8, v6

    .line 558
    aput v8, v0, v10

    .line 559
    .line 560
    add-int/lit8 v10, v10, 0x1

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_d
    add-int/lit16 v11, v11, 0x1a4

    .line 564
    .line 565
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    mul-float/2addr v4, v9

    .line 570
    aget v6, v3, v7

    .line 571
    .line 572
    add-int/lit16 v5, v5, 0x1a4

    .line 573
    .line 574
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    mul-float/2addr v2, v6

    .line 579
    add-float/2addr v2, v4

    .line 580
    new-instance v4, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;

    .line 581
    .line 582
    invoke-direct {v4, v3, v1, v0, v2}, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;-><init>([F[F[FF)V

    .line 583
    .line 584
    .line 585
    return-object v4
.end method

.method public final multiObjetoMisturado([B[F)[B
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->grupoInicial([B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit16 v0, v0, 0x5a0

    .line 12
    .line 13
    add-int/lit16 v1, v0, 0x388

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->grupoFinal([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    mul-int/lit16 v2, v2, 0x5a0

    .line 20
    .line 21
    add-int/lit16 v3, v2, 0x388

    .line 22
    .line 23
    add-int/lit16 v0, v0, 0x3dc

    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lpd0;->Y(II[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->le([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->le([B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x4

    .line 38
    aget v4, p2, p1

    .line 39
    .line 40
    const/4 v5, 0x5

    .line 41
    aget v5, p2, v5

    .line 42
    .line 43
    const/4 v6, 0x6

    .line 44
    aget p2, p2, v6

    .line 45
    .line 46
    const/16 v6, 0x14

    .line 47
    .line 48
    invoke-static {v1, p0, v3, v6, v4}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->multiObjetoMisturado$vetor(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V

    .line 49
    .line 50
    .line 51
    const/16 v6, 0x10

    .line 52
    .line 53
    invoke-static {v1, p0, v3, v6, v4}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->multiObjetoMisturado$numero(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V

    .line 54
    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    invoke-static {v1, p0, v3, v6, v4}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->multiObjetoMisturado$vetor(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V

    .line 59
    .line 60
    .line 61
    const/16 v6, 0xc

    .line 62
    .line 63
    invoke-static {v1, p0, v3, v6, v5}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->multiObjetoMisturado$numero(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V

    .line 64
    .line 65
    .line 66
    sget-object v6, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 67
    .line 68
    new-array v7, p1, [F

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move v9, v8

    .line 72
    :goto_0
    if-ge v9, p1, :cond_0

    .line 73
    .line 74
    mul-int/lit8 v10, v9, 0x4

    .line 75
    .line 76
    add-int/lit8 v10, v10, 0x2c

    .line 77
    .line 78
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    aput v10, v7, v9

    .line 83
    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-array v9, p1, [F

    .line 88
    .line 89
    move v10, v8

    .line 90
    :goto_1
    if-ge v10, p1, :cond_1

    .line 91
    .line 92
    add-int/lit16 v11, v2, 0x3b4

    .line 93
    .line 94
    mul-int/lit8 v12, v10, 0x4

    .line 95
    .line 96
    add-int/2addr v12, v11

    .line 97
    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    aput v11, v9, v10

    .line 102
    .line 103
    add-int/lit8 v10, v10, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v6, v7, v9, v5}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->slerp([F[FF)[F

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_2
    if-ge v8, p1, :cond_2

    .line 111
    .line 112
    mul-int/lit8 v5, v8, 0x4

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x2c

    .line 115
    .line 116
    aget v6, v2, v8

    .line 117
    .line 118
    invoke-virtual {v1, v5, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-static {v1, p0, v3, p1, p2}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->multiObjetoMisturado$numero(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V

    .line 125
    .line 126
    .line 127
    const/16 p1, 0x8

    .line 128
    .line 129
    invoke-static {v1, p0, v3, p1, p2}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->multiObjetoMisturado$numero(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V

    .line 130
    .line 131
    .line 132
    const/16 p1, 0x40

    .line 133
    .line 134
    invoke-static {v1, p0, v3, p1, v4}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->multiObjetoMisturado$vetor(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V

    .line 135
    .line 136
    .line 137
    const/16 p1, 0x4c

    .line 138
    .line 139
    invoke-static {v1, p0, v3, p1, v4}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->multiObjetoMisturado$numero(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V

    .line 140
    .line 141
    .line 142
    const/16 p1, 0x50

    .line 143
    .line 144
    invoke-static {v1, p0, v3, p1, v4}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->multiObjetoMisturado$numero(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIF)V

    .line 145
    .line 146
    .line 147
    return-object v0
.end method

.method public final progresso([BLcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;)Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->le([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->getParticulas()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->chavePorPedaco([B)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v5, v4, [[[F

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_0
    if-ge v7, v4, :cond_0

    .line 26
    .line 27
    new-array v8, v2, [[F

    .line 28
    .line 29
    aput-object v8, v5, v7

    .line 30
    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    invoke-direct {v7, v8, v9}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;-><init>(J)V

    .line 39
    .line 40
    .line 41
    move-wide v11, v8

    .line 42
    const/4 v10, 0x0

    .line 43
    :goto_1
    const/16 v13, 0x28

    .line 44
    .line 45
    move-wide/from16 v16, v8

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-ge v10, v4, :cond_e

    .line 49
    .line 50
    mul-int/lit8 v9, v10, 0x24

    .line 51
    .line 52
    const-wide v18, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    add-int/lit8 v14, v9, 0x38

    .line 58
    .line 59
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne v15, v6, :cond_1

    .line 67
    .line 68
    mul-int/lit16 v6, v10, 0x4d3

    .line 69
    .line 70
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    add-int/2addr v13, v6

    .line 75
    move-object/from16 v21, v5

    .line 76
    .line 77
    int-to-long v4, v13

    .line 78
    and-long v4, v4, v18

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move-object/from16 v21, v5

    .line 82
    .line 83
    const-wide/16 v4, 0x1f4

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->setEstado(J)V

    .line 86
    .line 87
    .line 88
    move/from16 v4, v20

    .line 89
    .line 90
    move v5, v4

    .line 91
    :goto_3
    if-ge v4, v2, :cond_9

    .line 92
    .line 93
    new-array v6, v8, [F

    .line 94
    .line 95
    move/from16 v23, v8

    .line 96
    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->getChaveDaParticula()Lca5;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    move/from16 v24, v3

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v8, v13, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    aput v3, v6, v20

    .line 122
    .line 123
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->getModelos()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, [I

    .line 132
    .line 133
    array-length v8, v3

    .line 134
    move/from16 v13, v20

    .line 135
    .line 136
    move/from16 v25, v13

    .line 137
    .line 138
    :goto_4
    if-ge v13, v8, :cond_8

    .line 139
    .line 140
    move-object/from16 v26, v3

    .line 141
    .line 142
    aget v3, v26, v13

    .line 143
    .line 144
    if-nez v10, :cond_2

    .line 145
    .line 146
    const-wide/16 v27, 0x1

    .line 147
    .line 148
    add-long v11, v11, v27

    .line 149
    .line 150
    :cond_2
    if-lez v3, :cond_7

    .line 151
    .line 152
    if-nez v10, :cond_3

    .line 153
    .line 154
    move/from16 v27, v4

    .line 155
    .line 156
    add-int/lit8 v4, v3, -0x1

    .line 157
    .line 158
    move/from16 v28, v5

    .line 159
    .line 160
    int-to-long v4, v4

    .line 161
    add-long/2addr v11, v4

    .line 162
    goto :goto_5

    .line 163
    :cond_3
    move/from16 v27, v4

    .line 164
    .line 165
    move/from16 v28, v5

    .line 166
    .line 167
    :goto_5
    add-int v4, v25, v3

    .line 168
    .line 169
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move/from16 v29, v4

    .line 174
    .line 175
    move/from16 v4, v20

    .line 176
    .line 177
    move/from16 v6, v28

    .line 178
    .line 179
    :goto_6
    if-ge v4, v3, :cond_6

    .line 180
    .line 181
    add-int v28, v25, v4

    .line 182
    .line 183
    move/from16 v30, v3

    .line 184
    .line 185
    if-eqz v24, :cond_4

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    if-ne v15, v3, :cond_4

    .line 189
    .line 190
    add-int/lit8 v3, v6, 0x1

    .line 191
    .line 192
    move/from16 v32, v3

    .line 193
    .line 194
    move/from16 v31, v4

    .line 195
    .line 196
    int-to-long v3, v6

    .line 197
    and-long v3, v3, v18

    .line 198
    .line 199
    long-to-float v3, v3

    .line 200
    move-object/from16 v4, p1

    .line 201
    .line 202
    move/from16 v34, v8

    .line 203
    .line 204
    move/from16 v6, v32

    .line 205
    .line 206
    move-object/from16 v32, v5

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_4
    move/from16 v31, v4

    .line 210
    .line 211
    if-eqz v24, :cond_5

    .line 212
    .line 213
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->getPonto()Lea5;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move-object/from16 v32, v5

    .line 222
    .line 223
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move/from16 v33, v6

    .line 228
    .line 229
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    move/from16 v34, v8

    .line 234
    .line 235
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v3, v4, v5, v6, v8}, Lea5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, [F

    .line 244
    .line 245
    move-object/from16 v4, p1

    .line 246
    .line 247
    invoke-virtual {v0, v4, v14, v3, v7}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->chave([BI[FLcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    :goto_7
    move/from16 v6, v33

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_5
    move-object/from16 v4, p1

    .line 255
    .line 256
    move-object/from16 v32, v5

    .line 257
    .line 258
    move/from16 v33, v6

    .line 259
    .line 260
    move/from16 v34, v8

    .line 261
    .line 262
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->getChaveDaParticula()Lca5;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-interface {v3, v5, v6}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    goto :goto_7

    .line 285
    :goto_8
    aput v3, v32, v28

    .line 286
    .line 287
    add-int/lit8 v3, v31, 0x1

    .line 288
    .line 289
    move v4, v3

    .line 290
    move/from16 v3, v30

    .line 291
    .line 292
    move-object/from16 v5, v32

    .line 293
    .line 294
    move/from16 v8, v34

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_6
    move-object/from16 v32, v5

    .line 298
    .line 299
    move/from16 v33, v6

    .line 300
    .line 301
    move/from16 v25, v29

    .line 302
    .line 303
    move-object/from16 v6, v32

    .line 304
    .line 305
    move/from16 v5, v33

    .line 306
    .line 307
    move-object/from16 v4, p1

    .line 308
    .line 309
    move/from16 v34, v8

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_7
    move/from16 v27, v4

    .line 313
    .line 314
    move/from16 v28, v5

    .line 315
    .line 316
    move/from16 v34, v8

    .line 317
    .line 318
    move-object/from16 v4, p1

    .line 319
    .line 320
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 321
    .line 322
    move-object/from16 v3, v26

    .line 323
    .line 324
    move/from16 v4, v27

    .line 325
    .line 326
    move/from16 v8, v34

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_8
    move/from16 v27, v4

    .line 331
    .line 332
    move/from16 v28, v5

    .line 333
    .line 334
    move-object/from16 v4, p1

    .line 335
    .line 336
    aget-object v3, v21, v10

    .line 337
    .line 338
    aput-object v6, v3, v27

    .line 339
    .line 340
    add-int/lit8 v3, v27, 0x1

    .line 341
    .line 342
    move v4, v3

    .line 343
    move/from16 v8, v23

    .line 344
    .line 345
    move/from16 v3, v24

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_9
    move-object/from16 v4, p1

    .line 350
    .line 351
    move/from16 v24, v3

    .line 352
    .line 353
    move/from16 v23, v8

    .line 354
    .line 355
    const/4 v3, 0x4

    .line 356
    if-ne v15, v3, :cond_c

    .line 357
    .line 358
    if-eqz v5, :cond_c

    .line 359
    .line 360
    if-eqz v2, :cond_c

    .line 361
    .line 362
    add-int/lit8 v9, v9, 0x58

    .line 363
    .line 364
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    move/from16 v6, v20

    .line 369
    .line 370
    :goto_a
    if-ge v6, v2, :cond_c

    .line 371
    .line 372
    aget-object v8, v21, v10

    .line 373
    .line 374
    aget-object v8, v8, v6

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    array-length v9, v8

    .line 380
    move/from16 v13, v20

    .line 381
    .line 382
    :goto_b
    if-ge v13, v9, :cond_b

    .line 383
    .line 384
    aget v14, v8, v13

    .line 385
    .line 386
    const/high16 v15, 0x3f000000    # 0.5f

    .line 387
    .line 388
    add-float/2addr v14, v15

    .line 389
    invoke-direct {v0, v14}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->cvtt(F)I

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    add-int/2addr v14, v3

    .line 394
    if-gez v14, :cond_a

    .line 395
    .line 396
    neg-int v15, v14

    .line 397
    invoke-static {v15, v5}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    add-int/lit8 v15, v15, 0x1

    .line 402
    .line 403
    mul-int/2addr v15, v5

    .line 404
    add-int/2addr v14, v15

    .line 405
    :cond_a
    invoke-static {v14, v5}, Ljava/lang/Integer;->remainderUnsigned(II)I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    int-to-long v14, v14

    .line 410
    and-long v14, v14, v18

    .line 411
    .line 412
    long-to-float v14, v14

    .line 413
    aput v14, v8, v13

    .line 414
    .line 415
    add-int/lit8 v13, v13, 0x1

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_c
    if-eqz v2, :cond_d

    .line 422
    .line 423
    aget-object v3, v21, v10

    .line 424
    .line 425
    invoke-direct {v0, v3, v10}, Lcom/novaeditor/model/element3d/AnimacaoDoElement;->normalizar([[FI)V

    .line 426
    .line 427
    .line 428
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 429
    .line 430
    move-wide/from16 v8, v16

    .line 431
    .line 432
    move-object/from16 v5, v21

    .line 433
    .line 434
    move/from16 v3, v24

    .line 435
    .line 436
    const/4 v4, 0x2

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_e
    move-object/from16 v21, v5

    .line 440
    .line 441
    move/from16 v23, v8

    .line 442
    .line 443
    const-wide v18, 0xffffffffL

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const/16 v0, 0x34

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const/4 v3, 0x0

    .line 457
    cmpl-float v4, v3, v0

    .line 458
    .line 459
    const/high16 v5, 0x3f800000    # 1.0f

    .line 460
    .line 461
    if-gez v4, :cond_11

    .line 462
    .line 463
    move/from16 v4, v20

    .line 464
    .line 465
    const/4 v6, 0x2

    .line 466
    :goto_c
    if-ge v4, v6, :cond_11

    .line 467
    .line 468
    mul-int/lit16 v8, v4, 0x3513

    .line 469
    .line 470
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    add-int/2addr v9, v8

    .line 475
    int-to-long v8, v9

    .line 476
    and-long v8, v8, v18

    .line 477
    .line 478
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->setEstado(J)V

    .line 479
    .line 480
    .line 481
    sub-float v8, v5, v0

    .line 482
    .line 483
    move/from16 v9, v20

    .line 484
    .line 485
    :goto_d
    if-ge v9, v2, :cond_10

    .line 486
    .line 487
    aget-object v10, v21, v4

    .line 488
    .line 489
    aget-object v10, v10, v9

    .line 490
    .line 491
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    array-length v14, v10

    .line 495
    move/from16 v15, v20

    .line 496
    .line 497
    :goto_e
    if-ge v15, v14, :cond_f

    .line 498
    .line 499
    move/from16 p0, v3

    .line 500
    .line 501
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    int-to-float v3, v3

    .line 506
    const v22, 0x38000100

    .line 507
    .line 508
    .line 509
    mul-float v3, v3, v22

    .line 510
    .line 511
    mul-float/2addr v3, v0

    .line 512
    aget v22, v10, v15

    .line 513
    .line 514
    mul-float v22, v22, v8

    .line 515
    .line 516
    add-float v22, v22, v3

    .line 517
    .line 518
    aput v22, v10, v15

    .line 519
    .line 520
    add-int/lit8 v15, v15, 0x1

    .line 521
    .line 522
    move/from16 v3, p0

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_f
    move/from16 p0, v3

    .line 526
    .line 527
    add-int/lit8 v9, v9, 0x1

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_10
    move/from16 p0, v3

    .line 531
    .line 532
    add-int/lit8 v4, v4, 0x1

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_11
    move/from16 p0, v3

    .line 536
    .line 537
    cmp-long v0, v11, v16

    .line 538
    .line 539
    if-nez v0, :cond_12

    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    return-object v0

    .line 543
    :cond_12
    long-to-float v0, v11

    .line 544
    const/16 v3, 0x30

    .line 545
    .line 546
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    const/16 v4, 0x2c

    .line 551
    .line 552
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    div-float v4, v5, v0

    .line 557
    .line 558
    sub-float v4, v5, v4

    .line 559
    .line 560
    div-float v0, v3, v0

    .line 561
    .line 562
    sub-float v0, v3, v0

    .line 563
    .line 564
    sub-float/2addr v4, v0

    .line 565
    sub-float v0, v5, v4

    .line 566
    .line 567
    long-to-int v6, v11

    .line 568
    new-array v7, v6, [F

    .line 569
    .line 570
    new-array v8, v2, [F

    .line 571
    .line 572
    move/from16 v9, v20

    .line 573
    .line 574
    move v10, v9

    .line 575
    :goto_f
    if-ge v9, v2, :cond_1d

    .line 576
    .line 577
    aget-object v11, v21, v20

    .line 578
    .line 579
    aget-object v11, v11, v9

    .line 580
    .line 581
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    aget-object v12, v21, v23

    .line 585
    .line 586
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->getParceiro()[I

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    aget v13, v13, v9

    .line 591
    .line 592
    invoke-static {v13, v12}, Lpd0;->r0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    check-cast v12, [F

    .line 597
    .line 598
    move/from16 v13, v20

    .line 599
    .line 600
    if-nez v12, :cond_13

    .line 601
    .line 602
    new-array v12, v13, [F

    .line 603
    .line 604
    :cond_13
    array-length v14, v12

    .line 605
    add-int/lit8 v14, v14, -0x1

    .line 606
    .line 607
    array-length v15, v11

    .line 608
    move/from16 p1, v5

    .line 609
    .line 610
    move v5, v13

    .line 611
    :goto_10
    if-ge v5, v15, :cond_1b

    .line 612
    .line 613
    aget v16, v11, v5

    .line 614
    .line 615
    mul-float v16, v16, v4

    .line 616
    .line 617
    if-ltz v14, :cond_15

    .line 618
    .line 619
    if-ge v5, v14, :cond_14

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_14
    move v13, v14

    .line 623
    goto :goto_12

    .line 624
    :cond_15
    :goto_11
    move v13, v5

    .line 625
    :goto_12
    invoke-static {v13, v12}, Lpd0;->p0(I[F)Ljava/lang/Float;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    if-eqz v13, :cond_16

    .line 630
    .line 631
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    goto :goto_13

    .line 636
    :cond_16
    move/from16 v13, p0

    .line 637
    .line 638
    :goto_13
    mul-float/2addr v13, v4

    .line 639
    cmpl-float v17, v13, v16

    .line 640
    .line 641
    if-lez v17, :cond_17

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_17
    move/from16 v13, v16

    .line 645
    .line 646
    :goto_14
    mul-float/2addr v13, v3

    .line 647
    add-float/2addr v13, v0

    .line 648
    sub-float v17, p1, v3

    .line 649
    .line 650
    mul-float v17, v17, v16

    .line 651
    .line 652
    add-float v17, v17, v13

    .line 653
    .line 654
    sub-float v17, v17, v16

    .line 655
    .line 656
    sub-float v13, v1, v16

    .line 657
    .line 658
    div-float v13, v13, v17

    .line 659
    .line 660
    cmpl-float v16, v13, p1

    .line 661
    .line 662
    if-ltz v16, :cond_18

    .line 663
    .line 664
    move/from16 v13, p1

    .line 665
    .line 666
    :cond_18
    cmpl-float v16, v13, p0

    .line 667
    .line 668
    if-lez v16, :cond_19

    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_19
    move/from16 v13, p0

    .line 672
    .line 673
    :goto_15
    if-ge v10, v6, :cond_1a

    .line 674
    .line 675
    aput v13, v7, v10

    .line 676
    .line 677
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 678
    .line 679
    aget v16, v8, v9

    .line 680
    .line 681
    add-float v13, v13, v16

    .line 682
    .line 683
    aput v13, v8, v9

    .line 684
    .line 685
    add-int/lit8 v5, v5, 0x1

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    goto :goto_10

    .line 689
    :cond_1b
    array-length v5, v11

    .line 690
    move/from16 v12, v23

    .line 691
    .line 692
    if-le v5, v12, :cond_1c

    .line 693
    .line 694
    aget v5, v8, v9

    .line 695
    .line 696
    array-length v11, v11

    .line 697
    int-to-float v11, v11

    .line 698
    div-float/2addr v5, v11

    .line 699
    aput v5, v8, v9

    .line 700
    .line 701
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 702
    .line 703
    move/from16 v5, p1

    .line 704
    .line 705
    move/from16 v23, v12

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    goto/16 :goto_f

    .line 710
    .line 711
    :cond_1d
    new-instance v0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;

    .line 712
    .line 713
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;-><init>([F[F)V

    .line 714
    .line 715
    .line 716
    return-object v0
.end method
