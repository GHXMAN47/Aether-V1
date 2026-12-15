.class public final Lcom/novaeditor/model/ContasDoWarpBubble;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ContasDoWarpBubble$Borda;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Onda;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Passo;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Pino;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Poca;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Termo;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Valores;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final CANTOS_PADRAO:[[D

.field public static final INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

.field private static final K_GRAU:F = 0.017453292f

.field public static final LARGURA_DA_TABELA:I = 0x21

.field public static final LINHAS_POR_EIXO:I = 0x10

.field public static final SINAL_DO_GIRO_DA_POCA:D = 1.0

.field public static final SINAL_DO_ROTATE:D = 1.0

.field public static final SINAL_DO_SHEAR:D = -1.0

.field public static final SINAL_DO_SHIFT:D = -1.0

.field private static final TAU:D = 6.283185307179586


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ContasDoWarpBubble;->INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [D

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v2, v0, [D

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    new-array v3, v0, [D

    .line 20
    .line 21
    fill-array-data v3, :array_2

    .line 22
    .line 23
    .line 24
    new-array v0, v0, [D

    .line 25
    .line 26
    fill-array-data v0, :array_3

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, v2, v3, v0}, [[D

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/novaeditor/model/ContasDoWarpBubble;->CANTOS_PADRAO:[[D

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 8
        0x3fb70a3d70a3d70aL    # 0.09
        0x3fda3d70a3d70a3dL    # 0.41
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 8
        0x3fe6147ae147ae14L    # 0.69
        0x3fbc28f5c28f5c29L    # 0.11
    .end array-data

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
    :array_2
    .array-data 8
        0x3fcc28f5c28f5c29L    # 0.22
        0x3fe947ae147ae148L    # 0.79
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_3
    .array-data 8
        0x3fe999999999999aL    # 0.8
        0x3fea3d70a3d70a3dL    # 0.82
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

.method private final chao(F)I
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    double-to-int p0, p0

    .line 7
    return p0
.end method

.method private final eixo(IFF)Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;
    .locals 8

    .line 1
    sub-float v0, p3, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    float-to-double v3, p2

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    double-to-int v3, v3

    .line 19
    sub-int/2addr v3, v2

    .line 20
    float-to-double v4, p3

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    double-to-int v4, v4

    .line 26
    add-int/2addr v4, v2

    .line 27
    sub-int/2addr v4, v3

    .line 28
    add-int/2addr v4, v2

    .line 29
    if-ge p1, v4, :cond_1

    .line 30
    .line 31
    move v4, p1

    .line 32
    :cond_1
    new-instance v5, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 33
    .line 34
    invoke-direct {v5, v3, v4, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;-><init>(III)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v5}, [Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :goto_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    mul-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    add-int/lit8 v4, v4, -0x3

    .line 50
    .line 51
    if-lt p1, v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/16 v6, 0x40

    .line 58
    .line 59
    if-ge v4, v6, :cond_2

    .line 60
    .line 61
    add-float/2addr p2, p2

    .line 62
    add-float/2addr p3, p3

    .line 63
    float-to-double v6, p2

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    double-to-int v4, v6

    .line 69
    sub-int/2addr v4, v2

    .line 70
    float-to-double v6, p3

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    double-to-int v6, v6

    .line 76
    add-int/2addr v6, v2

    .line 77
    mul-int/lit8 v3, v3, 0x2

    .line 78
    .line 79
    add-int/2addr v3, v2

    .line 80
    sub-int v3, v4, v3

    .line 81
    .line 82
    sub-int/2addr v6, v4

    .line 83
    add-int/2addr v6, v2

    .line 84
    new-instance v7, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 85
    .line 86
    invoke-static {v3, v1, v2}, Lns2;->E(III)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v7, v4, v6, v3}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;-><init>(III)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v3, v4

    .line 97
    move v4, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    mul-int/lit8 v3, v3, 0x2

    .line 100
    .line 101
    add-int/2addr v3, v2

    .line 102
    int-to-float v0, v3

    .line 103
    new-instance v1, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;

    .line 104
    .line 105
    add-float/2addr p2, p2

    .line 106
    sub-float/2addr p2, v0

    .line 107
    add-float/2addr p3, p3

    .line 108
    sub-float/2addr p3, v0

    .line 109
    invoke-virtual {p0, p2, p3, p1}, Lcom/novaeditor/model/ContasDoWarpBubble;->posicoes(FFI)[F

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v1, v5, p0}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;-><init>(Ljava/util/List;[F)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method

.method private static final onda$fl(Ljava/util/Map;Ljava/lang/String;F)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)D"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoWarpBubble;->INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_1
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method private static final pino$ao([D[D[D)D
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p2, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    sub-double/2addr v1, v3

    .line 7
    const/4 v5, 0x1

    .line 8
    aget-wide v6, p2, v5

    .line 9
    .line 10
    aget-wide v10, p1, v5

    .line 11
    .line 12
    sub-double v12, v6, v10

    .line 13
    .line 14
    aget-wide v6, p0, v0

    .line 15
    .line 16
    sub-double/2addr v6, v3

    .line 17
    mul-double v14, v6, v1

    .line 18
    .line 19
    aget-wide v8, p0, v5

    .line 20
    .line 21
    invoke-static/range {v8 .. v15}, Lu98;->z(DDDD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    mul-double/2addr v1, v1

    .line 26
    mul-double/2addr v12, v12

    .line 27
    add-double/2addr v12, v1

    .line 28
    div-double/2addr v3, v12

    .line 29
    return-wide v3
.end method

.method private static final pino$fl(Ljava/util/Map;Ljava/lang/String;)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")D"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoWarpBubble;->INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method

.method private static final pino$ponto([DDD)[D
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    mul-double/2addr v1, p1

    .line 5
    const/4 v3, 0x1

    .line 6
    aget-wide v4, p0, v3

    .line 7
    .line 8
    mul-double/2addr v4, p3

    .line 9
    add-double/2addr v4, v1

    .line 10
    const/4 v1, 0x2

    .line 11
    aget-wide v6, p0, v1

    .line 12
    .line 13
    add-double/2addr v4, v6

    .line 14
    const/4 v2, 0x3

    .line 15
    aget-wide v6, p0, v2

    .line 16
    .line 17
    mul-double/2addr v6, p1

    .line 18
    const/4 v2, 0x4

    .line 19
    aget-wide v8, p0, v2

    .line 20
    .line 21
    mul-double/2addr v8, p3

    .line 22
    add-double/2addr v8, v6

    .line 23
    const/4 v2, 0x5

    .line 24
    aget-wide v6, p0, v2

    .line 25
    .line 26
    add-double/2addr v8, v6

    .line 27
    const/4 v2, 0x6

    .line 28
    aget-wide v6, p0, v2

    .line 29
    .line 30
    mul-double/2addr v6, p1

    .line 31
    const/4 p1, 0x7

    .line 32
    aget-wide p1, p0, p1

    .line 33
    .line 34
    mul-double/2addr p1, p3

    .line 35
    add-double/2addr p1, v6

    .line 36
    const/16 p3, 0x8

    .line 37
    .line 38
    aget-wide p3, p0, p3

    .line 39
    .line 40
    add-double/2addr p1, p3

    .line 41
    div-double/2addr v4, p1

    .line 42
    div-double/2addr v8, p1

    .line 43
    new-array p0, v1, [D

    .line 44
    .line 45
    aput-wide v4, p0, v0

    .line 46
    .line 47
    aput-wide v8, p0, v3

    .line 48
    .line 49
    return-object p0
.end method

.method public static synthetic piramide$default(Lcom/novaeditor/model/ContasDoWarpBubble;Lcom/novaeditor/model/ContasDoWarpBubble$Valores;IIDDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    move-wide v8, v0

    .line 8
    :goto_0
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move-wide v6, p4

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move-wide/from16 v8, p6

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/ContasDoWarpBubble;->piramide(Lcom/novaeditor/model/ContasDoWarpBubble$Valores;IIDD)Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic poca$default(Lcom/novaeditor/model/ContasDoWarpBubble;Ljava/util/Map;IIDDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoWarpBubble$Poca;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    move-wide v8, v0

    .line 8
    :goto_0
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move-wide v6, p4

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move-wide/from16 v8, p6

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca(Ljava/util/Map;IIDD)Lcom/novaeditor/model/ContasDoWarpBubble$Poca;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final poca$fl(Ljava/util/Map;Ljava/lang/String;F)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)D"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoWarpBubble;->INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_1
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method private final teto(F)I
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    double-to-int p0, p0

    .line 7
    return p0
.end method

.method private static final transformacao$fl(Ljava/util/Map;Ljava/lang/String;F)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)D"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoWarpBubble;->INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_1
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method private static final transformacao$menu(Ljava/util/Map;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static final transformacao$seguro(D)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x40af9db22d0e5604L    # -0.001

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method


# virtual methods
.method public final bulgeP(DD)D
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double p0, p1, v0

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 10
    .line 11
    mul-double/2addr p1, v4

    .line 12
    sub-double p0, v2, p1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    add-double/2addr p1, v2

    .line 21
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    div-double p0, v2, p0

    .line 26
    .line 27
    :goto_0
    cmpg-double p2, p3, v0

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-wide v0, 0x46293e5939a08ceaL    # 1.0E30

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    div-double v0, v2, p3

    .line 38
    .line 39
    :goto_1
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    div-double/2addr p0, p2

    .line 49
    const-wide p2, 0x3ff028f5c28f5c29L    # 1.01

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    sub-double p2, p0, v0

    .line 59
    .line 60
    add-double/2addr p0, v0

    .line 61
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 62
    .line 63
    sub-double/2addr p0, v0

    .line 64
    div-double/2addr p2, p0

    .line 65
    return-wide p2
.end method

.method public final fixo(F)D
    .locals 4

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 3
    .line 4
    mul-double/2addr p0, v0

    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr p0, v2

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    div-double/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public final getCANTOS_PADRAO()[[D
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoWarpBubble;->CANTOS_PADRAO:[[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final homografia([[D[[D)[D
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [[D

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/16 v4, 0x9

    .line 14
    .line 15
    if-ge v3, v0, :cond_0

    .line 16
    .line 17
    new-array v4, v4, [D

    .line 18
    .line 19
    aput-object v4, v1, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v2

    .line 25
    :goto_1
    const/4 v7, 0x4

    .line 26
    if-ge v3, v7, :cond_1

    .line 27
    .line 28
    aget-object v10, p1, v3

    .line 29
    .line 30
    aget-wide v11, v10, v2

    .line 31
    .line 32
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    aget-object v11, p1, v3

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    aget-wide v13, v11, v12

    .line 40
    .line 41
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    check-cast v10, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    check-cast v11, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    aget-object v15, p2, v3

    .line 58
    .line 59
    aget-wide v16, v15, v2

    .line 60
    .line 61
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    aget-object v16, p2, v3

    .line 66
    .line 67
    aget-wide v17, v16, v12

    .line 68
    .line 69
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    check-cast v15, Ljava/lang/Number;

    .line 74
    .line 75
    move/from16 p0, v2

    .line 76
    .line 77
    move/from16 v17, v3

    .line 78
    .line 79
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    check-cast v16, Ljava/lang/Number;

    .line 84
    .line 85
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 86
    .line 87
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    mul-int/lit8 v15, v17, 0x2

    .line 92
    .line 93
    move/from16 v16, v7

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    neg-double v7, v2

    .line 98
    mul-double v22, v7, v13

    .line 99
    .line 100
    mul-double/2addr v7, v10

    .line 101
    new-array v9, v4, [D

    .line 102
    .line 103
    aput-wide v13, v9, p0

    .line 104
    .line 105
    aput-wide v10, v9, v12

    .line 106
    .line 107
    const/16 v24, 0x2

    .line 108
    .line 109
    aput-wide v18, v9, v24

    .line 110
    .line 111
    const/16 v25, 0x3

    .line 112
    .line 113
    aput-wide v20, v9, v25

    .line 114
    .line 115
    aput-wide v20, v9, v16

    .line 116
    .line 117
    const/16 v26, 0x5

    .line 118
    .line 119
    aput-wide v20, v9, v26

    .line 120
    .line 121
    const/16 v27, 0x6

    .line 122
    .line 123
    aput-wide v22, v9, v27

    .line 124
    .line 125
    const/16 v22, 0x7

    .line 126
    .line 127
    aput-wide v7, v9, v22

    .line 128
    .line 129
    aput-wide v2, v9, v0

    .line 130
    .line 131
    aput-object v9, v1, v15

    .line 132
    .line 133
    add-int/2addr v15, v12

    .line 134
    neg-double v2, v5

    .line 135
    mul-double v7, v2, v13

    .line 136
    .line 137
    mul-double/2addr v2, v10

    .line 138
    new-array v9, v4, [D

    .line 139
    .line 140
    aput-wide v20, v9, p0

    .line 141
    .line 142
    aput-wide v20, v9, v12

    .line 143
    .line 144
    aput-wide v20, v9, v24

    .line 145
    .line 146
    aput-wide v13, v9, v25

    .line 147
    .line 148
    aput-wide v10, v9, v16

    .line 149
    .line 150
    aput-wide v18, v9, v26

    .line 151
    .line 152
    aput-wide v7, v9, v27

    .line 153
    .line 154
    aput-wide v2, v9, v22

    .line 155
    .line 156
    aput-wide v5, v9, v0

    .line 157
    .line 158
    aput-object v9, v1, v15

    .line 159
    .line 160
    add-int/lit8 v3, v17, 0x1

    .line 161
    .line 162
    move/from16 v2, p0

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_1
    move/from16 p0, v2

    .line 167
    .line 168
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 169
    .line 170
    const-wide/16 v20, 0x0

    .line 171
    .line 172
    :goto_2
    if-ge v2, v0, :cond_a

    .line 173
    .line 174
    invoke-static {v2, v0}, Lns2;->r0(II)Lf26;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    const/4 v6, 0x0

    .line 187
    if-nez v5, :cond_2

    .line 188
    .line 189
    move-object v5, v6

    .line 190
    goto :goto_3

    .line 191
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_3

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    move-object v7, v5

    .line 203
    check-cast v7, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    aget-object v7, v1, v7

    .line 210
    .line 211
    aget-wide v8, v7, v2

    .line 212
    .line 213
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    move-object v10, v9

    .line 222
    check-cast v10, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    aget-object v10, v1, v10

    .line 229
    .line 230
    aget-wide v11, v10, v2

    .line 231
    .line 232
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Double;->compare(DD)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-gez v12, :cond_5

    .line 241
    .line 242
    move-object v5, v9

    .line 243
    move-wide v7, v10

    .line 244
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_4

    .line 249
    .line 250
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    check-cast v5, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    aget-object v5, v1, v3

    .line 260
    .line 261
    aget-wide v7, v5, v2

    .line 262
    .line 263
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    cmpg-double v5, v7, v9

    .line 273
    .line 274
    if-gez v5, :cond_6

    .line 275
    .line 276
    return-object v6

    .line 277
    :cond_6
    aget-object v5, v1, v3

    .line 278
    .line 279
    aget-object v6, v1, v2

    .line 280
    .line 281
    aput-object v6, v1, v3

    .line 282
    .line 283
    aput-object v5, v1, v2

    .line 284
    .line 285
    move/from16 v3, p0

    .line 286
    .line 287
    :goto_4
    if-ge v3, v0, :cond_9

    .line 288
    .line 289
    if-eq v3, v2, :cond_8

    .line 290
    .line 291
    aget-object v5, v1, v3

    .line 292
    .line 293
    aget-wide v6, v5, v2

    .line 294
    .line 295
    aget-object v5, v1, v2

    .line 296
    .line 297
    aget-wide v8, v5, v2

    .line 298
    .line 299
    div-double/2addr v6, v8

    .line 300
    cmpg-double v5, v6, v20

    .line 301
    .line 302
    if-nez v5, :cond_7

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    move v5, v2

    .line 306
    :goto_5
    if-ge v5, v4, :cond_8

    .line 307
    .line 308
    aget-object v8, v1, v3

    .line 309
    .line 310
    aget-wide v9, v8, v5

    .line 311
    .line 312
    aget-object v11, v1, v2

    .line 313
    .line 314
    aget-wide v12, v11, v5

    .line 315
    .line 316
    mul-double/2addr v12, v6

    .line 317
    sub-double/2addr v9, v12

    .line 318
    aput-wide v9, v8, v5

    .line 319
    .line 320
    add-int/lit8 v5, v5, 0x1

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_a
    new-array v2, v4, [D

    .line 331
    .line 332
    move/from16 v3, p0

    .line 333
    .line 334
    :goto_7
    if-ge v3, v4, :cond_c

    .line 335
    .line 336
    if-ne v3, v0, :cond_b

    .line 337
    .line 338
    move-wide/from16 v6, v18

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    aget-object v5, v1, v3

    .line 342
    .line 343
    aget-wide v6, v5, v0

    .line 344
    .line 345
    aget-wide v8, v5, v3

    .line 346
    .line 347
    div-double/2addr v6, v8

    .line 348
    :goto_8
    aput-wide v6, v2, v3

    .line 349
    .line 350
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_c
    return-object v2
.end method

.method public final nNiveis(I)I
    .locals 2

    .line 1
    int-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    const-wide v0, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr p0, v0

    .line 12
    double-to-float p0, p0

    .line 13
    float-to-double p0, p0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    double-to-int p0, p0

    .line 19
    const/4 p1, 0x2

    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    add-int/2addr p0, p1

    .line 23
    return p0

    .line 24
    :cond_0
    return p1
.end method

.method public final onda(Ljava/util/Map;D)Lcom/novaeditor/model/ContasDoWarpBubble$Onda;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;D)",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Onda;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "zDist"

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/ContasDoWarpBubble;->onda$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-string v3, "angle"

    .line 15
    .line 16
    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 17
    .line 18
    invoke-static {v0, v3, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->onda$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    neg-double v5, v5

    .line 23
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr v5, v7

    .line 29
    invoke-static {v0, v3, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->onda$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-string v9, "displaceAngle"

    .line 34
    .line 35
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 36
    .line 37
    invoke-static {v0, v9, v10}, Lcom/novaeditor/model/ContasDoWarpBubble;->onda$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    add-double/2addr v3, v9

    .line 42
    neg-double v3, v3

    .line 43
    div-double/2addr v3, v7

    .line 44
    const-string v7, "amplitude"

    .line 45
    .line 46
    const v8, 0x3dccc7ff    # 0.09999084f

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v7, v8}, Lcom/novaeditor/model/ContasDoWarpBubble;->onda$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const-string v9, "phaseStart"

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static {v0, v9, v10}, Lcom/novaeditor/model/ContasDoWarpBubble;->onda$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    const-string v9, "phaseSpeed"

    .line 61
    .line 62
    invoke-static {v0, v9, v10}, Lcom/novaeditor/model/ContasDoWarpBubble;->onda$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    mul-double v9, v9, p2

    .line 67
    .line 68
    add-double/2addr v9, v11

    .line 69
    new-instance v11, Lcom/novaeditor/model/ContasDoWarpBubble$Onda;

    .line 70
    .line 71
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr v5, v12

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    mul-double/2addr v14, v1

    .line 82
    double-to-float v14, v14

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    mul-double/2addr v5, v1

    .line 88
    double-to-float v5, v5

    .line 89
    mul-double/2addr v3, v12

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    mul-double/2addr v12, v7

    .line 95
    double-to-float v6, v12

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    mul-double/2addr v3, v7

    .line 101
    double-to-float v15, v3

    .line 102
    const-string v3, "frequency"

    .line 103
    .line 104
    const/high16 v4, 0x41000000    # 8.0f

    .line 105
    .line 106
    invoke-static {v0, v3, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->onda$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    double-to-float v0, v3

    .line 111
    double-to-float v3, v9

    .line 112
    double-to-float v1, v1

    .line 113
    move/from16 v16, v0

    .line 114
    .line 115
    move/from16 v18, v1

    .line 116
    .line 117
    move/from16 v17, v3

    .line 118
    .line 119
    move v13, v5

    .line 120
    move v12, v14

    .line 121
    move v14, v6

    .line 122
    invoke-direct/range {v11 .. v18}, Lcom/novaeditor/model/ContasDoWarpBubble$Onda;-><init>(FFFFFFF)V

    .line 123
    .line 124
    .line 125
    return-object v11
.end method

.method public final pino(Ljava/util/Map;II)Lcom/novaeditor/model/ContasDoWarpBubble$Pino;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;II)",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Pino;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move/from16 v2, p3

    .line 9
    .line 10
    int-to-double v2, v2

    .line 11
    move/from16 v4, p2

    .line 12
    .line 13
    int-to-double v4, v4

    .line 14
    div-double v6, v2, v4

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    new-array v9, v8, [[D

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    :goto_0
    const/4 v12, 0x2

    .line 21
    if-ge v11, v8, :cond_4

    .line 22
    .line 23
    add-int/lit8 v14, v11, 0x1

    .line 24
    .line 25
    new-instance v15, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v8, "corner"

    .line 28
    .line 29
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    instance-of v15, v8, Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    if-eqz v15, :cond_0

    .line 46
    .line 47
    move-object/from16 v16, v8

    .line 48
    .line 49
    check-cast v16, Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/16 v16, 0x0

    .line 53
    .line 54
    :goto_1
    if-eqz v16, :cond_1

    .line 55
    .line 56
    const/16 p3, 0x0

    .line 57
    .line 58
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    move/from16 v17, v14

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    float-to-double v13, v10

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move/from16 v17, v14

    .line 69
    .line 70
    const/16 p3, 0x0

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    sget-object v10, Lcom/novaeditor/model/ContasDoWarpBubble;->CANTOS_PADRAO:[[D

    .line 75
    .line 76
    aget-object v10, v10, v11

    .line 77
    .line 78
    aget-wide v13, v10, p3

    .line 79
    .line 80
    :goto_2
    if-eqz v15, :cond_2

    .line 81
    .line 82
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 83
    .line 84
    move-object/from16 v16, v8

    .line 85
    .line 86
    :cond_2
    if-eqz v16, :cond_3

    .line 87
    .line 88
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    move-object v15, v9

    .line 93
    const/16 v16, 0x1

    .line 94
    .line 95
    float-to-double v8, v10

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v15, v9

    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    sget-object v8, Lcom/novaeditor/model/ContasDoWarpBubble;->CANTOS_PADRAO:[[D

    .line 101
    .line 102
    aget-object v8, v8, v11

    .line 103
    .line 104
    aget-wide v9, v8, v16

    .line 105
    .line 106
    move-wide v8, v9

    .line 107
    :goto_3
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 108
    .line 109
    mul-double v13, v13, v18

    .line 110
    .line 111
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 112
    .line 113
    sub-double v13, v13, v20

    .line 114
    .line 115
    mul-double v8, v8, v18

    .line 116
    .line 117
    mul-double/2addr v8, v2

    .line 118
    div-double/2addr v8, v4

    .line 119
    sub-double v8, v6, v8

    .line 120
    .line 121
    new-array v10, v12, [D

    .line 122
    .line 123
    aput-wide v13, v10, p3

    .line 124
    .line 125
    aput-wide v8, v10, v16

    .line 126
    .line 127
    aput-object v10, v15, v11

    .line 128
    .line 129
    move-object v9, v15

    .line 130
    move/from16 v11, v17

    .line 131
    .line 132
    const/4 v8, 0x4

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move-object v15, v9

    .line 135
    const/16 p3, 0x0

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    new-array v2, v12, [D

    .line 140
    .line 141
    fill-array-data v2, :array_0

    .line 142
    .line 143
    .line 144
    new-array v3, v12, [D

    .line 145
    .line 146
    fill-array-data v3, :array_1

    .line 147
    .line 148
    .line 149
    new-array v4, v12, [D

    .line 150
    .line 151
    fill-array-data v4, :array_2

    .line 152
    .line 153
    .line 154
    new-array v5, v12, [D

    .line 155
    .line 156
    fill-array-data v5, :array_3

    .line 157
    .line 158
    .line 159
    filled-new-array {v2, v3, v4, v5}, [[D

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v15, v2}, Lcom/novaeditor/model/ContasDoWarpBubble;->homografia([[D[[D)[D

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-virtual {v0, v2, v15}, Lcom/novaeditor/model/ContasDoWarpBubble;->homografia([[D[[D)[D

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    :goto_4
    return-object v16

    .line 177
    :cond_6
    const-wide/16 v4, 0x0

    .line 178
    .line 179
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 180
    .line 181
    invoke-static {v2, v4, v5, v6, v7}, Lcom/novaeditor/model/ContasDoWarpBubble;->pino$ponto([DDD)[D

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    aget-object v9, v15, v12

    .line 186
    .line 187
    const/4 v10, 0x3

    .line 188
    aget-object v11, v15, v10

    .line 189
    .line 190
    invoke-static {v8, v9, v11}, Lcom/novaeditor/model/ContasDoWarpBubble;->pino$ao([D[D[D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    invoke-static {v2, v6, v7, v4, v5}, Lcom/novaeditor/model/ContasDoWarpBubble;->pino$ponto([DDD)[D

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    aget-object v4, v15, v12

    .line 199
    .line 200
    aget-object v5, v15, p3

    .line 201
    .line 202
    invoke-static {v2, v4, v5}, Lcom/novaeditor/model/ContasDoWarpBubble;->pino$ao([D[D[D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    const/16 v2, 0x9

    .line 207
    .line 208
    new-array v6, v2, [F

    .line 209
    .line 210
    move/from16 v7, p3

    .line 211
    .line 212
    :goto_5
    if-ge v7, v2, :cond_7

    .line 213
    .line 214
    rem-int/lit8 v11, v7, 0x3

    .line 215
    .line 216
    mul-int/2addr v11, v10

    .line 217
    div-int/lit8 v12, v7, 0x3

    .line 218
    .line 219
    add-int/2addr v12, v11

    .line 220
    aget-wide v11, v3, v12

    .line 221
    .line 222
    double-to-float v11, v11

    .line 223
    aput v11, v6, v7

    .line 224
    .line 225
    add-int/lit8 v7, v7, 0x1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    new-instance v2, Lcom/novaeditor/model/ContasDoWarpBubble$Pino;

    .line 229
    .line 230
    const-string v3, "bulgeX"

    .line 231
    .line 232
    invoke-static {v1, v3}, Lcom/novaeditor/model/ContasDoWarpBubble;->pino$fl(Ljava/util/Map;Ljava/lang/String;)D

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    invoke-virtual {v0, v10, v11, v8, v9}, Lcom/novaeditor/model/ContasDoWarpBubble;->bulgeP(DD)D

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    double-to-float v3, v7

    .line 241
    const-string v7, "bulgeY"

    .line 242
    .line 243
    invoke-static {v1, v7}, Lcom/novaeditor/model/ContasDoWarpBubble;->pino$fl(Ljava/util/Map;Ljava/lang/String;)D

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    invoke-virtual {v0, v7, v8, v4, v5}, Lcom/novaeditor/model/ContasDoWarpBubble;->bulgeP(DD)D

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    double-to-float v0, v0

    .line 252
    invoke-direct {v2, v6, v3, v0}, Lcom/novaeditor/model/ContasDoWarpBubble$Pino;-><init>([FFF)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    nop

    .line 257
    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_1
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_2
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_3
    .array-data 8
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method

.method public final piramide(Lcom/novaeditor/model/ContasDoWarpBubble$Valores;IIDD)Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;
    .locals 24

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
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    int-to-double v3, v2

    .line 11
    int-to-double v5, v1

    .line 12
    div-double/2addr v3, v5

    .line 13
    double-to-float v3, v3

    .line 14
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    div-double v4, v7, v5

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getShiftStartX()F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    mul-double v9, v9, p6

    .line 27
    .line 28
    mul-double/2addr v9, v4

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getShiftSpeedX()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    mul-double v11, v11, p6

    .line 38
    .line 39
    mul-double/2addr v11, v4

    .line 40
    mul-double v11, v11, p4

    .line 41
    .line 42
    add-double/2addr v11, v9

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getShiftStartY()F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    mul-double v9, v9, p6

    .line 52
    .line 53
    mul-double/2addr v9, v4

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getShiftSpeedY()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    mul-double v13, v13, p6

    .line 63
    .line 64
    mul-double/2addr v13, v4

    .line 65
    mul-double v13, v13, p4

    .line 66
    .line 67
    add-double/2addr v13, v9

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getFrequency()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getZDist()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    mul-double/2addr v9, v4

    .line 85
    mul-double/2addr v9, v7

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getFrequencyRelX()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    mul-double/2addr v4, v9

    .line 95
    double-to-float v4, v4

    .line 96
    double-to-float v5, v9

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v9, 0x1

    .line 99
    const/4 v10, 0x5

    .line 100
    if-lt v1, v10, :cond_0

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-int/lit8 v15, v1, -0x4

    .line 111
    .line 112
    shr-int/2addr v15, v9

    .line 113
    int-to-float v15, v15

    .line 114
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v4, v6

    .line 120
    :goto_0
    add-int/lit8 v15, v2, -0x4

    .line 121
    .line 122
    int-to-float v15, v15

    .line 123
    const/high16 v16, 0x40000000    # 2.0f

    .line 124
    .line 125
    mul-float v16, v16, v3

    .line 126
    .line 127
    div-float v15, v15, v16

    .line 128
    .line 129
    if-lt v2, v10, :cond_1

    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    :cond_1
    double-to-float v5, v11

    .line 144
    double-to-float v10, v13

    .line 145
    const/high16 v11, -0x40800000    # -1.0f

    .line 146
    .line 147
    sub-float/2addr v11, v5

    .line 148
    mul-float/2addr v11, v4

    .line 149
    const/high16 v12, 0x3f800000    # 1.0f

    .line 150
    .line 151
    sub-float/2addr v12, v5

    .line 152
    mul-float/2addr v12, v4

    .line 153
    invoke-direct {v0, v1, v11, v12}, Lcom/novaeditor/model/ContasDoWarpBubble;->eixo(IFF)Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    add-float v4, v3, v10

    .line 158
    .line 159
    neg-float v4, v4

    .line 160
    mul-float/2addr v4, v6

    .line 161
    sub-float v5, v3, v10

    .line 162
    .line 163
    mul-float/2addr v5, v6

    .line 164
    invoke-direct {v0, v2, v4, v5}, Lcom/novaeditor/model/ContasDoWarpBubble;->eixo(IFF)Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getSeed()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    double-to-float v4, v4

    .line 177
    const/high16 v5, 0x45800000    # 4096.0f

    .line 178
    .line 179
    mul-float/2addr v4, v5

    .line 180
    float-to-int v13, v4

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getOctaves()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    double-to-int v4, v4

    .line 190
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    new-instance v12, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    move v5, v9

    .line 200
    :goto_1
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const/4 v10, 0x0

    .line 221
    if-ge v5, v6, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-ge v5, v6, :cond_2

    .line 232
    .line 233
    move v15, v9

    .line 234
    goto :goto_2

    .line 235
    :cond_2
    move v15, v10

    .line 236
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-ge v5, v6, :cond_3

    .line 245
    .line 246
    move/from16 v16, v9

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_3
    move/from16 v16, v10

    .line 250
    .line 251
    :goto_3
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    sub-int/2addr v11, v9

    .line 264
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    sub-int/2addr v14, v9

    .line 287
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 296
    .line 297
    new-instance v14, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 298
    .line 299
    if-eqz v15, :cond_4

    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getDesl()I

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    goto :goto_4

    .line 306
    :cond_4
    move/from16 v17, v10

    .line 307
    .line 308
    :goto_4
    if-eqz v16, :cond_5

    .line 309
    .line 310
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getDesl()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    :cond_5
    move/from16 v18, v10

    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getX0()I

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getX0()I

    .line 321
    .line 322
    .line 323
    move-result v20

    .line 324
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getN()I

    .line 325
    .line 326
    .line 327
    move-result v21

    .line 328
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getN()I

    .line 329
    .line 330
    .line 331
    move-result v22

    .line 332
    if-eqz v15, :cond_6

    .line 333
    .line 334
    if-eqz v16, :cond_6

    .line 335
    .line 336
    if-ge v5, v4, :cond_6

    .line 337
    .line 338
    move/from16 v23, v5

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_6
    const/4 v6, -0x1

    .line 342
    move/from16 v23, v6

    .line 343
    .line 344
    :goto_5
    invoke-direct/range {v14 .. v23}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;-><init>(ZZIIIIIII)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getRotateWarpDir()F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    const-wide v14, 0x4076800000000000L    # 360.0

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    div-double/2addr v4, v14

    .line 368
    mul-double/2addr v4, v7

    .line 369
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    mul-double/2addr v4, v6

    .line 375
    new-instance v7, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 386
    .line 387
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getX0()I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 400
    .line 401
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getX0()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 414
    .line 415
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getN()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    check-cast v10, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 428
    .line 429
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getN()I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getAmplitude()F

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 438
    .line 439
    .line 440
    move-result-wide v14

    .line 441
    double-to-float v10, v14

    .line 442
    const/high16 v14, 0x3f000000    # 0.5f

    .line 443
    .line 444
    mul-float/2addr v14, v10

    .line 445
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getPos()[F

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getPos()[F

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    double-to-float v1, v1

    .line 458
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    double-to-float v2, v4

    .line 463
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getZDist()F

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    double-to-float v0, v4

    .line 472
    move/from16 v20, v0

    .line 473
    .line 474
    move/from16 v18, v1

    .line 475
    .line 476
    move/from16 v19, v2

    .line 477
    .line 478
    move/from16 v17, v3

    .line 479
    .line 480
    move v10, v6

    .line 481
    invoke-direct/range {v7 .. v20}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;-><init>(IIIILjava/util/List;IF[F[FFFFF)V

    .line 482
    .line 483
    .line 484
    return-object v7
.end method

.method public final poca(Ljava/util/Map;IIDD)Lcom/novaeditor/model/ContasDoWarpBubble$Poca;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;IIDD)",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Poca;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "center"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    float-to-double v4, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 29
    .line 30
    :goto_1
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    mul-double/2addr v4, v6

    .line 33
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    sub-double/2addr v4, v8

    .line 36
    move/from16 v10, p3

    .line 37
    .line 38
    int-to-double v10, v10

    .line 39
    move/from16 v12, p2

    .line 40
    .line 41
    int-to-double v12, v12

    .line 42
    div-double v14, v10, v12

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 51
    .line 52
    float-to-double v2, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 55
    .line 56
    move-wide/from16 v2, v16

    .line 57
    .line 58
    :goto_2
    mul-double/2addr v2, v6

    .line 59
    mul-double/2addr v2, v10

    .line 60
    div-double/2addr v2, v12

    .line 61
    sub-double/2addr v14, v2

    .line 62
    const-string v1, "rotatePuddle"

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    mul-double/2addr v10, v8

    .line 70
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    div-double/2addr v10, v8

    .line 76
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double/2addr v10, v8

    .line 82
    const-string v1, "zDist"

    .line 83
    .line 84
    const/high16 v3, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v0, v1, v3}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    div-double/2addr v12, v6

    .line 91
    div-double v6, p6, v12

    .line 92
    .line 93
    const-string v1, "innerRadius"

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    mul-double/2addr v12, v6

    .line 100
    const-string v1, "innerSoftness"

    .line 101
    .line 102
    const/high16 v3, 0x42c00000    # 96.0f

    .line 103
    .line 104
    invoke-static {v0, v1, v3}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 105
    .line 106
    .line 107
    move-result-wide v18

    .line 108
    mul-double v18, v18, v6

    .line 109
    .line 110
    const-string v1, "outerRadius"

    .line 111
    .line 112
    const/high16 v3, 0x44a80000    # 1344.0f

    .line 113
    .line 114
    invoke-static {v0, v1, v3}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 115
    .line 116
    .line 117
    move-result-wide v20

    .line 118
    mul-double v20, v20, v6

    .line 119
    .line 120
    const-string v1, "outerSoftness"

    .line 121
    .line 122
    const v3, 0x43c9999a    # 403.2f

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1, v3}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 126
    .line 127
    .line 128
    move-result-wide v22

    .line 129
    mul-double v22, v22, v6

    .line 130
    .line 131
    const-string v1, "phaseStart"

    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    const-string v3, "phaseSpeed"

    .line 138
    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v0, v3, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    mul-double v6, v6, p4

    .line 146
    .line 147
    add-double/2addr v6, v1

    .line 148
    new-instance v24, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;

    .line 149
    .line 150
    double-to-float v1, v4

    .line 151
    double-to-float v2, v14

    .line 152
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    double-to-float v3, v3

    .line 157
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    double-to-float v4, v4

    .line 162
    double-to-float v5, v8

    .line 163
    const-string v10, "relHeight"

    .line 164
    .line 165
    const/high16 v11, 0x3f400000    # 0.75f

    .line 166
    .line 167
    invoke-static {v0, v10, v11}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    div-double/2addr v8, v10

    .line 181
    double-to-float v8, v8

    .line 182
    const-string v9, "frequency"

    .line 183
    .line 184
    const/high16 v10, 0x41000000    # 8.0f

    .line 185
    .line 186
    invoke-static {v0, v9, v10}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    double-to-float v9, v9

    .line 191
    double-to-float v6, v6

    .line 192
    mul-double v10, v18, v16

    .line 193
    .line 194
    sub-double/2addr v12, v10

    .line 195
    double-to-float v7, v12

    .line 196
    const-wide/16 v10, 0x0

    .line 197
    .line 198
    cmpl-double v12, v18, v10

    .line 199
    .line 200
    const-wide v13, 0x46293e5939a08ceaL    # 1.0E30

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    if-lez v12, :cond_3

    .line 206
    .line 207
    div-double v18, v16, v18

    .line 208
    .line 209
    move-wide/from16 p2, v10

    .line 210
    .line 211
    move-wide/from16 v10, v18

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    move-wide/from16 p2, v10

    .line 215
    .line 216
    move-wide v10, v13

    .line 217
    :goto_3
    double-to-float v10, v10

    .line 218
    mul-double v11, v22, v16

    .line 219
    .line 220
    add-double v11, v11, v20

    .line 221
    .line 222
    double-to-float v11, v11

    .line 223
    cmpl-double v12, v22, p2

    .line 224
    .line 225
    if-lez v12, :cond_4

    .line 226
    .line 227
    div-double v13, v16, v22

    .line 228
    .line 229
    :cond_4
    double-to-float v12, v13

    .line 230
    const-string v13, "amplitude"

    .line 231
    .line 232
    const v14, 0x3dccc7ff    # 0.09999084f

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v13, v14}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    double-to-float v0, v13

    .line 240
    move/from16 v37, v0

    .line 241
    .line 242
    move/from16 v25, v1

    .line 243
    .line 244
    move/from16 v26, v2

    .line 245
    .line 246
    move/from16 v27, v3

    .line 247
    .line 248
    move/from16 v28, v4

    .line 249
    .line 250
    move/from16 v29, v5

    .line 251
    .line 252
    move/from16 v32, v6

    .line 253
    .line 254
    move/from16 v33, v7

    .line 255
    .line 256
    move/from16 v30, v8

    .line 257
    .line 258
    move/from16 v31, v9

    .line 259
    .line 260
    move/from16 v34, v10

    .line 261
    .line 262
    move/from16 v35, v11

    .line 263
    .line 264
    move/from16 v36, v12

    .line 265
    .line 266
    invoke-direct/range {v24 .. v37}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;-><init>(FFFFFFFFFFFFF)V

    .line 267
    .line 268
    .line 269
    return-object v24
.end method

.method public final posicoes(FFI)[F
    .locals 3

    .line 1
    sub-float/2addr p2, p1

    .line 2
    int-to-float p0, p3

    .line 3
    div-float/2addr p2, p0

    .line 4
    new-array p0, p3, [F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge v0, p3, :cond_1

    .line 8
    .line 9
    aput p1, p0, v0

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    if-ge v1, p3, :cond_0

    .line 14
    .line 15
    add-float v2, p2, p1

    .line 16
    .line 17
    aput v2, p0, v1

    .line 18
    .line 19
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr v1, p2

    .line 22
    add-float/2addr p1, v1

    .line 23
    add-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object p0
.end method

.method public final tabelaDosTermos(IIII)Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;
    .locals 20

    .line 1
    const/16 v0, 0x1080

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lcr8;

    .line 17
    .line 18
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v6, Lcr8;

    .line 30
    .line 31
    invoke-direct {v6, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v5, v6}, [Lcr8;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_7

    .line 53
    .line 54
    add-int/lit8 v6, v5, 0x1

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcr8;

    .line 61
    .line 62
    iget-object v8, v7, Lcr8;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    move-object/from16 v9, p0

    .line 79
    .line 80
    invoke-virtual {v9, v8, v7}, Lcom/novaeditor/model/ContasDoWarpBubble;->termosDaBorda(II)Lcom/novaeditor/model/ContasDoWarpBubble$Borda;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getNiveis()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v11, 0x10

    .line 90
    .line 91
    if-gt v8, v11, :cond_6

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getTermos()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-eqz v8, :cond_0

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_2

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const/16 v13, 0x20

    .line 127
    .line 128
    if-le v12, v13, :cond_1

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_2
    :goto_1
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getNiveis()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    aput v8, v2, v5

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getNiveis()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    move v12, v4

    .line 143
    :goto_2
    if-ge v12, v8, :cond_5

    .line 144
    .line 145
    const/16 v13, 0x84

    .line 146
    .line 147
    invoke-static {v5, v11, v12, v13}, Lu5b;->E(IIII)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getLarguras()[I

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    aget v14, v14, v12

    .line 156
    .line 157
    int-to-float v14, v14

    .line 158
    aput v14, v0, v13

    .line 159
    .line 160
    add-int/lit8 v14, v13, 0x1

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getTermos()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    check-cast v15, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    int-to-float v15, v15

    .line 177
    aput v15, v0, v14

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getTermos()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    move v15, v4

    .line 194
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_4

    .line 199
    .line 200
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    add-int/lit8 v17, v15, 0x1

    .line 205
    .line 206
    if-ltz v15, :cond_3

    .line 207
    .line 208
    check-cast v16, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 209
    .line 210
    mul-int/lit8 v15, v17, 0x4

    .line 211
    .line 212
    add-int/2addr v15, v13

    .line 213
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;->getCoef()F

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    aput v18, v0, v15

    .line 218
    .line 219
    add-int/lit8 v18, v15, 0x1

    .line 220
    .line 221
    move/from16 v19, v1

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;->getInicio()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-float v1, v1

    .line 228
    aput v1, v0, v18

    .line 229
    .line 230
    add-int/lit8 v15, v15, 0x2

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;->getComprimento()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    int-to-float v1, v1

    .line 237
    aput v1, v0, v15

    .line 238
    .line 239
    move/from16 v15, v17

    .line 240
    .line 241
    move/from16 v1, v19

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 245
    .line 246
    .line 247
    throw v10

    .line 248
    :cond_4
    move/from16 v19, v1

    .line 249
    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    move v5, v6

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_6
    :goto_4
    return-object v10

    .line 257
    :cond_7
    new-instance v1, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;

    .line 258
    .line 259
    aget v3, v2, v4

    .line 260
    .line 261
    const/4 v4, 0x1

    .line 262
    aget v2, v2, v4

    .line 263
    .line 264
    invoke-direct {v1, v0, v3, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;-><init>([FII)V

    .line 265
    .line 266
    .line 267
    return-object v1
.end method

.method public final termosDaBorda(II)Lcom/novaeditor/model/ContasDoWarpBubble$Borda;
    .locals 20

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble;->nNiveis(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput p1, v2, v3

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v6, v5, -0x1

    .line 17
    .line 18
    aget v6, v2, v6

    .line 19
    .line 20
    add-int/2addr v6, v4

    .line 21
    shr-int/2addr v6, v4

    .line 22
    aput v6, v2, v5

    .line 23
    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 33
    .line 34
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35
    .line 36
    add-int/lit8 v8, p1, -0x1

    .line 37
    .line 38
    invoke-direct {v6, v7, v8, v4}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;-><init>(FII)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v6, v1, -0x1

    .line 49
    .line 50
    move v7, v3

    .line 51
    :goto_1
    if-ge v7, v6, :cond_6

    .line 52
    .line 53
    aget v8, v2, v7

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v9, Ljava/util/List;

    .line 63
    .line 64
    new-instance v10, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v11, 0xa

    .line 67
    .line 68
    invoke-static {v9, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const/high16 v13, 0x3f000000    # 0.5f

    .line 84
    .line 85
    if-eqz v12, :cond_1

    .line 86
    .line 87
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    move-object v14, v12

    .line 92
    check-cast v14, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 93
    .line 94
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;->getCoef()F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    mul-float v15, v12, v13

    .line 99
    .line 100
    const/16 v18, 0x6

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    invoke-static/range {v14 .. v19}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;->copy$default(Lcom/novaeditor/model/ContasDoWarpBubble$Termo;FIIILjava/lang/Object;)Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    rem-int/lit8 v11, v8, 0x2

    .line 117
    .line 118
    if-nez v11, :cond_2

    .line 119
    .line 120
    new-instance v9, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 121
    .line 122
    add-int/lit8 v8, v8, -0x2

    .line 123
    .line 124
    shl-int/2addr v8, v7

    .line 125
    shl-int v11, v4, v7

    .line 126
    .line 127
    invoke-direct {v9, v13, v8, v11}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;-><init>(FII)V

    .line 128
    .line 129
    .line 130
    invoke-static {v9}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8, v10}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    const/4 v11, 0x3

    .line 140
    if-ne v0, v11, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const/4 v11, 0x2

    .line 144
    if-ne v0, v11, :cond_5

    .line 145
    .line 146
    if-ne v8, v4, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    new-instance v8, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 150
    .line 151
    shl-int v9, v4, v7

    .line 152
    .line 153
    invoke-direct {v8, v13, v3, v9}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;-><init>(FII)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v8}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v9, v10

    .line 162
    :goto_3
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    new-instance v0, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;

    .line 169
    .line 170
    invoke-direct {v0, v1, v2, v5}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;-><init>(I[ILjava/util/List;)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method public final transformacao(Ljava/util/Map;II)[F
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;II)[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    const-string v2, "swivel"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    double-to-float v2, v4

    .line 18
    neg-float v2, v2

    .line 19
    const-string v4, "tilt"

    .line 20
    .line 21
    invoke-static {v0, v4, v3}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    double-to-float v4, v4

    .line 26
    mul-float v5, v2, v2

    .line 27
    .line 28
    mul-float v6, v4, v4

    .line 29
    .line 30
    add-float/2addr v6, v5

    .line 31
    cmpg-float v5, v6, v3

    .line 32
    .line 33
    const v9, 0x3c8efa35

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/high16 v11, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    const/16 p0, 0x2

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    float-to-double v5, v6

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    double-to-float v5, v5

    .line 51
    const-string v6, "perspectiveAmount"

    .line 52
    .line 53
    invoke-static {v0, v6, v11}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    double-to-float v6, v12

    .line 58
    const/high16 v12, 0x3e800000    # 0.25f

    .line 59
    .line 60
    const/high16 v13, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-static {v6, v12, v13}, Lns2;->D(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    div-float v12, v11, v6

    .line 67
    .line 68
    div-float v13, v11, v5

    .line 69
    .line 70
    mul-float/2addr v5, v9

    .line 71
    float-to-double v14, v5

    .line 72
    const/16 p0, 0x2

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    double-to-float v7, v7

    .line 80
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    double-to-float v8, v14

    .line 85
    aput v11, v1, v10

    .line 86
    .line 87
    mul-float/2addr v2, v13

    .line 88
    aput v2, v1, v5

    .line 89
    .line 90
    mul-float/2addr v4, v13

    .line 91
    aput v4, v1, p0

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    mul-float v4, v6, v7

    .line 95
    .line 96
    aput v4, v1, v2

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    aput v8, v1, v2

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    mul-float v4, v12, v8

    .line 103
    .line 104
    aput v4, v1, v2

    .line 105
    .line 106
    const/4 v2, 0x6

    .line 107
    mul-float/2addr v8, v6

    .line 108
    aput v8, v1, v2

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    aput v7, v1, v2

    .line 112
    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    mul-float/2addr v12, v7

    .line 116
    aput v12, v1, v2

    .line 117
    .line 118
    const/16 v2, 0x9

    .line 119
    .line 120
    aput v6, v1, v2

    .line 121
    .line 122
    :goto_0
    const-string v2, "shift"

    .line 123
    .line 124
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    instance-of v4, v2, Lcom/novaeditor/model/Vec2;

    .line 129
    .line 130
    if-eqz v4, :cond_1

    .line 131
    .line 132
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/4 v2, 0x0

    .line 136
    :goto_1
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    float-to-double v12, v4

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 145
    .line 146
    :goto_2
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 147
    .line 148
    mul-double/2addr v12, v14

    .line 149
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 150
    .line 151
    sub-double v12, v12, v16

    .line 152
    .line 153
    move/from16 v4, p3

    .line 154
    .line 155
    int-to-double v5, v4

    .line 156
    move/from16 v4, p2

    .line 157
    .line 158
    move v7, v9

    .line 159
    int-to-double v8, v4

    .line 160
    div-double v20, v5, v8

    .line 161
    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    move/from16 p3, v7

    .line 169
    .line 170
    move-wide/from16 v22, v8

    .line 171
    .line 172
    float-to-double v7, v2

    .line 173
    move-wide/from16 v18, v7

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move/from16 p3, v7

    .line 177
    .line 178
    move-wide/from16 v22, v8

    .line 179
    .line 180
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 181
    .line 182
    :goto_3
    mul-double v18, v18, v14

    .line 183
    .line 184
    mul-double v18, v18, v5

    .line 185
    .line 186
    div-double v18, v18, v22

    .line 187
    .line 188
    sub-double v20, v20, v18

    .line 189
    .line 190
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 191
    .line 192
    mul-double/2addr v12, v4

    .line 193
    double-to-float v2, v12

    .line 194
    const/16 v6, 0xa

    .line 195
    .line 196
    aput v2, v1, v6

    .line 197
    .line 198
    mul-double v6, v20, v4

    .line 199
    .line 200
    double-to-float v2, v6

    .line 201
    const/16 v6, 0xb

    .line 202
    .line 203
    aput v2, v1, v6

    .line 204
    .line 205
    const-string v2, "rotate"

    .line 206
    .line 207
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    mul-double v6, v6, v16

    .line 212
    .line 213
    double-to-float v2, v6

    .line 214
    cmpg-float v6, v2, v3

    .line 215
    .line 216
    if-nez v6, :cond_4

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    mul-float v2, v2, p3

    .line 220
    .line 221
    float-to-double v6, v2

    .line 222
    const/16 v2, 0xc

    .line 223
    .line 224
    aput v11, v1, v2

    .line 225
    .line 226
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    double-to-float v2, v8

    .line 231
    const/16 v8, 0xd

    .line 232
    .line 233
    aput v2, v1, v8

    .line 234
    .line 235
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    double-to-float v2, v6

    .line 240
    const/16 v6, 0xe

    .line 241
    .line 242
    aput v2, v1, v6

    .line 243
    .line 244
    :goto_4
    const-string v2, "zDist"

    .line 245
    .line 246
    invoke-static {v0, v2, v11}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    const-string v2, "scaleX"

    .line 251
    .line 252
    invoke-static {v0, v2, v11}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    invoke-static {v8, v9}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$seguro(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    div-double v8, v6, v8

    .line 261
    .line 262
    double-to-float v2, v8

    .line 263
    const/16 v8, 0xf

    .line 264
    .line 265
    aput v2, v1, v8

    .line 266
    .line 267
    const-string v2, "scaleY"

    .line 268
    .line 269
    invoke-static {v0, v2, v11}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    invoke-static {v8, v9}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$seguro(D)D

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    div-double/2addr v6, v8

    .line 278
    double-to-float v2, v6

    .line 279
    const/16 v6, 0x10

    .line 280
    .line 281
    aput v2, v1, v6

    .line 282
    .line 283
    const-string v2, "shearX"

    .line 284
    .line 285
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    mul-double/2addr v6, v4

    .line 290
    double-to-float v2, v6

    .line 291
    const/16 v6, 0x11

    .line 292
    .line 293
    aput v2, v1, v6

    .line 294
    .line 295
    const-string v2, "shearY"

    .line 296
    .line 297
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$fl(Ljava/util/Map;Ljava/lang/String;F)D

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    mul-double/2addr v2, v4

    .line 302
    double-to-float v2, v2

    .line 303
    const/16 v3, 0x12

    .line 304
    .line 305
    aput v2, v1, v3

    .line 306
    .line 307
    const-string v2, "wrapX"

    .line 308
    .line 309
    invoke-static {v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$menu(Ljava/util/Map;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_5

    .line 314
    .line 315
    const/4 v8, 0x1

    .line 316
    goto :goto_5

    .line 317
    :cond_5
    move v8, v10

    .line 318
    :goto_5
    const-string v2, "wrapY"

    .line 319
    .line 320
    invoke-static {v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao$menu(Ljava/util/Map;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_6

    .line 325
    .line 326
    move/from16 v7, p0

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_6
    move v7, v10

    .line 330
    :goto_6
    add-int/2addr v8, v7

    .line 331
    int-to-float v0, v8

    .line 332
    const/16 v2, 0x13

    .line 333
    .line 334
    aput v0, v1, v2

    .line 335
    .line 336
    return-object v1
.end method
