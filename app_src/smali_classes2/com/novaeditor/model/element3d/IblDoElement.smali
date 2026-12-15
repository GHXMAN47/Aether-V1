.class public final Lcom/novaeditor/model/element3d/IblDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final AMOSTRAS_DO_CUBO:I = 0x200

.field private static final DOIS_ELEVADO_A_MENOS_32:F = 2.3283064E-10f

.field private static final DOIS_PI:F = 6.2831855f

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/IblDoElement;

.field public static final LADO:I = 0x200

.field public static final LARGURA_DA_TABELA:I = 0x200

.field public static final LINHAS_DA_TABELA:I = 0x18

.field public static final NIVEIS:I = 0x6

.field private static final UM_36_AVOS:F = 0.027777778f

.field private static final UM_SEXTO:F = 0.16666667f

.field private static final faces:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/IblDoElement;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/IblDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/IblDoElement;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    new-array v2, v0, [F

    .line 16
    .line 17
    fill-array-data v2, :array_1

    .line 18
    .line 19
    .line 20
    new-array v3, v0, [F

    .line 21
    .line 22
    fill-array-data v3, :array_2

    .line 23
    .line 24
    .line 25
    new-array v4, v0, [F

    .line 26
    .line 27
    fill-array-data v4, :array_3

    .line 28
    .line 29
    .line 30
    new-array v5, v0, [F

    .line 31
    .line 32
    fill-array-data v5, :array_4

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [F

    .line 36
    .line 37
    fill-array-data v6, :array_5

    .line 38
    .line 39
    .line 40
    filled-new-array/range {v1 .. v6}, [[F

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/novaeditor/model/element3d/IblDoElement;->faces:[[F

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 4
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 4
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_3
    .array-data 4
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
    .end array-data

    .line 114
    .line 115
    :array_4
    .array-data 4
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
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

.method private static final canalDoAmbiente$numero(Ljava/nio/ByteBuffer;Lcom/novaeditor/model/element3d/BlocoDoElement;IIF)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    :cond_0
    invoke-virtual {p0, p3, p4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final canalDoAmbiente$varios(Lcom/novaeditor/model/element3d/BlocoDoElement;Ljava/nio/ByteBuffer;II[F)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/element3d/BlocoDoElement;->floats(I)[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    array-length p2, p0

    .line 10
    array-length v0, p4

    .line 11
    if-lt p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_2

    .line 16
    .line 17
    :cond_1
    move-object p0, p4

    .line 18
    :cond_2
    array-length p2, p4

    .line 19
    const/4 p4, 0x0

    .line 20
    :goto_1
    if-ge p4, p2, :cond_3

    .line 21
    .line 22
    mul-int/lit8 v0, p4, 0x4

    .line 23
    .line 24
    add-int/2addr v0, p3

    .line 25
    aget v1, p0, p4

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    add-int/lit8 p4, p4, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    return-void
.end method

.method private final linha([FIIFFZ)V
    .locals 9

    .line 1
    mul-int/lit16 p2, p2, 0x800

    .line 2
    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v2, p0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    const/4 v3, 0x2

    .line 9
    if-ge v1, p3, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->reverse(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    int-to-long v4, v4

    .line 16
    const-wide v6, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v6

    .line 22
    long-to-float v4, v4

    .line 23
    const/high16 v5, 0x2f800000

    .line 24
    .line 25
    mul-float/2addr v4, v5

    .line 26
    sub-float v5, p0, v4

    .line 27
    .line 28
    mul-float/2addr v4, p5

    .line 29
    add-float/2addr v4, p0

    .line 30
    div-float/2addr v5, v4

    .line 31
    float-to-double v6, v5

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    double-to-float v4, v6

    .line 37
    sub-float v5, p0, v5

    .line 38
    .line 39
    float-to-double v5, v5

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    double-to-float v5, v5

    .line 45
    sget-object v6, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->INSTANCE:Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;

    .line 46
    .line 47
    int-to-float v7, v1

    .line 48
    mul-float/2addr v7, p4

    .line 49
    const v8, 0x40c90fdb

    .line 50
    .line 51
    .line 52
    mul-float/2addr v7, v8

    .line 53
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->de(F)[F

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    mul-int/lit8 v7, v1, 0x4

    .line 58
    .line 59
    add-int/2addr v7, p2

    .line 60
    const/4 v8, 0x1

    .line 61
    aget v8, v6, v8

    .line 62
    .line 63
    mul-float/2addr v8, v5

    .line 64
    aput v8, p1, v7

    .line 65
    .line 66
    add-int/lit8 v8, v7, 0x1

    .line 67
    .line 68
    aget v6, v6, v0

    .line 69
    .line 70
    mul-float/2addr v6, v5

    .line 71
    aput v6, p1, v8

    .line 72
    .line 73
    add-int/2addr v7, v3

    .line 74
    aput v4, p1, v7

    .line 75
    .line 76
    cmpg-float v3, v4, v2

    .line 77
    .line 78
    if-gez v3, :cond_0

    .line 79
    .line 80
    move v2, v4

    .line 81
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    if-eqz p6, :cond_2

    .line 85
    .line 86
    cmpl-float p4, v2, p0

    .line 87
    .line 88
    if-gez p4, :cond_2

    .line 89
    .line 90
    sub-float/2addr p0, v2

    .line 91
    :goto_1
    if-ge v0, p3, :cond_2

    .line 92
    .line 93
    const/4 p4, 0x4

    .line 94
    invoke-static {v0, p4, p2, v3}, Lus0;->f(IIII)I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    aget p5, p1, p4

    .line 99
    .line 100
    sub-float/2addr p5, v2

    .line 101
    div-float/2addr p5, p0

    .line 102
    aput p5, p1, p4

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    return-void
.end method


# virtual methods
.method public final amostras()[F
    .locals 14

    .line 1
    const v0, 0xc000

    .line 2
    .line 3
    .line 4
    new-array v2, v0, [F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v8, v0

    .line 8
    :goto_0
    const/4 v9, 0x7

    .line 9
    const/16 v10, 0x200

    .line 10
    .line 11
    const/4 v11, 0x2

    .line 12
    const/high16 v12, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v13, 0x1

    .line 15
    if-ge v8, v11, :cond_2

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    :goto_1
    move v4, v10

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/16 v10, 0x80

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_2
    int-to-float v1, v4

    .line 25
    div-float v5, v12, v1

    .line 26
    .line 27
    :goto_3
    if-ge v13, v9, :cond_1

    .line 28
    .line 29
    int-to-float v1, v13

    .line 30
    const v3, 0x3e2aaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v3

    .line 34
    float-to-double v6, v1

    .line 35
    const-wide v10, 0x4006666660000000L    # 2.799999952316284

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    double-to-float v1, v6

    .line 45
    add-int/lit8 v3, v13, -0x1

    .line 46
    .line 47
    mul-int/lit8 v6, v8, 0x6

    .line 48
    .line 49
    add-int/2addr v3, v6

    .line 50
    mul-float/2addr v1, v1

    .line 51
    sub-float v6, v1, v12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/element3d/IblDoElement;->linha([FIIFFZ)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v13, v13, 0x1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    move-object v1, p0

    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v1, p0

    .line 66
    :goto_4
    if-ge v0, v11, :cond_5

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const/16 p0, 0xc4

    .line 71
    .line 72
    move v4, p0

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    move v4, v10

    .line 75
    :goto_5
    int-to-float p0, v4

    .line 76
    div-float v5, v12, p0

    .line 77
    .line 78
    move p0, v13

    .line 79
    :goto_6
    if-ge p0, v9, :cond_4

    .line 80
    .line 81
    int-to-float v3, p0

    .line 82
    mul-float/2addr v3, v3

    .line 83
    const v6, 0x3ce38e39

    .line 84
    .line 85
    .line 86
    mul-float/2addr v3, v6

    .line 87
    mul-float v6, v3, v3

    .line 88
    .line 89
    mul-float/2addr v6, v3

    .line 90
    mul-int/lit8 v3, v0, 0x6

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0xc

    .line 93
    .line 94
    add-int/lit8 v7, p0, -0x1

    .line 95
    .line 96
    add-int/2addr v3, v7

    .line 97
    sub-float/2addr v6, v12

    .line 98
    const/4 v7, 0x1

    .line 99
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/element3d/IblDoElement;->linha([FIIFFZ)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    return-object v2
.end method

.method public final canalDoAmbiente(Lcom/novaeditor/model/element3d/BlocoDoElement;)[B
    .locals 4

    .line 1
    const/16 p0, 0x80

    .line 2
    .line 3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x28

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/16 v2, 0x34

    .line 18
    .line 19
    invoke-static {p0, p1, v2, v0, v1}, Lcom/novaeditor/model/element3d/IblDoElement;->canalDoAmbiente$numero(Ljava/nio/ByteBuffer;Lcom/novaeditor/model/element3d/BlocoDoElement;IIF)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x2c

    .line 23
    .line 24
    const v1, 0x400ccccd    # 2.2f

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x35

    .line 28
    .line 29
    invoke-static {p0, p1, v3, v0, v1}, Lcom/novaeditor/model/element3d/IblDoElement;->canalDoAmbiente$numero(Ljava/nio/ByteBuffer;Lcom/novaeditor/model/element3d/BlocoDoElement;IIF)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x38

    .line 33
    .line 34
    const/16 v1, 0x30

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, p1, v0, v1, v3}, Lcom/novaeditor/model/element3d/IblDoElement;->canalDoAmbiente$numero(Ljava/nio/ByteBuffer;Lcom/novaeditor/model/element3d/BlocoDoElement;IIF)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x39

    .line 41
    .line 42
    invoke-static {p0, p1, v1, v2, v3}, Lcom/novaeditor/model/element3d/IblDoElement;->canalDoAmbiente$numero(Ljava/nio/ByteBuffer;Lcom/novaeditor/model/element3d/BlocoDoElement;IIF)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x3a

    .line 46
    .line 47
    invoke-static {p0, p1, v1, v0, v3}, Lcom/novaeditor/model/element3d/IblDoElement;->canalDoAmbiente$numero(Ljava/nio/ByteBuffer;Lcom/novaeditor/model/element3d/BlocoDoElement;IIF)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    new-array v0, v0, [F

    .line 52
    .line 53
    fill-array-data v0, :array_0

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x37

    .line 57
    .line 58
    const/16 v2, 0x3c

    .line 59
    .line 60
    invoke-static {p1, p0, v1, v2, v0}, Lcom/novaeditor/model/element3d/IblDoElement;->canalDoAmbiente$varios(Lcom/novaeditor/model/element3d/BlocoDoElement;Ljava/nio/ByteBuffer;II[F)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    const/16 v0, 0x3b

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v0, 0x0

    .line 79
    :goto_0
    const/16 v1, 0x51

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    new-array v0, v0, [F

    .line 86
    .line 87
    fill-array-data v0, :array_1

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x3f

    .line 91
    .line 92
    const/16 v2, 0x54

    .line 93
    .line 94
    invoke-static {p1, p0, v1, v2, v0}, Lcom/novaeditor/model/element3d/IblDoElement;->canalDoAmbiente$varios(Lcom/novaeditor/model/element3d/BlocoDoElement;Ljava/nio/ByteBuffer;II[F)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    new-array v0, v0, [F

    .line 99
    .line 100
    fill-array-data v0, :array_2

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x3e

    .line 104
    .line 105
    const/16 v2, 0x60

    .line 106
    .line 107
    invoke-static {p1, p0, v1, v2, v0}, Lcom/novaeditor/model/element3d/IblDoElement;->canalDoAmbiente$varios(Lcom/novaeditor/model/element3d/BlocoDoElement;Ljava/nio/ByteBuffer;II[F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getFaces()[[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/element3d/IblDoElement;->faces:[[F

    .line 2
    .line 3
    return-object p0
.end method
