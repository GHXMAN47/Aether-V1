.class public final Lcom/novaeditor/model/FadeInOut;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-fade"

.field public static final INSTANCE:Lcom/novaeditor/model/FadeInOut;

.field public static final PADRAO_S:F = 0.5f

.field public static final PARAM_ENTRADA:Ljava/lang/String; = "inTime"

.field public static final PARAM_SAIDA:Ljava/lang/String; = "outTime"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/FadeInOut;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/FadeInOut;->INSTANCE:Lcom/novaeditor/model/FadeInOut;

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
.method public final aplicar(FFIIFF)F
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    sub-int/2addr p4, p3

    .line 3
    int-to-double p2, p4

    .line 4
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr p2, v2

    .line 10
    float-to-double p4, p5

    .line 11
    div-double/2addr p4, p2

    .line 12
    float-to-double v2, p6

    .line 13
    div-double/2addr v2, p2

    .line 14
    float-to-double p1, p1

    .line 15
    cmpg-double p3, v0, p4

    .line 16
    .line 17
    if-gez p3, :cond_0

    .line 18
    .line 19
    div-double p3, v0, p4

    .line 20
    .line 21
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/FadeInOut;->easeInOutQuad(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    mul-double/2addr p1, p3

    .line 26
    :cond_0
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    sub-double p5, p3, v2

    .line 29
    .line 30
    cmpl-double p5, v0, p5

    .line 31
    .line 32
    if-lez p5, :cond_1

    .line 33
    .line 34
    sub-double/2addr p3, v0

    .line 35
    div-double/2addr p3, v2

    .line 36
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/FadeInOut;->easeInOutQuad(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p3

    .line 40
    mul-double/2addr p1, p3

    .line 41
    :cond_1
    double-to-float p0, p1

    .line 42
    return p0
.end method

.method public final easeInOutQuad(D)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    cmpg-double p0, p1, v0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    mul-double/2addr v0, p1

    .line 10
    mul-double/2addr v0, p1

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 13
    .line 14
    mul-double/2addr v0, p1

    .line 15
    sub-double/2addr v2, v0

    .line 16
    mul-double/2addr v2, p1

    .line 17
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    add-double/2addr v2, p0

    .line 20
    return-wide v2
.end method

.method public final ehFade(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "nova.effect.am-fade"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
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
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/novaeditor/model/FadeInOut;->INSTANCE:Lcom/novaeditor/model/FadeInOut;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FadeInOut;->ehFade(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method
