.class public final Lcom/novaeditor/model/TransformacaoDeGlifo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TransformacaoDeGlifo$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/TransformacaoDeGlifo$Companion;

.field private static final OCULTO:Lcom/novaeditor/model/TransformacaoDeGlifo;


# instance fields
.field private final alpha:F

.field private final blur:F

.field private final deslocamentoY:F

.field private final escala:F

.field private final rotacao:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/model/TransformacaoDeGlifo$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TransformacaoDeGlifo;->Companion:Lcom/novaeditor/model/TransformacaoDeGlifo$Companion;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 9
    .line 10
    const/16 v7, 0x1e

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/novaeditor/model/TransformacaoDeGlifo;->OCULTO:Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 39
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFFILfp2;)V

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->alpha:F

    .line 35
    iput p2, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->escala:F

    .line 36
    iput p3, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->deslocamentoY:F

    .line 37
    iput p4, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->rotacao:F

    .line 38
    iput p5, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->blur:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    move p3, v0

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    move p4, v0

    .line 24
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 25
    .line 26
    if-eqz p6, :cond_4

    .line 27
    .line 28
    move p5, v0

    .line 29
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getOCULTO$cp()Lcom/novaeditor/model/TransformacaoDeGlifo;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/TransformacaoDeGlifo;->OCULTO:Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static copy$default(Lcom/novaeditor/model/TransformacaoDeGlifo;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/TransformacaoDeGlifo;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->alpha:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->escala:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->deslocamentoY:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->rotacao:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->blur:F

    .line 30
    .line 31
    :cond_4
    move p7, p5

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move p6, p4

    .line 36
    move p4, p2

    .line 37
    new-instance p2, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 38
    .line 39
    move p5, p3

    .line 40
    move p3, p1

    .line 41
    invoke-direct/range {p2 .. p7}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFF)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->alpha:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->deslocamentoY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->rotacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->blur:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFFF)Lcom/novaeditor/model/TransformacaoDeGlifo;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/TransformacaoDeGlifo;-><init>(FFFFF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/TransformacaoDeGlifo;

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
    check-cast p1, Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->alpha:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/TransformacaoDeGlifo;->alpha:F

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
    iget v1, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->escala:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/TransformacaoDeGlifo;->escala:F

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
    iget v1, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->deslocamentoY:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/TransformacaoDeGlifo;->deslocamentoY:F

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
    iget v1, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->rotacao:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/TransformacaoDeGlifo;->rotacao:F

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
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->blur:F

    .line 58
    .line 59
    iget p1, p1, Lcom/novaeditor/model/TransformacaoDeGlifo;->blur:F

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final getAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->alpha:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->blur:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDeslocamentoY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->deslocamentoY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->rotacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->alpha:F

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
    iget v2, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->escala:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->deslocamentoY:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->rotacao:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->blur:F

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->alpha:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->escala:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->deslocamentoY:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->rotacao:F

    .line 8
    .line 9
    iget p0, p0, Lcom/novaeditor/model/TransformacaoDeGlifo;->blur:F

    .line 10
    .line 11
    const-string v4, ", escala="

    .line 12
    .line 13
    const-string v5, ", deslocamentoY="

    .line 14
    .line 15
    const-string v6, "TransformacaoDeGlifo(alpha="

    .line 16
    .line 17
    invoke-static {v0, v1, v6, v4, v5}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", rotacao="

    .line 22
    .line 23
    const-string v4, ", blur="

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v4}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
