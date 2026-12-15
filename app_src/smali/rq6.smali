.class public final Lrq6;
.super Loq6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final e:[B

.field public final f:I

.field public final g:[I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>([BIILnq6;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p4, Lnq6;->e:I

    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Loq6;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrq6;->e:[B

    .line 10
    .line 11
    iget-boolean p1, p4, Lnq6;->d:Z

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p2

    .line 19
    :goto_0
    iput p1, p0, Lrq6;->f:I

    .line 20
    .line 21
    new-array p1, p3, [I

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    move v0, p4

    .line 25
    :goto_1
    if-ge v0, p3, :cond_3

    .line 26
    .line 27
    iget v1, p0, Lrq6;->f:I

    .line 28
    .line 29
    mul-int v2, v0, v1

    .line 30
    .line 31
    add-int/lit8 v3, v2, 0x2

    .line 32
    .line 33
    add-int v4, v3, v1

    .line 34
    .line 35
    iget-object v5, p0, Lrq6;->e:[B

    .line 36
    .line 37
    array-length v6, v5

    .line 38
    if-le v4, v6, :cond_1

    .line 39
    .line 40
    move v1, p4

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    if-ne v1, p2, :cond_2

    .line 43
    .line 44
    aget-byte v1, v5, v3

    .line 45
    .line 46
    and-int/lit16 v1, v1, 0xff

    .line 47
    .line 48
    shl-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x3

    .line 51
    .line 52
    aget-byte v2, v5, v2

    .line 53
    .line 54
    :goto_2
    and-int/lit16 v2, v2, 0xff

    .line 55
    .line 56
    or-int/2addr v1, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    aget-byte v1, v5, v3

    .line 59
    .line 60
    and-int/lit16 v1, v1, 0xff

    .line 61
    .line 62
    shl-int/lit8 v1, v1, 0x18

    .line 63
    .line 64
    add-int/lit8 v3, v2, 0x3

    .line 65
    .line 66
    aget-byte v3, v5, v3

    .line 67
    .line 68
    and-int/lit16 v3, v3, 0xff

    .line 69
    .line 70
    shl-int/lit8 v3, v3, 0x10

    .line 71
    .line 72
    or-int/2addr v1, v3

    .line 73
    add-int/lit8 v3, v2, 0x4

    .line 74
    .line 75
    aget-byte v3, v5, v3

    .line 76
    .line 77
    and-int/lit16 v3, v3, 0xff

    .line 78
    .line 79
    shl-int/lit8 v3, v3, 0x8

    .line 80
    .line 81
    or-int/2addr v1, v3

    .line 82
    add-int/lit8 v2, v2, 0x5

    .line 83
    .line 84
    aget-byte v2, v5, v2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    aput v1, p1, v0

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iput-object p1, p0, Lrq6;->g:[I

    .line 93
    .line 94
    iget p1, p0, Lrq6;->f:I

    .line 95
    .line 96
    mul-int/2addr p3, p1

    .line 97
    add-int/2addr p3, p2

    .line 98
    iput p3, p0, Lrq6;->i:I

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 8

    .line 1
    iget v0, p0, Lrq6;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lrq6;->g:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    return v3

    .line 10
    :cond_0
    iget v2, p0, Lrq6;->i:I

    .line 11
    .line 12
    aget v0, v1, v0

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    move v1, v3

    .line 16
    :goto_0
    if-ge v2, v0, :cond_4

    .line 17
    .line 18
    iget-object v4, p0, Lrq6;->e:[B

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    if-ge v2, v5, :cond_4

    .line 22
    .line 23
    array-length v5, p1

    .line 24
    if-ge v1, v5, :cond_4

    .line 25
    .line 26
    add-int/lit8 v5, v2, 0x1

    .line 27
    .line 28
    aget-byte v6, v4, v2

    .line 29
    .line 30
    if-ltz v6, :cond_1

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    array-length v2, p1

    .line 35
    sub-int/2addr v2, v1

    .line 36
    array-length v7, v4

    .line 37
    sub-int/2addr v7, v5

    .line 38
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v4, v5, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    add-int v4, v5, v6

    .line 50
    .line 51
    add-int/2addr v1, v2

    .line 52
    move v2, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 v7, -0x80

    .line 55
    .line 56
    if-eq v6, v7, :cond_3

    .line 57
    .line 58
    rsub-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    array-length v7, p1

    .line 61
    sub-int/2addr v7, v1

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    array-length v7, v4

    .line 67
    if-ge v5, v7, :cond_2

    .line 68
    .line 69
    aget-byte v4, v4, v5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v4, v3

    .line 73
    :goto_1
    add-int v5, v1, v6

    .line 74
    .line 75
    invoke-static {p1, v1, v5, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    move v1, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v2, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    array-length v2, p1

    .line 85
    if-ge v1, v2, :cond_5

    .line 86
    .line 87
    array-length v2, p1

    .line 88
    invoke-static {p1, v1, v2, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iput v0, p0, Lrq6;->i:I

    .line 92
    .line 93
    iget p1, p0, Lrq6;->h:I

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    add-int/2addr p1, v0

    .line 97
    iput p1, p0, Lrq6;->h:I

    .line 98
    .line 99
    return v0
.end method
