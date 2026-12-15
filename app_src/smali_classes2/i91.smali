.class public final Li91;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lq5a;
.implements Lmc7;


# instance fields
.field public f:[F

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li5c;->f:[F

    .line 5
    .line 6
    iput-object v0, p0, Li91;->f:[F

    .line 7
    .line 8
    invoke-static {p1, p2}, Li5c;->e(II)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Li91;->i:I

    .line 12
    .line 13
    iput p2, p0, Li91;->j:I

    .line 14
    .line 15
    mul-int/2addr p1, p2

    .line 16
    mul-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    iput-object p1, p0, Li91;->f:[F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final I(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Li5c;->e(II)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li91;->i:I

    .line 5
    .line 6
    iput p2, p0, Li91;->j:I

    .line 7
    .line 8
    mul-int/2addr p1, p2

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iget-object p2, p0, Li91;->f:[F

    .line 12
    .line 13
    array-length p2, p2

    .line 14
    if-le p1, p2, :cond_0

    .line 15
    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    iput-object p1, p0, Li91;->f:[F

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "Not yet supported for complex matrices"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b(FFII)V
    .locals 1

    .line 1
    iget v0, p0, Li91;->j:I

    .line 2
    .line 3
    mul-int/2addr p3, v0

    .line 4
    mul-int/lit8 p3, p3, 0x2

    .line 5
    .line 6
    mul-int/lit8 p4, p4, 0x2

    .line 7
    .line 8
    add-int/2addr p4, p3

    .line 9
    iget-object p0, p0, Li91;->f:[F

    .line 10
    .line 11
    aput p1, p0, p4

    .line 12
    .line 13
    add-int/lit8 p4, p4, 0x1

    .line 14
    .line 15
    aput p2, p0, p4

    .line 16
    .line 17
    return-void
.end method

.method public final c(Li91;)V
    .locals 5

    .line 1
    iget v0, p1, Li91;->i:I

    .line 2
    .line 3
    iget v1, p1, Li91;->j:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Li91;->I(II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Li91;->j:I

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget v2, p0, Li91;->i:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Li91;->j:I

    .line 18
    .line 19
    mul-int/2addr v2, v1

    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    iget-object v3, p1, Li91;->f:[F

    .line 23
    .line 24
    iget-object v4, p0, Li91;->f:[F

    .line 25
    .line 26
    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final copy()Lmc7;
    .locals 3

    .line 1
    new-instance v0, Li91;

    .line 2
    .line 3
    iget v1, p0, Li91;->i:I

    .line 4
    .line 5
    iget v2, p0, Li91;->j:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Li91;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Li91;->c(Li91;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final e0()I
    .locals 0

    .line 1
    iget p0, p0, Li91;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Ltc7;
    .locals 0

    .line 1
    sget-object p0, Ltc7;->o:Ltc7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Li91;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final t(Lmc7;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lmc7;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lmc7;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Li91;->I(II)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Li91;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget v2, p0, Li91;->i:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    move v2, v0

    .line 21
    :goto_1
    iget v3, p0, Li91;->j:I

    .line 22
    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    iget v3, p1, Li91;->j:I

    .line 26
    .line 27
    mul-int/2addr v3, v1

    .line 28
    mul-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    mul-int/lit8 v4, v2, 0x2

    .line 31
    .line 32
    add-int/2addr v4, v3

    .line 33
    iget-object v3, p1, Li91;->f:[F

    .line 34
    .line 35
    aget v5, v3, v4

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    aget v3, v3, v4

    .line 40
    .line 41
    invoke-virtual {p0, v5, v3, v1, v2}, Li91;->b(FFII)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final x()Lmc7;
    .locals 2

    .line 1
    new-instance v0, Li91;

    .line 2
    .line 3
    iget v1, p0, Li91;->i:I

    .line 4
    .line 5
    iget p0, p0, Li91;->j:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Li91;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
