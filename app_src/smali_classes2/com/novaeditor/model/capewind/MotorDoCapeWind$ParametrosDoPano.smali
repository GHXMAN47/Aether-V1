.class public final Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParametrosDoPano"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final amortecimento:F

.field private final colisao:Z

.field private final espessura:F

.field private final gravidade:F

.field private final iteracoes:I

.field private final pressao:F

.field private final rajada:F

.field private final rigidezDaDobra:F

.field private final rigidezDoTecido:F

.field private final semente:I

.field private final sustentacao:F

.field private final ventoX:F

.field private final ventoY:F

.field private final ventoZ:F


# direct methods
.method public constructor <init>(FFFFFFFZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoX:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoY:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoZ:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->gravidade:F

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rajada:F

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->amortecimento:F

    .line 15
    .line 16
    iput p7, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rigidezDaDobra:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->colisao:Z

    .line 19
    .line 20
    iput p9, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->iteracoes:I

    .line 21
    .line 22
    iput p10, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->semente:I

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->sustentacao:F

    .line 27
    .line 28
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 29
    .line 30
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->pressao:F

    .line 31
    .line 32
    const p1, 0x34210fb0    # 1.5E-7f

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rigidezDoTecido:F

    .line 40
    .line 41
    const p1, 0x3c03126f    # 0.008f

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->espessura:F

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFZIIILfp2;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    move v11, v1

    goto :goto_0

    :cond_0
    move/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v12, v0

    :goto_1
    move-object v2, p0

    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    goto :goto_2

    :cond_1
    move/from16 v12, p10

    goto :goto_1

    .line 51
    :goto_2
    invoke-direct/range {v2 .. v12}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;-><init>(FFFFFFFZII)V

    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;FFFFFFFZIIILjava/lang/Object;)Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoX:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoY:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoZ:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->gravidade:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rajada:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->amortecimento:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rigidezDaDobra:F

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->colisao:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->iteracoes:I

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget p10, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->semente:I

    .line 60
    .line 61
    :cond_9
    move p12, p10

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move p10, p8

    .line 66
    move p8, p6

    .line 67
    move p6, p4

    .line 68
    move p4, p2

    .line 69
    new-instance p2, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 70
    .line 71
    move p11, p9

    .line 72
    move p9, p7

    .line 73
    move p7, p5

    .line 74
    move p5, p3

    .line 75
    move p3, p1

    .line 76
    invoke-direct/range {p2 .. p12}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;-><init>(FFFFFFFZII)V

    .line 77
    .line 78
    .line 79
    return-object p2
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component10()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->gravidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rajada:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->amortecimento:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rigidezDaDobra:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->colisao:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->iteracoes:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFFFFFZII)Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;-><init>(FFFFFFFZII)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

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
    check-cast p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoX:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoX:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoY:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoY:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoZ:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoZ:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->gravidade:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->gravidade:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rajada:F

    .line 58
    .line 59
    iget v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rajada:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->amortecimento:F

    .line 69
    .line 70
    iget v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->amortecimento:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rigidezDaDobra:F

    .line 80
    .line 81
    iget v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rigidezDaDobra:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-boolean v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->colisao:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->colisao:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->iteracoes:I

    .line 98
    .line 99
    iget v3, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->iteracoes:I

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->semente:I

    .line 105
    .line 106
    iget p1, p1, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->semente:I

    .line 107
    .line 108
    if-eq p0, p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final getAmortecimento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->amortecimento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getColisao()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->colisao:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEspessura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->espessura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGravidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->gravidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIteracoes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->iteracoes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPressao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->pressao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRajada()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rajada:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRigidezDaDobra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rigidezDaDobra:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRigidezDoTecido()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rigidezDoTecido:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSemente()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSustentacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->sustentacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVentoX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVentoY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVentoZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoX:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoY:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoZ:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->gravidade:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rajada:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->amortecimento:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rigidezDaDobra:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->colisao:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->iteracoes:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->semente:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoX:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoY:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->ventoZ:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->gravidade:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rajada:F

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->amortecimento:F

    .line 12
    .line 13
    iget v6, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->rigidezDaDobra:F

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->colisao:Z

    .line 16
    .line 17
    iget v8, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->iteracoes:I

    .line 18
    .line 19
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->semente:I

    .line 20
    .line 21
    const-string v9, ", ventoY="

    .line 22
    .line 23
    const-string v10, ", ventoZ="

    .line 24
    .line 25
    const-string v11, "ParametrosDoPano(ventoX="

    .line 26
    .line 27
    invoke-static {v0, v1, v11, v9, v10}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", gravidade="

    .line 32
    .line 33
    const-string v9, ", rajada="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v9}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", amortecimento="

    .line 39
    .line 40
    const-string v2, ", rigidezDaDobra="

    .line 41
    .line 42
    invoke-static {v0, v4, v1, v5, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", colisao="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", iteracoes="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", semente="

    .line 62
    .line 63
    const-string v2, ")"

    .line 64
    .line 65
    invoke-static {v8, p0, v1, v2, v0}, Ld65;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
