.class public final Lcom/novaeditor/model/Oscilar;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Oscilar$Direcao;,
        Lcom/novaeditor/model/Oscilar$Onda;,
        Lcom/novaeditor/model/Oscilar$Somado;,
        Lcom/novaeditor/model/Oscilar$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final AMOSTRAS_POR_SEGUNDO:I = 0x78

.field public static final ID:Ljava/lang/String; = "nova.effect.oscillate"

.field public static final ID_AM:Ljava/lang/String; = "nova.effect.am-oscillate"

.field public static final ID_AM_V1:Ljava/lang/String; = "nova.effect.am-oscillate-legacy"

.field public static final ID_AM_V2:Ljava/lang/String; = "nova.effect.am-oscillate2-legacy"

.field public static final INSTANCE:Lcom/novaeditor/model/Oscilar;

.field public static final PARAM_AM_FREQUENCIA:Ljava/lang/String; = "freq"

.field public static final PARAM_AM_MAGNITUDE:Ljava/lang/String; = "mag"

.field public static final PARAM_AM_ONDA:Ljava/lang/String; = "type"

.field public static final PARAM_ANGULO:Ljava/lang/String; = "angle"

.field public static final PARAM_DIRECAO:Ljava/lang/String; = "direction"

.field public static final PARAM_FASE:Ljava/lang/String; = "phase"

.field public static final PARAM_FREQUENCIA:Ljava/lang/String; = "frequency"

.field public static final PARAM_MAGNITUDE:Ljava/lang/String; = "magnitude"

.field public static final PARAM_ONDA:Ljava/lang/String; = "wave"

.field private static final PI_DO_AM:D = 3.14159

.field private static final somados:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Oscilar$Somado;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Oscilar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/model/Oscilar;->somados:Ljava/util/WeakHashMap;

    .line 14
    .line 15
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

.method private static final daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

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
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return p4
.end method

.method private static final daCamada$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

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
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private final somaAte(Lcom/novaeditor/model/Animated;IID)D
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;IID)D"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/Oscilar;->somados:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/PropertyModifier;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    add-int v3, v0, v1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/novaeditor/model/Oscilar$Somado;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Oscilar$Somado;->getAssinatura()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/Oscilar$Somado;->getTotal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, p3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Oscilar$Somado;->getN()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-le v1, p2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v4, p3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    new-instance v2, Lcom/novaeditor/model/Oscilar$Somado;

    .line 61
    .line 62
    const/4 v5, -0x1

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    move v4, p3

    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/Oscilar$Somado;-><init>(IIID)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :goto_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Oscilar$Somado;->getN()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-ge p3, p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Oscilar$Somado;->getN()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    add-int/lit8 p3, p3, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/Oscilar$Somado;->setN(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/Oscilar$Somado;->getN()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    int-to-float p3, p3

    .line 93
    int-to-float v1, v4

    .line 94
    div-float/2addr p3, v1

    .line 95
    float-to-double v1, p3

    .line 96
    mul-double/2addr v1, p4

    .line 97
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double/2addr v1, v5

    .line 103
    double-to-long v1, v1

    .line 104
    invoke-virtual {v0}, Lcom/novaeditor/model/Oscilar$Somado;->getSoma()D

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    .line 119
    .line 120
    div-double/2addr v1, v7

    .line 121
    add-double/2addr v1, v5

    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Oscilar$Somado;->setSoma(D)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Oscilar$Somado;->getSoma()D

    .line 127
    .line 128
    .line 129
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    monitor-exit p0

    .line 131
    return-wide p1

    .line 132
    :goto_3
    monitor-exit p0

    .line 133
    throw p1
.end method


# virtual methods
.method public final ciclos(Lcom/novaeditor/model/Animated;JJ)F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;JJ)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/32 p4, 0xf4240

    .line 12
    .line 13
    .line 14
    :goto_0
    long-to-double p4, p4

    .line 15
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double v6, p4, v0

    .line 21
    .line 22
    long-to-double p2, p2

    .line 23
    div-double/2addr p2, v0

    .line 24
    div-double/2addr p2, v6

    .line 25
    double-to-float p2, p2

    .line 26
    double-to-float p3, v6

    .line 27
    mul-float/2addr p2, p3

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    if-nez p4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    mul-float/2addr p0, p2

    .line 51
    return p0

    .line 52
    :cond_1
    const/high16 p4, 0x42f00000    # 120.0f

    .line 53
    .line 54
    mul-float/2addr p3, p4

    .line 55
    invoke-static {p3}, Llc7;->S(F)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/4 p5, 0x1

    .line 60
    if-ge p3, p5, :cond_2

    .line 61
    .line 62
    move v5, p5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v5, p3

    .line 65
    :goto_1
    mul-float/2addr p4, p2

    .line 66
    invoke-static {p4}, Llc7;->S(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-gez v4, :cond_3

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_3
    move-object v2, p0

    .line 75
    move-object v3, p1

    .line 76
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/Oscilar;->somaAte(Lcom/novaeditor/model/Animated;IID)D

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    double-to-float p0, p0

    .line 81
    return p0
.end method

.method public final daCamada(Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec3;
    .locals 23

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    move-wide v8, v0

    .line 17
    move-wide v10, v8

    .line 18
    move-wide v12, v10

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_c

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v14, v1

    .line 31
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 32
    .line 33
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object/from16 v15, p0

    .line 44
    .line 45
    invoke-virtual {v15, v1}, Lcom/novaeditor/model/Oscilar;->ehOscilar(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    :cond_0
    const/16 v22, 0x0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "nova.effect.oscillate"

    .line 59
    .line 60
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v1, "frequency"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string v1, "freq"

    .line 70
    .line 71
    :goto_1
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string v5, "magnitude"

    .line 74
    .line 75
    :goto_2
    const/16 v16, 0x0

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const-string v5, "mag"

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    const/high16 v4, 0x41c80000    # 25.0f

    .line 82
    .line 83
    invoke-static {v14, v2, v3, v5, v4}, Lcom/novaeditor/model/Oscilar;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    invoke-static {}, Lcom/novaeditor/model/Oscilar$Onda;->getEntries()Ldb4;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-string v0, "wave"

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const-string v0, "type"

    .line 97
    .line 98
    :goto_4
    invoke-static {v14, v2, v3, v0}, Lcom/novaeditor/model/Oscilar;->daCamada$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ltz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ge v0, v5, :cond_5

    .line 109
    .line 110
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    sget-object v0, Lcom/novaeditor/model/Oscilar$Onda;->SENOIDAL:Lcom/novaeditor/model/Oscilar$Onda;

    .line 116
    .line 117
    :goto_5
    move-object/from16 v20, v0

    .line 118
    .line 119
    check-cast v20, Lcom/novaeditor/model/Oscilar$Onda;

    .line 120
    .line 121
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    instance-of v1, v0, Lcom/novaeditor/model/Animated;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    move-object v1, v4

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move-object/from16 v1, v16

    .line 139
    .line 140
    :goto_6
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v4, "nova.effect.am-oscillate-legacy"

    .line 145
    .line 146
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/high16 v4, 0x40000000    # 2.0f

    .line 151
    .line 152
    const/high16 v5, 0x42340000    # 45.0f

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const-string v7, "angle"

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-static {v14, v2, v3, v7, v5}, Lcom/novaeditor/model/Oscilar;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    sget-object v0, Lcom/novaeditor/model/Balanco;->INSTANCE:Lcom/novaeditor/model/Balanco;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    :cond_7
    move v1, v4

    .line 179
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Balanco;->ciclosDoAntigo(FJJ)D

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/Oscilar;->deslocamentoDoAmV1(FDFLcom/novaeditor/model/Oscilar$Onda;)[D

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-wide/from16 v2, p2

    .line 192
    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_8
    if-eqz v1, :cond_9

    .line 196
    .line 197
    move v0, v5

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    move-wide/from16 v2, p2

    .line 203
    .line 204
    move v15, v0

    .line 205
    move-object/from16 v0, p0

    .line 206
    .line 207
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Oscilar;->ciclos(Lcom/novaeditor/model/Animated;JJ)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    :goto_7
    move/from16 v17, v1

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_9
    move-wide/from16 v2, p2

    .line 215
    .line 216
    move v15, v5

    .line 217
    long-to-float v0, v2

    .line 218
    const v1, 0x49742400    # 1000000.0f

    .line 219
    .line 220
    .line 221
    div-float/2addr v0, v1

    .line 222
    mul-float v1, v0, v4

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :goto_8
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "nova.effect.am-oscillate2-legacy"

    .line 230
    .line 231
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/4 v1, 0x0

    .line 236
    const-string v4, "phase"

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    invoke-static {v14, v2, v3, v7, v15}, Lcom/novaeditor/model/Oscilar;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    move-object/from16 v0, v20

    .line 245
    .line 246
    invoke-static {v14, v2, v3, v4, v1}, Lcom/novaeditor/model/Oscilar;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    move-object/from16 v15, p0

    .line 251
    .line 252
    move/from16 v18, v19

    .line 253
    .line 254
    move-object/from16 v19, v0

    .line 255
    .line 256
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/Oscilar;->deslocamentoDoAmV2(FFFLcom/novaeditor/model/Oscilar$Onda;F)[D

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_a

    .line 261
    :cond_a
    invoke-static {}, Lcom/novaeditor/model/Oscilar$Direcao;->getEntries()Ldb4;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v5, "direction"

    .line 266
    .line 267
    invoke-static {v14, v2, v3, v5}, Lcom/novaeditor/model/Oscilar;->daCamada$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-ltz v5, :cond_b

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-ge v5, v1, :cond_b

    .line 278
    .line 279
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_9

    .line 284
    :cond_b
    sget-object v0, Lcom/novaeditor/model/Oscilar$Direcao;->ANGULO:Lcom/novaeditor/model/Oscilar$Direcao;

    .line 285
    .line 286
    :goto_9
    check-cast v0, Lcom/novaeditor/model/Oscilar$Direcao;

    .line 287
    .line 288
    invoke-static {v14, v2, v3, v7, v15}, Lcom/novaeditor/model/Oscilar;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-static {v14, v2, v3, v4, v5}, Lcom/novaeditor/model/Oscilar;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 294
    .line 295
    .line 296
    move-result v21

    .line 297
    move-object/from16 v15, p0

    .line 298
    .line 299
    move-object/from16 v16, v0

    .line 300
    .line 301
    move/from16 v18, v17

    .line 302
    .line 303
    move/from16 v17, v1

    .line 304
    .line 305
    invoke-virtual/range {v15 .. v21}, Lcom/novaeditor/model/Oscilar;->deslocamentoDoAm(Lcom/novaeditor/model/Oscilar$Direcao;FFFLcom/novaeditor/model/Oscilar$Onda;F)[D

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_a
    aget-wide v4, v0, v22

    .line 310
    .line 311
    add-double/2addr v8, v4

    .line 312
    const/4 v1, 0x1

    .line 313
    aget-wide v4, v0, v1

    .line 314
    .line 315
    add-double/2addr v10, v4

    .line 316
    const/4 v4, 0x2

    .line 317
    aget-wide v4, v0, v4

    .line 318
    .line 319
    add-double/2addr v12, v4

    .line 320
    move v0, v1

    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_c
    const/16 v16, 0x0

    .line 324
    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 328
    .line 329
    double-to-float v1, v8

    .line 330
    double-to-float v2, v10

    .line 331
    double-to-float v3, v12

    .line 332
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_d
    return-object v16
.end method

.method public final deslocamento(Lcom/novaeditor/model/Oscilar$Direcao;FFFLcom/novaeditor/model/Oscilar$Onda;F)Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/Oscilar;->deslocamentoDoAm(Lcom/novaeditor/model/Oscilar$Direcao;FFFLcom/novaeditor/model/Oscilar$Onda;F)[D

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aget-wide p2, p0, p2

    .line 15
    .line 16
    double-to-float p2, p2

    .line 17
    const/4 p3, 0x1

    .line 18
    aget-wide p3, p0, p3

    .line 19
    .line 20
    double-to-float p3, p3

    .line 21
    const/4 p4, 0x2

    .line 22
    aget-wide p4, p0, p4

    .line 23
    .line 24
    double-to-float p0, p4

    .line 25
    invoke-direct {p1, p2, p3, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final deslocamentoDoAm(Lcom/novaeditor/model/Oscilar$Direcao;FFFLcom/novaeditor/model/Oscilar$Onda;F)[D
    .locals 26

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
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move/from16 v2, p3

    .line 12
    .line 13
    float-to-double v2, v2

    .line 14
    move/from16 v4, p6

    .line 15
    .line 16
    float-to-double v4, v4

    .line 17
    move/from16 v6, p4

    .line 18
    .line 19
    float-to-double v12, v6

    .line 20
    const-wide v6, 0x4056800000000000L    # 90.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    move/from16 v8, p2

    .line 26
    .line 27
    float-to-double v8, v8

    .line 28
    sub-double/2addr v6, v8

    .line 29
    const-wide v8, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v6, v8

    .line 35
    invoke-static {v6, v7}, Ljava/lang/StrictMath;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v14

    .line 39
    invoke-static {v6, v7}, Ljava/lang/StrictMath;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v16

    .line 43
    sget-object v18, Lcom/novaeditor/model/Oscilar$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 44
    .line 45
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    aget v6, v18, v6

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    if-eq v6, v10, :cond_1

    .line 58
    .line 59
    if-ne v6, v7, :cond_0

    .line 60
    .line 61
    mul-double v20, v2, v8

    .line 62
    .line 63
    mul-double v22, v4, v8

    .line 64
    .line 65
    add-double v22, v22, v20

    .line 66
    .line 67
    div-double v22, v22, v8

    .line 68
    .line 69
    move-wide/from16 v20, v8

    .line 70
    .line 71
    add-double v7, v22, v4

    .line 72
    .line 73
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Oscilar;->triangulo(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    move-wide/from16 v22, v2

    .line 78
    .line 79
    move v3, v10

    .line 80
    const/4 v2, 0x2

    .line 81
    const-wide v10, 0x400921f9f01b866eL    # 3.14159

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 88
    .line 89
    .line 90
    return-object v19

    .line 91
    :cond_1
    move-wide/from16 v20, v8

    .line 92
    .line 93
    mul-double v8, v2, v20

    .line 94
    .line 95
    move-wide/from16 v22, v2

    .line 96
    .line 97
    move v3, v10

    .line 98
    move-wide/from16 v6, v20

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    const-wide v10, 0x400921f9f01b866eL    # 3.14159

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static/range {v4 .. v11}, Ldv;->w(DDDD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v8, v9}, Ljava/lang/StrictMath;->sin(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    :goto_0
    sget-object v8, Lcom/novaeditor/model/Oscilar$Direcao;->PROFUNDIDADE:Lcom/novaeditor/model/Oscilar$Direcao;

    .line 115
    .line 116
    const-wide/16 v24, 0x0

    .line 117
    .line 118
    const/16 p2, 0x0

    .line 119
    .line 120
    const/4 v9, 0x3

    .line 121
    if-ne v1, v8, :cond_2

    .line 122
    .line 123
    mul-double/2addr v12, v6

    .line 124
    new-array v0, v9, [D

    .line 125
    .line 126
    aput-wide v24, v0, p2

    .line 127
    .line 128
    aput-wide v24, v0, v3

    .line 129
    .line 130
    aput-wide v12, v0, v2

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_2
    mul-double/2addr v6, v12

    .line 134
    mul-double/2addr v14, v6

    .line 135
    mul-double v16, v16, v6

    .line 136
    .line 137
    sget-object v6, Lcom/novaeditor/model/Oscilar$Direcao;->ANGULO:Lcom/novaeditor/model/Oscilar$Direcao;

    .line 138
    .line 139
    if-ne v1, v6, :cond_3

    .line 140
    .line 141
    new-array v0, v9, [D

    .line 142
    .line 143
    aput-wide v14, v0, p2

    .line 144
    .line 145
    aput-wide v16, v0, v3

    .line 146
    .line 147
    aput-wide v24, v0, v2

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    aget v1, v18, v1

    .line 155
    .line 156
    if-eq v1, v3, :cond_5

    .line 157
    .line 158
    if-ne v1, v2, :cond_4

    .line 159
    .line 160
    mul-double v6, v22, v20

    .line 161
    .line 162
    const-wide/high16 v10, 0x3fc0000000000000L    # 0.125

    .line 163
    .line 164
    add-double v18, v4, v10

    .line 165
    .line 166
    mul-double v18, v18, v20

    .line 167
    .line 168
    add-double v18, v18, v6

    .line 169
    .line 170
    div-double v18, v18, v20

    .line 171
    .line 172
    add-double v18, v18, v4

    .line 173
    .line 174
    add-double v4, v18, v10

    .line 175
    .line 176
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Oscilar;->triangulo(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 182
    .line 183
    .line 184
    return-object v19

    .line 185
    :cond_5
    mul-double v0, v22, v20

    .line 186
    .line 187
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 188
    .line 189
    add-double/2addr v4, v6

    .line 190
    mul-double v4, v4, v20

    .line 191
    .line 192
    add-double/2addr v4, v0

    .line 193
    mul-double/2addr v4, v10

    .line 194
    invoke-static {v4, v5}, Ljava/lang/StrictMath;->sin(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    :goto_1
    mul-double/2addr v12, v0

    .line 199
    new-array v0, v9, [D

    .line 200
    .line 201
    aput-wide v14, v0, p2

    .line 202
    .line 203
    aput-wide v16, v0, v3

    .line 204
    .line 205
    aput-wide v12, v0, v2

    .line 206
    .line 207
    return-object v0
.end method

.method public final deslocamentoDoAmV1(FDFLcom/novaeditor/model/Oscilar$Onda;)[D
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    float-to-double v0, p4

    .line 5
    float-to-double v2, p1

    .line 6
    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v2, v4

    .line 12
    invoke-static {v2, v3}, Ljava/lang/StrictMath;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v2, v3}, Ljava/lang/StrictMath;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sget-object p1, Lcom/novaeditor/model/Oscilar$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    aget p1, p1, p4

    .line 27
    .line 28
    const/4 p4, 0x2

    .line 29
    const/4 p5, 0x1

    .line 30
    if-eq p1, p5, :cond_1

    .line 31
    .line 32
    if-ne p1, p4, :cond_0

    .line 33
    .line 34
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    div-double/2addr p2, v6

    .line 37
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/Oscilar;->triangulo(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const-wide p0, 0x400921f9f01b866eL    # 3.14159

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr p2, p0

    .line 53
    invoke-static {p2, p3}, Ljava/lang/StrictMath;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    :goto_0
    mul-double/2addr v0, p0

    .line 58
    mul-double/2addr v4, v0

    .line 59
    mul-double/2addr v2, v0

    .line 60
    const/4 p0, 0x3

    .line 61
    new-array p0, p0, [D

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    aput-wide v4, p0, p1

    .line 65
    .line 66
    aput-wide v2, p0, p5

    .line 67
    .line 68
    const-wide/16 p1, 0x0

    .line 69
    .line 70
    aput-wide p1, p0, p4

    .line 71
    .line 72
    return-object p0
.end method

.method public final deslocamentoDoAmV2(FFFLcom/novaeditor/model/Oscilar$Onda;F)[D
    .locals 16

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move/from16 v0, p2

    .line 5
    .line 6
    float-to-double v4, v0

    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    float-to-double v0, v0

    .line 10
    move/from16 v2, p3

    .line 11
    .line 12
    float-to-double v8, v2

    .line 13
    move/from16 v2, p1

    .line 14
    .line 15
    float-to-double v2, v2

    .line 16
    const-wide v6, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v2, v6

    .line 22
    invoke-static {v2, v3}, Ljava/lang/StrictMath;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    invoke-static {v2, v3}, Ljava/lang/StrictMath;->cos(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v12

    .line 30
    sget-object v2, Lcom/novaeditor/model/Oscilar$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 31
    .line 32
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aget v2, v2, v3

    .line 37
    .line 38
    const/4 v14, 0x2

    .line 39
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    if-eq v2, v15, :cond_1

    .line 43
    .line 44
    if-ne v2, v14, :cond_0

    .line 45
    .line 46
    mul-double v2, v0, v6

    .line 47
    .line 48
    add-double/2addr v2, v4

    .line 49
    div-double/2addr v2, v6

    .line 50
    add-double/2addr v2, v0

    .line 51
    move-object/from16 v0, p0

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Oscilar;->triangulo(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_1
    move-wide v2, v6

    .line 64
    const-wide v6, 0x400921f9f01b866eL    # 3.14159

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static/range {v0 .. v7}, Ldv;->w(DDDD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->sin(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    :goto_0
    mul-double/2addr v8, v0

    .line 78
    mul-double/2addr v10, v8

    .line 79
    mul-double/2addr v12, v8

    .line 80
    const/4 v0, 0x3

    .line 81
    new-array v0, v0, [D

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    aput-wide v10, v0, v1

    .line 85
    .line 86
    aput-wide v12, v0, v15

    .line 87
    .line 88
    const-wide/16 v1, 0x0

    .line 89
    .line 90
    aput-wide v1, v0, v14

    .line 91
    .line 92
    return-object v0
.end method

.method public final ehOscilar(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "nova.effect.am-oscillate"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-string p0, "nova.effect.oscillate"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, "nova.effect.am-oscillate2-legacy"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const-string p0, "nova.effect.am-oscillate-legacy"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final triangulo(D)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 2
    .line 3
    add-double/2addr p1, v0

    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    rem-double/2addr p1, v0

    .line 7
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    sub-double/2addr p1, v2

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 15
    .line 16
    mul-double/2addr p0, v2

    .line 17
    sub-double/2addr p0, v0

    .line 18
    return-wide p0
.end method
