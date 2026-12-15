.class public final Lcom/novaeditor/model/Animated$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Animated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Animated$Companion$WhenMappings;
    }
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

.method public static synthetic a(FII)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/novaeditor/model/Animated$Companion;->int$lambda$0(IIF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(DDF)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Animated$Companion;->tempo$lambda$0(DDF)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final bool$lambda$0(ZZF)Z
    .locals 0

    .line 1
    return p0
.end method

.method public static caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->caminho(Lcom/novaeditor/model/CaminhoVetorial;)Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final int$lambda$0(IIF)I
    .locals 1

    .line 1
    int-to-float v0, p0

    .line 2
    sub-int/2addr p1, p0

    .line 3
    int-to-float p0, p1

    .line 4
    mul-float/2addr p0, p2

    .line 5
    add-float/2addr p0, v0

    .line 6
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic malha$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/MalhaDeDistorcao;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0, v0, p2, p3}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->padrao$default(Lcom/novaeditor/model/MalhaDeDistorcao$Companion;IIILjava/lang/Object;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->malha(Lcom/novaeditor/model/MalhaDeDistorcao;)Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static quat$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/QuaternionDoAm;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/novaeditor/model/QuaternionDoAm;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/QuaternionDoAm;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->quat(Lcom/novaeditor/model/QuaternionDoAm;)Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final tempo$lambda$0(DDF)D
    .locals 2

    .line 1
    sub-double/2addr p2, p0

    .line 2
    float-to-double v0, p4

    .line 3
    mul-double/2addr p2, v0

    .line 4
    add-double/2addr p2, p0

    .line 5
    return-wide p2
.end method


# virtual methods
.method public final angle(F)Lcom/novaeditor/model/Animated;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 8
    .line 9
    sget-object v1, Lcom/novaeditor/model/Animated$Companion$angle$1;->INSTANCE:Lcom/novaeditor/model/Animated$Companion$angle$1;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final bool(Z)Lcom/novaeditor/model/Animated;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->BOOL:Lcom/novaeditor/model/AnimatedKind;

    .line 8
    .line 9
    new-instance v1, Lxb;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, v2}, Lxb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final caminho(Lcom/novaeditor/model/CaminhoVetorial;)Lcom/novaeditor/model/Animated;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->CAMINHO:Lcom/novaeditor/model/AnimatedKind;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/Animated$Companion$caminho$1;

    .line 9
    .line 10
    sget-object v2, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/novaeditor/model/Animated$Companion$caminho$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/RgbaColor;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->COLOR:Lcom/novaeditor/model/AnimatedKind;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/Animated$Companion$color$1;

    .line 9
    .line 10
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/novaeditor/model/Animated$Companion$color$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final float(F)Lcom/novaeditor/model/Animated;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 8
    .line 9
    sget-object v1, Lcom/novaeditor/model/Animated$Companion$float$1;->INSTANCE:Lcom/novaeditor/model/Animated$Companion$float$1;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final int(I)Lcom/novaeditor/model/Animated;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 8
    .line 9
    new-instance v1, Lxb;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2}, Lxb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final malha(Lcom/novaeditor/model/MalhaDeDistorcao;)Lcom/novaeditor/model/Animated;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/MalhaDeDistorcao;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/MalhaDeDistorcao;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->MALHA:Lcom/novaeditor/model/AnimatedKind;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/Animated$Companion$malha$1;

    .line 9
    .line 10
    sget-object v2, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/novaeditor/model/Animated$Companion$malha$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final ofKind(Lcom/novaeditor/model/AnimatedKind;)Lcom/novaeditor/model/Animated;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/AnimatedKind;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Animated$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ltu2;->e()V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    invoke-static {p0, v3, v2, v3}, Lcom/novaeditor/model/Animated$Companion;->malha$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/MalhaDeDistorcao;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    invoke-static {p0, v3, v2, v3}, Lcom/novaeditor/model/Animated$Companion;->quat$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/QuaternionDoAm;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    invoke-static {p0, v3, v2, v3}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_5
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_6
    sget-object p1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    sget-object p1, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_8
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_a
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final quat(Lcom/novaeditor/model/QuaternionDoAm;)Lcom/novaeditor/model/Animated;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/QuaternionDoAm;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/QuaternionDoAm;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->QUAT:Lcom/novaeditor/model/AnimatedKind;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/Animated$Companion$quat$1;

    .line 9
    .line 10
    sget-object v2, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/novaeditor/model/Animated$Companion$quat$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final tempo(D)Lcom/novaeditor/model/Animated;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lcom/novaeditor/model/AnimatedKind;->TEMPO:Lcom/novaeditor/model/AnimatedKind;

    .line 8
    .line 9
    new-instance v0, Lxb;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lxb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Vec2;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/Animated$Companion$vec2$1;

    .line 9
    .line 10
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/novaeditor/model/Animated$Companion$vec2$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Vec3;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/Animated$Companion$vec3$1;

    .line 9
    .line 10
    sget-object v2, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/novaeditor/model/Animated$Companion$vec3$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Animated;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;Lda5;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
