.class public final Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lq11;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/high16 p0, 0x42a00000    # 80.0f

    .line 29
    .line 30
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const p0, 0x3eb33333    # 0.35f

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    mul-int/2addr p0, v0

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 v1, 0x42a00000    # 80.0f

    .line 17
    .line 18
    invoke-static {v1, p0, v0}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Ld65;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const v1, 0x3eb33333    # 0.35f

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lc62;->d(FII)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 v0, 0x1e

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p0

    .line 42
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Ajuste(pesoDistancia=1.0, pesoArea=0.5, distanciaMaxima=80.0, quadrosPerdidosMax=8, suavizacao=0.35, maxPontosDeTrilha=30)"

    .line 2
    .line 3
    return-object p0
.end method
