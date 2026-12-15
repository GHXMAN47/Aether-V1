.class public final Lcom/novaeditor/model/PuppetSilhueta$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetSilhueta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic deAlfa$default(Lcom/novaeditor/model/PuppetSilhueta$Companion;Lcom/novaeditor/model/MascaraDeAlfa;FILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const p2, 0x3df5c28f    # 0.12f

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->deAlfa(Lcom/novaeditor/model/MascaraDeAlfa;F)Lcom/novaeditor/model/PuppetSilhueta;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic deBooleanos$default(Lcom/novaeditor/model/PuppetSilhueta$Companion;II[ZFZILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->deBooleanos(II[ZFZ)Lcom/novaeditor/model/PuppetSilhueta;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic margemPara$default(Lcom/novaeditor/model/PuppetSilhueta$Companion;FFILjava/lang/Object;)F
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->margemPara(FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic quantoPassaDoQuadro$default(Lcom/novaeditor/model/PuppetSilhueta$Companion;Lcom/novaeditor/model/MascaraDeAlfa;FFFILjava/lang/Object;)F
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const p4, 0x3df5c28f    # 0.12f

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->quantoPassaDoQuadro(Lcom/novaeditor/model/MascaraDeAlfa;FFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final recortada$colunaDe(FFLcom/novaeditor/model/MascaraDeAlfa;F)F
    .locals 0

    .line 1
    add-float/2addr p3, p0

    .line 2
    div-float/2addr p3, p1

    .line 3
    invoke-virtual {p2}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    mul-float/2addr p3, p0

    .line 9
    return p3
.end method

.method public static synthetic recortada$default(Lcom/novaeditor/model/PuppetSilhueta$Companion;Lcom/novaeditor/model/MascaraDeAlfa;FFFIIZFILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x3df5c28f    # 0.12f

    .line 8
    .line 9
    .line 10
    move v9, v0

    .line 11
    :goto_0
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    move v5, p4

    .line 16
    move v6, p5

    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move/from16 v9, p8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->recortada(Lcom/novaeditor/model/MascaraDeAlfa;FFFIIZF)Lcom/novaeditor/model/PuppetSilhueta;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final recortada$linhaDe(FFLcom/novaeditor/model/MascaraDeAlfa;F)F
    .locals 0

    .line 1
    add-float/2addr p3, p0

    .line 2
    div-float/2addr p3, p1

    .line 3
    invoke-virtual {p2}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    mul-float/2addr p3, p0

    .line 9
    return p3
.end method


# virtual methods
.method public final deAlfa(Lcom/novaeditor/model/MascaraDeAlfa;F)Lcom/novaeditor/model/PuppetSilhueta;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAlfa()[F

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v0, v0

    .line 17
    new-array v3, v0, [Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAlfa()[F

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    aget v6, v6, v5

    .line 28
    .line 29
    cmpl-float v6, v6, p2

    .line 30
    .line 31
    if-ltz v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v6, v4

    .line 36
    :goto_1
    aput-boolean v6, v3, v5

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v6, 0x18

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v0, p0

    .line 47
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->deBooleanos$default(Lcom/novaeditor/model/PuppetSilhueta$Companion;II[ZFZILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final deBooleanos(II[ZFZ)Lcom/novaeditor/model/PuppetSilhueta;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    mul-int p0, p1, p2

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x7

    .line 7
    .line 8
    div-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    new-array v3, p0, [B

    .line 11
    .line 12
    array-length p0, p3

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_1

    .line 15
    .line 16
    aget-boolean v1, p3, v0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    ushr-int/lit8 v1, v0, 0x3

    .line 21
    .line 22
    aget-byte v2, v3, v1

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x7

    .line 25
    .line 26
    rsub-int/lit8 v4, v4, 0x7

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    shl-int v4, v5, v4

    .line 30
    .line 31
    or-int/2addr v2, v4

    .line 32
    int-to-byte v2, v2

    .line 33
    aput-byte v2, v3, v1

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Lcom/novaeditor/model/PuppetSilhueta;

    .line 39
    .line 40
    move v1, p1

    .line 41
    move v2, p2

    .line 42
    move v4, p4

    .line 43
    move v5, p5

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/PuppetSilhueta;-><init>(II[BFZ)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final densidadeCom(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p1, p0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    move p1, p0

    .line 7
    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float/2addr p1, p0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    add-float/2addr p1, v0

    .line 13
    div-float/2addr p0, p1

    .line 14
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final margemPara(FF)F
    .locals 3

    .line 1
    const p0, 0x3b03126f    # 0.002f

    .line 2
    .line 3
    .line 4
    cmpg-float p0, p1, p0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const p0, 0x3ca3d70a    # 0.02f

    .line 11
    .line 12
    .line 13
    add-float/2addr p1, p0

    .line 14
    const p0, 0x3d4ccccd    # 0.05f

    .line 15
    .line 16
    .line 17
    div-float/2addr p1, p0

    .line 18
    const v1, 0x38d1b717    # 1.0E-4f

    .line 19
    .line 20
    .line 21
    sub-float/2addr p1, v1

    .line 22
    float-to-double v1, p1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float p1, v1

    .line 28
    mul-float/2addr p1, p0

    .line 29
    invoke-static {p1, v0, p2}, Lns2;->D(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final quantoPassaDoQuadro(Lcom/novaeditor/model/MascaraDeAlfa;FFF)F
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    mul-float v1, p2, v0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    mul-float v0, v0, p3

    .line 12
    .line 13
    add-float/2addr v0, v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :goto_0
    if-ge v6, v3, :cond_2

    .line 22
    .line 23
    int-to-float v7, v6

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    int-to-float v8, v8

    .line 29
    div-float/2addr v7, v8

    .line 30
    mul-float/2addr v7, v0

    .line 31
    sub-float v7, v7, p3

    .line 32
    .line 33
    add-int/lit8 v8, v6, 0x1

    .line 34
    .line 35
    int-to-float v9, v8

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    int-to-float v10, v10

    .line 41
    div-float/2addr v9, v10

    .line 42
    mul-float/2addr v9, v0

    .line 43
    sub-float v9, v9, p3

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    move v11, v5

    .line 50
    :goto_1
    if-ge v11, v10, :cond_1

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAlfa()[F

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    mul-int/2addr v13, v6

    .line 61
    add-int/2addr v13, v11

    .line 62
    aget v12, v12, v13

    .line 63
    .line 64
    cmpg-float v12, v12, p4

    .line 65
    .line 66
    if-ltz v12, :cond_0

    .line 67
    .line 68
    int-to-float v12, v11

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    int-to-float v13, v13

    .line 74
    div-float/2addr v12, v13

    .line 75
    mul-float/2addr v12, v1

    .line 76
    sub-float v12, v12, p2

    .line 77
    .line 78
    add-int/lit8 v13, v11, 0x1

    .line 79
    .line 80
    int-to-float v13, v13

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    int-to-float v14, v14

    .line 86
    div-float/2addr v13, v14

    .line 87
    mul-float/2addr v13, v1

    .line 88
    sub-float v13, v13, p2

    .line 89
    .line 90
    neg-float v12, v12

    .line 91
    sub-float/2addr v13, v2

    .line 92
    neg-float v14, v7

    .line 93
    sub-float v15, v9, v2

    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    new-array v2, v2, [F

    .line 97
    .line 98
    aput v12, v2, v5

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    aput v13, v2, v12

    .line 102
    .line 103
    const/4 v12, 0x2

    .line 104
    aput v14, v2, v12

    .line 105
    .line 106
    const/4 v12, 0x3

    .line 107
    aput v15, v2, v12

    .line 108
    .line 109
    invoke-static {v4, v2}, Llic;->C(F[F)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    const/high16 v2, 0x3f800000    # 1.0f

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v6, v8

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return v4
.end method

.method public final recortada(Lcom/novaeditor/model/MascaraDeAlfa;FFFIIZF)Lcom/novaeditor/model/PuppetSilhueta;
    .locals 22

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
    move/from16 v7, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float v6, v1, v3

    .line 19
    .line 20
    const/high16 v8, 0x3f800000    # 1.0f

    .line 21
    .line 22
    add-float v9, v6, v8

    .line 23
    .line 24
    mul-float v6, v2, v3

    .line 25
    .line 26
    add-float v10, v6, v8

    .line 27
    .line 28
    mul-float/2addr v3, v7

    .line 29
    add-float v11, v3, v8

    .line 30
    .line 31
    mul-int v3, v4, v5

    .line 32
    .line 33
    new-array v6, v3, [Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v5, :cond_4

    .line 37
    .line 38
    neg-float v8, v7

    .line 39
    int-to-float v13, v3

    .line 40
    int-to-float v14, v5

    .line 41
    invoke-static {v13, v14, v11, v8}, Lc62;->z(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    invoke-static {v2, v10, v0, v13}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->recortada$linhaDe(FFLcom/novaeditor/model/MascaraDeAlfa;F)F

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    add-int/lit8 v15, v3, 0x1

    .line 50
    .line 51
    int-to-float v12, v15

    .line 52
    invoke-static {v12, v14, v11, v8}, Lc62;->z(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    invoke-static {v2, v10, v0, v12}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->recortada$linhaDe(FFLcom/novaeditor/model/MascaraDeAlfa;F)F

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const v14, 0x3a83126f    # 0.001f

    .line 61
    .line 62
    .line 63
    add-float/2addr v13, v14

    .line 64
    move/from16 v17, v14

    .line 65
    .line 66
    move/from16 v16, v15

    .line 67
    .line 68
    float-to-double v14, v13

    .line 69
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    double-to-float v13, v13

    .line 74
    float-to-int v13, v13

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    const/4 v15, 0x1

    .line 80
    sub-int/2addr v14, v15

    .line 81
    move/from16 v18, v15

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    invoke-static {v13, v15, v14}, Lns2;->E(III)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    sub-float v12, v12, v17

    .line 89
    .line 90
    float-to-double v14, v12

    .line 91
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    double-to-float v12, v14

    .line 96
    float-to-int v12, v12

    .line 97
    add-int/lit8 v12, v12, -0x1

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    add-int/lit8 v14, v14, -0x1

    .line 104
    .line 105
    invoke-static {v12, v13, v14}, Lns2;->E(III)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    const/4 v15, 0x0

    .line 110
    :goto_1
    if-ge v15, v4, :cond_3

    .line 111
    .line 112
    int-to-float v14, v15

    .line 113
    int-to-float v2, v4

    .line 114
    invoke-static {v14, v2, v11, v8}, Lc62;->z(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-static {v1, v9, v0, v14}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->recortada$colunaDe(FFLcom/novaeditor/model/MascaraDeAlfa;F)F

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    move/from16 v19, v3

    .line 123
    .line 124
    add-int/lit8 v3, v15, 0x1

    .line 125
    .line 126
    int-to-float v4, v3

    .line 127
    invoke-static {v4, v2, v11, v8}, Lc62;->z(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v1, v9, v0, v2}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->recortada$colunaDe(FFLcom/novaeditor/model/MascaraDeAlfa;F)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-float v14, v14, v17

    .line 136
    .line 137
    float-to-double v0, v14

    .line 138
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    double-to-float v0, v0

    .line 143
    float-to-int v0, v0

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-int/lit8 v1, v1, -0x1

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    invoke-static {v0, v14, v1}, Lns2;->E(III)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sub-float v2, v2, v17

    .line 156
    .line 157
    float-to-double v1, v2

    .line 158
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    double-to-float v1, v1

    .line 163
    float-to-int v1, v1

    .line 164
    add-int/lit8 v1, v1, -0x1

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-int/lit8 v2, v2, -0x1

    .line 171
    .line 172
    invoke-static {v1, v0, v2}, Lns2;->E(III)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move v4, v13

    .line 177
    move v2, v14

    .line 178
    :goto_2
    if-nez v2, :cond_2

    .line 179
    .line 180
    if-gt v4, v12, :cond_2

    .line 181
    .line 182
    move v14, v0

    .line 183
    :goto_3
    if-gt v14, v1, :cond_1

    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAlfa()[F

    .line 186
    .line 187
    .line 188
    move-result-object v20

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 190
    .line 191
    .line 192
    move-result v21

    .line 193
    mul-int v21, v21, v4

    .line 194
    .line 195
    add-int v21, v21, v14

    .line 196
    .line 197
    aget v20, v20, v21

    .line 198
    .line 199
    cmpl-float v20, v20, p8

    .line 200
    .line 201
    if-ltz v20, :cond_0

    .line 202
    .line 203
    move/from16 v2, v18

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_1
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    mul-int v0, v19, p5

    .line 214
    .line 215
    add-int/2addr v0, v15

    .line 216
    aput-boolean v2, v6, v0

    .line 217
    .line 218
    move-object/from16 v0, p1

    .line 219
    .line 220
    move/from16 v1, p2

    .line 221
    .line 222
    move/from16 v2, p3

    .line 223
    .line 224
    move/from16 v4, p5

    .line 225
    .line 226
    move v15, v3

    .line 227
    move/from16 v3, v19

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    move-object/from16 v0, p1

    .line 231
    .line 232
    move/from16 v1, p2

    .line 233
    .line 234
    move/from16 v2, p3

    .line 235
    .line 236
    move/from16 v4, p5

    .line 237
    .line 238
    move/from16 v3, v16

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_4
    move-object/from16 v3, p0

    .line 243
    .line 244
    move/from16 v8, p7

    .line 245
    .line 246
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->deBooleanos(II[ZFZ)Lcom/novaeditor/model/PuppetSilhueta;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method

.method public final tamanhoNoGrupo(IIF)Lcr8;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    :cond_0
    int-to-float v0, v0

    .line 10
    const/high16 v2, 0x44000000    # 512.0f

    .line 11
    .line 12
    div-float/2addr v2, v0

    .line 13
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->densidadeCom(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-float/2addr p0, v2

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr p3, v0

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    add-float/2addr p3, v0

    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr p1, p0

    .line 26
    mul-float/2addr p1, p3

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    int-to-float p2, p2

    .line 40
    mul-float/2addr p2, p0

    .line 41
    mul-float/2addr p2, p3

    .line 42
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Lcr8;

    .line 55
    .line 56
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method
