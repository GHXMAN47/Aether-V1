.class public final Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SobreposicaoDeGradiente"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final angulo:F

.field private final centro:Lcom/novaeditor/model/Vec2;

.field private final corFinal:Lcom/novaeditor/model/RgbaColor;

.field private final corInicial:Lcom/novaeditor/model/RgbaColor;

.field private final escala:F

.field private final estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

.field private final inverter:Z

.field private final ligada:Z

.field private final modo:Lcom/novaeditor/model/BlendMode;

.field private final opacidade:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    or-int/2addr v0, v1

    .line 7
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->$stable:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 95
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;-><init>(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;ILfp2;)V

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->ligada:Z

    .line 85
    iput-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->modo:Lcom/novaeditor/model/BlendMode;

    .line 86
    iput p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->opacidade:F

    .line 87
    iput-object p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corInicial:Lcom/novaeditor/model/RgbaColor;

    .line 88
    iput-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 89
    iput-boolean p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->inverter:Z

    .line 90
    iput-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 91
    iput p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->angulo:F

    .line 92
    iput p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->escala:F

    .line 93
    iput-object p10, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->centro:Lcom/novaeditor/model/Vec2;

    .line 94
    sget-object p0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->EXPLOSAO_DE_FORMA:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    if-eq p7, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Explos\u00e3o de forma s\u00f3 existe no Tra\u00e7ado"

    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;ILfp2;)V
    .locals 2

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16
    .line 17
    if-eqz p12, :cond_2

    .line 18
    .line 19
    move p3, v1

    .line 20
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 21
    .line 22
    if-eqz p12, :cond_3

    .line 23
    .line 24
    sget-object p4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 34
    .line 35
    if-eqz p12, :cond_4

    .line 36
    .line 37
    sget-object p5, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 38
    .line 39
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 47
    .line 48
    if-eqz p12, :cond_5

    .line 49
    .line 50
    move p6, v0

    .line 51
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 52
    .line 53
    if-eqz p12, :cond_6

    .line 54
    .line 55
    sget-object p7, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->LINEAR:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 56
    .line 57
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 58
    .line 59
    if-eqz p12, :cond_7

    .line 60
    .line 61
    const/high16 p8, 0x42b40000    # 90.0f

    .line 62
    .line 63
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 64
    .line 65
    if-eqz p12, :cond_8

    .line 66
    .line 67
    move p9, v1

    .line 68
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 69
    .line 70
    if-eqz p11, :cond_9

    .line 71
    .line 72
    new-instance p10, Lcom/novaeditor/model/Vec2;

    .line 73
    .line 74
    const/high16 p11, 0x3f000000    # 0.5f

    .line 75
    .line 76
    invoke-direct {p10, p11, p11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;-><init>(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;ILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->ligada:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->modo:Lcom/novaeditor/model/BlendMode;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->opacidade:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corInicial:Lcom/novaeditor/model/RgbaColor;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->inverter:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->angulo:F

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->escala:F

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->centro:Lcom/novaeditor/model/Vec2;

    .line 60
    .line 61
    :cond_9
    move p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move p8, p6

    .line 67
    move p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->copy(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->ligada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->centro:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corInicial:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->inverter:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->angulo:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;-><init>(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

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
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->ligada:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->ligada:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->modo:Lcom/novaeditor/model/BlendMode;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->modo:Lcom/novaeditor/model/BlendMode;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->opacidade:F

    .line 28
    .line 29
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->opacidade:F

    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corInicial:Lcom/novaeditor/model/RgbaColor;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corInicial:Lcom/novaeditor/model/RgbaColor;

    .line 41
    .line 42
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 52
    .line 53
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->inverter:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->inverter:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->angulo:F

    .line 75
    .line 76
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->angulo:F

    .line 77
    .line 78
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->escala:F

    .line 86
    .line 87
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->escala:F

    .line 88
    .line 89
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->centro:Lcom/novaeditor/model/Vec2;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->centro:Lcom/novaeditor/model/Vec2;

    .line 99
    .line 100
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    return v0
.end method

.method public final getAngulo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->angulo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCentro()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->centro:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorFinal()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorInicial()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corInicial:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEstilo()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInverter()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->inverter:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLigada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->ligada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getModo()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->ligada:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->modo:Lcom/novaeditor/model/BlendMode;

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
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->opacidade:F

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corInicial:Lcom/novaeditor/model/RgbaColor;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->inverter:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->angulo:F

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->escala:F

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->centro:Lcom/novaeditor/model/Vec2;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v0

    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->ligada:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->modo:Lcom/novaeditor/model/BlendMode;

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->opacidade:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corInicial:Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->inverter:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->estilo:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 14
    .line 15
    iget v7, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->angulo:F

    .line 16
    .line 17
    iget v8, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->escala:F

    .line 18
    .line 19
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->centro:Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v10, "SobreposicaoDeGradiente(ligada="

    .line 24
    .line 25
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", modo="

    .line 32
    .line 33
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", opacidade="

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", corInicial="

    .line 48
    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", corFinal="

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", inverter="

    .line 64
    .line 65
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", estilo="

    .line 72
    .line 73
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", angulo="

    .line 80
    .line 81
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", escala="

    .line 88
    .line 89
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", centro="

    .line 96
    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ")"

    .line 104
    .line 105
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
