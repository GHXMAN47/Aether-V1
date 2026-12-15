.class public final Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;,
        Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;,
        Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;,
        Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;,
        Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;,
        Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final BORDA:F = 5.0f

.field public static final INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

.field public static final RUIDO:D = 0.003937


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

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

.method public static synthetic elipse$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;IIDDDDDDDILjava/lang/Object;)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;
    .locals 19

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x3f70203e63e8dda5L    # 0.003937

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-wide/from16 v17, v0

    .line 13
    .line 14
    :goto_0
    move-object/from16 v2, p0

    .line 15
    .line 16
    move/from16 v3, p1

    .line 17
    .line 18
    move/from16 v4, p2

    .line 19
    .line 20
    move-wide/from16 v5, p3

    .line 21
    .line 22
    move-wide/from16 v7, p5

    .line 23
    .line 24
    move-wide/from16 v9, p7

    .line 25
    .line 26
    move-wide/from16 v11, p9

    .line 27
    .line 28
    move-wide/from16 v13, p11

    .line 29
    .line 30
    move-wide/from16 v15, p13

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-wide/from16 v17, p15

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual/range {v2 .. v18}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->elipse(IIDDDDDDD)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private final f(D)D
    .locals 0

    .line 1
    double-to-float p0, p1

    .line 2
    float-to-double p0, p0

    .line 3
    return-wide p0
.end method

.method public static synthetic lente$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;FFIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move-wide v5, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->lente(FFIID)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic mascaras$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;IIDILjava/lang/Object;)Lcr8;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->mascaras(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;IID)Lcr8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic raiosDoComposto$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;FIFILjava/lang/Object;)[F
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x5

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->raiosDoComposto(FIF)[F

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final canais(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;II)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getMasterDistortion()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getMasterScale()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    float-to-double v2, v2

    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v5, v4, [Z

    .line 16
    .line 17
    new-array v6, v4, [F

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move v9, v8

    .line 26
    :goto_0
    if-ge v9, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getDistorcoes()[F

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    aget v10, v10, v9

    .line 33
    .line 34
    float-to-double v10, v10

    .line 35
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 36
    .line 37
    mul-double/2addr v10, v12

    .line 38
    mul-double/2addr v10, v0

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getEscalas()[F

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    aget v12, v12, v9

    .line 44
    .line 45
    float-to-double v12, v12

    .line 46
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    sub-double v12, v14, v12

    .line 49
    .line 50
    mul-double/2addr v12, v2

    .line 51
    sub-double/2addr v14, v12

    .line 52
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 53
    .line 54
    mul-double/2addr v14, v12

    .line 55
    double-to-float v12, v14

    .line 56
    const v13, 0x3c23d70a    # 0.01f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v12, v13

    .line 60
    const-wide/16 v13, 0x0

    .line 61
    .line 62
    cmpg-double v13, v10, v13

    .line 63
    .line 64
    const/4 v14, 0x1

    .line 65
    if-nez v13, :cond_0

    .line 66
    .line 67
    move v13, v14

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move v13, v8

    .line 70
    :goto_1
    xor-int/2addr v13, v14

    .line 71
    aput-boolean v13, v5, v9

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    cmpg-float v14, v12, v13

    .line 75
    .line 76
    if-nez v14, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/high16 v13, 0x3f800000    # 1.0f

    .line 80
    .line 81
    div-float/2addr v13, v12

    .line 82
    :goto_2
    aput v13, v6, v9

    .line 83
    .line 84
    double-to-float v15, v10

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getFlatten()F

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    const/16 v21, 0x10

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const-wide/16 v19, 0x0

    .line 94
    .line 95
    move-object/from16 v14, p0

    .line 96
    .line 97
    move/from16 v17, p2

    .line 98
    .line 99
    move/from16 v18, p3

    .line 100
    .line 101
    invoke-static/range {v14 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->lente$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;FFIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;

    .line 112
    .line 113
    invoke-direct {v0, v5, v6, v7}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;-><init>([Z[FLjava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public final elipse(IIDDDDDDD)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;
    .locals 18

    .line 1
    move-wide/from16 v0, p11

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    int-to-double v2, v2

    .line 6
    mul-double v4, p3, v2

    .line 7
    .line 8
    double-to-float v4, v4

    .line 9
    move/from16 v5, p2

    .line 10
    .line 11
    int-to-double v5, v5

    .line 12
    mul-double v5, v5, p5

    .line 13
    .line 14
    double-to-float v5, v5

    .line 15
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    mul-double/2addr v2, v6

    .line 18
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    move-wide/from16 v10, p7

    .line 24
    .line 25
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    mul-double/2addr v10, v2

    .line 30
    div-double v2, v6, v10

    .line 31
    .line 32
    double-to-float v2, v2

    .line 33
    cmpg-double v3, v0, v6

    .line 34
    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    div-double v0, v6, v0

    .line 42
    .line 43
    double-to-float v0, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    :goto_0
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    move-wide/from16 v10, p13

    .line 53
    .line 54
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    const-wide v10, 0x3feff7ced916872bL    # 0.999

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    new-instance v1, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 68
    .line 69
    move-wide/from16 v10, p9

    .line 70
    .line 71
    double-to-float v3, v10

    .line 72
    const/4 v10, 0x4

    .line 73
    new-array v11, v10, [F

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    aput v4, v11, v12

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    aput v5, v11, v4

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    aput v2, v11, v5

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    aput v3, v11, v2

    .line 86
    .line 87
    double-to-float v3, v8

    .line 88
    move-wide/from16 v13, p15

    .line 89
    .line 90
    double-to-float v13, v13

    .line 91
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 92
    .line 93
    sub-double v14, v8, v14

    .line 94
    .line 95
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    .line 100
    .line 101
    mul-double v14, v14, v16

    .line 102
    .line 103
    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    .line 104
    .line 105
    add-double v14, v14, v16

    .line 106
    .line 107
    double-to-float v14, v14

    .line 108
    new-array v15, v10, [F

    .line 109
    .line 110
    aput v0, v15, v12

    .line 111
    .line 112
    aput v3, v15, v4

    .line 113
    .line 114
    aput v13, v15, v5

    .line 115
    .line 116
    aput v14, v15, v2

    .line 117
    .line 118
    sub-double v13, v8, v6

    .line 119
    .line 120
    double-to-float v0, v13

    .line 121
    div-double v8, v6, v8

    .line 122
    .line 123
    double-to-float v3, v8

    .line 124
    div-double/2addr v6, v13

    .line 125
    double-to-float v6, v6

    .line 126
    new-array v7, v10, [F

    .line 127
    .line 128
    aput v0, v7, v12

    .line 129
    .line 130
    aput v3, v7, v4

    .line 131
    .line 132
    aput v6, v7, v5

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    aput v0, v7, v2

    .line 136
    .line 137
    invoke-direct {v1, v11, v15, v7}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;-><init>([F[F[F)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

.method public final lente(FFIID)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;
    .locals 17

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    mul-float v1, p1, v0

    .line 5
    .line 6
    float-to-double v1, v1

    .line 7
    mul-float v0, v0, p2

    .line 8
    .line 9
    float-to-double v3, v0

    .line 10
    const-wide v5, 0x3fe6666666666666L    # 0.7

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v1, v5

    .line 16
    move/from16 v0, p4

    .line 17
    .line 18
    int-to-double v5, v0

    .line 19
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 20
    .line 21
    mul-double v9, v5, v7

    .line 22
    .line 23
    move/from16 v0, p3

    .line 24
    .line 25
    int-to-double v11, v0

    .line 26
    mul-double v11, v11, p5

    .line 27
    .line 28
    mul-double/2addr v11, v11

    .line 29
    mul-double/2addr v5, v5

    .line 30
    add-double/2addr v5, v11

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    mul-double/2addr v5, v7

    .line 36
    div-double v7, p5, v5

    .line 37
    .line 38
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    div-double v13, v11, v5

    .line 41
    .line 42
    move-wide/from16 p0, v11

    .line 43
    .line 44
    const-wide/16 v11, 0x0

    .line 45
    .line 46
    cmpl-double v0, v1, v11

    .line 47
    .line 48
    const-wide v15, 0x3fefae147ae147aeL    # 0.99

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    if-ltz v0, :cond_1

    .line 54
    .line 55
    cmpl-double v0, v3, v11

    .line 56
    .line 57
    if-lez v0, :cond_0

    .line 58
    .line 59
    mul-double/2addr v3, v15

    .line 60
    sub-double v5, p0, v3

    .line 61
    .line 62
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    div-double/2addr v9, v5

    .line 67
    mul-double/2addr v9, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-wide/from16 v9, p0

    .line 70
    .line 71
    :goto_0
    mul-double/2addr v9, v1

    .line 72
    add-double v9, v9, p0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    mul-double/2addr v1, v15

    .line 76
    div-double/2addr v9, v5

    .line 77
    mul-double/2addr v9, v9

    .line 78
    cmpl-double v0, v3, v11

    .line 79
    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    mul-double/2addr v3, v15

    .line 83
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    sub-double/2addr v5, v3

    .line 88
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    sub-double v9, p0, v3

    .line 93
    .line 94
    div-double/2addr v5, v9

    .line 95
    mul-double v9, v5, v5

    .line 96
    .line 97
    :cond_2
    mul-double/2addr v9, v1

    .line 98
    add-double v9, v9, p0

    .line 99
    .line 100
    sub-double/2addr v9, v1

    .line 101
    :goto_1
    cmpg-double v0, v3, p0

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    move-wide v5, v11

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    sub-double v5, p0, v3

    .line 108
    .line 109
    div-double v5, p0, v5

    .line 110
    .line 111
    :goto_2
    div-double v9, p0, v9

    .line 112
    .line 113
    move-wide/from16 p0, v11

    .line 114
    .line 115
    div-double v11, v9, v7

    .line 116
    .line 117
    div-double/2addr v9, v13

    .line 118
    new-instance v0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;

    .line 119
    .line 120
    double-to-float v7, v7

    .line 121
    double-to-float v8, v13

    .line 122
    double-to-float v1, v1

    .line 123
    cmpl-double v2, v3, p0

    .line 124
    .line 125
    if-lez v2, :cond_4

    .line 126
    .line 127
    double-to-float v2, v3

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const/4 v2, 0x0

    .line 130
    :goto_3
    const/4 v3, 0x4

    .line 131
    new-array v3, v3, [F

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    aput v7, v3, v4

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    aput v8, v3, v7

    .line 138
    .line 139
    const/4 v8, 0x2

    .line 140
    aput v1, v3, v8

    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    aput v2, v3, v1

    .line 144
    .line 145
    double-to-float v2, v5

    .line 146
    double-to-float v5, v11

    .line 147
    double-to-float v6, v9

    .line 148
    new-array v1, v1, [F

    .line 149
    .line 150
    aput v2, v1, v4

    .line 151
    .line 152
    aput v5, v1, v7

    .line 153
    .line 154
    aput v6, v1, v8

    .line 155
    .line 156
    invoke-direct {v0, v3, v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;-><init>([F[F)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method

.method public final mascaras(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;IID)Lcr8;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;",
            "IID)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    int-to-double v0, v2

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getEdgeRadius()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    float-to-double v3, v3

    .line 12
    mul-double v3, v3, p4

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getEdgeFalloff()F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    float-to-double v5, v5

    .line 19
    mul-double v5, v5, p4

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getAspect()F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    float-to-double v10, v7

    .line 26
    div-double v8, v3, v0

    .line 27
    .line 28
    div-double/2addr v5, v0

    .line 29
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    mul-double v12, v5, v20

    .line 32
    .line 33
    div-double v14, v5, v20

    .line 34
    .line 35
    const/16 v18, 0x100

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 40
    .line 41
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    move/from16 v3, p3

    .line 46
    .line 47
    move-wide/from16 v22, v0

    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    invoke-static/range {v1 .. v19}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->elipse$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;IIDDDDDDDILjava/lang/Object;)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getLinkAspect()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getMaskAspect()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    float-to-double v10, v1

    .line 67
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getMaskRadius()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    float-to-double v1, v1

    .line 72
    mul-double v1, v1, p4

    .line 73
    .line 74
    div-double v8, v1, v22

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getMaskFalloff()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    float-to-double v1, v1

    .line 81
    mul-double v1, v1, p4

    .line 82
    .line 83
    div-double v1, v1, v22

    .line 84
    .line 85
    mul-double v12, v1, v20

    .line 86
    .line 87
    const/16 v18, 0x100

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 92
    .line 93
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 94
    .line 95
    const-wide/16 v16, 0x0

    .line 96
    .line 97
    move-object/from16 v1, p0

    .line 98
    .line 99
    move/from16 v2, p2

    .line 100
    .line 101
    move/from16 v3, p3

    .line 102
    .line 103
    invoke-static/range {v1 .. v19}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->elipse$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;IIDDDDDDDILjava/lang/Object;)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lcr8;

    .line 108
    .line 109
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v2
.end method

.method public final nivel(IIDDDDZZZ)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;
    .locals 27

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    move-wide/from16 v6, p7

    .line 10
    .line 11
    move-wide/from16 v8, p9

    .line 12
    .line 13
    int-to-float v10, v0

    .line 14
    const/high16 v11, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr v10, v11

    .line 17
    int-to-float v12, v1

    .line 18
    mul-float/2addr v12, v11

    .line 19
    double-to-float v13, v2

    .line 20
    mul-float/2addr v13, v11

    .line 21
    sub-float v13, v10, v13

    .line 22
    .line 23
    double-to-float v14, v4

    .line 24
    mul-float/2addr v14, v11

    .line 25
    sub-float v14, v12, v14

    .line 26
    .line 27
    move/from16 p0, v11

    .line 28
    .line 29
    move v15, v12

    .line 30
    float-to-double v11, v13

    .line 31
    add-double/2addr v11, v2

    .line 32
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    sub-double/2addr v11, v2

    .line 35
    double-to-float v11, v11

    .line 36
    move-wide/from16 p3, v2

    .line 37
    .line 38
    float-to-double v2, v14

    .line 39
    add-double/2addr v2, v4

    .line 40
    sub-double v2, v2, p3

    .line 41
    .line 42
    double-to-float v2, v2

    .line 43
    double-to-float v3, v6

    .line 44
    mul-float v3, v3, p0

    .line 45
    .line 46
    sub-float/2addr v10, v3

    .line 47
    double-to-float v3, v8

    .line 48
    mul-float v3, v3, p0

    .line 49
    .line 50
    sub-float v12, v15, v3

    .line 51
    .line 52
    float-to-double v3, v10

    .line 53
    add-double/2addr v3, v6

    .line 54
    sub-double v3, v3, p3

    .line 55
    .line 56
    double-to-float v3, v3

    .line 57
    float-to-double v4, v12

    .line 58
    add-double/2addr v4, v8

    .line 59
    sub-double v4, v4, p3

    .line 60
    .line 61
    double-to-float v4, v4

    .line 62
    float-to-double v5, v3

    .line 63
    sub-double v5, v5, p3

    .line 64
    .line 65
    double-to-float v5, v5

    .line 66
    const/high16 v6, 0x40000000    # 2.0f

    .line 67
    .line 68
    sub-float v7, v10, v6

    .line 69
    .line 70
    float-to-int v7, v7

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    sub-float v9, v12, v6

    .line 77
    .line 78
    float-to-int v9, v9

    .line 79
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    add-float v15, v3, v6

    .line 84
    .line 85
    float-to-int v15, v15

    .line 86
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    add-float/2addr v6, v4

    .line 91
    float-to-int v6, v6

    .line 92
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    move/from16 v16, v15

    .line 97
    .line 98
    new-instance v15, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 99
    .line 100
    move/from16 p0, v8

    .line 101
    .line 102
    const/4 v8, 0x4

    .line 103
    move/from16 v17, v2

    .line 104
    .line 105
    new-array v2, v8, [F

    .line 106
    .line 107
    aput v13, v2, p0

    .line 108
    .line 109
    const/4 v13, 0x1

    .line 110
    aput v14, v2, v13

    .line 111
    .line 112
    const/4 v14, 0x2

    .line 113
    aput v11, v2, v14

    .line 114
    .line 115
    const/4 v11, 0x3

    .line 116
    aput v17, v2, v11

    .line 117
    .line 118
    new-array v8, v8, [F

    .line 119
    .line 120
    aput v10, v8, p0

    .line 121
    .line 122
    aput v12, v8, v13

    .line 123
    .line 124
    aput v3, v8, v14

    .line 125
    .line 126
    aput v4, v8, v11

    .line 127
    .line 128
    sub-int v3, v16, v7

    .line 129
    .line 130
    add-int/2addr v3, v13

    .line 131
    add-int/2addr v3, v7

    .line 132
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr v6, v9

    .line 137
    add-int/2addr v6, v13

    .line 138
    add-int/2addr v6, v9

    .line 139
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    filled-new-array {v7, v9, v0, v1}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v20

    .line 147
    const/16 v25, 0x180

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    move/from16 v16, p11

    .line 156
    .line 157
    move/from16 v21, p12

    .line 158
    .line 159
    move/from16 v22, p13

    .line 160
    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    move/from16 v19, v5

    .line 164
    .line 165
    move-object/from16 v18, v8

    .line 166
    .line 167
    invoke-direct/range {v15 .. v26}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;-><init>(Z[F[FF[IZZLjava/lang/Float;Ljava/lang/Float;ILfp2;)V

    .line 168
    .line 169
    .line 170
    return-object v15
.end method

.method public final piramide(IIFZZ)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;
    .locals 37

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    const v0, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    mul-float v0, v0, p3

    .line 7
    .line 8
    int-to-float v2, v1

    .line 9
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-static {v0, v2, v3, v4}, Lus0;->c(FFFF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-double v2, v0

    .line 18
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    sub-double v14, v2, v4

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmpg-double v0, v14, v2

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-lez v0, :cond_e

    .line 28
    .line 29
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpg-double v0, v5, v7

    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_0
    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    .line 45
    .line 46
    cmpg-double v0, v14, v5

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v16, 0x1

    .line 50
    .line 51
    if-gez v0, :cond_1

    .line 52
    .line 53
    move-wide/from16 v17, v5

    .line 54
    .line 55
    move/from16 v19, v16

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move/from16 v19, v7

    .line 59
    .line 60
    move-wide/from16 v17, v14

    .line 61
    .line 62
    :goto_0
    int-to-double v5, v1

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    filled-new-array {v0}, [Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move/from16 v8, p2

    .line 76
    .line 77
    int-to-double v9, v8

    .line 78
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    filled-new-array {v11}, [Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v11}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v12, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    move-wide/from16 v20, v2

    .line 96
    .line 97
    move v2, v7

    .line 98
    :goto_1
    add-int/lit8 v3, v2, 0x1

    .line 99
    .line 100
    move-object/from16 p3, v4

    .line 101
    .line 102
    move-wide/from16 v22, v5

    .line 103
    .line 104
    int-to-double v4, v3

    .line 105
    const-wide v6, 0x3ff4ccccc0000000L    # 1.2999999523162842

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 115
    .line 116
    mul-double/2addr v6, v4

    .line 117
    add-double v24, v6, v20

    .line 118
    .line 119
    cmpl-double v6, v24, v17

    .line 120
    .line 121
    const/16 v7, 0x14

    .line 122
    .line 123
    if-gez v6, :cond_3

    .line 124
    .line 125
    if-lt v2, v7, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object/from16 v6, p3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_3
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    if-eqz p4, :cond_4

    .line 138
    .line 139
    move-wide/from16 v28, v4

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move-wide/from16 v28, v26

    .line 143
    .line 144
    :goto_4
    div-double v28, v22, v28

    .line 145
    .line 146
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    if-eqz p5, :cond_5

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move-wide/from16 v4, v26

    .line 157
    .line 158
    :goto_5
    div-double v4, v9, v4

    .line 159
    .line 160
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast v4, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast v13, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 190
    .line 191
    .line 192
    move-result-wide v28

    .line 193
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast v13, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 203
    .line 204
    .line 205
    move-result-wide v30

    .line 206
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v13, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 216
    .line 217
    .line 218
    move-result-wide v32

    .line 219
    move-object v13, v11

    .line 220
    const/4 v11, 0x1

    .line 221
    move/from16 v34, v3

    .line 222
    .line 223
    move-wide v3, v4

    .line 224
    move-object/from16 v35, v6

    .line 225
    .line 226
    move-wide/from16 v5, v28

    .line 227
    .line 228
    move-wide/from16 v28, v14

    .line 229
    .line 230
    move v14, v2

    .line 231
    move v2, v8

    .line 232
    move-object v15, v12

    .line 233
    move-wide/from16 v7, v30

    .line 234
    .line 235
    move/from16 v12, p4

    .line 236
    .line 237
    move-wide/from16 v30, v9

    .line 238
    .line 239
    move-wide/from16 v9, v32

    .line 240
    .line 241
    move-object/from16 v33, v0

    .line 242
    .line 243
    move-object/from16 v32, v13

    .line 244
    .line 245
    move-object/from16 v0, p0

    .line 246
    .line 247
    move/from16 v13, p5

    .line 248
    .line 249
    invoke-virtual/range {v0 .. v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->nivel(IIDDDDZZZ)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    cmpg-double v0, v24, v17

    .line 257
    .line 258
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 259
    .line 260
    if-gez v0, :cond_7

    .line 261
    .line 262
    const/16 v3, 0x14

    .line 263
    .line 264
    if-ge v14, v3, :cond_7

    .line 265
    .line 266
    move-object/from16 v3, v33

    .line 267
    .line 268
    move/from16 v4, v34

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    cmpl-double v5, v5, v1

    .line 281
    .line 282
    if-lez v5, :cond_6

    .line 283
    .line 284
    move-object/from16 v5, v32

    .line 285
    .line 286
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    cmpl-double v6, v6, v1

    .line 297
    .line 298
    if-lez v6, :cond_8

    .line 299
    .line 300
    move/from16 v1, p1

    .line 301
    .line 302
    move/from16 v8, p2

    .line 303
    .line 304
    move-object v0, v3

    .line 305
    move v2, v4

    .line 306
    move-object v11, v5

    .line 307
    move-object v12, v15

    .line 308
    move-wide/from16 v5, v22

    .line 309
    .line 310
    move-wide/from16 v20, v24

    .line 311
    .line 312
    move-wide/from16 v14, v28

    .line 313
    .line 314
    move-wide/from16 v9, v30

    .line 315
    .line 316
    move-object/from16 v4, v35

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_6
    move-object/from16 v5, v32

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_7
    move-object/from16 v5, v32

    .line 324
    .line 325
    move-object/from16 v3, v33

    .line 326
    .line 327
    move/from16 v4, v34

    .line 328
    .line 329
    :cond_8
    :goto_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    cmpl-double v6, v6, v1

    .line 340
    .line 341
    if-lez v6, :cond_9

    .line 342
    .line 343
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    cmpl-double v1, v6, v1

    .line 354
    .line 355
    if-gtz v1, :cond_a

    .line 356
    .line 357
    :cond_9
    if-gez v0, :cond_a

    .line 358
    .line 359
    add-double v17, v20, v26

    .line 360
    .line 361
    move-wide/from16 v24, v17

    .line 362
    .line 363
    :cond_a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    check-cast v0, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    check-cast v2, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 386
    .line 387
    .line 388
    move-result-wide v6

    .line 389
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    check-cast v2, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    check-cast v2, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 412
    .line 413
    .line 414
    move-result-wide v10

    .line 415
    const/4 v12, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    move-object/from16 v32, v5

    .line 418
    .line 419
    move-wide v5, v6

    .line 420
    move-wide v7, v8

    .line 421
    move-wide v9, v10

    .line 422
    const/4 v11, 0x0

    .line 423
    move/from16 v2, p2

    .line 424
    .line 425
    move/from16 v22, v14

    .line 426
    .line 427
    move-object/from16 v36, v32

    .line 428
    .line 429
    move-object v14, v3

    .line 430
    move-wide v3, v0

    .line 431
    move-object/from16 v0, p0

    .line 432
    .line 433
    move/from16 v1, p1

    .line 434
    .line 435
    invoke-virtual/range {v0 .. v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->nivel(IIDDDDZZZ)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sub-double v17, v17, v20

    .line 440
    .line 441
    sub-double v24, v24, v20

    .line 442
    .line 443
    div-double v4, v17, v24

    .line 444
    .line 445
    const-wide/16 v6, 0x0

    .line 446
    .line 447
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 448
    .line 449
    invoke-static/range {v4 .. v9}, Lns2;->C(DDD)D

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    if-eqz v35, :cond_b

    .line 454
    .line 455
    double-to-float v0, v0

    .line 456
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->setMistura1(Ljava/lang/Float;)V

    .line 461
    .line 462
    .line 463
    :cond_b
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    add-int/lit8 v2, v22, -0x1

    .line 467
    .line 468
    move v0, v2

    .line 469
    :goto_7
    const/4 v1, -0x1

    .line 470
    if-ge v1, v0, :cond_c

    .line 471
    .line 472
    add-int/lit8 v1, v0, 0x1

    .line 473
    .line 474
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    check-cast v2, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    move-object/from16 v2, v36

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    check-cast v1, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 499
    .line 500
    .line 501
    move-result-wide v5

    .line 502
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    check-cast v1, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 512
    .line 513
    .line 514
    move-result-wide v7

    .line 515
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    check-cast v1, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 525
    .line 526
    .line 527
    move-result-wide v9

    .line 528
    const/4 v12, 0x0

    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v11, 0x0

    .line 531
    move/from16 v1, p1

    .line 532
    .line 533
    move/from16 v16, v0

    .line 534
    .line 535
    move-object/from16 v32, v2

    .line 536
    .line 537
    move-object/from16 v33, v14

    .line 538
    .line 539
    move-object/from16 v14, v35

    .line 540
    .line 541
    move-object/from16 v0, p0

    .line 542
    .line 543
    move/from16 v2, p2

    .line 544
    .line 545
    invoke-virtual/range {v0 .. v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->nivel(IIDDDDZZZ)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    add-int/lit8 v0, v16, -0x1

    .line 553
    .line 554
    move-object/from16 v36, v32

    .line 555
    .line 556
    move-object/from16 v14, v33

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_c
    move-object/from16 v14, v35

    .line 560
    .line 561
    if-eqz v19, :cond_d

    .line 562
    .line 563
    invoke-static {v15}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 568
    .line 569
    move-wide/from16 v2, v28

    .line 570
    .line 571
    double-to-float v1, v2

    .line 572
    const/high16 v2, 0x41100000    # 9.0f

    .line 573
    .line 574
    div-float/2addr v1, v2

    .line 575
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->setMistura2(Ljava/lang/Float;)V

    .line 580
    .line 581
    .line 582
    :cond_d
    new-instance v0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 583
    .line 584
    invoke-direct {v0, v15, v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 585
    .line 586
    .line 587
    return-object v0

    .line 588
    :cond_e
    :goto_8
    return-object v4
.end method

.method public final raiosDoComposto(FIF)[F
    .locals 5

    .line 1
    new-array p0, p2, [F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-ge v0, p2, :cond_0

    .line 5
    .line 6
    int-to-float v1, v0

    .line 7
    int-to-float v2, p2

    .line 8
    div-float/2addr v1, v2

    .line 9
    float-to-double v1, v1

    .line 10
    float-to-double v3, p3

    .line 11
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    double-to-float v1, v1

    .line 16
    mul-float/2addr v1, p1

    .line 17
    aput v1, p0, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0
.end method
