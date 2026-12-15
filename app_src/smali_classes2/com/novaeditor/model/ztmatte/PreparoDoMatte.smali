.class public final Lcom/novaeditor/model/ztmatte/PreparoDoMatte;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;,
        Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ztmatte/PreparoDoMatte;

.field public static final LADO:I = 0x400


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->INSTANCE:Lcom/novaeditor/model/ztmatte/PreparoDoMatte;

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

.method private final caixaH([F[FIII)V
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    if-gtz p5, :cond_0

    .line 3
    .line 4
    array-length p3, p1

    .line 5
    invoke-static {p1, p0, p2, p0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    mul-int/lit8 v0, p5, 0x2

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    div-float/2addr v1, v0

    .line 17
    move v0, p0

    .line 18
    :goto_0
    if-ge v0, p4, :cond_5

    .line 19
    .line 20
    mul-int v2, v0, p3

    .line 21
    .line 22
    neg-int v3, p5

    .line 23
    const/4 v4, 0x0

    .line 24
    if-gt v3, p5, :cond_1

    .line 25
    .line 26
    :goto_1
    add-int/lit8 v5, p3, -0x1

    .line 27
    .line 28
    invoke-static {v3, p0, v5}, Lns2;->E(III)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v5, v2

    .line 33
    aget v5, p1, v5

    .line 34
    .line 35
    add-float/2addr v4, v5

    .line 36
    if-eq v3, p5, :cond_1

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, p0

    .line 42
    :goto_2
    if-ge v3, p3, :cond_4

    .line 43
    .line 44
    add-int v5, v2, v3

    .line 45
    .line 46
    mul-float v6, v4, v1

    .line 47
    .line 48
    aput v6, p2, v5

    .line 49
    .line 50
    add-int v5, v3, p5

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    add-int/lit8 v6, p3, -0x1

    .line 55
    .line 56
    if-le v5, v6, :cond_2

    .line 57
    .line 58
    move v5, v6

    .line 59
    :cond_2
    add-int/2addr v5, v2

    .line 60
    aget v5, p1, v5

    .line 61
    .line 62
    sub-int v6, v3, p5

    .line 63
    .line 64
    if-gez v6, :cond_3

    .line 65
    .line 66
    move v6, p0

    .line 67
    :cond_3
    add-int/2addr v6, v2

    .line 68
    aget v6, p1, v6

    .line 69
    .line 70
    sub-float/2addr v5, v6

    .line 71
    add-float/2addr v4, v5

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    return-void
.end method

.method private final caixaV([F[FIII)V
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    if-gtz p5, :cond_0

    .line 3
    .line 4
    array-length p3, p1

    .line 5
    invoke-static {p1, p0, p2, p0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    mul-int/lit8 v0, p5, 0x2

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    div-float/2addr v1, v0

    .line 17
    move v0, p0

    .line 18
    :goto_0
    if-ge v0, p3, :cond_5

    .line 19
    .line 20
    neg-int v2, p5

    .line 21
    const/4 v3, 0x0

    .line 22
    if-gt v2, p5, :cond_1

    .line 23
    .line 24
    :goto_1
    add-int/lit8 v4, p4, -0x1

    .line 25
    .line 26
    invoke-static {v2, p0, v4}, Lns2;->E(III)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    mul-int/2addr v4, p3

    .line 31
    add-int/2addr v4, v0

    .line 32
    aget v4, p1, v4

    .line 33
    .line 34
    add-float/2addr v3, v4

    .line 35
    if-eq v2, p5, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, p0

    .line 41
    :goto_2
    if-ge v2, p4, :cond_4

    .line 42
    .line 43
    mul-int v4, v2, p3

    .line 44
    .line 45
    add-int/2addr v4, v0

    .line 46
    mul-float v5, v3, v1

    .line 47
    .line 48
    aput v5, p2, v4

    .line 49
    .line 50
    add-int v4, v2, p5

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    add-int/lit8 v5, p4, -0x1

    .line 55
    .line 56
    if-le v4, v5, :cond_2

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_2
    mul-int/2addr v4, p3

    .line 60
    add-int/2addr v4, v0

    .line 61
    aget v4, p1, v4

    .line 62
    .line 63
    sub-int v5, v2, p5

    .line 64
    .line 65
    if-gez v5, :cond_3

    .line 66
    .line 67
    move v5, p0

    .line 68
    :cond_3
    mul-int/2addr v5, p3

    .line 69
    add-int/2addr v5, v0

    .line 70
    aget v5, p1, v5

    .line 71
    .line 72
    sub-float/2addr v4, v5

    .line 73
    add-float/2addr v3, v4

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    return-void
.end method

.method public static synthetic caixasDeGauss$default(Lcom/novaeditor/model/ztmatte/PreparoDoMatte;FIILjava/lang/Object;)[I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->caixasDeGauss(FI)[I

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final correr([F[FIIZ[F[F)V
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    if-gtz p4, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p0, p2, p0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    mul-int/lit8 v0, p4, 0x2

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    add-int/2addr v0, p3

    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :goto_0
    move v3, p0

    .line 20
    :goto_1
    if-ge v3, v0, :cond_4

    .line 21
    .line 22
    add-int v4, v3, v1

    .line 23
    .line 24
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {p4, p3, p1, v2, v3}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->correr$v(II[FFI)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    aput v5, p6, v3

    .line 33
    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    :goto_2
    if-ge v5, v4, :cond_2

    .line 37
    .line 38
    add-int/lit8 v6, v5, -0x1

    .line 39
    .line 40
    aget v6, p6, v6

    .line 41
    .line 42
    invoke-static {p4, p3, p1, v2, v5}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->correr$v(II[FFI)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {p5, v6, v7}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->correr$pior(ZFF)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    aput v6, p6, v5

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-int/lit8 v5, v4, -0x1

    .line 56
    .line 57
    invoke-static {p4, p3, p1, v2, v5}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->correr$v(II[FFI)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    aput v6, p7, v5

    .line 62
    .line 63
    add-int/lit8 v5, v4, -0x2

    .line 64
    .line 65
    if-gt v3, v5, :cond_3

    .line 66
    .line 67
    :goto_3
    add-int/lit8 v6, v5, 0x1

    .line 68
    .line 69
    aget v6, p7, v6

    .line 70
    .line 71
    invoke-static {p4, p3, p1, v2, v5}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->correr$v(II[FFI)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {p5, v6, v7}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->correr$pior(ZFF)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    aput v6, p7, v5

    .line 80
    .line 81
    if-eq v5, v3, :cond_3

    .line 82
    .line 83
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v3, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_4
    if-ge p0, p3, :cond_6

    .line 89
    .line 90
    add-int p1, p0, v1

    .line 91
    .line 92
    add-int/lit8 p1, p1, -0x1

    .line 93
    .line 94
    if-ge p1, v0, :cond_5

    .line 95
    .line 96
    aget p4, p7, p0

    .line 97
    .line 98
    aget p1, p6, p1

    .line 99
    .line 100
    invoke-static {p5, p4, p1}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->correr$pior(ZFF)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    aget p1, p7, p0

    .line 106
    .line 107
    :goto_5
    aput p1, p2, p0

    .line 108
    .line 109
    add-int/lit8 p0, p0, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    return-void
.end method

.method private static final correr$pior(ZFF)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final correr$v(II[FFI)F
    .locals 0

    .line 1
    sub-int/2addr p4, p0

    .line 2
    if-ltz p4, :cond_0

    .line 3
    .line 4
    if-ge p4, p1, :cond_0

    .line 5
    .line 6
    aget p0, p2, p4

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    return p3
.end method

.method public static synthetic tensor$default(Lcom/novaeditor/model/ztmatte/PreparoDoMatte;[ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;ZILjava/lang/Object;)[F
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->tensor([ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;Z)[F

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final achouPersonagem([F)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    array-length p0, p1

    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, p0, :cond_2

    .line 13
    .line 14
    aget v3, p1, v1

    .line 15
    .line 16
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17
    .line 18
    cmpl-float v3, v3, v4

    .line 19
    .line 20
    if-ltz v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    array-length p0, p1

    .line 28
    div-int/lit16 p0, p0, 0x3e8

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-lt v2, p0, :cond_3

    .line 36
    .line 37
    return p1

    .line 38
    :cond_3
    return v0
.end method

.method public final ampliar([FIIII)[F
    .locals 19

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
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    mul-int v5, v3, v4

    .line 25
    .line 26
    new-array v5, v5, [F

    .line 27
    .line 28
    int-to-float v6, v1

    .line 29
    int-to-float v7, v3

    .line 30
    div-float/2addr v6, v7

    .line 31
    int-to-float v7, v2

    .line 32
    int-to-float v8, v4

    .line 33
    div-float/2addr v7, v8

    .line 34
    new-array v8, v3, [I

    .line 35
    .line 36
    new-array v9, v3, [I

    .line 37
    .line 38
    new-array v10, v3, [F

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    :goto_0
    const/4 v13, 0x0

    .line 42
    const/high16 v14, 0x3f000000    # 0.5f

    .line 43
    .line 44
    if-ge v12, v3, :cond_2

    .line 45
    .line 46
    int-to-float v15, v12

    .line 47
    add-float/2addr v15, v14

    .line 48
    mul-float/2addr v15, v6

    .line 49
    sub-float/2addr v15, v14

    .line 50
    cmpg-float v14, v15, v13

    .line 51
    .line 52
    if-gez v14, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v13, v15

    .line 56
    :goto_1
    float-to-double v14, v13

    .line 57
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    double-to-float v14, v14

    .line 62
    float-to-int v14, v14

    .line 63
    add-int/lit8 v15, v1, -0x1

    .line 64
    .line 65
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    aput v14, v8, v12

    .line 70
    .line 71
    add-int/lit8 v11, v14, 0x1

    .line 72
    .line 73
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    aput v11, v9, v12

    .line 78
    .line 79
    int-to-float v11, v14

    .line 80
    sub-float/2addr v13, v11

    .line 81
    aput v13, v10, v12

    .line 82
    .line 83
    add-int/lit8 v12, v12, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v6, 0x0

    .line 87
    :goto_2
    if-ge v6, v4, :cond_5

    .line 88
    .line 89
    int-to-float v11, v6

    .line 90
    add-float/2addr v11, v14

    .line 91
    mul-float/2addr v11, v7

    .line 92
    sub-float/2addr v11, v14

    .line 93
    cmpg-float v12, v11, v13

    .line 94
    .line 95
    if-gez v12, :cond_3

    .line 96
    .line 97
    move v11, v13

    .line 98
    :cond_3
    float-to-double v13, v11

    .line 99
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    double-to-float v13, v13

    .line 104
    float-to-int v13, v13

    .line 105
    add-int/lit8 v14, v2, -0x1

    .line 106
    .line 107
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    add-int/lit8 v12, v13, 0x1

    .line 112
    .line 113
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    int-to-float v14, v13

    .line 118
    sub-float/2addr v11, v14

    .line 119
    mul-int/2addr v13, v1

    .line 120
    mul-int/2addr v12, v1

    .line 121
    const/4 v14, 0x0

    .line 122
    :goto_3
    if-ge v14, v3, :cond_4

    .line 123
    .line 124
    aget v15, v10, v14

    .line 125
    .line 126
    aget v16, v8, v14

    .line 127
    .line 128
    add-int v17, v13, v16

    .line 129
    .line 130
    aget v0, p1, v17

    .line 131
    .line 132
    aget v17, v9, v14

    .line 133
    .line 134
    add-int v18, v13, v17

    .line 135
    .line 136
    aget v1, p1, v18

    .line 137
    .line 138
    add-int v18, v13, v16

    .line 139
    .line 140
    aget v2, p1, v18

    .line 141
    .line 142
    invoke-static {v1, v2, v15, v0}, Ldv;->b(FFFF)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int v1, v12, v16

    .line 147
    .line 148
    aget v1, p1, v1

    .line 149
    .line 150
    add-int v17, v12, v17

    .line 151
    .line 152
    aget v2, p1, v17

    .line 153
    .line 154
    add-int v16, v12, v16

    .line 155
    .line 156
    aget v3, p1, v16

    .line 157
    .line 158
    invoke-static {v2, v3, v15, v1}, Ldv;->b(FFFF)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    mul-int v2, v6, p4

    .line 163
    .line 164
    add-int/2addr v2, v14

    .line 165
    invoke-static {v1, v0, v11, v0}, Ldv;->b(FFFF)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    aput v0, v5, v2

    .line 170
    .line 171
    add-int/lit8 v14, v14, 0x1

    .line 172
    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    move/from16 v1, p2

    .line 176
    .line 177
    move/from16 v2, p3

    .line 178
    .line 179
    move/from16 v3, p4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    move-object/from16 v0, p1

    .line 185
    .line 186
    move/from16 v1, p2

    .line 187
    .line 188
    move/from16 v2, p3

    .line 189
    .line 190
    move/from16 v3, p4

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const/high16 v14, 0x3f000000    # 0.5f

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    return-object v5
.end method

.method public final caixasDeGauss(FI)[I
    .locals 10

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 3
    .line 4
    mul-double/2addr v0, p0

    .line 5
    mul-double/2addr v0, p0

    .line 6
    int-to-double p0, p2

    .line 7
    div-double v2, v0, p0

    .line 8
    .line 9
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    add-double/2addr v2, v4

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-int v2, v2

    .line 21
    rem-int/lit8 v3, v2, 0x2

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v2, 0x2

    .line 28
    .line 29
    mul-int v4, p2, v2

    .line 30
    .line 31
    mul-int/2addr v4, v2

    .line 32
    int-to-double v4, v4

    .line 33
    sub-double/2addr v0, v4

    .line 34
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 35
    .line 36
    mul-double v6, p0, v4

    .line 37
    .line 38
    int-to-double v8, v2

    .line 39
    mul-double/2addr v6, v8

    .line 40
    sub-double/2addr v0, v6

    .line 41
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 42
    .line 43
    mul-double/2addr p0, v6

    .line 44
    sub-double/2addr v0, p0

    .line 45
    const-wide/high16 p0, -0x3ff0000000000000L    # -4.0

    .line 46
    .line 47
    mul-double/2addr v8, p0

    .line 48
    sub-double/2addr v8, v4

    .line 49
    div-double/2addr v0, v8

    .line 50
    invoke-static {v0, v1}, Llc7;->R(D)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-array p1, p2, [I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-ge v0, p2, :cond_2

    .line 58
    .line 59
    if-ge v0, p0, :cond_1

    .line 60
    .line 61
    move v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v1, v3

    .line 64
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    div-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    aput v1, p1, v0

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object p1
.end method

.method public final encaixe(II)Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;
    .locals 10

    .line 1
    const/4 p0, 0x1

    .line 2
    const-wide/16 v0, 0x400

    .line 3
    .line 4
    const/16 v2, 0x400

    .line 5
    .line 6
    if-le p2, p1, :cond_0

    .line 7
    .line 8
    int-to-long v3, p1

    .line 9
    mul-long/2addr v3, v0

    .line 10
    int-to-long v0, p2

    .line 11
    div-long/2addr v3, v0

    .line 12
    long-to-int v0, v3

    .line 13
    invoke-static {v0, p0, v2}, Lns2;->E(III)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    move v6, p0

    .line 18
    move v7, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-long v3, p2

    .line 21
    mul-long/2addr v3, v0

    .line 22
    int-to-long v0, p1

    .line 23
    div-long/2addr v3, v0

    .line 24
    long-to-int v0, v3

    .line 25
    invoke-static {v0, p0, v2}, Lns2;->E(III)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    move v7, p0

    .line 30
    move v6, v2

    .line 31
    :goto_0
    new-instance v3, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;

    .line 32
    .line 33
    rsub-int p0, v6, 0x400

    .line 34
    .line 35
    div-int/lit8 v8, p0, 0x2

    .line 36
    .line 37
    rsub-int p0, v7, 0x400

    .line 38
    .line 39
    div-int/lit8 v9, p0, 0x2

    .line 40
    .line 41
    move v4, p1

    .line 42
    move v5, p2

    .line 43
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;-><init>(IIIIII)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method public final gauss([FIIF)[F
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p4, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    array-length p0, p1

    .line 10
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, p4, v2, v0, v1}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->caixasDeGauss$default(Lcom/novaeditor/model/ztmatte/PreparoDoMatte;FIILjava/lang/Object;)[I

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    array-length v0, p1

    .line 23
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    array-length p1, p1

    .line 28
    new-array v5, p1, [F

    .line 29
    .line 30
    array-length p1, p4

    .line 31
    :goto_0
    if-ge v2, p1, :cond_1

    .line 32
    .line 33
    aget v8, p4, v2

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    move v6, p2

    .line 37
    move v7, p3

    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->caixaH([F[FIII)V

    .line 39
    .line 40
    .line 41
    move-object v9, v5

    .line 42
    move-object v5, v4

    .line 43
    move-object v4, v9

    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->caixaV([F[FIII)V

    .line 45
    .line 46
    .line 47
    move-object v9, v5

    .line 48
    move-object v5, v4

    .line 49
    move-object v4, v9

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v4
.end method

.method public final morfologia([FIIFZ)[F
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    cmpl-float v2, p4, v1

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    move v10, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v10, p4

    .line 22
    .line 23
    :goto_0
    float-to-double v1, v10

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-float v1, v1

    .line 29
    float-to-int v11, v1

    .line 30
    if-gtz v11, :cond_1

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v12, 0x0

    .line 39
    if-eqz p5, :cond_2

    .line 40
    .line 41
    move v1, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    :goto_1
    mul-int v2, v4, v9

    .line 46
    .line 47
    new-array v13, v2, [F

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    move v3, v14

    .line 51
    :goto_2
    if-ge v3, v2, :cond_3

    .line 52
    .line 53
    aput v1, v13, v3

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-array v2, v4, [F

    .line 59
    .line 60
    new-array v3, v4, [F

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-static {v11, v1, v4, v1}, Lus0;->f(IIII)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    new-array v7, v1, [F

    .line 68
    .line 69
    new-array v8, v1, [F

    .line 70
    .line 71
    neg-int v1, v11

    .line 72
    if-gt v1, v11, :cond_b

    .line 73
    .line 74
    move v15, v1

    .line 75
    :goto_3
    mul-float v1, v10, v10

    .line 76
    .line 77
    int-to-float v5, v15

    .line 78
    mul-float/2addr v5, v5

    .line 79
    sub-float/2addr v1, v5

    .line 80
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    float-to-double v5, v1

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    double-to-float v1, v5

    .line 90
    float-to-double v5, v1

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    double-to-float v1, v5

    .line 96
    float-to-int v5, v1

    .line 97
    move v1, v14

    .line 98
    :goto_4
    if-ge v1, v9, :cond_a

    .line 99
    .line 100
    add-int v6, v1, v15

    .line 101
    .line 102
    if-ltz v6, :cond_4

    .line 103
    .line 104
    if-lt v6, v9, :cond_5

    .line 105
    .line 106
    :cond_4
    move/from16 v16, v1

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_5
    mul-int/2addr v6, v4

    .line 110
    invoke-static {v0, v6, v2, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    move/from16 v6, p5

    .line 114
    .line 115
    move/from16 v16, v1

    .line 116
    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->correr([F[FIIZ[F[F)V

    .line 120
    .line 121
    .line 122
    mul-int v1, v16, v4

    .line 123
    .line 124
    if-eqz p5, :cond_7

    .line 125
    .line 126
    move v6, v14

    .line 127
    :goto_5
    if-ge v6, v4, :cond_9

    .line 128
    .line 129
    aget v17, v3, v6

    .line 130
    .line 131
    add-int v18, v1, v6

    .line 132
    .line 133
    aget v19, v13, v18

    .line 134
    .line 135
    cmpl-float v19, v17, v19

    .line 136
    .line 137
    if-lez v19, :cond_6

    .line 138
    .line 139
    aput v17, v13, v18

    .line 140
    .line 141
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move v6, v14

    .line 145
    :goto_6
    if-ge v6, v4, :cond_9

    .line 146
    .line 147
    aget v17, v3, v6

    .line 148
    .line 149
    add-int v18, v1, v6

    .line 150
    .line 151
    aget v19, v13, v18

    .line 152
    .line 153
    cmpg-float v19, v17, v19

    .line 154
    .line 155
    if-gez v19, :cond_8

    .line 156
    .line 157
    aput v17, v13, v18

    .line 158
    .line 159
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    :goto_7
    add-int/lit8 v1, v16, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    if-eq v15, v11, :cond_b

    .line 166
    .line 167
    add-int/lit8 v15, v15, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_b
    return-object v13
.end method

.method public final otsu([I)F
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpd0;->L0([I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-double v1, v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmpg-double v5, v1, v3

    .line 14
    .line 15
    const/high16 v6, 0x42ff0000    # 127.5f

    .line 16
    .line 17
    if-gtz v5, :cond_0

    .line 18
    .line 19
    return v6

    .line 20
    :cond_0
    array-length v5, v0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-wide v9, v3

    .line 23
    move v8, v7

    .line 24
    :goto_0
    if-ge v8, v5, :cond_1

    .line 25
    .line 26
    int-to-double v11, v8

    .line 27
    aget v13, v0, v8

    .line 28
    .line 29
    int-to-double v13, v13

    .line 30
    mul-double/2addr v11, v13

    .line 31
    add-double/2addr v9, v11

    .line 32
    add-int/lit8 v8, v8, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    array-length v5, v0

    .line 36
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 37
    .line 38
    move-wide v13, v3

    .line 39
    move-wide v15, v13

    .line 40
    :goto_1
    if-ge v7, v5, :cond_5

    .line 41
    .line 42
    aget v8, v0, v7

    .line 43
    .line 44
    move-wide/from16 v17, v3

    .line 45
    .line 46
    int-to-double v3, v8

    .line 47
    add-double/2addr v13, v3

    .line 48
    cmpg-double v3, v13, v17

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    move-wide/from16 v20, v1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sub-double v3, v1, v13

    .line 56
    .line 57
    cmpg-double v19, v3, v17

    .line 58
    .line 59
    if-nez v19, :cond_3

    .line 60
    .line 61
    return v6

    .line 62
    :cond_3
    move-wide/from16 v20, v1

    .line 63
    .line 64
    int-to-double v0, v7

    .line 65
    move-wide/from16 v22, v0

    .line 66
    .line 67
    int-to-double v0, v8

    .line 68
    mul-double v0, v0, v22

    .line 69
    .line 70
    add-double/2addr v15, v0

    .line 71
    div-double v0, v15, v13

    .line 72
    .line 73
    sub-double v22, v9, v15

    .line 74
    .line 75
    div-double v22, v22, v3

    .line 76
    .line 77
    mul-double/2addr v3, v13

    .line 78
    sub-double v24, v0, v22

    .line 79
    .line 80
    mul-double v3, v3, v24

    .line 81
    .line 82
    mul-double v3, v3, v24

    .line 83
    .line 84
    cmpl-double v2, v3, v11

    .line 85
    .line 86
    if-lez v2, :cond_4

    .line 87
    .line 88
    add-double v0, v0, v22

    .line 89
    .line 90
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 91
    .line 92
    div-double/2addr v0, v11

    .line 93
    double-to-float v0, v0

    .line 94
    move v6, v0

    .line 95
    move-wide v11, v3

    .line 96
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    move-wide/from16 v3, v17

    .line 101
    .line 102
    move-wide/from16 v1, v20

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    return v6
.end method

.method public final pertoDaCamera([F)[F
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    const v3, -0x800001

    .line 14
    .line 15
    .line 16
    move v4, v1

    .line 17
    :goto_0
    if-ge v4, v0, :cond_1

    .line 18
    .line 19
    aget v5, p1, v4

    .line 20
    .line 21
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sub-float/2addr v3, v2

    .line 33
    const v0, 0x358637bd    # 1.0E-6f

    .line 34
    .line 35
    .line 36
    cmpg-float v0, v3, v0

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    array-length p0, p1

    .line 41
    new-array p0, p0, [F

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    const/16 v0, 0x100

    .line 45
    .line 46
    new-array v0, v0, [I

    .line 47
    .line 48
    array-length v4, p1

    .line 49
    move v5, v1

    .line 50
    :goto_1
    const/high16 v6, 0x437f0000    # 255.0f

    .line 51
    .line 52
    if-ge v5, v4, :cond_3

    .line 53
    .line 54
    aget v7, p1, v5

    .line 55
    .line 56
    sub-float/2addr v7, v2

    .line 57
    div-float/2addr v7, v3

    .line 58
    mul-float/2addr v7, v6

    .line 59
    invoke-static {v7}, Llc7;->S(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/16 v7, 0xff

    .line 64
    .line 65
    invoke-static {v6, v1, v7}, Lns2;->E(III)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    aget v7, v0, v6

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    aput v7, v0, v6

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->otsu([I)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    div-float/2addr p0, v6

    .line 83
    array-length v0, p1

    .line 84
    new-array v4, v0, [F

    .line 85
    .line 86
    :goto_2
    if-ge v1, v0, :cond_4

    .line 87
    .line 88
    aget v5, p1, v1

    .line 89
    .line 90
    sub-float/2addr v5, v2

    .line 91
    div-float/2addr v5, v3

    .line 92
    const v6, 0x3ca3d70a    # 0.02f

    .line 93
    .line 94
    .line 95
    sub-float v6, p0, v6

    .line 96
    .line 97
    sub-float/2addr v5, v6

    .line 98
    const v6, 0x3d23d70a    # 0.04f

    .line 99
    .line 100
    .line 101
    div-float/2addr v5, v6

    .line 102
    const/4 v6, 0x0

    .line 103
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v5, v6, v7}, Lns2;->D(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    mul-float v6, v5, v5

    .line 110
    .line 111
    const/high16 v7, 0x40400000    # 3.0f

    .line 112
    .line 113
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-static {v5, v8, v7, v6}, Lrt8;->b(FFFF)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    aput v5, v4, v1

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    return-object v4
.end method

.method public final pesoGauss$app(FF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p1

    .line 2
    neg-float p0, p1

    .line 3
    const/high16 p1, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr p1, p2

    .line 6
    mul-float/2addr p1, p2

    .line 7
    div-float/2addr p0, p1

    .line 8
    float-to-double p0, p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    double-to-float p0, p0

    .line 14
    return p0
.end method

.method public final recortar([FLcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;)[F
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNw()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNh()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/2addr v0, p0

    .line 16
    new-array p0, v0, [F

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNh()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getDy()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v2

    .line 31
    mul-int/lit16 v3, v3, 0x400

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getDx()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/2addr v4, v3

    .line 38
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNw()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v5, v1

    .line 43
    :goto_1
    if-ge v5, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNw()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    mul-int/2addr v6, v2

    .line 50
    add-int/2addr v6, v5

    .line 51
    add-int v7, v4, v5

    .line 52
    .line 53
    aget v7, p1, v7

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/high16 v9, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v7, v8, v9}, Lns2;->D(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    aput v7, p0, v6

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object p0
.end method

.method public final refinar([FIILcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;)[F
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;->getClipBackground()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;->getClipCharacter()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    div-float/2addr v4, v1

    .line 26
    sub-float v1, v3, v4

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpl-float v4, v0, v2

    .line 33
    .line 34
    if-gtz v4, :cond_1

    .line 35
    .line 36
    cmpg-float v4, v1, v3

    .line 37
    .line 38
    if-gez v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v8, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_0
    sub-float/2addr v1, v0

    .line 44
    const v4, 0x38d1b717    # 1.0E-4f

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    array-length v4, p1

    .line 52
    new-array v5, v4, [F

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    :goto_1
    if-ge v6, v4, :cond_2

    .line 56
    .line 57
    aget v7, p1, v6

    .line 58
    .line 59
    invoke-static {v7, v0, v1, v2, v3}, Lu5b;->g(FFFFF)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    aput v7, v5, v6

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v8, v5

    .line 69
    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;->getCrescerPx()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/high16 v0, 0x3f000000    # 0.5f

    .line 74
    .line 75
    cmpl-float p1, p1, v0

    .line 76
    .line 77
    if-ltz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;->getCrescerPx()F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/4 v12, 0x1

    .line 84
    move-object v7, p0

    .line 85
    move v9, p2

    .line 86
    move/from16 v10, p3

    .line 87
    .line 88
    invoke-virtual/range {v7 .. v12}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->morfologia([FIIFZ)[F

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;->getCrescerPx()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/high16 v0, -0x41000000    # -0.5f

    .line 98
    .line 99
    cmpg-float p1, p1, v0

    .line 100
    .line 101
    if-gtz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;->getCrescerPx()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    neg-float v11, p1

    .line 108
    const/4 v12, 0x0

    .line 109
    move-object v7, p0

    .line 110
    move v9, p2

    .line 111
    move/from16 v10, p3

    .line 112
    .line 113
    invoke-virtual/range {v7 .. v12}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->morfologia([FIIFZ)[F

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    :cond_4
    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;->getSuavizarPx()F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const v0, 0x3c23d70a    # 0.01f

    .line 122
    .line 123
    .line 124
    cmpl-float p1, p1, v0

    .line 125
    .line 126
    if-lez p1, :cond_5

    .line 127
    .line 128
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;->getSuavizarPx()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/high16 v0, 0x40000000    # 2.0f

    .line 133
    .line 134
    div-float/2addr p1, v0

    .line 135
    move/from16 v10, p3

    .line 136
    .line 137
    invoke-virtual {p0, v8, p2, v10, p1}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->gauss([FIIF)[F

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_5
    return-object v8
.end method

.method public final tensor([ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;Z)[F
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/high16 p0, 0x300000

    .line 8
    .line 9
    new-array p0, p0, [F

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNh()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getDy()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v2

    .line 24
    mul-int/lit16 v3, v3, 0x400

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getDx()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/2addr v4, v3

    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNw()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v5, v1

    .line 36
    :goto_1
    if-ge v5, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNw()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    mul-int/2addr v6, v2

    .line 43
    add-int/2addr v6, v5

    .line 44
    aget v6, p1, v6

    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    ushr-int/lit8 v7, v6, 0x10

    .line 49
    .line 50
    and-int/lit16 v7, v7, 0xff

    .line 51
    .line 52
    ushr-int/lit8 v8, v6, 0x8

    .line 53
    .line 54
    and-int/lit16 v8, v8, 0xff

    .line 55
    .line 56
    :goto_2
    and-int/lit16 v6, v6, 0xff

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_0
    and-int/lit16 v7, v6, 0xff

    .line 60
    .line 61
    ushr-int/lit8 v8, v6, 0x8

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0xff

    .line 64
    .line 65
    ushr-int/lit8 v6, v6, 0x10

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_3
    add-int v9, v4, v5

    .line 69
    .line 70
    int-to-float v7, v7

    .line 71
    const/high16 v10, 0x437f0000    # 255.0f

    .line 72
    .line 73
    div-float/2addr v7, v10

    .line 74
    aput v7, p0, v9

    .line 75
    .line 76
    const/high16 v7, 0x100000

    .line 77
    .line 78
    add-int/2addr v7, v9

    .line 79
    int-to-float v8, v8

    .line 80
    div-float/2addr v8, v10

    .line 81
    aput v8, p0, v7

    .line 82
    .line 83
    const/high16 v7, 0x200000

    .line 84
    .line 85
    add-int/2addr v7, v9

    .line 86
    int-to-float v6, v6

    .line 87
    div-float/2addr v6, v10

    .line 88
    aput v6, p0, v7

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-object p0
.end method
