.class public final Lcom/novaeditor/model/TransformadorDeTexto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final ALINHAMENTO_NO_MEIO_DA_LETRA:F = -40.5562f

.field public static final ID:Ljava/lang/String; = "com.alightcreative.effects.texttransform"

.field public static final INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

.field public static final PARAM_ALPHA:Ljava/lang/String; = "alpha"

.field public static final PARAM_ANCHOR:Ljava/lang/String; = "anchor"

.field public static final PARAM_ANGLE:Ljava/lang/String; = "angle"

.field public static final PARAM_COMPONENT:Ljava/lang/String; = "component"

.field public static final PARAM_EASE_IN:Ljava/lang/String; = "easeIn"

.field public static final PARAM_EASE_OUT:Ljava/lang/String; = "easeOut"

.field public static final PARAM_END:Ljava/lang/String; = "end"

.field public static final PARAM_FILL_COLOR:Ljava/lang/String; = "fillColor"

.field public static final PARAM_OFFSET:Ljava/lang/String; = "offset"

.field public static final PARAM_OVERLAP:Ljava/lang/String; = "overlap"

.field public static final PARAM_PHASE:Ljava/lang/String; = "phase"

.field public static final PARAM_RANDOM_ORDER:Ljava/lang/String; = "randomOrder"

.field public static final PARAM_SCALE:Ljava/lang/String; = "scale"

.field public static final PARAM_SEED:Ljava/lang/String; = "seed"

.field public static final PARAM_SHAPE:Ljava/lang/String; = "shape"

.field public static final PARAM_START:Ljava/lang/String; = "start"

.field public static final PARAM_STRETCH:Ljava/lang/String; = "stretch"

.field public static final PARAM_USE_FILL_COLOR:Ljava/lang/String; = "useFillColor"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TransformadorDeTexto;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TransformadorDeTexto;->INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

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

.method private static final animadoresDe$b(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;Z)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/TransformadorDeTexto;->INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/novaeditor/model/TransformadorDeTexto;->sim(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p4
.end method

.method private static final animadoresDe$c(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)Lcom/novaeditor/model/RgbaColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/TransformadorDeTexto;->INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/novaeditor/model/TransformadorDeTexto;->cor(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Lcom/novaeditor/model/RgbaColor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method public static synthetic animadoresDe$default(Lcom/novaeditor/model/TransformadorDeTexto;Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;FILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    new-instance p4, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    const/high16 p7, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {p4, p7, p7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v4, p4

    .line 13
    and-int/lit8 p4, p6, 0x8

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    :cond_1
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-wide v2, p2

    .line 21
    move v5, p5

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe(Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;F)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/TransformadorDeTexto;->INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/novaeditor/model/TransformadorDeTexto;->numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p4
.end method

.method private static final animadoresDe$v(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/TransformadorDeTexto;->INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/novaeditor/model/TransformadorDeTexto;->ponto(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public static synthetic aplicar$default(Lcom/novaeditor/model/TransformadorDeTexto;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;JJLy95;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x8

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    move-wide p5, p3

    .line 6
    :cond_0
    and-int/lit8 p8, p8, 0x10

    .line 7
    .line 8
    if-eqz p8, :cond_1

    .line 9
    .line 10
    new-instance p7, Ltf7;

    .line 11
    .line 12
    const/16 p8, 0x11

    .line 13
    .line 14
    invoke-direct {p7, p3, p4, p8}, Ltf7;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/TransformadorDeTexto;->aplicar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;JJLy95;)Lcom/novaeditor/model/LayerContent$Text;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final aplicar$lambda$0(JLcom/novaeditor/effects/EffectInstance;)J
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-wide p0
.end method

.method private final baseDe(I)Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS_SEM_ESPACO:Lcom/novaeditor/model/BaseDoSeletor;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->LINHAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->PALAVRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 14
    .line 15
    return-object p0
.end method

.method private final cor(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TransformadorDeTexto;->cru(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private final cru(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p3, p4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    :cond_0
    return-object p0
.end method

.method public static synthetic extensao$default(Lcom/novaeditor/model/TransformadorDeTexto;Lcom/novaeditor/model/Layer;JLy95;ILjava/lang/Object;)[F
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p4, Ltf7;

    .line 6
    .line 7
    const/16 p5, 0x10

    .line 8
    .line 9
    invoke-direct {p4, p2, p3, p5}, Ltf7;-><init>(JI)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TransformadorDeTexto;->extensao(Lcom/novaeditor/model/Layer;JLy95;)[F

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final extensao$lambda$0(JLcom/novaeditor/effects/EffectInstance;)J
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-wide p0
.end method

.method private final inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/novaeditor/model/TransformadorDeTexto;->numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    return p3
.end method

.method private final numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TransformadorDeTexto;->cru(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 29
    .line 30
    .line 31
    cmpg-float p1, p1, p3

    .line 32
    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object p2

    .line 37
    :cond_1
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const/high16 p0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    return-object p2
.end method

.method private final ponto(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TransformadorDeTexto;->cru(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, p2

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 25
    .line 26
    .line 27
    cmpg-float p1, p1, p3

    .line 28
    .line 29
    if-gtz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    cmpg-float p1, p1, p3

    .line 40
    .line 41
    if-gtz p1, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object p2
.end method

.method private final sim(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TransformadorDeTexto;->cru(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x0

    .line 23
    cmpg-float p0, p0, p1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    move p0, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_0
    xor-int/2addr p0, p1

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final animadorDe(Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/AnimadorDeTexto;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v6, 0xc

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$default(Lcom/novaeditor/model/TransformadorDeTexto;Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;FILjava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 21
    .line 22
    return-object p0
.end method

.method public final animadoresDe(Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;F)Ljava/util/List;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "J",
            "Lcom/novaeditor/model/Vec2;",
            "F)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimadorDeTexto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v2, "component"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    move-wide/from16 v4, p2

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const-string v2, "anchor"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    new-instance v8, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 28
    .line 29
    invoke-direct {v0, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->baseDe(I)Lcom/novaeditor/model/BaseDoSeletor;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string v2, "start"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const-string v2, "end"

    .line 41
    .line 42
    const/high16 v11, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1, v4, v5, v2, v11}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    const-string v2, "phase"

    .line 49
    .line 50
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    const-string v2, "overlap"

    .line 55
    .line 56
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    const-string v2, "shape"

    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TransformadorDeTexto;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v2, "easeIn"

    .line 67
    .line 68
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    const-string v2, "easeOut"

    .line 73
    .line 74
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    const-string v2, "randomOrder"

    .line 79
    .line 80
    invoke-static {v1, v4, v5, v2, v3}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$b(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    const-string v2, "seed"

    .line 85
    .line 86
    invoke-static {v1, v4, v5, v2, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 87
    .line 88
    .line 89
    move-result v18

    .line 90
    const/16 v20, 0x400

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    move/from16 v54, v14

    .line 97
    .line 98
    move v14, v0

    .line 99
    move v0, v11

    .line 100
    move v11, v12

    .line 101
    move v12, v13

    .line 102
    move/from16 v13, v54

    .line 103
    .line 104
    invoke-direct/range {v8 .. v21}, Lcom/novaeditor/model/SeletorDoTextTransform;-><init>(Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZILfp2;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "offset"

    .line 108
    .line 109
    invoke-static {v1, v4, v5, v2}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$v(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v9, "angle"

    .line 114
    .line 115
    invoke-static {v1, v4, v5, v9, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const-string v10, "scale"

    .line 120
    .line 121
    invoke-static {v1, v4, v5, v10, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    const-string v11, "stretch"

    .line 126
    .line 127
    invoke-static {v1, v4, v5, v11, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    const-string v12, "alpha"

    .line 132
    .line 133
    invoke-static {v1, v4, v5, v12, v6}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 134
    .line 135
    .line 136
    move-result v22

    .line 137
    const-string v12, "useFillColor"

    .line 138
    .line 139
    invoke-static {v1, v4, v5, v12, v3}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$b(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_0

    .line 144
    .line 145
    const-string v12, "fillColor"

    .line 146
    .line 147
    invoke-static {v1, v4, v5, v12}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe$c(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/4 v1, 0x0

    .line 153
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    cmpg-float v4, v4, v6

    .line 162
    .line 163
    if-nez v4, :cond_1

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    :cond_1
    if-eqz v5, :cond_2

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move v4, v0

    .line 174
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    cmpg-float v5, v5, v6

    .line 183
    .line 184
    if-nez v5, :cond_3

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    :cond_3
    if-eqz v12, :cond_4

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    :goto_2
    move/from16 v12, p5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move v5, v0

    .line 197
    goto :goto_2

    .line 198
    :goto_3
    float-to-double v14, v12

    .line 199
    neg-double v14, v14

    .line 200
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    move-wide/from16 p1, v14

    .line 205
    .line 206
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    double-to-float v12, v13

    .line 211
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    double-to-float v13, v13

    .line 216
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    mul-float/2addr v14, v4

    .line 221
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    mul-float/2addr v2, v5

    .line 226
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 227
    .line 228
    mul-float v3, v14, v12

    .line 229
    .line 230
    invoke-static {v2, v13, v3, v4}, Lus0;->y(FFFF)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    mul-float/2addr v14, v13

    .line 235
    mul-float/2addr v2, v12

    .line 236
    add-float/2addr v2, v14

    .line 237
    div-float/2addr v2, v5

    .line 238
    invoke-direct {v15, v3, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x42c80000    # 100.0f

    .line 242
    .line 243
    if-nez v7, :cond_5

    .line 244
    .line 245
    div-float v3, v10, v4

    .line 246
    .line 247
    add-float/2addr v3, v0

    .line 248
    mul-float/2addr v3, v2

    .line 249
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    add-float/2addr v10, v11

    .line 254
    div-float/2addr v10, v5

    .line 255
    add-float/2addr v10, v0

    .line 256
    mul-float/2addr v10, v2

    .line 257
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v5, Lcr8;

    .line 262
    .line 263
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_5
    add-float/2addr v10, v0

    .line 268
    mul-float v3, v10, v2

    .line 269
    .line 270
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    add-float/2addr v10, v11

    .line 275
    mul-float/2addr v10, v2

    .line 276
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    new-instance v5, Lcr8;

    .line 281
    .line 282
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_4
    iget-object v3, v5, Lcr8;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iget-object v4, v5, Lcr8;->i:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    cmpg-float v5, v3, v2

    .line 302
    .line 303
    const/4 v10, 0x1

    .line 304
    if-nez v5, :cond_6

    .line 305
    .line 306
    cmpg-float v5, v4, v2

    .line 307
    .line 308
    if-nez v5, :cond_6

    .line 309
    .line 310
    move/from16 v16, v10

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_6
    const/16 v16, 0x0

    .line 314
    .line 315
    :goto_5
    invoke-static {v8}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v26

    .line 319
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    cmpg-float v5, v5, v6

    .line 324
    .line 325
    if-nez v5, :cond_7

    .line 326
    .line 327
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    cmpg-float v5, v5, v6

    .line 332
    .line 333
    if-nez v5, :cond_7

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_7
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 339
    .line 340
    invoke-virtual {v5, v15}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    move-object/from16 v28, v5

    .line 345
    .line 346
    :goto_6
    cmpg-float v5, v9, v6

    .line 347
    .line 348
    if-nez v5, :cond_8

    .line 349
    .line 350
    const/16 v34, 0x0

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_8
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 354
    .line 355
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    move-object/from16 v34, v5

    .line 360
    .line 361
    :goto_7
    if-eqz v16, :cond_9

    .line 362
    .line 363
    const/16 v29, 0x0

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_9
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 367
    .line 368
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 369
    .line 370
    invoke-direct {v9, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    move-object/from16 v29, v3

    .line 378
    .line 379
    :goto_8
    cmpg-float v3, v22, v6

    .line 380
    .line 381
    if-gez v3, :cond_a

    .line 382
    .line 383
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 384
    .line 385
    add-float v11, v22, v0

    .line 386
    .line 387
    mul-float/2addr v11, v2

    .line 388
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object/from16 v35, v3

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_a
    const/16 v35, 0x0

    .line 396
    .line 397
    :goto_9
    if-eqz v1, :cond_b

    .line 398
    .line 399
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 400
    .line 401
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    move-object/from16 v36, v13

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_b
    const/16 v36, 0x0

    .line 409
    .line 410
    :goto_a
    new-instance v23, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 411
    .line 412
    const v52, 0xfffe3c8

    .line 413
    .line 414
    .line 415
    const/16 v53, 0x0

    .line 416
    .line 417
    const-string v24, "Text Transform"

    .line 418
    .line 419
    const/16 v25, 0x1

    .line 420
    .line 421
    const/16 v27, 0x0

    .line 422
    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    const/16 v31, 0x0

    .line 426
    .line 427
    const/16 v32, 0x0

    .line 428
    .line 429
    const/16 v33, 0x0

    .line 430
    .line 431
    const/16 v37, 0x0

    .line 432
    .line 433
    const/16 v38, 0x0

    .line 434
    .line 435
    const/16 v39, 0x0

    .line 436
    .line 437
    const/16 v40, 0x0

    .line 438
    .line 439
    const/16 v41, 0x0

    .line 440
    .line 441
    const/16 v42, 0x0

    .line 442
    .line 443
    const/16 v43, 0x0

    .line 444
    .line 445
    const/16 v44, 0x0

    .line 446
    .line 447
    const/16 v45, 0x0

    .line 448
    .line 449
    const/16 v46, 0x0

    .line 450
    .line 451
    const/16 v47, 0x0

    .line 452
    .line 453
    const/16 v48, 0x0

    .line 454
    .line 455
    const/16 v49, 0x0

    .line 456
    .line 457
    const/16 v50, 0x0

    .line 458
    .line 459
    const/16 v51, 0x0

    .line 460
    .line 461
    invoke-direct/range {v23 .. v53}, Lcom/novaeditor/model/AnimadorDeTexto;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILfp2;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v1, v23

    .line 465
    .line 466
    invoke-static {}, Le;->R()Lp37;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    cmpl-float v1, v22, v6

    .line 474
    .line 475
    if-lez v1, :cond_c

    .line 476
    .line 477
    new-instance v23, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 478
    .line 479
    const/16 v20, 0x3ff

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    move v1, v10

    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v13, 0x0

    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x1

    .line 498
    .line 499
    invoke-static/range {v8 .. v21}, Lcom/novaeditor/model/SeletorDoTextTransform;->copy$default(Lcom/novaeditor/model/SeletorDoTextTransform;Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZILjava/lang/Object;)Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v26

    .line 507
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 508
    .line 509
    sub-float v11, v0, v22

    .line 510
    .line 511
    mul-float/2addr v11, v2

    .line 512
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 513
    .line 514
    .line 515
    move-result-object v35

    .line 516
    const v52, 0xffff7fa

    .line 517
    .line 518
    .line 519
    const/16 v53, 0x0

    .line 520
    .line 521
    const-string v24, "Text Transform (alpha)"

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v27, 0x0

    .line 526
    .line 527
    const/16 v28, 0x0

    .line 528
    .line 529
    const/16 v29, 0x0

    .line 530
    .line 531
    const/16 v30, 0x0

    .line 532
    .line 533
    const/16 v31, 0x0

    .line 534
    .line 535
    const/16 v32, 0x0

    .line 536
    .line 537
    const/16 v33, 0x0

    .line 538
    .line 539
    const/16 v34, 0x0

    .line 540
    .line 541
    const/16 v36, 0x0

    .line 542
    .line 543
    const/16 v37, 0x0

    .line 544
    .line 545
    const/16 v38, 0x0

    .line 546
    .line 547
    const/16 v39, 0x0

    .line 548
    .line 549
    const/16 v40, 0x0

    .line 550
    .line 551
    const/16 v41, 0x0

    .line 552
    .line 553
    const/16 v42, 0x0

    .line 554
    .line 555
    const/16 v43, 0x0

    .line 556
    .line 557
    const/16 v44, 0x0

    .line 558
    .line 559
    const/16 v45, 0x0

    .line 560
    .line 561
    const/16 v46, 0x0

    .line 562
    .line 563
    const/16 v47, 0x0

    .line 564
    .line 565
    const/16 v48, 0x0

    .line 566
    .line 567
    const/16 v49, 0x0

    .line 568
    .line 569
    const/16 v50, 0x0

    .line 570
    .line 571
    const/16 v51, 0x0

    .line 572
    .line 573
    invoke-direct/range {v23 .. v53}, Lcom/novaeditor/model/AnimadorDeTexto;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILfp2;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v2, v23

    .line 577
    .line 578
    invoke-virtual {v3, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_c
    move v1, v10

    .line 583
    :goto_b
    if-ne v7, v1, :cond_d

    .line 584
    .line 585
    new-instance v8, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 586
    .line 587
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 588
    .line 589
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 590
    .line 591
    .line 592
    move-result-object v19

    .line 593
    const v37, 0xffffbfa    # 2.5241999E-29f

    .line 594
    .line 595
    .line 596
    const/16 v38, 0x0

    .line 597
    .line 598
    const-string v9, "Text Transform (giro do AM)"

    .line 599
    .line 600
    const/4 v10, 0x0

    .line 601
    sget-object v11, Lx84;->f:Lx84;

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    const/16 v21, 0x0

    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    const/16 v23, 0x0

    .line 620
    .line 621
    const/16 v24, 0x0

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    const/16 v27, 0x0

    .line 628
    .line 629
    const/16 v28, 0x0

    .line 630
    .line 631
    const/16 v29, 0x0

    .line 632
    .line 633
    const/16 v30, 0x0

    .line 634
    .line 635
    const/16 v31, 0x0

    .line 636
    .line 637
    const/16 v32, 0x0

    .line 638
    .line 639
    const/16 v33, 0x0

    .line 640
    .line 641
    const/16 v34, 0x0

    .line 642
    .line 643
    const/16 v35, 0x0

    .line 644
    .line 645
    const/16 v36, 0x0

    .line 646
    .line 647
    invoke-direct/range {v8 .. v38}, Lcom/novaeditor/model/AnimadorDeTexto;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILfp2;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v8}, Lp37;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    :cond_d
    invoke-static {v3}, Le;->M(Lp37;)Lp37;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0
.end method

.method public final aplicar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;JJLy95;)Lcom/novaeditor/model/LayerContent$Text;
    .locals 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            "Lcom/novaeditor/model/LayerContent$Text;",
            "JJ",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/LayerContent$Text;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/TransformadorDeTexto;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v6, v5

    .line 45
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "com.alightcreative.effects.texttransform"

    .line 58
    .line 59
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    :goto_1
    return-object p2

    .line 76
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v9, v3

    .line 89
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v3, 0x0

    .line 119
    :goto_2
    if-ge v3, v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    move-object v6, v5

    .line 128
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 129
    .line 130
    sget-object v5, Lcom/novaeditor/model/TransformadorDeTexto;->INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

    .line 131
    .line 132
    invoke-interface {v2, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    invoke-virtual/range {v5 .. v10}, Lcom/novaeditor/model/TransformadorDeTexto;->animadoresDe(Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;F)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v0, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const v33, 0x3fffeff

    .line 159
    .line 160
    .line 161
    const/16 v34, 0x0

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const-wide/16 v31, 0x0

    .line 203
    .line 204
    move-object/from16 v5, p2

    .line 205
    .line 206
    invoke-static/range {v5 .. v34}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 207
    .line 208
    .line 209
    move-result-object v35

    .line 210
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    invoke-static {v4}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 225
    .line 226
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    const-string v3, "component"

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    move-object/from16 p1, p0

    .line 240
    .line 241
    move-object/from16 p2, v0

    .line 242
    .line 243
    move-wide/from16 p5, v1

    .line 244
    .line 245
    move-object/from16 p3, v3

    .line 246
    .line 247
    move/from16 p4, v4

    .line 248
    .line 249
    invoke-direct/range {p1 .. p6}, Lcom/novaeditor/model/TransformadorDeTexto;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move-object/from16 v1, p2

    .line 254
    .line 255
    move-wide/from16 v2, p5

    .line 256
    .line 257
    const-string v4, "anchor"

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    move-object/from16 p3, v4

    .line 261
    .line 262
    move/from16 p4, v5

    .line 263
    .line 264
    invoke-direct/range {p1 .. p6}, Lcom/novaeditor/model/TransformadorDeTexto;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;IJ)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_5

    .line 269
    .line 270
    sget-object v45, Lcom/novaeditor/model/AgrupamentoDaAncora;->TUDO:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 271
    .line 272
    const v63, 0x3fff9ff

    .line 273
    .line 274
    .line 275
    const/16 v64, 0x0

    .line 276
    .line 277
    const/16 v36, 0x0

    .line 278
    .line 279
    const/16 v37, 0x0

    .line 280
    .line 281
    const/16 v38, 0x0

    .line 282
    .line 283
    const/16 v39, 0x0

    .line 284
    .line 285
    const/16 v40, 0x0

    .line 286
    .line 287
    const/16 v41, 0x0

    .line 288
    .line 289
    const/16 v42, 0x0

    .line 290
    .line 291
    const/16 v43, 0x0

    .line 292
    .line 293
    const/16 v44, 0x0

    .line 294
    .line 295
    const/16 v46, 0x0

    .line 296
    .line 297
    const/16 v47, 0x0

    .line 298
    .line 299
    const/16 v48, 0x0

    .line 300
    .line 301
    const/16 v49, 0x0

    .line 302
    .line 303
    const/16 v50, 0x0

    .line 304
    .line 305
    const/16 v51, 0x0

    .line 306
    .line 307
    const/16 v52, 0x0

    .line 308
    .line 309
    const/16 v53, 0x0

    .line 310
    .line 311
    const/16 v54, 0x0

    .line 312
    .line 313
    const/16 v55, 0x0

    .line 314
    .line 315
    const/16 v56, 0x0

    .line 316
    .line 317
    const/16 v57, 0x0

    .line 318
    .line 319
    const/16 v58, 0x0

    .line 320
    .line 321
    const/16 v59, 0x0

    .line 322
    .line 323
    const/16 v60, 0x0

    .line 324
    .line 325
    const-wide/16 v61, 0x0

    .line 326
    .line 327
    invoke-static/range {v35 .. v64}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :cond_5
    const/4 v1, 0x2

    .line 333
    if-eq v0, v1, :cond_7

    .line 334
    .line 335
    const/4 v1, 0x3

    .line 336
    if-eq v0, v1, :cond_6

    .line 337
    .line 338
    sget-object v0, Lcom/novaeditor/model/AgrupamentoDaAncora;->LETRA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 339
    .line 340
    :goto_3
    move-object/from16 v45, v0

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_6
    sget-object v0, Lcom/novaeditor/model/AgrupamentoDaAncora;->LINHA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_7
    sget-object v0, Lcom/novaeditor/model/AgrupamentoDaAncora;->PALAVRA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :goto_4
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 350
    .line 351
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    const v3, -0x3dddc674

    .line 355
    .line 356
    .line 357
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 361
    .line 362
    .line 363
    move-result-object v46

    .line 364
    const v63, 0x3fff9ff

    .line 365
    .line 366
    .line 367
    const/16 v64, 0x0

    .line 368
    .line 369
    const/16 v36, 0x0

    .line 370
    .line 371
    const/16 v37, 0x0

    .line 372
    .line 373
    const/16 v38, 0x0

    .line 374
    .line 375
    const/16 v39, 0x0

    .line 376
    .line 377
    const/16 v40, 0x0

    .line 378
    .line 379
    const/16 v41, 0x0

    .line 380
    .line 381
    const/16 v42, 0x0

    .line 382
    .line 383
    const/16 v43, 0x0

    .line 384
    .line 385
    const/16 v44, 0x0

    .line 386
    .line 387
    const/16 v47, 0x0

    .line 388
    .line 389
    const/16 v48, 0x0

    .line 390
    .line 391
    const/16 v49, 0x0

    .line 392
    .line 393
    const/16 v50, 0x0

    .line 394
    .line 395
    const/16 v51, 0x0

    .line 396
    .line 397
    const/16 v52, 0x0

    .line 398
    .line 399
    const/16 v53, 0x0

    .line 400
    .line 401
    const/16 v54, 0x0

    .line 402
    .line 403
    const/16 v55, 0x0

    .line 404
    .line 405
    const/16 v56, 0x0

    .line 406
    .line 407
    const/16 v57, 0x0

    .line 408
    .line 409
    const/16 v58, 0x0

    .line 410
    .line 411
    const/16 v59, 0x0

    .line 412
    .line 413
    const/16 v60, 0x0

    .line 414
    .line 415
    const-wide/16 v61, 0x0

    .line 416
    .line 417
    invoke-static/range {v35 .. v64}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :cond_8
    return-object v35
.end method

.method public final extensao(Lcom/novaeditor/model/Layer;JLy95;)[F
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            "J",
            "Ly95;",
            ")[F"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/TransformadorDeTexto;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-wide/from16 v2, p2

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const v4, 0x38d1b717    # 1.0E-4f

    .line 48
    .line 49
    .line 50
    cmpl-float v3, v3, v4

    .line 51
    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, v1

    .line 56
    :goto_0
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    cmpl-float v4, v5, v4

    .line 82
    .line 83
    if-lez v4, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v0, v1

    .line 87
    :goto_2
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    :goto_3
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    div-float/2addr v4, v5

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/high16 v8, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_c

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 131
    .line 132
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_b

    .line 137
    .line 138
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    move-object/from16 p0, v1

    .line 143
    .line 144
    const-string v1, "com.alightcreative.effects.texttransform"

    .line 145
    .line 146
    invoke-static {v15, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    move-object/from16 v1, p4

    .line 153
    .line 154
    move/from16 v18, v0

    .line 155
    .line 156
    move/from16 p3, v4

    .line 157
    .line 158
    const/16 p1, 0x0

    .line 159
    .line 160
    const/high16 p2, 0x3f800000    # 1.0f

    .line 161
    .line 162
    goto/16 :goto_c

    .line 163
    .line 164
    :cond_5
    move-object/from16 v1, p4

    .line 165
    .line 166
    invoke-interface {v1, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    check-cast v15, Ljava/lang/Number;

    .line 171
    .line 172
    move/from16 p3, v4

    .line 173
    .line 174
    const/high16 p2, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    sget-object v15, Lcom/novaeditor/model/TransformadorDeTexto;->INSTANCE:Lcom/novaeditor/model/TransformadorDeTexto;

    .line 181
    .line 182
    const/16 p1, 0x0

    .line 183
    .line 184
    const-string v6, "scale"

    .line 185
    .line 186
    invoke-direct {v15, v13, v6, v3, v4}, Lcom/novaeditor/model/TransformadorDeTexto;->numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_6

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    :goto_5
    const/16 v16, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    const/4 v6, 0x0

    .line 200
    goto :goto_5

    .line 201
    :goto_6
    const-string v14, "stretch"

    .line 202
    .line 203
    invoke-direct {v15, v13, v14, v3, v4}, Lcom/novaeditor/model/TransformadorDeTexto;->numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    if-eqz v14, :cond_7

    .line 208
    .line 209
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    goto :goto_7

    .line 214
    :cond_7
    const/4 v14, 0x0

    .line 215
    :goto_7
    const-string v7, "angle"

    .line 216
    .line 217
    invoke-direct {v15, v13, v7, v3, v4}, Lcom/novaeditor/model/TransformadorDeTexto;->numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    :goto_8
    move/from16 v18, v0

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_8
    const/4 v7, 0x0

    .line 231
    goto :goto_8

    .line 232
    :goto_9
    const-string v0, "offset"

    .line 233
    .line 234
    invoke-direct {v15, v13, v0, v3, v4}, Lcom/novaeditor/model/TransformadorDeTexto;->ponto(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)Lcom/novaeditor/model/Vec2;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-direct {v0, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_9
    const/4 v3, 0x0

    .line 248
    :goto_a
    div-float v4, v6, v2

    .line 249
    .line 250
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    add-float v4, v4, p2

    .line 259
    .line 260
    add-float/2addr v6, v14

    .line 261
    div-float v13, v6, v18

    .line 262
    .line 263
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    add-float v6, v6, p2

    .line 272
    .line 273
    cmpg-float v7, v7, v3

    .line 274
    .line 275
    if-nez v7, :cond_a

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_a
    move/from16 v12, v16

    .line 279
    .line 280
    :goto_b
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    float-to-double v3, v3

    .line 293
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    float-to-double v6, v0

    .line 298
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    double-to-float v0, v3

    .line 303
    mul-float v0, v0, p3

    .line 304
    .line 305
    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    goto :goto_c

    .line 314
    :cond_b
    move-object/from16 p0, v1

    .line 315
    .line 316
    move/from16 v18, v0

    .line 317
    .line 318
    move/from16 p3, v4

    .line 319
    .line 320
    const/16 p1, 0x0

    .line 321
    .line 322
    const/high16 p2, 0x3f800000    # 1.0f

    .line 323
    .line 324
    move-object/from16 v1, p4

    .line 325
    .line 326
    :goto_c
    move-object/from16 v1, p0

    .line 327
    .line 328
    move/from16 v4, p3

    .line 329
    .line 330
    move/from16 v0, v18

    .line 331
    .line 332
    goto/16 :goto_4

    .line 333
    .line 334
    :cond_c
    move-object/from16 p0, v1

    .line 335
    .line 336
    const/16 p1, 0x0

    .line 337
    .line 338
    const/high16 p2, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/16 v16, 0x1

    .line 341
    .line 342
    cmpg-float v0, v8, p2

    .line 343
    .line 344
    if-nez v0, :cond_d

    .line 345
    .line 346
    cmpg-float v0, v9, p2

    .line 347
    .line 348
    if-nez v0, :cond_d

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    cmpg-float v0, v10, v17

    .line 353
    .line 354
    if-nez v0, :cond_e

    .line 355
    .line 356
    cmpg-float v0, v11, v17

    .line 357
    .line 358
    if-nez v0, :cond_e

    .line 359
    .line 360
    if-nez v12, :cond_e

    .line 361
    .line 362
    return-object p0

    .line 363
    :cond_d
    const/16 v17, 0x0

    .line 364
    .line 365
    :cond_e
    if-eqz v12, :cond_f

    .line 366
    .line 367
    move/from16 v3, p2

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_f
    move/from16 v3, v17

    .line 371
    .line 372
    :goto_d
    const/4 v0, 0x5

    .line 373
    new-array v0, v0, [F

    .line 374
    .line 375
    aput v8, v0, p1

    .line 376
    .line 377
    aput v9, v0, v16

    .line 378
    .line 379
    const/4 v1, 0x2

    .line 380
    aput v10, v0, v1

    .line 381
    .line 382
    const/4 v1, 0x3

    .line 383
    aput v11, v0, v1

    .line 384
    .line 385
    const/4 v1, 0x4

    .line 386
    aput v3, v0, v1

    .line 387
    .line 388
    return-object v0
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
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "com.alightcreative.effects.texttransform"

    .line 45
    .line 46
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
