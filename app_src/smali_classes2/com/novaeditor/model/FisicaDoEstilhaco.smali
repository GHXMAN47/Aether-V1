.class public final Lcom/novaeditor/model/FisicaDoEstilhaco;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FisicaDoEstilhaco$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ACELERACAO_POR_GRAVIDADE:F = 250.0f

.field public static final ARRASTO_POR_VISCOSIDADE:F = 5.0f

.field public static final Companion:Lcom/novaeditor/model/FisicaDoEstilhaco$Companion;

.field public static final GIRO_POR_VELOCIDADE:F = 20.0f

.field public static final VELOCIDADE_POR_FORCA:F = 150.0f


# instance fields
.field private final acaso:F

.field private final direcaoDaGravidadeGraus:F

.field private final eixo:I

.field private final escala:F

.field private final gravidade:F

.field private final inclinacaoGraus:F

.field private final variacaoDeMassa:F

.field private final velocidadeDeGiro:F

.field private final viscosidade:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/FisicaDoEstilhaco$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/FisicaDoEstilhaco;->Companion:Lcom/novaeditor/model/FisicaDoEstilhaco$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FIFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->velocidadeDeGiro:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->eixo:I

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->acaso:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->viscosidade:F

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->variacaoDeMassa:F

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->gravidade:F

    .line 15
    .line 16
    iput p7, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->direcaoDaGravidadeGraus:F

    .line 17
    .line 18
    iput p8, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->inclinacaoGraus:F

    .line 19
    .line 20
    iput p9, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->escala:F

    .line 21
    .line 22
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/FisicaDoEstilhaco;FIFFFFFFFILjava/lang/Object;)Lcom/novaeditor/model/FisicaDoEstilhaco;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->velocidadeDeGiro:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->eixo:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->acaso:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->viscosidade:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->variacaoDeMassa:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->gravidade:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->direcaoDaGravidadeGraus:F

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->inclinacaoGraus:F

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->escala:F

    .line 54
    .line 55
    :cond_8
    move p11, p9

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move p10, p8

    .line 60
    move p8, p6

    .line 61
    move p6, p4

    .line 62
    move p4, p2

    .line 63
    new-instance p2, Lcom/novaeditor/model/FisicaDoEstilhaco;

    .line 64
    .line 65
    move p9, p7

    .line 66
    move p7, p5

    .line 67
    move p5, p3

    .line 68
    move p3, p1

    .line 69
    invoke-direct/range {p2 .. p11}, Lcom/novaeditor/model/FisicaDoEstilhaco;-><init>(FIFFFFFFF)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->velocidadeDeGiro:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->eixo:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->acaso:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->viscosidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->variacaoDeMassa:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->gravidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->direcaoDaGravidadeGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->inclinacaoGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FIFFFFFFF)Lcom/novaeditor/model/FisicaDoEstilhaco;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/FisicaDoEstilhaco;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/FisicaDoEstilhaco;-><init>(FIFFFFFFF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/FisicaDoEstilhaco;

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
    check-cast p1, Lcom/novaeditor/model/FisicaDoEstilhaco;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->velocidadeDeGiro:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/FisicaDoEstilhaco;->velocidadeDeGiro:F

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
    iget v1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->eixo:I

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/FisicaDoEstilhaco;->eixo:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->acaso:F

    .line 32
    .line 33
    iget v3, p1, Lcom/novaeditor/model/FisicaDoEstilhaco;->acaso:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->viscosidade:F

    .line 43
    .line 44
    iget v3, p1, Lcom/novaeditor/model/FisicaDoEstilhaco;->viscosidade:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->variacaoDeMassa:F

    .line 54
    .line 55
    iget v3, p1, Lcom/novaeditor/model/FisicaDoEstilhaco;->variacaoDeMassa:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->gravidade:F

    .line 65
    .line 66
    iget v3, p1, Lcom/novaeditor/model/FisicaDoEstilhaco;->gravidade:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->direcaoDaGravidadeGraus:F

    .line 76
    .line 77
    iget v3, p1, Lcom/novaeditor/model/FisicaDoEstilhaco;->direcaoDaGravidadeGraus:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->inclinacaoGraus:F

    .line 87
    .line 88
    iget v3, p1, Lcom/novaeditor/model/FisicaDoEstilhaco;->inclinacaoGraus:F

    .line 89
    .line 90
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->escala:F

    .line 98
    .line 99
    iget p1, p1, Lcom/novaeditor/model/FisicaDoEstilhaco;->escala:F

    .line 100
    .line 101
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final getAcaso()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->acaso:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDirecaoDaGravidadeGraus()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->direcaoDaGravidadeGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEixo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->eixo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGravidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->gravidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInclinacaoGraus()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->inclinacaoGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVariacaoDeMassa()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->variacaoDeMassa:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVelocidadeDeGiro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->velocidadeDeGiro:F

    .line 2
    .line 3
    return p0
.end method

.method public final getViscosidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->viscosidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->velocidadeDeGiro:F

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
    iget v2, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->eixo:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->acaso:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->viscosidade:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->variacaoDeMassa:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->gravidade:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->direcaoDaGravidadeGraus:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->inclinacaoGraus:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->escala:F

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->velocidadeDeGiro:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->eixo:I

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->acaso:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->viscosidade:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->variacaoDeMassa:F

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->gravidade:F

    .line 12
    .line 13
    iget v6, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->direcaoDaGravidadeGraus:F

    .line 14
    .line 15
    iget v7, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->inclinacaoGraus:F

    .line 16
    .line 17
    iget p0, p0, Lcom/novaeditor/model/FisicaDoEstilhaco;->escala:F

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "FisicaDoEstilhaco(velocidadeDeGiro="

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", eixo="

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", acaso="

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", viscosidade="

    .line 43
    .line 44
    const-string v1, ", variacaoDeMassa="

    .line 45
    .line 46
    invoke-static {v8, v2, v0, v3, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, ", gravidade="

    .line 50
    .line 51
    const-string v1, ", direcaoDaGravidadeGraus="

    .line 52
    .line 53
    invoke-static {v8, v4, v0, v5, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, ", inclinacaoGraus="

    .line 57
    .line 58
    const-string v1, ", escala="

    .line 59
    .line 60
    invoke-static {v8, v6, v0, v7, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    invoke-static {v8, p0, v0}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
