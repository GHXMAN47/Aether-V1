.class public final Lcom/novaeditor/model/Animated;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Animated$Companion;,
        Lcom/novaeditor/model/Animated$Quatro;,
        Lcom/novaeditor/model/Animated$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/Animated$Companion;

.field public static final JANELA_DE_VELOCIDADE_US:J = 0x411bL

.field private static final PEDACOS_DO_CAMINHO:I = 0x60


# instance fields
.field private caminhoCurvo:Z

.field private expressao:Lmo4;

.field private expressaoAtiva:Z

.field private final interpolator:Lda5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lda5;"
        }
    .end annotation
.end field

.field private final keys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final kind:Lcom/novaeditor/model/AnimatedKind;

.field private modifier:Lcom/novaeditor/model/PropertyModifier;

.field private staticValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private unidadeDoAe:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Animated$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/novaeditor/model/AnimatedKind;",
            "Lda5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/novaeditor/model/Animated;->interpolator:Lda5;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->removeKeyframeById$lambda$0(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Animated;->putKeyframe$lambda$0(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(JJLcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated;->recortarKeyframes$lambda$4(JJLcom/novaeditor/model/Keyframe;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final componentes(Ljava/lang/Object;I)[F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)[F"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    new-array p2, p2, [F

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aput v2, p2, p0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    aput p0, p2, v0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    aput p0, p2, v1

    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 39
    .line 40
    new-array p2, v1, [F

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    aput v1, p2, p0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    aput p0, p2, v0

    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_1
    new-array p2, v0, [F

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aput p1, p2, p0

    .line 67
    .line 68
    return-object p2
.end method

.method public static synthetic d(Ly95;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->mapearValores$lambda$0(Ly95;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final deComponentes([D)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 2
    .line 3
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    aget-wide v2, p1, v2

    .line 12
    .line 13
    double-to-float v0, v2

    .line 14
    aget-wide v1, p1, v1

    .line 15
    .line 16
    double-to-float p1, v1

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 22
    .line 23
    aget-wide v2, p1, v2

    .line 24
    .line 25
    double-to-float v0, v2

    .line 26
    aget-wide v1, p1, v1

    .line 27
    .line 28
    double-to-float v1, v1

    .line 29
    const/4 v2, 0x2

    .line 30
    aget-wide v2, p1, v2

    .line 31
    .line 32
    double-to-float p1, v2

    .line 33
    invoke-direct {p0, v0, v1, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method private final doTipo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 2
    .line 3
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 31
    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    instance-of p0, p1, Ljava/lang/Number;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    instance-of p0, p1, Ljava/lang/Float;

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    return-object p1
.end method

.method public static synthetic donoDaCurvaEm$default(Lcom/novaeditor/model/Animated;JJZILjava/lang/Object;)Ljava/lang/Long;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Animated;->donoDaCurvaEm(JJZ)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic e(JLcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/Animated;->moverQuadrosPorId$lambda$2$0(JLcom/novaeditor/model/Keyframe;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final eixosDe(Lcom/novaeditor/model/AnimatedKind;)Ljava/lang/Integer;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Animated$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ltu2;->e()V

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-object p1

    .line 17
    :pswitch_1
    const/4 p0, 0x3

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const/4 p0, 0x2

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic f(Lca5;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->mapearValoresNoTempo$lambda$0(Lca5;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/util/Map;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->moverQuadrosPorId$lambda$1(Ljava/util/Map;Lcom/novaeditor/model/Keyframe;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Animated;->moveKeyframeById$lambda$1(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final indiceDoMaisPerto(JJ)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Lcom/novaeditor/model/Animated$indiceDoMaisPerto$$inlined$binarySearchBy$default$1;

    .line 22
    .line 23
    invoke-direct {v4, v2}, Lcom/novaeditor/model/Animated$indiceDoMaisPerto$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v3, v0}, Le;->K(Ly95;ILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    neg-int v0, v0

    .line 34
    add-int/lit8 v2, v0, -0x1

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    sub-int/2addr v0, v3

    .line 38
    filled-new-array {v0, v2}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    const-wide v4, 0x7fffffffffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    move v6, v1

    .line 49
    :goto_0
    if-ge v2, v3, :cond_3

    .line 50
    .line 51
    aget v7, v0, v2

    .line 52
    .line 53
    if-ltz v7, :cond_2

    .line 54
    .line 55
    iget-object v8, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-ge v7, v8, :cond_2

    .line 62
    .line 63
    iget-object v8, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    sub-long/2addr v8, p1

    .line 76
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    cmp-long v10, v8, v4

    .line 81
    .line 82
    if-gez v10, :cond_2

    .line 83
    .line 84
    move v6, v7

    .line 85
    move-wide v4, v8

    .line 86
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    cmp-long p0, v4, p3

    .line 90
    .line 91
    if-gtz p0, :cond_4

    .line 92
    .line 93
    return v6

    .line 94
    :cond_4
    :goto_1
    return v1
.end method

.method private static final mapearValores$lambda$0(Ly95;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/16 v8, 0x1d

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-static/range {v1 .. v9}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static final mapearValoresNoTempo$lambda$0(Lca5;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0, v0, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/16 v9, 0x1d

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v2, p1

    .line 29
    invoke-static/range {v2 .. v10}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final moveKeyframeById$lambda$1(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long p0, v0, p1

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static final moverQuadrosPorId$lambda$1(Ljava/util/Map;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final moverQuadrosPorId$lambda$2$0(JLcom/novaeditor/model/Keyframe;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    cmp-long p0, v0, p0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private final noCaminhoCurvo(IF)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    move v5, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x3

    .line 15
    move v5, v2

    .line 16
    :goto_0
    invoke-static {v0, v5, v1}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo$ponto(Lcom/novaeditor/model/Animated;II)[F

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    invoke-static {v0, v5, v2}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo$ponto(Lcom/novaeditor/model/Animated;II)[F

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    add-int/lit8 v2, v1, -0x1

    .line 27
    .line 28
    invoke-static {v0, v5, v2}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo$ponto(Lcom/novaeditor/model/Animated;II)[F

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v3, v1, 0x2

    .line 33
    .line 34
    invoke-static {v0, v5, v3}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo$ponto(Lcom/novaeditor/model/Animated;II)[F

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-array v7, v5, [D

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    move v8, v13

    .line 42
    :goto_1
    if-ge v8, v5, :cond_1

    .line 43
    .line 44
    aget v12, v6, v8

    .line 45
    .line 46
    float-to-double v14, v12

    .line 47
    aget v12, v9, v8

    .line 48
    .line 49
    aget v16, v2, v8

    .line 50
    .line 51
    sub-float v12, v12, v16

    .line 52
    .line 53
    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    .line 54
    .line 55
    float-to-double v10, v12

    .line 56
    div-double v10, v10, v16

    .line 57
    .line 58
    add-double/2addr v10, v14

    .line 59
    aput-wide v10, v7, v8

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    .line 65
    .line 66
    new-array v8, v5, [D

    .line 67
    .line 68
    move v2, v13

    .line 69
    :goto_2
    if-ge v2, v5, :cond_2

    .line 70
    .line 71
    aget v10, v9, v2

    .line 72
    .line 73
    float-to-double v10, v10

    .line 74
    aget v12, v3, v2

    .line 75
    .line 76
    aget v14, v6, v2

    .line 77
    .line 78
    sub-float/2addr v12, v14

    .line 79
    float-to-double v14, v12

    .line 80
    div-double v14, v14, v16

    .line 81
    .line 82
    sub-double/2addr v10, v14

    .line 83
    aput-wide v10, v8, v2

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v2, 0x61

    .line 89
    .line 90
    new-array v3, v2, [[D

    .line 91
    .line 92
    move v10, v13

    .line 93
    :goto_3
    if-ge v10, v2, :cond_3

    .line 94
    .line 95
    new-array v11, v5, [D

    .line 96
    .line 97
    aput-object v11, v3, v10

    .line 98
    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    new-array v14, v2, [D

    .line 103
    .line 104
    move v15, v13

    .line 105
    :goto_4
    const-wide/16 v16, 0x0

    .line 106
    .line 107
    if-ge v15, v2, :cond_6

    .line 108
    .line 109
    int-to-double v10, v15

    .line 110
    const-wide/high16 v18, 0x4058000000000000L    # 96.0

    .line 111
    .line 112
    div-double v10, v10, v18

    .line 113
    .line 114
    aget-object v12, v3, v15

    .line 115
    .line 116
    invoke-static/range {v5 .. v12}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo$bezier(I[F[D[D[FD[D)V

    .line 117
    .line 118
    .line 119
    if-lez v15, :cond_5

    .line 120
    .line 121
    move v10, v13

    .line 122
    :goto_5
    if-ge v10, v5, :cond_4

    .line 123
    .line 124
    aget-object v11, v3, v15

    .line 125
    .line 126
    aget-wide v18, v11, v10

    .line 127
    .line 128
    add-int/lit8 v11, v15, -0x1

    .line 129
    .line 130
    aget-object v11, v3, v11

    .line 131
    .line 132
    aget-wide v20, v11, v10

    .line 133
    .line 134
    sub-double v18, v18, v20

    .line 135
    .line 136
    mul-double v18, v18, v18

    .line 137
    .line 138
    add-double v16, v18, v16

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    add-int/lit8 v10, v15, -0x1

    .line 144
    .line 145
    aget-wide v10, v14, v10

    .line 146
    .line 147
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    add-double v16, v16, v10

    .line 152
    .line 153
    aput-wide v16, v14, v15

    .line 154
    .line 155
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const/16 v2, 0x60

    .line 159
    .line 160
    aget-wide v6, v14, v2

    .line 161
    .line 162
    cmpg-double v8, v6, v16

    .line 163
    .line 164
    if-gtz v8, :cond_7

    .line 165
    .line 166
    iget-object v0, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :cond_7
    move/from16 v1, p2

    .line 180
    .line 181
    float-to-double v8, v1

    .line 182
    new-array v1, v5, [D

    .line 183
    .line 184
    cmpg-double v10, v8, v16

    .line 185
    .line 186
    const/16 v11, 0x5f

    .line 187
    .line 188
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 189
    .line 190
    if-lez v10, :cond_c

    .line 191
    .line 192
    cmpl-double v12, v8, v18

    .line 193
    .line 194
    if-ltz v12, :cond_8

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    mul-double/2addr v8, v6

    .line 198
    invoke-static {v14, v8, v9}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-gez v2, :cond_9

    .line 203
    .line 204
    neg-int v2, v2

    .line 205
    sub-int/2addr v2, v4

    .line 206
    :cond_9
    invoke-static {v2, v13, v11}, Lns2;->E(III)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    add-int/lit8 v4, v2, 0x1

    .line 211
    .line 212
    aget-wide v6, v14, v4

    .line 213
    .line 214
    aget-wide v10, v14, v2

    .line 215
    .line 216
    sub-double/2addr v6, v10

    .line 217
    cmpl-double v12, v6, v16

    .line 218
    .line 219
    if-lez v12, :cond_a

    .line 220
    .line 221
    sub-double/2addr v8, v10

    .line 222
    div-double v16, v8, v6

    .line 223
    .line 224
    :cond_a
    move-wide/from16 v22, v16

    .line 225
    .line 226
    :goto_6
    if-ge v13, v5, :cond_b

    .line 227
    .line 228
    aget-object v6, v3, v2

    .line 229
    .line 230
    aget-wide v20, v6, v13

    .line 231
    .line 232
    aget-object v6, v3, v4

    .line 233
    .line 234
    aget-wide v18, v6, v13

    .line 235
    .line 236
    move-wide/from16 v24, v20

    .line 237
    .line 238
    invoke-static/range {v18 .. v25}, Lu98;->z(DDDD)D

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    aput-wide v6, v1, v13

    .line 243
    .line 244
    add-int/lit8 v13, v13, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    invoke-direct {v0, v1}, Lcom/novaeditor/model/Animated;->deComponentes([D)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_c
    :goto_7
    if-gtz v10, :cond_d

    .line 253
    .line 254
    move-wide v14, v6

    .line 255
    new-instance v6, Lcom/novaeditor/model/Animated$Quatro;

    .line 256
    .line 257
    aget-object v7, v3, v13

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    aget-object v2, v3, v2

    .line 261
    .line 262
    mul-double v10, v8, v14

    .line 263
    .line 264
    move-object v9, v7

    .line 265
    move-object v8, v2

    .line 266
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/Animated$Quatro;-><init>([D[D[DD)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_d
    move-wide v14, v6

    .line 271
    new-instance v7, Lcom/novaeditor/model/Animated$Quatro;

    .line 272
    .line 273
    aget-object v4, v3, v11

    .line 274
    .line 275
    aget-object v2, v3, v2

    .line 276
    .line 277
    sub-double v8, v8, v18

    .line 278
    .line 279
    mul-double v11, v8, v14

    .line 280
    .line 281
    move-object v10, v2

    .line 282
    move-object v9, v2

    .line 283
    move-object v8, v4

    .line 284
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/Animated$Quatro;-><init>([D[D[DD)V

    .line 285
    .line 286
    .line 287
    move-object v6, v7

    .line 288
    :goto_8
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated$Quatro;->component1()[D

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated$Quatro;->component2()[D

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated$Quatro;->component3()[D

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated$Quatro;->component4()D

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    move v8, v13

    .line 305
    move-wide/from16 v9, v16

    .line 306
    .line 307
    :goto_9
    if-ge v8, v5, :cond_e

    .line 308
    .line 309
    aget-wide v11, v3, v8

    .line 310
    .line 311
    aget-wide v14, v2, v8

    .line 312
    .line 313
    sub-double/2addr v11, v14

    .line 314
    mul-double/2addr v11, v11

    .line 315
    add-double/2addr v9, v11

    .line 316
    add-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_e
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v8

    .line 323
    :goto_a
    if-ge v13, v5, :cond_10

    .line 324
    .line 325
    aget-wide v10, v4, v13

    .line 326
    .line 327
    cmpl-double v12, v8, v16

    .line 328
    .line 329
    if-lez v12, :cond_f

    .line 330
    .line 331
    aget-wide v14, v3, v13

    .line 332
    .line 333
    aget-wide v18, v2, v13

    .line 334
    .line 335
    sub-double v14, v14, v18

    .line 336
    .line 337
    div-double/2addr v14, v8

    .line 338
    mul-double/2addr v14, v6

    .line 339
    goto :goto_b

    .line 340
    :cond_f
    move-wide/from16 v14, v16

    .line 341
    .line 342
    :goto_b
    add-double/2addr v10, v14

    .line 343
    aput-wide v10, v1, v13

    .line 344
    .line 345
    add-int/lit8 v13, v13, 0x1

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_10
    invoke-direct {v0, v1}, Lcom/novaeditor/model/Animated;->deComponentes([D)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0
.end method

.method private static final noCaminhoCurvo$bezier(I[F[D[D[FD[D)V
    .locals 13

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double v0, v0, p5

    .line 4
    .line 5
    mul-double v2, v0, v0

    .line 6
    .line 7
    mul-double/2addr v2, v0

    .line 8
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 9
    .line 10
    mul-double/2addr v4, v0

    .line 11
    mul-double/2addr v0, v4

    .line 12
    mul-double v0, v0, p5

    .line 13
    .line 14
    mul-double v4, v4, p5

    .line 15
    .line 16
    mul-double v4, v4, p5

    .line 17
    .line 18
    mul-double v6, p5, p5

    .line 19
    .line 20
    mul-double v6, v6, p5

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-ge v8, p0, :cond_0

    .line 24
    .line 25
    aget v9, p1, v8

    .line 26
    .line 27
    float-to-double v9, v9

    .line 28
    mul-double/2addr v9, v2

    .line 29
    aget-wide v11, p2, v8

    .line 30
    .line 31
    mul-double/2addr v11, v0

    .line 32
    add-double/2addr v11, v9

    .line 33
    aget-wide v9, p3, v8

    .line 34
    .line 35
    mul-double/2addr v9, v4

    .line 36
    add-double/2addr v9, v11

    .line 37
    aget v11, p4, v8

    .line 38
    .line 39
    float-to-double v11, v11

    .line 40
    mul-double/2addr v11, v6

    .line 41
    add-double/2addr v11, v9

    .line 42
    aput-wide v11, p7, v8

    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method private static final noCaminhoCurvo$ponto(Lcom/novaeditor/model/Animated;II)[F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;II)[F"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Le;->g0(Ljava/util/List;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {p2, v1, v2}, Lns2;->E(III)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/novaeditor/model/Keyframe;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/Animated;->componentes(Ljava/lang/Object;I)[F

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    sget-object p5, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p5, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 11
    .line 12
    :cond_0
    move-object v5, p5

    .line 13
    and-int/lit8 p5, p7, 0x10

    .line 14
    .line 15
    if-eqz p5, :cond_1

    .line 16
    .line 17
    const/4 p6, 0x0

    .line 18
    :cond_1
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-wide v2, p2

    .line 21
    move-object v4, p4

    .line 22
    move v6, p6

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Animated;->putKeyframe(Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final putKeyframe$lambda$0(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long p0, v0, p1

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static final recortarKeyframes$lambda$4(JJLcom/novaeditor/model/Keyframe;)Z
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    cmp-long p0, v0, p0

    .line 9
    .line 10
    if-ltz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    cmp-long p0, p0, p2

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private static final removeKeyframeById$lambda$0(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static synthetic setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final baseSemExpressao(J)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/novaeditor/model/ModifierKind;->getUsaOKeyframe()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v2

    .line 19
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-wide v3, p1

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/PropertyModifier;->applyTo$default(Lcom/novaeditor/model/PropertyModifier;Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;JLcom/novaeditor/model/ChegadaNoKeyframe;ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    move-wide v3, p1

    .line 34
    invoke-virtual {p0, v3, v4}, Lcom/novaeditor/model/Animated;->chegadaNoKeyframe(J)Lcom/novaeditor/model/ChegadaNoKeyframe;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PropertyModifier;->applyTo(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;JLcom/novaeditor/model/ChegadaNoKeyframe;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final baseValueAt(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    cmp-long v1, p1, v1

    .line 46
    .line 47
    if-gtz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    cmp-long v1, p1, v1

    .line 67
    .line 68
    if-ltz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    new-instance v3, Lcom/novaeditor/model/Animated$baseValueAt$$inlined$binarySearchBy$default$1;

    .line 86
    .line 87
    invoke-direct {v3, v1}, Lcom/novaeditor/model/Animated$baseValueAt$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v2, v0}, Le;->K(Ly95;ILjava/util/List;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-ltz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    neg-int v0, v0

    .line 110
    add-int/lit8 v2, v0, -0x1

    .line 111
    .line 112
    add-int/lit8 v0, v0, -0x2

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    sub-long/2addr v3, v5

    .line 143
    long-to-float v3, v3

    .line 144
    const/4 v4, 0x0

    .line 145
    cmpg-float v4, v3, v4

    .line 146
    .line 147
    if-gtz v4, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    sub-long/2addr p1, v4

    .line 159
    long-to-float p1, p1

    .line 160
    div-float/2addr p1, v3

    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-interface {p2, p1}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-boolean p2, p0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 170
    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    iget-object p2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    const/4 v3, 0x3

    .line 180
    if-lt p2, v3, :cond_7

    .line 181
    .line 182
    iget-object p2, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 183
    .line 184
    sget-object v3, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 185
    .line 186
    if-eq p2, v3, :cond_6

    .line 187
    .line 188
    sget-object v3, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 189
    .line 190
    if-ne p2, v3, :cond_7

    .line 191
    .line 192
    :cond_6
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/Animated;->noCaminhoCurvo(IF)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_7
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->interpolator:Lda5;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p0, p2, v0, p1}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method

.method public final chegadaNoKeyframe(J)Lcom/novaeditor/model/ChegadaNoKeyframe;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/novaeditor/model/Animated;->eixosDe(Lcom/novaeditor/model/AnimatedKind;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    new-instance v5, Lcom/novaeditor/model/Animated$chegadaNoKeyframe$$inlined$binarySearchBy$default$1;

    .line 35
    .line 36
    invoke-direct {v5, v3}, Lcom/novaeditor/model/Animated$chegadaNoKeyframe$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v4, v1}, Le;->K(Ly95;ILjava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ltz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    neg-int v1, v1

    .line 47
    sub-int/2addr v1, v2

    .line 48
    :goto_0
    if-gtz v1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iget-object v4, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 64
    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    const-wide/16 v6, 0x411b

    .line 78
    .line 79
    sub-long v6, v2, v6

    .line 80
    .line 81
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    sub-long v6, v2, v4

    .line 86
    .line 87
    long-to-float v1, v6

    .line 88
    const v6, 0x49742400    # 1000000.0f

    .line 89
    .line 90
    .line 91
    div-float/2addr v1, v6

    .line 92
    const/4 v7, 0x0

    .line 93
    cmpg-float v7, v1, v7

    .line 94
    .line 95
    if-gtz v7, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-direct {p0, v7, v0}, Lcom/novaeditor/model/Animated;->componentes(Ljava/lang/Object;I)[F

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {p0, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {p0, v4, v0}, Lcom/novaeditor/model/Animated;->componentes(Ljava/lang/Object;I)[F

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-array v4, v0, [F

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    :goto_1
    if-ge v5, v0, :cond_4

    .line 118
    .line 119
    aget v8, v7, v5

    .line 120
    .line 121
    aget v9, p0, v5

    .line 122
    .line 123
    sub-float/2addr v8, v9

    .line 124
    div-float/2addr v8, v1

    .line 125
    aput v8, v4, v5

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance p0, Lcom/novaeditor/model/ChegadaNoKeyframe;

    .line 131
    .line 132
    sub-long/2addr p1, v2

    .line 133
    long-to-float p1, p1

    .line 134
    div-float/2addr p1, v6

    .line 135
    invoke-direct {p0, v4, p1}, Lcom/novaeditor/model/ChegadaNoKeyframe;-><init>([FF)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method public final clearKeyframes()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final copy()Lcom/novaeditor/model/Animated;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/Animated;->interpolator:Lda5;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->expressao:Lmo4;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/novaeditor/model/Animated;->expressao:Lmo4;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 34
    .line 35
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 36
    .line 37
    iput-object p0, v0, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 38
    .line 39
    return-object v0
.end method

.method public final definirTemposDasChaves([J)V
    .locals 18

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
    array-length v2, v1

    .line 9
    iget-object v3, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v2, v3, :cond_3

    .line 16
    .line 17
    iget-object v2, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v2, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    move v6, v5

    .line 45
    :goto_0
    if-ge v6, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    add-int/lit8 v8, v5, 0x1

    .line 54
    .line 55
    if-ltz v5, :cond_1

    .line 56
    .line 57
    move-object v9, v7

    .line 58
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 59
    .line 60
    aget-wide v10, v1, v5

    .line 61
    .line 62
    const/16 v16, 0x1e

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-static/range {v9 .. v17}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    throw v0

    .line 84
    :cond_2
    new-instance v1, Lcom/novaeditor/model/Animated$definirTemposDasChaves$$inlined$sortedBy$1;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    return-void
.end method

.method public final donoDaCurvaEm(JJZ)Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->donoDaCurvaQueChega(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    if-eqz p5, :cond_3

    .line 31
    .line 32
    iget-object p3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p3}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/novaeditor/model/Keyframe;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    cmp-long p3, p1, p3

    .line 45
    .line 46
    if-ltz p3, :cond_2

    .line 47
    .line 48
    iget-object p3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {p3}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcom/novaeditor/model/Keyframe;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    cmp-long p3, p1, p3

    .line 61
    .line 62
    if-lez p3, :cond_3

    .line 63
    .line 64
    :cond_2
    return-object v1

    .line 65
    :cond_3
    iget-object p3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    invoke-interface {p3, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :cond_4
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_5

    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    check-cast p4, Lcom/novaeditor/model/Keyframe;

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 88
    .line 89
    .line 90
    move-result-wide p4

    .line 91
    cmp-long p4, p4, p1

    .line 92
    .line 93
    if-gez p4, :cond_4

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/ListIterator;->nextIndex()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/4 p1, -0x1

    .line 101
    :goto_0
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    add-int/lit8 p2, p2, -0x2

    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {p1, p3, p2}, Lns2;->E(III)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public final donoDaCurvaQueChega(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long v4, v4, p1

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, -0x1

    .line 32
    :goto_1
    if-lez v2, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 35
    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :cond_2
    return-wide p1
.end method

.method public final fimDoTrecho(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long v4, v4, p1

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, -0x1

    .line 32
    :goto_1
    if-ltz v2, :cond_2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge v2, v0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    return-wide p1
.end method

.method public final getCaminhoCurvo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getExpressao()Lmo4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->expressao:Lmo4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpressaoAtiva()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getKeyframes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Lcom/novaeditor/model/AnimatedKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->kind:Lcom/novaeditor/model/AnimatedKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Lcom/novaeditor/model/PropertyModifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStaticValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUnidadeDoAe()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAnimated()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final keyframeAt(J)Lcom/novaeditor/model/Keyframe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    new-instance v1, Lcom/novaeditor/model/Animated$keyframeAt$$inlined$binarySearchBy$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/novaeditor/model/Animated$keyframeAt$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p2, v0}, Le;->K(Ly95;ILjava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x0

    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p2, v0

    .line 29
    :goto_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object v0
.end method

.method public final keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 35
    .line 36
    return-object v2
.end method

.method public final keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated;->indiceDoMaisPerto(JJ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x0

    .line 14
    if-ltz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, p3

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object p3
.end method

.method public final mapearValores(Ly95;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lg20;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, Lg20;-><init>(Lka5;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final mapearValoresNoTempo(Lca5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Lg20;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lg20;-><init>(Lka5;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final moveKeyframe(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    new-instance v1, Lcom/novaeditor/model/Animated$moveKeyframe$$inlined$binarySearchBy$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/novaeditor/model/Animated$moveKeyframe$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p2, v0}, Le;->K(Ly95;ILjava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v2, Lcom/novaeditor/model/Animated$moveKeyframe$$inlined$binarySearchBy$default$2;

    .line 46
    .line 47
    invoke-direct {v2, p2}, Lcom/novaeditor/model/Animated$moveKeyframe$$inlined$binarySearchBy$default$2;-><init>(Ljava/lang/Comparable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, p1}, Le;->K(Ly95;ILjava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-ltz p1, :cond_1

    .line 57
    .line 58
    const/16 v7, 0x1e

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    move-wide v1, p3

    .line 66
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    move-wide v1, p3

    .line 75
    neg-int p1, p1

    .line 76
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    const/16 v7, 0x1e

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final moveKeyframeById(Ljava/lang/String;J)V
    .locals 16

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
    iget-object v2, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :cond_0
    if-ge v5, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 26
    .line 27
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v7, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    :goto_0
    move-object v7, v6

    .line 40
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v2, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v3, Lh20;

    .line 48
    .line 49
    move-wide/from16 v8, p2

    .line 50
    .line 51
    invoke-direct {v3, v8, v9, v4, v1}, Lh20;-><init>(JILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v14, 0x1e

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-static/range {v7 .. v15}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x1

    .line 80
    if-le v1, v2, :cond_3

    .line 81
    .line 82
    new-instance v1, Lcom/novaeditor/model/Animated$moveKeyframeById$$inlined$sortBy$1;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method public final moverQuadrosPorId(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v2, Lgg;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v2, v4, p1}, Lgg;-><init>(ILjava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_1
    if-ge v3, v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    move-object v5, v2

    .line 73
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, p1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v8, Lp2;

    .line 92
    .line 93
    const/4 v9, 0x4

    .line 94
    invoke-direct {v8, v6, v7, v9}, Lp2;-><init>(JI)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v8}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v12, 0x1e

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-static/range {v5 .. v13}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-le p1, v4, :cond_4

    .line 124
    .line 125
    new-instance p1, Lcom/novaeditor/model/Animated$moverQuadrosPorId$$inlined$sortBy$1;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p1}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_2
    return-void
.end method

.method public final prenderKeyframe(Ljava/lang/String;Z)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, -0x1

    .line 38
    :goto_1
    if-ltz v3, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getPreso()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, p2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-object v4, p1

    .line 65
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 66
    .line 67
    const/16 v11, 0xf

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    move v10, p2

    .line 76
    invoke-static/range {v4 .. v12}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_3
    :goto_2
    return v2
.end method

.method public final putKeyframe(Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JTT;",
            "Lcom/novaeditor/model/Easing;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Lh20;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p2, p3, v2, p1}, Lh20;-><init>(JILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v3, Lcom/novaeditor/model/Keyframe;

    .line 21
    .line 22
    invoke-direct {p0, p4}, Lcom/novaeditor/model/Animated;->doTipo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object v8, p1

    .line 27
    move-wide v4, p2

    .line 28
    move-object v7, p5

    .line 29
    move/from16 v9, p6

    .line 30
    .line 31
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-le p1, v2, :cond_0

    .line 44
    .line 45
    new-instance p1, Lcom/novaeditor/model/Animated$putKeyframe$$inlined$sortBy$1;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final recortarKeyframes(JJ)V
    .locals 14

    .line 1
    move-wide/from16 v1, p3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_12

    .line 10
    .line 11
    cmp-long v0, v1, p1

    .line 12
    .line 13
    if-ltz v0, :cond_12

    .line 14
    .line 15
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v6, 0x0

    .line 32
    move v4, v6

    .line 33
    :goto_0
    if-ge v4, v3, :cond_12

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    cmp-long v5, p1, v7

    .line 48
    .line 49
    if-gtz v5, :cond_1

    .line 50
    .line 51
    cmp-long v5, v7, v1

    .line 52
    .line 53
    if-gtz v5, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    :cond_2
    move v7, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    move v5, v6

    .line 74
    :cond_4
    if-ge v5, v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    cmp-long v7, v7, p1

    .line 89
    .line 90
    if-gez v7, :cond_4

    .line 91
    .line 92
    move v7, v3

    .line 93
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    :cond_5
    move v8, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    move v5, v6

    .line 110
    :cond_7
    if-ge v5, v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    cmp-long v8, v8, v1

    .line 125
    .line 126
    if-lez v8, :cond_7

    .line 127
    .line 128
    move v8, v3

    .line 129
    :goto_2
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {p0, v1, v2}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v4, 0x0

    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object v5, v3

    .line 159
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v5, v11, p1

    .line 166
    .line 167
    if-gez v5, :cond_8

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move-object v3, v4

    .line 171
    :goto_3
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 172
    .line 173
    if-eqz v3, :cond_a

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :cond_a
    move-object v11, v4

    .line 180
    iget-object v12, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 181
    .line 182
    new-instance v0, Lha;

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    move-wide v2, p1

    .line 186
    move-wide/from16 v4, p3

    .line 187
    .line 188
    invoke-direct/range {v0 .. v5}, Lha;-><init>(IJJ)V

    .line 189
    .line 190
    .line 191
    invoke-static {v12, v0}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 192
    .line 193
    .line 194
    if-eqz v7, :cond_e

    .line 195
    .line 196
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    move v4, v6

    .line 212
    :cond_c
    if-ge v4, v1, :cond_d

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    cmp-long v5, v12, v2

    .line 227
    .line 228
    if-nez v5, :cond_c

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_d
    :goto_4
    invoke-virtual {p0, v2, v3, v9, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    :goto_5
    if-eqz v8, :cond_12

    .line 235
    .line 236
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 237
    .line 238
    if-eqz v0, :cond_f

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    :cond_10
    if-ge v6, v1, :cond_11

    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    cmp-long v2, v2, p3

    .line 266
    .line 267
    if-nez v2, :cond_10

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_11
    :goto_6
    const/4 v5, 0x4

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v4, 0x0

    .line 273
    move-object v0, p0

    .line 274
    move-wide/from16 v1, p3

    .line 275
    .line 276
    move-object v3, v10

    .line 277
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_12
    :goto_7
    return-void
.end method

.method public final reescalarKeyframes(JFLjava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, p3, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :cond_1
    :goto_0
    if-ge v4, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {p4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    move v0, v3

    .line 64
    :goto_1
    if-ge v0, p4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {p0, v4, v5}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    :goto_2
    if-ge v3, p4, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    sub-long/2addr v4, p1

    .line 101
    long-to-float v2, v4

    .line 102
    mul-float/2addr v2, p3

    .line 103
    float-to-long v4, v2

    .line 104
    add-long/2addr v4, p1

    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    cmp-long v2, v4, v6

    .line 108
    .line 109
    if-gez v2, :cond_4

    .line 110
    .line 111
    move-wide v4, v6

    .line 112
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v4, v5, v2, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    return-void
.end method

.method public final removeKeyframe(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    new-instance v1, Lcom/novaeditor/model/Animated$removeKeyframe$$inlined$binarySearchBy$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/novaeditor/model/Animated$removeKeyframe$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p2, v0}, Le;->K(Ly95;ILjava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final removeKeyframeById(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v0, Lra;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, v1}, Lra;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final removeKeyframeNear(JJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated;->indiceDoMaisPerto(JJ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final renovarIdsRepetidos(Ljava/util/HashSet;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const/16 v11, 0x17

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v4 .. v12}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return v2
.end method

.method public final reverseKeyframes(J)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    sub-long v6, p1, v6

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    cmp-long v4, v6, v8

    .line 48
    .line 49
    if-gez v4, :cond_1

    .line 50
    .line 51
    move-wide v6, v8

    .line 52
    :cond_1
    const/16 v12, 0x1e

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-static/range {v5 .. v13}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, Lcom/novaeditor/model/Animated$reverseKeyframes$$inlined$sortedBy$1;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final scaleKeyframes(F)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    long-to-float v4, v6

    .line 49
    mul-float/2addr v4, p1

    .line 50
    float-to-long v6, v4

    .line 51
    const/16 v12, 0x1e

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-static/range {v5 .. v13}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    return-void
.end method

.method public final setCaminhoCurvo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setExpressao(Lmo4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->expressao:Lmo4;

    .line 2
    .line 3
    return-void
.end method

.method public final setExpressaoAtiva(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;",
            "Lcom/novaeditor/model/Easing;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/novaeditor/model/Animated;->doTipo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object p3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Lcom/novaeditor/model/Animated$setKeyframe$$inlined$binarySearchBy$default$1;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/novaeditor/model/Animated$setKeyframe$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p3}, Le;->K(Ly95;ILjava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ltz p3, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 37
    .line 38
    if-nez p4, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :cond_0
    move-object v4, p4

    .line 53
    const/16 v7, 0x19

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p3, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v0, Lcom/novaeditor/model/Keyframe;

    .line 69
    .line 70
    if-nez p4, :cond_2

    .line 71
    .line 72
    sget-object p4, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 78
    .line 79
    :cond_2
    move-object v4, p4

    .line 80
    const/16 v7, 0x18

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    move-wide v1, p1

    .line 86
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILfp2;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 90
    .line 91
    neg-int p1, p3

    .line 92
    add-int/lit8 p1, p1, -0x1

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final setModifier(Lcom/novaeditor/model/PropertyModifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 2
    .line 3
    return-void
.end method

.method public final setStaticValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Animated;->doTipo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final setUnidadeDoAe([D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 2
    .line 3
    return-void
.end method

.method public final shiftKeyframes(J)V
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    add-long/2addr v6, p1

    .line 50
    const/16 v12, 0x1e

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-static/range {v5 .. v13}, Lcom/novaeditor/model/Keyframe;->copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void
.end method

.method public final temposDasChaves()[J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    aput-wide v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v1
.end method

.method public final valueAt(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v5, p0, Lcom/novaeditor/model/Animated;->expressao:Lmo4;

    .line 6
    .line 7
    if-eqz v5, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->get()Lcom/novaeditor/model/AmbienteDoAe;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    add-long/2addr v3, p1

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/AmbienteDoAe;->aplicarExpressao(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLmo4;Ltob;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final valueAtComAmbiente(JLcom/novaeditor/model/AmbienteDoAe;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/novaeditor/model/AmbienteDoAe;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->get()Lcom/novaeditor/model/AmbienteDoAe;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final voltarA(Lcom/novaeditor/model/Animated;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/novaeditor/model/Animated;->staticValue:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/novaeditor/model/Animated;->keys:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/novaeditor/model/Animated;->modifier:Lcom/novaeditor/model/PropertyModifier;

    .line 24
    .line 25
    iget-boolean v0, p1, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/novaeditor/model/Animated;->caminhoCurvo:Z

    .line 28
    .line 29
    iget-object v0, p1, Lcom/novaeditor/model/Animated;->expressao:Lmo4;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/novaeditor/model/Animated;->expressao:Lmo4;

    .line 32
    .line 33
    iget-boolean v0, p1, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/novaeditor/model/Animated;->expressaoAtiva:Z

    .line 36
    .line 37
    iget-object p1, p1, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 38
    .line 39
    iput-object p1, p0, Lcom/novaeditor/model/Animated;->unidadeDoAe:[D

    .line 40
    .line 41
    return-void
.end method
