.class public final Lcom/novaeditor/model/GiroDoModelo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/GiroDoModelo$Textura;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final AMBIENTE:[F

.field private static final CAMPO_DE_VISAO:D = 38.0

.field private static final DIRECAO_1:[F

.field private static final DIRECAO_2:[F

.field public static final INSTANCE:Lcom/novaeditor/model/GiroDoModelo;

.field private static final LINEAR_PARA_SRGB:[F

.field private static final LUZ_1:[F

.field private static final LUZ_2:[F

.field private static final OLHO_Y:F = 0.45f

.field private static final OLHO_Z:F = 2.1f

.field public static final QUADROS_POR_VOLTA:I = 0x3c

.field public static final SEGUNDOS_POR_VOLTA:F = 5.0f

.field public static final TETO_DE_TRIANGULOS:I = 0x249f0


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/GiroDoModelo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/GiroDoModelo;->INSTANCE:Lcom/novaeditor/model/GiroDoModelo;

    .line 7
    .line 8
    const v1, 0x5a5a66

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/novaeditor/model/GiroDoModelo;->cor(I)[F

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lcom/novaeditor/model/GiroDoModelo;->AMBIENTE:[F

    .line 16
    .line 17
    const v1, 0xf2f0ff

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/novaeditor/model/GiroDoModelo;->cor(I)[F

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/novaeditor/model/GiroDoModelo;->LUZ_1:[F

    .line 25
    .line 26
    const v1, 0x6a5a88

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/novaeditor/model/GiroDoModelo;->cor(I)[F

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/novaeditor/model/GiroDoModelo;->LUZ_2:[F

    .line 34
    .line 35
    const v1, -0x40b33333    # -0.8f

    .line 36
    .line 37
    .line 38
    const v2, -0x40e66666    # -0.6f

    .line 39
    .line 40
    .line 41
    const/high16 v3, -0x41000000    # -0.5f

    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/GiroDoModelo;->normalizar(FFF)[F

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Lcom/novaeditor/model/GiroDoModelo;->DIRECAO_1:[F

    .line 48
    .line 49
    const v1, -0x41b33333    # -0.2f

    .line 50
    .line 51
    .line 52
    const v2, 0x3f4ccccd    # 0.8f

    .line 53
    .line 54
    .line 55
    const v3, 0x3f333333    # 0.7f

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/GiroDoModelo;->normalizar(FFF)[F

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/novaeditor/model/GiroDoModelo;->DIRECAO_2:[F

    .line 63
    .line 64
    const/16 v0, 0x401

    .line 65
    .line 66
    new-array v1, v0, [F

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_0
    if-ge v2, v0, :cond_0

    .line 70
    .line 71
    int-to-float v3, v2

    .line 72
    const/high16 v4, 0x44800000    # 1024.0f

    .line 73
    .line 74
    div-float/2addr v3, v4

    .line 75
    float-to-double v3, v3

    .line 76
    const-wide v5, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    double-to-float v3, v3

    .line 86
    aput v3, v1, v2

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sput-object v1, Lcom/novaeditor/model/GiroDoModelo;->LINEAR_PARA_SRGB:[F

    .line 92
    .line 93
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

.method private final amostrar(Lcom/novaeditor/model/GiroDoModelo$Textura;FF)I
    .locals 2

    .line 1
    float-to-double v0, p2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    sub-float/2addr p2, p0

    .line 8
    float-to-double v0, p3

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p0, v0

    .line 14
    sub-float/2addr p3, p0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/GiroDoModelo$Textura;->getLargura()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/GiroDoModelo$Textura;->getLargura()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    mul-float/2addr p2, v0

    .line 27
    float-to-int p2, p2

    .line 28
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/GiroDoModelo$Textura;->getAltura()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/lit8 p2, p2, -0x1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/GiroDoModelo$Textura;->getAltura()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    mul-float/2addr p3, v0

    .line 44
    float-to-int p3, p3

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/GiroDoModelo$Textura;->getArgb()[I

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/GiroDoModelo$Textura;->getLargura()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    mul-int/2addr p1, p2

    .line 58
    add-int/2addr p1, p0

    .line 59
    aget p0, p3, p1

    .line 60
    .line 61
    return p0
.end method

.method private final canal(F)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p0, p1

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method private final cor(I)[F
    .locals 3

    .line 1
    shr-int/lit8 p0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    shr-int/lit8 v1, p1, 0x8

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr v1, v0

    .line 15
    and-int/lit16 p1, p1, 0xff

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr p1, v0

    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput p0, v0, v2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput v1, v0, p0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput p1, v0, p0

    .line 30
    .line 31
    return-object v0
.end method

.method private final normalizar(FFF)[F
    .locals 2

    .line 1
    mul-float p0, p1, p1

    .line 2
    .line 3
    mul-float v0, p2, p2

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    mul-float p0, p3, p3

    .line 7
    .line 8
    add-float/2addr p0, v0

    .line 9
    float-to-double v0, p0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float p0, v0

    .line 15
    div-float/2addr p1, p0

    .line 16
    div-float/2addr p2, p0

    .line 17
    div-float/2addr p3, p0

    .line 18
    const/4 p0, 0x3

    .line 19
    new-array p0, p0, [F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput p1, p0, v0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    aput p2, p0, p1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput p3, p0, p1

    .line 29
    .line 30
    return-object p0
.end method

.method private final reduzir([III)[I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-gt v2, v3, :cond_0

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    div-int v3, v1, v2

    .line 17
    .line 18
    mul-int v4, v3, v3

    .line 19
    .line 20
    new-array v4, v4, [I

    .line 21
    .line 22
    mul-int v5, v2, v2

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_0
    if-ge v7, v3, :cond_4

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_1
    if-ge v8, v3, :cond_3

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    :goto_2
    if-ge v9, v2, :cond_2

    .line 35
    .line 36
    invoke-static {v7, v2, v9, v1}, Lu5b;->E(IIII)I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    mul-int v14, v8, v2

    .line 41
    .line 42
    add-int/2addr v14, v13

    .line 43
    const/4 v13, 0x0

    .line 44
    :goto_3
    if-ge v13, v2, :cond_1

    .line 45
    .line 46
    add-int/lit8 v15, v14, 0x1

    .line 47
    .line 48
    aget v14, v0, v14

    .line 49
    .line 50
    shr-int/lit8 v6, v14, 0x10

    .line 51
    .line 52
    and-int/lit16 v6, v6, 0xff

    .line 53
    .line 54
    add-int/2addr v10, v6

    .line 55
    shr-int/lit8 v6, v14, 0x8

    .line 56
    .line 57
    and-int/lit16 v6, v6, 0xff

    .line 58
    .line 59
    add-int/2addr v11, v6

    .line 60
    and-int/lit16 v6, v14, 0xff

    .line 61
    .line 62
    add-int/2addr v12, v6

    .line 63
    add-int/lit8 v13, v13, 0x1

    .line 64
    .line 65
    move v14, v15

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    mul-int v6, v7, v3

    .line 71
    .line 72
    add-int/2addr v6, v8

    .line 73
    div-int/2addr v10, v5

    .line 74
    shl-int/lit8 v9, v10, 0x10

    .line 75
    .line 76
    const/high16 v10, -0x1000000

    .line 77
    .line 78
    or-int/2addr v9, v10

    .line 79
    div-int/2addr v11, v5

    .line 80
    shl-int/lit8 v10, v11, 0x8

    .line 81
    .line 82
    or-int/2addr v9, v10

    .line 83
    div-int/2addr v12, v5

    .line 84
    or-int/2addr v9, v12

    .line 85
    aput v9, v4, v6

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return-object v4
.end method

.method private final srgb(F)F
    .locals 2

    .line 1
    sget-object p0, Lcom/novaeditor/model/GiroDoModelo;->LINEAR_PARA_SRGB:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 v0, 0x44800000    # 1024.0f

    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    return p0
.end method

.method private final triangulo(III[F[F[F[F[F[F[FLcom/novaeditor/model/GiroDoModelo$Textura;I[I[F)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    aget v2, p4, p1

    .line 6
    .line 7
    aget v3, p5, p1

    .line 8
    .line 9
    aget v4, p4, p2

    .line 10
    .line 11
    aget v5, p5, p2

    .line 12
    .line 13
    aget v6, p4, p3

    .line 14
    .line 15
    aget v7, p5, p3

    .line 16
    .line 17
    sub-float v8, v4, v2

    .line 18
    .line 19
    sub-float v9, v7, v3

    .line 20
    .line 21
    mul-float/2addr v9, v8

    .line 22
    sub-float v8, v6, v2

    .line 23
    .line 24
    invoke-static {v5, v3, v8, v9}, Ldv;->C(FFFF)F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x0

    .line 29
    cmpg-float v10, v8, v9

    .line 30
    .line 31
    if-nez v10, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_1

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    float-to-int v10, v10

    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    add-int/lit8 v12, p12, -0x1

    .line 57
    .line 58
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    float-to-int v13, v13

    .line 67
    add-int/lit8 v13, v13, 0x1

    .line 68
    .line 69
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    float-to-int v14, v14

    .line 82
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    float-to-int v14, v14

    .line 95
    add-int/lit8 v14, v14, 0x1

    .line 96
    .line 97
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-gt v10, v13, :cond_7

    .line 102
    .line 103
    if-le v11, v12, :cond_2

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_2
    aget v14, p6, p1

    .line 108
    .line 109
    const/high16 v15, 0x3f800000    # 1.0f

    .line 110
    .line 111
    div-float v14, v15, v14

    .line 112
    .line 113
    aget v16, p6, p2

    .line 114
    .line 115
    div-float v16, v15, v16

    .line 116
    .line 117
    aget v17, p6, p3

    .line 118
    .line 119
    div-float v17, v15, v17

    .line 120
    .line 121
    div-float v8, v15, v8

    .line 122
    .line 123
    if-gt v11, v12, :cond_7

    .line 124
    .line 125
    move/from16 p4, v9

    .line 126
    .line 127
    :goto_0
    int-to-float v9, v11

    .line 128
    const/high16 v18, 0x3f000000    # 0.5f

    .line 129
    .line 130
    add-float v9, v9, v18

    .line 131
    .line 132
    mul-int v19, v11, p12

    .line 133
    .line 134
    add-int v19, v19, v10

    .line 135
    .line 136
    move/from16 v20, v2

    .line 137
    .line 138
    if-gt v10, v13, :cond_5

    .line 139
    .line 140
    move/from16 p5, v15

    .line 141
    .line 142
    move v15, v10

    .line 143
    :goto_1
    int-to-float v2, v15

    .line 144
    add-float v2, v2, v18

    .line 145
    .line 146
    sub-float v21, v4, v2

    .line 147
    .line 148
    sub-float v22, v7, v9

    .line 149
    .line 150
    mul-float v21, v21, v22

    .line 151
    .line 152
    sub-float v23, v6, v2

    .line 153
    .line 154
    sub-float v24, v5, v9

    .line 155
    .line 156
    mul-float v24, v24, v23

    .line 157
    .line 158
    sub-float v21, v21, v24

    .line 159
    .line 160
    mul-float v21, v21, v8

    .line 161
    .line 162
    sub-float v24, v3, v9

    .line 163
    .line 164
    mul-float v24, v24, v23

    .line 165
    .line 166
    sub-float v2, v20, v2

    .line 167
    .line 168
    mul-float v2, v2, v22

    .line 169
    .line 170
    sub-float v24, v24, v2

    .line 171
    .line 172
    mul-float v24, v24, v8

    .line 173
    .line 174
    sub-float v2, p5, v21

    .line 175
    .line 176
    sub-float v2, v2, v24

    .line 177
    .line 178
    cmpl-float v22, v21, p4

    .line 179
    .line 180
    if-ltz v22, :cond_4

    .line 181
    .line 182
    cmpl-float v22, v24, p4

    .line 183
    .line 184
    if-ltz v22, :cond_4

    .line 185
    .line 186
    cmpl-float v22, v2, p4

    .line 187
    .line 188
    if-ltz v22, :cond_4

    .line 189
    .line 190
    mul-float v21, v21, v14

    .line 191
    .line 192
    mul-float v24, v24, v16

    .line 193
    .line 194
    add-float v22, v21, v24

    .line 195
    .line 196
    mul-float v2, v2, v17

    .line 197
    .line 198
    add-float v22, v22, v2

    .line 199
    .line 200
    div-float v22, p5, v22

    .line 201
    .line 202
    aget v23, p14, v19

    .line 203
    .line 204
    cmpg-float v23, v22, v23

    .line 205
    .line 206
    if-gez v23, :cond_4

    .line 207
    .line 208
    aput v22, p14, v19

    .line 209
    .line 210
    mul-float v21, v21, v22

    .line 211
    .line 212
    mul-float v24, v24, v22

    .line 213
    .line 214
    mul-float v2, v2, v22

    .line 215
    .line 216
    aget v22, p7, p1

    .line 217
    .line 218
    mul-float v22, v22, v21

    .line 219
    .line 220
    aget v23, p7, p2

    .line 221
    .line 222
    mul-float v23, v23, v24

    .line 223
    .line 224
    add-float v23, v23, v22

    .line 225
    .line 226
    aget v22, p7, p3

    .line 227
    .line 228
    mul-float v22, v22, v2

    .line 229
    .line 230
    add-float v22, v22, v23

    .line 231
    .line 232
    aget v23, p8, p1

    .line 233
    .line 234
    mul-float v23, v23, v21

    .line 235
    .line 236
    aget v25, p8, p2

    .line 237
    .line 238
    mul-float v25, v25, v24

    .line 239
    .line 240
    add-float v25, v25, v23

    .line 241
    .line 242
    aget v23, p8, p3

    .line 243
    .line 244
    mul-float v23, v23, v2

    .line 245
    .line 246
    add-float v23, v23, v25

    .line 247
    .line 248
    aget v25, p9, p1

    .line 249
    .line 250
    mul-float v25, v25, v21

    .line 251
    .line 252
    aget v26, p9, p2

    .line 253
    .line 254
    mul-float v26, v26, v24

    .line 255
    .line 256
    add-float v26, v26, v25

    .line 257
    .line 258
    aget v25, p9, p3

    .line 259
    .line 260
    mul-float v25, v25, v2

    .line 261
    .line 262
    add-float v25, v25, v26

    .line 263
    .line 264
    if-eqz p10, :cond_3

    .line 265
    .line 266
    if-eqz v1, :cond_3

    .line 267
    .line 268
    mul-int/lit8 v26, p1, 0x2

    .line 269
    .line 270
    aget v27, p10, v26

    .line 271
    .line 272
    mul-float v27, v27, v21

    .line 273
    .line 274
    mul-int/lit8 v28, p2, 0x2

    .line 275
    .line 276
    aget v29, p10, v28

    .line 277
    .line 278
    mul-float v29, v29, v24

    .line 279
    .line 280
    add-float v29, v29, v27

    .line 281
    .line 282
    mul-int/lit8 v27, p3, 0x2

    .line 283
    .line 284
    aget v30, p10, v27

    .line 285
    .line 286
    mul-float v30, v30, v2

    .line 287
    .line 288
    move/from16 p6, v2

    .line 289
    .line 290
    add-float v2, v30, v29

    .line 291
    .line 292
    add-int/lit8 v26, v26, 0x1

    .line 293
    .line 294
    aget v26, p10, v26

    .line 295
    .line 296
    mul-float v21, v21, v26

    .line 297
    .line 298
    add-int/lit8 v28, v28, 0x1

    .line 299
    .line 300
    aget v26, p10, v28

    .line 301
    .line 302
    mul-float v24, v24, v26

    .line 303
    .line 304
    add-float v24, v24, v21

    .line 305
    .line 306
    add-int/lit8 v27, v27, 0x1

    .line 307
    .line 308
    aget v21, p10, v27

    .line 309
    .line 310
    mul-float v21, v21, p6

    .line 311
    .line 312
    move/from16 v26, v3

    .line 313
    .line 314
    add-float v3, v21, v24

    .line 315
    .line 316
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/GiroDoModelo;->amostrar(Lcom/novaeditor/model/GiroDoModelo$Textura;FF)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    shr-int/lit8 v3, v2, 0x10

    .line 321
    .line 322
    and-int/lit16 v3, v3, 0xff

    .line 323
    .line 324
    int-to-float v3, v3

    .line 325
    const/high16 v21, 0x437f0000    # 255.0f

    .line 326
    .line 327
    div-float v3, v3, v21

    .line 328
    .line 329
    mul-float v22, v22, v3

    .line 330
    .line 331
    shr-int/lit8 v3, v2, 0x8

    .line 332
    .line 333
    and-int/lit16 v3, v3, 0xff

    .line 334
    .line 335
    int-to-float v3, v3

    .line 336
    div-float v3, v3, v21

    .line 337
    .line 338
    mul-float v23, v23, v3

    .line 339
    .line 340
    and-int/lit16 v2, v2, 0xff

    .line 341
    .line 342
    int-to-float v2, v2

    .line 343
    div-float v2, v2, v21

    .line 344
    .line 345
    mul-float v25, v25, v2

    .line 346
    .line 347
    :goto_2
    move/from16 v2, v22

    .line 348
    .line 349
    move/from16 v3, v23

    .line 350
    .line 351
    move/from16 v1, v25

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_3
    move/from16 v26, v3

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :goto_3
    invoke-direct {v0, v2}, Lcom/novaeditor/model/GiroDoModelo;->canal(F)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    shl-int/lit8 v2, v2, 0x10

    .line 362
    .line 363
    const/high16 v21, -0x1000000

    .line 364
    .line 365
    or-int v2, v2, v21

    .line 366
    .line 367
    invoke-direct {v0, v3}, Lcom/novaeditor/model/GiroDoModelo;->canal(F)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    shl-int/lit8 v3, v3, 0x8

    .line 372
    .line 373
    or-int/2addr v2, v3

    .line 374
    invoke-direct {v0, v1}, Lcom/novaeditor/model/GiroDoModelo;->canal(F)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    or-int/2addr v1, v2

    .line 379
    aput v1, p13, v19

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_4
    move/from16 v26, v3

    .line 383
    .line 384
    :goto_4
    add-int/lit8 v19, v19, 0x1

    .line 385
    .line 386
    if-eq v15, v13, :cond_6

    .line 387
    .line 388
    add-int/lit8 v15, v15, 0x1

    .line 389
    .line 390
    move-object/from16 v1, p11

    .line 391
    .line 392
    move/from16 v3, v26

    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_5
    move/from16 v26, v3

    .line 397
    .line 398
    move/from16 p5, v15

    .line 399
    .line 400
    :cond_6
    if-eq v11, v12, :cond_7

    .line 401
    .line 402
    add-int/lit8 v11, v11, 0x1

    .line 403
    .line 404
    move/from16 v15, p5

    .line 405
    .line 406
    move-object/from16 v1, p11

    .line 407
    .line 408
    move/from16 v2, v20

    .line 409
    .line 410
    move/from16 v3, v26

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_7
    :goto_5
    return-void
.end method

.method public static synthetic volta$default(Lcom/novaeditor/model/GiroDoModelo;Lcom/novaeditor/model/Mesh3D;Ljava/util/List;IIIIILjava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/16 p5, 0x3c

    .line 6
    .line 7
    :cond_0
    move v5, p5

    .line 8
    and-int/lit8 p5, p7, 0x20

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p6, 0x2

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move v6, p6

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/GiroDoModelo;->volta(Lcom/novaeditor/model/Mesh3D;Ljava/util/List;IIII)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final desenhar(Lcom/novaeditor/model/Mesh3D;Ljava/util/List;IIF[I[F)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Mesh3D;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/GiroDoModelo$Textura;",
            ">;IIF[I[F)V"
        }
    .end annotation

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
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move/from16 v1, p4

    .line 16
    .line 17
    move-object/from16 v13, p6

    .line 18
    .line 19
    invoke-static {v13, v1}, Ljava/util/Arrays;->fill([II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 23
    .line 24
    .line 25
    move-object/from16 v14, p7

    .line 26
    .line 27
    invoke-static {v14, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 28
    .line 29
    .line 30
    move/from16 v1, p5

    .line 31
    .line 32
    float-to-double v1, v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    double-to-float v15, v3

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    double-to-float v1, v1

    .line 43
    const-wide v2, 0x4012733300000000L    # 4.612499237060547

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    double-to-float v2, v2

    .line 53
    const v3, -0x4119999a    # -0.45f

    .line 54
    .line 55
    .line 56
    div-float v16, v3, v2

    .line 57
    .line 58
    const v3, -0x3ff9999a    # -2.1f

    .line 59
    .line 60
    .line 61
    div-float v2, v3, v2

    .line 62
    .line 63
    neg-float v3, v2

    .line 64
    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    div-double/2addr v6, v4

    .line 77
    double-to-float v4, v6

    .line 78
    move/from16 v12, p3

    .line 79
    .line 80
    int-to-float v5, v12

    .line 81
    mul-float/2addr v4, v5

    .line 82
    const/high16 v6, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v4, v6

    .line 85
    div-float/2addr v5, v6

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_d

    .line 99
    .line 100
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/novaeditor/model/MeshPart;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v6}, Lcom/novaeditor/model/MeshPart;->getNormals()[F

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    array-length v9, v7

    .line 115
    div-int/lit8 v9, v9, 0x3

    .line 116
    .line 117
    if-eqz v9, :cond_c

    .line 118
    .line 119
    new-array v10, v9, [F

    .line 120
    .line 121
    new-array v11, v9, [F

    .line 122
    .line 123
    move-object/from16 v18, v6

    .line 124
    .line 125
    new-array v6, v9, [F

    .line 126
    .line 127
    move-object/from16 v19, v7

    .line 128
    .line 129
    new-array v7, v9, [F

    .line 130
    .line 131
    move/from16 p4, v2

    .line 132
    .line 133
    new-array v2, v9, [F

    .line 134
    .line 135
    move-object/from16 p1, v2

    .line 136
    .line 137
    new-array v2, v9, [F

    .line 138
    .line 139
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/MeshPart;->getImageIndex()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    move-object/from16 p5, v2

    .line 146
    .line 147
    if-eqz v20, :cond_0

    .line 148
    .line 149
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move/from16 v20, v15

    .line 154
    .line 155
    move-object/from16 v15, p2

    .line 156
    .line 157
    invoke-static {v2, v15}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/novaeditor/model/GiroDoModelo$Textura;

    .line 162
    .line 163
    move-object/from16 v22, v2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_0
    move/from16 v20, v15

    .line 167
    .line 168
    move-object/from16 v15, p2

    .line 169
    .line 170
    move-object/from16 v22, v21

    .line 171
    .line 172
    :goto_1
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/MeshPart;->getUvs()[F

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move/from16 v23, v3

    .line 177
    .line 178
    if-eqz v2, :cond_1

    .line 179
    .line 180
    if-eqz v22, :cond_1

    .line 181
    .line 182
    array-length v3, v2

    .line 183
    move-object/from16 v24, v2

    .line 184
    .line 185
    mul-int/lit8 v2, v9, 0x2

    .line 186
    .line 187
    if-lt v3, v2, :cond_1

    .line 188
    .line 189
    move-object/from16 v2, v24

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_1
    move-object/from16 v2, v21

    .line 193
    .line 194
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/MeshPart;->getBaseColor()[F

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object/from16 v24, v2

    .line 199
    .line 200
    array-length v2, v3

    .line 201
    const/high16 v25, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    if-lez v2, :cond_2

    .line 206
    .line 207
    aget v2, v3, v26

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v2, v25

    .line 211
    .line 212
    :goto_3
    invoke-direct {v0, v2}, Lcom/novaeditor/model/GiroDoModelo;->srgb(F)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    move/from16 v27, v2

    .line 217
    .line 218
    array-length v2, v3

    .line 219
    move-object/from16 v28, v6

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    if-ge v6, v2, :cond_3

    .line 223
    .line 224
    aget v2, v3, v6

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_3
    move/from16 v2, v25

    .line 228
    .line 229
    :goto_4
    invoke-direct {v0, v2}, Lcom/novaeditor/model/GiroDoModelo;->srgb(F)F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move/from16 v29, v6

    .line 234
    .line 235
    array-length v6, v3

    .line 236
    move/from16 v30, v2

    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    if-ge v2, v6, :cond_4

    .line 240
    .line 241
    aget v3, v3, v2

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_4
    move/from16 v3, v25

    .line 245
    .line 246
    :goto_5
    invoke-direct {v0, v3}, Lcom/novaeditor/model/GiroDoModelo;->srgb(F)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/MeshPart;->getColors()[F

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move/from16 v31, v2

    .line 255
    .line 256
    if-eqz v6, :cond_5

    .line 257
    .line 258
    array-length v2, v6

    .line 259
    move/from16 v32, v3

    .line 260
    .line 261
    mul-int/lit8 v3, v9, 0x4

    .line 262
    .line 263
    if-lt v2, v3, :cond_6

    .line 264
    .line 265
    move-object/from16 v21, v6

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_5
    move/from16 v32, v3

    .line 269
    .line 270
    :cond_6
    :goto_6
    move/from16 v2, v26

    .line 271
    .line 272
    :goto_7
    if-ge v2, v9, :cond_9

    .line 273
    .line 274
    mul-int/lit8 v3, v2, 0x3

    .line 275
    .line 276
    aget v6, v19, v3

    .line 277
    .line 278
    add-int/lit8 v33, v3, 0x1

    .line 279
    .line 280
    aget v34, v19, v33

    .line 281
    .line 282
    add-int/lit8 v35, v3, 0x2

    .line 283
    .line 284
    aget v36, v19, v35

    .line 285
    .line 286
    mul-float v37, v20, v6

    .line 287
    .line 288
    mul-float v38, v1, v36

    .line 289
    .line 290
    move/from16 v39, v2

    .line 291
    .line 292
    add-float v2, v38, v37

    .line 293
    .line 294
    move/from16 v37, v3

    .line 295
    .line 296
    neg-float v3, v1

    .line 297
    mul-float/2addr v6, v3

    .line 298
    mul-float v36, v36, v20

    .line 299
    .line 300
    add-float v36, v36, v6

    .line 301
    .line 302
    const v6, 0x3ee66666    # 0.45f

    .line 303
    .line 304
    .line 305
    sub-float v34, v34, v6

    .line 306
    .line 307
    const v6, 0x40066666    # 2.1f

    .line 308
    .line 309
    .line 310
    sub-float v36, v36, v6

    .line 311
    .line 312
    mul-float v6, v34, v23

    .line 313
    .line 314
    mul-float v38, v36, v16

    .line 315
    .line 316
    add-float v38, v38, v6

    .line 317
    .line 318
    mul-float v34, v34, v16

    .line 319
    .line 320
    mul-float v36, v36, p4

    .line 321
    .line 322
    add-float v6, v36, v34

    .line 323
    .line 324
    move/from16 v34, v1

    .line 325
    .line 326
    const v1, 0x3a83126f    # 0.001f

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {v2, v1, v4, v5}, Lc62;->z(FFFF)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    aput v2, v10, v39

    .line 338
    .line 339
    div-float v38, v38, v1

    .line 340
    .line 341
    mul-float v38, v38, v4

    .line 342
    .line 343
    sub-float v2, v5, v38

    .line 344
    .line 345
    aput v2, v11, v39

    .line 346
    .line 347
    aput v1, v28, v39

    .line 348
    .line 349
    array-length v1, v8

    .line 350
    add-int/lit8 v2, v37, 0x3

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    if-lt v1, v2, :cond_7

    .line 354
    .line 355
    aget v1, v8, v37

    .line 356
    .line 357
    aget v2, v8, v33

    .line 358
    .line 359
    aget v33, v8, v35

    .line 360
    .line 361
    mul-float v35, v20, v1

    .line 362
    .line 363
    mul-float v36, v34, v33

    .line 364
    .line 365
    add-float v36, v36, v35

    .line 366
    .line 367
    mul-float/2addr v3, v1

    .line 368
    mul-float v1, v20, v33

    .line 369
    .line 370
    add-float/2addr v1, v3

    .line 371
    goto :goto_8

    .line 372
    :cond_7
    move v1, v6

    .line 373
    move/from16 v36, v1

    .line 374
    .line 375
    move/from16 v2, v25

    .line 376
    .line 377
    :goto_8
    sget-object v3, Lcom/novaeditor/model/GiroDoModelo;->DIRECAO_1:[F

    .line 378
    .line 379
    aget v33, v3, v26

    .line 380
    .line 381
    mul-float v33, v33, v36

    .line 382
    .line 383
    aget v35, v3, v29

    .line 384
    .line 385
    mul-float v35, v35, v2

    .line 386
    .line 387
    add-float v35, v35, v33

    .line 388
    .line 389
    aget v3, v3, v31

    .line 390
    .line 391
    mul-float/2addr v3, v1

    .line 392
    add-float v3, v3, v35

    .line 393
    .line 394
    neg-float v3, v3

    .line 395
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    sget-object v33, Lcom/novaeditor/model/GiroDoModelo;->DIRECAO_2:[F

    .line 400
    .line 401
    aget v35, v33, v26

    .line 402
    .line 403
    mul-float v36, v36, v35

    .line 404
    .line 405
    aget v35, v33, v29

    .line 406
    .line 407
    mul-float v2, v2, v35

    .line 408
    .line 409
    add-float v2, v2, v36

    .line 410
    .line 411
    aget v33, v33, v31

    .line 412
    .line 413
    mul-float v1, v1, v33

    .line 414
    .line 415
    add-float/2addr v1, v2

    .line 416
    neg-float v1, v1

    .line 417
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    sget-object v2, Lcom/novaeditor/model/GiroDoModelo;->AMBIENTE:[F

    .line 422
    .line 423
    aget v6, v2, v26

    .line 424
    .line 425
    sget-object v33, Lcom/novaeditor/model/GiroDoModelo;->LUZ_1:[F

    .line 426
    .line 427
    aget v35, v33, v26

    .line 428
    .line 429
    mul-float v35, v35, v3

    .line 430
    .line 431
    add-float v35, v35, v6

    .line 432
    .line 433
    sget-object v6, Lcom/novaeditor/model/GiroDoModelo;->LUZ_2:[F

    .line 434
    .line 435
    aget v36, v6, v26

    .line 436
    .line 437
    mul-float v36, v36, v1

    .line 438
    .line 439
    add-float v36, v36, v35

    .line 440
    .line 441
    aget v35, v2, v29

    .line 442
    .line 443
    aget v37, v33, v29

    .line 444
    .line 445
    mul-float v37, v37, v3

    .line 446
    .line 447
    add-float v37, v37, v35

    .line 448
    .line 449
    aget v35, v6, v29

    .line 450
    .line 451
    mul-float v35, v35, v1

    .line 452
    .line 453
    add-float v35, v35, v37

    .line 454
    .line 455
    aget v2, v2, v31

    .line 456
    .line 457
    aget v33, v33, v31

    .line 458
    .line 459
    mul-float v3, v3, v33

    .line 460
    .line 461
    add-float/2addr v3, v2

    .line 462
    aget v2, v6, v31

    .line 463
    .line 464
    mul-float/2addr v1, v2

    .line 465
    add-float/2addr v1, v3

    .line 466
    mul-float v36, v36, v27

    .line 467
    .line 468
    mul-float v35, v35, v30

    .line 469
    .line 470
    mul-float v1, v1, v32

    .line 471
    .line 472
    if-eqz v21, :cond_8

    .line 473
    .line 474
    mul-int/lit8 v2, v39, 0x4

    .line 475
    .line 476
    aget v3, v21, v2

    .line 477
    .line 478
    invoke-direct {v0, v3}, Lcom/novaeditor/model/GiroDoModelo;->srgb(F)F

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    mul-float v36, v36, v3

    .line 483
    .line 484
    add-int/lit8 v3, v2, 0x1

    .line 485
    .line 486
    aget v3, v21, v3

    .line 487
    .line 488
    invoke-direct {v0, v3}, Lcom/novaeditor/model/GiroDoModelo;->srgb(F)F

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    mul-float v35, v35, v3

    .line 493
    .line 494
    add-int/lit8 v2, v2, 0x2

    .line 495
    .line 496
    aget v2, v21, v2

    .line 497
    .line 498
    invoke-direct {v0, v2}, Lcom/novaeditor/model/GiroDoModelo;->srgb(F)F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    mul-float/2addr v1, v2

    .line 503
    :cond_8
    aput v36, v7, v39

    .line 504
    .line 505
    aput v35, p1, v39

    .line 506
    .line 507
    aput v1, p5, v39

    .line 508
    .line 509
    add-int/lit8 v2, v39, 0x1

    .line 510
    .line 511
    move/from16 v1, v34

    .line 512
    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :cond_9
    move/from16 v34, v1

    .line 516
    .line 517
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    :goto_9
    add-int/lit8 v2, v26, 0x2

    .line 522
    .line 523
    array-length v3, v1

    .line 524
    if-ge v2, v3, :cond_b

    .line 525
    .line 526
    move-object v3, v1

    .line 527
    aget v1, v3, v26

    .line 528
    .line 529
    add-int/lit8 v6, v26, 0x1

    .line 530
    .line 531
    aget v6, v3, v6

    .line 532
    .line 533
    aget v2, v3, v2

    .line 534
    .line 535
    add-int/lit8 v26, v26, 0x3

    .line 536
    .line 537
    if-ltz v1, :cond_a

    .line 538
    .line 539
    if-ge v1, v9, :cond_a

    .line 540
    .line 541
    if-ltz v6, :cond_a

    .line 542
    .line 543
    if-ge v6, v9, :cond_a

    .line 544
    .line 545
    if-ltz v2, :cond_a

    .line 546
    .line 547
    if-ge v2, v9, :cond_a

    .line 548
    .line 549
    move-object/from16 v8, p1

    .line 550
    .line 551
    move/from16 v18, p4

    .line 552
    .line 553
    move/from16 v19, v4

    .line 554
    .line 555
    move/from16 v21, v5

    .line 556
    .line 557
    move-object v4, v10

    .line 558
    move-object v5, v11

    .line 559
    move-object/from16 v11, v22

    .line 560
    .line 561
    move-object/from16 v10, v24

    .line 562
    .line 563
    move-object/from16 v24, v3

    .line 564
    .line 565
    move/from16 v22, v9

    .line 566
    .line 567
    move-object/from16 v9, p5

    .line 568
    .line 569
    move v3, v2

    .line 570
    move v2, v6

    .line 571
    move-object/from16 v6, v28

    .line 572
    .line 573
    invoke-direct/range {v0 .. v14}, Lcom/novaeditor/model/GiroDoModelo;->triangulo(III[F[F[F[F[F[F[FLcom/novaeditor/model/GiroDoModelo$Textura;I[I[F)V

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_a
    move-object/from16 v8, p1

    .line 578
    .line 579
    move/from16 v18, p4

    .line 580
    .line 581
    move/from16 v19, v4

    .line 582
    .line 583
    move/from16 v21, v5

    .line 584
    .line 585
    move-object v4, v10

    .line 586
    move-object v5, v11

    .line 587
    move-object/from16 v11, v22

    .line 588
    .line 589
    move-object/from16 v10, v24

    .line 590
    .line 591
    move-object/from16 v24, v3

    .line 592
    .line 593
    move/from16 v22, v9

    .line 594
    .line 595
    move-object/from16 v9, p5

    .line 596
    .line 597
    :goto_a
    move-object/from16 v0, p0

    .line 598
    .line 599
    move/from16 v12, p3

    .line 600
    .line 601
    move-object/from16 v13, p6

    .line 602
    .line 603
    move-object/from16 v14, p7

    .line 604
    .line 605
    move-object/from16 p1, v8

    .line 606
    .line 607
    move-object/from16 p5, v9

    .line 608
    .line 609
    move/from16 p4, v18

    .line 610
    .line 611
    move/from16 v9, v22

    .line 612
    .line 613
    move-object/from16 v1, v24

    .line 614
    .line 615
    move-object/from16 v24, v10

    .line 616
    .line 617
    move-object/from16 v22, v11

    .line 618
    .line 619
    move-object v10, v4

    .line 620
    move-object v11, v5

    .line 621
    move/from16 v4, v19

    .line 622
    .line 623
    move/from16 v5, v21

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_b
    move-object/from16 v0, p0

    .line 627
    .line 628
    move/from16 v12, p3

    .line 629
    .line 630
    move/from16 v2, p4

    .line 631
    .line 632
    move-object/from16 v13, p6

    .line 633
    .line 634
    move-object/from16 v14, p7

    .line 635
    .line 636
    move/from16 v15, v20

    .line 637
    .line 638
    move/from16 v3, v23

    .line 639
    .line 640
    move/from16 v1, v34

    .line 641
    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :cond_c
    move/from16 v20, v15

    .line 645
    .line 646
    move-object/from16 v15, p2

    .line 647
    .line 648
    move-object/from16 v0, p0

    .line 649
    .line 650
    move/from16 v12, p3

    .line 651
    .line 652
    move-object/from16 v13, p6

    .line 653
    .line 654
    move-object/from16 v14, p7

    .line 655
    .line 656
    move/from16 v15, v20

    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :cond_d
    return-void
.end method

.method public final volta(Lcom/novaeditor/model/Mesh3D;Ljava/util/List;IIII)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Mesh3D;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/GiroDoModelo$Textura;",
            ">;IIII)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    mul-int v3, p3, p6

    .line 8
    .line 9
    mul-int p0, v3, v3

    .line 10
    .line 11
    new-array v6, p0, [I

    .line 12
    .line 13
    new-array v7, p0, [F

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    :goto_0
    if-ge p3, p5, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/novaeditor/model/GiroDoModelo;->INSTANCE:Lcom/novaeditor/model/GiroDoModelo;

    .line 24
    .line 25
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    int-to-double v4, p3

    .line 31
    mul-double/2addr v4, v1

    .line 32
    int-to-double v1, p5

    .line 33
    div-double/2addr v4, v1

    .line 34
    double-to-float v5, v4

    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move v4, p4

    .line 38
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/GiroDoModelo;->desenhar(Lcom/novaeditor/model/Mesh3D;Ljava/util/List;IIF[I[F)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v6, v3, p6}, Lcom/novaeditor/model/GiroDoModelo;->reduzir([III)[I

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 p3, p3, 0x1

    .line 49
    .line 50
    move-object p1, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object p0
.end method
