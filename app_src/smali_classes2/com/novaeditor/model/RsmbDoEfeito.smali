.class public final Lcom/novaeditor/model/RsmbDoEfeito;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;,
        Lcom/novaeditor/model/RsmbDoEfeito$Quadro;,
        Lcom/novaeditor/model/RsmbDoEfeito$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.rsmb"

.field private static final IDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ID_PRO:Ljava/lang/String; = "nova.effect.rsmbpro"

.field public static final INSTANCE:Lcom/novaeditor/model/RsmbDoEfeito;

.field public static final MATCH_PRO:Ljava/lang/String; = "RS Motion Blur Pro A 3.x"

.field public static final MATCH_RSMB:Ljava/lang/String; = "Smart Motion Blur 3.x"

.field public static final P_QUADRO:Ljava/lang/String; = "trackFrame"

.field public static final P_QUANTIDADE:Ljava/lang/String; = "blurAmount"

.field public static final P_REALCE:Ljava/lang/String; = "trackEnhance"

.field public static final P_SENSIBILIDADE:Ljava/lang/String; = "motionSensitivity"

.field public static final P_VER:Ljava/lang/String; = "display"

.field public static final QUANTIDADE_MAX:F = 10.0f

.field public static final QUANTIDADE_MIN:F = -2.0f

.field public static final QUANTIDADE_PADRAO:F = 0.5f

.field public static final SENSIBILIDADE_PADRAO:F = 70.0f

.field public static final VER_BORRADO:I = 0x0

.field public static final VER_SEM_BORRAO:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/RsmbDoEfeito;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/RsmbDoEfeito;->INSTANCE:Lcom/novaeditor/model/RsmbDoEfeito;

    .line 7
    .line 8
    const-string v0, "nova.effect.rsmb"

    .line 9
    .line 10
    const-string v1, "nova.effect.rsmbpro"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/novaeditor/model/RsmbDoEfeito;->IDS:Ljava/util/Set;

    .line 21
    .line 22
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

.method private static final ajustes$inteiro(Ljava/util/Map;Ljava/lang/String;)I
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
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/novaeditor/model/RsmbDoEfeito;->ajustes$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    float-to-double p0, p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method

.method private static final ajustes$numero(Ljava/util/Map;Ljava/lang/String;F)F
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
            "F)F"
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
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    return p2
.end method

.method public static synthetic tamanhos$default(Lcom/novaeditor/model/RsmbDoEfeito;IIIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/RsmbDoEfeito;->tamanhos(III)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final ajustes(Ljava/util/Map;Z)Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;

    .line 5
    .line 6
    const-string v1, "blurAmount"

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lcom/novaeditor/model/RsmbDoEfeito;->ajustes$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, -0x40000000    # -2.0f

    .line 15
    .line 16
    const/high16 v3, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "motionSensitivity"

    .line 23
    .line 24
    const/high16 v3, 0x428c0000    # 70.0f

    .line 25
    .line 26
    invoke-static {p1, v2, v3}, Lcom/novaeditor/model/RsmbDoEfeito;->ajustes$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/high16 v4, 0x42c80000    # 100.0f

    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lns2;->D(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    const-string v3, "trackFrame"

    .line 40
    .line 41
    invoke-static {p1, v3}, Lcom/novaeditor/model/RsmbDoEfeito;->ajustes$inteiro(Ljava/util/Map;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/RsmbDoEfeito;->quadroDoIndice(I)Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    move-object v3, p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-object p0, Lcom/novaeditor/model/RsmbDoEfeito$Quadro;->AUTO:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const/4 p0, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    const-string v5, "trackEnhance"

    .line 59
    .line 60
    invoke-static {p1, v5}, Lcom/novaeditor/model/RsmbDoEfeito;->ajustes$inteiro(Ljava/util/Map;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_1

    .line 65
    .line 66
    move v5, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v5, v4

    .line 69
    move v4, p0

    .line 70
    :goto_2
    if-eqz p2, :cond_3

    .line 71
    .line 72
    const-string p2, "display"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/novaeditor/model/RsmbDoEfeito;->ajustes$inteiro(Ljava/util/Map;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eq p1, v5, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    move v5, p0

    .line 82
    :cond_3
    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;-><init>(FFLcom/novaeditor/model/RsmbDoEfeito$Quadro;ZZ)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final getIDS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/RsmbDoEfeito;->IDS:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final nivelInicial(IF)Lcr8;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p2, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    cmpg-float v2, p2, v0

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcr8;

    .line 19
    .line 20
    invoke-direct {p1, p0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    float-to-double v2, p2

    .line 25
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 26
    .line 27
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    double-to-float p2, v2

    .line 32
    float-to-double v2, p2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    double-to-float p2, v2

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    double-to-float v2, v2

    .line 43
    div-float/2addr p2, v2

    .line 44
    int-to-float v2, p1

    .line 45
    add-float/2addr p2, v2

    .line 46
    cmpg-float v0, p2, v0

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    new-instance p1, Lcr8;

    .line 51
    .line 52
    invoke-direct {p1, p0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    cmpl-float p0, p2, v2

    .line 57
    .line 58
    if-ltz p0, :cond_2

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcr8;

    .line 73
    .line 74
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_2
    float-to-double p0, p2

    .line 79
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    double-to-float p0, p0

    .line 84
    float-to-int p0, p0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    int-to-float p0, p0

    .line 90
    sub-float/2addr p2, p0

    .line 91
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p2, Lcr8;

    .line 96
    .line 97
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method

.method public final pesosGauss(I)[F
    .locals 8

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 v0, 0x40400000    # 3.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    mul-float/2addr p0, p0

    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    :goto_0
    mul-int v4, v3, v3

    .line 16
    .line 17
    int-to-float v4, v4

    .line 18
    neg-float v4, v4

    .line 19
    div-float/2addr v4, p0

    .line 20
    float-to-double v4, v4

    .line 21
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    double-to-float v4, v4

    .line 28
    aput v4, v0, v3

    .line 29
    .line 30
    add-float/2addr v1, v4

    .line 31
    if-eq v3, p1, :cond_0

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 37
    .line 38
    mul-float/2addr v1, p0

    .line 39
    aget p0, v0, v2

    .line 40
    .line 41
    sub-float/2addr v1, p0

    .line 42
    if-ltz p1, :cond_1

    .line 43
    .line 44
    :goto_1
    aget p0, v0, v2

    .line 45
    .line 46
    div-float/2addr p0, v1

    .line 47
    aput p0, v0, v2

    .line 48
    .line 49
    if-eq v2, p1, :cond_1

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-object v0
.end method

.method public final quadroDoIndice(I)Lcom/novaeditor/model/RsmbDoEfeito$Quadro;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/novaeditor/model/RsmbDoEfeito$Quadro;->AUTO:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/novaeditor/model/RsmbDoEfeito$Quadro;->SEGUINTE:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lcom/novaeditor/model/RsmbDoEfeito$Quadro;->ANTERIOR:Lcom/novaeditor/model/RsmbDoEfeito$Quadro;

    .line 14
    .line 15
    return-object p0
.end method

.method public final tamanhos(III)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    if-ge p0, p3, :cond_0

    .line 3
    .line 4
    div-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    div-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    if-ge p1, p3, :cond_1

    .line 18
    .line 19
    move v0, p3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, p1

    .line 22
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ge p2, p3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move p3, p2

    .line 30
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance v1, Lcr8;

    .line 35
    .line 36
    invoke-direct {v1, v0, p3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    div-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    div-int/lit8 p2, p2, 0x2

    .line 45
    .line 46
    :goto_3
    const/4 p3, 0x3

    .line 47
    if-lt p1, p3, :cond_3

    .line 48
    .line 49
    if-lt p2, p3, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcr8;

    .line 60
    .line 61
    invoke-direct {v1, p3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    div-int/lit8 p1, p1, 0x2

    .line 68
    .line 69
    div-int/lit8 p2, p2, 0x2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    return-object p0
.end method

.method public final vizinho(Lcom/novaeditor/model/RsmbDoEfeito$Quadro;Z)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/RsmbDoEfeito$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    return p1

    .line 26
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    return v0

    .line 32
    :cond_3
    return p1
.end method
