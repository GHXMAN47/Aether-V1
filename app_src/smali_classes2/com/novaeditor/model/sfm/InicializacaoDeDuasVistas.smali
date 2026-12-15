.class public final Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;->INSTANCE:Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;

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

.method private final escolherParSemente(Lcom/novaeditor/model/sfm/NuvemDeRastreio;IID)Lcr8;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/sfm/NuvemDeRastreio;",
            "IID)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getQuadros()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    add-int v3, v2, p3

    .line 14
    .line 15
    :goto_1
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v3}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->correspondenciasEntre(II)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-lt v5, p2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v4}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;->parallaxMediana(Ljava/util/List;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmpl-double v6, v4, p4

    .line 35
    .line 36
    if-lez v6, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    new-instance v1, Lcr8;

    .line 47
    .line 48
    invoke-direct {v1, p4, p5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-wide p4, v4

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v1
.end method

.method public static synthetic inicializar$default(Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;IIDILjava/lang/Object;)Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x28

    .line 6
    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p7, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x5

    .line 13
    :cond_1
    move v4, p4

    .line 14
    and-int/lit8 p3, p7, 0x10

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const-wide/high16 p5, 0x4028000000000000L    # 12.0

    .line 19
    .line 20
    :cond_2
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-wide v5, p5

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;->inicializar(Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;IID)Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final normalizarEscala(Ljava/util/Map;Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/sfm/PoseDeCamera;F)Lcr8;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;",
            "F)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 33
    .line 34
    sget-object v2, Lcom/novaeditor/model/sfm/Triangulacao;->INSTANCE:Lcom/novaeditor/model/sfm/Triangulacao;

    .line 35
    .line 36
    invoke-virtual {v2, p2, v1}, Lcom/novaeditor/model/sfm/Triangulacao;->profundidadeEm(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    div-int/lit8 p2, p2, 0x2

    .line 57
    .line 58
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmpg-double p0, v0, v2

    .line 74
    .line 75
    if-gez p0, :cond_1

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_1
    float-to-double v2, p4

    .line 80
    div-double/2addr v2, v0

    .line 81
    double-to-float p0, v2

    .line 82
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    invoke-static {p4}, Lia7;->b0(I)I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    invoke-direct {p2, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-eqz p4, :cond_2

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    check-cast p4, Lcom/novaeditor/model/Vec3;

    .line 126
    .line 127
    invoke-virtual {p4, p0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-interface {p2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getRotacao()[[D

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 p4, 0x3

    .line 140
    new-array v0, p4, [D

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    :goto_2
    if-ge v1, p4, :cond_3

    .line 144
    .line 145
    invoke-virtual {p3}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getTranslacao()[D

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    aget-wide v3, v2, v1

    .line 150
    .line 151
    float-to-double v5, p0

    .line 152
    mul-double/2addr v3, v5

    .line 153
    aput-wide v3, v0, v1

    .line 154
    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    new-instance p0, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 159
    .line 160
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcr8;

    .line 164
    .line 165
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method

.method private final parallaxMediana(Ljava/util/List;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcr8;",
            ">;)D"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {p1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcr8;

    .line 27
    .line 28
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-float/2addr v2, v3

    .line 45
    float-to-double v2, v2

    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-float/2addr v0, v1

    .line 55
    float-to-double v0, v0

    .line 56
    mul-double/2addr v2, v2

    .line 57
    mul-double/2addr v0, v0

    .line 58
    add-double/2addr v0, v2

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    div-int/lit8 p1, p1, 0x2

    .line 80
    .line 81
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    return-wide p0
.end method


# virtual methods
.method public final inicializar(Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;IID)Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    move/from16 v3, p3

    .line 14
    .line 15
    move/from16 v4, p4

    .line 16
    .line 17
    move-wide/from16 v5, p5

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;->escolherParSemente(Lcom/novaeditor/model/sfm/NuvemDeRastreio;IID)Lcr8;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    iget-object v2, v3, Lcr8;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getTrilhas()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 67
    .line 68
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/sfm/TrilhaSfm;->em(I)Lcom/novaeditor/model/Vec2;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    :goto_1
    move-object v9, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/sfm/TrilhaSfm;->em(I)Lcom/novaeditor/model/Vec2;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance v9, Lb0c;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/novaeditor/model/sfm/TrilhaSfm;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/sfm/Intrinsecos;->paraRaio(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/sfm/Intrinsecos;->paraRaio(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct {v9, v6, v7, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    if-eqz v9, :cond_1

    .line 105
    .line 106
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    if-ge v4, v6, :cond_5

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v4, 0xa

    .line 122
    .line 123
    invoke-static {v5, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v7, 0x0

    .line 135
    :goto_3
    if-ge v7, v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    check-cast v9, Lb0c;

    .line 144
    .line 145
    iget-object v10, v9, Lb0c;->i:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v9, v9, Lb0c;->j:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v11, Lcr8;

    .line 150
    .line 151
    invoke-direct {v11, v10, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    sget-object v7, Lcom/novaeditor/model/sfm/EssentialMatrix;->INSTANCE:Lcom/novaeditor/model/sfm/EssentialMatrix;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/novaeditor/model/sfm/Intrinsecos;->getFocalPx()F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    const/16 v15, 0x1c

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const-wide/16 v10, 0x0

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    invoke-static/range {v7 .. v16}, Lcom/novaeditor/model/sfm/EssentialMatrix;->estimarRobusto$default(Lcom/novaeditor/model/sfm/EssentialMatrix;Ljava/util/List;FDIJILjava/lang/Object;)Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v4, :cond_7

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_7
    sget-object v9, Lcom/novaeditor/model/sfm/PoseDeCamera;->Companion:Lcom/novaeditor/model/sfm/PoseDeCamera$Companion;

    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/novaeditor/model/sfm/PoseDeCamera$Companion;->identidade()Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v4}, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->getE()[[D

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v7, v10, v8}, Lcom/novaeditor/model/sfm/EssentialMatrix;->melhorCandidato([[DLjava/util/List;)Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-nez v7, :cond_8

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->getInliers()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_b

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lb0c;

    .line 231
    .line 232
    iget-object v11, v10, Lb0c;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v11, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    iget-object v12, v10, Lb0c;->i:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 243
    .line 244
    iget-object v10, v10, Lb0c;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 247
    .line 248
    sget-object v13, Lcom/novaeditor/model/sfm/Triangulacao;->INSTANCE:Lcom/novaeditor/model/sfm/Triangulacao;

    .line 249
    .line 250
    new-instance v14, Lcr8;

    .line 251
    .line 252
    invoke-direct {v14, v9, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v12, Lcr8;

    .line 256
    .line 257
    invoke-direct {v12, v7, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    filled-new-array {v14, v12}, [Lcr8;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v13, v10}, Lcom/novaeditor/model/sfm/Triangulacao;->triangular(Ljava/util/List;)Lcom/novaeditor/model/Vec3;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    if-nez v10, :cond_a

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    invoke-virtual {v13, v9, v10}, Lcom/novaeditor/model/sfm/Triangulacao;->profundidadeEm(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;)D

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    const-wide/16 v16, 0x0

    .line 280
    .line 281
    cmpg-double v12, v14, v16

    .line 282
    .line 283
    if-lez v12, :cond_9

    .line 284
    .line 285
    invoke-virtual {v13, v7, v10}, Lcom/novaeditor/model/sfm/Triangulacao;->profundidadeEm(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;)D

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    cmpg-double v12, v12, v16

    .line 290
    .line 291
    if-lez v12, :cond_9

    .line 292
    .line 293
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-ge v4, v6, :cond_c

    .line 306
    .line 307
    return-object v1

    .line 308
    :cond_c
    invoke-virtual {v0}, Lcom/novaeditor/model/sfm/Intrinsecos;->getFocalPx()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    move-object/from16 v4, p0

    .line 313
    .line 314
    invoke-direct {v4, v8, v9, v7, v0}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;->normalizarEscala(Ljava/util/Map;Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/sfm/PoseDeCamera;F)Lcr8;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-nez v0, :cond_d

    .line 319
    .line 320
    return-object v1

    .line 321
    :cond_d
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ljava/util/Map;

    .line 324
    .line 325
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 328
    .line 329
    new-instance v4, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 330
    .line 331
    move-object/from16 p4, v0

    .line 332
    .line 333
    move-object/from16 p5, v1

    .line 334
    .line 335
    move/from16 p1, v2

    .line 336
    .line 337
    move/from16 p2, v3

    .line 338
    .line 339
    move-object/from16 p0, v4

    .line 340
    .line 341
    move-object/from16 p3, v9

    .line 342
    .line 343
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;-><init>(IILcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/sfm/PoseDeCamera;Ljava/util/Map;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v0, p0

    .line 347
    .line 348
    return-object v0
.end method
