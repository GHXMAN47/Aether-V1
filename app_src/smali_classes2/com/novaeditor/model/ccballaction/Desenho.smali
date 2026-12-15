.class public final Lcom/novaeditor/model/ccballaction/Desenho;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aresta:D

.field private final bola:[I

.field private final dsx:D

.field private final dsy:D

.field private final fundido:[I

.field private final h:D

.field private final invDsx:D

.field private final invDsy:D

.field private final k256:D

.field private final kAtras:F

.field private final kFrente:F

.field private final umF:F

.field private final w:D


# direct methods
.method public constructor <init>(DDDDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/ccballaction/Desenho;->w:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/novaeditor/model/ccballaction/Desenho;->h:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/novaeditor/model/ccballaction/Desenho;->aresta:D

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsx:D

    .line 11
    .line 12
    iput-wide p9, p0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsy:D

    .line 13
    .line 14
    iput-wide p11, p0, Lcom/novaeditor/model/ccballaction/Desenho;->dsx:D

    .line 15
    .line 16
    iput-wide p13, p0, Lcom/novaeditor/model/ccballaction/Desenho;->dsy:D

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p1, p0, Lcom/novaeditor/model/ccballaction/Desenho;->umF:F

    .line 21
    .line 22
    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/novaeditor/model/ccballaction/Desenho;->k256:D

    .line 25
    .line 26
    const p1, 0x37808081

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/novaeditor/model/ccballaction/Desenho;->kAtras:F

    .line 34
    .line 35
    const/high16 p1, 0x3b800000    # 0.00390625f

    .line 36
    .line 37
    iput p1, p0, Lcom/novaeditor/model/ccballaction/Desenho;->kFrente:F

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    new-array p2, p1, [I

    .line 41
    .line 42
    iput-object p2, p0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 43
    .line 44
    new-array p1, p1, [I

    .line 45
    .line 46
    iput-object p1, p0, Lcom/novaeditor/model/ccballaction/Desenho;->fundido:[I

    .line 47
    .line 48
    return-void
.end method

.method private final b([BI)I
    .locals 0

    .line 1
    aget-byte p0, p1, p2

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method private final caixa(DDDLcom/novaeditor/model/ccparticleworld/MundoPw;Lga5;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDD",
            "Lcom/novaeditor/model/ccparticleworld/MundoPw;",
            "Lga5;",
            ")V"
        }
    .end annotation

    .line 1
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, v0, p1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->dsx:D

    .line 13
    .line 14
    mul-double v2, v0, p1

    .line 15
    .line 16
    mul-double v0, v0, p3

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/novaeditor/model/ccballaction/Desenho;->dsy:D

    .line 19
    .line 20
    mul-double v6, v4, p1

    .line 21
    .line 22
    mul-double v4, v4, p5

    .line 23
    .line 24
    sub-double v8, v0, v2

    .line 25
    .line 26
    double-to-int p0, v8

    .line 27
    add-double/2addr v2, v0

    .line 28
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    add-double/2addr v2, v8

    .line 31
    double-to-int v2, v2

    .line 32
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    if-gt p0, v3, :cond_7

    .line 39
    .line 40
    if-gez v2, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v10, 0x0

    .line 44
    if-gez p0, :cond_2

    .line 45
    .line 46
    move p0, v10

    .line 47
    :cond_2
    if-ge v3, v2, :cond_3

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_3
    sub-double v11, v4, v6

    .line 51
    .line 52
    double-to-int v3, v11

    .line 53
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    add-int/lit8 v11, v11, -0x1

    .line 58
    .line 59
    add-double/2addr v6, v4

    .line 60
    add-double/2addr v6, v8

    .line 61
    double-to-int v6, v6

    .line 62
    if-gt v3, v11, :cond_7

    .line 63
    .line 64
    if-gez v6, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-gez v3, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    move v10, v3

    .line 71
    :goto_0
    if-ge v11, v6, :cond_6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move v11, v6

    .line 75
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object p2, p0

    .line 100
    move-object/from16 p1, p8

    .line 101
    .line 102
    move-object/from16 p6, v0

    .line 103
    .line 104
    move-object/from16 p7, v1

    .line 105
    .line 106
    move-object/from16 p3, v2

    .line 107
    .line 108
    move-object/from16 p4, v3

    .line 109
    .line 110
    move-object/from16 p5, v6

    .line 111
    .line 112
    invoke-interface/range {p1 .. p7}, Lga5;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_2
    return-void
.end method

.method private final fundirAtras(II[BI)V
    .locals 4

    .line 1
    mul-int/2addr p1, p2

    .line 2
    neg-int p1, p1

    .line 3
    int-to-float p1, p1

    .line 4
    iget p2, p0, Lcom/novaeditor/model/ccballaction/Desenho;->kAtras:F

    .line 5
    .line 6
    mul-float/2addr p1, p2

    .line 7
    const/4 p2, 0x1

    .line 8
    :goto_0
    const/4 v0, 0x4

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 12
    .line 13
    aget v1, v0, p2

    .line 14
    .line 15
    add-int v2, p4, p2

    .line 16
    .line 17
    invoke-direct {p0, p3, v2}, Lcom/novaeditor/model/ccballaction/Desenho;->b([BI)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v1, v3

    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v1, p1

    .line 24
    aget-byte v2, p3, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    add-float/2addr v1, v2

    .line 30
    float-to-long v1, v1

    .line 31
    long-to-int v1, v1

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    aput v1, v0, p2

    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method private final fundirFrente(I[BI)V
    .locals 4

    .line 1
    rsub-int p1, p1, 0x100

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget v0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->kFrente:F

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    const/4 v0, 0x1

    .line 8
    :goto_0
    const/4 v1, 0x4

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 12
    .line 13
    add-int v2, p3, v0

    .line 14
    .line 15
    invoke-direct {p0, p2, v2}, Lcom/novaeditor/model/ccballaction/Desenho;->b([BI)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 20
    .line 21
    aget v3, v3, v0

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v2, p1

    .line 26
    int-to-float v3, v3

    .line 27
    add-float/2addr v2, v3

    .line 28
    float-to-long v2, v2

    .line 29
    long-to-int v2, v2

    .line 30
    and-int/lit16 v2, v2, 0xff

    .line 31
    .line 32
    aput v2, v1, v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private final sobre(IIIIIIII[BI)V
    .locals 2

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    const/16 p0, 0xff

    .line 4
    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    int-to-byte p0, p5

    .line 10
    aput-byte p0, p9, p10

    .line 11
    .line 12
    add-int/lit8 p0, p10, 0x1

    .line 13
    .line 14
    int-to-byte p1, p6

    .line 15
    aput-byte p1, p9, p0

    .line 16
    .line 17
    add-int/lit8 p0, p10, 0x2

    .line 18
    .line 19
    int-to-byte p1, p7

    .line 20
    aput-byte p1, p9, p0

    .line 21
    .line 22
    add-int/lit8 p10, p10, 0x3

    .line 23
    .line 24
    int-to-byte p0, p8

    .line 25
    aput-byte p0, p9, p10

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    mul-int/lit16 v0, p1, 0xff

    .line 29
    .line 30
    mul-int v1, p5, p1

    .line 31
    .line 32
    div-int/2addr v1, p0

    .line 33
    sub-int v1, p1, v1

    .line 34
    .line 35
    add-int/2addr v1, p5

    .line 36
    int-to-byte v1, v1

    .line 37
    aput-byte v1, p9, p10

    .line 38
    .line 39
    sub-int/2addr p0, p1

    .line 40
    mul-int/2addr p0, p5

    .line 41
    add-int p1, p0, v0

    .line 42
    .line 43
    add-int/lit8 p5, p10, 0x1

    .line 44
    .line 45
    mul-int/2addr p6, p0

    .line 46
    invoke-static {p2, v0, p6, p1}, Lrt8;->e(IIII)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-byte p2, p2

    .line 51
    aput-byte p2, p9, p5

    .line 52
    .line 53
    add-int/lit8 p2, p10, 0x2

    .line 54
    .line 55
    mul-int/2addr p7, p0

    .line 56
    invoke-static {p3, v0, p7, p1}, Lrt8;->e(IIII)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    int-to-byte p3, p3

    .line 61
    aput-byte p3, p9, p2

    .line 62
    .line 63
    add-int/lit8 p10, p10, 0x3

    .line 64
    .line 65
    mul-int/2addr p8, p0

    .line 66
    invoke-static {p4, v0, p8, p1}, Lrt8;->e(IIII)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-byte p0, p0

    .line 71
    aput-byte p0, p9, p10

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    int-to-byte p0, p1

    .line 75
    aput-byte p0, p9, p10

    .line 76
    .line 77
    add-int/lit8 p0, p10, 0x1

    .line 78
    .line 79
    int-to-byte p1, p2

    .line 80
    aput-byte p1, p9, p0

    .line 81
    .line 82
    add-int/lit8 p0, p10, 0x2

    .line 83
    .line 84
    int-to-byte p1, p3

    .line 85
    aput-byte p1, p9, p0

    .line 86
    .line 87
    add-int/lit8 p10, p10, 0x3

    .line 88
    .line 89
    int-to-byte p0, p4

    .line 90
    aput-byte p0, p9, p10

    .line 91
    .line 92
    return-void
.end method

.method private final sombrear(IDD)V
    .locals 0

    .line 1
    mul-double/2addr p2, p4

    .line 2
    double-to-float p2, p2

    .line 3
    iget p3, p0, Lcom/novaeditor/model/ccballaction/Desenho;->umF:F

    .line 4
    .line 5
    cmpg-float p4, p3, p2

    .line 6
    .line 7
    if-gez p4, :cond_0

    .line 8
    .line 9
    move p2, p3

    .line 10
    :cond_0
    sub-float/2addr p3, p2

    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 12
    .line 13
    ushr-int/lit8 p2, p1, 0x8

    .line 14
    .line 15
    and-int/lit16 p2, p2, 0xff

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    mul-float/2addr p2, p3

    .line 19
    float-to-long p4, p2

    .line 20
    long-to-int p2, p4

    .line 21
    and-int/lit16 p2, p2, 0xff

    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    aput p2, p0, p4

    .line 25
    .line 26
    ushr-int/lit8 p2, p1, 0x10

    .line 27
    .line 28
    and-int/lit16 p2, p2, 0xff

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    mul-float/2addr p2, p3

    .line 32
    float-to-long p4, p2

    .line 33
    long-to-int p2, p4

    .line 34
    and-int/lit16 p2, p2, 0xff

    .line 35
    .line 36
    const/4 p4, 0x2

    .line 37
    aput p2, p0, p4

    .line 38
    .line 39
    ushr-int/lit8 p1, p1, 0x18

    .line 40
    .line 41
    int-to-float p1, p1

    .line 42
    mul-float/2addr p1, p3

    .line 43
    float-to-long p1, p1

    .line 44
    long-to-int p1, p1

    .line 45
    and-int/lit16 p1, p1, 0xff

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    aput p1, p0, p2

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final borda(DDDDI[ILcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v1, v1, p1

    .line 15
    .line 16
    if-gtz v1, :cond_e

    .line 17
    .line 18
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->dsx:D

    .line 19
    .line 20
    mul-double v3, v1, p1

    .line 21
    .line 22
    mul-double v11, v1, p3

    .line 23
    .line 24
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->dsy:D

    .line 25
    .line 26
    mul-double v5, v1, p1

    .line 27
    .line 28
    mul-double v13, v1, p5

    .line 29
    .line 30
    sub-double v1, v11, v3

    .line 31
    .line 32
    double-to-int v1, v1

    .line 33
    add-double/2addr v3, v11

    .line 34
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    add-double/2addr v3, v7

    .line 37
    double-to-int v2, v3

    .line 38
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v15, 0x1

    .line 43
    sub-int/2addr v3, v15

    .line 44
    if-gt v1, v3, :cond_e

    .line 45
    .line 46
    if-gez v2, :cond_0

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    const/16 v16, 0x0

    .line 51
    .line 52
    if-gez v1, :cond_1

    .line 53
    .line 54
    move/from16 v1, v16

    .line 55
    .line 56
    :cond_1
    if-ge v3, v2, :cond_2

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_2
    sub-double v3, v13, v5

    .line 60
    .line 61
    double-to-int v3, v3

    .line 62
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v4, v15

    .line 67
    add-double/2addr v5, v13

    .line 68
    add-double/2addr v5, v7

    .line 69
    double-to-int v5, v5

    .line 70
    if-gt v3, v4, :cond_e

    .line 71
    .line 72
    if-gez v5, :cond_3

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    if-gez v3, :cond_4

    .line 77
    .line 78
    move/from16 v3, v16

    .line 79
    .line 80
    :cond_4
    if-ge v4, v5, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move v4, v5

    .line 84
    :goto_0
    mul-double v19, p1, p1

    .line 85
    .line 86
    div-double v21, v7, p1

    .line 87
    .line 88
    iget-wide v5, v0, Lcom/novaeditor/model/ccballaction/Desenho;->aresta:D

    .line 89
    .line 90
    sub-double v5, p1, v5

    .line 91
    .line 92
    mul-double v9, v5, v5

    .line 93
    .line 94
    const-wide/16 v17, 0x0

    .line 95
    .line 96
    cmpg-double v5, v5, v17

    .line 97
    .line 98
    if-gez v5, :cond_6

    .line 99
    .line 100
    neg-double v9, v9

    .line 101
    :cond_6
    move-wide/from16 v25, v9

    .line 102
    .line 103
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 104
    .line 105
    div-double v5, v5, v19

    .line 106
    .line 107
    sub-double v9, v19, v25

    .line 108
    .line 109
    div-double v27, v7, v9

    .line 110
    .line 111
    move/from16 v7, p9

    .line 112
    .line 113
    and-int/lit16 v8, v7, 0xff

    .line 114
    .line 115
    int-to-double v9, v8

    .line 116
    move-wide/from16 v29, v9

    .line 117
    .line 118
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-gt v3, v4, :cond_e

    .line 123
    .line 124
    move v10, v4

    .line 125
    move-wide/from16 p5, v5

    .line 126
    .line 127
    :goto_1
    int-to-double v4, v1

    .line 128
    sub-double v4, v11, v4

    .line 129
    .line 130
    move-wide/from16 p1, v4

    .line 131
    .line 132
    iget-wide v4, v0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsx:D

    .line 133
    .line 134
    mul-double v4, v4, p1

    .line 135
    .line 136
    move-wide/from16 p1, v4

    .line 137
    .line 138
    int-to-double v4, v3

    .line 139
    sub-double v4, v13, v4

    .line 140
    .line 141
    move v6, v3

    .line 142
    move-wide/from16 p3, v4

    .line 143
    .line 144
    iget-wide v3, v0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsy:D

    .line 145
    .line 146
    mul-double v31, p3, v3

    .line 147
    .line 148
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    mul-int/2addr v3, v6

    .line 153
    mul-int/lit8 v4, v1, 0x4

    .line 154
    .line 155
    add-int/2addr v4, v3

    .line 156
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    mul-int/2addr v3, v6

    .line 161
    add-int/2addr v3, v1

    .line 162
    if-gt v1, v2, :cond_c

    .line 163
    .line 164
    move-wide/from16 v34, p1

    .line 165
    .line 166
    move/from16 v33, v3

    .line 167
    .line 168
    move v3, v1

    .line 169
    :goto_2
    mul-double v17, v34, v34

    .line 170
    .line 171
    mul-double v23, v31, v31

    .line 172
    .line 173
    add-double v17, v23, v17

    .line 174
    .line 175
    cmpg-double v5, v17, v19

    .line 176
    .line 177
    if-gez v5, :cond_b

    .line 178
    .line 179
    cmpg-double v5, v25, v17

    .line 180
    .line 181
    if-gez v5, :cond_b

    .line 182
    .line 183
    aget v5, p10, v33

    .line 184
    .line 185
    move-wide/from16 v23, p7

    .line 186
    .line 187
    invoke-static/range {v17 .. v24}, Lu98;->z(DDDD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v36

    .line 191
    move/from16 v23, v1

    .line 192
    .line 193
    move/from16 v24, v2

    .line 194
    .line 195
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->k256:D

    .line 196
    .line 197
    mul-double v1, v1, v36

    .line 198
    .line 199
    double-to-int v1, v1

    .line 200
    sub-int/2addr v5, v1

    .line 201
    move-object/from16 p1, v0

    .line 202
    .line 203
    move/from16 p2, v7

    .line 204
    .line 205
    move-wide/from16 p3, v17

    .line 206
    .line 207
    invoke-direct/range {p1 .. p6}, Lcom/novaeditor/model/ccballaction/Desenho;->sombrear(IDD)V

    .line 208
    .line 209
    .line 210
    move-wide/from16 v1, p3

    .line 211
    .line 212
    move-wide/from16 v17, p5

    .line 213
    .line 214
    sub-double v1, v19, v1

    .line 215
    .line 216
    mul-double v1, v1, v29

    .line 217
    .line 218
    mul-double v1, v1, v27

    .line 219
    .line 220
    double-to-long v1, v1

    .line 221
    long-to-int v1, v1

    .line 222
    const/16 v2, 0xff

    .line 223
    .line 224
    and-int/2addr v1, v2

    .line 225
    const/16 v36, 0x2

    .line 226
    .line 227
    if-gez v5, :cond_9

    .line 228
    .line 229
    const/16 p1, 0x3

    .line 230
    .line 231
    invoke-direct {v0, v9, v4}, Lcom/novaeditor/model/ccballaction/Desenho;->b([BI)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eq v7, v2, :cond_8

    .line 236
    .line 237
    const/16 v7, -0x100

    .line 238
    .line 239
    if-ge v7, v5, :cond_7

    .line 240
    .line 241
    invoke-direct {v0, v8, v5, v9, v4}, Lcom/novaeditor/model/ccballaction/Desenho;->fundirAtras(II[BI)V

    .line 242
    .line 243
    .line 244
    :cond_7
    iget-object v5, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 245
    .line 246
    aput v1, v5, v16

    .line 247
    .line 248
    aget-byte v7, v9, v4

    .line 249
    .line 250
    and-int/2addr v7, v2

    .line 251
    add-int/lit8 v37, v4, 0x1

    .line 252
    .line 253
    move/from16 p3, v15

    .line 254
    .line 255
    aget-byte v15, v9, v37

    .line 256
    .line 257
    and-int/2addr v15, v2

    .line 258
    add-int/lit8 v37, v4, 0x2

    .line 259
    .line 260
    aget-byte v0, v9, v37

    .line 261
    .line 262
    and-int/2addr v0, v2

    .line 263
    add-int/lit8 v37, v4, 0x3

    .line 264
    .line 265
    move/from16 p2, v0

    .line 266
    .line 267
    aget-byte v0, v9, v37

    .line 268
    .line 269
    and-int/2addr v0, v2

    .line 270
    move v2, v6

    .line 271
    aget v6, v5, p3

    .line 272
    .line 273
    move-object/from16 v37, v5

    .line 274
    .line 275
    move v5, v1

    .line 276
    move v1, v7

    .line 277
    aget v7, v37, v36

    .line 278
    .line 279
    aget v36, v37, p1

    .line 280
    .line 281
    move-wide/from16 p4, v13

    .line 282
    .line 283
    move-wide/from16 v37, v29

    .line 284
    .line 285
    move v13, v3

    .line 286
    move-wide/from16 v29, v11

    .line 287
    .line 288
    move/from16 v3, p2

    .line 289
    .line 290
    move v12, v2

    .line 291
    move/from16 p2, v8

    .line 292
    .line 293
    move v11, v10

    .line 294
    move v2, v15

    .line 295
    move/from16 v15, v24

    .line 296
    .line 297
    move/from16 v8, v36

    .line 298
    .line 299
    move v10, v4

    .line 300
    move v4, v0

    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ccballaction/Desenho;->sobre(IIIIIIII[BI)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_8
    move/from16 p2, v8

    .line 309
    .line 310
    move-wide/from16 p4, v13

    .line 311
    .line 312
    move/from16 p3, v15

    .line 313
    .line 314
    move/from16 v15, v24

    .line 315
    .line 316
    move-wide/from16 v37, v29

    .line 317
    .line 318
    :goto_3
    move v13, v3

    .line 319
    move-wide/from16 v29, v11

    .line 320
    .line 321
    move v12, v6

    .line 322
    move v11, v10

    .line 323
    move v10, v4

    .line 324
    goto :goto_4

    .line 325
    :cond_9
    move/from16 p2, v8

    .line 326
    .line 327
    move-wide/from16 p4, v13

    .line 328
    .line 329
    move/from16 p3, v15

    .line 330
    .line 331
    move/from16 v15, v24

    .line 332
    .line 333
    move-wide/from16 v37, v29

    .line 334
    .line 335
    const/16 p1, 0x3

    .line 336
    .line 337
    move v13, v3

    .line 338
    move-wide/from16 v29, v11

    .line 339
    .line 340
    move v12, v6

    .line 341
    move v11, v10

    .line 342
    move v10, v4

    .line 343
    const/16 v3, 0x100

    .line 344
    .line 345
    if-ge v5, v3, :cond_a

    .line 346
    .line 347
    invoke-direct {v0, v5, v9, v10}, Lcom/novaeditor/model/ccballaction/Desenho;->fundirFrente(I[BI)V

    .line 348
    .line 349
    .line 350
    :cond_a
    iget-object v3, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 351
    .line 352
    aput v1, v3, v16

    .line 353
    .line 354
    aget v4, v3, p3

    .line 355
    .line 356
    aget v5, v3, v36

    .line 357
    .line 358
    aget v3, v3, p1

    .line 359
    .line 360
    move v6, v4

    .line 361
    move v4, v3

    .line 362
    move v3, v5

    .line 363
    invoke-direct {v0, v9, v10}, Lcom/novaeditor/model/ccballaction/Desenho;->b([BI)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    add-int/lit8 v7, v10, 0x1

    .line 368
    .line 369
    aget-byte v7, v9, v7

    .line 370
    .line 371
    and-int/2addr v7, v2

    .line 372
    add-int/lit8 v8, v10, 0x2

    .line 373
    .line 374
    aget-byte v8, v9, v8

    .line 375
    .line 376
    and-int/2addr v8, v2

    .line 377
    add-int/lit8 v14, v10, 0x3

    .line 378
    .line 379
    aget-byte v14, v9, v14

    .line 380
    .line 381
    and-int/2addr v2, v14

    .line 382
    move/from16 v39, v8

    .line 383
    .line 384
    move v8, v2

    .line 385
    move v2, v6

    .line 386
    move v6, v7

    .line 387
    move/from16 v7, v39

    .line 388
    .line 389
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ccballaction/Desenho;->sobre(IIIIIIII[BI)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_b
    move-wide/from16 v17, p5

    .line 394
    .line 395
    move/from16 v23, v1

    .line 396
    .line 397
    move/from16 p2, v8

    .line 398
    .line 399
    move-wide/from16 p4, v13

    .line 400
    .line 401
    move/from16 p3, v15

    .line 402
    .line 403
    move-wide/from16 v37, v29

    .line 404
    .line 405
    move v15, v2

    .line 406
    goto :goto_3

    .line 407
    :goto_4
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsx:D

    .line 408
    .line 409
    sub-double v34, v34, v1

    .line 410
    .line 411
    add-int/lit8 v4, v10, 0x4

    .line 412
    .line 413
    add-int/lit8 v33, v33, 0x1

    .line 414
    .line 415
    if-eq v13, v15, :cond_d

    .line 416
    .line 417
    add-int/lit8 v3, v13, 0x1

    .line 418
    .line 419
    move/from16 v8, p2

    .line 420
    .line 421
    move-wide/from16 v13, p4

    .line 422
    .line 423
    move/from16 v7, p9

    .line 424
    .line 425
    move v10, v11

    .line 426
    move v6, v12

    .line 427
    move v2, v15

    .line 428
    move-wide/from16 p5, v17

    .line 429
    .line 430
    move/from16 v1, v23

    .line 431
    .line 432
    move-wide/from16 v11, v29

    .line 433
    .line 434
    move-wide/from16 v29, v37

    .line 435
    .line 436
    move/from16 v15, p3

    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :cond_c
    move-wide/from16 v17, p5

    .line 441
    .line 442
    move/from16 v23, v1

    .line 443
    .line 444
    move/from16 p2, v8

    .line 445
    .line 446
    move-wide/from16 p4, v13

    .line 447
    .line 448
    move/from16 p3, v15

    .line 449
    .line 450
    move-wide/from16 v37, v29

    .line 451
    .line 452
    move v15, v2

    .line 453
    move-wide/from16 v29, v11

    .line 454
    .line 455
    move v12, v6

    .line 456
    move v11, v10

    .line 457
    :cond_d
    if-eq v12, v11, :cond_e

    .line 458
    .line 459
    add-int/lit8 v3, v12, 0x1

    .line 460
    .line 461
    move/from16 v8, p2

    .line 462
    .line 463
    move-wide/from16 v13, p4

    .line 464
    .line 465
    move/from16 v7, p9

    .line 466
    .line 467
    move v10, v11

    .line 468
    move v2, v15

    .line 469
    move-wide/from16 p5, v17

    .line 470
    .line 471
    move/from16 v1, v23

    .line 472
    .line 473
    move-wide/from16 v11, v29

    .line 474
    .line 475
    move-wide/from16 v29, v37

    .line 476
    .line 477
    move/from16 v15, p3

    .line 478
    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :cond_e
    :goto_5
    return-void
.end method

.method public final getAresta()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->aresta:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDsx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->dsx:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDsy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->dsy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getH()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInvDsx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsx:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInvDsy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getW()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/Desenho;->w:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final miolo(DDDDI[ILcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v1, v1, p1

    .line 15
    .line 16
    if-gtz v1, :cond_e

    .line 17
    .line 18
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->dsx:D

    .line 19
    .line 20
    mul-double v3, v1, p1

    .line 21
    .line 22
    mul-double v11, v1, p3

    .line 23
    .line 24
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->dsy:D

    .line 25
    .line 26
    mul-double v5, v1, p1

    .line 27
    .line 28
    mul-double v13, v1, p5

    .line 29
    .line 30
    sub-double v1, v11, v3

    .line 31
    .line 32
    double-to-int v1, v1

    .line 33
    add-double/2addr v3, v11

    .line 34
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    add-double/2addr v3, v7

    .line 37
    double-to-int v2, v3

    .line 38
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v15, 0x1

    .line 43
    sub-int/2addr v3, v15

    .line 44
    if-gt v1, v3, :cond_e

    .line 45
    .line 46
    if-gez v2, :cond_0

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    const/16 v16, 0x0

    .line 51
    .line 52
    if-gez v1, :cond_1

    .line 53
    .line 54
    move/from16 v1, v16

    .line 55
    .line 56
    :cond_1
    if-ge v3, v2, :cond_2

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_2
    sub-double v3, v13, v5

    .line 60
    .line 61
    double-to-int v3, v3

    .line 62
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v4, v15

    .line 67
    add-double/2addr v5, v13

    .line 68
    add-double/2addr v5, v7

    .line 69
    double-to-int v5, v5

    .line 70
    if-gt v3, v4, :cond_e

    .line 71
    .line 72
    if-gez v5, :cond_3

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    if-gez v3, :cond_4

    .line 77
    .line 78
    move/from16 v3, v16

    .line 79
    .line 80
    :cond_4
    if-ge v4, v5, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move v4, v5

    .line 84
    :goto_0
    div-double v21, v7, p1

    .line 85
    .line 86
    iget-wide v5, v0, Lcom/novaeditor/model/ccballaction/Desenho;->aresta:D

    .line 87
    .line 88
    sub-double v5, p1, v5

    .line 89
    .line 90
    mul-double v7, v5, v5

    .line 91
    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    cmpg-double v5, v5, v9

    .line 95
    .line 96
    if-gez v5, :cond_6

    .line 97
    .line 98
    neg-double v7, v7

    .line 99
    :cond_6
    move-wide/from16 v25, v7

    .line 100
    .line 101
    mul-double v19, p1, p1

    .line 102
    .line 103
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 104
    .line 105
    div-double v5, v5, v19

    .line 106
    .line 107
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-gt v3, v4, :cond_e

    .line 112
    .line 113
    :goto_1
    int-to-double v7, v1

    .line 114
    sub-double v7, v11, v7

    .line 115
    .line 116
    move v10, v4

    .line 117
    move-wide/from16 p5, v5

    .line 118
    .line 119
    iget-wide v4, v0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsx:D

    .line 120
    .line 121
    mul-double/2addr v7, v4

    .line 122
    int-to-double v4, v3

    .line 123
    sub-double v4, v13, v4

    .line 124
    .line 125
    move v6, v3

    .line 126
    move-wide/from16 p1, v4

    .line 127
    .line 128
    iget-wide v3, v0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsy:D

    .line 129
    .line 130
    mul-double v27, p1, v3

    .line 131
    .line 132
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    mul-int/2addr v3, v6

    .line 137
    mul-int/lit8 v4, v1, 0x4

    .line 138
    .line 139
    add-int/2addr v4, v3

    .line 140
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    mul-int/2addr v3, v6

    .line 145
    add-int/2addr v3, v1

    .line 146
    if-gt v1, v2, :cond_c

    .line 147
    .line 148
    move/from16 v29, v3

    .line 149
    .line 150
    move-wide/from16 v30, v7

    .line 151
    .line 152
    move v3, v1

    .line 153
    :goto_2
    mul-double v7, v30, v30

    .line 154
    .line 155
    mul-double v17, v27, v27

    .line 156
    .line 157
    add-double v17, v17, v7

    .line 158
    .line 159
    cmpg-double v5, v17, v25

    .line 160
    .line 161
    if-gez v5, :cond_b

    .line 162
    .line 163
    move-wide/from16 v23, p7

    .line 164
    .line 165
    invoke-static/range {v17 .. v24}, Lu98;->z(DDDD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    move v5, v1

    .line 170
    move/from16 v23, v2

    .line 171
    .line 172
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->k256:D

    .line 173
    .line 174
    mul-double/2addr v7, v1

    .line 175
    double-to-int v1, v7

    .line 176
    move/from16 p2, p9

    .line 177
    .line 178
    move-object/from16 p1, v0

    .line 179
    .line 180
    move-wide/from16 p3, v17

    .line 181
    .line 182
    invoke-direct/range {p1 .. p6}, Lcom/novaeditor/model/ccballaction/Desenho;->sombrear(IDD)V

    .line 183
    .line 184
    .line 185
    move-wide/from16 v17, p5

    .line 186
    .line 187
    iget-object v2, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 188
    .line 189
    const/16 v7, 0xff

    .line 190
    .line 191
    move/from16 v8, p9

    .line 192
    .line 193
    move/from16 p3, v15

    .line 194
    .line 195
    and-int/lit16 v15, v8, 0xff

    .line 196
    .line 197
    aput v15, v2, v16

    .line 198
    .line 199
    aget v2, p10, v29

    .line 200
    .line 201
    sub-int/2addr v2, v1

    .line 202
    const/16 v24, 0x2

    .line 203
    .line 204
    if-gez v2, :cond_9

    .line 205
    .line 206
    invoke-direct {v0, v9, v4}, Lcom/novaeditor/model/ccballaction/Desenho;->b([BI)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eq v1, v7, :cond_8

    .line 211
    .line 212
    const/16 v1, -0x100

    .line 213
    .line 214
    if-ge v1, v2, :cond_7

    .line 215
    .line 216
    iget-object v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 217
    .line 218
    aget v1, v1, v16

    .line 219
    .line 220
    invoke-direct {v0, v1, v2, v9, v4}, Lcom/novaeditor/model/ccballaction/Desenho;->fundirAtras(II[BI)V

    .line 221
    .line 222
    .line 223
    :cond_7
    aget-byte v1, v9, v4

    .line 224
    .line 225
    and-int/2addr v1, v7

    .line 226
    add-int/lit8 v2, v4, 0x1

    .line 227
    .line 228
    aget-byte v2, v9, v2

    .line 229
    .line 230
    and-int/2addr v2, v7

    .line 231
    add-int/lit8 v32, v4, 0x2

    .line 232
    .line 233
    const/16 p1, 0x3

    .line 234
    .line 235
    aget-byte v15, v9, v32

    .line 236
    .line 237
    and-int/2addr v15, v7

    .line 238
    add-int/lit8 v32, v4, 0x3

    .line 239
    .line 240
    move/from16 p2, v1

    .line 241
    .line 242
    aget-byte v1, v9, v32

    .line 243
    .line 244
    and-int/2addr v1, v7

    .line 245
    iget-object v7, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 246
    .line 247
    move/from16 v32, v5

    .line 248
    .line 249
    aget v5, v7, v16

    .line 250
    .line 251
    move/from16 v33, v6

    .line 252
    .line 253
    aget v6, v7, p3

    .line 254
    .line 255
    move-object/from16 v34, v7

    .line 256
    .line 257
    aget v7, v34, v24

    .line 258
    .line 259
    aget v24, v34, p1

    .line 260
    .line 261
    move-wide/from16 p4, v11

    .line 262
    .line 263
    move/from16 v12, v33

    .line 264
    .line 265
    move-wide/from16 v33, p4

    .line 266
    .line 267
    move v11, v10

    .line 268
    move-wide/from16 p4, v13

    .line 269
    .line 270
    move/from16 v8, v24

    .line 271
    .line 272
    move v13, v3

    .line 273
    move v10, v4

    .line 274
    move v3, v15

    .line 275
    move/from16 v15, v23

    .line 276
    .line 277
    move v4, v1

    .line 278
    move/from16 v1, p2

    .line 279
    .line 280
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ccballaction/Desenho;->sobre(IIIIIIII[BI)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_8
    move/from16 v32, v5

    .line 286
    .line 287
    move-wide/from16 v33, v11

    .line 288
    .line 289
    move-wide/from16 p4, v13

    .line 290
    .line 291
    move/from16 v15, v23

    .line 292
    .line 293
    :goto_3
    move v13, v3

    .line 294
    move v12, v6

    .line 295
    move v11, v10

    .line 296
    move v10, v4

    .line 297
    goto :goto_4

    .line 298
    :cond_9
    move/from16 v32, v5

    .line 299
    .line 300
    move-wide/from16 v33, v11

    .line 301
    .line 302
    move-wide/from16 p4, v13

    .line 303
    .line 304
    move/from16 v15, v23

    .line 305
    .line 306
    const/16 p1, 0x3

    .line 307
    .line 308
    move v13, v3

    .line 309
    move v12, v6

    .line 310
    move v11, v10

    .line 311
    move v10, v4

    .line 312
    aput v1, p10, v29

    .line 313
    .line 314
    const/16 v1, 0x100

    .line 315
    .line 316
    if-ge v2, v1, :cond_a

    .line 317
    .line 318
    invoke-direct {v0, v2, v9, v10}, Lcom/novaeditor/model/ccballaction/Desenho;->fundirFrente(I[BI)V

    .line 319
    .line 320
    .line 321
    :cond_a
    iget-object v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 322
    .line 323
    move-object v2, v1

    .line 324
    aget v1, v2, v16

    .line 325
    .line 326
    move-object v3, v2

    .line 327
    aget v2, v3, p3

    .line 328
    .line 329
    aget v4, v3, v24

    .line 330
    .line 331
    aget v3, v3, p1

    .line 332
    .line 333
    invoke-direct {v0, v9, v10}, Lcom/novaeditor/model/ccballaction/Desenho;->b([BI)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    add-int/lit8 v6, v10, 0x1

    .line 338
    .line 339
    aget-byte v6, v9, v6

    .line 340
    .line 341
    and-int/2addr v6, v7

    .line 342
    add-int/lit8 v8, v10, 0x2

    .line 343
    .line 344
    aget-byte v8, v9, v8

    .line 345
    .line 346
    and-int/2addr v8, v7

    .line 347
    add-int/lit8 v14, v10, 0x3

    .line 348
    .line 349
    aget-byte v14, v9, v14

    .line 350
    .line 351
    and-int/2addr v7, v14

    .line 352
    move/from16 v35, v4

    .line 353
    .line 354
    move v4, v3

    .line 355
    move/from16 v3, v35

    .line 356
    .line 357
    move/from16 v35, v8

    .line 358
    .line 359
    move v8, v7

    .line 360
    move/from16 v7, v35

    .line 361
    .line 362
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ccballaction/Desenho;->sobre(IIIIIIII[BI)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_b
    move-wide/from16 v17, p5

    .line 367
    .line 368
    move/from16 v32, v1

    .line 369
    .line 370
    move-wide/from16 v33, v11

    .line 371
    .line 372
    move-wide/from16 p4, v13

    .line 373
    .line 374
    move/from16 p3, v15

    .line 375
    .line 376
    move v15, v2

    .line 377
    goto :goto_3

    .line 378
    :goto_4
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsx:D

    .line 379
    .line 380
    sub-double v30, v30, v1

    .line 381
    .line 382
    add-int/lit8 v4, v10, 0x4

    .line 383
    .line 384
    add-int/lit8 v29, v29, 0x1

    .line 385
    .line 386
    if-eq v13, v15, :cond_d

    .line 387
    .line 388
    add-int/lit8 v3, v13, 0x1

    .line 389
    .line 390
    move-wide/from16 v13, p4

    .line 391
    .line 392
    move v10, v11

    .line 393
    move v6, v12

    .line 394
    move v2, v15

    .line 395
    move-wide/from16 p5, v17

    .line 396
    .line 397
    move/from16 v1, v32

    .line 398
    .line 399
    move-wide/from16 v11, v33

    .line 400
    .line 401
    move/from16 v15, p3

    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_c
    move-wide/from16 v17, p5

    .line 406
    .line 407
    move/from16 v32, v1

    .line 408
    .line 409
    move-wide/from16 v33, v11

    .line 410
    .line 411
    move-wide/from16 p4, v13

    .line 412
    .line 413
    move/from16 p3, v15

    .line 414
    .line 415
    move v15, v2

    .line 416
    move v12, v6

    .line 417
    move v11, v10

    .line 418
    :cond_d
    if-eq v12, v11, :cond_e

    .line 419
    .line 420
    add-int/lit8 v3, v12, 0x1

    .line 421
    .line 422
    move-wide/from16 v13, p4

    .line 423
    .line 424
    move v4, v11

    .line 425
    move v2, v15

    .line 426
    move-wide/from16 v5, v17

    .line 427
    .line 428
    move/from16 v1, v32

    .line 429
    .line 430
    move-wide/from16 v11, v33

    .line 431
    .line 432
    move/from16 v15, p3

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_e
    :goto_5
    return-void
.end method

.method public final rascunho(DDDDI[ILcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v1, v1, p1

    .line 15
    .line 16
    if-gtz v1, :cond_10

    .line 17
    .line 18
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->dsx:D

    .line 19
    .line 20
    mul-double v3, v1, p1

    .line 21
    .line 22
    mul-double v11, v1, p3

    .line 23
    .line 24
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->dsy:D

    .line 25
    .line 26
    mul-double v5, v1, p1

    .line 27
    .line 28
    mul-double v13, v1, p5

    .line 29
    .line 30
    sub-double v1, v11, v3

    .line 31
    .line 32
    double-to-int v1, v1

    .line 33
    add-double/2addr v3, v11

    .line 34
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    add-double/2addr v3, v7

    .line 37
    double-to-int v2, v3

    .line 38
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v15, 0x1

    .line 43
    sub-int/2addr v3, v15

    .line 44
    if-gt v1, v3, :cond_10

    .line 45
    .line 46
    if-gez v2, :cond_0

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    const/16 v16, 0x0

    .line 51
    .line 52
    if-gez v1, :cond_1

    .line 53
    .line 54
    move/from16 v1, v16

    .line 55
    .line 56
    :cond_1
    if-ge v3, v2, :cond_2

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_2
    sub-double v3, v13, v5

    .line 60
    .line 61
    double-to-int v3, v3

    .line 62
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v4, v15

    .line 67
    add-double/2addr v5, v13

    .line 68
    add-double/2addr v5, v7

    .line 69
    double-to-int v5, v5

    .line 70
    if-gt v3, v4, :cond_10

    .line 71
    .line 72
    if-gez v5, :cond_3

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    if-gez v3, :cond_4

    .line 77
    .line 78
    move/from16 v3, v16

    .line 79
    .line 80
    :cond_4
    if-ge v4, v5, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move v4, v5

    .line 84
    :goto_0
    mul-double v19, p1, p1

    .line 85
    .line 86
    div-double v21, v7, p1

    .line 87
    .line 88
    iget-wide v5, v0, Lcom/novaeditor/model/ccballaction/Desenho;->aresta:D

    .line 89
    .line 90
    sub-double v5, p1, v5

    .line 91
    .line 92
    mul-double v9, v5, v5

    .line 93
    .line 94
    const-wide/16 v17, 0x0

    .line 95
    .line 96
    cmpg-double v5, v5, v17

    .line 97
    .line 98
    if-gez v5, :cond_6

    .line 99
    .line 100
    neg-double v9, v9

    .line 101
    :cond_6
    move-wide/from16 v25, v9

    .line 102
    .line 103
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 104
    .line 105
    div-double v5, v5, v19

    .line 106
    .line 107
    sub-double v9, v19, v25

    .line 108
    .line 109
    div-double/2addr v7, v9

    .line 110
    move/from16 v9, p9

    .line 111
    .line 112
    and-int/lit16 v10, v9, 0xff

    .line 113
    .line 114
    move-wide/from16 p5, v5

    .line 115
    .line 116
    int-to-double v5, v10

    .line 117
    mul-double v27, v7, v5

    .line 118
    .line 119
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-gt v3, v4, :cond_10

    .line 124
    .line 125
    :goto_1
    int-to-double v5, v1

    .line 126
    sub-double v5, v11, v5

    .line 127
    .line 128
    iget-wide v7, v0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsx:D

    .line 129
    .line 130
    mul-double/2addr v5, v7

    .line 131
    int-to-double v7, v3

    .line 132
    sub-double v7, v13, v7

    .line 133
    .line 134
    move/from16 v30, v3

    .line 135
    .line 136
    move/from16 v29, v4

    .line 137
    .line 138
    iget-wide v3, v0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsy:D

    .line 139
    .line 140
    mul-double v31, v7, v3

    .line 141
    .line 142
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    mul-int v3, v3, v30

    .line 147
    .line 148
    mul-int/lit8 v4, v1, 0x4

    .line 149
    .line 150
    add-int/2addr v4, v3

    .line 151
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    mul-int v3, v3, v30

    .line 156
    .line 157
    add-int/2addr v3, v1

    .line 158
    if-gt v1, v2, :cond_e

    .line 159
    .line 160
    move/from16 v33, v3

    .line 161
    .line 162
    move-wide/from16 v34, v5

    .line 163
    .line 164
    move v3, v1

    .line 165
    :goto_2
    mul-double v5, v34, v34

    .line 166
    .line 167
    mul-double v7, v31, v31

    .line 168
    .line 169
    add-double v17, v7, v5

    .line 170
    .line 171
    cmpg-double v5, v17, v19

    .line 172
    .line 173
    if-gez v5, :cond_d

    .line 174
    .line 175
    move-wide/from16 v23, p7

    .line 176
    .line 177
    invoke-static/range {v17 .. v24}, Lu98;->z(DDDD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    iget-wide v7, v0, Lcom/novaeditor/model/ccballaction/Desenho;->k256:D

    .line 182
    .line 183
    mul-double/2addr v5, v7

    .line 184
    double-to-int v5, v5

    .line 185
    move/from16 p2, p9

    .line 186
    .line 187
    move-object/from16 p1, v0

    .line 188
    .line 189
    move-wide/from16 p3, v17

    .line 190
    .line 191
    invoke-direct/range {p1 .. p6}, Lcom/novaeditor/model/ccballaction/Desenho;->sombrear(IDD)V

    .line 192
    .line 193
    .line 194
    move-wide/from16 v7, p3

    .line 195
    .line 196
    move-wide/from16 v17, p5

    .line 197
    .line 198
    iget-object v6, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 199
    .line 200
    aput v10, v6, v16

    .line 201
    .line 202
    aget v23, p10, v33

    .line 203
    .line 204
    move/from16 p3, v15

    .line 205
    .line 206
    sub-int v15, v23, v5

    .line 207
    .line 208
    const/16 v23, 0x3

    .line 209
    .line 210
    const/16 v24, 0x2

    .line 211
    .line 212
    move/from16 p4, v1

    .line 213
    .line 214
    const/16 v1, 0xff

    .line 215
    .line 216
    if-gez v15, :cond_a

    .line 217
    .line 218
    invoke-direct {v0, v9, v4}, Lcom/novaeditor/model/ccballaction/Desenho;->b([BI)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eq v5, v1, :cond_9

    .line 223
    .line 224
    const/16 v5, -0x100

    .line 225
    .line 226
    if-ge v5, v15, :cond_7

    .line 227
    .line 228
    iget-object v5, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 229
    .line 230
    aget v5, v5, v16

    .line 231
    .line 232
    invoke-direct {v0, v5, v15, v9, v4}, Lcom/novaeditor/model/ccballaction/Desenho;->fundirAtras(II[BI)V

    .line 233
    .line 234
    .line 235
    :cond_7
    cmpg-double v5, v25, v7

    .line 236
    .line 237
    if-gez v5, :cond_8

    .line 238
    .line 239
    iget-object v5, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 240
    .line 241
    sub-double v6, v19, v7

    .line 242
    .line 243
    mul-double v6, v6, v27

    .line 244
    .line 245
    double-to-long v6, v6

    .line 246
    long-to-int v6, v6

    .line 247
    and-int/2addr v6, v1

    .line 248
    aput v6, v5, v16

    .line 249
    .line 250
    :cond_8
    aget-byte v5, v9, v4

    .line 251
    .line 252
    and-int/2addr v5, v1

    .line 253
    add-int/lit8 v6, v4, 0x1

    .line 254
    .line 255
    aget-byte v6, v9, v6

    .line 256
    .line 257
    and-int/2addr v6, v1

    .line 258
    add-int/lit8 v7, v4, 0x2

    .line 259
    .line 260
    aget-byte v7, v9, v7

    .line 261
    .line 262
    and-int/2addr v7, v1

    .line 263
    add-int/lit8 v8, v4, 0x3

    .line 264
    .line 265
    aget-byte v8, v9, v8

    .line 266
    .line 267
    and-int/2addr v1, v8

    .line 268
    iget-object v8, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 269
    .line 270
    move v15, v10

    .line 271
    move v10, v4

    .line 272
    move v4, v1

    .line 273
    move v1, v5

    .line 274
    aget v5, v8, v16

    .line 275
    .line 276
    move/from16 v36, v2

    .line 277
    .line 278
    move v2, v6

    .line 279
    aget v6, v8, p3

    .line 280
    .line 281
    move/from16 v37, v3

    .line 282
    .line 283
    move v3, v7

    .line 284
    aget v7, v8, v24

    .line 285
    .line 286
    aget v8, v8, v23

    .line 287
    .line 288
    move-wide/from16 v39, v11

    .line 289
    .line 290
    move/from16 v12, v37

    .line 291
    .line 292
    move-wide/from16 v37, v39

    .line 293
    .line 294
    move/from16 v11, v30

    .line 295
    .line 296
    move/from16 v30, v15

    .line 297
    .line 298
    move/from16 v15, v29

    .line 299
    .line 300
    move/from16 v29, p4

    .line 301
    .line 302
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ccballaction/Desenho;->sobre(IIIIIIII[BI)V

    .line 303
    .line 304
    .line 305
    move-wide/from16 p4, v13

    .line 306
    .line 307
    move v13, v15

    .line 308
    move/from16 v15, v36

    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :cond_9
    move-wide/from16 v37, v11

    .line 313
    .line 314
    move/from16 v15, v29

    .line 315
    .line 316
    move/from16 v11, v30

    .line 317
    .line 318
    move/from16 v29, p4

    .line 319
    .line 320
    move v12, v3

    .line 321
    move/from16 v30, v10

    .line 322
    .line 323
    move v10, v4

    .line 324
    move-wide/from16 p4, v13

    .line 325
    .line 326
    move v13, v15

    .line 327
    move v15, v2

    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_a
    move/from16 v36, v2

    .line 331
    .line 332
    move-wide/from16 v37, v11

    .line 333
    .line 334
    move/from16 v11, v30

    .line 335
    .line 336
    move v12, v3

    .line 337
    move/from16 v30, v10

    .line 338
    .line 339
    move v10, v4

    .line 340
    move/from16 v4, v29

    .line 341
    .line 342
    move/from16 v29, p4

    .line 343
    .line 344
    cmpg-double v2, v7, v25

    .line 345
    .line 346
    if-gtz v2, :cond_b

    .line 347
    .line 348
    aput v5, p10, v33

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    sub-double v2, v19, v7

    .line 352
    .line 353
    mul-double v2, v2, v27

    .line 354
    .line 355
    double-to-long v2, v2

    .line 356
    long-to-int v2, v2

    .line 357
    and-int/2addr v2, v1

    .line 358
    aput v2, v6, v16

    .line 359
    .line 360
    :goto_3
    const/16 v2, 0x100

    .line 361
    .line 362
    if-ge v15, v2, :cond_c

    .line 363
    .line 364
    invoke-direct {v0, v15, v9, v10}, Lcom/novaeditor/model/ccballaction/Desenho;->fundirFrente(I[BI)V

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-object v2, v0, Lcom/novaeditor/model/ccballaction/Desenho;->bola:[I

    .line 368
    .line 369
    aget v3, v2, v16

    .line 370
    .line 371
    move-object v5, v2

    .line 372
    aget v2, v5, p3

    .line 373
    .line 374
    aget v6, v5, v24

    .line 375
    .line 376
    aget v5, v5, v23

    .line 377
    .line 378
    move v15, v4

    .line 379
    move v4, v5

    .line 380
    invoke-direct {v0, v9, v10}, Lcom/novaeditor/model/ccballaction/Desenho;->b([BI)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    add-int/lit8 v7, v10, 0x1

    .line 385
    .line 386
    aget-byte v7, v9, v7

    .line 387
    .line 388
    and-int/2addr v7, v1

    .line 389
    add-int/lit8 v8, v10, 0x2

    .line 390
    .line 391
    aget-byte v8, v9, v8

    .line 392
    .line 393
    and-int/2addr v8, v1

    .line 394
    add-int/lit8 v23, v10, 0x3

    .line 395
    .line 396
    aget-byte v0, v9, v23

    .line 397
    .line 398
    and-int/2addr v0, v1

    .line 399
    move v1, v3

    .line 400
    move v3, v6

    .line 401
    move v6, v7

    .line 402
    move v7, v8

    .line 403
    move-wide/from16 p4, v13

    .line 404
    .line 405
    move v13, v15

    .line 406
    move/from16 v15, v36

    .line 407
    .line 408
    move v8, v0

    .line 409
    move-object/from16 v0, p0

    .line 410
    .line 411
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ccballaction/Desenho;->sobre(IIIIIIII[BI)V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_d
    move-wide/from16 v17, p5

    .line 416
    .line 417
    move-wide/from16 v37, v11

    .line 418
    .line 419
    move-wide/from16 p4, v13

    .line 420
    .line 421
    move/from16 p3, v15

    .line 422
    .line 423
    move/from16 v13, v29

    .line 424
    .line 425
    move/from16 v11, v30

    .line 426
    .line 427
    move/from16 v29, v1

    .line 428
    .line 429
    move v15, v2

    .line 430
    move v12, v3

    .line 431
    move/from16 v30, v10

    .line 432
    .line 433
    move v10, v4

    .line 434
    :goto_4
    iget-wide v1, v0, Lcom/novaeditor/model/ccballaction/Desenho;->invDsx:D

    .line 435
    .line 436
    sub-double v34, v34, v1

    .line 437
    .line 438
    add-int/lit8 v4, v10, 0x4

    .line 439
    .line 440
    add-int/lit8 v33, v33, 0x1

    .line 441
    .line 442
    if-eq v12, v15, :cond_f

    .line 443
    .line 444
    add-int/lit8 v3, v12, 0x1

    .line 445
    .line 446
    move v2, v15

    .line 447
    move/from16 v1, v29

    .line 448
    .line 449
    move/from16 v10, v30

    .line 450
    .line 451
    move/from16 v15, p3

    .line 452
    .line 453
    move/from16 v30, v11

    .line 454
    .line 455
    move/from16 v29, v13

    .line 456
    .line 457
    move-wide/from16 v11, v37

    .line 458
    .line 459
    move-wide/from16 v13, p4

    .line 460
    .line 461
    move-wide/from16 p5, v17

    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_e
    move-wide/from16 v17, p5

    .line 466
    .line 467
    move-wide/from16 v37, v11

    .line 468
    .line 469
    move-wide/from16 p4, v13

    .line 470
    .line 471
    move/from16 p3, v15

    .line 472
    .line 473
    move/from16 v13, v29

    .line 474
    .line 475
    move/from16 v11, v30

    .line 476
    .line 477
    move/from16 v29, v1

    .line 478
    .line 479
    move v15, v2

    .line 480
    move/from16 v30, v10

    .line 481
    .line 482
    :cond_f
    if-eq v11, v13, :cond_10

    .line 483
    .line 484
    add-int/lit8 v3, v11, 0x1

    .line 485
    .line 486
    move v4, v13

    .line 487
    move v2, v15

    .line 488
    move/from16 v1, v29

    .line 489
    .line 490
    move/from16 v10, v30

    .line 491
    .line 492
    move-wide/from16 v11, v37

    .line 493
    .line 494
    move/from16 v15, p3

    .line 495
    .line 496
    move-wide/from16 v13, p4

    .line 497
    .line 498
    move-wide/from16 p5, v17

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_10
    :goto_5
    return-void
.end method
