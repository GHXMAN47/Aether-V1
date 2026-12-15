.class public final Lcom/novaeditor/model/AvancoDoDesenho;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;,
        Lcom/novaeditor/model/AvancoDoDesenho$Faixa;,
        Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-drawing-progress"

.field public static final INSTANCE:Lcom/novaeditor/model/AvancoDoDesenho;

.field private static final MAX_PASSOS:I = 0x100000

.field public static final PARAM_FIM:Ljava/lang/String; = "end"

.field public static final PARAM_INICIO:Ljava/lang/String; = "start"

.field public static final TOLERANCIA:F = 0.01f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AvancoDoDesenho;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AvancoDoDesenho;->INSTANCE:Lcom/novaeditor/model/AvancoDoDesenho;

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

.method public static synthetic a(Ljava/util/ArrayList;Lcom/novaeditor/model/MedidaDoSkia;Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/AvancoDoDesenho;->recortar$lambda$1(Ljava/util/ArrayList;Lcom/novaeditor/model/MedidaDoSkia;Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final contornoDaForma$inteiro(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p3

    .line 20
    :goto_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move-object p3, p0

    .line 25
    check-cast p3, Ljava/lang/Integer;

    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    return p4
.end method

.method private static final contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p3

    .line 20
    :goto_0
    instance-of p1, p0, Ljava/lang/Float;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move-object p3, p0

    .line 25
    check-cast p3, Ljava/lang/Float;

    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    return p4
.end method

.method private final naDirecao(DD)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    mul-double/2addr v0, p1

    .line 8
    double-to-float v0, v0

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p3

    .line 13
    mul-double/2addr p3, p1

    .line 14
    double-to-float p1, p3

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method private static final recortar$lambda$1(Ljava/util/ArrayList;Lcom/novaeditor/model/MedidaDoSkia;Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;)Ly2c;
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
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/MedidaDoSkia;->contornoDo(Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final retanguloArredondadoDoAm$v(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/novaeditor/model/Vertice;
    .locals 2

    .line 1
    move-wide v0, p0

    .line 2
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 3
    .line 4
    double-to-float p0, v0

    .line 5
    double-to-float p2, p2

    .line 6
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    double-to-float p2, p2

    .line 20
    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    double-to-float p3, p3

    .line 25
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    move-object p2, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    if-eqz p6, :cond_1

    .line 45
    .line 46
    if-eqz p7, :cond_1

    .line 47
    .line 48
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    double-to-float p3, p3

    .line 55
    invoke-virtual {p7}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide p4

    .line 59
    double-to-float p4, p4

    .line 60
    invoke-direct {p0, p3, p4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_2
    move-object p3, p0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_2

    .line 79
    :goto_3
    new-instance p0, Lcom/novaeditor/model/Vertice;

    .line 80
    .line 81
    const/16 p5, 0x8

    .line 82
    .line 83
    const/4 p6, 0x0

    .line 84
    const/4 p4, 0x0

    .line 85
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public static synthetic retanguloArredondadoDoAm$v$default(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/Vertice;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x8

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x10

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move-object p6, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    move-object p7, v0

    .line 22
    :cond_3
    invoke-static/range {p0 .. p7}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloArredondadoDoAm$v(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/novaeditor/model/Vertice;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final bordas$app(Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;FF)[F
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/novaeditor/model/FloatLista;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/novaeditor/model/FloatLista;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/novaeditor/model/FloatLista;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/novaeditor/model/FloatLista;-><init>()V

    .line 16
    .line 17
    .line 18
    move/from16 v4, p2

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v5, v4, [F

    .line 28
    .line 29
    new-array v6, v4, [F

    .line 30
    .line 31
    new-array v4, v4, [F

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move v8, v7

    .line 35
    :goto_0
    invoke-virtual {v3}, Lcom/novaeditor/model/FloatLista;->getSize()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-lez v9, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/novaeditor/model/FloatLista;->removeLast()F

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v3}, Lcom/novaeditor/model/FloatLista;->removeLast()F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/high16 v11, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v9, v10, v11, v10}, Ldv;->x(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-interface {v0, v10, v5}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v9, v6}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v12, v4}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 62
    .line 63
    .line 64
    aget v13, v5, v7

    .line 65
    .line 66
    aget v14, v6, v7

    .line 67
    .line 68
    invoke-static {v14, v13, v11, v13}, Ldv;->x(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    aget v14, v4, v7

    .line 73
    .line 74
    sub-float/2addr v13, v14

    .line 75
    const/4 v14, 0x1

    .line 76
    aget v15, v5, v14

    .line 77
    .line 78
    aget v7, v6, v14

    .line 79
    .line 80
    invoke-static {v7, v15, v11, v15}, Ldv;->x(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    aget v11, v4, v14

    .line 85
    .line 86
    sub-float/2addr v7, v11

    .line 87
    float-to-double v13, v13

    .line 88
    move-object v15, v4

    .line 89
    move-object v11, v5

    .line 90
    float-to-double v4, v7

    .line 91
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    double-to-float v4, v4

    .line 96
    const v5, 0x3c23d70a    # 0.01f

    .line 97
    .line 98
    .line 99
    cmpg-float v4, v4, v5

    .line 100
    .line 101
    if-ltz v4, :cond_1

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    const/high16 v4, 0x100000

    .line 106
    .line 107
    if-le v8, v4, :cond_0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_0
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 120
    .line 121
    .line 122
    :goto_1
    move-object v5, v11

    .line 123
    move-object v4, v15

    .line 124
    const/4 v7, 0x0

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    :goto_2
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/novaeditor/model/FloatLista;->toArray()[F

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method public final contornoDaForma(Lcom/novaeditor/model/LayerContent$Shape;J)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "width"

    .line 16
    .line 17
    const/high16 v1, 0x43c80000    # 400.0f

    .line 18
    .line 19
    invoke-static {p1, p2, p3, v0, v1}, Lcom/novaeditor/model/AvancoDoDesenho;->contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v2

    .line 26
    const-string v3, "height"

    .line 27
    .line 28
    invoke-static {p1, p2, p3, v3, v1}, Lcom/novaeditor/model/AvancoDoDesenho;->contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float/2addr v1, v2

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, -0x52db4e55

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    const/4 v6, 0x5

    .line 46
    const-string v7, "sides"

    .line 47
    .line 48
    if-eq v3, v4, :cond_5

    .line 49
    .line 50
    const v4, 0x502d6781

    .line 51
    .line 52
    .line 53
    if-eq v3, v4, :cond_3

    .line 54
    .line 55
    const v4, 0x621a784f

    .line 56
    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v3, "nova.shape.ellipse"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/AvancoDoDesenho;->elipseDoAm(FF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    const-string v3, "nova.shape.star"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {p1, p2, p3, v7, v6}, Lcom/novaeditor/model/AvancoDoDesenho;->contornoDaForma$inteiro(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string v2, "innerRatio"

    .line 97
    .line 98
    const/high16 v3, 0x3f000000    # 0.5f

    .line 99
    .line 100
    invoke-static {p1, p2, p3, v2, v3}, Lcom/novaeditor/model/AvancoDoDesenho;->contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, v0, v1, p1}, Lcom/novaeditor/model/AvancoDoDesenho;->estrela(FIF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    const-string v3, "nova.shape.polygon"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_8

    .line 116
    .line 117
    :goto_0
    const-string v2, "cornerRadius"

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-static {p1, p2, p3, v2, v3}, Lcom/novaeditor/model/AvancoDoDesenho;->contornoDaForma$param(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    cmpg-float p3, p2, v3

    .line 129
    .line 130
    if-gez p3, :cond_6

    .line 131
    .line 132
    move p2, v3

    .line 133
    :cond_6
    invoke-static {p1, v3, p2}, Lns2;->D(FFF)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    cmpl-float p2, p1, v3

    .line 138
    .line 139
    if-lez p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1, p1}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloArredondadoDoAm(FFF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_7
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloDoAm(FF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {p1, p2, p3, v7, v6}, Lcom/novaeditor/model/AvancoDoDesenho;->contornoDaForma$inteiro(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/model/AvancoDoDesenho;->poligono(FI)Lcom/novaeditor/model/CaminhoVetorial;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public final daCamada(Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/AvancoDoDesenho$Faixa;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "nova.effect.am-drawing-progress"

    .line 31
    .line 32
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v2, "start"

    .line 56
    .line 57
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v2, p1, Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object p1, v1

    .line 69
    :goto_1
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    :goto_2
    const/high16 v2, 0x42c80000    # 100.0f

    .line 84
    .line 85
    div-float/2addr p1, v2

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v3, "end"

    .line 91
    .line 92
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v3, v0, Lcom/novaeditor/model/Animated;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 102
    .line 103
    :cond_5
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move p2, v2

    .line 117
    :goto_3
    div-float/2addr p2, v2

    .line 118
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/AvancoDoDesenho;->faixaQueRecorta(FF)Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final elipseDoAm(FF)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    float-to-double v2, v0

    .line 6
    const-wide v4, 0x3fe1a949b28bedb9L    # 0.551915024494

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v2, v4

    .line 12
    double-to-float v2, v2

    .line 13
    float-to-double v6, v1

    .line 14
    mul-double/2addr v6, v4

    .line 15
    double-to-float v3, v6

    .line 16
    new-instance v4, Lcom/novaeditor/model/CaminhoVetorial;

    .line 17
    .line 18
    new-instance v5, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 19
    .line 20
    new-instance v6, Lcom/novaeditor/model/Vertice;

    .line 21
    .line 22
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    neg-float v8, v1

    .line 25
    const/4 v13, 0x0

    .line 26
    invoke-direct {v7, v13, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    neg-float v14, v2

    .line 32
    invoke-direct {v8, v14, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    invoke-direct {v9, v2, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    const/16 v11, 0x8

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 45
    .line 46
    .line 47
    new-instance v15, Lcom/novaeditor/model/Vertice;

    .line 48
    .line 49
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    invoke-direct {v7, v0, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    neg-float v9, v3

    .line 57
    invoke-direct {v8, v13, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    invoke-direct {v10, v13, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    const/16 v20, 0x8

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    move-object/from16 v16, v7

    .line 72
    .line 73
    move-object/from16 v17, v8

    .line 74
    .line 75
    move-object/from16 v18, v10

    .line 76
    .line 77
    invoke-direct/range {v15 .. v21}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 78
    .line 79
    .line 80
    new-instance v16, Lcom/novaeditor/model/Vertice;

    .line 81
    .line 82
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 83
    .line 84
    invoke-direct {v7, v13, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 88
    .line 89
    invoke-direct {v1, v2, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 93
    .line 94
    invoke-direct {v2, v14, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    const/16 v21, 0x8

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    move-object/from16 v18, v1

    .line 104
    .line 105
    move-object/from16 v19, v2

    .line 106
    .line 107
    move-object/from16 v17, v7

    .line 108
    .line 109
    invoke-direct/range {v16 .. v22}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v1, v16

    .line 113
    .line 114
    new-instance v16, Lcom/novaeditor/model/Vertice;

    .line 115
    .line 116
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 117
    .line 118
    neg-float v0, v0

    .line 119
    invoke-direct {v2, v0, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 123
    .line 124
    invoke-direct {v0, v13, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 128
    .line 129
    invoke-direct {v3, v13, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v18, v0

    .line 133
    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    move-object/from16 v19, v3

    .line 137
    .line 138
    invoke-direct/range {v16 .. v22}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    filled-new-array {v6, v15, v1, v0}, [Lcom/novaeditor/model/Vertice;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x1

    .line 152
    invoke-direct {v5, v0, v1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {v4, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    return-object v4
.end method

.method public final estrela(FIF)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    int-to-double v6, v1

    .line 6
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double v10, v8, v6

    .line 12
    .line 13
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    sub-double v2, v12, v6

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    move/from16 v14, p3

    .line 21
    .line 22
    invoke-static {v14, v4, v5}, Lns2;->D(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    float-to-double v4, v4

    .line 27
    mul-double/2addr v2, v4

    .line 28
    add-double/2addr v2, v6

    .line 29
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lns2;->C(DDD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    div-double/2addr v8, v2

    .line 36
    move/from16 v2, p1

    .line 37
    .line 38
    float-to-double v2, v2

    .line 39
    sub-double v4, v8, v10

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    mul-double/2addr v4, v2

    .line 46
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    div-double/2addr v4, v6

    .line 51
    div-int/lit8 v6, v1, 0x2

    .line 52
    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    mul-int/lit8 v8, v1, 0x2

    .line 56
    .line 57
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    :goto_0
    if-ge v8, v1, :cond_0

    .line 62
    .line 63
    add-int v9, v6, v8

    .line 64
    .line 65
    new-instance v14, Lcom/novaeditor/model/Vertice;

    .line 66
    .line 67
    move-wide/from16 v21, v12

    .line 68
    .line 69
    int-to-double v12, v9

    .line 70
    mul-double v12, v12, v21

    .line 71
    .line 72
    move/from16 p1, v8

    .line 73
    .line 74
    mul-double v8, v12, v10

    .line 75
    .line 76
    invoke-direct {v0, v2, v3, v8, v9}, Lcom/novaeditor/model/AvancoDoDesenho;->naDirecao(DD)Lcom/novaeditor/model/Vec2;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    const/16 v19, 0xe

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    invoke-direct/range {v14 .. v20}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v23, Lcom/novaeditor/model/Vertice;

    .line 97
    .line 98
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 99
    .line 100
    add-double/2addr v12, v8

    .line 101
    mul-double/2addr v12, v10

    .line 102
    invoke-direct {v0, v4, v5, v12, v13}, Lcom/novaeditor/model/AvancoDoDesenho;->naDirecao(DD)Lcom/novaeditor/model/Vec2;

    .line 103
    .line 104
    .line 105
    move-result-object v24

    .line 106
    const/16 v28, 0xe

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    invoke-direct/range {v23 .. v29}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v8, v23

    .line 120
    .line 121
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v8, p1, 0x1

    .line 125
    .line 126
    move-wide/from16 v12, v21

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 130
    .line 131
    new-instance v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-direct {v1, v7, v2}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public final faixaQueRecorta(FF)Lcom/novaeditor/model/AvancoDoDesenho$Faixa;
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpl-double p0, v0, v2

    .line 8
    .line 9
    if-gtz p0, :cond_1

    .line 10
    .line 11
    float-to-double v0, p2

    .line 12
    const-wide v2, 0x3fefffeb074a771dL    # 0.99999

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpg-double p0, v0, v2

    .line 18
    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    new-instance p0, Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/AvancoDoDesenho$Faixa;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final poligono(FI)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 12

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-double v2, p2

    .line 7
    div-double/2addr v0, v2

    .line 8
    div-int/lit8 p0, p2, 0x2

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, p2, :cond_0

    .line 17
    .line 18
    new-instance v4, Lcom/novaeditor/model/Vertice;

    .line 19
    .line 20
    sget-object v5, Lcom/novaeditor/model/AvancoDoDesenho;->INSTANCE:Lcom/novaeditor/model/AvancoDoDesenho;

    .line 21
    .line 22
    float-to-double v6, p1

    .line 23
    add-int v8, p0, v3

    .line 24
    .line 25
    int-to-double v8, v8

    .line 26
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    mul-double/2addr v8, v10

    .line 29
    mul-double/2addr v8, v0

    .line 30
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/novaeditor/model/AvancoDoDesenho;->naDirecao(DD)Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v9, 0xe

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-direct {p0, v2, p1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final recortar(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/AvancoDoDesenho$Faixa;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p1}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    move-result-object p1

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 130
    check-cast v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 131
    sget-object v2, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    invoke-virtual {v2, v1}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->de(Lcom/novaeditor/model/ContornoDoCaminho;)Lcom/novaeditor/model/MedidaDoSkia;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 133
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    new-instance v1, Ltq0;

    invoke-direct {v1, p1}, Ltq0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0, p2, v1}, Lcom/novaeditor/model/AvancoDoDesenho;->recortar(Ljava/lang/Iterable;Lcom/novaeditor/model/AvancoDoDesenho$Faixa;Lca5;)V

    .line 135
    new-instance p0, Lcom/novaeditor/model/CaminhoVetorial;

    invoke-direct {p0, p1}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final recortar(Ljava/lang/Iterable;Lcom/novaeditor/model/AvancoDoDesenho$Faixa;Lca5;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TC;>;",
            "Lcom/novaeditor/model/AvancoDoDesenho$Faixa;",
            "Lca5;",
            ")V"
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->getComprimento()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-float/2addr v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/AvancoDoDesenho$Faixa;->getInicio()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    mul-float/2addr v0, v2

    .line 39
    invoke-virtual {p2}, Lcom/novaeditor/model/AvancoDoDesenho$Faixa;->getFim()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    mul-float/2addr p2, v2

    .line 44
    cmpl-float v2, p2, v0

    .line 45
    .line 46
    if-gtz v2, :cond_1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move v2, v1

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->getComprimento()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-float v5, v2, v4

    .line 71
    .line 72
    cmpl-float v6, v5, v0

    .line 73
    .line 74
    if-ltz v6, :cond_5

    .line 75
    .line 76
    cmpg-float v6, v2, p2

    .line 77
    .line 78
    if-gtz v6, :cond_5

    .line 79
    .line 80
    sub-float v6, v0, v2

    .line 81
    .line 82
    cmpg-float v7, v6, v1

    .line 83
    .line 84
    if-gez v7, :cond_2

    .line 85
    .line 86
    move v6, v1

    .line 87
    :cond_2
    sub-float v7, p2, v2

    .line 88
    .line 89
    cmpl-float v8, v7, v4

    .line 90
    .line 91
    if-lez v8, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v4, v7

    .line 95
    :goto_2
    new-instance v7, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;

    .line 96
    .line 97
    invoke-virtual {p0, v3, v6, v4}, Lcom/novaeditor/model/AvancoDoDesenho;->bordas$app(Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;FF)[F

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v3}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->getFechado()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    cmpg-float v2, v0, v2

    .line 108
    .line 109
    if-gtz v2, :cond_4

    .line 110
    .line 111
    cmpl-float v2, p2, v5

    .line 112
    .line 113
    if-ltz v2, :cond_4

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const/4 v2, 0x0

    .line 118
    :goto_3
    invoke-direct {v7, v4, v2}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;-><init>([FZ)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, v3, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_5
    move v2, v5

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    :goto_4
    return-void
.end method

.method public final retanguloArredondadoDoAm(FFF)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 42

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    float-to-double v10, v2

    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    float-to-double v12, v2

    .line 10
    const-wide v2, 0x3fdca849e710003aL    # 0.44777152600000003

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double v14, v12, v2

    .line 16
    .line 17
    new-instance v2, Lcom/novaeditor/model/CaminhoVetorial;

    .line 18
    .line 19
    new-instance v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 20
    .line 21
    neg-double v4, v0

    .line 22
    add-double v16, v4, v12

    .line 23
    .line 24
    neg-double v6, v10

    .line 25
    add-double v28, v4, v14

    .line 26
    .line 27
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v20

    .line 31
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v21

    .line 35
    const/16 v24, 0x30

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    move-wide/from16 v18, v6

    .line 44
    .line 45
    invoke-static/range {v16 .. v25}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloArredondadoDoAm$v$default(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 46
    .line 47
    .line 48
    move-result-object v30

    .line 49
    sub-double v6, v0, v12

    .line 50
    .line 51
    sub-double v31, v0, v14

    .line 52
    .line 53
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v24

    .line 57
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v25

    .line 61
    const/16 v26, 0xc

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    move-wide/from16 v20, v18

    .line 66
    .line 67
    move-wide/from16 v18, v6

    .line 68
    .line 69
    invoke-static/range {v18 .. v27}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloArredondadoDoAm$v$default(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 70
    .line 71
    .line 72
    move-result-object v26

    .line 73
    move-wide/from16 v40, v20

    .line 74
    .line 75
    move-wide/from16 v20, v18

    .line 76
    .line 77
    move-wide/from16 v18, v40

    .line 78
    .line 79
    add-double v6, v18, v12

    .line 80
    .line 81
    move-wide v8, v4

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-double v33, v18, v14

    .line 87
    .line 88
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-wide/from16 v18, v8

    .line 93
    .line 94
    const/16 v8, 0x30

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    move-object/from16 v22, v3

    .line 98
    .line 99
    move-wide/from16 v40, v6

    .line 100
    .line 101
    move-object v7, v2

    .line 102
    move-wide/from16 v2, v40

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    move-object/from16 v23, v7

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move-object/from16 v39, v22

    .line 109
    .line 110
    move-object/from16 v38, v23

    .line 111
    .line 112
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloArredondadoDoAm$v$default(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 113
    .line 114
    .line 115
    move-result-object v27

    .line 116
    move-wide/from16 v35, v2

    .line 117
    .line 118
    sub-double v2, v10, v12

    .line 119
    .line 120
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sub-double v12, v10, v14

    .line 125
    .line 126
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/16 v8, 0xc

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloArredondadoDoAm$v$default(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-wide v14, v2

    .line 139
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    move-wide v4, v10

    .line 148
    const/16 v10, 0x30

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    move-wide/from16 v2, v20

    .line 153
    .line 154
    invoke-static/range {v2 .. v11}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloArredondadoDoAm$v$default(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/16 v10, 0xc

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    move-wide/from16 v2, v16

    .line 171
    .line 172
    invoke-static/range {v2 .. v11}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloArredondadoDoAm$v$default(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    const/16 v24, 0x30

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    move-wide/from16 v16, v18

    .line 193
    .line 194
    move-wide/from16 v18, v14

    .line 195
    .line 196
    invoke-static/range {v16 .. v25}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloArredondadoDoAm$v$default(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 205
    .line 206
    .line 207
    move-result-object v23

    .line 208
    const/16 v24, 0xc

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    move-wide/from16 v18, v35

    .line 215
    .line 216
    invoke-static/range {v16 .. v25}, Lcom/novaeditor/model/AvancoDoDesenho;->retanguloArredondadoDoAm$v$default(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 217
    .line 218
    .line 219
    move-result-object v37

    .line 220
    move-object/from16 v33, v0

    .line 221
    .line 222
    move-object/from16 v34, v1

    .line 223
    .line 224
    move-object/from16 v35, v2

    .line 225
    .line 226
    move-object/from16 v36, v3

    .line 227
    .line 228
    move-object/from16 v31, v26

    .line 229
    .line 230
    move-object/from16 v32, v27

    .line 231
    .line 232
    filled-new-array/range {v30 .. v37}, [Lcom/novaeditor/model/Vertice;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v1, 0x1

    .line 241
    move-object/from16 v2, v39

    .line 242
    .line 243
    invoke-direct {v2, v0, v1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object/from16 v7, v38

    .line 251
    .line 252
    invoke-direct {v7, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    return-object v7
.end method

.method public final retanguloDoAm(FF)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/novaeditor/model/CaminhoVetorial;

    .line 6
    .line 7
    new-instance v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 8
    .line 9
    new-instance v4, Lcom/novaeditor/model/Vertice;

    .line 10
    .line 11
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    neg-float v11, v0

    .line 14
    neg-float v12, v1

    .line 15
    invoke-direct {v5, v11, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    const/16 v9, 0xe

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 25
    .line 26
    .line 27
    new-instance v13, Lcom/novaeditor/model/Vertice;

    .line 28
    .line 29
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    invoke-direct {v14, v0, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    const/16 v18, 0xe

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 44
    .line 45
    .line 46
    new-instance v14, Lcom/novaeditor/model/Vertice;

    .line 47
    .line 48
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    invoke-direct {v15, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    const/16 v19, 0xe

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    invoke-direct/range {v14 .. v20}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 62
    .line 63
    .line 64
    new-instance v15, Lcom/novaeditor/model/Vertice;

    .line 65
    .line 66
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 67
    .line 68
    invoke-direct {v0, v11, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    const/16 v20, 0xe

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    move-object/from16 v16, v0

    .line 80
    .line 81
    invoke-direct/range {v15 .. v21}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v4, v13, v14, v15}, [Lcom/novaeditor/model/Vertice;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v3, v0, v1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v2, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method
