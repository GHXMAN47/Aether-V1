.class public final Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SombraInterna"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final angulo:F

.field private final cor:Lcom/novaeditor/model/RgbaColor;

.field private final distancia:F

.field private final ligada:Z

.field private final modo:Lcom/novaeditor/model/BlendMode;

.field private final opacidade:F

.field private final reduzir:F

.field private final ruido:F

.field private final tamanho:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 94
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFILfp2;)V

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFF)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ligada:Z

    .line 86
    iput-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->modo:Lcom/novaeditor/model/BlendMode;

    .line 87
    iput-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 88
    iput p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->opacidade:F

    .line 89
    iput p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->angulo:F

    .line 90
    iput p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->distancia:F

    .line 91
    iput p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->reduzir:F

    .line 92
    iput p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->tamanho:F

    .line 93
    iput p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ruido:F

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFILfp2;)V
    .locals 2

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 7
    .line 8
    if-eqz p11, :cond_1

    .line 9
    .line 10
    sget-object p2, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    sget-object p3, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 26
    .line 27
    if-eqz p11, :cond_3

    .line 28
    .line 29
    const/high16 p4, 0x42960000    # 75.0f

    .line 30
    .line 31
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 32
    .line 33
    if-eqz p11, :cond_4

    .line 34
    .line 35
    const/high16 p5, 0x42f00000    # 120.0f

    .line 36
    .line 37
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 38
    .line 39
    const/high16 v0, 0x40a00000    # 5.0f

    .line 40
    .line 41
    if-eqz p11, :cond_5

    .line 42
    .line 43
    move p6, v0

    .line 44
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p11, :cond_6

    .line 48
    .line 49
    move p7, v1

    .line 50
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 51
    .line 52
    if-eqz p11, :cond_7

    .line 53
    .line 54
    move p8, v0

    .line 55
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 56
    .line 57
    if-eqz p10, :cond_8

    .line 58
    .line 59
    move p11, v1

    .line 60
    move p9, p7

    .line 61
    move p10, p8

    .line 62
    move p7, p5

    .line 63
    move p8, p6

    .line 64
    move-object p5, p3

    .line 65
    move p6, p4

    .line 66
    move p3, p1

    .line 67
    move-object p4, p2

    .line 68
    move-object p2, p0

    .line 69
    goto :goto_0

    .line 70
    :cond_8
    move p11, p9

    .line 71
    move p10, p8

    .line 72
    move p8, p6

    .line 73
    move p9, p7

    .line 74
    move p6, p4

    .line 75
    move p7, p5

    .line 76
    move-object p4, p2

    .line 77
    move-object p5, p3

    .line 78
    move-object p2, p0

    .line 79
    move p3, p1

    .line 80
    :goto_0
    invoke-direct/range {p2 .. p11}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFF)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ligada:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->modo:Lcom/novaeditor/model/BlendMode;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->opacidade:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->angulo:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->distancia:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->reduzir:F

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->tamanho:F

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ruido:F

    .line 54
    .line 55
    :cond_8
    move p10, p8

    .line 56
    move p11, p9

    .line 57
    move p8, p6

    .line 58
    move p9, p7

    .line 59
    move p6, p4

    .line 60
    move p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->copy(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFF)Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ligada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->angulo:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->distancia:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->reduzir:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ruido:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFF)Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;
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
    new-instance p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFF)V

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
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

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
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ligada:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ligada:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->modo:Lcom/novaeditor/model/BlendMode;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->modo:Lcom/novaeditor/model/BlendMode;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->cor:Lcom/novaeditor/model/RgbaColor;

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
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->opacidade:F

    .line 39
    .line 40
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->opacidade:F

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
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->angulo:F

    .line 50
    .line 51
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->angulo:F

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
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->distancia:F

    .line 61
    .line 62
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->distancia:F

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
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->reduzir:F

    .line 72
    .line 73
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->reduzir:F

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
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->tamanho:F

    .line 83
    .line 84
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->tamanho:F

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
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ruido:F

    .line 94
    .line 95
    iget p1, p1, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ruido:F

    .line 96
    .line 97
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final getAngulo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->angulo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDistancia()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->distancia:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLigada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ligada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getModo()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getReduzir()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->reduzir:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRuido()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ruido:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ligada:Z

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
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->modo:Lcom/novaeditor/model/BlendMode;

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
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->opacidade:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->angulo:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->distancia:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->reduzir:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->tamanho:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ruido:F

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ligada:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->modo:Lcom/novaeditor/model/BlendMode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->opacidade:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->angulo:F

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->distancia:F

    .line 12
    .line 13
    iget v6, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->reduzir:F

    .line 14
    .line 15
    iget v7, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->tamanho:F

    .line 16
    .line 17
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->ruido:F

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "SombraInterna(ligada="

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", modo="

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", cor="

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", opacidade="

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", angulo="

    .line 54
    .line 55
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", distancia="

    .line 59
    .line 60
    const-string v1, ", reduzir="

    .line 61
    .line 62
    invoke-static {v8, v4, v0, v5, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, ", tamanho="

    .line 66
    .line 67
    const-string v1, ", ruido="

    .line 68
    .line 69
    invoke-static {v8, v6, v0, v7, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, ")"

    .line 73
    .line 74
    invoke-static {v8, p0, v0}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
