.class public final Lcom/novaeditor/model/sfm/PnP;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/sfm/PnP$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/PnP;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/PnP;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/PnP;->INSTANCE:Lcom/novaeditor/model/sfm/PnP;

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

.method private final amostrarSeis(ILrx9;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrx9;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p1}, Lns2;->r0(II)Lf26;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lfq1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p2}, Lfq1;->H1(Ljava/util/List;Lrx9;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    invoke-static {p0, p1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final escalar([DD)[D
    .locals 4

    const/4 p0, 0x3

    .line 29
    new-array v0, p0, [D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-wide v2, p1, v1

    mul-double/2addr v2, p2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final escalar([[DD)[[D
    .locals 8

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array v0, p0, [[D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, p0, :cond_1

    .line 7
    .line 8
    new-array v3, p0, [D

    .line 9
    .line 10
    move v4, v1

    .line 11
    :goto_1
    if-ge v4, p0, :cond_0

    .line 12
    .line 13
    aget-object v5, p1, v2

    .line 14
    .line 15
    aget-wide v6, v5, v4

    .line 16
    .line 17
    mul-double/2addr v6, p2

    .line 18
    aput-wide v6, v3, v4

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    aput-object v3, v0, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method private final negarColuna([[DI)[[D
    .locals 8

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array v0, p0, [[D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, p0, :cond_2

    .line 7
    .line 8
    new-array v3, p0, [D

    .line 9
    .line 10
    move v4, v1

    .line 11
    :goto_1
    if-ge v4, p0, :cond_1

    .line 12
    .line 13
    if-ne v4, p2, :cond_0

    .line 14
    .line 15
    aget-object v5, p1, v2

    .line 16
    .line 17
    aget-wide v6, v5, v4

    .line 18
    .line 19
    neg-double v5, v6

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    aget-object v5, p1, v2

    .line 22
    .line 23
    aget-wide v6, v5, v4

    .line 24
    .line 25
    move-wide v5, v6

    .line 26
    :goto_2
    aput-wide v5, v3, v4

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    aput-object v3, v0, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v0
.end method

.method private final norma([D)D
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    mul-double/2addr v0, v0

    .line 5
    const/4 p0, 0x1

    .line 6
    aget-wide v2, p1, p0

    .line 7
    .line 8
    mul-double/2addr v2, v2

    .line 9
    add-double/2addr v2, v0

    .line 10
    const/4 p0, 0x2

    .line 11
    aget-wide p0, p1, p0

    .line 12
    .line 13
    mul-double/2addr p0, p0

    .line 14
    add-double/2addr p0, v2

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method private final profundidade([[D[DLcom/novaeditor/model/Vec3;)D
    .locals 7

    .line 1
    const/4 p0, 0x2

    .line 2
    aget-object v0, p1, p0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aget-wide v1, v0, v1

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-double v3, v0

    .line 12
    mul-double/2addr v1, v3

    .line 13
    aget-object v0, p1, p0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget-wide v3, v0, v3

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-double v5, v0

    .line 23
    mul-double/2addr v3, v5

    .line 24
    add-double/2addr v3, v1

    .line 25
    aget-object p1, p1, p0

    .line 26
    .line 27
    aget-wide v0, p1, p0

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-double v5, p1

    .line 34
    mul-double/2addr v0, v5

    .line 35
    add-double/2addr v0, v3

    .line 36
    aget-wide p0, p2, p0

    .line 37
    .line 38
    add-double/2addr v0, p0

    .line 39
    return-wide v0
.end method

.method public static synthetic resolverRobusto$default(Lcom/novaeditor/model/sfm/PnP;Ljava/util/List;FDIJILjava/lang/Object;)Lcom/novaeditor/model/sfm/PnP$Resultado;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    :cond_0
    move-wide v3, p3

    .line 8
    and-int/lit8 p3, p8, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/16 p5, 0x1f4

    .line 13
    .line 14
    :cond_1
    move v5, p5

    .line 15
    and-int/lit8 p3, p8, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const-wide/32 p3, 0x1352837

    .line 20
    .line 21
    .line 22
    move-wide v6, p3

    .line 23
    :goto_0
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move v2, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-wide v6, p6

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/sfm/PnP;->resolverRobusto(Ljava/util/List;FDIJ)Lcom/novaeditor/model/sfm/PnP$Resultado;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final erroDeReprojecaoQuadrado(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec2;)D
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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/PoseDeCamera;->linhasDaProjecao()[[D

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    aget-wide v2, v1, v0

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-double v4, v1

    .line 24
    mul-double/2addr v2, v4

    .line 25
    aget-object v1, p0, v0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aget-wide v5, v1, v4

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    float-to-double v7, v1

    .line 35
    mul-double/2addr v5, v7

    .line 36
    add-double/2addr v5, v2

    .line 37
    aget-object v1, p0, v0

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aget-wide v7, v1, v2

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    float-to-double v9, v1

    .line 47
    mul-double/2addr v7, v9

    .line 48
    add-double/2addr v7, v5

    .line 49
    aget-object v1, p0, v0

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aget-wide v5, v1, v3

    .line 53
    .line 54
    add-double/2addr v7, v5

    .line 55
    aget-object v1, p0, v4

    .line 56
    .line 57
    aget-wide v5, v1, v0

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    float-to-double v9, v1

    .line 64
    mul-double/2addr v5, v9

    .line 65
    aget-object v1, p0, v4

    .line 66
    .line 67
    aget-wide v9, v1, v4

    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    float-to-double v11, v1

    .line 74
    mul-double/2addr v9, v11

    .line 75
    add-double/2addr v9, v5

    .line 76
    aget-object v1, p0, v4

    .line 77
    .line 78
    aget-wide v5, v1, v2

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    float-to-double v11, v1

    .line 85
    mul-double/2addr v5, v11

    .line 86
    add-double/2addr v5, v9

    .line 87
    aget-object v1, p0, v4

    .line 88
    .line 89
    aget-wide v9, v1, v3

    .line 90
    .line 91
    add-double/2addr v5, v9

    .line 92
    aget-object v1, p0, v2

    .line 93
    .line 94
    aget-wide v0, v1, v0

    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    float-to-double v9, v9

    .line 101
    mul-double/2addr v0, v9

    .line 102
    aget-object v9, p0, v2

    .line 103
    .line 104
    aget-wide v10, v9, v4

    .line 105
    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    float-to-double v12, v4

    .line 111
    mul-double/2addr v10, v12

    .line 112
    add-double/2addr v10, v0

    .line 113
    aget-object v0, p0, v2

    .line 114
    .line 115
    aget-wide v12, v0, v2

    .line 116
    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    float-to-double v0, v0

    .line 122
    mul-double/2addr v12, v0

    .line 123
    add-double/2addr v12, v10

    .line 124
    aget-object p0, p0, v2

    .line 125
    .line 126
    aget-wide v0, p0, v3

    .line 127
    .line 128
    add-double/2addr v12, v0

    .line 129
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmpg-double p0, v12, v0

    .line 135
    .line 136
    if-gtz p0, :cond_0

    .line 137
    .line 138
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    return-wide v0

    .line 144
    :cond_0
    div-double/2addr v7, v12

    .line 145
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    float-to-double v0, p0

    .line 150
    sub-double/2addr v7, v0

    .line 151
    div-double/2addr v5, v12

    .line 152
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    float-to-double v0, p0

    .line 157
    sub-double/2addr v5, v0

    .line 158
    mul-double/2addr v7, v7

    .line 159
    mul-double/2addr v5, v5

    .line 160
    add-double/2addr v5, v7

    .line 161
    return-wide v5
.end method

.method public final resolver(Ljava/util/List;)Lcom/novaeditor/model/sfm/PoseDeCamera;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcr8;",
            ">;)",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;"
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
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x6

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    mul-int/2addr v4, v5

    .line 23
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v16, 0x1

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcr8;

    .line 45
    .line 46
    move-object/from16 v18, v2

    .line 47
    .line 48
    iget-object v2, v6, Lcr8;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/novaeditor/model/Vec3;

    .line 51
    .line 52
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    move/from16 v19, v3

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v20, 0xb

    .line 63
    .line 64
    const/16 v21, 0xa

    .line 65
    .line 66
    float-to-double v7, v3

    .line 67
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v22, 0x9

    .line 72
    .line 73
    const/16 v23, 0x8

    .line 74
    .line 75
    float-to-double v9, v3

    .line 76
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    float-to-double v2, v2

    .line 81
    const/16 v24, 0x7

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/16 v25, 0x5

    .line 88
    .line 89
    const/16 v26, 0x4

    .line 90
    .line 91
    float-to-double v12, v11

    .line 92
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    move v11, v5

    .line 97
    float-to-double v5, v6

    .line 98
    move-wide/from16 v27, v12

    .line 99
    .line 100
    move v13, v11

    .line 101
    neg-double v11, v7

    .line 102
    move/from16 v30, v13

    .line 103
    .line 104
    const/16 v29, 0x3

    .line 105
    .line 106
    neg-double v13, v9

    .line 107
    move-object/from16 v31, v4

    .line 108
    .line 109
    move-wide/from16 v32, v5

    .line 110
    .line 111
    neg-double v4, v2

    .line 112
    mul-double v34, v27, v7

    .line 113
    .line 114
    mul-double v36, v27, v9

    .line 115
    .line 116
    mul-double v38, v27, v2

    .line 117
    .line 118
    const/16 v6, 0xc

    .line 119
    .line 120
    const-wide/16 v40, 0x0

    .line 121
    .line 122
    new-array v15, v6, [D

    .line 123
    .line 124
    aput-wide v11, v15, v17

    .line 125
    .line 126
    aput-wide v13, v15, v16

    .line 127
    .line 128
    aput-wide v4, v15, v30

    .line 129
    .line 130
    const-wide/high16 v42, -0x4010000000000000L    # -1.0

    .line 131
    .line 132
    aput-wide v42, v15, v29

    .line 133
    .line 134
    aput-wide v40, v15, v26

    .line 135
    .line 136
    aput-wide v40, v15, v25

    .line 137
    .line 138
    aput-wide v40, v15, v19

    .line 139
    .line 140
    aput-wide v40, v15, v24

    .line 141
    .line 142
    aput-wide v34, v15, v23

    .line 143
    .line 144
    aput-wide v36, v15, v22

    .line 145
    .line 146
    aput-wide v38, v15, v21

    .line 147
    .line 148
    aput-wide v27, v15, v20

    .line 149
    .line 150
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    mul-double v7, v7, v32

    .line 154
    .line 155
    mul-double v9, v9, v32

    .line 156
    .line 157
    mul-double v2, v2, v32

    .line 158
    .line 159
    new-array v6, v6, [D

    .line 160
    .line 161
    aput-wide v40, v6, v17

    .line 162
    .line 163
    aput-wide v40, v6, v16

    .line 164
    .line 165
    aput-wide v40, v6, v30

    .line 166
    .line 167
    aput-wide v40, v6, v29

    .line 168
    .line 169
    aput-wide v11, v6, v26

    .line 170
    .line 171
    aput-wide v13, v6, v25

    .line 172
    .line 173
    aput-wide v4, v6, v19

    .line 174
    .line 175
    aput-wide v42, v6, v24

    .line 176
    .line 177
    aput-wide v7, v6, v23

    .line 178
    .line 179
    aput-wide v9, v6, v22

    .line 180
    .line 181
    aput-wide v2, v6, v21

    .line 182
    .line 183
    aput-wide v32, v6, v20

    .line 184
    .line 185
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-object/from16 v2, v18

    .line 189
    .line 190
    move/from16 v3, v19

    .line 191
    .line 192
    move/from16 v5, v30

    .line 193
    .line 194
    move-object/from16 v4, v31

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_1
    move-object/from16 v18, v2

    .line 199
    .line 200
    move/from16 v19, v3

    .line 201
    .line 202
    move/from16 v30, v5

    .line 203
    .line 204
    const/16 v20, 0xb

    .line 205
    .line 206
    const/16 v21, 0xa

    .line 207
    .line 208
    const/16 v22, 0x9

    .line 209
    .line 210
    const/16 v23, 0x8

    .line 211
    .line 212
    const/16 v24, 0x7

    .line 213
    .line 214
    const/16 v25, 0x5

    .line 215
    .line 216
    const/16 v26, 0x4

    .line 217
    .line 218
    const/16 v29, 0x3

    .line 219
    .line 220
    const-wide/16 v40, 0x0

    .line 221
    .line 222
    sget-object v2, Lcom/novaeditor/model/sfm/Numerics;->INSTANCE:Lcom/novaeditor/model/sfm/Numerics;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/sfm/Numerics;->vetorSingularMenor(Ljava/util/List;)[D

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    aget-wide v2, v1, v17

    .line 229
    .line 230
    aget-wide v4, v1, v16

    .line 231
    .line 232
    aget-wide v6, v1, v30

    .line 233
    .line 234
    move/from16 v8, v29

    .line 235
    .line 236
    new-array v9, v8, [D

    .line 237
    .line 238
    aput-wide v2, v9, v17

    .line 239
    .line 240
    aput-wide v4, v9, v16

    .line 241
    .line 242
    aput-wide v6, v9, v30

    .line 243
    .line 244
    aget-wide v2, v1, v26

    .line 245
    .line 246
    aget-wide v4, v1, v25

    .line 247
    .line 248
    aget-wide v6, v1, v19

    .line 249
    .line 250
    new-array v10, v8, [D

    .line 251
    .line 252
    aput-wide v2, v10, v17

    .line 253
    .line 254
    aput-wide v4, v10, v16

    .line 255
    .line 256
    aput-wide v6, v10, v30

    .line 257
    .line 258
    aget-wide v2, v1, v23

    .line 259
    .line 260
    aget-wide v4, v1, v22

    .line 261
    .line 262
    aget-wide v6, v1, v21

    .line 263
    .line 264
    new-array v11, v8, [D

    .line 265
    .line 266
    aput-wide v2, v11, v17

    .line 267
    .line 268
    aput-wide v4, v11, v16

    .line 269
    .line 270
    aput-wide v6, v11, v30

    .line 271
    .line 272
    filled-new-array {v9, v10, v11}, [[D

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    aget-wide v3, v1, v8

    .line 277
    .line 278
    aget-wide v5, v1, v24

    .line 279
    .line 280
    aget-wide v9, v1, v20

    .line 281
    .line 282
    new-array v1, v8, [D

    .line 283
    .line 284
    aput-wide v3, v1, v17

    .line 285
    .line 286
    aput-wide v5, v1, v16

    .line 287
    .line 288
    aput-wide v9, v1, v30

    .line 289
    .line 290
    aget-object v3, v2, v17

    .line 291
    .line 292
    invoke-direct {v0, v3}, Lcom/novaeditor/model/sfm/PnP;->norma([D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    aget-object v5, v2, v16

    .line 297
    .line 298
    invoke-direct {v0, v5}, Lcom/novaeditor/model/sfm/PnP;->norma([D)D

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    add-double/2addr v3, v5

    .line 303
    aget-object v5, v2, v30

    .line 304
    .line 305
    invoke-direct {v0, v5}, Lcom/novaeditor/model/sfm/PnP;->norma([D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    add-double/2addr v3, v5

    .line 310
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 311
    .line 312
    div-double/2addr v3, v5

    .line 313
    const-wide v5, 0x3d719799812dea11L    # 1.0E-12

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    cmpg-double v5, v3, v5

    .line 319
    .line 320
    if-gez v5, :cond_2

    .line 321
    .line 322
    return-object v18

    .line 323
    :cond_2
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 324
    .line 325
    div-double/2addr v5, v3

    .line 326
    invoke-direct {v0, v2, v5, v6}, Lcom/novaeditor/model/sfm/PnP;->escalar([[DD)[[D

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-direct {v0, v1, v5, v6}, Lcom/novaeditor/model/sfm/PnP;->escalar([DD)[D

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_4

    .line 339
    .line 340
    :cond_3
    move/from16 v7, v17

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_3

    .line 352
    .line 353
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Lcr8;

    .line 358
    .line 359
    iget-object v8, v8, Lcr8;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v8, Lcom/novaeditor/model/Vec3;

    .line 362
    .line 363
    sget-object v9, Lcom/novaeditor/model/sfm/PnP;->INSTANCE:Lcom/novaeditor/model/sfm/PnP;

    .line 364
    .line 365
    invoke-direct {v9, v3, v4, v8}, Lcom/novaeditor/model/sfm/PnP;->profundidade([[D[DLcom/novaeditor/model/Vec3;)D

    .line 366
    .line 367
    .line 368
    move-result-wide v8

    .line 369
    cmpl-double v8, v8, v40

    .line 370
    .line 371
    if-lez v8, :cond_5

    .line 372
    .line 373
    add-int/lit8 v17, v17, 0x1

    .line 374
    .line 375
    if-ltz v17, :cond_6

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_6
    invoke-static {}, Le;->u0()V

    .line 379
    .line 380
    .line 381
    throw v18

    .line 382
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    sub-int/2addr v8, v7

    .line 387
    if-ge v7, v8, :cond_7

    .line 388
    .line 389
    neg-double v3, v5

    .line 390
    invoke-direct {v0, v2, v3, v4}, Lcom/novaeditor/model/sfm/PnP;->escalar([[DD)[[D

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {v0, v1, v3, v4}, Lcom/novaeditor/model/sfm/PnP;->escalar([DD)[D

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object v3, v2

    .line 399
    :cond_7
    sget-object v1, Lcom/novaeditor/model/sfm/Numerics;->INSTANCE:Lcom/novaeditor/model/sfm/Numerics;

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/sfm/Numerics;->svd3x3([[D)Lcom/novaeditor/model/sfm/Numerics$Svd3x3;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->getU()[[D

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v1}, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->getV()[[D

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    sget-object v3, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

    .line 414
    .line 415
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/sfm/Mat3Math;->transpor([[D)[[D

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v3, v2, v5}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/sfm/Mat3Math;->determinante([[D)D

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    cmpg-double v6, v6, v40

    .line 428
    .line 429
    if-gez v6, :cond_8

    .line 430
    .line 431
    move/from16 v11, v30

    .line 432
    .line 433
    invoke-direct {v0, v1, v11}, Lcom/novaeditor/model/sfm/PnP;->negarColuna([[DI)[[D

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/sfm/Mat3Math;->transpor([[D)[[D

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v3, v2, v0}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    :cond_8
    new-instance v0, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 446
    .line 447
    invoke-direct {v0, v5, v4}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 448
    .line 449
    .line 450
    return-object v0
.end method

.method public final resolverRobusto(Ljava/util/List;FDIJ)Lcom/novaeditor/model/sfm/PnP$Resultado;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcr8;",
            ">;FDIJ)",
            "Lcom/novaeditor/model/sfm/PnP$Resultado;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x6

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    float-to-double v2, p2

    .line 14
    div-double/2addr p3, v2

    .line 15
    mul-double/2addr p3, p3

    .line 16
    invoke-static {p6, p7}, Lms2;->E(J)Lghc;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object p6, Lx84;->f:Lx84;

    .line 21
    .line 22
    const/4 p7, 0x0

    .line 23
    :goto_0
    const/16 v0, 0xa

    .line 24
    .line 25
    if-ge p7, p5, :cond_6

    .line 26
    .line 27
    sget-object v2, Lcom/novaeditor/model/sfm/PnP;->INSTANCE:Lcom/novaeditor/model/sfm/PnP;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v2, v3, p2}, Lcom/novaeditor/model/sfm/PnP;->amostrarSeis(ILrx9;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v3, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcr8;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/sfm/PnP;->resolver(Ljava/util/List;)Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-static {p1}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_3
    :goto_2
    move-object v4, v2

    .line 97
    check-cast v4, Le26;

    .line 98
    .line 99
    iget-boolean v5, v4, Le26;->j:Z

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4}, Le26;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v5, v4

    .line 108
    check-cast v5, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcr8;

    .line 119
    .line 120
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lcom/novaeditor/model/Vec3;

    .line 123
    .line 124
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 127
    .line 128
    sget-object v7, Lcom/novaeditor/model/sfm/PnP;->INSTANCE:Lcom/novaeditor/model/sfm/PnP;

    .line 129
    .line 130
    invoke-virtual {v7, v0, v6, v5}, Lcom/novaeditor/model/sfm/PnP;->erroDeReprojecaoQuadrado(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec2;)D

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    cmpg-double v5, v5, p3

    .line 135
    .line 136
    if-gez v5, :cond_3

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-le v0, v2, :cond_5

    .line 151
    .line 152
    move-object p6, v3

    .line 153
    :cond_5
    :goto_3
    add-int/lit8 p7, p7, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-ge p2, v1, :cond_7

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {p6, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    if-eqz p4, :cond_8

    .line 182
    .line 183
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    check-cast p4, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    check-cast p4, Lcr8;

    .line 198
    .line 199
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/sfm/PnP;->resolver(Ljava/util/List;)Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-nez p0, :cond_9

    .line 208
    .line 209
    :goto_5
    const/4 p0, 0x0

    .line 210
    return-object p0

    .line 211
    :cond_9
    new-instance p1, Lcom/novaeditor/model/sfm/PnP$Resultado;

    .line 212
    .line 213
    invoke-direct {p1, p0, p6}, Lcom/novaeditor/model/sfm/PnP$Resultado;-><init>(Lcom/novaeditor/model/sfm/PoseDeCamera;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    return-object p1
.end method
