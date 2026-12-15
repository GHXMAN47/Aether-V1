.class public final Lln2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lhn2;
.implements Lsc7;


# instance fields
.field public f:[D

.field public i:I

.field public j:[I

.field public k:[I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li5c;->g:[D

    .line 5
    .line 6
    iput-object v0, p0, Lln2;->f:[D

    .line 7
    .line 8
    sget-object v0, Li5c;->e:[I

    .line 9
    .line 10
    iput-object v0, p0, Lln2;->j:[I

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    if-ltz p2, :cond_0

    .line 15
    .line 16
    if-ltz p3, :cond_0

    .line 17
    .line 18
    iput p1, p0, Lln2;->l:I

    .line 19
    .line 20
    iput p2, p0, Lln2;->m:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lln2;->i:I

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    new-array p2, p2, [I

    .line 28
    .line 29
    iput-object p2, p0, Lln2;->k:[I

    .line 30
    .line 31
    invoke-virtual {p0, p3, p1}, Lln2;->b(IZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Rows, columns, and arrayLength must be not be negative"

    .line 36
    .line 37
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method


# virtual methods
.method public final I(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lln2;->f(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final S(IDI)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lln2;->l:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p4, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lln2;->m:I

    .line 10
    .line 11
    if-ge p4, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lln2;->a0(IDI)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Outside of matrix bounds"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final a0(IDI)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p4}, Lln2;->c(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lln2;->f:[D

    .line 8
    .line 9
    aput-wide p2, p0, v0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lln2;->k:[I

    .line 13
    .line 14
    aget v1, v0, p4

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    add-int/2addr p4, v2

    .line 18
    aget v0, v0, p4

    .line 19
    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lln2;->j:[I

    .line 23
    .line 24
    aget v3, v3, v1

    .line 25
    .line 26
    if-ge p1, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    iget v0, p0, Lln2;->m:I

    .line 33
    .line 34
    if-gt p4, v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lln2;->k:[I

    .line 37
    .line 38
    aget v3, v0, p4

    .line 39
    .line 40
    add-int/2addr v3, v2

    .line 41
    aput v3, v0, p4

    .line 42
    .line 43
    add-int/lit8 p4, p4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget p4, p0, Lln2;->i:I

    .line 47
    .line 48
    iget-object v0, p0, Lln2;->f:[D

    .line 49
    .line 50
    array-length v0, v0

    .line 51
    if-lt p4, v0, :cond_4

    .line 52
    .line 53
    mul-int/lit8 p4, p4, 0x2

    .line 54
    .line 55
    add-int/2addr p4, v2

    .line 56
    invoke-virtual {p0, p4, v2}, Lln2;->b(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget p4, p0, Lln2;->i:I

    .line 60
    .line 61
    :goto_2
    iget-object v0, p0, Lln2;->j:[I

    .line 62
    .line 63
    if-le p4, v1, :cond_5

    .line 64
    .line 65
    add-int/lit8 v3, p4, -0x1

    .line 66
    .line 67
    aget v4, v0, v3

    .line 68
    .line 69
    aput v4, v0, p4

    .line 70
    .line 71
    iget-object v0, p0, Lln2;->f:[D

    .line 72
    .line 73
    aget-wide v3, v0, v3

    .line 74
    .line 75
    aput-wide v3, v0, p4

    .line 76
    .line 77
    add-int/lit8 p4, p4, -0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    aput p1, v0, v1

    .line 81
    .line 82
    iget-object p1, p0, Lln2;->f:[D

    .line 83
    .line 84
    aput-wide p2, p1, v1

    .line 85
    .line 86
    iget p1, p0, Lln2;->i:I

    .line 87
    .line 88
    add-int/2addr p1, v2

    .line 89
    iput p1, p0, Lln2;->i:I

    .line 90
    .line 91
    return-void
.end method

.method public final b(IZ)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lln2;->f:[D

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le p1, v1, :cond_1

    .line 7
    .line 8
    new-array v1, p1, [D

    .line 9
    .line 10
    new-array p1, p1, [I

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget p2, p0, Lln2;->i:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lln2;->j:[I

    .line 21
    .line 22
    iget v0, p0, Lln2;->i:I

    .line 23
    .line 24
    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lln2;->f:[D

    .line 28
    .line 29
    iput-object p1, p0, Lln2;->j:[I

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const-string p0, "Negative array length. Overflow?"

    .line 33
    .line 34
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lln2;->k:[I

    .line 2
    .line 3
    aget v1, v0, p2

    .line 4
    .line 5
    add-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    :goto_0
    if-ge v1, p2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lln2;->j:[I

    .line 12
    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, -0x1

    .line 22
    return p0
.end method

.method public final copy()Lmc7;
    .locals 4

    .line 1
    new-instance v0, Lln2;

    .line 2
    .line 3
    iget v1, p0, Lln2;->l:I

    .line 4
    .line 5
    iget v2, p0, Lln2;->m:I

    .line 6
    .line 7
    iget v3, p0, Lln2;->i:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lln2;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lln2;->t(Lmc7;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final d(II)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lln2;->c(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lln2;->f:[D

    .line 8
    .line 9
    aget-wide p1, p0, p1

    .line 10
    .line 11
    return-wide p1

    .line 12
    :cond_0
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0
.end method

.method public final e(II)D
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lln2;->l:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lln2;->m:I

    .line 10
    .line 11
    if-ge p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lln2;->d(II)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    const-string p0, "Outside of matrix bounds"

    .line 19
    .line 20
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 p0, 0x0

    .line 24
    .line 25
    return-wide p0
.end method

.method public final e0()I
    .locals 0

    .line 1
    iget p0, p0, Lln2;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final f(III)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-ltz p3, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lln2;->l:I

    .line 8
    .line 9
    iput p2, p0, Lln2;->m:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p3, p1}, Lln2;->b(IZ)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lln2;->i:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iget-object p3, p0, Lln2;->k:[I

    .line 20
    .line 21
    array-length v0, p3

    .line 22
    if-le p2, v0, :cond_0

    .line 23
    .line 24
    new-array p1, p2, [I

    .line 25
    .line 26
    iput-object p1, p0, Lln2;->k:[I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p3, p1, p2, p1}, Ljava/util/Arrays;->fill([IIII)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "Rows, columns, and arrayLength must be not be negative"

    .line 34
    .line 35
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f0()I
    .locals 0

    .line 1
    iget p0, p0, Lln2;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Ltc7;
    .locals 0

    .line 1
    sget-object p0, Ltc7;->p:Ltc7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lln2;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final t(Lmc7;)V
    .locals 4

    .line 1
    check-cast p1, Lln2;

    .line 2
    .line 3
    iget v0, p1, Lln2;->l:I

    .line 4
    .line 5
    iget v1, p1, Lln2;->m:I

    .line 6
    .line 7
    iget v2, p1, Lln2;->i:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lln2;->f(III)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lln2;->i:I

    .line 13
    .line 14
    iput v0, p0, Lln2;->i:I

    .line 15
    .line 16
    iget-object v1, p1, Lln2;->f:[D

    .line 17
    .line 18
    iget-object v2, p0, Lln2;->f:[D

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lln2;->j:[I

    .line 25
    .line 26
    iget-object v1, p0, Lln2;->j:[I

    .line 27
    .line 28
    iget v2, p0, Lln2;->i:I

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lln2;->k:[I

    .line 34
    .line 35
    iget-object v0, p0, Lln2;->k:[I

    .line 36
    .line 37
    iget p0, p0, Lln2;->m:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    invoke-static {p1, v3, v0, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final x()Lmc7;
    .locals 3

    .line 1
    new-instance v0, Lln2;

    .line 2
    .line 3
    iget v1, p0, Lln2;->l:I

    .line 4
    .line 5
    iget p0, p0, Lln2;->m:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p0, v2}, Lln2;-><init>(III)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
