.class public final Ley9;
.super Lg11;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public d:[B

.field public final e:[I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lg11;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Ley9;->e:[I

    .line 10
    .line 11
    const v0, 0x17d7840

    .line 12
    .line 13
    .line 14
    iput v0, p0, Ley9;->g:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ley9;->d:[B

    .line 18
    .line 19
    return-void
.end method

.method public static c(Lg11;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg11;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xc000

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    const/16 v4, 0x4000

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    const v0, 0x8000

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lg11;->a(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lg11;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    shl-int/2addr v0, v2

    .line 34
    invoke-virtual {p0, v2}, Lg11;->a(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lg11;->b()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {p0, v2}, Lg11;->a(I)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_0
    invoke-virtual {p0, v5}, Lg11;->a(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lg11;->b()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v2}, Lg11;->a(I)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    and-int/lit16 v1, v0, 0x3c00

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    ushr-int/2addr v0, v5

    .line 62
    and-int/lit16 v0, v0, 0xff

    .line 63
    .line 64
    or-int/lit16 v0, v0, -0x100

    .line 65
    .line 66
    const/16 v1, 0xe

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lg11;->a(I)V

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    ushr-int/2addr v0, v3

    .line 73
    and-int/lit16 v0, v0, 0xff

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lg11;->a(I)V

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :cond_3
    invoke-virtual {p0, v3}, Lg11;->a(I)V

    .line 80
    .line 81
    .line 82
    ushr-int/lit8 p0, v0, 0xa

    .line 83
    .line 84
    and-int/lit8 p0, p0, 0xf

    .line 85
    .line 86
    return p0
.end method

.method public static h(Ljava/util/Vector;II)V
    .locals 2

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    ushr-int/lit8 v1, p2, 0x8

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, p1, 0x2

    .line 26
    .line 27
    ushr-int/lit8 v1, p2, 0x10

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    int-to-byte v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v0, v1}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x3

    .line 40
    .line 41
    ushr-int/lit8 p2, p2, 0x18

    .line 42
    .line 43
    and-int/lit16 p2, p2, 0xff

    .line 44
    .line 45
    int-to-byte p2, p2

    .line 46
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p1, p2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final d(Lqo2;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg11;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x7

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput p2, p1, Lqo2;->a:I

    .line 15
    .line 16
    ushr-int/lit8 p2, v0, 0xc

    .line 17
    .line 18
    and-int/2addr p2, v3

    .line 19
    iput p2, p1, Lqo2;->b:I

    .line 20
    .line 21
    iput p2, p1, Lqo2;->d:I

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lg11;->a(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const v1, 0xc000

    .line 28
    .line 29
    .line 30
    and-int/2addr v1, v0

    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iput v1, p1, Lqo2;->a:I

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    ushr-int/lit8 p2, v0, 0x6

    .line 42
    .line 43
    and-int/lit16 p2, p2, 0xff

    .line 44
    .line 45
    iput p2, p1, Lqo2;->b:I

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lg11;->a(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0, v1}, Lg11;->a(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ley9;->c(Lg11;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, p1, Lqo2;->b:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/4 p2, 0x3

    .line 62
    iput p2, p1, Lqo2;->a:I

    .line 63
    .line 64
    and-int/lit16 p2, v0, 0x2000

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    ushr-int/lit8 p2, v0, 0xa

    .line 70
    .line 71
    and-int/2addr p2, v3

    .line 72
    iput p2, p1, Lqo2;->b:I

    .line 73
    .line 74
    iput p2, p1, Lqo2;->d:I

    .line 75
    .line 76
    iput v1, p1, Lqo2;->c:I

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lg11;->a(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    and-int/lit16 p2, v0, 0x1000

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    ushr-int/lit8 p2, v0, 0x9

    .line 87
    .line 88
    and-int/2addr p2, v3

    .line 89
    iput p2, p1, Lqo2;->b:I

    .line 90
    .line 91
    iput p2, p1, Lqo2;->d:I

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lg11;->a(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iput v1, p1, Lqo2;->b:I

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lg11;->a(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {p0}, Ley9;->c(Lg11;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iput p0, p1, Lqo2;->c:I

    .line 107
    .line 108
    return-void
.end method

.method public final e(III)I
    .locals 4

    .line 1
    div-int/lit8 v0, p2, 0x8

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x7

    .line 4
    .line 5
    iget-object p0, p0, Ley9;->d:[B

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    add-int v2, p1, v0

    .line 10
    .line 11
    aget-byte v2, p0, v2

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    add-int/lit8 v3, v0, 0x2

    .line 16
    .line 17
    add-int/2addr v1, p1

    .line 18
    aget-byte v1, p0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v1, v2

    .line 25
    add-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    add-int/2addr v3, p1

    .line 28
    aget-byte v2, p0, v3

    .line 29
    .line 30
    and-int/lit16 v2, v2, 0xff

    .line 31
    .line 32
    shl-int/lit8 v2, v2, 0x10

    .line 33
    .line 34
    or-int/2addr v1, v2

    .line 35
    add-int/2addr p1, v0

    .line 36
    aget-byte p0, p0, p1

    .line 37
    .line 38
    and-int/lit16 p0, p0, 0xff

    .line 39
    .line 40
    shl-int/lit8 p0, p0, 0x18

    .line 41
    .line 42
    or-int/2addr p0, v1

    .line 43
    ushr-int/2addr p0, p2

    .line 44
    rsub-int/lit8 p1, p3, 0x20

    .line 45
    .line 46
    const/4 p2, -0x1

    .line 47
    ushr-int p1, p2, p1

    .line 48
    .line 49
    and-int/2addr p0, p1

    .line 50
    return p0
.end method

.method public final f(I[BZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Ley9;->d:[B

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-ne p0, p2, :cond_0

    .line 6
    .line 7
    aget-byte p0, p2, p1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    aget-byte p0, p2, p1

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    if-ne p0, p2, :cond_2

    .line 16
    .line 17
    invoke-static {p1, p2}, Lbt2;->M(I[B)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_2
    aget-byte p0, p2, p1

    .line 23
    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    shl-int/lit8 p0, p0, 0x8

    .line 27
    .line 28
    add-int/lit8 p3, p1, 0x1

    .line 29
    .line 30
    aget-byte p3, p2, p3

    .line 31
    .line 32
    and-int/lit16 p3, p3, 0xff

    .line 33
    .line 34
    or-int/2addr p0, p3

    .line 35
    shl-int/lit8 p0, p0, 0x8

    .line 36
    .line 37
    add-int/lit8 p3, p1, 0x2

    .line 38
    .line 39
    aget-byte p3, p2, p3

    .line 40
    .line 41
    and-int/lit16 p3, p3, 0xff

    .line 42
    .line 43
    or-int/2addr p0, p3

    .line 44
    shl-int/lit8 p0, p0, 0x8

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x3

    .line 47
    .line 48
    aget-byte p1, p2, p1

    .line 49
    .line 50
    and-int/lit16 p1, p1, 0xff

    .line 51
    .line 52
    or-int/2addr p0, p1

    .line 53
    return p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget v0, p0, Ley9;->h:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Ley9;->g:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Ley9;->g:I

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput p1, p0, Ley9;->i:I

    .line 16
    .line 17
    return-void
.end method

.method public final i(III[B)V
    .locals 5

    .line 1
    const/high16 v0, 0x40000

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, p4

    .line 7
    sub-int/2addr v2, p2

    .line 8
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    sub-int v2, v0, p1

    .line 15
    .line 16
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v2, p0, Ley9;->d:[B

    .line 20
    .line 21
    add-int v3, p1, v1

    .line 22
    .line 23
    add-int v4, p2, v1

    .line 24
    .line 25
    aget-byte v4, p4, v4

    .line 26
    .line 27
    aput-byte v4, v2, v3

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public final j([BIIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ley9;->d:[B

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    int-to-byte p0, p3

    .line 8
    aput-byte p0, p1, p2

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    aget-byte p0, p1, p2

    .line 12
    .line 13
    and-int/lit16 p0, p3, 0xff

    .line 14
    .line 15
    int-to-byte p0, p0

    .line 16
    int-to-byte p0, p0

    .line 17
    aput-byte p0, p1, p2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    invoke-static {p2, p3, p1}, Lbt2;->U(II[B)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    ushr-int/lit8 p0, p3, 0x18

    .line 27
    .line 28
    and-int/lit16 p0, p0, 0xff

    .line 29
    .line 30
    int-to-byte p0, p0

    .line 31
    aput-byte p0, p1, p2

    .line 32
    .line 33
    add-int/lit8 p0, p2, 0x1

    .line 34
    .line 35
    ushr-int/lit8 p4, p3, 0x10

    .line 36
    .line 37
    and-int/lit16 p4, p4, 0xff

    .line 38
    .line 39
    int-to-byte p4, p4

    .line 40
    aput-byte p4, p1, p0

    .line 41
    .line 42
    add-int/lit8 p0, p2, 0x2

    .line 43
    .line 44
    ushr-int/lit8 p4, p3, 0x8

    .line 45
    .line 46
    and-int/lit16 p4, p4, 0xff

    .line 47
    .line 48
    int-to-byte p4, p4

    .line 49
    aput-byte p4, p1, p0

    .line 50
    .line 51
    add-int/lit8 p2, p2, 0x3

    .line 52
    .line 53
    and-int/lit16 p0, p3, 0xff

    .line 54
    .line 55
    int-to-byte p0, p0

    .line 56
    aput-byte p0, p1, p2

    .line 57
    .line 58
    return-void
.end method
