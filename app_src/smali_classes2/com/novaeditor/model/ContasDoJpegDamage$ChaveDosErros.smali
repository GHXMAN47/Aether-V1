.class public final Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoJpegDamage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChaveDosErros"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final alturaReduzida:I

.field private final amplitude:F

.field private final coerencia:F

.field private final densidade:F

.field private final larguraReduzida:I

.field private final semente:I

.field private final taxa:F


# direct methods
.method public constructor <init>(IIIFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->semente:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->larguraReduzida:I

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->alturaReduzida:I

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->densidade:F

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->amplitude:F

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->taxa:F

    .line 15
    .line 16
    iput p7, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->coerencia:F

    .line 17
    .line 18
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;IIIFFFFILjava/lang/Object;)Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->semente:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->larguraReduzida:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->alturaReduzida:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->densidade:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->amplitude:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->taxa:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->coerencia:F

    .line 42
    .line 43
    :cond_6
    move p9, p7

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move p8, p6

    .line 48
    move p6, p4

    .line 49
    move p4, p2

    .line 50
    new-instance p2, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 51
    .line 52
    move p7, p5

    .line 53
    move p5, p3

    .line 54
    move p3, p1

    .line 55
    invoke-direct/range {p2 .. p9}, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;-><init>(IIIFFFF)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->larguraReduzida:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->alturaReduzida:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->densidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->amplitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->taxa:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->coerencia:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IIIFFFF)Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;-><init>(IIIFFFF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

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
    check-cast p1, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->semente:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->semente:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->larguraReduzida:I

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->larguraReduzida:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->alturaReduzida:I

    .line 28
    .line 29
    iget v3, p1, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->alturaReduzida:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->densidade:F

    .line 35
    .line 36
    iget v3, p1, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->densidade:F

    .line 37
    .line 38
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->amplitude:F

    .line 46
    .line 47
    iget v3, p1, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->amplitude:F

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->taxa:F

    .line 57
    .line 58
    iget v3, p1, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->taxa:F

    .line 59
    .line 60
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->coerencia:F

    .line 68
    .line 69
    iget p1, p1, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->coerencia:F

    .line 70
    .line 71
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final getAlturaReduzida()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->alturaReduzida:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAmplitude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->amplitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCoerencia()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->coerencia:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDensidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->densidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLarguraReduzida()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->larguraReduzida:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSemente()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTaxa()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->taxa:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->semente:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->larguraReduzida:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->alturaReduzida:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->densidade:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->amplitude:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->taxa:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->coerencia:F

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->semente:I

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->larguraReduzida:I

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->alturaReduzida:I

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->densidade:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->amplitude:F

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->taxa:F

    .line 12
    .line 13
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->coerencia:F

    .line 14
    .line 15
    const-string v6, ", larguraReduzida="

    .line 16
    .line 17
    const-string v7, ", alturaReduzida="

    .line 18
    .line 19
    const-string v8, "ChaveDosErros(semente="

    .line 20
    .line 21
    invoke-static {v8, v0, v6, v1, v7}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", densidade="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", amplitude="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", taxa="

    .line 42
    .line 43
    const-string v2, ", coerencia="

    .line 44
    .line 45
    invoke-static {v0, v4, v1, v5, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-static {v0, p0, v1}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
