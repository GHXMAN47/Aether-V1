.class public final Lcom/novaeditor/model/AssistenciaDeEscala;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AssistenciaDeEscala$Eixo;,
        Lcom/novaeditor/model/AssistenciaDeEscala$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-scale-assist"

.field public static final INSTANCE:Lcom/novaeditor/model/AssistenciaDeEscala;

.field public static final PARAM_ABAFAMENTO:Ljava/lang/String; = "damp"

.field public static final PARAM_EIXO:Ljava/lang/String; = "axis"

.field public static final PARAM_ESCALA:Ljava/lang/String; = "scale"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AssistenciaDeEscala;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AssistenciaDeEscala;->INSTANCE:Lcom/novaeditor/model/AssistenciaDeEscala;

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

.method private static final escalarPelo$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)F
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
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    return p0
.end method


# virtual methods
.method public final escalar(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/AssistenciaDeEscala$Eixo;FF)Lcom/novaeditor/model/Vec2;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    float-to-double v0, p3

    .line 8
    float-to-double p3, p4

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    float-to-double v2, p0

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    float-to-double v4, p0

    .line 19
    sget-object p0, Lcom/novaeditor/model/AssistenciaDeEscala$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    aget p0, p0, p2

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-eq p0, p2, :cond_3

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    if-eq p0, p2, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-eq p0, p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    if-ne p0, p1, :cond_0

    .line 38
    .line 39
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 40
    .line 41
    mul-double/2addr v2, v0

    .line 42
    double-to-float p1, v2

    .line 43
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    sub-double/2addr v0, v2

    .line 46
    mul-double/2addr v0, p3

    .line 47
    sub-double/2addr v2, v0

    .line 48
    mul-double/2addr v2, v4

    .line 49
    double-to-float p2, v2

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 60
    .line 61
    mul-double/2addr v2, v0

    .line 62
    double-to-float p1, v2

    .line 63
    mul-double/2addr v0, p3

    .line 64
    mul-double/2addr v0, v4

    .line 65
    double-to-float p2, v0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    mul-double/2addr v4, v0

    .line 77
    double-to-float p2, v4

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 83
    .line 84
    mul-double/2addr v2, v0

    .line 85
    double-to-float p2, v2

    .line 86
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public final escalarPelo(Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/novaeditor/model/AssistenciaDeEscala$Eixo;->getEntries()Ldb4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "axis"

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x3

    .line 43
    :goto_1
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/novaeditor/model/AssistenciaDeEscala$Eixo;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-object p4

    .line 52
    :cond_2
    const-string v1, "scale"

    .line 53
    .line 54
    invoke-static {p1, p2, p3, v1}, Lcom/novaeditor/model/AssistenciaDeEscala;->escalarPelo$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string v2, "damp"

    .line 59
    .line 60
    invoke-static {p1, p2, p3, v2}, Lcom/novaeditor/model/AssistenciaDeEscala;->escalarPelo$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p4, v0, v1, p1}, Lcom/novaeditor/model/AssistenciaDeEscala;->escalar(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/AssistenciaDeEscala$Eixo;FF)Lcom/novaeditor/model/Vec2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
