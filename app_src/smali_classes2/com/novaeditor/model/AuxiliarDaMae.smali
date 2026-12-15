.class public final Lcom/novaeditor/model/AuxiliarDaMae;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;,
        Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;,
        Lcom/novaeditor/model/AuxiliarDaMae$Modo;,
        Lcom/novaeditor/model/AuxiliarDaMae$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final DOIS_PI:F = 6.2831855f

.field public static final ID:Ljava/lang/String; = "nova.effect.am-parenting-helper"

.field public static final INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

.field public static final LADO_DO_NULO:F = 50.0f

.field public static final PARAM_AJUSTE_DO_RAIO:Ljava/lang/String; = "radiusAdjust"

.field public static final PARAM_GIRO_AUTOMATICO:Ljava/lang/String; = "autoRotate"

.field public static final PARAM_MODO_ESCALA:Ljava/lang/String; = "scaleMode"

.field public static final PARAM_MODO_GIRO:Ljava/lang/String; = "rotateMode"

.field public static final PARAM_PESO_ESCALA:Ljava/lang/String; = "scaleWeight"

.field public static final PARAM_PESO_GIRO:Ljava/lang/String; = "rotateWeight"

.field private static final SEM_AJUSTE:Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

.field private static final medidasDaMidia:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/AuxiliarDaMae;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/model/AuxiliarDaMae;->medidasDaMidia:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

    .line 16
    .line 17
    sget-object v1, Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;->DESLIGADO:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;-><init>(FFLcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;F)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/novaeditor/model/AuxiliarDaMae;->SEM_AJUSTE:Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

    .line 26
    .line 27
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

.method private static final daCamada$f(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;FJ)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    if-eqz p1, :cond_0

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
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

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
    return p2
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

.method private static final daCamada$peso(Lcom/novaeditor/effects/EffectInstance;ILjava/lang/String;J)F
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/AuxiliarDaMae$Modo;->TRAVADO:Lcom/novaeditor/model/AuxiliarDaMae$Modo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v0, Lcom/novaeditor/model/AuxiliarDaMae$Modo;->PONDERADO:Lcom/novaeditor/model/AuxiliarDaMae$Modo;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p2, v1, p3, p4}, Lcom/novaeditor/model/AuxiliarDaMae;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;FJ)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method

.method private final ehAuxiliar(Lcom/novaeditor/effects/EffectInstance;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "nova.effect.am-parenting-helper"

    .line 12
    .line 13
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final daCamada(Lcom/novaeditor/model/Layer;JJ)Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;
    .locals 3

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
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 25
    .line 26
    sget-object v2, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcom/novaeditor/model/AuxiliarDaMae;->ehAuxiliar(Lcom/novaeditor/effects/EffectInstance;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v0

    .line 36
    :goto_0
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    const-string p0, "scaleMode"

    .line 42
    .line 43
    invoke-static {p1, p4, p5, p0}, Lcom/novaeditor/model/AuxiliarDaMae;->daCamada$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const-string v0, "scaleWeight"

    .line 48
    .line 49
    invoke-static {p1, p0, v0, p2, p3}, Lcom/novaeditor/model/AuxiliarDaMae;->daCamada$peso(Lcom/novaeditor/effects/EffectInstance;ILjava/lang/String;J)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const-string p2, "rotateMode"

    .line 54
    .line 55
    invoke-static {p1, p4, p5, p2}, Lcom/novaeditor/model/AuxiliarDaMae;->daCamada$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const-string p3, "rotateWeight"

    .line 60
    .line 61
    invoke-static {p1, p2, p3, p4, p5}, Lcom/novaeditor/model/AuxiliarDaMae;->daCamada$peso(Lcom/novaeditor/effects/EffectInstance;ILjava/lang/String;J)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {}, Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;->getEntries()Ldb4;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string v0, "autoRotate"

    .line 70
    .line 71
    invoke-static {p1, p4, p5, v0}, Lcom/novaeditor/model/AuxiliarDaMae;->daCamada$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ltz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge v0, v1, :cond_3

    .line 82
    .line 83
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object p3, Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;->DESLIGADO:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 89
    .line 90
    :goto_1
    check-cast p3, Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 91
    .line 92
    const-string v0, "radiusAdjust"

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-static {p1, v0, v1, p4, p5}, Lcom/novaeditor/model/AuxiliarDaMae;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;FJ)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-instance p4, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

    .line 100
    .line 101
    invoke-direct {p4, p0, p2, p3, p1}, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;-><init>(FFLcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;F)V

    .line 102
    .line 103
    .line 104
    return-object p4
.end method

.method public final escala(Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr p0, p2

    .line 10
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-float/2addr v1, p2

    .line 17
    add-float/2addr v1, p0

    .line 18
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, v1

    .line 23
    invoke-static {p2, p0, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    mul-float/2addr p1, p0

    .line 32
    invoke-direct {v0, v2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final getMedidasDaMidia()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/AuxiliarDaMae;->medidasDaMidia:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSEM_AJUSTE()Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/AuxiliarDaMae;->SEM_AJUSTE:Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

    .line 2
    .line 3
    return-object p0
.end method

.method public final giro(FFF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p2

    .line 2
    add-float/2addr p1, p3

    .line 3
    return p1
.end method

.method public final giroAutomatico(Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;Lcom/novaeditor/model/Vec2;FFLcom/novaeditor/model/Vec2;)F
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->getGiroAutomatico()Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/novaeditor/model/AuxiliarDaMae$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    aget p0, v0, p0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-ne p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    mul-float/2addr p2, p3

    .line 50
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    mul-float/2addr p3, p4

    .line 55
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/high16 p3, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr p2, p3

    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->getAjusteDoRaio()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    mul-float/2addr p3, p1

    .line 79
    add-float/2addr p3, p2

    .line 80
    const p1, 0x40c90fdb

    .line 81
    .line 82
    .line 83
    mul-float/2addr p3, p1

    .line 84
    div-float/2addr p0, p3

    .line 85
    const/high16 p1, 0x43b40000    # 360.0f

    .line 86
    .line 87
    mul-float/2addr p0, p1

    .line 88
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 93
    .line 94
    .line 95
    cmpg-float p1, p1, p2

    .line 96
    .line 97
    if-gtz p1, :cond_2

    .line 98
    .line 99
    return p0

    .line 100
    :cond_2
    return v1
.end method

.method public final naCadeia(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    if-gt v1, v2, :cond_2

    .line 14
    .line 15
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 16
    .line 17
    invoke-virtual {v2, p2}, Lcom/novaeditor/model/LayerGeometry;->maeQueVale(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/AuxiliarDaMae;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v0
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
    sget-object v1, Lcom/novaeditor/model/AuxiliarDaMae;->INSTANCE:Lcom/novaeditor/model/AuxiliarDaMae;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/novaeditor/model/AuxiliarDaMae;->ehAuxiliar(Lcom/novaeditor/effects/EffectInstance;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return p1
.end method
