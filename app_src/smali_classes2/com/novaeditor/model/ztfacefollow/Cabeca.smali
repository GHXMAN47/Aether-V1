.class public final Lcom/novaeditor/model/ztfacefollow/Cabeca;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final confianca:F

.field private final x0:F

.field private final x1:F

.field private final y0:F

.field private final y1:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->confianca:F

    .line 13
    .line 14
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/ztfacefollow/Cabeca;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/ztfacefollow/Cabeca;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->confianca:F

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
    new-instance p2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 38
    .line 39
    move p5, p3

    .line 40
    move p3, p1

    .line 41
    invoke-direct/range {p2 .. p7}, Lcom/novaeditor/model/ztfacefollow/Cabeca;-><init>(FFFFF)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->confianca:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFFF)Lcom/novaeditor/model/ztfacefollow/Cabeca;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ztfacefollow/Cabeca;-><init>(FFFFF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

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
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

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
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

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
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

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
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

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
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->confianca:F

    .line 58
    .line 59
    iget p1, p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;->confianca:F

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

.method public final escalada(F)Lcom/novaeditor/model/ztfacefollow/Cabeca;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    iget v3, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

    .line 10
    .line 11
    mul-float/2addr v3, p1

    .line 12
    iget v4, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

    .line 13
    .line 14
    mul-float/2addr v4, p1

    .line 15
    iget v5, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->confianca:F

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/ztfacefollow/Cabeca;-><init>(FFFFF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getAltura()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getArea()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getLargura()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getAltura()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getConfianca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->confianca:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCx()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    const/high16 p0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final getCy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    const/high16 p0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final getLargura()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getX0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getX1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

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
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->confianca:F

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
    iget v0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x0:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y0:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->x1:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->y1:F

    .line 8
    .line 9
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;->confianca:F

    .line 10
    .line 11
    const-string v4, ", y0="

    .line 12
    .line 13
    const-string v5, ", x1="

    .line 14
    .line 15
    const-string v6, "Cabeca(x0="

    .line 16
    .line 17
    invoke-static {v0, v1, v6, v4, v5}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", y1="

    .line 22
    .line 23
    const-string v4, ", confianca="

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
