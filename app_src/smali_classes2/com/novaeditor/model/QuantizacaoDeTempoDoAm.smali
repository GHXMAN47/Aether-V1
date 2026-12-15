.class public final Lcom/novaeditor/model/QuantizacaoDeTempoDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-timequant"

.field public static final INSTANCE:Lcom/novaeditor/model/QuantizacaoDeTempoDoAm;

.field public static final PARAM_PASSOS:Ljava/lang/String; = "stepsPerSecond"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/QuantizacaoDeTempoDoAm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/QuantizacaoDeTempoDoAm;->INSTANCE:Lcom/novaeditor/model/QuantizacaoDeTempoDoAm;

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
.method public final instante(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/QuantizacaoDeTempoDoAm;->primeiro(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "stepsPerSecond"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    cmpl-float v1, v0, v1

    .line 50
    .line 51
    if-gtz v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v1, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p4}, Lcom/novaeditor/model/RelogioDoAm;->inicioMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, p1, p4}, Lcom/novaeditor/model/RelogioDoAm;->fimMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-gt v3, v2, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v1, p2, p3, p4}, Lcom/novaeditor/model/RelogioDoAm;->instanteDoQuadroMs(JLcom/novaeditor/model/FrameRate;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {v1, p2, v2, v3}, Lcom/novaeditor/model/RelogioDoAm;->tempo(III)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sub-int/2addr v3, v2

    .line 76
    int-to-double p3, v3

    .line 77
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    div-double/2addr p3, v2

    .line 83
    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/novaeditor/model/QuantizacaoDeTempoDoAm;->quantizar(FDF)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    invoke-virtual {v1, p1, p0}, Lcom/novaeditor/model/RelogioDoAm;->localUs(Lcom/novaeditor/model/Layer;F)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    add-long/2addr p0, p2

    .line 96
    return-wide p0

    .line 97
    :cond_4
    :goto_1
    return-wide p2
.end method

.method public final primeiro(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "nova.effect.am-timequant"

    .line 36
    .line 37
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 46
    .line 47
    return-object p1
.end method

.method public final quantizar(FDF)F
    .locals 4

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    div-float/2addr p0, p4

    .line 4
    float-to-double v0, p1

    .line 5
    mul-double/2addr v0, p2

    .line 6
    float-to-double p0, p0

    .line 7
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    mul-double/2addr v2, p0

    .line 10
    add-double/2addr v2, v0

    .line 11
    rem-double/2addr v0, p0

    .line 12
    sub-double/2addr v2, v0

    .line 13
    div-double/2addr v2, p2

    .line 14
    double-to-float p0, v2

    .line 15
    return p0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/QuantizacaoDeTempoDoAm;->primeiro(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
