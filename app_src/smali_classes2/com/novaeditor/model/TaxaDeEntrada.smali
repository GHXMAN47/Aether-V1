.class public final Lcom/novaeditor/model/TaxaDeEntrada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TaxaDeEntrada;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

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
.method public final instante(D[JFZ)D
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0, p4, v0}, Lcom/novaeditor/model/TaxaDeEntrada;->ligada(FLjava/lang/Double;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    float-to-double v7, p4

    .line 22
    const/4 p4, 0x0

    .line 23
    aget-wide v3, p3, p4

    .line 24
    .line 25
    long-to-double v3, v3

    .line 26
    sub-double v3, p1, v3

    .line 27
    .line 28
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v3, v5

    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmpg-double p4, v3, v5

    .line 37
    .line 38
    if-lez p4, :cond_5

    .line 39
    .line 40
    cmpg-double p4, v1, v5

    .line 41
    .line 42
    if-gtz p4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    mul-double/2addr v3, v7

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    double-to-long p1, p1

    .line 51
    long-to-double v0, p1

    .line 52
    sub-double v0, v3, v0

    .line 53
    .line 54
    move-object v3, p0

    .line 55
    move-wide v4, p1

    .line 56
    move-object v6, p3

    .line 57
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/TaxaDeEntrada;->quadroDoArquivo(J[JD)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const-wide/16 p1, 0x1

    .line 62
    .line 63
    add-long/2addr v4, p1

    .line 64
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/TaxaDeEntrada;->quadroDoArquivo(J[JD)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p0, p1, :cond_2

    .line 69
    .line 70
    aget-wide p0, v6, p0

    .line 71
    .line 72
    long-to-double p0, p0

    .line 73
    return-wide p0

    .line 74
    :cond_2
    if-eqz p5, :cond_4

    .line 75
    .line 76
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 77
    .line 78
    cmpl-double p2, v0, p2

    .line 79
    .line 80
    if-lez p2, :cond_3

    .line 81
    .line 82
    aget-wide p0, v6, p1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    aget-wide p0, v6, p0

    .line 86
    .line 87
    :goto_0
    long-to-double p0, p0

    .line 88
    return-wide p0

    .line 89
    :cond_4
    aget-wide p2, v6, p0

    .line 90
    .line 91
    long-to-double p4, p2

    .line 92
    aget-wide p0, v6, p1

    .line 93
    .line 94
    sub-long/2addr p0, p2

    .line 95
    long-to-double p0, p0

    .line 96
    mul-double/2addr v0, p0

    .line 97
    add-double/2addr v0, p4

    .line 98
    return-wide v0

    .line 99
    :cond_5
    :goto_1
    return-wide p1
.end method

.method public final ligada(FLjava/lang/Double;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float p0, p1, p0

    .line 3
    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    float-to-double p0, p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-double/2addr p0, v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpl-double p0, p0, v0

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final quadroDoArquivo(J[JD)I
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/QuadroDaFonte;->INSTANCE:Lcom/novaeditor/model/QuadroDaFonte;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v0, p3, v0

    .line 8
    .line 9
    long-to-double v8, v0

    .line 10
    long-to-double v2, p1

    .line 11
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    move-wide v6, p4

    .line 17
    invoke-static/range {v2 .. v9}, Lus0;->a(DDDD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-virtual {p0, p3, p1, p2}, Lcom/novaeditor/model/QuadroDaFonte;->indice([JD)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final quadrosMantidos([JF)[I
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/TaxaDeEntrada;->ligada(FLjava/lang/Double;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    float-to-double v11, v0

    .line 28
    cmpl-double v0, v11, v4

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    array-length v0, v3

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    array-length v0, v3

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    aget-wide v0, v3, v0

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    :goto_0
    const/4 v7, 0x0

    .line 49
    aget-wide v7, v3, v7

    .line 50
    .line 51
    long-to-double v13, v7

    .line 52
    long-to-double v7, v4

    .line 53
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static/range {v7 .. v14}, Lus0;->a(DDDD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    long-to-double v9, v0

    .line 63
    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    .line 64
    .line 65
    add-double/2addr v9, v13

    .line 66
    cmpg-double v7, v7, v9

    .line 67
    .line 68
    if-gtz v7, :cond_3

    .line 69
    .line 70
    move-wide v7, v0

    .line 71
    move-object v0, v2

    .line 72
    move-wide v1, v4

    .line 73
    move-wide v4, v11

    .line 74
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TaxaDeEntrada;->quadroDoArquivo(J[JD)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-static {v15}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eq v0, v9, :cond_2

    .line 95
    .line 96
    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    const-wide/16 v3, 0x1

    .line 104
    .line 105
    add-long v4, v1, v3

    .line 106
    .line 107
    move-object/from16 v2, p0

    .line 108
    .line 109
    move-object/from16 v3, p1

    .line 110
    .line 111
    move-wide v0, v7

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x2

    .line 118
    if-ge v0, v1, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {v15}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_5
    const-string v0, "Array is empty."

    .line 127
    .line 128
    invoke-static {v0}, Lo2a;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_1
    return-object v6
.end method

.method public final taxaDoArquivo([J)Ljava/lang/Double;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length p0, p1

    .line 11
    const-string v0, "Array is empty."

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    array-length p0, p1

    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    aget-wide v2, p1, p0

    .line 19
    .line 20
    array-length p0, p1

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    aget-wide v4, p1, p0

    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    long-to-double v2, v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmpg-double p0, v2, v4

    .line 31
    .line 32
    if-gtz p0, :cond_1

    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :cond_1
    array-length p0, p1

    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    int-to-double p0, p0

    .line 39
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr p0, v0

    .line 45
    div-double/2addr p0, v2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Lo2a;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    invoke-static {v0}, Lo2a;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method
