.class public final Lcom/novaeditor/model/AngulosDaOrientacao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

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

.method private final comVoltasPerto([D[D)[D
    .locals 8

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array v0, p0, [D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, p0, :cond_0

    .line 6
    .line 7
    aget-wide v2, p1, v1

    .line 8
    .line 9
    aget-wide v4, p2, v1

    .line 10
    .line 11
    sub-double/2addr v4, v2

    .line 12
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v4, v6

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    mul-double/2addr v4, v6

    .line 23
    add-double/2addr v4, v2

    .line 24
    aput-wide v4, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method private final distancia([D[D)D
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    aget-wide v2, p2, p0

    .line 5
    .line 6
    sub-double/2addr v0, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 p0, 0x1

    .line 12
    aget-wide v2, p1, p0

    .line 13
    .line 14
    aget-wide v4, p2, p0

    .line 15
    .line 16
    sub-double/2addr v2, v4

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-double/2addr v2, v0

    .line 22
    const/4 p0, 0x2

    .line 23
    aget-wide v0, p1, p0

    .line 24
    .line 25
    aget-wide p0, p2, p0

    .line 26
    .line 27
    sub-double/2addr v0, p0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    add-double/2addr p0, v2

    .line 33
    return-wide p0
.end method


# virtual methods
.method public final comEixo([DID)[D
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p2, p1, v0}, Lns2;->E(III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aput-wide p3, p0, p1

    .line 16
    .line 17
    return-object p0
.end method

.method public final mesmaOrientacao(Lcom/novaeditor/model/QuaternionDoAm;Lcom/novaeditor/model/QuaternionDoAm;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/QuaternionDoAm;->comprimento()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/QuaternionDoAm;->comprimento()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmpg-double p0, v0, v4

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    cmpg-double p0, v2, v4

    .line 23
    .line 24
    if-gtz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/QuaternionDoAm;->dot(Lcom/novaeditor/model/QuaternionDoAm;)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    mul-double/2addr v0, v2

    .line 36
    div-double/2addr p0, v0

    .line 37
    const-wide v0, 0x3feffffffffea028L    # 0.99999999999

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpl-double p0, p0, v0

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    return v6
.end method

.method public final perto(Lcom/novaeditor/model/QuaternionDoAm;[D)[D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->inclinacao()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->guinada()D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->rolagem()D

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    const/4 v8, 0x3

    .line 21
    new-array v9, v8, [D

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    aput-wide v2, v9, v10

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-wide v4, v9, v2

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-wide v6, v9, v3

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    array-length v4, v1

    .line 35
    if-ne v4, v8, :cond_6

    .line 36
    .line 37
    array-length v4, v1

    .line 38
    move v5, v10

    .line 39
    :goto_0
    if-ge v5, v4, :cond_2

    .line 40
    .line 41
    aget-wide v6, v1, v5

    .line 42
    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpg-double v6, v6, v11

    .line 53
    .line 54
    if-gtz v6, :cond_0

    .line 55
    .line 56
    move v6, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v6, v10

    .line 59
    :goto_1
    if-nez v6, :cond_1

    .line 60
    .line 61
    return-object v9

    .line 62
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->getEhNaN()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    sget-object v11, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 73
    .line 74
    aget-wide v12, v1, v10

    .line 75
    .line 76
    aget-wide v14, v1, v2

    .line 77
    .line 78
    aget-wide v16, v1, v3

    .line 79
    .line 80
    invoke-virtual/range {v11 .. v17}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->deEuler(DDD)Lcom/novaeditor/model/QuaternionDoAm;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object/from16 v5, p1

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/AngulosDaOrientacao;->mesmaOrientacao(Lcom/novaeditor/model/QuaternionDoAm;Lcom/novaeditor/model/QuaternionDoAm;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    array-length v0, v1

    .line 93
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_4
    invoke-direct {v0, v9, v1}, Lcom/novaeditor/model/AngulosDaOrientacao;->comVoltasPerto([D[D)[D

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    aget-wide v5, v9, v10

    .line 103
    .line 104
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    add-double/2addr v5, v11

    .line 110
    aget-wide v13, v9, v2

    .line 111
    .line 112
    sub-double v13, v11, v13

    .line 113
    .line 114
    aget-wide v15, v9, v3

    .line 115
    .line 116
    add-double/2addr v15, v11

    .line 117
    new-array v7, v8, [D

    .line 118
    .line 119
    aput-wide v5, v7, v10

    .line 120
    .line 121
    aput-wide v13, v7, v2

    .line 122
    .line 123
    aput-wide v15, v7, v3

    .line 124
    .line 125
    invoke-direct {v0, v7, v1}, Lcom/novaeditor/model/AngulosDaOrientacao;->comVoltasPerto([D[D)[D

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v0, v4, v1}, Lcom/novaeditor/model/AngulosDaOrientacao;->distancia([D[D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/AngulosDaOrientacao;->distancia([D[D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    cmpg-double v0, v5, v0

    .line 138
    .line 139
    if-gtz v0, :cond_5

    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    return-object v2

    .line 143
    :cond_6
    :goto_2
    return-object v9
.end method

.method public final quaternion([D)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    aget-wide v1, p1, p0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aget-wide v3, p1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aget-wide v5, p1, p0

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->deEuler(DDD)Lcom/novaeditor/model/QuaternionDoAm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
