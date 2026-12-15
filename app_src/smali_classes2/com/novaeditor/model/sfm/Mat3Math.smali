.class public final Lcom/novaeditor/model/sfm/Mat3Math;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/Mat3Math;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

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


# virtual methods
.method public final determinante([[D)D
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    aget-wide v8, v1, v0

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    aget-object v11, p1, v10

    .line 11
    .line 12
    aget-wide v12, v11, v10

    .line 13
    .line 14
    const/4 v14, 0x2

    .line 15
    aget-object v15, p1, v14

    .line 16
    .line 17
    aget-wide v16, v15, v14

    .line 18
    .line 19
    mul-double v6, v12, v16

    .line 20
    .line 21
    aget-wide v2, v11, v14

    .line 22
    .line 23
    aget-wide v4, v15, v10

    .line 24
    .line 25
    invoke-static/range {v2 .. v9}, Ldv;->a(DDDD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    aget-wide v8, v1, v10

    .line 30
    .line 31
    aget-wide v10, v11, v0

    .line 32
    .line 33
    mul-double v16, v16, v10

    .line 34
    .line 35
    aget-wide v18, v15, v0

    .line 36
    .line 37
    mul-double v2, v2, v18

    .line 38
    .line 39
    sub-double v16, v16, v2

    .line 40
    .line 41
    mul-double v16, v16, v8

    .line 42
    .line 43
    sub-double v6, v6, v16

    .line 44
    .line 45
    aget-wide v0, v1, v14

    .line 46
    .line 47
    mul-double/2addr v10, v4

    .line 48
    mul-double v12, v12, v18

    .line 49
    .line 50
    sub-double/2addr v10, v12

    .line 51
    mul-double/2addr v10, v0

    .line 52
    add-double/2addr v10, v6

    .line 53
    return-wide v10
.end method

.method public final diagonal(DDD)[[D
    .locals 5

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array v0, p0, [D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-wide p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    aput-wide v2, v0, p1

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    aput-wide v2, v0, p2

    .line 14
    .line 15
    new-array v4, p0, [D

    .line 16
    .line 17
    aput-wide v2, v4, v1

    .line 18
    .line 19
    aput-wide p3, v4, p1

    .line 20
    .line 21
    aput-wide v2, v4, p2

    .line 22
    .line 23
    new-array p0, p0, [D

    .line 24
    .line 25
    aput-wide v2, p0, v1

    .line 26
    .line 27
    aput-wide v2, p0, p1

    .line 28
    .line 29
    aput-wide p5, p0, p2

    .line 30
    .line 31
    filled-new-array {v0, v4, p0}, [[D

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final identidade()[[D
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array v0, p0, [D

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    new-array v1, p0, [D

    .line 8
    .line 9
    fill-array-data v1, :array_1

    .line 10
    .line 11
    .line 12
    new-array p0, p0, [D

    .line 13
    .line 14
    fill-array-data p0, :array_2

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v1, p0}, [[D

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final multiplicar([[D[[D)[[D
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    new-array v0, p0, [[D

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, p0, :cond_2

    .line 13
    .line 14
    new-array v3, p0, [D

    .line 15
    .line 16
    move v4, v1

    .line 17
    :goto_1
    if-ge v4, p0, :cond_1

    .line 18
    .line 19
    invoke-static {v1, p0}, Lns2;->r0(II)Lf26;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    move-object v8, v5

    .line 36
    check-cast v8, Le26;

    .line 37
    .line 38
    invoke-virtual {v8}, Le26;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    aget-object v9, p1, v2

    .line 43
    .line 44
    aget-wide v10, v9, v8

    .line 45
    .line 46
    aget-object v8, p2, v8

    .line 47
    .line 48
    aget-wide v12, v8, v4

    .line 49
    .line 50
    mul-double/2addr v10, v12

    .line 51
    add-double/2addr v6, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    aput-wide v6, v3, v4

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    aput-object v3, v0, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object v0
.end method

.method public final multiplicarVetor([[D[D)[D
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
    const/4 p0, 0x3

    .line 8
    new-array v0, p0, [D

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, p0, :cond_1

    .line 13
    .line 14
    invoke-static {v1, p0}, Lns2;->r0(II)Lf26;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move-object v6, v3

    .line 31
    check-cast v6, Le26;

    .line 32
    .line 33
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    aget-object v7, p1, v2

    .line 38
    .line 39
    aget-wide v8, v7, v6

    .line 40
    .line 41
    aget-wide v6, p2, v6

    .line 42
    .line 43
    mul-double/2addr v8, v6

    .line 44
    add-double/2addr v4, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    aput-wide v4, v0, v2

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public final rodrigues([DD)[[D
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-wide v1, p1, v0

    .line 6
    .line 7
    mul-double/2addr v1, v1

    .line 8
    const/4 v3, 0x1

    .line 9
    aget-wide v4, p1, v3

    .line 10
    .line 11
    mul-double/2addr v4, v4

    .line 12
    add-double/2addr v4, v1

    .line 13
    const/4 v1, 0x2

    .line 14
    aget-wide v6, p1, v1

    .line 15
    .line 16
    mul-double/2addr v6, v6

    .line 17
    add-double/2addr v6, v4

    .line 18
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v2, v4, v6

    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/sfm/Mat3Math;->identidade()[[D

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    aget-wide v6, p1, v0

    .line 37
    .line 38
    div-double/2addr v6, v4

    .line 39
    aget-wide v8, p1, v3

    .line 40
    .line 41
    div-double/2addr v8, v4

    .line 42
    aget-wide v10, p1, v1

    .line 43
    .line 44
    div-double v14, v10, v4

    .line 45
    .line 46
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v18

    .line 50
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    sub-double v12, v10, v18

    .line 57
    .line 58
    mul-double v10, v12, v6

    .line 59
    .line 60
    mul-double v16, v10, v6

    .line 61
    .line 62
    add-double v16, v16, v18

    .line 63
    .line 64
    mul-double v20, v10, v8

    .line 65
    .line 66
    mul-double v22, v4, v14

    .line 67
    .line 68
    sub-double v24, v20, v22

    .line 69
    .line 70
    mul-double/2addr v10, v14

    .line 71
    mul-double v26, v4, v8

    .line 72
    .line 73
    add-double v28, v10, v26

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    move/from16 v30, v0

    .line 77
    .line 78
    new-array v0, v2, [D

    .line 79
    .line 80
    aput-wide v16, v0, v30

    .line 81
    .line 82
    aput-wide v24, v0, v3

    .line 83
    .line 84
    aput-wide v28, v0, v1

    .line 85
    .line 86
    add-double v20, v20, v22

    .line 87
    .line 88
    mul-double v16, v12, v8

    .line 89
    .line 90
    mul-double v8, v8, v16

    .line 91
    .line 92
    add-double v8, v8, v18

    .line 93
    .line 94
    mul-double v16, v16, v14

    .line 95
    .line 96
    mul-double/2addr v4, v6

    .line 97
    sub-double v6, v16, v4

    .line 98
    .line 99
    move/from16 v22, v1

    .line 100
    .line 101
    new-array v1, v2, [D

    .line 102
    .line 103
    aput-wide v20, v1, v30

    .line 104
    .line 105
    aput-wide v8, v1, v3

    .line 106
    .line 107
    aput-wide v6, v1, v22

    .line 108
    .line 109
    sub-double v10, v10, v26

    .line 110
    .line 111
    add-double v4, v16, v4

    .line 112
    .line 113
    move-wide/from16 v16, v14

    .line 114
    .line 115
    invoke-static/range {v12 .. v19}, Lrt8;->a(DDDD)D

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    new-array v2, v2, [D

    .line 120
    .line 121
    aput-wide v10, v2, v30

    .line 122
    .line 123
    aput-wide v4, v2, v3

    .line 124
    .line 125
    aput-wide v6, v2, v22

    .line 126
    .line 127
    filled-new-array {v0, v1, v2}, [[D

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public final transpor([[D)[[D
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    new-array v0, p0, [[D

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, p0, :cond_1

    .line 10
    .line 11
    new-array v3, p0, [D

    .line 12
    .line 13
    move v4, v1

    .line 14
    :goto_1
    if-ge v4, p0, :cond_0

    .line 15
    .line 16
    aget-object v5, p1, v4

    .line 17
    .line 18
    aget-wide v6, v5, v2

    .line 19
    .line 20
    aput-wide v6, v3, v4

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    aput-object v3, v0, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method
