.class public final Lcom/novaeditor/model/RippleDoBcc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final EIXOS_DO_PINO:[[I

.field public static final ID_DO_EFEITO:Ljava/lang/String; = "nova.effect.bccripple"

.field public static final INSTANCE:Lcom/novaeditor/model/RippleDoBcc;

.field private static final PARAMETROS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RAD_GRAU:F = 57.295776f

.field private static final UM_SOBRE_65536:F = 1.5258789E-5f


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/novaeditor/model/RippleDoBcc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/RippleDoBcc;->INSTANCE:Lcom/novaeditor/model/RippleDoBcc;

    .line 7
    .line 8
    const-string v17, "intensity"

    .line 9
    .line 10
    const-string v18, "pin"

    .line 11
    .line 12
    const-string v1, "height"

    .line 13
    .line 14
    const-string v2, "perpHeight"

    .line 15
    .line 16
    const-string v3, "waveWidth"

    .line 17
    .line 18
    const-string v4, "speed"

    .line 19
    .line 20
    const-string v5, "phase"

    .line 21
    .line 22
    const-string v6, "chaosBlend"

    .line 23
    .line 24
    const-string v7, "waveDistortion"

    .line 25
    .line 26
    const-string v8, "stretch"

    .line 27
    .line 28
    const-string v9, "stretchAngle"

    .line 29
    .line 30
    const-string v10, "lightLevel"

    .line 31
    .line 32
    const-string v11, "lightWidth"

    .line 33
    .line 34
    const-string v12, "lightFocus"

    .line 35
    .line 36
    const-string v13, "lightElevation"

    .line 37
    .line 38
    const-string v14, "ambientLight"

    .line 39
    .line 40
    const-string v15, "waveForm"

    .line 41
    .line 42
    const-string v16, "chaosWave"

    .line 43
    .line 44
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/novaeditor/model/RippleDoBcc;->PARAMETROS:Ljava/util/Set;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    filled-new-array {v0, v0}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    filled-new-array {v2, v2}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x2

    .line 65
    filled-new-array {v4, v4}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x3

    .line 70
    move-object v6, v3

    .line 71
    move-object v3, v4

    .line 72
    filled-new-array {v5, v0}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    filled-new-array {v0, v5}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v7, 0x4

    .line 81
    move-object v8, v6

    .line 82
    filled-new-array {v7, v0}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    filled-new-array {v0, v7}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v9, v8

    .line 91
    filled-new-array {v2, v0}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    filled-new-array {v0, v2}, [I

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v2, v9

    .line 100
    move-object v9, v0

    .line 101
    filled-new-array/range {v1 .. v9}, [[I

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/novaeditor/model/RippleDoBcc;->EIXOS_DO_PINO:[[I

    .line 106
    .line 107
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

.method private static final ciclosAcumulados$taxa(Lcom/novaeditor/model/Animated;JFI)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;JFI)D"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    int-to-long p3, p4

    .line 4
    mul-long/2addr p3, p1

    .line 5
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    :cond_0
    float-to-double p0, p3

    .line 16
    return-wide p0
.end method

.method private final f(Ljava/lang/Object;F)F
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    return p2
.end method

.method private final i(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    return p2
.end method

.method private static final lobos$lobo(IFFFFFFFF)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/novaeditor/model/RippleDoBcc;->INSTANCE:Lcom/novaeditor/model/RippleDoBcc;

    .line 6
    .line 7
    invoke-direct {v1, p8}, Lcom/novaeditor/model/RippleDoBcc;->mod360(F)F

    .line 8
    .line 9
    .line 10
    move-result p8

    .line 11
    invoke-static {p8}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p8

    .line 15
    cmpl-float v1, p8, p1

    .line 16
    .line 17
    if-gez v1, :cond_4

    .line 18
    .line 19
    cmpg-float v1, p8, p2

    .line 20
    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    cmpg-float p3, p8, p3

    .line 25
    .line 26
    if-gez p3, :cond_2

    .line 27
    .line 28
    sub-float/2addr p8, p2

    .line 29
    div-float/2addr p8, p4

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    cmpl-float p2, p8, p5

    .line 32
    .line 33
    if-lez p2, :cond_3

    .line 34
    .line 35
    sub-float/2addr p1, p8

    .line 36
    div-float p8, p1, p4

    .line 37
    .line 38
    :goto_0
    invoke-static {p8, p6, p7, p8}, Ldv;->z(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x0

    .line 43
    const/high16 p3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p1, p2, p3}, Lns2;->D(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p0, p0

    .line 50
    mul-float/2addr p0, p1

    .line 51
    float-to-int p0, p0

    .line 52
    :cond_3
    return p0

    .line 53
    :cond_4
    :goto_1
    return v0
.end method

.method private final mod360(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float p0, p1, p0

    .line 3
    .line 4
    const/high16 v0, 0x43b40000    # 360.0f

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    rem-float/2addr p1, v0

    .line 9
    return p1

    .line 10
    :cond_0
    neg-float p0, p1

    .line 11
    rem-float/2addr p0, v0

    .line 12
    sub-float/2addr v0, p0

    .line 13
    return v0
.end method

.method private final suaviza([I)[I
    .locals 5

    .line 1
    array-length p0, p1

    .line 2
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/16 v1, 0x169

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/novaeditor/model/RippleDoBcc;->suaviza$v([II)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p1, v0}, Lcom/novaeditor/model/RippleDoBcc;->suaviza$v([II)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-float/2addr v1, v2

    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    invoke-static {p1, v2}, Lcom/novaeditor/model/RippleDoBcc;->suaviza$v([II)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-float/2addr v1, v3

    .line 29
    add-int/lit8 v3, v0, -0x2

    .line 30
    .line 31
    invoke-static {p1, v3}, Lcom/novaeditor/model/RippleDoBcc;->suaviza$v([II)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit8 v4, v0, 0x2

    .line 36
    .line 37
    invoke-static {p1, v4}, Lcom/novaeditor/model/RippleDoBcc;->suaviza$v([II)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-float/2addr v3, v4

    .line 42
    const v4, 0x3dcccccd    # 0.1f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v3, v4

    .line 46
    const v4, 0x3e888889

    .line 47
    .line 48
    .line 49
    mul-float/2addr v4, v1

    .line 50
    add-float/2addr v4, v3

    .line 51
    float-to-int v1, v4

    .line 52
    aput v1, p0, v0

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object p0
.end method

.method private static final suaviza$v([II)F
    .locals 1

    .line 1
    const/16 v0, 0x168

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->floorMod(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    return p0
.end method


# virtual methods
.method public final ciclosAcumulados(Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJ)D
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JJ)D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p5, v1

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    move-wide/from16 v1, p5

    .line 13
    .line 14
    :goto_0
    move-wide/from16 v3, p3

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-wide/32 v1, 0x8235

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    long-to-double v3, v3

    .line 22
    long-to-double v5, v1

    .line 23
    div-double/2addr v3, v5

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    long-to-int v3, v3

    .line 29
    const v4, 0xf4240

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static {v3, v7, v4}, Lns2;->E(III)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    return-wide v8

    .line 42
    :cond_1
    const-string v4, "speed"

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_2
    move-object/from16 v10, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :goto_3
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/high16 v10, 0x3f800000    # 1.0f

    .line 60
    .line 61
    move-object/from16 v11, p0

    .line 62
    .line 63
    invoke-direct {v11, v4, v10}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v0, v1, v2, v4, v7}, Lcom/novaeditor/model/RippleDoBcc;->ciclosAcumulados$taxa(Lcom/novaeditor/model/Animated;JFI)D

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    const/4 v7, 0x1

    .line 72
    if-gt v7, v3, :cond_3

    .line 73
    .line 74
    :goto_4
    invoke-static {v0, v1, v2, v4, v7}, Lcom/novaeditor/model/RippleDoBcc;->ciclosAcumulados$taxa(Lcom/novaeditor/model/Animated;JFI)D

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 79
    .line 80
    add-double/2addr v10, v12

    .line 81
    mul-double/2addr v10, v14

    .line 82
    add-double/2addr v8, v10

    .line 83
    if-eq v7, v3, :cond_3

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    move-wide v10, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    div-double/2addr v5, v0

    .line 95
    mul-double/2addr v5, v8

    .line 96
    return-wide v5
.end method

.method public final consulta([IF)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x46fa0000    # 32000.0f

    .line 9
    .line 10
    cmpl-float p0, p0, v0

    .line 11
    .line 12
    if-lez p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    cmpl-float p0, p2, p0

    .line 16
    .line 17
    const/high16 v0, 0x43b40000    # 360.0f

    .line 18
    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    rem-float/2addr p2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    neg-float p0, p2

    .line 24
    rem-float/2addr p0, v0

    .line 25
    const p2, 0x43b3feb8    # 359.99f

    .line 26
    .line 27
    .line 28
    sub-float/2addr p2, p0

    .line 29
    :cond_1
    :goto_0
    const/high16 p0, 0x47800000    # 65536.0f

    .line 30
    .line 31
    mul-float/2addr p2, p0

    .line 32
    const/high16 p0, 0x3f000000    # 0.5f

    .line 33
    .line 34
    add-float/2addr p2, p0

    .line 35
    float-to-int p0, p2

    .line 36
    const/high16 p2, 0x1680000

    .line 37
    .line 38
    invoke-static {p0, p2}, Ljava/lang/Math;->floorMod(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    shr-int/lit8 p2, p0, 0x10

    .line 43
    .line 44
    shr-int/lit8 p0, p0, 0x8

    .line 45
    .line 46
    and-int/lit16 p0, p0, 0xff

    .line 47
    .line 48
    aget v0, p1, p2

    .line 49
    .line 50
    rsub-int v1, p0, 0x100

    .line 51
    .line 52
    mul-int/2addr v1, v0

    .line 53
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    aget p1, p1, p2

    .line 56
    .line 57
    mul-int/2addr p1, p0

    .line 58
    add-int/2addr p1, v1

    .line 59
    shr-int/lit8 p0, p1, 0x8

    .line 60
    .line 61
    int-to-float p0, p0

    .line 62
    const/high16 p1, 0x37800000

    .line 63
    .line 64
    mul-float/2addr p0, p1

    .line 65
    return p0
.end method

.method public final getPARAMETROS()Ljava/util/Set;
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
    sget-object p0, Lcom/novaeditor/model/RippleDoBcc;->PARAMETROS:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final lobos([IIFFFF)Lcr8;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([IIFFFF)",
            "Lcr8;"
        }
    .end annotation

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
    const v2, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    mul-float v2, v2, p4

    .line 12
    .line 13
    mul-float v3, p4, p4

    .line 14
    .line 15
    const v4, 0x399d4951    # 2.9999999E-4f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v3, v4

    .line 19
    add-float v4, v2, v2

    .line 20
    .line 21
    mul-float/2addr v4, v2

    .line 22
    mul-float/2addr v4, v2

    .line 23
    sub-float/2addr v3, v4

    .line 24
    const/high16 v2, 0x42b40000    # 90.0f

    .line 25
    .line 26
    mul-float/2addr v3, v2

    .line 27
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 28
    .line 29
    add-float v4, p3, v4

    .line 30
    .line 31
    add-float v5, v3, v4

    .line 32
    .line 33
    sub-float/2addr v4, v3

    .line 34
    move/from16 v3, p5

    .line 35
    .line 36
    float-to-double v6, v3

    .line 37
    const-wide v8, 0x400ccccccccccccdL    # 3.6

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr v6, v8

    .line 43
    double-to-float v12, v6

    .line 44
    const/high16 v11, 0x43340000    # 180.0f

    .line 45
    .line 46
    sub-float v10, v11, v12

    .line 47
    .line 48
    const/high16 v13, 0x43340000    # 180.0f

    .line 49
    .line 50
    add-float v9, v12, v13

    .line 51
    .line 52
    const v3, -0x43dc28f6    # -0.01f

    .line 53
    .line 54
    .line 55
    mul-float v14, p6, v3

    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sub-float v15, v3, v14

    .line 60
    .line 61
    const/16 v6, 0x16a

    .line 62
    .line 63
    new-array v7, v6, [I

    .line 64
    .line 65
    new-array v6, v6, [I

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    move/from16 p4, v2

    .line 70
    .line 71
    move/from16 v8, v17

    .line 72
    .line 73
    :goto_0
    const/16 v2, 0x168

    .line 74
    .line 75
    if-ge v8, v2, :cond_2

    .line 76
    .line 77
    int-to-float v2, v8

    .line 78
    add-float v2, v2, p3

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/RippleDoBcc;->consulta([IF)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const v16, 0x3dcccccd    # 0.1f

    .line 85
    .line 86
    .line 87
    sub-float v2, v2, v16

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/RippleDoBcc;->consulta([IF)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/high16 v13, -0x40800000    # -1.0f

    .line 94
    .line 95
    invoke-static {v11, v13, v3}, Lns2;->D(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    move/from16 v18, v4

    .line 100
    .line 101
    float-to-double v3, v13

    .line 102
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    double-to-float v3, v3

    .line 107
    const v4, 0x42652ee0

    .line 108
    .line 109
    .line 110
    mul-float/2addr v3, v4

    .line 111
    cmpl-float v2, v11, v2

    .line 112
    .line 113
    if-lez v2, :cond_0

    .line 114
    .line 115
    neg-float v3, v3

    .line 116
    :cond_0
    sub-float v3, v3, p3

    .line 117
    .line 118
    add-float v3, v3, p4

    .line 119
    .line 120
    const/high16 v13, 0x43340000    # 180.0f

    .line 121
    .line 122
    add-float v16, v3, v5

    .line 123
    .line 124
    move v2, v8

    .line 125
    const/high16 v11, 0x43340000    # 180.0f

    .line 126
    .line 127
    move/from16 v8, p2

    .line 128
    .line 129
    invoke-static/range {v8 .. v16}, Lcom/novaeditor/model/RippleDoBcc;->lobos$lobo(IFFFFFFFF)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    aput v4, v7, v2

    .line 134
    .line 135
    if-eqz p2, :cond_1

    .line 136
    .line 137
    add-float v16, v3, v18

    .line 138
    .line 139
    move/from16 v8, p2

    .line 140
    .line 141
    invoke-static/range {v8 .. v16}, Lcom/novaeditor/model/RippleDoBcc;->lobos$lobo(IFFFFFFFF)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move/from16 v3, v17

    .line 147
    .line 148
    :goto_1
    aput v3, v6, v2

    .line 149
    .line 150
    add-int/lit8 v8, v2, 0x1

    .line 151
    .line 152
    move/from16 v4, v18

    .line 153
    .line 154
    const/high16 v3, 0x3f800000    # 1.0f

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    aget v1, v7, v17

    .line 158
    .line 159
    aput v1, v7, v2

    .line 160
    .line 161
    const/16 v3, 0x169

    .line 162
    .line 163
    aput v1, v7, v3

    .line 164
    .line 165
    aget v1, v6, v17

    .line 166
    .line 167
    aput v1, v6, v2

    .line 168
    .line 169
    aput v1, v6, v3

    .line 170
    .line 171
    invoke-direct {v0, v7}, Lcom/novaeditor/model/RippleDoBcc;->suaviza([I)[I

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, v6}, Lcom/novaeditor/model/RippleDoBcc;->suaviza([I)[I

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v2, Lcr8;

    .line 180
    .line 181
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v2
.end method

.method public final tabelaDaOnda(IFFF)[I
    .locals 8

    .line 1
    sget-object p0, Lcom/novaeditor/model/FormasDaOndaDoBcc;->INSTANCE:Lcom/novaeditor/model/FormasDaOndaDoBcc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FormasDaOndaDoBcc;->crua(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float v1, p3, v0

    .line 14
    .line 15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/high16 v3, 0x47800000    # 65536.0f

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    sub-float/2addr p2, v5

    .line 25
    const/high16 v1, 0x41500000    # 13.0f

    .line 26
    .line 27
    invoke-static {p2, v0, v1}, Lns2;->D(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    float-to-int v1, p2

    .line 32
    rem-float/2addr p2, v5

    .line 33
    const v6, 0x3f7fbe77    # 0.999f

    .line 34
    .line 35
    .line 36
    cmpl-float p2, p2, v6

    .line 37
    .line 38
    if-lez p2, :cond_0

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 43
    .line 44
    const/16 p2, 0x15

    .line 45
    .line 46
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/FormasDaOndaDoBcc;->crua(I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const p2, 0x3a83126f    # 0.001f

    .line 55
    .line 56
    .line 57
    cmpg-float p2, p3, p2

    .line 58
    .line 59
    if-ltz p2, :cond_2

    .line 60
    .line 61
    cmpl-float p2, p3, v6

    .line 62
    .line 63
    if-lez p2, :cond_1

    .line 64
    .line 65
    array-length p1, p0

    .line 66
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    mul-float/2addr p3, v3

    .line 72
    add-float/2addr p3, v2

    .line 73
    float-to-int p2, p3

    .line 74
    shr-int/lit8 p2, p2, 0x8

    .line 75
    .line 76
    array-length p3, p1

    .line 77
    move v1, v4

    .line 78
    :goto_0
    if-ge v1, p3, :cond_2

    .line 79
    .line 80
    aget v6, p1, v1

    .line 81
    .line 82
    rsub-int v7, p2, 0x100

    .line 83
    .line 84
    mul-int/2addr v7, v6

    .line 85
    aget v6, p0, v1

    .line 86
    .line 87
    mul-int/2addr v6, p2

    .line 88
    add-int/2addr v6, v7

    .line 89
    shr-int/lit8 v6, v6, 0x8

    .line 90
    .line 91
    aput v6, p1, v1

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    :goto_1
    array-length p0, p1

    .line 97
    move p2, v4

    .line 98
    move p3, p2

    .line 99
    move v1, p3

    .line 100
    :goto_2
    if-ge p2, p0, :cond_5

    .line 101
    .line 102
    aget v6, p1, p2

    .line 103
    .line 104
    if-le v6, p3, :cond_3

    .line 105
    .line 106
    move p3, v6

    .line 107
    :cond_3
    if-ge v6, v1, :cond_4

    .line 108
    .line 109
    move v1, v6

    .line 110
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    neg-int p0, v1

    .line 114
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    int-to-float p0, p0

    .line 119
    const/high16 p2, 0x37800000

    .line 120
    .line 121
    mul-float/2addr p0, p2

    .line 122
    cmpg-float p3, p0, v5

    .line 123
    .line 124
    if-nez p3, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    cmpl-float p3, p0, v0

    .line 128
    .line 129
    if-lez p3, :cond_7

    .line 130
    .line 131
    div-float p0, v5, p0

    .line 132
    .line 133
    array-length p3, p1

    .line 134
    move v1, v4

    .line 135
    :goto_3
    if-ge v1, p3, :cond_7

    .line 136
    .line 137
    aget v6, p1, v1

    .line 138
    .line 139
    int-to-float v6, v6

    .line 140
    mul-float/2addr v6, p0

    .line 141
    float-to-int v6, v6

    .line 142
    aput v6, p1, v1

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    :goto_4
    cmpl-float p0, p4, v0

    .line 148
    .line 149
    if-lez p0, :cond_a

    .line 150
    .line 151
    add-float p0, p4, p4

    .line 152
    .line 153
    add-float/2addr p0, v5

    .line 154
    sub-float/2addr v5, p4

    .line 155
    mul-float/2addr p4, v3

    .line 156
    array-length p2, p1

    .line 157
    :goto_5
    if-ge v4, p2, :cond_b

    .line 158
    .line 159
    aget p3, p1, v4

    .line 160
    .line 161
    int-to-float v0, p3

    .line 162
    mul-float v1, v0, p0

    .line 163
    .line 164
    float-to-int v1, v1

    .line 165
    if-lez p3, :cond_8

    .line 166
    .line 167
    mul-float/2addr v0, v5

    .line 168
    add-float/2addr v0, p4

    .line 169
    float-to-int p3, v0

    .line 170
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    aput p3, p1, v4

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    if-gez p3, :cond_9

    .line 178
    .line 179
    mul-float/2addr v0, v5

    .line 180
    sub-float/2addr v0, p4

    .line 181
    float-to-int p3, v0

    .line 182
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    aput p3, p1, v4

    .line 187
    .line 188
    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    cmpg-float p0, p4, v0

    .line 192
    .line 193
    if-gez p0, :cond_b

    .line 194
    .line 195
    neg-float p0, p4

    .line 196
    sub-float/2addr v5, p0

    .line 197
    array-length p3, p1

    .line 198
    :goto_7
    if-ge v4, p3, :cond_b

    .line 199
    .line 200
    aget p4, p1, v4

    .line 201
    .line 202
    int-to-float p4, p4

    .line 203
    mul-float/2addr p4, p2

    .line 204
    mul-float v0, p4, p4

    .line 205
    .line 206
    mul-float v1, p4, p0

    .line 207
    .line 208
    mul-float/2addr v1, v0

    .line 209
    invoke-static {p4, v5, v1, v3, v2}, Ldv;->c(FFFFF)F

    .line 210
    .line 211
    .line 212
    move-result p4

    .line 213
    float-to-int p4, p4

    .line 214
    aput p4, p1, v4

    .line 215
    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    return-object p1
.end method

.method public final uniforms(Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJ)Ljava/util/Map;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JJ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "height"

    .line 9
    .line 10
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/high16 v2, 0x420c0000    # 35.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "perpHeight"

    .line 21
    .line 22
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-direct {v0, v2, v8}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "waveWidth"

    .line 32
    .line 33
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/high16 v4, 0x42200000    # 40.0f

    .line 38
    .line 39
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v5, "intensity"

    .line 44
    .line 45
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v9, 0x1

    .line 50
    invoke-direct {v0, v5, v9}, Lcom/novaeditor/model/RippleDoBcc;->i(Ljava/lang/Object;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const v6, 0x3dcccccd    # 0.1f

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    if-eq v5, v10, :cond_0

    .line 61
    .line 62
    :goto_0
    move v10, v1

    .line 63
    move v11, v2

    .line 64
    move v12, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/high16 v5, 0x41200000    # 10.0f

    .line 67
    .line 68
    mul-float/2addr v1, v5

    .line 69
    mul-float/2addr v2, v5

    .line 70
    const/high16 v5, 0x40a00000    # 5.0f

    .line 71
    .line 72
    mul-float/2addr v3, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    mul-float/2addr v1, v6

    .line 75
    mul-float/2addr v2, v6

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/RippleDoBcc;->ciclosAcumulados(Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJ)D

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    const-string v3, "phase"

    .line 82
    .line 83
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v0, v3, v8}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    float-to-double v13, v3

    .line 92
    neg-double v13, v13

    .line 93
    const-wide v15, 0x4076800000000000L    # 360.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr v1, v15

    .line 99
    sub-double/2addr v13, v1

    .line 100
    rem-double/2addr v13, v15

    .line 101
    add-double/2addr v13, v15

    .line 102
    rem-double/2addr v13, v15

    .line 103
    double-to-float v3, v13

    .line 104
    const-string v1, "lightLevel"

    .line 105
    .line 106
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v2, 0x42480000    # 50.0f

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    float-to-double v1, v1

    .line 117
    const-wide v13, 0x40047ae147ae147bL    # 2.56

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double/2addr v1, v13

    .line 123
    double-to-float v1, v1

    .line 124
    float-to-int v2, v1

    .line 125
    const-string v1, "ambientLight"

    .line 126
    .line 127
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/high16 v5, 0x42c80000    # 100.0f

    .line 132
    .line 133
    invoke-direct {v0, v1, v5}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move-wide/from16 p3, v13

    .line 138
    .line 139
    float-to-double v13, v1

    .line 140
    mul-double v13, v13, p3

    .line 141
    .line 142
    double-to-int v13, v13

    .line 143
    const-string v1, "lightElevation"

    .line 144
    .line 145
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/high16 v14, 0x42960000    # 75.0f

    .line 150
    .line 151
    invoke-direct {v0, v1, v14}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1, v8, v5}, Lns2;->D(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    sub-float/2addr v5, v1

    .line 160
    const v1, 0x3c23d70a    # 0.01f

    .line 161
    .line 162
    .line 163
    mul-float v14, v5, v1

    .line 164
    .line 165
    mul-float v15, v5, v5

    .line 166
    .line 167
    const v16, 0x399d4951    # 2.9999999E-4f

    .line 168
    .line 169
    .line 170
    mul-float v15, v15, v16

    .line 171
    .line 172
    add-float v16, v14, v14

    .line 173
    .line 174
    mul-float v16, v16, v14

    .line 175
    .line 176
    mul-float v16, v16, v14

    .line 177
    .line 178
    sub-float v15, v15, v16

    .line 179
    .line 180
    mul-float v14, v5, v6

    .line 181
    .line 182
    const/high16 v6, 0x43480000    # 200.0f

    .line 183
    .line 184
    mul-float/2addr v6, v15

    .line 185
    const v16, 0x3ca3d70a    # 0.02f

    .line 186
    .line 187
    .line 188
    mul-float v6, v6, v16

    .line 189
    .line 190
    move/from16 p1, v1

    .line 191
    .line 192
    const/high16 v1, 0x3f800000    # 1.0f

    .line 193
    .line 194
    add-float/2addr v6, v1

    .line 195
    mul-float v16, v6, v14

    .line 196
    .line 197
    const v6, 0x3d23d70a    # 0.04f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v6, v5

    .line 201
    const v17, 0x3ecccccd    # 0.4f

    .line 202
    .line 203
    .line 204
    mul-float v6, v6, v17

    .line 205
    .line 206
    sub-float v6, v1, v6

    .line 207
    .line 208
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    sub-float v15, v1, v15

    .line 213
    .line 214
    mul-float/2addr v15, v6

    .line 215
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    const-string v6, "stretch"

    .line 220
    .line 221
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-direct {v0, v6, v8}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    cmpl-float v17, v6, v8

    .line 230
    .line 231
    if-ltz v17, :cond_2

    .line 232
    .line 233
    add-float/2addr v6, v1

    .line 234
    :goto_2
    move/from16 v17, v6

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_2
    sub-float v6, v1, v6

    .line 238
    .line 239
    div-float v6, v1, v6

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :goto_3
    const-string v6, "stretchAngle"

    .line 243
    .line 244
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    move/from16 p3, v1

    .line 249
    .line 250
    const/high16 v1, 0x42b40000    # 90.0f

    .line 251
    .line 252
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    neg-float v1, v1

    .line 257
    cmpl-float v6, v1, v8

    .line 258
    .line 259
    const/high16 v18, 0x3f000000    # 0.5f

    .line 260
    .line 261
    if-lez v6, :cond_3

    .line 262
    .line 263
    add-float v1, v1, v18

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_3
    sub-float v1, v1, v18

    .line 267
    .line 268
    :goto_4
    float-to-int v1, v1

    .line 269
    const/16 v6, 0x168

    .line 270
    .line 271
    invoke-static {v1, v6}, Ljava/lang/Math;->floorMod(II)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const-string v6, "waveForm"

    .line 276
    .line 277
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-direct {v0, v6, v9}, Lcom/novaeditor/model/RippleDoBcc;->i(Ljava/lang/Object;I)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    const-string v4, "chaosWave"

    .line 287
    .line 288
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-direct {v0, v4, v9}, Lcom/novaeditor/model/RippleDoBcc;->i(Ljava/lang/Object;I)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    int-to-float v4, v4

    .line 297
    add-float v4, v4, p3

    .line 298
    .line 299
    const-string v9, "chaosBlend"

    .line 300
    .line 301
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-direct {v0, v9, v8}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    mul-float v9, v9, p1

    .line 310
    .line 311
    move/from16 p4, v1

    .line 312
    .line 313
    const-string v1, "waveDistortion"

    .line 314
    .line 315
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-direct {v0, v1, v8}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    mul-float v1, v1, p1

    .line 324
    .line 325
    invoke-virtual {v0, v6, v4, v9, v1}, Lcom/novaeditor/model/RippleDoBcc;->tabelaDaOnda(IFFF)[I

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v4, "lightWidth"

    .line 330
    .line 331
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/high16 v6, 0x42200000    # 40.0f

    .line 336
    .line 337
    invoke-direct {v0, v4, v6}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    const-string v6, "lightFocus"

    .line 342
    .line 343
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const/high16 v9, 0x41f00000    # 30.0f

    .line 348
    .line 349
    invoke-direct {v0, v6, v9}, Lcom/novaeditor/model/RippleDoBcc;->f(Ljava/lang/Object;F)F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    move v9, v5

    .line 354
    move v5, v4

    .line 355
    move v4, v9

    .line 356
    move/from16 v9, p4

    .line 357
    .line 358
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/RippleDoBcc;->lobos([IIFFFF)Lcr8;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v6, [I

    .line 365
    .line 366
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v5, [I

    .line 369
    .line 370
    move/from16 v19, v8

    .line 371
    .line 372
    const/16 v8, 0x16c

    .line 373
    .line 374
    move-object/from16 p1, v1

    .line 375
    .line 376
    new-array v1, v8, [F

    .line 377
    .line 378
    new-array v8, v8, [F

    .line 379
    .line 380
    move/from16 p4, v2

    .line 381
    .line 382
    move/from16 p5, v3

    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    :goto_5
    const/16 v3, 0x16a

    .line 386
    .line 387
    if-ge v2, v3, :cond_4

    .line 388
    .line 389
    aget v3, p1, v2

    .line 390
    .line 391
    int-to-float v3, v3

    .line 392
    const/high16 v20, 0x47800000    # 65536.0f

    .line 393
    .line 394
    div-float v3, v3, v20

    .line 395
    .line 396
    aput v3, v1, v2

    .line 397
    .line 398
    aget v3, v6, v2

    .line 399
    .line 400
    move/from16 v20, v2

    .line 401
    .line 402
    aget v2, v5, v20

    .line 403
    .line 404
    mul-int/lit16 v2, v2, 0x800

    .line 405
    .line 406
    add-int/2addr v2, v3

    .line 407
    int-to-float v2, v2

    .line 408
    aput v2, v8, v20

    .line 409
    .line 410
    add-int/lit8 v2, v20, 0x1

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_4
    sget-object v2, Lcom/novaeditor/model/RippleDoBcc;->EIXOS_DO_PINO:[[I

    .line 414
    .line 415
    const-string v3, "pin"

    .line 416
    .line 417
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const/4 v5, 0x1

    .line 422
    invoke-direct {v0, v3, v5}, Lcom/novaeditor/model/RippleDoBcc;->i(Ljava/lang/Object;I)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    array-length v3, v2

    .line 427
    sub-int/2addr v3, v5

    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-static {v0, v5, v3}, Lns2;->E(III)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    aget-object v0, v2, v0

    .line 434
    .line 435
    new-instance v2, Lcr8;

    .line 436
    .line 437
    const-string v3, "rpOnda"

    .line 438
    .line 439
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lcr8;

    .line 443
    .line 444
    const-string v3, "rpLuz"

    .line 445
    .line 446
    invoke-direct {v1, v3, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    new-instance v5, Lcr8;

    .line 454
    .line 455
    const-string v6, "rpFase"

    .line 456
    .line 457
    invoke-direct {v5, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    new-instance v6, Lcr8;

    .line 465
    .line 466
    const-string v7, "rpAltura"

    .line 467
    .line 468
    invoke-direct {v6, v7, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    new-instance v7, Lcr8;

    .line 476
    .line 477
    const-string v8, "rpPerp"

    .line 478
    .line 479
    invoke-direct {v7, v8, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    new-instance v8, Lcr8;

    .line 487
    .line 488
    const-string v10, "rpMeia"

    .line 489
    .line 490
    invoke-direct {v8, v10, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    new-instance v10, Lcr8;

    .line 498
    .line 499
    const-string v11, "rpNivel"

    .line 500
    .line 501
    invoke-direct {v10, v11, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-instance v11, Lcr8;

    .line 509
    .line 510
    const-string v12, "rpAmb"

    .line 511
    .line 512
    invoke-direct {v11, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    cmpg-float v3, v4, v19

    .line 516
    .line 517
    if-nez v3, :cond_5

    .line 518
    .line 519
    const/16 v18, 0x1

    .line 520
    .line 521
    :goto_6
    const/4 v3, 0x1

    .line 522
    goto :goto_7

    .line 523
    :cond_5
    const/16 v18, 0x0

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :goto_7
    xor-int/lit8 v4, v18, 0x1

    .line 527
    .line 528
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    new-instance v4, Lcr8;

    .line 533
    .line 534
    const-string v12, "rpLuzAtiva"

    .line 535
    .line 536
    invoke-direct {v4, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    new-instance v12, Lcr8;

    .line 544
    .line 545
    const-string v13, "rpEf"

    .line 546
    .line 547
    invoke-direct {v12, v13, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    new-instance v13, Lcr8;

    .line 555
    .line 556
    const-string v14, "rpEt"

    .line 557
    .line 558
    invoke-direct {v13, v14, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    new-instance v14, Lcr8;

    .line 566
    .line 567
    const-string v15, "rpM"

    .line 568
    .line 569
    invoke-direct {v14, v15, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    new-instance v15, Lcr8;

    .line 577
    .line 578
    move-object/from16 p0, v0

    .line 579
    .line 580
    const-string v0, "rpAspecto"

    .line 581
    .line 582
    invoke-direct {v15, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    int-to-float v0, v9

    .line 586
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    new-instance v3, Lcr8;

    .line 591
    .line 592
    const-string v9, "rpAngEst"

    .line 593
    .line 594
    invoke-direct {v3, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    aget v0, p0, v0

    .line 599
    .line 600
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-instance v9, Lcr8;

    .line 605
    .line 606
    move-object/from16 v21, v1

    .line 607
    .line 608
    const-string v1, "rpPinoX"

    .line 609
    .line 610
    invoke-direct {v9, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    const/16 v18, 0x1

    .line 614
    .line 615
    aget v0, p0, v18

    .line 616
    .line 617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v1, Lcr8;

    .line 622
    .line 623
    move-object/from16 v20, v2

    .line 624
    .line 625
    const-string v2, "rpPinoY"

    .line 626
    .line 627
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v35, v1

    .line 631
    .line 632
    move-object/from16 v33, v3

    .line 633
    .line 634
    move-object/from16 v28, v4

    .line 635
    .line 636
    move-object/from16 v22, v5

    .line 637
    .line 638
    move-object/from16 v23, v6

    .line 639
    .line 640
    move-object/from16 v24, v7

    .line 641
    .line 642
    move-object/from16 v25, v8

    .line 643
    .line 644
    move-object/from16 v34, v9

    .line 645
    .line 646
    move-object/from16 v26, v10

    .line 647
    .line 648
    move-object/from16 v27, v11

    .line 649
    .line 650
    move-object/from16 v29, v12

    .line 651
    .line 652
    move-object/from16 v30, v13

    .line 653
    .line 654
    move-object/from16 v31, v14

    .line 655
    .line 656
    move-object/from16 v32, v15

    .line 657
    .line 658
    filled-new-array/range {v20 .. v35}, [Lcr8;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0
.end method
