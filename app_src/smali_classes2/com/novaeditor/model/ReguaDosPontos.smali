.class public final Lcom/novaeditor/model/ReguaDosPontos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ReguaDosPontos$Parada;,
        Lcom/novaeditor/model/ReguaDosPontos$Tipo;,
        Lcom/novaeditor/model/ReguaDosPontos$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ESPACO_MAX:F = 95.0f

.field public static final ESPACO_MIN:F = 75.0f

.field public static final FIM_NO_COMECO:F = 0.7f

.field public static final FIM_NO_FIM:F = 0.3f

.field public static final INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

.field public static final LARGURA:F = 60.0f

.field public static final MARGEM:F = 12.0f

.field public static final PONTO:F = 5.0f

.field public static final PONTO_NO_MEIO:F = 12.0f

.field public static final RECUO:F = 8.0f

.field public static final TRACO:F = 1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ReguaDosPontos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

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

.method public static synthetic fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/ReguaDosPontos;->fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final pontoOuAlca(ILcom/novaeditor/model/ReguaDosPontos$Parada;)Lcom/novaeditor/model/ReguaDosPontos$Parada;
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p0, p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 22
    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    return-object p2

    .line 26
    :cond_1
    new-instance v1, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 27
    .line 28
    sget-object v3, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move v2, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method private static final proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 2
    .line 3
    rem-int/2addr p1, p0

    .line 4
    add-int/2addr p1, p0

    .line 5
    rem-int v1, p1, p0

    .line 6
    .line 7
    sget-object v2, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final temEntrada(Lcom/novaeditor/model/Vertice;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method private final temSaida(Lcom/novaeditor/model/Vertice;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method


# virtual methods
.method public final alturaDoPonto([FI)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    rem-int/2addr p2, p0

    .line 6
    add-int/2addr p2, p0

    .line 7
    rem-int/2addr p2, p0

    .line 8
    const/4 p0, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p2, :cond_0

    .line 11
    .line 12
    aget v1, p1, v0

    .line 13
    .line 14
    add-float/2addr p0, v1

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p0
.end method

.method public final comprimento(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vertice;)F
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x1

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    const/16 v2, 0x21

    .line 53
    .line 54
    if-ge v0, v2, :cond_1

    .line 55
    .line 56
    sget-object v3, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    int-to-float v2, v0

    .line 91
    const/high16 v8, 0x42000000    # 32.0f

    .line 92
    .line 93
    div-float v8, v2, v8

    .line 94
    .line 95
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->pontoNaCubica(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, p0}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-float/2addr v1, p0

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    move-object p0, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    return v1
.end method

.method public final ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    rem-int/2addr p1, v0

    .line 45
    add-int/2addr p1, v0

    .line 46
    rem-int/2addr p1, v0

    .line 47
    sub-int/2addr v0, v1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    return p0
.end method

.method public final espacos(Lcom/novaeditor/model/ContornoDoCaminho;)[F
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lx84;->f:Lx84;

    .line 12
    .line 13
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x42960000    # 75.0f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-array p0, v3, [F

    .line 24
    .line 25
    aput v2, p0, v1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v4, v0, [F

    .line 33
    .line 34
    move v5, v1

    .line 35
    :goto_1
    if-ge v5, v0, :cond_3

    .line 36
    .line 37
    sget-object v6, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 38
    .line 39
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 44
    .line 45
    add-int/lit8 v8, v5, 0x1

    .line 46
    .line 47
    invoke-static {v8, p0}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lcom/novaeditor/model/Vertice;

    .line 52
    .line 53
    invoke-virtual {v6, v7, v9}, Lcom/novaeditor/model/ReguaDosPontos;->comprimento(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vertice;)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    aput v6, v4, v5

    .line 64
    .line 65
    move v5, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v4}, Lpd0;->C0([F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v4}, Lpd0;->A0([F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-float/2addr v5, v0

    .line 76
    const v6, 0x3c23d70a    # 0.01f

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    new-array v6, p0, [F

    .line 88
    .line 89
    :goto_2
    if-ge v1, p0, :cond_4

    .line 90
    .line 91
    aget v7, v4, v1

    .line 92
    .line 93
    sub-float/2addr v7, v0

    .line 94
    div-float/2addr v7, v5

    .line 95
    const/high16 v8, 0x41a00000    # 20.0f

    .line 96
    .line 97
    mul-float/2addr v7, v8

    .line 98
    add-float/2addr v7, v2

    .line 99
    aput v7, v6, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    sub-int/2addr p0, v3

    .line 114
    const/high16 p1, 0x43160000    # 150.0f

    .line 115
    .line 116
    aput p1, v6, p0

    .line 117
    .line 118
    :cond_5
    return-object v6
.end method

.method public final fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;
    .locals 1

    .line 1
    new-instance p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    sub-int/2addr p1, v0

    .line 19
    if-gez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_1
    sget-object v0, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const p2, 0x3f333333    # 0.7f

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const p2, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-direct {p0, p1, v0, p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;F)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final fimNoComeco(Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getT()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpl-float p0, p0, p1

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final fracaoX(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p3, p2

    .line 2
    const p0, 0x3a83126f    # 0.001f

    .line 3
    .line 4
    .line 5
    cmpg-float p0, p3, p0

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sub-float/2addr p1, p2

    .line 13
    div-float/2addr p1, p3

    .line 14
    return p1
.end method

.method public final paradaEm([FFLcom/novaeditor/model/ReguaDosPontos$Parada;)Lcom/novaeditor/model/ReguaDosPontos$Parada;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpd0;->K0([F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    rem-float/2addr p2, v0

    .line 9
    add-float/2addr p2, v0

    .line 10
    rem-float/2addr p2, v0

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    aget v3, p1, v2

    .line 17
    .line 18
    add-float/2addr v3, v1

    .line 19
    const/high16 v4, 0x41400000    # 12.0f

    .line 20
    .line 21
    add-float v5, v1, v4

    .line 22
    .line 23
    sub-float v6, v3, v4

    .line 24
    .line 25
    cmpl-float v7, p2, v5

    .line 26
    .line 27
    if-lez v7, :cond_0

    .line 28
    .line 29
    cmpg-float v7, p2, v6

    .line 30
    .line 31
    if-gez v7, :cond_0

    .line 32
    .line 33
    new-instance p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 34
    .line 35
    sget-object p1, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 36
    .line 37
    sub-float/2addr p2, v5

    .line 38
    sub-float/2addr v6, v5

    .line 39
    div-float/2addr p2, v6

    .line 40
    invoke-direct {p0, v2, p1, p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;F)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    sub-float v1, p2, v1

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    cmpg-float v1, v1, v4

    .line 51
    .line 52
    if-gez v1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, v2, p3}, Lcom/novaeditor/model/ReguaDosPontos;->pontoOuAlca(ILcom/novaeditor/model/ReguaDosPontos$Parada;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    sub-float v1, p2, v3

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    cmpg-float v1, v1, v4

    .line 66
    .line 67
    if-gez v1, :cond_2

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    rem-int/2addr v2, p1

    .line 73
    invoke-direct {p0, v2, p3}, Lcom/novaeditor/model/ReguaDosPontos;->pontoOuAlca(ILcom/novaeditor/model/ReguaDosPontos$Parada;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-object p3
.end method

.method public final posicao([FLcom/novaeditor/model/ReguaDosPontos$Parada;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/ReguaDosPontos;->alturaDoPonto([FI)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    array-length v1, p1

    .line 29
    rem-int/2addr v0, v1

    .line 30
    array-length v1, p1

    .line 31
    add-int/2addr v0, v1

    .line 32
    array-length v1, p1

    .line 33
    rem-int/2addr v0, v1

    .line 34
    aget p1, p1, v0

    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    add-float/2addr p0, v0

    .line 39
    const/high16 v0, 0x41c00000    # 24.0f

    .line 40
    .line 41
    sub-float/2addr p1, v0

    .line 42
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getT()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    mul-float/2addr p2, p1

    .line 47
    add-float/2addr p2, p0

    .line 48
    return p2
.end method

.method public final proxima(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lx84;->f:Lx84;

    .line 16
    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-static {p0, p1, v4, v3, v0}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    rem-int/2addr v6, v2

    .line 42
    add-int/2addr v6, v2

    .line 43
    rem-int v8, v6, v2

    .line 44
    .line 45
    add-int/lit8 v6, v2, -0x1

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v7, :cond_6

    .line 53
    .line 54
    move-object v7, p2

    .line 55
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/ReguaDosPontos;->fimNoComeco(Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {v2, v4}, Lcom/novaeditor/model/ReguaDosPontos;->proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    invoke-virtual {p0, p1, v9}, Lcom/novaeditor/model/ReguaDosPontos;->fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_4
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, p1, v4}, Lcom/novaeditor/model/ReguaDosPontos;->fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_5
    invoke-static {v2, v6}, Lcom/novaeditor/model/ReguaDosPontos;->proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_6
    move-object v7, p2

    .line 86
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v10, Lcom/novaeditor/model/ReguaDosPontos$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    aget v7, v10, v7

    .line 97
    .line 98
    if-eq v7, v9, :cond_14

    .line 99
    .line 100
    if-eq v7, v3, :cond_11

    .line 101
    .line 102
    const/4 v10, 0x3

    .line 103
    if-eq v7, v10, :cond_f

    .line 104
    .line 105
    const/4 v10, 0x4

    .line 106
    if-ne v7, v10, :cond_e

    .line 107
    .line 108
    if-eqz p3, :cond_a

    .line 109
    .line 110
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 115
    .line 116
    invoke-direct {p0, v1}, Lcom/novaeditor/model/ReguaDosPontos;->temSaida(Lcom/novaeditor/model/Vertice;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    if-nez v5, :cond_7

    .line 123
    .line 124
    if-eq v8, v6, :cond_8

    .line 125
    .line 126
    :cond_7
    new-instance v7, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 127
    .line 128
    sget-object v9, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 129
    .line 130
    const/4 v11, 0x4

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_8
    if-nez v5, :cond_9

    .line 138
    .line 139
    if-ne v8, v6, :cond_9

    .line 140
    .line 141
    invoke-static {p0, p1, v4, v3, v0}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_9
    add-int/2addr v8, v9

    .line 147
    invoke-static {v2, v8}, Lcom/novaeditor/model/ReguaDosPontos;->proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_a
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lcom/novaeditor/model/ReguaDosPontos;->temEntrada(Lcom/novaeditor/model/Vertice;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    if-nez v5, :cond_b

    .line 165
    .line 166
    if-eqz v8, :cond_c

    .line 167
    .line 168
    :cond_b
    new-instance v7, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 169
    .line 170
    sget-object v9, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 171
    .line 172
    const/4 v11, 0x4

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 176
    .line 177
    .line 178
    return-object v7

    .line 179
    :cond_c
    if-nez v5, :cond_d

    .line 180
    .line 181
    if-nez v8, :cond_d

    .line 182
    .line 183
    invoke-virtual {p0, p1, v9}, Lcom/novaeditor/model/ReguaDosPontos;->fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_d
    sub-int/2addr v8, v9

    .line 189
    invoke-static {v2, v8}, Lcom/novaeditor/model/ReguaDosPontos;->proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_e
    invoke-static {}, Ltu2;->e()V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_f
    if-eqz p3, :cond_10

    .line 199
    .line 200
    add-int/2addr v8, v9

    .line 201
    invoke-static {v2, v8}, Lcom/novaeditor/model/ReguaDosPontos;->proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_10
    invoke-static {v2, v8}, Lcom/novaeditor/model/ReguaDosPontos;->proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_11
    if-eqz p3, :cond_13

    .line 212
    .line 213
    if-nez v5, :cond_12

    .line 214
    .line 215
    if-ne v8, v6, :cond_12

    .line 216
    .line 217
    invoke-static {p0, p1, v4, v3, v0}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_12
    add-int/2addr v8, v9

    .line 223
    invoke-static {v2, v8}, Lcom/novaeditor/model/ReguaDosPontos;->proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_13
    invoke-static {v2, v8}, Lcom/novaeditor/model/ReguaDosPontos;->proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_14
    if-eqz p3, :cond_15

    .line 234
    .line 235
    invoke-static {v2, v8}, Lcom/novaeditor/model/ReguaDosPontos;->proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_15
    if-nez v5, :cond_16

    .line 241
    .line 242
    if-nez v8, :cond_16

    .line 243
    .line 244
    invoke-virtual {p0, p1, v9}, Lcom/novaeditor/model/ReguaDosPontos;->fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_16
    sub-int/2addr v8, v9

    .line 250
    invoke-static {v2, v8}, Lcom/novaeditor/model/ReguaDosPontos;->proxima$ponto(II)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0
.end method

.method public final raio(F)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x41400000    # 12.0f

    .line 6
    .line 7
    sub-float p0, p1, p0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p0, v0

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    move p0, v0

    .line 15
    :cond_0
    div-float/2addr p0, p1

    .line 16
    const/high16 p1, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr p0, p1

    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v0, p0, p1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    move p0, p1

    .line 26
    :cond_1
    const/high16 p1, 0x40600000    # 3.5f

    .line 27
    .line 28
    mul-float/2addr p0, p1

    .line 29
    const/high16 p1, 0x40200000    # 2.5f

    .line 30
    .line 31
    add-float/2addr p0, p1

    .line 32
    return p0
.end method

.method public final tocou(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;F)Lcom/novaeditor/model/ReguaDosPontos$Parada;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lx84;->f:Lx84;

    .line 16
    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-static {p0, p1, v3, p2, v0}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    rem-int/2addr v0, v2

    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v0

    .line 44
    invoke-static {v2, v1}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 49
    .line 50
    const v1, 0x3eb33333    # 0.35f

    .line 51
    .line 52
    .line 53
    cmpg-float v1, v1, p3

    .line 54
    .line 55
    if-gtz v1, :cond_4

    .line 56
    .line 57
    const v1, 0x3f266666    # 0.65f

    .line 58
    .line 59
    .line 60
    cmpg-float v1, p3, v1

    .line 61
    .line 62
    if-gtz v1, :cond_4

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/novaeditor/model/ReguaDosPontos;->temEntrada(Lcom/novaeditor/model/Vertice;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/novaeditor/model/ReguaDosPontos;->temSaida(Lcom/novaeditor/model/Vertice;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance v4, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sget-object v6, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 83
    .line 84
    const/4 v8, 0x4

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    .line 92
    .line 93
    .line 94
    cmpl-float p3, p3, v0

    .line 95
    .line 96
    if-ltz p3, :cond_5

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    :cond_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/novaeditor/model/ReguaDosPontos;->proxima(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final total([F)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpd0;->K0([F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
