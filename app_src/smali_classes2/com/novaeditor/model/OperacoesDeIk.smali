.class public final Lcom/novaeditor/model/OperacoesDeIk;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/OperacoesDeIk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/OperacoesDeIk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/OperacoesDeIk;->INSTANCE:Lcom/novaeditor/model/OperacoesDeIk;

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

.method public static synthetic a([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/OperacoesDeIk;->definirAlvoPlantado$lambda$0([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final definirAlvoPlantado$lambda$0([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v1, p0, v1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    mul-float/2addr v2, v1

    .line 14
    const/4 v1, 0x4

    .line 15
    aget v1, p0, v1

    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    aget v2, p0, v2

    .line 24
    .line 25
    add-float/2addr v1, v2

    .line 26
    const/4 v2, 0x1

    .line 27
    aget v2, p0, v2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, v2

    .line 34
    const/4 v2, 0x5

    .line 35
    aget v2, p0, v2

    .line 36
    .line 37
    invoke-static {v2, v3, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    aget p0, p0, v2

    .line 44
    .line 45
    add-float/2addr p1, p0

    .line 46
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private static final definirAlvoPlantado$lambda$1(FF)F
    .locals 0

    .line 1
    add-float/2addr p1, p0

    .line 2
    return p1
.end method

.method private final graus(Lcom/novaeditor/model/Vec2;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-float p0, p0

    .line 20
    return p0
.end method

.method private final ikDe(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcr8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Ljava/lang/String;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    instance-of v0, p2, Lcom/novaeditor/model/LayerContent$Osso;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p2, Lcom/novaeditor/model/LayerContent$Osso;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p2, p1

    .line 21
    :goto_0
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    new-instance p1, Lcr8;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_1
    return-object p1
.end method

.method private final mundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)[F
    .locals 6

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    new-array v5, p0, [F

    .line 4
    .line 5
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 11
    .line 12
    .line 13
    return-object v5
.end method

.method private final ponto([FFF)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array v6, p0, [F

    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget p1, v6, p1

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    aget p2, v6, p2

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method private final trocarIk(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p0, v0, p2, v2, v1}, Lcom/novaeditor/model/LayerContent$Osso;->copy$default(Lcom/novaeditor/model/LayerContent$Osso;FLcom/novaeditor/model/ConfiguracaoDeIK;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Osso;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final alvoParaOPonto(Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Vec2;J)Lcom/novaeditor/model/Vec2;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, p2

    .line 30
    :goto_0
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/16 v7, 0x10

    .line 40
    .line 41
    new-array v6, v7, [F

    .line 42
    .line 43
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    move-wide v4, p4

    .line 47
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/LayerGeometry;->matrizDoEspacoDoAlvo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J[F)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_3
    new-array p1, v7, [F

    .line 55
    .line 56
    sget-object p4, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 57
    .line 58
    invoke-virtual {p4, p1, v6}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_4

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_4
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/OperacoesDeIk;->ponto([FFF)Lcom/novaeditor/model/Vec2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_1
    return-object p2
.end method

.method public final definirAlvoPlantado(Lcom/novaeditor/model/Project;Ljava/lang/String;ZJ)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/OperacoesDeIk;->ikDe(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcr8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 18
    .line 19
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvoPlantado()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move/from16 v11, p3

    .line 29
    .line 30
    if-ne v0, v11, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v14, 0xdf

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-static/range {v5 .. v15}, Lcom/novaeditor/model/ConfiguracaoDeIK;->copy$default(Lcom/novaeditor/model/ConfiguracaoDeIK;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    new-array v8, v1, [F

    .line 50
    .line 51
    new-array v9, v1, [F

    .line 52
    .line 53
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    move-wide/from16 v6, p4

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/LayerGeometry;->matrizDoEspacoDoAlvo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J[F)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    move-object v10, v8

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object/from16 v3, p1

    .line 68
    .line 69
    move-wide/from16 v6, p4

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    move-object v8, v9

    .line 73
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/LayerGeometry;->matrizDoEspacoDoAlvo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J[F)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-array v0, v1, [F

    .line 81
    .line 82
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 83
    .line 84
    invoke-virtual {v2, v0, v8}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :cond_4
    new-array v1, v1, [F

    .line 92
    .line 93
    invoke-virtual {v2, v1, v0, v10}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Mat4;->zRotationDegrees([F)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v5}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lgu5;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    invoke-direct {v3, v1, v6}, Lgu5;-><init>([FI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getGiroDaPonta()Lcom/novaeditor/model/Animated;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Luh6;

    .line 118
    .line 119
    const/16 v3, 0xc

    .line 120
    .line 121
    invoke-direct {v2, v0, v3}, Luh6;-><init>(FI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p0

    .line 128
    .line 129
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/OperacoesDeIk;->trocarIk(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final definirEsticar(Lcom/novaeditor/model/Project;Ljava/lang/String;Z)V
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
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/OperacoesDeIk;->ikDe(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcr8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p1, Lcr8;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 22
    .line 23
    const/16 v9, 0xef

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    move v5, p3

    .line 34
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/model/ConfiguracaoDeIK;->copy$default(Lcom/novaeditor/model/ConfiguracaoDeIK;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/OperacoesDeIk;->trocarIk(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final definirPontaPresa(Lcom/novaeditor/model/Project;Ljava/lang/String;ZJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/OperacoesDeIk;->ikDe(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcr8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v12, v2

    .line 21
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPontaPresa()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v2, v8, :cond_1

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    const/16 v10, 0xbf

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ConfiguracaoDeIK;->copy$default(Lcom/novaeditor/model/ConfiguracaoDeIK;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    new-array v9, v1, [F

    .line 53
    .line 54
    sget-object v3, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    move-wide/from16 v7, p4

    .line 59
    .line 60
    move-object v5, v12

    .line 61
    move-object v6, v13

    .line 62
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/LayerGeometry;->matrizDoEspacoDoAlvo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J[F)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 69
    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    move-wide/from16 v7, p4

    .line 73
    .line 74
    invoke-direct {v0, v4, v5, v7, v8}, Lcom/novaeditor/model/OperacoesDeIk;->mundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)[F

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Mat4;->zRotationDegrees([F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Mat4;->zRotationDegrees([F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-float/2addr v2, v1

    .line 87
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 90
    .line 91
    .line 92
    move-result-object v21

    .line 93
    const/16 v22, 0x7f

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    invoke-static/range {v13 .. v23}, Lcom/novaeditor/model/ConfiguracaoDeIK;->copy$default(Lcom/novaeditor/model/ConfiguracaoDeIK;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v5, v12

    .line 115
    :cond_3
    :goto_1
    invoke-direct {v0, v5, v13}, Lcom/novaeditor/model/OperacoesDeIk;->trocarIk(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final giroParaApontar(Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Vec2;J)Ljava/lang/Float;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/novaeditor/model/OperacoesDeIk;->pivoNoMundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p3, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-float/2addr v2, v1

    .line 35
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1, v2, p3}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x358637bd    # 1.0E-6f

    .line 44
    .line 45
    .line 46
    cmpg-float v1, v1, v2

    .line 47
    .line 48
    if-gez v1, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-direct {p0, p3}, Lcom/novaeditor/model/OperacoesDeIk;->graus(Lcom/novaeditor/model/Vec2;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sget-object p0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/LayerGeometry;->inferiorDaPontaPresa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object p3, v0

    .line 69
    :goto_0
    instance-of v2, p3, Lcom/novaeditor/model/LayerContent$Osso;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    check-cast p3, Lcom/novaeditor/model/LayerContent$Osso;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p3, v0

    .line 77
    :goto_1
    if-eqz p3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    move-object v5, p3

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v5, v0

    .line 86
    :goto_2
    if-eqz v4, :cond_6

    .line 87
    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    move-object v2, p0

    .line 91
    move-object v3, p1

    .line 92
    move-wide v6, p4

    .line 93
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/LayerGeometry;->anguloDoQuadroDaPonta(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    sub-float/2addr v1, p0

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    return-object v0

    .line 110
    :cond_6
    move-wide p3, p4

    .line 111
    const/16 p5, 0x10

    .line 112
    .line 113
    new-array p5, p5, [F

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 119
    .line 120
    invoke-virtual {p0, p5}, Lcom/novaeditor/model/Mat4;->zRotationDegrees([F)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    sub-float/2addr v1, p0

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final ligar(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    return v8

    .line 21
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    check-cast v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 31
    .line 32
    move-object v10, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v10, v9

    .line 35
    :goto_0
    if-nez v10, :cond_2

    .line 36
    .line 37
    return v8

    .line 38
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v11, :cond_3

    .line 50
    .line 51
    return v8

    .line 52
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    :cond_4
    move/from16 p2, v8

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Osso;

    .line 73
    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    return v8

    .line 77
    :cond_6
    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/novaeditor/model/OperacoesDeIk;->pontaNoMundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    if-nez v12, :cond_7

    .line 82
    .line 83
    return v8

    .line 84
    :cond_7
    invoke-virtual {v0, v2, v1, v5, v6}, Lcom/novaeditor/model/OperacoesDeIk;->pivoNoMundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/novaeditor/model/OperacoesDeIk;->pivoNoMundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    mul-float/2addr v13, v4

    .line 109
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    mul-float/2addr v1, v4

    .line 118
    sub-float/2addr v13, v1

    .line 119
    sget-object v14, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 120
    .line 121
    invoke-direct {v0, v2, v3, v5, v6}, Lcom/novaeditor/model/OperacoesDeIk;->mundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)[F

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v14, v1}, Lcom/novaeditor/model/Mat4;->zRotationDegrees([F)F

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v16, Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPeso()Lcom/novaeditor/model/Animated;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v4, :cond_8

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    :goto_1
    move-object/from16 v19, v4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    :goto_2
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 148
    .line 149
    const/high16 v7, 0x42c80000    # 100.0f

    .line 150
    .line 151
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_1

    .line 156
    :goto_3
    const/4 v4, 0x0

    .line 157
    cmpl-float v7, v13, v4

    .line 158
    .line 159
    if-ltz v7, :cond_a

    .line 160
    .line 161
    move/from16 v20, v11

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    move/from16 v20, v8

    .line 165
    .line 166
    :goto_4
    if-eqz v1, :cond_b

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getEsticar()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    move/from16 v21, v7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    move/from16 v21, v11

    .line 176
    .line 177
    :goto_5
    if-eqz v1, :cond_c

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvoPlantado()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    move/from16 v22, v7

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    move/from16 v22, v11

    .line 187
    .line 188
    :goto_6
    if-eqz v1, :cond_d

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPontaPresa()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v23, v1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_d
    move/from16 v23, v11

    .line 198
    .line 199
    :goto_7
    const/16 v25, 0x82

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v17, 0x1

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    invoke-direct/range {v16 .. v26}, Lcom/novaeditor/model/ConfiguracaoDeIK;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILfp2;)V

    .line 210
    .line 211
    .line 212
    const/16 v13, 0x10

    .line 213
    .line 214
    new-array v7, v13, [F

    .line 215
    .line 216
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 217
    .line 218
    move/from16 p2, v8

    .line 219
    .line 220
    move v8, v4

    .line 221
    move-object/from16 v4, v16

    .line 222
    .line 223
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/LayerGeometry;->matrizDoEspacoDoAlvo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ConfiguracaoDeIK;J[F)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_e

    .line 228
    .line 229
    return p2

    .line 230
    :cond_e
    new-array v1, v13, [F

    .line 231
    .line 232
    invoke-virtual {v14, v1, v7}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_f

    .line 237
    .line 238
    return p2

    .line 239
    :cond_f
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 240
    .line 241
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-direct {v0, v1, v4, v5}, Lcom/novaeditor/model/OperacoesDeIk;->ponto([FFF)Lcom/novaeditor/model/Vec2;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    invoke-virtual {v14, v7}, Lcom/novaeditor/model/Mat4;->zRotationDegrees([F)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    sub-float/2addr v15, v0

    .line 262
    invoke-virtual {v2, v15}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 263
    .line 264
    .line 265
    move-result-object v24

    .line 266
    const/16 v25, 0x7d

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    invoke-static/range {v16 .. v26}, Lcom/novaeditor/model/ConfiguracaoDeIK;->copy$default(Lcom/novaeditor/model/ConfiguracaoDeIK;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v10, v8, v0, v11, v9}, Lcom/novaeditor/model/LayerContent$Osso;->copy$default(Lcom/novaeditor/model/LayerContent$Osso;FLcom/novaeditor/model/ConfiguracaoDeIK;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Osso;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 291
    .line 292
    .line 293
    return v11

    .line 294
    :goto_8
    return p2
.end method

.method public final pivoNoMundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/OperacoesDeIk;->mundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)[F

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p2}, Lcom/novaeditor/model/OperacoesDeIk;->ponto([FFF)Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final pontaNoMundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/novaeditor/model/LayerGeometry;->pontaLocalDoOsso(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/OperacoesDeIk;->mundo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)[F

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/OperacoesDeIk;->ponto([FFF)Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
