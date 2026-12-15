.class public final Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->INSTANCE:Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;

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

.method public static synthetic a(II[Z[B[II[I[III)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->suavizarEReduzir$lambda$0(II[Z[B[II[I[III)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b([II[II[I[III[BII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->suavizarEReduzir$lambda$1([II[II[I[III[BII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final canny$empurrar([BLi2a;Lk2a;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Li2a;",
            "Lk2a;",
            "I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    aput-byte v0, p0, p3

    .line 3
    .line 4
    iget p0, p1, Li2a;->f:I

    .line 5
    .line 6
    iget-object v1, p2, Lk2a;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, [I

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    if-ne p0, v2, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    check-cast p0, [I

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    mul-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    add-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, p2, Lk2a;->f:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p2, Lk2a;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, [I

    .line 34
    .line 35
    iget p2, p1, Li2a;->f:I

    .line 36
    .line 37
    add-int/lit8 v0, p2, 0x1

    .line 38
    .line 39
    iput v0, p1, Li2a;->f:I

    .line 40
    .line 41
    aput p3, p0, p2

    .line 42
    .line 43
    return-void
.end method

.method private static final contornos$aceso([BIII)Z
    .locals 0

    .line 1
    mul-int/2addr p2, p1

    .line 2
    add-int/2addr p2, p3

    .line 3
    aget-byte p0, p0, p2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static final contornos$novo(Li2a;Li2a;Lk2a;Lk2a;Lk2a;Lk2a;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2a;",
            "Li2a;",
            "Lk2a;",
            "Lk2a;",
            "Lk2a;",
            "Lk2a;",
            "II)I"
        }
    .end annotation

    .line 1
    iget v0, p0, Li2a;->f:I

    .line 2
    .line 3
    iget v1, p1, Li2a;->f:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    iput v1, p1, Li2a;->f:I

    .line 10
    .line 11
    iget-object v0, p2, Lk2a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [I

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p2, Lk2a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p3, Lk2a;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [I

    .line 24
    .line 25
    iget v1, p1, Li2a;->f:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p3, Lk2a;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, p4, Lk2a;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [I

    .line 36
    .line 37
    iget v1, p1, Li2a;->f:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p4, Lk2a;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, p5, Lk2a;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, [I

    .line 48
    .line 49
    iget p1, p1, Li2a;->f:I

    .line 50
    .line 51
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p5, Lk2a;->f:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_0
    iget-object p1, p2, Lk2a;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, [I

    .line 60
    .line 61
    iget p2, p0, Li2a;->f:I

    .line 62
    .line 63
    aput p6, p1, p2

    .line 64
    .line 65
    iget-object p1, p3, Lk2a;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, [I

    .line 68
    .line 69
    aput p7, p1, p2

    .line 70
    .line 71
    iget-object p1, p4, Lk2a;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, [I

    .line 74
    .line 75
    const/4 p3, -0x1

    .line 76
    aput p3, p1, p2

    .line 77
    .line 78
    iget-object p1, p5, Lk2a;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, [I

    .line 81
    .line 82
    aput p3, p1, p2

    .line 83
    .line 84
    add-int/lit8 p1, p2, 0x1

    .line 85
    .line 86
    iput p1, p0, Li2a;->f:I

    .line 87
    .line 88
    return p2
.end method

.method private final eixo(II)Lcr8;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p1

    .line 3
    div-double/2addr v0, v2

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    div-double/2addr v2, v0

    .line 7
    double-to-float p0, v2

    .line 8
    new-array v0, p2, [I

    .line 9
    .line 10
    new-array v1, p2, [I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, p2, :cond_2

    .line 15
    .line 16
    int-to-float v4, v3

    .line 17
    const/high16 v5, 0x3f000000    # 0.5f

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    mul-float/2addr v4, p0

    .line 21
    sub-float/2addr v4, v5

    .line 22
    float-to-double v4, v4

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    double-to-int v6, v6

    .line 28
    int-to-double v7, v6

    .line 29
    sub-double/2addr v4, v7

    .line 30
    double-to-float v4, v4

    .line 31
    float-to-double v4, v4

    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    if-gez v6, :cond_0

    .line 35
    .line 36
    move v6, v2

    .line 37
    move-wide v4, v7

    .line 38
    :cond_0
    add-int/lit8 v9, p1, -0x1

    .line 39
    .line 40
    if-lt v6, v9, :cond_1

    .line 41
    .line 42
    move v6, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-wide v7, v4

    .line 45
    :goto_1
    aput v6, v0, v3

    .line 46
    .line 47
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 48
    .line 49
    mul-double/2addr v7, v4

    .line 50
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    double-to-int v4, v4

    .line 55
    mul-int/lit8 v4, v4, 0x2

    .line 56
    .line 57
    aput v4, v1, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Lcr8;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method private static final reduzir$horiz(II[I[II[BI[I)V
    .locals 6

    .line 1
    mul-int/2addr p6, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    aget v1, p2, v0

    .line 6
    .line 7
    aget v2, p3, v0

    .line 8
    .line 9
    sub-int v3, p4, v2

    .line 10
    .line 11
    add-int v4, p6, v1

    .line 12
    .line 13
    aget-byte v4, p5, v4

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    add-int/lit8 v5, p0, -0x1

    .line 20
    .line 21
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, p6

    .line 26
    aget-byte v1, p5, v1

    .line 27
    .line 28
    and-int/lit16 v1, v1, 0xff

    .line 29
    .line 30
    mul-int/2addr v4, v3

    .line 31
    mul-int/2addr v1, v2

    .line 32
    add-int/2addr v1, v4

    .line 33
    aput v1, p7, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private final saturar(I)B
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Lns2;->E(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-byte p0, p0

    .line 9
    return p0
.end method

.method private final sobel5([BII)Lcr8;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x1

    .line 8
    filled-new-array {v4, v2, v3, v2, v4}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v5, -0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x2

    .line 16
    filled-new-array {v3, v5, v6, v7, v4}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    mul-int v4, v0, v1

    .line 21
    .line 22
    new-array v5, v4, [I

    .line 23
    .line 24
    new-array v8, v4, [I

    .line 25
    .line 26
    new-array v9, v4, [I

    .line 27
    .line 28
    new-array v4, v4, [I

    .line 29
    .line 30
    move v10, v6

    .line 31
    :goto_0
    const/4 v11, 0x5

    .line 32
    if-ge v10, v1, :cond_2

    .line 33
    .line 34
    move v12, v6

    .line 35
    :goto_1
    if-ge v12, v0, :cond_1

    .line 36
    .line 37
    move v13, v6

    .line 38
    move v14, v13

    .line 39
    move v15, v14

    .line 40
    :goto_2
    if-ge v13, v11, :cond_0

    .line 41
    .line 42
    add-int v16, v12, v13

    .line 43
    .line 44
    move/from16 p0, v7

    .line 45
    .line 46
    add-int/lit8 v7, v16, -0x2

    .line 47
    .line 48
    move-object/from16 v6, p1

    .line 49
    .line 50
    invoke-static {v6, v1, v0, v7, v10}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->sobel5$px([BIIII)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    aget v17, v3, v13

    .line 55
    .line 56
    mul-int v17, v17, v7

    .line 57
    .line 58
    add-int v14, v17, v14

    .line 59
    .line 60
    aget v17, v2, v13

    .line 61
    .line 62
    mul-int v17, v17, v7

    .line 63
    .line 64
    add-int v15, v17, v15

    .line 65
    .line 66
    add-int/lit8 v13, v13, 0x1

    .line 67
    .line 68
    move/from16 v7, p0

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    move-object/from16 v6, p1

    .line 73
    .line 74
    move/from16 p0, v7

    .line 75
    .line 76
    mul-int v7, v10, v0

    .line 77
    .line 78
    add-int/2addr v7, v12

    .line 79
    aput v14, v9, v7

    .line 80
    .line 81
    aput v15, v4, v7

    .line 82
    .line 83
    add-int/lit8 v12, v12, 0x1

    .line 84
    .line 85
    move/from16 v7, p0

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object/from16 v6, p1

    .line 90
    .line 91
    move/from16 p0, v7

    .line 92
    .line 93
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move/from16 p0, v7

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_3
    if-ge v6, v1, :cond_5

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    :goto_4
    if-ge v7, v0, :cond_4

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    :goto_5
    if-ge v10, v11, :cond_3

    .line 109
    .line 110
    add-int v14, v6, v10

    .line 111
    .line 112
    add-int/lit8 v14, v14, -0x2

    .line 113
    .line 114
    add-int/lit8 v15, v1, -0x1

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-static {v14, v11, v15}, Lns2;->E(III)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    mul-int/2addr v14, v0

    .line 122
    add-int/2addr v14, v7

    .line 123
    aget v15, v2, v10

    .line 124
    .line 125
    aget v16, v9, v14

    .line 126
    .line 127
    mul-int v15, v15, v16

    .line 128
    .line 129
    add-int/2addr v12, v15

    .line 130
    aget v15, v3, v10

    .line 131
    .line 132
    aget v14, v4, v14

    .line 133
    .line 134
    mul-int/2addr v15, v14

    .line 135
    add-int/2addr v13, v15

    .line 136
    add-int/lit8 v10, v10, 0x1

    .line 137
    .line 138
    const/4 v11, 0x5

    .line 139
    goto :goto_5

    .line 140
    :cond_3
    const/4 v11, 0x0

    .line 141
    mul-int v10, v6, v0

    .line 142
    .line 143
    add-int/2addr v10, v7

    .line 144
    const/16 v14, -0x8000

    .line 145
    .line 146
    const/16 v15, 0x7fff

    .line 147
    .line 148
    invoke-static {v12, v14, v15}, Lns2;->E(III)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    aput v12, v5, v10

    .line 153
    .line 154
    invoke-static {v13, v14, v15}, Lns2;->E(III)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    aput v12, v8, v10

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    const/4 v11, 0x5

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const/4 v11, 0x0

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    const/4 v11, 0x5

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    new-instance v0, Lcr8;

    .line 170
    .line 171
    invoke-direct {v0, v5, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v0
.end method

.method private static final sobel5$px([BIIII)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p4, v0, p1}, Lns2;->E(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    mul-int/2addr p1, p2

    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    invoke-static {p3, v0, p2}, Lns2;->E(III)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, p1

    .line 16
    aget-byte p0, p0, p2

    .line 17
    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    return p0
.end method

.method private static final suavizarEReduzir$lambda$0(II[Z[B[II[I[III)Ly2c;
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    mul-int/lit8 v1, p1, 0x2

    .line 4
    .line 5
    add-int/2addr v1, p0

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    move/from16 v3, p8

    .line 9
    .line 10
    move/from16 v4, p9

    .line 11
    .line 12
    :goto_0
    if-ge v3, v4, :cond_3

    .line 13
    .line 14
    aget-boolean v5, p2, v3

    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    mul-int v5, v3, p0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move v7, v6

    .line 22
    :goto_1
    if-ge v7, v1, :cond_0

    .line 23
    .line 24
    sub-int v8, v7, p1

    .line 25
    .line 26
    add-int/lit8 v9, p0, -0x1

    .line 27
    .line 28
    invoke-static {v8, v6, v9}, Lns2;->E(III)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    add-int/2addr v8, v5

    .line 33
    aget-byte v8, p3, v8

    .line 34
    .line 35
    and-int/lit16 v8, v8, 0xff

    .line 36
    .line 37
    aput v8, v2, v7

    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    array-length v7, v0

    .line 43
    move v8, v6

    .line 44
    :goto_2
    if-ge v8, v7, :cond_2

    .line 45
    .line 46
    aget v9, v0, v8

    .line 47
    .line 48
    move/from16 v10, p5

    .line 49
    .line 50
    move v11, v6

    .line 51
    move v12, v11

    .line 52
    :goto_3
    if-ge v11, v10, :cond_1

    .line 53
    .line 54
    aget v13, p6, v11

    .line 55
    .line 56
    add-int v14, v9, v11

    .line 57
    .line 58
    aget v14, v2, v14

    .line 59
    .line 60
    mul-int/2addr v13, v14

    .line 61
    add-int/2addr v12, v13

    .line 62
    add-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    add-int/2addr v9, v5

    .line 66
    aput v12, p7, v9

    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move/from16 v10, p5

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    return-object p0
.end method

.method private static final suavizarEReduzir$lambda$1([II[II[I[III[BII)Ly2c;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    move/from16 v2, p10

    .line 6
    .line 7
    :goto_0
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    aget v3, p0, v1

    .line 10
    .line 11
    mul-int v4, v3, p1

    .line 12
    .line 13
    array-length v5, v0

    .line 14
    const/4 v6, 0x0

    .line 15
    move v7, v6

    .line 16
    :goto_1
    if-ge v7, v5, :cond_1

    .line 17
    .line 18
    aget v8, v0, v7

    .line 19
    .line 20
    move/from16 v9, p3

    .line 21
    .line 22
    move v10, v6

    .line 23
    move v11, v10

    .line 24
    :goto_2
    if-ge v10, v9, :cond_0

    .line 25
    .line 26
    aget v12, p4, v10

    .line 27
    .line 28
    add-int v13, v3, v10

    .line 29
    .line 30
    sub-int v13, v13, p6

    .line 31
    .line 32
    add-int/lit8 v14, p7, -0x1

    .line 33
    .line 34
    invoke-static {v13, v6, v14}, Lns2;->E(III)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    mul-int v13, v13, p1

    .line 39
    .line 40
    add-int/2addr v13, v8

    .line 41
    aget v13, p5, v13

    .line 42
    .line 43
    mul-int/2addr v12, v13

    .line 44
    add-int/2addr v11, v12

    .line 45
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/2addr v8, v4

    .line 49
    sget-object v10, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->INSTANCE:Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;

    .line 50
    .line 51
    const v12, 0x8000

    .line 52
    .line 53
    .line 54
    add-int/2addr v11, v12

    .line 55
    shr-int/lit8 v11, v11, 0x10

    .line 56
    .line 57
    invoke-direct {v10, v11}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->saturar(I)B

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    aput-byte v10, p8, v8

    .line 62
    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move/from16 v9, p3

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object p0
.end method

.method private final usados([II)[I
    .locals 6

    .line 1
    new-array p0, p2, [Z

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aput-boolean v4, p0, v3

    .line 12
    .line 13
    add-int/2addr v3, v4

    .line 14
    add-int/lit8 v5, p2, -0x1

    .line 15
    .line 16
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aput-boolean v4, p0, v3

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1, p2}, Lns2;->r0(II)Lf26;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    aget-boolean v1, p0, v1

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p2}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public final arredondar$app(D)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    double-to-int p0, p0

    .line 6
    return p0
.end method

.method public final canny([BIIDD)[B
    .locals 23

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    cmpl-double v2, p4, p6

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    move-wide/from16 v4, p4

    .line 13
    .line 14
    move-wide/from16 v2, p6

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide/from16 v2, p4

    .line 18
    .line 19
    move-wide/from16 v4, p6

    .line 20
    .line 21
    :goto_0
    invoke-direct/range {p0 .. p3}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->sobel5([BII)Lcr8;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, v6, Lcr8;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, [I

    .line 28
    .line 29
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, [I

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    double-to-int v2, v2

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    double-to-int v3, v3

    .line 43
    add-int/lit8 v14, v0, 0x2

    .line 44
    .line 45
    add-int/lit8 v4, v1, 0x2

    .line 46
    .line 47
    mul-int/2addr v4, v14

    .line 48
    new-array v5, v4, [B

    .line 49
    .line 50
    new-array v8, v14, [I

    .line 51
    .line 52
    new-array v9, v14, [I

    .line 53
    .line 54
    new-array v10, v14, [I

    .line 55
    .line 56
    filled-new-array {v8, v9, v10}, [[I

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    invoke-static {v5, v9, v14, v10}, Ljava/util/Arrays;->fill([BIIB)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v11, v1, 0x1

    .line 66
    .line 67
    mul-int/2addr v11, v14

    .line 68
    invoke-static {v5, v11, v4, v10}, Ljava/util/Arrays;->fill([BIIB)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lk2a;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    mul-int v11, v0, v1

    .line 77
    .line 78
    div-int/lit8 v12, v11, 0xa

    .line 79
    .line 80
    const/16 v13, 0x400

    .line 81
    .line 82
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    new-array v12, v12, [I

    .line 87
    .line 88
    iput-object v12, v4, Lk2a;->f:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v12, Li2a;

    .line 91
    .line 92
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    aget-object v13, v8, v9

    .line 96
    .line 97
    aget-object v15, v8, v10

    .line 98
    .line 99
    move/from16 p0, v10

    .line 100
    .line 101
    const/4 v10, 0x2

    .line 102
    aget-object v8, v8, v10

    .line 103
    .line 104
    if-ltz v1, :cond_e

    .line 105
    .line 106
    move v10, v9

    .line 107
    :goto_1
    move/from16 p4, v9

    .line 108
    .line 109
    if-lez v10, :cond_1

    .line 110
    .line 111
    move-object v9, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move-object v9, v15

    .line 114
    :goto_2
    if-ge v10, v1, :cond_3

    .line 115
    .line 116
    aput p4, v9, p4

    .line 117
    .line 118
    add-int/lit8 v16, v0, 0x1

    .line 119
    .line 120
    aput p4, v9, v16

    .line 121
    .line 122
    move-object/from16 p5, v6

    .line 123
    .line 124
    move/from16 v6, p4

    .line 125
    .line 126
    :goto_3
    if-ge v6, v0, :cond_2

    .line 127
    .line 128
    add-int/lit8 v16, v6, 0x1

    .line 129
    .line 130
    mul-int v17, v10, v0

    .line 131
    .line 132
    add-int v17, v17, v6

    .line 133
    .line 134
    aget v6, v7, v17

    .line 135
    .line 136
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    aget v17, p5, v17

    .line 141
    .line 142
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    add-int v17, v17, v6

    .line 147
    .line 148
    aput v17, v9, v16

    .line 149
    .line 150
    move/from16 v6, v16

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move-object/from16 p6, v7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    move-object/from16 p5, v6

    .line 157
    .line 158
    const/4 v6, 0x6

    .line 159
    move-object/from16 p6, v7

    .line 160
    .line 161
    move/from16 v7, p4

    .line 162
    .line 163
    invoke-static {v7, v7, v6, v9}, Lpd0;->e0(III[I)V

    .line 164
    .line 165
    .line 166
    :goto_4
    if-eqz v10, :cond_d

    .line 167
    .line 168
    mul-int v6, v14, v10

    .line 169
    .line 170
    add-int/lit8 v7, v6, 0x1

    .line 171
    .line 172
    aput-byte p0, v5, v6

    .line 173
    .line 174
    add-int v6, v7, v0

    .line 175
    .line 176
    aput-byte p0, v5, v6

    .line 177
    .line 178
    add-int/lit8 v6, v10, -0x1

    .line 179
    .line 180
    mul-int/2addr v6, v0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    :goto_5
    if-ge v9, v0, :cond_c

    .line 185
    .line 186
    add-int v17, v6, v9

    .line 187
    .line 188
    aget v18, p6, v17

    .line 189
    .line 190
    aget v17, p5, v17

    .line 191
    .line 192
    xor-int v19, v18, v17

    .line 193
    .line 194
    add-int/lit8 v20, v9, 0x1

    .line 195
    .line 196
    move/from16 p7, v6

    .line 197
    .line 198
    aget v6, v15, v20

    .line 199
    .line 200
    move/from16 v21, v7

    .line 201
    .line 202
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-le v6, v2, :cond_9

    .line 211
    .line 212
    move/from16 v18, v2

    .line 213
    .line 214
    mul-int/lit16 v2, v7, 0x3505

    .line 215
    .line 216
    add-int/2addr v7, v7

    .line 217
    shl-int/lit8 v7, v7, 0xf

    .line 218
    .line 219
    add-int/2addr v7, v2

    .line 220
    move-object/from16 v22, v8

    .line 221
    .line 222
    shl-int/lit8 v8, v17, 0xf

    .line 223
    .line 224
    if-ge v8, v2, :cond_4

    .line 225
    .line 226
    aget v2, v15, v9

    .line 227
    .line 228
    if-le v6, v2, :cond_a

    .line 229
    .line 230
    add-int/lit8 v2, v9, 0x2

    .line 231
    .line 232
    aget v2, v15, v2

    .line 233
    .line 234
    if-lt v6, v2, :cond_a

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_4
    if-le v8, v7, :cond_5

    .line 238
    .line 239
    aget v2, v13, v20

    .line 240
    .line 241
    if-le v6, v2, :cond_a

    .line 242
    .line 243
    aget v2, v22, v20

    .line 244
    .line 245
    if-lt v6, v2, :cond_a

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_5
    if-gez v19, :cond_6

    .line 249
    .line 250
    const/4 v2, -0x1

    .line 251
    goto :goto_6

    .line 252
    :cond_6
    move/from16 v2, p0

    .line 253
    .line 254
    :goto_6
    sub-int v7, v20, v2

    .line 255
    .line 256
    aget v7, v13, v7

    .line 257
    .line 258
    if-le v6, v7, :cond_a

    .line 259
    .line 260
    add-int v2, v20, v2

    .line 261
    .line 262
    aget v2, v22, v2

    .line 263
    .line 264
    if-le v6, v2, :cond_a

    .line 265
    .line 266
    :goto_7
    if-le v6, v3, :cond_7

    .line 267
    .line 268
    if-nez v16, :cond_7

    .line 269
    .line 270
    add-int v7, v21, v9

    .line 271
    .line 272
    sub-int v2, v7, v14

    .line 273
    .line 274
    aget-byte v2, v5, v2

    .line 275
    .line 276
    const/4 v6, 0x2

    .line 277
    if-eq v2, v6, :cond_8

    .line 278
    .line 279
    invoke-static {v5, v12, v4, v7}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->canny$empurrar([BLi2a;Lk2a;I)V

    .line 280
    .line 281
    .line 282
    move/from16 v16, p0

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    goto :goto_8

    .line 286
    :cond_7
    const/4 v6, 0x2

    .line 287
    :cond_8
    add-int v7, v21, v9

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    aput-byte v2, v5, v7

    .line 291
    .line 292
    :goto_8
    move/from16 v7, p0

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_9
    move/from16 v18, v2

    .line 296
    .line 297
    move-object/from16 v22, v8

    .line 298
    .line 299
    :cond_a
    const/4 v2, 0x0

    .line 300
    const/4 v6, 0x2

    .line 301
    move v7, v2

    .line 302
    :goto_9
    if-nez v7, :cond_b

    .line 303
    .line 304
    add-int v7, v21, v9

    .line 305
    .line 306
    aput-byte p0, v5, v7

    .line 307
    .line 308
    move/from16 v16, v2

    .line 309
    .line 310
    :cond_b
    move/from16 v6, p7

    .line 311
    .line 312
    move/from16 v2, v18

    .line 313
    .line 314
    move/from16 v9, v20

    .line 315
    .line 316
    move/from16 v7, v21

    .line 317
    .line 318
    move-object/from16 v8, v22

    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :cond_c
    move-object/from16 v22, v8

    .line 323
    .line 324
    move-object v8, v13

    .line 325
    move-object v13, v15

    .line 326
    move-object/from16 v15, v22

    .line 327
    .line 328
    :goto_a
    move/from16 v18, v2

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v6, 0x2

    .line 332
    goto :goto_b

    .line 333
    :cond_d
    move-object/from16 v22, v8

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :goto_b
    if-eq v10, v1, :cond_f

    .line 337
    .line 338
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    move-object/from16 v6, p5

    .line 341
    .line 342
    move-object/from16 v7, p6

    .line 343
    .line 344
    move v9, v2

    .line 345
    move/from16 v2, v18

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_e
    move v2, v9

    .line 350
    :cond_f
    :goto_c
    iget v3, v12, Li2a;->f:I

    .line 351
    .line 352
    if-lez v3, :cond_12

    .line 353
    .line 354
    iget-object v6, v4, Lk2a;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v6, [I

    .line 357
    .line 358
    add-int/lit8 v3, v3, -0x1

    .line 359
    .line 360
    iput v3, v12, Li2a;->f:I

    .line 361
    .line 362
    aget v3, v6, v3

    .line 363
    .line 364
    move v6, v11

    .line 365
    neg-int v11, v14

    .line 366
    add-int/lit8 v10, v11, -0x1

    .line 367
    .line 368
    move-object v7, v12

    .line 369
    add-int/lit8 v12, v11, 0x1

    .line 370
    .line 371
    add-int/lit8 v13, v0, 0x1

    .line 372
    .line 373
    add-int/lit8 v15, v0, 0x3

    .line 374
    .line 375
    const/4 v8, -0x1

    .line 376
    const/4 v9, 0x1

    .line 377
    move/from16 v16, p0

    .line 378
    .line 379
    filled-new-array/range {v8 .. v15}, [I

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    move v9, v2

    .line 384
    :goto_d
    const/16 v10, 0x8

    .line 385
    .line 386
    if-ge v9, v10, :cond_11

    .line 387
    .line 388
    aget v10, v8, v9

    .line 389
    .line 390
    add-int/2addr v10, v3

    .line 391
    aget-byte v11, v5, v10

    .line 392
    .line 393
    if-nez v11, :cond_10

    .line 394
    .line 395
    invoke-static {v5, v7, v4, v10}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->canny$empurrar([BLi2a;Lk2a;I)V

    .line 396
    .line 397
    .line 398
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_11
    move v11, v6

    .line 402
    move-object v12, v7

    .line 403
    move/from16 p0, v16

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_12
    move/from16 v16, p0

    .line 407
    .line 408
    move v6, v11

    .line 409
    new-array v3, v6, [B

    .line 410
    .line 411
    move v9, v2

    .line 412
    :goto_e
    if-ge v9, v1, :cond_14

    .line 413
    .line 414
    move v4, v2

    .line 415
    :goto_f
    if-ge v4, v0, :cond_13

    .line 416
    .line 417
    mul-int v6, v9, v0

    .line 418
    .line 419
    add-int/2addr v6, v4

    .line 420
    add-int/lit8 v7, v9, 0x1

    .line 421
    .line 422
    mul-int/2addr v7, v14

    .line 423
    add-int/lit8 v7, v7, 0x1

    .line 424
    .line 425
    add-int/2addr v7, v4

    .line 426
    aget-byte v7, v5, v7

    .line 427
    .line 428
    and-int/lit16 v7, v7, 0xff

    .line 429
    .line 430
    shr-int/lit8 v7, v7, 0x1

    .line 431
    .line 432
    neg-int v7, v7

    .line 433
    int-to-byte v7, v7

    .line 434
    aput-byte v7, v3, v6

    .line 435
    .line 436
    add-int/lit8 v4, v4, 0x1

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_14
    return-object v3
.end method

.method public final contornos([BII)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v3, Li2a;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x400

    .line 14
    .line 15
    iput v2, v3, Li2a;->f:I

    .line 16
    .line 17
    new-instance v4, Lk2a;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-array v5, v2, [I

    .line 23
    .line 24
    iput-object v5, v4, Lk2a;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v5, Lk2a;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v6, v2, [I

    .line 32
    .line 33
    iput-object v6, v5, Lk2a;->f:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v6, Lk2a;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-array v7, v2, [I

    .line 41
    .line 42
    iput-object v7, v6, Lk2a;->f:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v7, Lk2a;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    iput-object v2, v7, Lk2a;->f:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v2, Li2a;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v10, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v11, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v2 .. v9}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->contornos$novo(Li2a;Li2a;Lk2a;Lk2a;Lk2a;Lk2a;II)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/4 v13, 0x0

    .line 75
    move v14, v12

    .line 76
    move v8, v13

    .line 77
    :goto_0
    if-ge v8, v1, :cond_2

    .line 78
    .line 79
    :goto_1
    if-ge v8, v1, :cond_0

    .line 80
    .line 81
    invoke-static {v0, v1, v13, v8}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->contornos$aceso([BIII)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_0

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    if-eq v8, v1, :cond_2

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-static/range {v2 .. v9}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->contornos$novo(Li2a;Li2a;Lk2a;Lk2a;Lk2a;Lk2a;II)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    iget-object v9, v6, Lk2a;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, [I

    .line 100
    .line 101
    aput v15, v9, v14

    .line 102
    .line 103
    move v14, v8

    .line 104
    :goto_2
    if-ge v14, v1, :cond_1

    .line 105
    .line 106
    invoke-static {v0, v1, v13, v14}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->contornos$aceso([BIII)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    add-int/lit8 v8, v14, -0x1

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-static/range {v2 .. v9}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->contornos$novo(Li2a;Li2a;Lk2a;Lk2a;Lk2a;Lk2a;II)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v9, v6, Lk2a;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, [I

    .line 125
    .line 126
    aput v8, v9, v15

    .line 127
    .line 128
    iget-object v9, v7, Lk2a;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, [I

    .line 131
    .line 132
    aput v8, v9, v15

    .line 133
    .line 134
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move/from16 v27, v14

    .line 142
    .line 143
    move v14, v8

    .line 144
    move/from16 v8, v27

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v8, v6, Lk2a;->f:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v9, v8

    .line 150
    check-cast v9, [I

    .line 151
    .line 152
    aget v9, v9, v12

    .line 153
    .line 154
    iget v12, v2, Li2a;->f:I

    .line 155
    .line 156
    const/4 v15, 0x1

    .line 157
    sub-int/2addr v12, v15

    .line 158
    check-cast v8, [I

    .line 159
    .line 160
    const/16 v16, -0x1

    .line 161
    .line 162
    aput v16, v8, v14

    .line 163
    .line 164
    move/from16 v17, v14

    .line 165
    .line 166
    move v14, v12

    .line 167
    move v12, v9

    .line 168
    move v9, v15

    .line 169
    :goto_3
    move/from16 v8, p3

    .line 170
    .line 171
    if-ge v9, v8, :cond_15

    .line 172
    .line 173
    iget v13, v2, Li2a;->f:I

    .line 174
    .line 175
    move/from16 v18, v17

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    :goto_4
    if-ge v15, v1, :cond_5

    .line 179
    .line 180
    :goto_5
    if-ge v15, v1, :cond_3

    .line 181
    .line 182
    invoke-static {v0, v1, v9, v15}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->contornos$aceso([BIII)Z

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    if-nez v20, :cond_3

    .line 187
    .line 188
    add-int/lit8 v15, v15, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_3
    if-eq v15, v1, :cond_5

    .line 192
    .line 193
    move v8, v15

    .line 194
    invoke-static/range {v2 .. v9}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->contornos$novo(Li2a;Li2a;Lk2a;Lk2a;Lk2a;Lk2a;II)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    move-object/from16 v20, v2

    .line 199
    .line 200
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, [I

    .line 203
    .line 204
    aput v15, v2, v18

    .line 205
    .line 206
    move v2, v8

    .line 207
    :goto_6
    if-ge v2, v1, :cond_4

    .line 208
    .line 209
    invoke-static {v0, v1, v9, v2}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->contornos$aceso([BIII)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_4

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_4
    add-int/lit8 v8, v2, -0x1

    .line 219
    .line 220
    move/from16 v18, v2

    .line 221
    .line 222
    move-object/from16 v2, v20

    .line 223
    .line 224
    invoke-static/range {v2 .. v9}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->contornos$novo(Li2a;Li2a;Lk2a;Lk2a;Lk2a;Lk2a;II)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, [I

    .line 231
    .line 232
    aput v8, v0, v15

    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    move/from16 v15, v18

    .line 237
    .line 238
    move/from16 v18, v8

    .line 239
    .line 240
    move/from16 v8, p3

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v8, v0

    .line 246
    check-cast v8, [I

    .line 247
    .line 248
    aget v8, v8, v17

    .line 249
    .line 250
    iget v15, v2, Li2a;->f:I

    .line 251
    .line 252
    sub-int v13, v15, v13

    .line 253
    .line 254
    check-cast v0, [I

    .line 255
    .line 256
    aput v16, v0, v18

    .line 257
    .line 258
    move/from16 v17, v8

    .line 259
    .line 260
    move/from16 v20, v16

    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    const/4 v1, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    :goto_7
    move-object/from16 v21, v2

    .line 266
    .line 267
    div-int/lit8 v2, v14, 0x2

    .line 268
    .line 269
    if-ge v0, v2, :cond_10

    .line 270
    .line 271
    move/from16 v22, v0

    .line 272
    .line 273
    div-int/lit8 v0, v13, 0x2

    .line 274
    .line 275
    if-ge v15, v0, :cond_f

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    if-eq v1, v2, :cond_8

    .line 283
    .line 284
    move-object/from16 v19, v0

    .line 285
    .line 286
    check-cast v19, [I

    .line 287
    .line 288
    move/from16 v23, v2

    .line 289
    .line 290
    aget v2, v19, v17

    .line 291
    .line 292
    check-cast v0, [I

    .line 293
    .line 294
    move-object/from16 v19, v0

    .line 295
    .line 296
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 297
    .line 298
    move-object/from16 v24, v0

    .line 299
    .line 300
    check-cast v24, [I

    .line 301
    .line 302
    aget v24, v24, v12

    .line 303
    .line 304
    aget v19, v19, v24

    .line 305
    .line 306
    move-object/from16 v24, v0

    .line 307
    .line 308
    add-int/lit8 v0, v19, 0x1

    .line 309
    .line 310
    if-le v2, v0, :cond_6

    .line 311
    .line 312
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, [I

    .line 315
    .line 316
    move-object/from16 v1, v24

    .line 317
    .line 318
    check-cast v1, [I

    .line 319
    .line 320
    aget v1, v1, v12

    .line 321
    .line 322
    aput v20, v0, v1

    .line 323
    .line 324
    add-int/lit8 v0, v22, 0x1

    .line 325
    .line 326
    move-object/from16 v1, v24

    .line 327
    .line 328
    check-cast v1, [I

    .line 329
    .line 330
    move-object/from16 v2, v24

    .line 331
    .line 332
    check-cast v2, [I

    .line 333
    .line 334
    aget v2, v2, v12

    .line 335
    .line 336
    aget v12, v1, v2

    .line 337
    .line 338
    move-object/from16 v2, v21

    .line 339
    .line 340
    :goto_8
    const/4 v1, 0x0

    .line 341
    goto :goto_7

    .line 342
    :cond_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, [I

    .line 352
    .line 353
    aput v20, v0, v17

    .line 354
    .line 355
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v2, v0

    .line 358
    check-cast v2, [I

    .line 359
    .line 360
    move-object/from16 v20, v0

    .line 361
    .line 362
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 363
    .line 364
    move-object/from16 v23, v0

    .line 365
    .line 366
    check-cast v23, [I

    .line 367
    .line 368
    aget v23, v23, v17

    .line 369
    .line 370
    aget v2, v2, v23

    .line 371
    .line 372
    check-cast v20, [I

    .line 373
    .line 374
    move-object/from16 v23, v0

    .line 375
    .line 376
    check-cast v23, [I

    .line 377
    .line 378
    aget v23, v23, v12

    .line 379
    .line 380
    move-object/from16 v24, v0

    .line 381
    .line 382
    aget v0, v20, v23

    .line 383
    .line 384
    if-ge v2, v0, :cond_7

    .line 385
    .line 386
    add-int/lit8 v15, v15, 0x1

    .line 387
    .line 388
    move-object/from16 v0, v24

    .line 389
    .line 390
    check-cast v0, [I

    .line 391
    .line 392
    aget v20, v0, v17

    .line 393
    .line 394
    move-object/from16 v0, v24

    .line 395
    .line 396
    check-cast v0, [I

    .line 397
    .line 398
    move-object/from16 v2, v24

    .line 399
    .line 400
    check-cast v2, [I

    .line 401
    .line 402
    aget v2, v2, v17

    .line 403
    .line 404
    aget v17, v0, v2

    .line 405
    .line 406
    :goto_9
    move-object/from16 v2, v21

    .line 407
    .line 408
    move/from16 v0, v22

    .line 409
    .line 410
    goto/16 :goto_7

    .line 411
    .line 412
    :cond_7
    add-int/lit8 v0, v22, 0x1

    .line 413
    .line 414
    move-object/from16 v1, v24

    .line 415
    .line 416
    check-cast v1, [I

    .line 417
    .line 418
    aget v20, v1, v12

    .line 419
    .line 420
    move-object/from16 v1, v24

    .line 421
    .line 422
    check-cast v1, [I

    .line 423
    .line 424
    move-object/from16 v2, v24

    .line 425
    .line 426
    check-cast v2, [I

    .line 427
    .line 428
    aget v2, v2, v12

    .line 429
    .line 430
    aget v12, v1, v2

    .line 431
    .line 432
    move-object/from16 v2, v21

    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    goto/16 :goto_7

    .line 436
    .line 437
    :cond_8
    move-object v2, v0

    .line 438
    check-cast v2, [I

    .line 439
    .line 440
    aget v2, v2, v12

    .line 441
    .line 442
    move-object/from16 v23, v0

    .line 443
    .line 444
    check-cast v23, [I

    .line 445
    .line 446
    move-object/from16 v24, v0

    .line 447
    .line 448
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 449
    .line 450
    move-object/from16 v25, v0

    .line 451
    .line 452
    check-cast v25, [I

    .line 453
    .line 454
    aget v25, v25, v17

    .line 455
    .line 456
    aget v23, v23, v25

    .line 457
    .line 458
    move-object/from16 v25, v0

    .line 459
    .line 460
    const/16 v19, 0x1

    .line 461
    .line 462
    add-int/lit8 v0, v23, 0x1

    .line 463
    .line 464
    move/from16 v23, v1

    .line 465
    .line 466
    iget-object v1, v7, Lk2a;->f:Ljava/lang/Object;

    .line 467
    .line 468
    if-le v2, v0, :cond_9

    .line 469
    .line 470
    check-cast v1, [I

    .line 471
    .line 472
    move-object/from16 v0, v25

    .line 473
    .line 474
    check-cast v0, [I

    .line 475
    .line 476
    aget v0, v0, v17

    .line 477
    .line 478
    aput v0, v1, v20

    .line 479
    .line 480
    add-int/lit8 v15, v15, 0x1

    .line 481
    .line 482
    move-object/from16 v0, v25

    .line 483
    .line 484
    check-cast v0, [I

    .line 485
    .line 486
    move-object/from16 v1, v25

    .line 487
    .line 488
    check-cast v1, [I

    .line 489
    .line 490
    aget v1, v1, v17

    .line 491
    .line 492
    aget v17, v0, v1

    .line 493
    .line 494
    move-object/from16 v2, v21

    .line 495
    .line 496
    move/from16 v0, v22

    .line 497
    .line 498
    goto/16 :goto_8

    .line 499
    .line 500
    :cond_9
    check-cast v1, [I

    .line 501
    .line 502
    aput v12, v1, v20

    .line 503
    .line 504
    move-object/from16 v0, v24

    .line 505
    .line 506
    check-cast v0, [I

    .line 507
    .line 508
    move-object/from16 v1, v25

    .line 509
    .line 510
    check-cast v1, [I

    .line 511
    .line 512
    aget v1, v1, v12

    .line 513
    .line 514
    aget v0, v0, v1

    .line 515
    .line 516
    move-object/from16 v1, v24

    .line 517
    .line 518
    check-cast v1, [I

    .line 519
    .line 520
    move-object/from16 v2, v25

    .line 521
    .line 522
    check-cast v2, [I

    .line 523
    .line 524
    aget v2, v2, v17

    .line 525
    .line 526
    aget v1, v1, v2

    .line 527
    .line 528
    if-ge v0, v1, :cond_a

    .line 529
    .line 530
    add-int/lit8 v0, v22, 0x1

    .line 531
    .line 532
    move-object/from16 v1, v25

    .line 533
    .line 534
    check-cast v1, [I

    .line 535
    .line 536
    aget v20, v1, v12

    .line 537
    .line 538
    move-object/from16 v1, v25

    .line 539
    .line 540
    check-cast v1, [I

    .line 541
    .line 542
    move-object/from16 v2, v25

    .line 543
    .line 544
    check-cast v2, [I

    .line 545
    .line 546
    aget v2, v2, v12

    .line 547
    .line 548
    aget v12, v1, v2

    .line 549
    .line 550
    move-object/from16 v2, v21

    .line 551
    .line 552
    move/from16 v1, v23

    .line 553
    .line 554
    goto/16 :goto_7

    .line 555
    .line 556
    :cond_a
    move-object/from16 v0, v25

    .line 557
    .line 558
    check-cast v0, [I

    .line 559
    .line 560
    aget v20, v0, v17

    .line 561
    .line 562
    add-int/lit8 v15, v15, 0x1

    .line 563
    .line 564
    move-object/from16 v0, v25

    .line 565
    .line 566
    check-cast v0, [I

    .line 567
    .line 568
    move-object/from16 v1, v25

    .line 569
    .line 570
    check-cast v1, [I

    .line 571
    .line 572
    aget v1, v1, v17

    .line 573
    .line 574
    aget v17, v0, v1

    .line 575
    .line 576
    move/from16 v1, v16

    .line 577
    .line 578
    goto/16 :goto_9

    .line 579
    .line 580
    :cond_b
    move/from16 v23, v1

    .line 581
    .line 582
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v1, v0

    .line 585
    check-cast v1, [I

    .line 586
    .line 587
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 588
    .line 589
    move-object/from16 v24, v2

    .line 590
    .line 591
    check-cast v24, [I

    .line 592
    .line 593
    aget v24, v24, v12

    .line 594
    .line 595
    aget v1, v1, v24

    .line 596
    .line 597
    move-object/from16 v24, v0

    .line 598
    .line 599
    check-cast v24, [I

    .line 600
    .line 601
    move-object/from16 v25, v2

    .line 602
    .line 603
    check-cast v25, [I

    .line 604
    .line 605
    aget v25, v25, v17

    .line 606
    .line 607
    move-object/from16 v26, v0

    .line 608
    .line 609
    aget v0, v24, v25

    .line 610
    .line 611
    if-ge v1, v0, :cond_d

    .line 612
    .line 613
    move-object/from16 v0, v26

    .line 614
    .line 615
    check-cast v0, [I

    .line 616
    .line 617
    move-object v1, v2

    .line 618
    check-cast v1, [I

    .line 619
    .line 620
    aget v1, v1, v12

    .line 621
    .line 622
    aget v0, v0, v1

    .line 623
    .line 624
    move-object/from16 v1, v26

    .line 625
    .line 626
    check-cast v1, [I

    .line 627
    .line 628
    aget v1, v1, v17

    .line 629
    .line 630
    const/16 v19, 0x1

    .line 631
    .line 632
    add-int/lit8 v1, v1, -0x1

    .line 633
    .line 634
    move-object/from16 v24, v2

    .line 635
    .line 636
    iget-object v2, v7, Lk2a;->f:Ljava/lang/Object;

    .line 637
    .line 638
    if-lt v0, v1, :cond_c

    .line 639
    .line 640
    check-cast v2, [I

    .line 641
    .line 642
    aput v12, v2, v17

    .line 643
    .line 644
    move-object/from16 v2, v24

    .line 645
    .line 646
    check-cast v2, [I

    .line 647
    .line 648
    aget v0, v2, v12

    .line 649
    .line 650
    move/from16 v20, v0

    .line 651
    .line 652
    const/4 v1, 0x1

    .line 653
    goto :goto_a

    .line 654
    :cond_c
    check-cast v2, [I

    .line 655
    .line 656
    move-object/from16 v0, v24

    .line 657
    .line 658
    check-cast v0, [I

    .line 659
    .line 660
    aget v0, v0, v12

    .line 661
    .line 662
    aput v12, v2, v0

    .line 663
    .line 664
    move/from16 v1, v23

    .line 665
    .line 666
    :goto_a
    add-int/lit8 v0, v22, 0x1

    .line 667
    .line 668
    move-object/from16 v2, v24

    .line 669
    .line 670
    check-cast v2, [I

    .line 671
    .line 672
    move-object/from16 v22, v24

    .line 673
    .line 674
    check-cast v22, [I

    .line 675
    .line 676
    aget v12, v22, v12

    .line 677
    .line 678
    aget v12, v2, v12

    .line 679
    .line 680
    move-object/from16 v2, v21

    .line 681
    .line 682
    goto/16 :goto_7

    .line 683
    .line 684
    :cond_d
    move-object/from16 v24, v2

    .line 685
    .line 686
    move-object/from16 v0, v26

    .line 687
    .line 688
    check-cast v0, [I

    .line 689
    .line 690
    aget v0, v0, v12

    .line 691
    .line 692
    move-object/from16 v1, v26

    .line 693
    .line 694
    check-cast v1, [I

    .line 695
    .line 696
    move-object/from16 v2, v24

    .line 697
    .line 698
    check-cast v2, [I

    .line 699
    .line 700
    aget v2, v2, v17

    .line 701
    .line 702
    aget v1, v1, v2

    .line 703
    .line 704
    const/16 v19, 0x1

    .line 705
    .line 706
    add-int/lit8 v1, v1, 0x1

    .line 707
    .line 708
    iget-object v2, v7, Lk2a;->f:Ljava/lang/Object;

    .line 709
    .line 710
    if-gt v0, v1, :cond_e

    .line 711
    .line 712
    check-cast v2, [I

    .line 713
    .line 714
    aput v12, v2, v17

    .line 715
    .line 716
    move-object/from16 v2, v24

    .line 717
    .line 718
    check-cast v2, [I

    .line 719
    .line 720
    aget v0, v2, v17

    .line 721
    .line 722
    move/from16 v20, v0

    .line 723
    .line 724
    move/from16 v1, v16

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_e
    check-cast v2, [I

    .line 728
    .line 729
    move-object/from16 v0, v24

    .line 730
    .line 731
    check-cast v0, [I

    .line 732
    .line 733
    aget v0, v0, v17

    .line 734
    .line 735
    aput v0, v2, v17

    .line 736
    .line 737
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move/from16 v1, v23

    .line 745
    .line 746
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 747
    .line 748
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 749
    .line 750
    move-object v2, v0

    .line 751
    check-cast v2, [I

    .line 752
    .line 753
    check-cast v0, [I

    .line 754
    .line 755
    aget v0, v0, v17

    .line 756
    .line 757
    aget v17, v2, v0

    .line 758
    .line 759
    goto/16 :goto_9

    .line 760
    .line 761
    :cond_f
    :goto_c
    move/from16 v23, v1

    .line 762
    .line 763
    const/16 v19, 0x1

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_10
    move/from16 v22, v0

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :goto_d
    move/from16 v1, v23

    .line 770
    .line 771
    :goto_e
    div-int/lit8 v0, v13, 0x2

    .line 772
    .line 773
    if-ge v15, v0, :cond_12

    .line 774
    .line 775
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 776
    .line 777
    if-eqz v1, :cond_11

    .line 778
    .line 779
    check-cast v0, [I

    .line 780
    .line 781
    iget-object v1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 782
    .line 783
    move-object v14, v1

    .line 784
    check-cast v14, [I

    .line 785
    .line 786
    aget v14, v14, v17

    .line 787
    .line 788
    aput v14, v0, v20

    .line 789
    .line 790
    move-object v0, v1

    .line 791
    check-cast v0, [I

    .line 792
    .line 793
    check-cast v1, [I

    .line 794
    .line 795
    aget v1, v1, v17

    .line 796
    .line 797
    aget v17, v0, v1

    .line 798
    .line 799
    add-int/lit8 v15, v15, 0x1

    .line 800
    .line 801
    const/4 v1, 0x0

    .line 802
    goto :goto_e

    .line 803
    :cond_11
    check-cast v0, [I

    .line 804
    .line 805
    iget-object v14, v6, Lk2a;->f:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v14, [I

    .line 808
    .line 809
    aget v14, v14, v17

    .line 810
    .line 811
    aput v14, v0, v17

    .line 812
    .line 813
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v14, v0

    .line 823
    check-cast v14, [I

    .line 824
    .line 825
    check-cast v0, [I

    .line 826
    .line 827
    aget v0, v0, v17

    .line 828
    .line 829
    aget v17, v14, v0

    .line 830
    .line 831
    add-int/lit8 v15, v15, 0x1

    .line 832
    .line 833
    goto :goto_e

    .line 834
    :cond_12
    move/from16 v0, v22

    .line 835
    .line 836
    :goto_f
    if-ge v0, v2, :cond_14

    .line 837
    .line 838
    iget-object v14, v7, Lk2a;->f:Ljava/lang/Object;

    .line 839
    .line 840
    if-eqz v1, :cond_13

    .line 841
    .line 842
    check-cast v14, [I

    .line 843
    .line 844
    iget-object v1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 845
    .line 846
    move-object v15, v1

    .line 847
    check-cast v15, [I

    .line 848
    .line 849
    aget v15, v15, v12

    .line 850
    .line 851
    aput v20, v14, v15

    .line 852
    .line 853
    move-object v14, v1

    .line 854
    check-cast v14, [I

    .line 855
    .line 856
    check-cast v1, [I

    .line 857
    .line 858
    aget v1, v1, v12

    .line 859
    .line 860
    aget v12, v14, v1

    .line 861
    .line 862
    add-int/lit8 v0, v0, 0x1

    .line 863
    .line 864
    const/4 v1, 0x0

    .line 865
    goto :goto_f

    .line 866
    :cond_13
    check-cast v14, [I

    .line 867
    .line 868
    iget-object v15, v6, Lk2a;->f:Ljava/lang/Object;

    .line 869
    .line 870
    move-object/from16 v17, v15

    .line 871
    .line 872
    check-cast v17, [I

    .line 873
    .line 874
    aget v17, v17, v12

    .line 875
    .line 876
    aput v12, v14, v17

    .line 877
    .line 878
    move-object v14, v15

    .line 879
    check-cast v14, [I

    .line 880
    .line 881
    check-cast v15, [I

    .line 882
    .line 883
    aget v12, v15, v12

    .line 884
    .line 885
    aget v12, v14, v12

    .line 886
    .line 887
    add-int/lit8 v0, v0, 0x1

    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 891
    .line 892
    move-object/from16 v0, p1

    .line 893
    .line 894
    move/from16 v1, p2

    .line 895
    .line 896
    move v12, v8

    .line 897
    move v14, v13

    .line 898
    move/from16 v17, v18

    .line 899
    .line 900
    move/from16 v15, v19

    .line 901
    .line 902
    move-object/from16 v2, v21

    .line 903
    .line 904
    const/4 v13, 0x0

    .line 905
    goto/16 :goto_3

    .line 906
    .line 907
    :cond_15
    div-int/lit8 v14, v14, 0x2

    .line 908
    .line 909
    const/4 v13, 0x0

    .line 910
    :goto_10
    if-ge v13, v14, :cond_16

    .line 911
    .line 912
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, [I

    .line 915
    .line 916
    iget-object v1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 917
    .line 918
    move-object v2, v1

    .line 919
    check-cast v2, [I

    .line 920
    .line 921
    aget v2, v2, v12

    .line 922
    .line 923
    aput v12, v0, v2

    .line 924
    .line 925
    move-object v0, v1

    .line 926
    check-cast v0, [I

    .line 927
    .line 928
    check-cast v1, [I

    .line 929
    .line 930
    aget v1, v1, v12

    .line 931
    .line 932
    aget v12, v0, v1

    .line 933
    .line 934
    add-int/lit8 v13, v13, 0x1

    .line 935
    .line 936
    goto :goto_10

    .line 937
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    filled-new-array {v10, v11}, [Ljava/util/ArrayList;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_1b

    .line 959
    .line 960
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    :cond_18
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_17

    .line 978
    .line 979
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    check-cast v3, Ljava/lang/Number;

    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    iget-object v6, v7, Lk2a;->f:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v6, [I

    .line 995
    .line 996
    aget v6, v6, v3

    .line 997
    .line 998
    if-ltz v6, :cond_18

    .line 999
    .line 1000
    new-instance v6, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;

    .line 1001
    .line 1002
    invoke-direct {v6}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    move v8, v3

    .line 1006
    :goto_12
    iget-object v9, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v9, [I

    .line 1009
    .line 1010
    aget v9, v9, v8

    .line 1011
    .line 1012
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->add(I)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v9, v5, Lk2a;->f:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v9, [I

    .line 1018
    .line 1019
    aget v9, v9, v8

    .line 1020
    .line 1021
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->add(I)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v9, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1025
    .line 1026
    move-object v10, v9

    .line 1027
    check-cast v10, [I

    .line 1028
    .line 1029
    aget v10, v10, v8

    .line 1030
    .line 1031
    check-cast v9, [I

    .line 1032
    .line 1033
    aput v16, v9, v8

    .line 1034
    .line 1035
    if-eq v10, v3, :cond_1a

    .line 1036
    .line 1037
    if-gez v10, :cond_19

    .line 1038
    .line 1039
    goto :goto_13

    .line 1040
    :cond_19
    move v8, v10

    .line 1041
    goto :goto_12

    .line 1042
    :cond_1a
    :goto_13
    invoke-virtual {v6}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->toArray()[I

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    goto :goto_11

    .line 1050
    :cond_1b
    return-object v0
.end method

.method public final gaussiana([BIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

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
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-gt v3, v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->nucleoGaussiano(I)[I

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    div-int/lit8 v5, v3, 0x2

    .line 22
    .line 23
    mul-int v6, v1, v2

    .line 24
    .line 25
    new-array v6, v6, [I

    .line 26
    .line 27
    mul-int/lit8 v7, v5, 0x2

    .line 28
    .line 29
    add-int/2addr v7, v1

    .line 30
    new-array v8, v7, [I

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    move v10, v9

    .line 34
    :goto_0
    if-ge v10, v2, :cond_4

    .line 35
    .line 36
    mul-int v11, v10, v1

    .line 37
    .line 38
    move v12, v9

    .line 39
    :goto_1
    if-ge v12, v7, :cond_1

    .line 40
    .line 41
    sub-int v13, v12, v5

    .line 42
    .line 43
    add-int/lit8 v14, v1, -0x1

    .line 44
    .line 45
    invoke-static {v13, v9, v14}, Lns2;->E(III)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    add-int/2addr v13, v11

    .line 50
    aget-byte v13, p1, v13

    .line 51
    .line 52
    and-int/lit16 v13, v13, 0xff

    .line 53
    .line 54
    aput v13, v8, v12

    .line 55
    .line 56
    add-int/lit8 v12, v12, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v12, v9

    .line 60
    :goto_2
    if-ge v12, v1, :cond_3

    .line 61
    .line 62
    move v13, v9

    .line 63
    move v14, v13

    .line 64
    :goto_3
    if-ge v13, v3, :cond_2

    .line 65
    .line 66
    aget v15, v4, v13

    .line 67
    .line 68
    add-int v16, v12, v13

    .line 69
    .line 70
    aget v16, v8, v16

    .line 71
    .line 72
    mul-int v15, v15, v16

    .line 73
    .line 74
    add-int/2addr v14, v15

    .line 75
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    add-int v13, v11, v12

    .line 79
    .line 80
    aput v14, v6, v13

    .line 81
    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v7, v9

    .line 89
    :goto_4
    if-ge v7, v2, :cond_7

    .line 90
    .line 91
    move v8, v9

    .line 92
    :goto_5
    if-ge v8, v1, :cond_6

    .line 93
    .line 94
    move v10, v9

    .line 95
    move v11, v10

    .line 96
    :goto_6
    if-ge v10, v3, :cond_5

    .line 97
    .line 98
    aget v12, v4, v10

    .line 99
    .line 100
    add-int v13, v7, v10

    .line 101
    .line 102
    sub-int/2addr v13, v5

    .line 103
    add-int/lit8 v14, v2, -0x1

    .line 104
    .line 105
    invoke-static {v13, v9, v14}, Lns2;->E(III)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    mul-int/2addr v13, v1

    .line 110
    add-int/2addr v13, v8

    .line 111
    aget v13, v6, v13

    .line 112
    .line 113
    mul-int/2addr v12, v13

    .line 114
    add-int/2addr v11, v12

    .line 115
    add-int/lit8 v10, v10, 0x1

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_5
    mul-int v10, v7, v1

    .line 119
    .line 120
    add-int/2addr v10, v8

    .line 121
    const v12, 0x8000

    .line 122
    .line 123
    .line 124
    add-int/2addr v11, v12

    .line 125
    shr-int/lit8 v11, v11, 0x10

    .line 126
    .line 127
    invoke-direct {v0, v11}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->saturar(I)B

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    aput-byte v11, p1, v10

    .line 132
    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_7
    return-void
.end method

.method public final nucleoGaussiano(I)[I
    .locals 12

    .line 1
    const/4 p0, 0x1

    .line 2
    const/16 v0, 0x100

    .line 3
    .line 4
    if-eq p1, p0, :cond_6

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    if-eq p1, p0, :cond_5

    .line 10
    .line 11
    const/4 p0, 0x5

    .line 12
    if-eq p1, p0, :cond_4

    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    if-eq p1, p0, :cond_3

    .line 16
    .line 17
    const/16 p0, 0x9

    .line 18
    .line 19
    if-eq p1, p0, :cond_2

    .line 20
    .line 21
    int-to-double v1, p1

    .line 22
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v1, v3

    .line 28
    const-wide v3, 0x3fd6666666666666L    # 0.35

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    add-double/2addr v1, v3

    .line 34
    const-wide/high16 v3, -0x4040000000000000L    # -0.125

    .line 35
    .line 36
    mul-double/2addr v1, v1

    .line 37
    div-double/2addr v3, v1

    .line 38
    add-int/lit8 p0, p1, -0x1

    .line 39
    .line 40
    div-int/lit8 v1, p0, 0x2

    .line 41
    .line 42
    new-array v2, v1, [D

    .line 43
    .line 44
    rsub-int/lit8 v5, p1, 0x1

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    move v9, v6

    .line 50
    :goto_0
    if-ge v9, v1, :cond_0

    .line 51
    .line 52
    mul-int v10, v5, v5

    .line 53
    .line 54
    int-to-double v10, v10

    .line 55
    mul-double/2addr v10, v3

    .line 56
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    aput-wide v10, v2, v9

    .line 61
    .line 62
    add-double/2addr v7, v10

    .line 63
    add-int/lit8 v5, v5, 0x2

    .line 64
    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    mul-double/2addr v7, v3

    .line 71
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    add-double/2addr v7, v3

    .line 74
    div-double/2addr v3, v7

    .line 75
    new-array p1, p1, [I

    .line 76
    .line 77
    move v5, v6

    .line 78
    :goto_1
    if-ge v6, v1, :cond_1

    .line 79
    .line 80
    aget-wide v7, v2, v6

    .line 81
    .line 82
    mul-double/2addr v7, v3

    .line 83
    const-wide/high16 v9, 0x4070000000000000L    # 256.0

    .line 84
    .line 85
    mul-double/2addr v7, v9

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    double-to-int v7, v7

    .line 91
    aput v7, p1, v6

    .line 92
    .line 93
    sub-int v8, p0, v6

    .line 94
    .line 95
    aput v7, p1, v8

    .line 96
    .line 97
    add-int/2addr v5, v7

    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    mul-int/lit8 v5, v5, 0x2

    .line 102
    .line 103
    sub-int/2addr v0, v5

    .line 104
    aput v0, p1, v1

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_2
    new-array p0, p0, [I

    .line 108
    .line 109
    fill-array-data p0, :array_0

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_3
    new-array p0, p0, [I

    .line 114
    .line 115
    fill-array-data p0, :array_1

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_4
    const/16 p0, 0x60

    .line 120
    .line 121
    const/16 p1, 0x10

    .line 122
    .line 123
    filled-new-array {p1, v1, p0, v1, p1}, [I

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    const/16 p0, 0x80

    .line 129
    .line 130
    filled-new-array {v1, p0, v1}, [I

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_6
    filled-new-array {v0}, [I

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0x4
        0xd
        0x1e
        0x33
        0x3c
        0x33
        0x1e
        0xd
        0x4
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 4
        0x8
        0x1c
        0x38
        0x48
        0x38
        0x1c
        0x8
    .end array-data
.end method

.method public final reduzir([BIIII)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x2

    .line 15
    .line 16
    if-ne v1, v3, :cond_2

    .line 17
    .line 18
    mul-int/lit8 v3, v10, 0x2

    .line 19
    .line 20
    if-ne v9, v3, :cond_2

    .line 21
    .line 22
    mul-int v0, v2, v10

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v10, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_1
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    mul-int/lit8 v5, v3, 0x2

    .line 33
    .line 34
    mul-int/2addr v5, v1

    .line 35
    mul-int/lit8 v6, v4, 0x2

    .line 36
    .line 37
    add-int/2addr v6, v5

    .line 38
    aget-byte v5, p1, v6

    .line 39
    .line 40
    and-int/lit16 v5, v5, 0xff

    .line 41
    .line 42
    add-int/lit8 v7, v6, 0x1

    .line 43
    .line 44
    aget-byte v7, p1, v7

    .line 45
    .line 46
    and-int/lit16 v7, v7, 0xff

    .line 47
    .line 48
    add-int/2addr v5, v7

    .line 49
    add-int/2addr v6, v1

    .line 50
    aget-byte v7, p1, v6

    .line 51
    .line 52
    and-int/lit16 v7, v7, 0xff

    .line 53
    .line 54
    add-int/2addr v5, v7

    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    aget-byte v6, p1, v6

    .line 58
    .line 59
    and-int/lit16 v6, v6, 0xff

    .line 60
    .line 61
    add-int/2addr v5, v6

    .line 62
    mul-int v6, v3, v2

    .line 63
    .line 64
    add-int/2addr v6, v4

    .line 65
    add-int/lit8 v5, v5, 0x2

    .line 66
    .line 67
    shr-int/lit8 v5, v5, 0x2

    .line 68
    .line 69
    int-to-byte v5, v5

    .line 70
    aput-byte v5, v0, v6

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object v0

    .line 79
    :cond_2
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->eixo(II)Lcr8;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, [I

    .line 86
    .line 87
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, [I

    .line 90
    .line 91
    invoke-direct {v0, v9, v10}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->eixo(II)Lcr8;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v12, v6

    .line 98
    check-cast v12, [I

    .line 99
    .line 100
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v13, v5

    .line 103
    check-cast v13, [I

    .line 104
    .line 105
    mul-int v5, v2, v10

    .line 106
    .line 107
    new-array v14, v5, [B

    .line 108
    .line 109
    new-array v8, v2, [I

    .line 110
    .line 111
    new-array v15, v2, [I

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    :goto_2
    if-ge v5, v10, :cond_4

    .line 115
    .line 116
    aget v7, v12, v5

    .line 117
    .line 118
    move v6, v5

    .line 119
    const/16 v5, 0x800

    .line 120
    .line 121
    move-object/from16 v16, v4

    .line 122
    .line 123
    move-object v4, v3

    .line 124
    move-object/from16 v3, v16

    .line 125
    .line 126
    move/from16 v16, v6

    .line 127
    .line 128
    move-object/from16 v6, p1

    .line 129
    .line 130
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->reduzir$horiz(II[I[II[BI[I)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v17, v8

    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    add-int/lit8 v1, v9, -0x1

    .line 138
    .line 139
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    move/from16 v1, p2

    .line 144
    .line 145
    move/from16 v2, p4

    .line 146
    .line 147
    move-object v8, v15

    .line 148
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->reduzir$horiz(II[I[II[BI[I)V

    .line 149
    .line 150
    .line 151
    aget v1, v13, v16

    .line 152
    .line 153
    rsub-int v5, v1, 0x800

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    :goto_3
    if-ge v6, v2, :cond_3

    .line 157
    .line 158
    mul-int v7, v16, v2

    .line 159
    .line 160
    add-int/2addr v7, v6

    .line 161
    aget v15, v17, v6

    .line 162
    .line 163
    mul-int/2addr v15, v5

    .line 164
    aget v11, v8, v6

    .line 165
    .line 166
    const/high16 v2, 0x200000

    .line 167
    .line 168
    invoke-static {v11, v1, v15, v2}, Lus0;->f(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    shr-int/lit8 v2, v2, 0x16

    .line 173
    .line 174
    invoke-direct {v0, v2}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->saturar(I)B

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    aput-byte v2, v14, v7

    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    move/from16 v2, p4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    add-int/lit8 v5, v16, 0x1

    .line 186
    .line 187
    move-object v1, v4

    .line 188
    move-object v4, v3

    .line 189
    move-object v3, v1

    .line 190
    move/from16 v1, p2

    .line 191
    .line 192
    move/from16 v2, p4

    .line 193
    .line 194
    move-object v15, v8

    .line 195
    move-object/from16 v8, v17

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    return-object v14
.end method

.method public final suavizarEReduzir([BIIIII)[B
    .locals 18

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    if-gt v6, v7, :cond_0

    .line 8
    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    move/from16 v3, p3

    .line 16
    .line 17
    move/from16 v4, p5

    .line 18
    .line 19
    move/from16 v5, p6

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->reduzir([BIIII)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    move-object/from16 v10, p0

    .line 27
    .line 28
    move/from16 v2, p2

    .line 29
    .line 30
    move/from16 v9, p3

    .line 31
    .line 32
    move/from16 v11, p5

    .line 33
    .line 34
    move/from16 v12, p6

    .line 35
    .line 36
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->nucleoGaussiano(I)[I

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    div-int/lit8 v0, v6, 0x2

    .line 41
    .line 42
    mul-int/lit8 v1, v11, 0x2

    .line 43
    .line 44
    if-ne v2, v1, :cond_3

    .line 45
    .line 46
    mul-int/lit8 v1, v12, 0x2

    .line 47
    .line 48
    if-ne v9, v1, :cond_3

    .line 49
    .line 50
    new-array v1, v2, [I

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_0
    if-ge v3, v2, :cond_1

    .line 54
    .line 55
    aput v3, v1, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-array v3, v9, [I

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_1
    if-ge v4, v9, :cond_2

    .line 64
    .line 65
    aput v4, v3, v4

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_2
    move-object v14, v3

    .line 71
    move-object v3, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-direct {v10, v2, v11}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->eixo(II)Lcr8;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, [I

    .line 80
    .line 81
    invoke-direct {v10, v1, v2}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->usados([II)[I

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v10, v9, v12}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->eixo(II)Lcr8;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, [I

    .line 92
    .line 93
    invoke-direct {v10, v3, v9}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->usados([II)[I

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    new-array v1, v9, [Z

    .line 99
    .line 100
    array-length v4, v14

    .line 101
    const/4 v8, 0x0

    .line 102
    :goto_4
    if-ge v8, v4, :cond_6

    .line 103
    .line 104
    aget v15, v14, v8

    .line 105
    .line 106
    move/from16 v16, v7

    .line 107
    .line 108
    neg-int v7, v0

    .line 109
    if-gt v7, v0, :cond_4

    .line 110
    .line 111
    :goto_5
    add-int v13, v15, v7

    .line 112
    .line 113
    move-object/from16 v17, v1

    .line 114
    .line 115
    add-int/lit8 v1, v9, -0x1

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static {v13, v2, v1}, Lns2;->E(III)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    aput-boolean v16, v17, v1

    .line 123
    .line 124
    if-eq v7, v0, :cond_5

    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    move/from16 v2, p2

    .line 129
    .line 130
    move-object/from16 v1, v17

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_4
    move-object/from16 v17, v1

    .line 134
    .line 135
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    move/from16 v2, p2

    .line 138
    .line 139
    move/from16 v7, v16

    .line 140
    .line 141
    move-object/from16 v1, v17

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object/from16 v17, v1

    .line 145
    .line 146
    mul-int v1, p2, v9

    .line 147
    .line 148
    new-array v8, v1, [I

    .line 149
    .line 150
    sget-object v13, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/ParaleloZt;

    .line 151
    .line 152
    move v2, v0

    .line 153
    new-instance v0, Lwa2;

    .line 154
    .line 155
    move-object/from16 v4, p1

    .line 156
    .line 157
    move/from16 v1, p2

    .line 158
    .line 159
    move-object v7, v5

    .line 160
    move-object v5, v3

    .line 161
    move-object/from16 v3, v17

    .line 162
    .line 163
    invoke-direct/range {v0 .. v8}, Lwa2;-><init>(II[Z[B[II[I[I)V

    .line 164
    .line 165
    .line 166
    move-object v3, v5

    .line 167
    move-object v5, v7

    .line 168
    move-object v6, v8

    .line 169
    const/16 v1, 0x20

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-virtual {v13, v15, v9, v1, v0}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->linhas(IIILca5;)V

    .line 173
    .line 174
    .line 175
    array-length v0, v14

    .line 176
    move v1, v0

    .line 177
    new-instance v0, Liy4;

    .line 178
    .line 179
    move-object v4, v14

    .line 180
    move v14, v1

    .line 181
    move-object v1, v4

    .line 182
    move/from16 v4, p4

    .line 183
    .line 184
    move v7, v2

    .line 185
    move v8, v9

    .line 186
    move-object/from16 v9, p1

    .line 187
    .line 188
    move/from16 v2, p2

    .line 189
    .line 190
    invoke-direct/range {v0 .. v9}, Liy4;-><init>([II[II[I[III[B)V

    .line 191
    .line 192
    .line 193
    const/16 v1, 0x8

    .line 194
    .line 195
    invoke-virtual {v13, v15, v14, v1, v0}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->linhas(IIILca5;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    move/from16 v3, p3

    .line 201
    .line 202
    move-object v0, v10

    .line 203
    move v4, v11

    .line 204
    move v5, v12

    .line 205
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->reduzir([BIIII)[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method
