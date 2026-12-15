.class public final Lcom/novaeditor/model/TextAnimation;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TextAnimation$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final animator:Lcom/novaeditor/model/TextAnimator;

.field private final blur:F

.field private final delayUs:J

.field private final durationUs:J

.field private final easing:Lcom/novaeditor/model/Easing;

.field private final reversed:Z

.field private final staggerUs:J

.field private final unit:Lcom/novaeditor/model/TextUnitKind;

.field private final velocidade:F


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 83
    const/16 v13, 0x1ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/novaeditor/model/TextAnimation;->animator:Lcom/novaeditor/model/TextAnimator;

    .line 75
    iput-object p2, p0, Lcom/novaeditor/model/TextAnimation;->unit:Lcom/novaeditor/model/TextUnitKind;

    .line 76
    iput-wide p3, p0, Lcom/novaeditor/model/TextAnimation;->durationUs:J

    .line 77
    iput-wide p5, p0, Lcom/novaeditor/model/TextAnimation;->staggerUs:J

    .line 78
    iput-wide p7, p0, Lcom/novaeditor/model/TextAnimation;->delayUs:J

    .line 79
    iput-object p9, p0, Lcom/novaeditor/model/TextAnimation;->easing:Lcom/novaeditor/model/Easing;

    .line 80
    iput-boolean p10, p0, Lcom/novaeditor/model/TextAnimation;->reversed:Z

    .line 81
    iput p11, p0, Lcom/novaeditor/model/TextAnimation;->velocidade:F

    .line 82
    iput p12, p0, Lcom/novaeditor/model/TextAnimation;->blur:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/novaeditor/model/TextAnimator;->FADE:Lcom/novaeditor/model/TextAnimator;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    const-wide/32 p3, 0x61a80

    .line 18
    .line 19
    .line 20
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 21
    .line 22
    if-eqz p14, :cond_3

    .line 23
    .line 24
    const-wide/32 p5, 0xea60

    .line 25
    .line 26
    .line 27
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 28
    .line 29
    if-eqz p14, :cond_4

    .line 30
    .line 31
    const-wide/16 p7, 0x0

    .line 32
    .line 33
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 34
    .line 35
    if-eqz p14, :cond_5

    .line 36
    .line 37
    sget-object p9, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 38
    .line 39
    invoke-virtual {p9}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 40
    .line 41
    .line 42
    move-result-object p9

    .line 43
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 44
    .line 45
    if-eqz p14, :cond_6

    .line 46
    .line 47
    const/4 p10, 0x0

    .line 48
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 49
    .line 50
    if-eqz p14, :cond_7

    .line 51
    .line 52
    const/high16 p11, 0x3f800000    # 1.0f

    .line 53
    .line 54
    :cond_7
    and-int/lit16 p13, p13, 0x100

    .line 55
    .line 56
    if-eqz p13, :cond_8

    .line 57
    .line 58
    const/4 p12, 0x0

    .line 59
    :cond_8
    move p13, p11

    .line 60
    move p14, p12

    .line 61
    move-object p11, p9

    .line 62
    move p12, p10

    .line 63
    move-wide p9, p7

    .line 64
    move-wide p7, p5

    .line 65
    move-wide p5, p3

    .line 66
    move-object p3, p1

    .line 67
    move-object p4, p2

    .line 68
    move-object p2, p0

    .line 69
    invoke-direct/range {p2 .. p14}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFF)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/TextAnimation;->animator:Lcom/novaeditor/model/TextAnimator;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/TextAnimation;->unit:Lcom/novaeditor/model/TextUnitKind;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/novaeditor/model/TextAnimation;->durationUs:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-wide p5, p0, Lcom/novaeditor/model/TextAnimation;->staggerUs:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-wide p7, p0, Lcom/novaeditor/model/TextAnimation;->delayUs:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p9, p0, Lcom/novaeditor/model/TextAnimation;->easing:Lcom/novaeditor/model/Easing;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-boolean p10, p0, Lcom/novaeditor/model/TextAnimation;->reversed:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget p11, p0, Lcom/novaeditor/model/TextAnimation;->velocidade:F

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p13, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget p12, p0, Lcom/novaeditor/model/TextAnimation;->blur:F

    .line 54
    .line 55
    :cond_8
    move p13, p11

    .line 56
    move p14, p12

    .line 57
    move-object p11, p9

    .line 58
    move p12, p10

    .line 59
    move-wide p9, p7

    .line 60
    move-wide p7, p5

    .line 61
    move-wide p5, p3

    .line 62
    move-object p3, p1

    .line 63
    move-object p4, p2

    .line 64
    move-object p2, p0

    .line 65
    invoke-virtual/range {p2 .. p14}, Lcom/novaeditor/model/TextAnimation;->copy(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFF)Lcom/novaeditor/model/TextAnimation;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static final transformarGlifo$comFade(Lcom/novaeditor/model/TextAnimation;IIJFLy95;)Lcom/novaeditor/model/TransformacaoDeGlifo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/TextAnimation;",
            "IIJF",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/TransformacaoDeGlifo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TextAnimation;->elapsedSecondsFor(IIJ)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    cmpg-float p2, p0, p1

    .line 7
    .line 8
    if-gez p2, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->Companion:Lcom/novaeditor/model/TransformacaoDeGlifo$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/novaeditor/model/TransformacaoDeGlifo;->access$getOCULTO$cp()Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p6, p2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 30
    .line 31
    div-float/2addr p0, p5

    .line 32
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Lns2;->D(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v6, 0x1e

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/TransformacaoDeGlifo;->copy$default(Lcom/novaeditor/model/TransformacaoDeGlifo;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private static final transformarGlifo$lambda$0(FF)Lcom/novaeditor/model/TransformacaoDeGlifo;
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    mul-float/2addr p0, v1

    .line 7
    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    .line 9
    const v2, 0x417b53ce

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v2}, Lcom/novaeditor/model/TextAnimationKt;->quiqueAmortecido(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-float v3, p1, p0

    .line 17
    .line 18
    const/16 v6, 0x1b

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static final transformarGlifo$lambda$1(F)Lcom/novaeditor/model/TransformacaoDeGlifo;
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 2
    .line 3
    const/high16 v1, 0x40c00000    # 6.0f

    .line 4
    .line 5
    const v2, 0x417b53ce

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, v2}, Lcom/novaeditor/model/TextAnimationKt;->quiqueAmortecido(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 v1, 0x420c0000    # 35.0f

    .line 13
    .line 14
    mul-float v4, p0, v1

    .line 15
    .line 16
    const/16 v6, 0x17

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private static final transformarGlifo$lambda$2(FF)Lcom/novaeditor/model/TransformacaoDeGlifo;
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    mul-float/2addr p0, v1

    .line 7
    const/high16 v1, 0x40a00000    # 5.0f

    .line 8
    .line 9
    const v2, 0x41490fda

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v2}, Lcom/novaeditor/model/TextAnimationKt;->quiqueAmortecido(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-float v3, p1, p0

    .line 17
    .line 18
    const/16 v6, 0x1b

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/TextAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextAnimation;->animator:Lcom/novaeditor/model/TextAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/TextUnitKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextAnimation;->unit:Lcom/novaeditor/model/TextUnitKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TextAnimation;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TextAnimation;->staggerUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TextAnimation;->delayUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextAnimation;->easing:Lcom/novaeditor/model/Easing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/TextAnimation;->reversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextAnimation;->velocidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextAnimation;->blur:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFF)Lcom/novaeditor/model/TextAnimation;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/novaeditor/model/TextAnimation;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p12}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFF)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final elapsedSecondsFor(IIJ)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TextAnimation;->velocidade:F

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-wide v1, p0, Lcom/novaeditor/model/TextAnimation;->staggerUs:J

    .line 13
    .line 14
    long-to-float v1, v1

    .line 15
    div-float/2addr v1, v0

    .line 16
    float-to-long v1, v1

    .line 17
    iget-boolean v3, p0, Lcom/novaeditor/model/TextAnimation;->reversed:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    sub-int p1, p2, p1

    .line 24
    .line 25
    :cond_0
    iget-wide v3, p0, Lcom/novaeditor/model/TextAnimation;->delayUs:J

    .line 26
    .line 27
    int-to-long p0, p1

    .line 28
    mul-long/2addr p0, v1

    .line 29
    add-long/2addr p0, v3

    .line 30
    sub-long/2addr p3, p0

    .line 31
    long-to-float p0, p3

    .line 32
    mul-float/2addr p0, v0

    .line 33
    const p1, 0x49742400    # 1000000.0f

    .line 34
    .line 35
    .line 36
    div-float/2addr p0, p1

    .line 37
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/TextAnimation;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/TextAnimation;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/TextAnimation;->animator:Lcom/novaeditor/model/TextAnimator;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/TextAnimation;->animator:Lcom/novaeditor/model/TextAnimator;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/TextAnimation;->unit:Lcom/novaeditor/model/TextUnitKind;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/model/TextAnimation;->unit:Lcom/novaeditor/model/TextUnitKind;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/model/TextAnimation;->durationUs:J

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/novaeditor/model/TextAnimation;->durationUs:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/TextAnimation;->staggerUs:J

    .line 37
    .line 38
    iget-wide v5, p1, Lcom/novaeditor/model/TextAnimation;->staggerUs:J

    .line 39
    .line 40
    cmp-long v1, v3, v5

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-wide v3, p0, Lcom/novaeditor/model/TextAnimation;->delayUs:J

    .line 46
    .line 47
    iget-wide v5, p1, Lcom/novaeditor/model/TextAnimation;->delayUs:J

    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/TextAnimation;->easing:Lcom/novaeditor/model/Easing;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/novaeditor/model/TextAnimation;->easing:Lcom/novaeditor/model/Easing;

    .line 57
    .line 58
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/model/TextAnimation;->reversed:Z

    .line 66
    .line 67
    iget-boolean v3, p1, Lcom/novaeditor/model/TextAnimation;->reversed:Z

    .line 68
    .line 69
    if-eq v1, v3, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/TextAnimation;->velocidade:F

    .line 73
    .line 74
    iget v3, p1, Lcom/novaeditor/model/TextAnimation;->velocidade:F

    .line 75
    .line 76
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget p0, p0, Lcom/novaeditor/model/TextAnimation;->blur:F

    .line 84
    .line 85
    iget p1, p1, Lcom/novaeditor/model/TextAnimation;->blur:F

    .line 86
    .line 87
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    return v0
.end method

.method public final getAnimator()Lcom/novaeditor/model/TextAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextAnimation;->animator:Lcom/novaeditor/model/TextAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextAnimation;->blur:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDelayUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TextAnimation;->delayUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TextAnimation;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEasing()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextAnimation;->easing:Lcom/novaeditor/model/Easing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/TextAnimation;->reversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getStaggerUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TextAnimation;->staggerUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUnit()Lcom/novaeditor/model/TextUnitKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextAnimation;->unit:Lcom/novaeditor/model/TextUnitKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVelocidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextAnimation;->velocidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TextAnimation;->animator:Lcom/novaeditor/model/TextAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/TextAnimation;->unit:Lcom/novaeditor/model/TextUnitKind;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lcom/novaeditor/model/TextAnimation;->durationUs:J

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Lrt8;->f(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lcom/novaeditor/model/TextAnimation;->staggerUs:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lcom/novaeditor/model/TextAnimation;->delayUs:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/novaeditor/model/TextAnimation;->easing:Lcom/novaeditor/model/Easing;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-boolean v0, p0, Lcom/novaeditor/model/TextAnimation;->reversed:Z

    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lu5b;->n(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lcom/novaeditor/model/TextAnimation;->velocidade:F

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget p0, p0, Lcom/novaeditor/model/TextAnimation;->blur:F

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public final progressFor(IIJ)F
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TextAnimation;->velocidade:F

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-wide v1, p0, Lcom/novaeditor/model/TextAnimation;->staggerUs:J

    .line 13
    .line 14
    long-to-float v1, v1

    .line 15
    div-float/2addr v1, v0

    .line 16
    float-to-long v1, v1

    .line 17
    iget-wide v3, p0, Lcom/novaeditor/model/TextAnimation;->durationUs:J

    .line 18
    .line 19
    long-to-float v3, v3

    .line 20
    div-float/2addr v3, v0

    .line 21
    float-to-long v3, v3

    .line 22
    iget-boolean v0, p0, Lcom/novaeditor/model/TextAnimation;->reversed:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    add-int/lit8 p2, p2, -0x1

    .line 27
    .line 28
    sub-int p1, p2, p1

    .line 29
    .line 30
    :cond_0
    iget-wide v5, p0, Lcom/novaeditor/model/TextAnimation;->delayUs:J

    .line 31
    .line 32
    int-to-long p1, p1

    .line 33
    mul-long/2addr p1, v1

    .line 34
    add-long/2addr p1, v5

    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmp-long v0, v3, v0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-gtz v0, :cond_2

    .line 43
    .line 44
    cmp-long p0, p3, p1

    .line 45
    .line 46
    if-ltz p0, :cond_1

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    return v1

    .line 50
    :cond_2
    sub-long/2addr p3, p1

    .line 51
    long-to-float p1, p3

    .line 52
    long-to-float p2, v3

    .line 53
    div-float/2addr p1, p2

    .line 54
    iget-object p0, p0, Lcom/novaeditor/model/TextAnimation;->easing:Lcom/novaeditor/model/Easing;

    .line 55
    .line 56
    invoke-static {p1, v1, v2}, Lns2;->D(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-interface {p0, p1}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TextAnimation;->animator:Lcom/novaeditor/model/TextAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/TextAnimation;->unit:Lcom/novaeditor/model/TextUnitKind;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/novaeditor/model/TextAnimation;->durationUs:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/novaeditor/model/TextAnimation;->staggerUs:J

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/novaeditor/model/TextAnimation;->delayUs:J

    .line 10
    .line 11
    iget-object v8, p0, Lcom/novaeditor/model/TextAnimation;->easing:Lcom/novaeditor/model/Easing;

    .line 12
    .line 13
    iget-boolean v9, p0, Lcom/novaeditor/model/TextAnimation;->reversed:Z

    .line 14
    .line 15
    iget v10, p0, Lcom/novaeditor/model/TextAnimation;->velocidade:F

    .line 16
    .line 17
    iget p0, p0, Lcom/novaeditor/model/TextAnimation;->blur:F

    .line 18
    .line 19
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v12, "TextAnimation(animator="

    .line 22
    .line 23
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", unit="

    .line 30
    .line 31
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", durationUs="

    .line 38
    .line 39
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", staggerUs="

    .line 46
    .line 47
    const-string v1, ", delayUs="

    .line 48
    .line 49
    invoke-static {v11, v0, v4, v5, v1}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", easing="

    .line 56
    .line 57
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", reversed="

    .line 64
    .line 65
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", velocidade="

    .line 72
    .line 73
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", blur="

    .line 80
    .line 81
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, ")"

    .line 88
    .line 89
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final transformarGlifo(IIJF)Lcom/novaeditor/model/TransformacaoDeGlifo;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p4}, Lcom/novaeditor/model/TextAnimation;->progressFor(IIJ)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lcom/novaeditor/model/TextAnimation;->animator:Lcom/novaeditor/model/TextAnimator;

    .line 10
    .line 11
    sget-object v4, Lcom/novaeditor/model/TextAnimation$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    aget v3, v4, v3

    .line 18
    .line 19
    const v4, 0x3f99999a    # 1.2f

    .line 20
    .line 21
    .line 22
    const v5, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    const v6, 0x3ecccccd    # 0.4f

    .line 26
    .line 27
    .line 28
    const v7, 0x3ecccccc    # 0.39999998f

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/high16 v10, 0x3f800000    # 1.0f

    .line 33
    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ltu2;->e()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    new-instance v1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 43
    .line 44
    const v3, 0x3fb33333    # 1.4f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v7, v2

    .line 48
    sub-float/2addr v3, v7

    .line 49
    const v4, 0x3eb851ec    # 0.36f

    .line 50
    .line 51
    .line 52
    sub-float v5, v10, v2

    .line 53
    .line 54
    mul-float v6, v5, v4

    .line 55
    .line 56
    const/16 v7, 0xc

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v11, v1

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :pswitch_1
    invoke-virtual/range {p0 .. p4}, Lcom/novaeditor/model/TextAnimation;->elapsedSecondsFor(IIJ)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    cmpg-float v4, v3, v9

    .line 72
    .line 73
    if-gez v4, :cond_0

    .line 74
    .line 75
    sget-object v1, Lcom/novaeditor/model/TransformacaoDeGlifo;->Companion:Lcom/novaeditor/model/TransformacaoDeGlifo$Companion;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/novaeditor/model/TransformacaoDeGlifo;->access$getOCULTO$cp()Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v1, v3}, Lcom/novaeditor/model/TextAnimation;->transformarGlifo$lambda$2(FF)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    div-float/2addr v3, v6

    .line 90
    invoke-static {v3, v9, v10}, Lns2;->D(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const/16 v17, 0x1e

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    invoke-static/range {v11 .. v18}, Lcom/novaeditor/model/TransformacaoDeGlifo;->copy$default(Lcom/novaeditor/model/TransformacaoDeGlifo;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :pswitch_2
    invoke-virtual/range {p0 .. p4}, Lcom/novaeditor/model/TextAnimation;->elapsedSecondsFor(IIJ)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    cmpg-float v3, v1, v9

    .line 113
    .line 114
    if-gez v3, :cond_1

    .line 115
    .line 116
    sget-object v1, Lcom/novaeditor/model/TransformacaoDeGlifo;->Companion:Lcom/novaeditor/model/TransformacaoDeGlifo$Companion;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/novaeditor/model/TransformacaoDeGlifo;->access$getOCULTO$cp()Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-static {v1}, Lcom/novaeditor/model/TextAnimation;->transformarGlifo$lambda$1(F)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    div-float/2addr v1, v5

    .line 131
    invoke-static {v1, v9, v10}, Lns2;->D(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    const/16 v17, 0x1e

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    invoke-static/range {v11 .. v18}, Lcom/novaeditor/model/TransformacaoDeGlifo;->copy$default(Lcom/novaeditor/model/TransformacaoDeGlifo;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_0

    .line 149
    :pswitch_3
    invoke-virtual/range {p0 .. p4}, Lcom/novaeditor/model/TextAnimation;->elapsedSecondsFor(IIJ)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    cmpg-float v4, v3, v9

    .line 154
    .line 155
    if-gez v4, :cond_2

    .line 156
    .line 157
    sget-object v1, Lcom/novaeditor/model/TransformacaoDeGlifo;->Companion:Lcom/novaeditor/model/TransformacaoDeGlifo$Companion;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/novaeditor/model/TransformacaoDeGlifo;->access$getOCULTO$cp()Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    invoke-static {v1, v3}, Lcom/novaeditor/model/TextAnimation;->transformarGlifo$lambda$0(FF)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    div-float/2addr v3, v5

    .line 172
    invoke-static {v3, v9, v10}, Lns2;->D(FFF)F

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    const/16 v17, 0x1e

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    invoke-static/range {v11 .. v18}, Lcom/novaeditor/model/TransformacaoDeGlifo;->copy$default(Lcom/novaeditor/model/TransformacaoDeGlifo;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_0

    .line 190
    :pswitch_4
    move v3, v1

    .line 191
    new-instance v1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 192
    .line 193
    const v4, 0x3eb33334    # 0.35000002f

    .line 194
    .line 195
    .line 196
    mul-float/2addr v4, v2

    .line 197
    const v5, 0x3f266666    # 0.65f

    .line 198
    .line 199
    .line 200
    add-float/2addr v4, v5

    .line 201
    const v5, 0x3e19999a    # 0.15f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v3, v5

    .line 205
    sub-float v5, v10, v2

    .line 206
    .line 207
    mul-float/2addr v3, v5

    .line 208
    const v6, 0x3e23d70a    # 0.16f

    .line 209
    .line 210
    .line 211
    mul-float/2addr v6, v5

    .line 212
    const/16 v7, 0x8

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    move/from16 v20, v4

    .line 217
    .line 218
    move v4, v3

    .line 219
    move/from16 v3, v20

    .line 220
    .line 221
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_5
    move v3, v1

    .line 227
    new-instance v1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 228
    .line 229
    const v4, 0x3f59999a    # 0.85f

    .line 230
    .line 231
    .line 232
    mul-float/2addr v3, v4

    .line 233
    sub-float v4, v10, v2

    .line 234
    .line 235
    mul-float/2addr v3, v4

    .line 236
    const v5, 0x3f0ccccd    # 0.55f

    .line 237
    .line 238
    .line 239
    mul-float v6, v4, v5

    .line 240
    .line 241
    const/16 v7, 0xa

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    move v4, v3

    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_6
    new-instance v1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 253
    .line 254
    const v3, 0x3f19999a    # 0.6f

    .line 255
    .line 256
    .line 257
    mul-float v4, v2, v7

    .line 258
    .line 259
    add-float/2addr v3, v4

    .line 260
    sub-float v4, v10, v2

    .line 261
    .line 262
    mul-float/2addr v6, v4

    .line 263
    const/16 v7, 0xc

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_7
    new-instance v1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 274
    .line 275
    sub-float v3, v10, v2

    .line 276
    .line 277
    const/high16 v4, 0x43340000    # 180.0f

    .line 278
    .line 279
    mul-float v5, v3, v4

    .line 280
    .line 281
    const/16 v7, 0x14

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    move v3, v2

    .line 287
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :pswitch_8
    new-instance v11, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 293
    .line 294
    cmpl-float v1, v2, v10

    .line 295
    .line 296
    if-ltz v1, :cond_3

    .line 297
    .line 298
    move v12, v10

    .line 299
    goto :goto_1

    .line 300
    :cond_3
    move v12, v9

    .line 301
    :goto_1
    const/16 v17, 0x1e

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    invoke-direct/range {v11 .. v18}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :pswitch_9
    new-instance v12, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 316
    .line 317
    cmpl-float v1, v2, v10

    .line 318
    .line 319
    if-lez v1, :cond_4

    .line 320
    .line 321
    move v13, v10

    .line 322
    goto :goto_2

    .line 323
    :cond_4
    move v13, v2

    .line 324
    :goto_2
    const v1, 0x40490fdb    # (float)Math.PI

    .line 325
    .line 326
    .line 327
    mul-float/2addr v1, v2

    .line 328
    float-to-double v3, v1

    .line 329
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    double-to-float v1, v3

    .line 334
    const v3, 0x3eb33333    # 0.35f

    .line 335
    .line 336
    .line 337
    mul-float/2addr v1, v3

    .line 338
    add-float v14, v1, v2

    .line 339
    .line 340
    const/16 v18, 0x1c

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    invoke-direct/range {v12 .. v19}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 350
    .line 351
    .line 352
    move-object v11, v12

    .line 353
    goto :goto_3

    .line 354
    :pswitch_a
    new-instance v1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 355
    .line 356
    const/16 v7, 0x1c

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    move v3, v2

    .line 363
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :pswitch_b
    move v3, v1

    .line 369
    new-instance v1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 370
    .line 371
    neg-float v3, v3

    .line 372
    mul-float/2addr v3, v4

    .line 373
    sub-float v4, v10, v2

    .line 374
    .line 375
    mul-float/2addr v4, v3

    .line 376
    const/16 v7, 0x1a

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :pswitch_c
    move v3, v1

    .line 388
    new-instance v1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 389
    .line 390
    mul-float/2addr v3, v4

    .line 391
    sub-float v4, v10, v2

    .line 392
    .line 393
    mul-float/2addr v4, v3

    .line 394
    const/16 v7, 0x1a

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v3, 0x0

    .line 398
    const/4 v5, 0x0

    .line 399
    const/4 v6, 0x0

    .line 400
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :pswitch_d
    new-instance v1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 406
    .line 407
    const/16 v7, 0x1e

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v3, 0x0

    .line 411
    const/4 v4, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :goto_3
    iget v0, v0, Lcom/novaeditor/model/TextAnimation;->blur:F

    .line 420
    .line 421
    invoke-static {v0, v9, v10}, Lns2;->D(FFF)F

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    sub-float v1, v10, v2

    .line 426
    .line 427
    invoke-static {v1, v9, v10}, Lns2;->D(FFF)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    mul-float/2addr v1, v0

    .line 432
    cmpl-float v0, v1, v9

    .line 433
    .line 434
    if-lez v0, :cond_5

    .line 435
    .line 436
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getBlur()F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    add-float v16, v0, v1

    .line 441
    .line 442
    const/16 v17, 0xf

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    invoke-static/range {v11 .. v18}, Lcom/novaeditor/model/TransformacaoDeGlifo;->copy$default(Lcom/novaeditor/model/TransformacaoDeGlifo;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :cond_5
    return-object v11

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
