.class public final Lcom/novaeditor/model/GraphTrack$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/GraphTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$lambda$0(Ljava/lang/String;Ljava/lang/String;)Lb0c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar$lambda$1(Ljava/lang/Object;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Ljava/lang/Object;F)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$lambda$4$1(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$lambda$4$0(Ljava/lang/Object;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(ILjava/lang/Object;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$vetor$lambda$3$0(ILjava/lang/Object;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(FLjava/lang/Object;I)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p2, p1, p0}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$vetor$lambda$3$1(ILjava/lang/Object;F)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic paraCamada$default(Lcom/novaeditor/model/GraphTrack$Companion;Lcom/novaeditor/model/Layer;Lca5;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Llf2;

    .line 6
    .line 7
    const/16 p3, 0x1d

    .line 8
    .line 9
    invoke-direct {p2, p3}, Llf2;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada(Lcom/novaeditor/model/Layer;Lca5;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/GraphTrack;",
            ">;",
            "Li2a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/novaeditor/model/GraphTrack;

    .line 2
    .line 3
    new-instance v4, Lwa5;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lwa5;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v5, Lwi5;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v5, v1}, Lwi5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget v8, p1, Li2a;->f:I

    .line 17
    .line 18
    add-int/lit8 v1, v8, 0x1

    .line 19
    .line 20
    iput v1, p1, Li2a;->f:I

    .line 21
    .line 22
    move-object v1, p2

    .line 23
    move-object v2, p3

    .line 24
    move-object v3, p4

    .line 25
    move v6, p5

    .line 26
    move v7, p6

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/GraphTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly95;Lca5;FFI)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final paraCamada$escalar$lambda$1(Ljava/lang/Object;)F
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static final paraCamada$escalar$lambda$2(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final paraCamada$lambda$0(Ljava/lang/String;Ljava/lang/String;)Lb0c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method private static final paraCamada$lambda$4$0(Ljava/lang/Object;)F
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/lang/Double;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_1
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-double/2addr v0, v2

    .line 24
    double-to-float p0, v0

    .line 25
    return p0
.end method

.method private static final paraCamada$lambda$4$1(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final paraCamada$vetor(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/GraphTrack;",
            ">;",
            "Li2a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcr8;

    .line 9
    .line 10
    const-string v3, "X"

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lcr8;

    .line 21
    .line 22
    const-string v4, "Y"

    .line 23
    .line 24
    invoke-direct {v3, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v2, v3}, [Lcr8;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcr8;

    .line 50
    .line 51
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Lcom/novaeditor/model/GraphTrack;

    .line 64
    .line 65
    const-string v5, "."

    .line 66
    .line 67
    move-object/from16 v13, p2

    .line 68
    .line 69
    invoke-static {v13, v5, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, " "

    .line 74
    .line 75
    move-object/from16 v14, p3

    .line 76
    .line 77
    invoke-static {v14, v6, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v8, Lrg;

    .line 82
    .line 83
    const/16 v2, 0xb

    .line 84
    .line 85
    invoke-direct {v8, v3, v2}, Lrg;-><init>(II)V

    .line 86
    .line 87
    .line 88
    new-instance v9, La63;

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-direct {v9, v3, v2}, La63;-><init>(II)V

    .line 92
    .line 93
    .line 94
    iget v12, v0, Li2a;->f:I

    .line 95
    .line 96
    add-int/lit8 v2, v12, 0x1

    .line 97
    .line 98
    iput v2, v0, Li2a;->f:I

    .line 99
    .line 100
    move-object/from16 v7, p4

    .line 101
    .line 102
    move/from16 v10, p5

    .line 103
    .line 104
    move/from16 v11, p6

    .line 105
    .line 106
    invoke-direct/range {v4 .. v12}, Lcom/novaeditor/model/GraphTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly95;Lca5;FFI)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    return-void
.end method

.method private static final paraCamada$vetor$lambda$3$0(ILjava/lang/Object;)F
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-nez p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private static final paraCamada$vetor$lambda$3$1(ILjava/lang/Object;F)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    invoke-direct {p1, v0, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-nez p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    invoke-static {p1, p2, v0, p0, v1}, Lcom/novaeditor/model/Vec2;->copy$default(Lcom/novaeditor/model/Vec2;FFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    const/4 p0, 0x1

    .line 27
    invoke-static {p1, v0, p2, p0, v1}, Lcom/novaeditor/model/Vec2;->copy$default(Lcom/novaeditor/model/Vec2;FFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final paraCamada(Lcom/novaeditor/model/Layer;Lca5;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            "Lca5;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/GraphTrack;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Li2a;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/high16 v5, -0x3c060000    # -500.0f

    .line 26
    .line 27
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 28
    .line 29
    const-string v2, "position"

    .line 30
    .line 31
    const-string v3, "Posi\u00e7\u00e3o"

    .line 32
    .line 33
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$vetor(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/high16 v6, 0x40000000    # 2.0f

    .line 42
    .line 43
    const-string v2, "scale"

    .line 44
    .line 45
    const-string v3, "Escala"

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$vetor(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 55
    .line 56
    const/high16 v6, 0x43340000    # 180.0f

    .line 57
    .line 58
    const-string v2, "rotation"

    .line 59
    .line 60
    const-string v3, "Rota\u00e7\u00e3o"

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const-string v2, "opacity"

    .line 73
    .line 74
    const-string v3, "Opacidade"

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 84
    .line 85
    const/high16 v7, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    move-object v8, v2

    .line 90
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const v5, 0x3d4ccccd    # 0.05f

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x40800000    # 4.0f

    .line 100
    .line 101
    const-string v2, "media.speed"

    .line 102
    .line 103
    const-string v3, "Velocidade"

    .line 104
    .line 105
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    long-to-float v2, v2

    .line 119
    const v3, 0x49742400    # 1000000.0f

    .line 120
    .line 121
    .line 122
    div-float/2addr v2, v3

    .line 123
    cmpg-float v3, v2, v7

    .line 124
    .line 125
    if-gez v3, :cond_0

    .line 126
    .line 127
    move/from16 v16, v7

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move/from16 v16, v2

    .line 131
    .line 132
    :goto_0
    new-instance v9, Lcom/novaeditor/model/GraphTrack;

    .line 133
    .line 134
    new-instance v13, Lwa5;

    .line 135
    .line 136
    const/16 v2, 0x18

    .line 137
    .line 138
    invoke-direct {v13, v2}, Lwa5;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lwi5;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-direct {v14, v2}, Lwi5;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iget v2, v1, Li2a;->f:I

    .line 148
    .line 149
    add-int/lit8 v3, v2, 0x1

    .line 150
    .line 151
    iput v3, v1, Li2a;->f:I

    .line 152
    .line 153
    const-string v10, "media.remap"

    .line 154
    .line 155
    const-string v11, "Remapear tempo"

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    move/from16 v17, v2

    .line 159
    .line 160
    invoke-direct/range {v9 .. v17}, Lcom/novaeditor/model/GraphTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly95;Lca5;FFI)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 171
    .line 172
    if-ne v2, v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/4 v5, 0x0

    .line 179
    const/high16 v6, 0x40000000    # 2.0f

    .line 180
    .line 181
    const-string v2, "media.gain"

    .line 182
    .line 183
    const-string v3, "Volume"

    .line 184
    .line 185
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 190
    .line 191
    if-eqz v3, :cond_3

    .line 192
    .line 193
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/4 v5, 0x0

    .line 200
    const/high16 v6, 0x40000000    # 2.0f

    .line 201
    .line 202
    const-string v2, "audio.gain"

    .line 203
    .line 204
    const-string v3, "Volume"

    .line 205
    .line 206
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 211
    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    move-object v8, v2

    .line 215
    check-cast v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 216
    .line 217
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/high16 v5, 0x41000000    # 8.0f

    .line 222
    .line 223
    const/high16 v6, 0x43c80000    # 400.0f

    .line 224
    .line 225
    const-string v2, "text.size"

    .line 226
    .line 227
    const-string v3, "Tamanho"

    .line 228
    .line 229
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/high16 v5, -0x3e600000    # -20.0f

    .line 237
    .line 238
    const/high16 v6, 0x42700000    # 60.0f

    .line 239
    .line 240
    const-string v2, "text.spacing"

    .line 241
    .line 242
    const-string v3, "Espa\u00e7o entre letras"

    .line 243
    .line 244
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const/4 v5, 0x0

    .line 252
    const-string v2, "text.stroke"

    .line 253
    .line 254
    const-string v3, "Contorno"

    .line 255
    .line 256
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 257
    .line 258
    .line 259
    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 264
    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_2

    .line 274
    :cond_5
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 275
    .line 276
    if-eqz v3, :cond_6

    .line 277
    .line 278
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    goto :goto_2

    .line 285
    :cond_6
    sget-object v2, Lx84;->f:Lx84;

    .line 286
    .line 287
    :goto_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const-string v9, "."

    .line 296
    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object v10, v2

    .line 304
    check-cast v10, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 305
    .line 306
    invoke-virtual {v10}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_8

    .line 323
    .line 324
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/util/Map$Entry;

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object v4, v2

    .line 341
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 342
    .line 343
    invoke-virtual {v10}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object/from16 v12, p2

    .line 348
    .line 349
    invoke-interface {v12, v2, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lb0c;

    .line 354
    .line 355
    if-nez v2, :cond_7

    .line 356
    .line 357
    new-instance v2, Lb0c;

    .line 358
    .line 359
    invoke-virtual {v10}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    const-string v6, " \u00b7 "

    .line 364
    .line 365
    invoke-static {v5, v6, v3}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-direct {v2, v5, v6, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_7
    iget-object v5, v2, Lb0c;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v5, Ljava/lang/String;

    .line 384
    .line 385
    iget-object v6, v2, Lb0c;->i:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v6, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    iget-object v2, v2, Lb0c;->j:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v10}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    const-string v14, "audiofx."

    .line 406
    .line 407
    invoke-static {v14, v13, v9, v3}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move/from16 v18, v6

    .line 412
    .line 413
    move v6, v2

    .line 414
    move-object v2, v3

    .line 415
    move-object v3, v5

    .line 416
    move/from16 v5, v18

    .line 417
    .line 418
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_8
    move-object/from16 v12, p2

    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_d

    .line 439
    .line 440
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    move-object v8, v2

    .line 445
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 446
    .line 447
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_a

    .line 464
    .line 465
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/util/Map$Entry;

    .line 470
    .line 471
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Ljava/lang/String;

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object v4, v2

    .line 482
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 483
    .line 484
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 489
    .line 490
    if-eq v2, v5, :cond_c

    .line 491
    .line 492
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 497
    .line 498
    if-ne v2, v5, :cond_b

    .line 499
    .line 500
    :cond_c
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string v5, "fx."

    .line 505
    .line 506
    invoke-static {v5, v2, v9, v3}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/4 v5, 0x0

    .line 511
    const/high16 v6, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada$escalar(Ljava/util/List;Li2a;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;FF)V

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_d
    return-object v0
.end method
