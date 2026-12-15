.class public final Leq4;
.super Ldq4;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x3c

    .line 19
    invoke-direct {p0, v0, v0, v1}, Leq4;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldq4;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Li5c;->d(II)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldq4;->i:I

    .line 8
    .line 9
    iput p2, p0, Ldq4;->j:I

    .line 10
    .line 11
    mul-int/2addr p1, p2

    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    iput-object p1, p0, Ldq4;->f:[F

    .line 15
    .line 16
    iput p3, p0, Leq4;->k:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final E(FII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq4;->f:[F

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Leq4;->f(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aput p1, v0, p0

    .line 8
    .line 9
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Li5c;->d(II)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldq4;->i:I

    .line 5
    .line 6
    iput p2, p0, Ldq4;->j:I

    .line 7
    .line 8
    iget-object v0, p0, Ldq4;->f:[F

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    mul-int/2addr p1, p2

    .line 12
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    new-array p1, p1, [F

    .line 15
    .line 16
    iput-object p1, p0, Ldq4;->f:[F

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c0(FII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq4;->f:[F

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Leq4;->f(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aput p1, v0, p0

    .line 8
    .line 9
    return-void
.end method

.method public final copy()Lmc7;
    .locals 4

    .line 1
    new-instance v0, Leq4;

    .line 2
    .line 3
    iget v1, p0, Ldq4;->i:I

    .line 4
    .line 5
    iget v2, p0, Ldq4;->j:I

    .line 6
    .line 7
    iget v3, p0, Leq4;->k:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Leq4;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Leq4;->g(Leq4;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final d(II)F
    .locals 1

    .line 1
    iget-object v0, p0, Ldq4;->f:[F

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Leq4;->f(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    return p0
.end method

.method public final e(II)F
    .locals 1

    .line 1
    iget-object v0, p0, Ldq4;->f:[F

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Leq4;->f(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    return p0
.end method

.method public final e0()I
    .locals 0

    .line 1
    iget p0, p0, Ldq4;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final f(II)I
    .locals 5

    .line 1
    iget v0, p0, Leq4;->k:I

    .line 2
    .line 3
    div-int v1, p1, v0

    .line 4
    .line 5
    div-int v2, p2, v0

    .line 6
    .line 7
    iget v3, p0, Ldq4;->i:I

    .line 8
    .line 9
    mul-int v4, v1, v0

    .line 10
    .line 11
    sub-int/2addr v3, v4

    .line 12
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v3, p0, Leq4;->k:I

    .line 17
    .line 18
    mul-int/2addr v1, v3

    .line 19
    iget v4, p0, Ldq4;->j:I

    .line 20
    .line 21
    mul-int/2addr v1, v4

    .line 22
    mul-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v3

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/2addr v2, v3

    .line 26
    sub-int/2addr v4, v2

    .line 27
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget p0, p0, Leq4;->k:I

    .line 32
    .line 33
    rem-int/2addr p1, p0

    .line 34
    rem-int/2addr p2, p0

    .line 35
    invoke-static {v1, p1, v0, p2}, Lus0;->f(IIII)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final g(Leq4;)V
    .locals 2

    .line 1
    iget v0, p1, Leq4;->k:I

    .line 2
    .line 3
    iput v0, p0, Leq4;->k:I

    .line 4
    .line 5
    iget v0, p1, Ldq4;->i:I

    .line 6
    .line 7
    iget v1, p1, Ldq4;->j:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Li5c;->d(II)V

    .line 10
    .line 11
    .line 12
    iput v0, p0, Ldq4;->i:I

    .line 13
    .line 14
    iput v1, p0, Ldq4;->j:I

    .line 15
    .line 16
    mul-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Ldq4;->f:[F

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    new-array v0, v1, [F

    .line 23
    .line 24
    iput-object v0, p0, Ldq4;->f:[F

    .line 25
    .line 26
    :cond_0
    iget-object p1, p1, Ldq4;->f:[F

    .line 27
    .line 28
    iget-object p0, p0, Ldq4;->f:[F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getType()Ltc7;
    .locals 0

    .line 1
    sget-object p0, Ltc7;->r:Ltc7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Ldq4;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final t(Lmc7;)V
    .locals 4

    .line 1
    instance-of v0, p1, Leq4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Leq4;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Leq4;->g(Leq4;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcq4;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget v2, p0, Ldq4;->i:I

    .line 16
    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    move v2, v0

    .line 20
    :goto_1
    iget v3, p0, Ldq4;->j:I

    .line 21
    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v1, v2}, Lcq4;->e(II)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v3, v1, v2}, Leq4;->c0(FII)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public final x()Lmc7;
    .locals 3

    .line 1
    new-instance v0, Leq4;

    .line 2
    .line 3
    iget v1, p0, Ldq4;->i:I

    .line 4
    .line 5
    iget v2, p0, Ldq4;->j:I

    .line 6
    .line 7
    iget p0, p0, Leq4;->k:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Leq4;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
