.class public final Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SombraProjetada"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final angulo:F

.field private final camadaVazaASombra:Z

.field private final cor:Lcom/novaeditor/model/RgbaColor;

.field private final distancia:F

.field private final espalhar:F

.field private final ligada:Z

.field private final modo:Lcom/novaeditor/model/BlendMode;

.field private final opacidade:F

.field private final ruido:F

.field private final tamanho:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 81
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

    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZILfp2;)V

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ligada:Z

    .line 72
    iput-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->modo:Lcom/novaeditor/model/BlendMode;

    .line 73
    iput-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 74
    iput p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->opacidade:F

    .line 75
    iput p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->angulo:F

    .line 76
    iput p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->distancia:F

    .line 77
    iput p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->espalhar:F

    .line 78
    iput p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->tamanho:F

    .line 79
    iput p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ruido:F

    .line 80
    iput-boolean p10, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->camadaVazaASombra:Z

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZILfp2;)V
    .locals 3

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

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
    sget-object p2, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    sget-object p3, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 27
    .line 28
    if-eqz p12, :cond_3

    .line 29
    .line 30
    const/high16 p4, 0x42960000    # 75.0f

    .line 31
    .line 32
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 33
    .line 34
    if-eqz p12, :cond_4

    .line 35
    .line 36
    const/high16 p5, 0x42f00000    # 120.0f

    .line 37
    .line 38
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 39
    .line 40
    const/high16 v1, 0x40a00000    # 5.0f

    .line 41
    .line 42
    if-eqz p12, :cond_5

    .line 43
    .line 44
    move p6, v1

    .line 45
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz p12, :cond_6

    .line 49
    .line 50
    move p7, v2

    .line 51
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 52
    .line 53
    if-eqz p12, :cond_7

    .line 54
    .line 55
    move p8, v1

    .line 56
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 57
    .line 58
    if-eqz p12, :cond_8

    .line 59
    .line 60
    move p9, v2

    .line 61
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 62
    .line 63
    if-eqz p11, :cond_9

    .line 64
    .line 65
    move p10, v0

    .line 66
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ligada:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->modo:Lcom/novaeditor/model/BlendMode;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->opacidade:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->angulo:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->distancia:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->espalhar:F

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->tamanho:F

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ruido:F

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-boolean p10, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->camadaVazaASombra:Z

    .line 60
    .line 61
    :cond_9
    move p11, p9

    .line 62
    move p12, p10

    .line 63
    move p9, p7

    .line 64
    move p10, p8

    .line 65
    move p7, p5

    .line 66
    move p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move p6, p4

    .line 69
    move p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->copy(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZ)Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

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
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ligada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->camadaVazaASombra:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->angulo:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->distancia:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->espalhar:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ruido:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZ)Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZ)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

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
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ligada:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ligada:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->modo:Lcom/novaeditor/model/BlendMode;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->modo:Lcom/novaeditor/model/BlendMode;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 30
    .line 31
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->opacidade:F

    .line 39
    .line 40
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->opacidade:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->angulo:F

    .line 50
    .line 51
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->angulo:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->distancia:F

    .line 61
    .line 62
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->distancia:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->espalhar:F

    .line 72
    .line 73
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->espalhar:F

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->tamanho:F

    .line 83
    .line 84
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->tamanho:F

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ruido:F

    .line 94
    .line 95
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ruido:F

    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->camadaVazaASombra:Z

    .line 105
    .line 106
    iget-boolean p1, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->camadaVazaASombra:Z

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

.method public final getAngulo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->angulo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCamadaVazaASombra()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->camadaVazaASombra:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDistancia()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->distancia:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEspalhar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->espalhar:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLigada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ligada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getModo()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRuido()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ruido:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ligada:Z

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
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->modo:Lcom/novaeditor/model/BlendMode;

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
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->opacidade:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->angulo:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->distancia:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->espalhar:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->tamanho:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ruido:F

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->camadaVazaASombra:Z

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ligada:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->modo:Lcom/novaeditor/model/BlendMode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->opacidade:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->angulo:F

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->distancia:F

    .line 12
    .line 13
    iget v6, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->espalhar:F

    .line 14
    .line 15
    iget v7, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->tamanho:F

    .line 16
    .line 17
    iget v8, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->ruido:F

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->camadaVazaASombra:Z

    .line 20
    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v10, "SombraProjetada(ligada="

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
    const-string v0, ", cor="

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", opacidade="

    .line 48
    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", angulo="

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", distancia="

    .line 61
    .line 62
    const-string v1, ", espalhar="

    .line 63
    .line 64
    invoke-static {v9, v4, v0, v5, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, ", tamanho="

    .line 68
    .line 69
    const-string v1, ", ruido="

    .line 70
    .line 71
    invoke-static {v9, v6, v0, v7, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", camadaVazaASombra="

    .line 78
    .line 79
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ")"

    .line 86
    .line 87
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
