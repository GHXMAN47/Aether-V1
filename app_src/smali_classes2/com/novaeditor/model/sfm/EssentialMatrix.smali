.class public final Lcom/novaeditor/model/sfm/EssentialMatrix;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/EssentialMatrix;

.field private static final TAMANHO_DA_AMOSTRA_DE_QUIRALIDADE:I = 0x28


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/EssentialMatrix;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/EssentialMatrix;->INSTANCE:Lcom/novaeditor/model/sfm/EssentialMatrix;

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

.method private final amostrarOito(ILrx9;)Ljava/util/List;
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
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-static {p0, p1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic estimarRobusto$default(Lcom/novaeditor/model/sfm/EssentialMatrix;Ljava/util/List;FDIJILjava/lang/Object;)Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 p3, 0x3ff8000000000000L    # 1.5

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
    const/16 p5, 0x5dc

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
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/sfm/EssentialMatrix;->estimarRobusto(Ljava/util/List;FDIJ)Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private final imporRestricao([[D)[[D
    .locals 7

    .line 1
    sget-object p0, Lcom/novaeditor/model/sfm/Numerics;->INSTANCE:Lcom/novaeditor/model/sfm/Numerics;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/sfm/Numerics;->svd3x3([[D)Lcom/novaeditor/model/sfm/Numerics$Svd3x3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

    .line 8
    .line 9
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/sfm/Mat3Math;->diagonal(DDD)[[D

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->getU()[[D

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->getV()[[D

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/sfm/Mat3Math;->transpor([[D)[[D

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p1, p0}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private final linhaDoPonto(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)[D
    .locals 18

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    float-to-double v0, v1

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-float/2addr v3, v2

    .line 20
    float-to-double v2, v3

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    float-to-double v4, v4

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    mul-float/2addr v7, v6

    .line 35
    float-to-double v6, v7

    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    mul-float/2addr v9, v8

    .line 45
    float-to-double v8, v9

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    float-to-double v10, v10

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    float-to-double v12, v12

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    float-to-double v14, v14

    .line 61
    move-wide/from16 v16, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    new-array v0, v0, [D

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    aput-wide v16, v0, v1

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    aput-wide v2, v0, v1

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    aput-wide v4, v0, v1

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    aput-wide v6, v0, v1

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    aput-wide v8, v0, v1

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    aput-wide v10, v0, v1

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    aput-wide v12, v0, v1

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    aput-wide v14, v0, v1

    .line 90
    .line 91
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-wide v1, v0, v3

    .line 96
    .line 97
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


# virtual methods
.method public final candidatos([[D)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[D)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/sfm/Numerics;->INSTANCE:Lcom/novaeditor/model/sfm/Numerics;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/sfm/Numerics;->svd3x3([[D)Lcom/novaeditor/model/sfm/Numerics$Svd3x3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->getU()[[D

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->getV()[[D

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/sfm/Mat3Math;->determinante([[D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmpg-double v2, v2, v4

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/sfm/EssentialMatrix;->negarColuna([[DI)[[D

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/sfm/Mat3Math;->determinante([[D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    cmpg-double v2, v6, v4

    .line 40
    .line 41
    if-gez v2, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1, v3}, Lcom/novaeditor/model/sfm/EssentialMatrix;->negarColuna([[DI)[[D

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    const/4 p0, 0x3

    .line 48
    new-array v2, p0, [D

    .line 49
    .line 50
    fill-array-data v2, :array_0

    .line 51
    .line 52
    .line 53
    new-array v4, p0, [D

    .line 54
    .line 55
    fill-array-data v4, :array_1

    .line 56
    .line 57
    .line 58
    new-array v5, p0, [D

    .line 59
    .line 60
    fill-array-data v5, :array_2

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v4, v5}, [[D

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v0, v2}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/sfm/Mat3Math;->transpor([[D)[[D

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/sfm/Mat3Math;->transpor([[D)[[D

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v0, v2}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/sfm/Mat3Math;->transpor([[D)[[D

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, v2, p1}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v1, 0x0

    .line 96
    aget-object v2, v0, v1

    .line 97
    .line 98
    aget-wide v5, v2, v3

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    aget-object v7, v0, v2

    .line 102
    .line 103
    aget-wide v8, v7, v3

    .line 104
    .line 105
    aget-object v0, v0, v3

    .line 106
    .line 107
    aget-wide v10, v0, v3

    .line 108
    .line 109
    new-array v0, p0, [D

    .line 110
    .line 111
    aput-wide v5, v0, v1

    .line 112
    .line 113
    aput-wide v8, v0, v2

    .line 114
    .line 115
    aput-wide v10, v0, v3

    .line 116
    .line 117
    aget-wide v5, v0, v1

    .line 118
    .line 119
    neg-double v5, v5

    .line 120
    aget-wide v7, v0, v2

    .line 121
    .line 122
    neg-double v7, v7

    .line 123
    aget-wide v9, v0, v3

    .line 124
    .line 125
    neg-double v9, v9

    .line 126
    new-array p0, p0, [D

    .line 127
    .line 128
    aput-wide v5, p0, v1

    .line 129
    .line 130
    aput-wide v7, p0, v2

    .line 131
    .line 132
    aput-wide v9, p0, v3

    .line 133
    .line 134
    new-instance v1, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 135
    .line 136
    invoke-direct {v1, v4, v0}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 140
    .line 141
    invoke-direct {v2, v4, p0}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 145
    .line 146
    invoke-direct {v3, p1, v0}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 150
    .line 151
    invoke-direct {v0, p1, p0}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v1, v2, v3, v0}, [Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :array_0
    .array-data 8
        0x0
        -0x4010000000000000L    # -1.0
        0x0
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    :array_1
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final distanciaDeSampsonQuadrada([[DLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)D
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-double v1, v1

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    float-to-double v3, v3

    .line 22
    const/4 v5, 0x3

    .line 23
    new-array v6, v5, [D

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aput-wide v1, v6, v7

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-wide v3, v6, v1

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    aput-wide v3, v6, v2

    .line 35
    .line 36
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    float-to-double v8, v8

    .line 41
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    float-to-double v10, v10

    .line 46
    new-array v5, v5, [D

    .line 47
    .line 48
    aput-wide v8, v5, v7

    .line 49
    .line 50
    aput-wide v10, v5, v1

    .line 51
    .line 52
    aput-wide v3, v5, v2

    .line 53
    .line 54
    sget-object v3, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

    .line 55
    .line 56
    invoke-virtual {v3, v0, v6}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicarVetor([[D[D)[D

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/sfm/Mat3Math;->transpor([[D)[[D

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, v0, v5}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicarVetor([[D[D)[D

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget-wide v8, v5, v7

    .line 69
    .line 70
    aget-wide v10, v4, v7

    .line 71
    .line 72
    mul-double/2addr v8, v10

    .line 73
    aget-wide v12, v5, v1

    .line 74
    .line 75
    aget-wide v14, v4, v1

    .line 76
    .line 77
    mul-double/2addr v12, v14

    .line 78
    add-double/2addr v12, v8

    .line 79
    aget-wide v8, v5, v2

    .line 80
    .line 81
    aget-wide v2, v4, v2

    .line 82
    .line 83
    mul-double/2addr v8, v2

    .line 84
    add-double/2addr v8, v12

    .line 85
    mul-double/2addr v8, v8

    .line 86
    mul-double/2addr v10, v10

    .line 87
    mul-double/2addr v14, v14

    .line 88
    add-double/2addr v14, v10

    .line 89
    aget-wide v2, v0, v7

    .line 90
    .line 91
    mul-double/2addr v2, v2

    .line 92
    add-double/2addr v2, v14

    .line 93
    aget-wide v4, v0, v1

    .line 94
    .line 95
    mul-double/2addr v4, v4

    .line 96
    add-double/2addr v4, v2

    .line 97
    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    cmpg-double v0, v4, v0

    .line 103
    .line 104
    if-gez v0, :cond_0

    .line 105
    .line 106
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    return-wide v0

    .line 112
    :cond_0
    div-double/2addr v8, v4

    .line 113
    return-wide v8
.end method

.method public final estimar(Ljava/util/List;)[[D
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcr8;",
            ">;)[[D"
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
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {p1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcr8;

    .line 40
    .line 41
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 48
    .line 49
    sget-object v4, Lcom/novaeditor/model/sfm/EssentialMatrix;->INSTANCE:Lcom/novaeditor/model/sfm/EssentialMatrix;

    .line 50
    .line 51
    invoke-direct {v4, v3, v2}, Lcom/novaeditor/model/sfm/EssentialMatrix;->linhaDoPonto(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)[D

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p1, Lcom/novaeditor/model/sfm/Numerics;->INSTANCE:Lcom/novaeditor/model/sfm/Numerics;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/sfm/Numerics;->vetorSingularMenor(Ljava/util/List;)[D

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    aget-wide v2, p1, v0

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    aget-wide v5, p1, v4

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    aget-wide v8, p1, v7

    .line 73
    .line 74
    const/4 v10, 0x3

    .line 75
    new-array v11, v10, [D

    .line 76
    .line 77
    aput-wide v2, v11, v0

    .line 78
    .line 79
    aput-wide v5, v11, v4

    .line 80
    .line 81
    aput-wide v8, v11, v7

    .line 82
    .line 83
    aget-wide v2, p1, v10

    .line 84
    .line 85
    const/4 v5, 0x4

    .line 86
    aget-wide v5, p1, v5

    .line 87
    .line 88
    const/4 v8, 0x5

    .line 89
    aget-wide v8, p1, v8

    .line 90
    .line 91
    new-array v12, v10, [D

    .line 92
    .line 93
    aput-wide v2, v12, v0

    .line 94
    .line 95
    aput-wide v5, v12, v4

    .line 96
    .line 97
    aput-wide v8, v12, v7

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    aget-wide v2, p1, v2

    .line 101
    .line 102
    const/4 v5, 0x7

    .line 103
    aget-wide v5, p1, v5

    .line 104
    .line 105
    aget-wide v8, p1, v1

    .line 106
    .line 107
    new-array p1, v10, [D

    .line 108
    .line 109
    aput-wide v2, p1, v0

    .line 110
    .line 111
    aput-wide v5, p1, v4

    .line 112
    .line 113
    aput-wide v8, p1, v7

    .line 114
    .line 115
    filled-new-array {v11, v12, p1}, [[D

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Lcom/novaeditor/model/sfm/EssentialMatrix;->imporRestricao([[D)[[D

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final estimarRobusto(Ljava/util/List;FDIJ)Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcr8;",
            ">;FDIJ)",
            "Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;"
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
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    float-to-double v2, p2

    .line 15
    div-double/2addr p3, v2

    .line 16
    mul-double/2addr p3, p3

    .line 17
    invoke-static {p6, p7}, Lms2;->E(J)Lghc;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object p6, Lx84;->f:Lx84;

    .line 22
    .line 23
    const/4 p7, 0x0

    .line 24
    :goto_0
    const/16 v0, 0xa

    .line 25
    .line 26
    if-ge p7, p5, :cond_6

    .line 27
    .line 28
    sget-object v2, Lcom/novaeditor/model/sfm/EssentialMatrix;->INSTANCE:Lcom/novaeditor/model/sfm/EssentialMatrix;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v3, p2}, Lcom/novaeditor/model/sfm/EssentialMatrix;->amostrarOito(ILrx9;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v3, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcr8;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/sfm/EssentialMatrix;->estimar(Ljava/util/List;)[[D

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-static {p1}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_3
    :goto_2
    move-object v4, v2

    .line 98
    check-cast v4, Le26;

    .line 99
    .line 100
    iget-boolean v5, v4, Le26;->j:Z

    .line 101
    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    invoke-virtual {v4}, Le26;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v5, v4

    .line 109
    check-cast v5, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sget-object v6, Lcom/novaeditor/model/sfm/EssentialMatrix;->INSTANCE:Lcom/novaeditor/model/sfm/EssentialMatrix;

    .line 116
    .line 117
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lcr8;

    .line 122
    .line 123
    iget-object v7, v7, Lcr8;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 126
    .line 127
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcr8;

    .line 132
    .line 133
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 136
    .line 137
    invoke-virtual {v6, v0, v7, v5}, Lcom/novaeditor/model/sfm/EssentialMatrix;->distanciaDeSampsonQuadrada([[DLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)D

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    cmpg-double v5, v5, p3

    .line 142
    .line 143
    if-gez v5, :cond_3

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-le v0, v2, :cond_5

    .line 158
    .line 159
    move-object p6, v3

    .line 160
    :cond_5
    :goto_3
    add-int/lit8 p7, p7, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_6
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-ge p2, v1, :cond_7

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {p6, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    if-eqz p4, :cond_8

    .line 189
    .line 190
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    check-cast p4, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    check-cast p4, Lcr8;

    .line 205
    .line 206
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/sfm/EssentialMatrix;->estimar(Ljava/util/List;)[[D

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-nez p0, :cond_9

    .line 215
    .line 216
    :goto_5
    const/4 p0, 0x0

    .line 217
    return-object p0

    .line 218
    :cond_9
    new-instance p1, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;

    .line 219
    .line 220
    invoke-direct {p1, p0, p6}, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;-><init>([[DLjava/util/List;)V

    .line 221
    .line 222
    .line 223
    return-object p1
.end method

.method public final melhorCandidato([[DLjava/util/List;)Lcom/novaeditor/model/sfm/PoseDeCamera;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[D",
            "Ljava/util/List<",
            "Lcr8;",
            ">;)",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;"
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
    sget-object v0, Lcom/novaeditor/model/sfm/PoseDeCamera;->Companion:Lcom/novaeditor/model/sfm/PoseDeCamera$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/sfm/PoseDeCamera$Companion;->identidade()Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x28

    .line 18
    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    const-wide/16 v3, 0x7

    .line 22
    .line 23
    invoke-static {v3, v4}, Lms2;->E(J)Lghc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p2}, Lfq1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, v1}, Lfq1;->H1(Ljava/util/List;Lrx9;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v2}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/sfm/EssentialMatrix;->candidatos([[D)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 v1, -0x1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcr8;

    .line 76
    .line 77
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 80
    .line 81
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 84
    .line 85
    sget-object v7, Lcom/novaeditor/model/sfm/Triangulacao;->INSTANCE:Lcom/novaeditor/model/sfm/Triangulacao;

    .line 86
    .line 87
    new-instance v8, Lcr8;

    .line 88
    .line 89
    invoke-direct {v8, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lcr8;

    .line 93
    .line 94
    invoke-direct {v6, v2, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v8, v6}, [Lcr8;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/sfm/Triangulacao;->triangular(Ljava/util/List;)Lcom/novaeditor/model/Vec3;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v7, v0, v5}, Lcom/novaeditor/model/sfm/Triangulacao;->profundidadeEm(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;)D

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-virtual {v7, v2, v5}, Lcom/novaeditor/model/sfm/Triangulacao;->profundidadeEm(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;)D

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    cmpl-double v7, v8, v10

    .line 123
    .line 124
    if-lez v7, :cond_2

    .line 125
    .line 126
    cmpl-double v5, v5, v10

    .line 127
    .line 128
    if-lez v5, :cond_2

    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    if-le v4, v1, :cond_1

    .line 134
    .line 135
    move-object p1, v2

    .line 136
    move v1, v4

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    return-object p1
.end method
