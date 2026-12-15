.class public final Lev2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public A:Lufc;

.field public B:[B

.field public C:[B

.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public final h:[J

.field public i:I

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:J

.field public m:J

.field public final n:Ldv2;

.field public final o:Ldv2;

.field public final p:Ldv2;

.field public final q:Ldv2;

.field public final r:Ldv2;

.field public final s:[I

.field public final t:[I

.field public final u:Lvu2;

.field public v:I

.field public w:I

.field public x:Z

.field public y:J

.field public z:Lvmc;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lev2;->a:[B

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v2, v1, [J

    .line 11
    .line 12
    move v3, v0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    const-wide v4, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    aput-wide v4, v2, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object v2, p0, Lev2;->h:[J

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lev2;->k:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v1, Ldv2;

    .line 35
    .line 36
    const/16 v2, 0x132

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ldv2;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lev2;->n:Ldv2;

    .line 42
    .line 43
    new-instance v1, Ldv2;

    .line 44
    .line 45
    const/16 v2, 0x40

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ldv2;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lev2;->o:Ldv2;

    .line 51
    .line 52
    new-instance v1, Ldv2;

    .line 53
    .line 54
    const/16 v2, 0x10

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ldv2;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lev2;->p:Ldv2;

    .line 60
    .line 61
    new-instance v1, Ldv2;

    .line 62
    .line 63
    const/16 v2, 0x2c

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ldv2;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lev2;->q:Ldv2;

    .line 69
    .line 70
    new-instance v1, Ldv2;

    .line 71
    .line 72
    const/16 v2, 0x14

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ldv2;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lev2;->r:Ldv2;

    .line 78
    .line 79
    const/16 v1, 0x1ae

    .line 80
    .line 81
    new-array v1, v1, [I

    .line 82
    .line 83
    iput-object v1, p0, Lev2;->s:[I

    .line 84
    .line 85
    new-array v1, v2, [I

    .line 86
    .line 87
    iput-object v1, p0, Lev2;->t:[I

    .line 88
    .line 89
    new-instance v1, Lvu2;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x10000

    .line 95
    .line 96
    new-array v2, v2, [B

    .line 97
    .line 98
    iput-object v2, v1, Lvu2;->a:[B

    .line 99
    .line 100
    iput-object v1, p0, Lev2;->u:Lvu2;

    .line 101
    .line 102
    new-array v1, v0, [B

    .line 103
    .line 104
    iput-object v1, p0, Lev2;->B:[B

    .line 105
    .line 106
    new-array v0, v0, [B

    .line 107
    .line 108
    iput-object v0, p0, Lev2;->C:[B

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    iget v0, p0, Lev2;->c:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    sub-long v3, v1, p2

    .line 5
    .line 6
    cmp-long v1, p2, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lev2;->a:[B

    .line 12
    .line 13
    array-length v5, v1

    .line 14
    int-to-long v5, v5

    .line 15
    add-long/2addr v3, v5

    .line 16
    array-length v1, v1

    .line 17
    int-to-long v5, v1

    .line 18
    cmp-long p2, p2, v5

    .line 19
    .line 20
    if-gtz p2, :cond_0

    .line 21
    .line 22
    iget-boolean p2, p0, Lev2;->f:Z

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    :cond_0
    move p2, v2

    .line 27
    :goto_0
    if-ge p2, p1, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lev2;->a:[B

    .line 30
    .line 31
    iget v0, p0, Lev2;->c:I

    .line 32
    .line 33
    aput-byte v2, p3, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iget p3, p0, Lev2;->b:I

    .line 38
    .line 39
    and-int/2addr p3, v0

    .line 40
    iput p3, p0, Lev2;->c:I

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    long-to-int p2, v3

    .line 47
    iget-object p3, p0, Lev2;->a:[B

    .line 48
    .line 49
    array-length v1, p3

    .line 50
    add-int/lit16 v1, v1, -0x1004

    .line 51
    .line 52
    if-ge p2, v1, :cond_5

    .line 53
    .line 54
    array-length p3, p3

    .line 55
    add-int/lit16 p3, p3, -0x1004

    .line 56
    .line 57
    if-ge v0, p3, :cond_5

    .line 58
    .line 59
    sub-int p3, v0, p2

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-lt p3, p1, :cond_3

    .line 66
    .line 67
    iget-object p3, p0, Lev2;->a:[B

    .line 68
    .line 69
    invoke-static {p3, p2, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    if-ge v2, p1, :cond_4

    .line 74
    .line 75
    iget-object p3, p0, Lev2;->a:[B

    .line 76
    .line 77
    add-int v1, v0, v2

    .line 78
    .line 79
    add-int v3, p2, v2

    .line 80
    .line 81
    aget-byte v3, p3, v3

    .line 82
    .line 83
    aput-byte v3, p3, v1

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_2
    add-int/2addr v0, p1

    .line 89
    iput v0, p0, Lev2;->c:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    :goto_3
    if-ge v2, p1, :cond_6

    .line 93
    .line 94
    iget-object p3, p0, Lev2;->a:[B

    .line 95
    .line 96
    aget-byte v1, p3, p2

    .line 97
    .line 98
    aput-byte v1, p3, v0

    .line 99
    .line 100
    add-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    iget p3, p0, Lev2;->b:I

    .line 103
    .line 104
    and-int/2addr p2, p3

    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    and-int/2addr v0, p3

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    iput v0, p0, Lev2;->c:I

    .line 112
    .line 113
    return-void
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object p0, p0, Lev2;->u:Lvu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvu2;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    ushr-int/lit8 v0, v0, 0xe

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, v1}, Lvu2;->c(I)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lvu2;->a()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    ushr-int/2addr v4, v5

    .line 27
    int-to-long v6, v4

    .line 28
    mul-int/lit8 v4, v3, 0x8

    .line 29
    .line 30
    shl-long/2addr v6, v4

    .line 31
    add-long/2addr v1, v6

    .line 32
    invoke-virtual {p0, v5}, Lvu2;->c(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-wide v1
.end method

.method public final c(Ldv2;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lev2;->u:Lvu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvu2;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xfffe

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    iget-object v1, p1, Ldv2;->b:[I

    .line 12
    .line 13
    iget v2, p1, Ldv2;->e:I

    .line 14
    .line 15
    aget v3, v1, v2

    .line 16
    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    rsub-int/lit8 v1, v2, 0x10

    .line 20
    .line 21
    ushr-int/2addr v0, v1

    .line 22
    iget-object v1, p1, Ldv2;->f:[I

    .line 23
    .line 24
    aget v1, v1, v0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lvu2;->c(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Ldv2;->g:[I

    .line 30
    .line 31
    aget p0, p0, v0

    .line 32
    .line 33
    return p0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    const/16 v3, 0xf

    .line 37
    .line 38
    if-ge v2, v3, :cond_1

    .line 39
    .line 40
    aget v3, v1, v2

    .line 41
    .line 42
    if-ge v0, v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_0
    invoke-virtual {p0, v2}, Lvu2;->c(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Ldv2;->c:[I

    .line 50
    .line 51
    aget p0, p0, v2

    .line 52
    .line 53
    add-int/lit8 v3, v2, -0x1

    .line 54
    .line 55
    aget v1, v1, v3

    .line 56
    .line 57
    sub-int/2addr v0, v1

    .line 58
    rsub-int/lit8 v1, v2, 0x10

    .line 59
    .line 60
    ushr-int/2addr v0, v1

    .line 61
    add-int/2addr p0, v0

    .line 62
    iget v0, p1, Ldv2;->a:I

    .line 63
    .line 64
    if-lt p0, v0, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    :cond_2
    iget-object p1, p1, Ldv2;->d:[I

    .line 68
    .line 69
    aget p0, p1, p0

    .line 70
    .line 71
    return p0
.end method

.method public final d(Lvmc;JJZILufc;)V
    .locals 3

    .line 1
    const-string v0, "dados do .rar com defeito"

    .line 2
    .line 3
    iput-object p1, p0, Lev2;->z:Lvmc;

    .line 4
    .line 5
    iput-object p8, p0, Lev2;->A:Lufc;

    .line 6
    .line 7
    if-eqz p6, :cond_2

    .line 8
    .line 9
    iget-object p8, p0, Lev2;->a:[B

    .line 10
    .line 11
    array-length v1, p8

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length p8, p8

    .line 16
    if-lt p8, p7, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p0, Lcv2;

    .line 20
    .line 21
    sget-object p1, Lbv2;->k:Lbv2;

    .line 22
    .line 23
    const-string p2, "o .rar s\u00f3lido muda de dicion\u00e1rio no meio"

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcv2;-><init>(Lbv2;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_2
    :goto_0
    iget-object p8, p0, Lev2;->a:[B

    .line 30
    .line 31
    array-length p8, p8

    .line 32
    if-ge p8, p7, :cond_3

    .line 33
    .line 34
    new-array p8, p7, [B

    .line 35
    .line 36
    iput-object p8, p0, Lev2;->a:[B

    .line 37
    .line 38
    add-int/lit8 p7, p7, -0x1

    .line 39
    .line 40
    iput p7, p0, Lev2;->b:I

    .line 41
    .line 42
    :cond_3
    if-eqz p6, :cond_4

    .line 43
    .line 44
    iget-boolean p6, p0, Lev2;->j:Z

    .line 45
    .line 46
    if-nez p6, :cond_5

    .line 47
    .line 48
    :cond_4
    const-wide p6, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iget-object p8, p0, Lev2;->h:[J

    .line 54
    .line 55
    array-length v1, p8

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {p8, v2, v1, p6, p7}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lev2;->i:I

    .line 61
    .line 62
    iput v2, p0, Lev2;->c:I

    .line 63
    .line 64
    iput v2, p0, Lev2;->d:I

    .line 65
    .line 66
    iput v2, p0, Lev2;->e:I

    .line 67
    .line 68
    iput-boolean v2, p0, Lev2;->f:Z

    .line 69
    .line 70
    iput-boolean v2, p0, Lev2;->j:Z

    .line 71
    .line 72
    iget-object p6, p0, Lev2;->a:[B

    .line 73
    .line 74
    array-length p6, p6

    .line 75
    const/high16 p7, 0x400000

    .line 76
    .line 77
    invoke-static {p6, p7}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    iget p7, p0, Lev2;->b:I

    .line 82
    .line 83
    and-int/2addr p6, p7

    .line 84
    iput p6, p0, Lev2;->g:I

    .line 85
    .line 86
    :cond_5
    iget-object p6, p0, Lev2;->k:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p6}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    const-wide/16 p6, 0x0

    .line 92
    .line 93
    iput-wide p6, p0, Lev2;->l:J

    .line 94
    .line 95
    iput-wide p4, p0, Lev2;->m:J

    .line 96
    .line 97
    iput-wide p2, p0, Lev2;->y:J

    .line 98
    .line 99
    cmp-long p2, p2, p6

    .line 100
    .line 101
    if-lez p2, :cond_7

    .line 102
    .line 103
    :try_start_0
    invoke-virtual {p0}, Lev2;->h()V

    .line 104
    .line 105
    .line 106
    iget-boolean p2, p0, Lev2;->j:Z

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lev2;->g()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    new-instance p0, Lyu2;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    invoke-static {v0}, Ltu2;->o(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    :goto_1
    iget-wide p2, p0, Lev2;->y:J

    .line 125
    .line 126
    invoke-virtual {p1, p2, p3}, Lvmc;->q(J)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final e()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lev2;->d:I

    .line 4
    .line 5
    iget v2, v0, Lev2;->c:I

    .line 6
    .line 7
    sub-int/2addr v2, v1

    .line 8
    iget v3, v0, Lev2;->b:I

    .line 9
    .line 10
    and-int/2addr v2, v3

    .line 11
    iget-object v3, v0, Lev2;->k:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    move v7, v2

    .line 19
    move v6, v5

    .line 20
    :goto_0
    if-ge v6, v4, :cond_19

    .line 21
    .line 22
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v8, Lav2;

    .line 30
    .line 31
    iget v9, v8, Lav2;->c:I

    .line 32
    .line 33
    const/4 v10, -0x1

    .line 34
    if-eq v9, v10, :cond_16

    .line 35
    .line 36
    iget-boolean v9, v8, Lav2;->e:Z

    .line 37
    .line 38
    iget v11, v8, Lav2;->a:I

    .line 39
    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    iget v9, v0, Lev2;->d:I

    .line 43
    .line 44
    sub-int/2addr v11, v9

    .line 45
    iget v9, v0, Lev2;->b:I

    .line 46
    .line 47
    and-int/2addr v9, v11

    .line 48
    if-gt v9, v2, :cond_16

    .line 49
    .line 50
    iput-boolean v5, v8, Lav2;->e:Z

    .line 51
    .line 52
    goto/16 :goto_e

    .line 53
    .line 54
    :cond_0
    iget v9, v8, Lav2;->b:I

    .line 55
    .line 56
    sub-int v12, v11, v1

    .line 57
    .line 58
    iget v13, v0, Lev2;->b:I

    .line 59
    .line 60
    and-int/2addr v13, v12

    .line 61
    if-ge v13, v7, :cond_16

    .line 62
    .line 63
    if-eq v1, v11, :cond_3

    .line 64
    .line 65
    if-ge v11, v1, :cond_1

    .line 66
    .line 67
    iget-object v7, v0, Lev2;->a:[B

    .line 68
    .line 69
    array-length v12, v7

    .line 70
    sub-int/2addr v12, v1

    .line 71
    invoke-virtual {v0, v1, v12, v7}, Lev2;->f(II[B)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lev2;->a:[B

    .line 75
    .line 76
    invoke-virtual {v0, v5, v11, v1}, Lev2;->f(II[B)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-le v11, v1, :cond_2

    .line 81
    .line 82
    iget-object v7, v0, Lev2;->a:[B

    .line 83
    .line 84
    invoke-virtual {v0, v1, v12, v7}, Lev2;->f(II[B)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    iget v1, v0, Lev2;->c:I

    .line 88
    .line 89
    sub-int/2addr v1, v11

    .line 90
    iget v7, v0, Lev2;->b:I

    .line 91
    .line 92
    and-int/2addr v7, v1

    .line 93
    move v1, v11

    .line 94
    :cond_3
    const/4 v12, 0x1

    .line 95
    if-gt v9, v7, :cond_17

    .line 96
    .line 97
    iget v13, v8, Lav2;->c:I

    .line 98
    .line 99
    iput v10, v8, Lav2;->c:I

    .line 100
    .line 101
    if-lez v9, :cond_16

    .line 102
    .line 103
    add-int v1, v11, v9

    .line 104
    .line 105
    iget v7, v0, Lev2;->b:I

    .line 106
    .line 107
    and-int/2addr v1, v7

    .line 108
    iget-object v7, v0, Lev2;->B:[B

    .line 109
    .line 110
    array-length v7, v7

    .line 111
    if-ge v7, v9, :cond_4

    .line 112
    .line 113
    new-array v7, v9, [B

    .line 114
    .line 115
    iput-object v7, v0, Lev2;->B:[B

    .line 116
    .line 117
    :cond_4
    iget-object v7, v0, Lev2;->B:[B

    .line 118
    .line 119
    if-lt v11, v1, :cond_6

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget-object v10, v0, Lev2;->a:[B

    .line 125
    .line 126
    array-length v14, v10

    .line 127
    sub-int/2addr v14, v11

    .line 128
    invoke-static {v10, v11, v7, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    iget-object v10, v0, Lev2;->a:[B

    .line 132
    .line 133
    invoke-static {v10, v5, v7, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    :goto_2
    iget-object v10, v0, Lev2;->a:[B

    .line 138
    .line 139
    invoke-static {v10, v11, v7, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    :goto_3
    iget v8, v8, Lav2;->d:I

    .line 143
    .line 144
    iget-wide v10, v0, Lev2;->l:J

    .line 145
    .line 146
    long-to-int v10, v10

    .line 147
    if-eqz v13, :cond_12

    .line 148
    .line 149
    const/4 v8, 0x2

    .line 150
    if-eq v13, v12, :cond_a

    .line 151
    .line 152
    if-eq v13, v8, :cond_a

    .line 153
    .line 154
    const/4 v8, 0x3

    .line 155
    if-eq v13, v8, :cond_8

    .line 156
    .line 157
    :cond_7
    move/from16 v16, v6

    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_8
    move v8, v5

    .line 162
    :goto_4
    add-int/lit8 v11, v8, 0x3

    .line 163
    .line 164
    if-ge v11, v9, :cond_7

    .line 165
    .line 166
    aget-byte v11, v7, v11

    .line 167
    .line 168
    and-int/lit16 v11, v11, 0xff

    .line 169
    .line 170
    const/16 v12, 0xeb

    .line 171
    .line 172
    if-ne v11, v12, :cond_9

    .line 173
    .line 174
    aget-byte v11, v7, v8

    .line 175
    .line 176
    and-int/lit16 v11, v11, 0xff

    .line 177
    .line 178
    add-int/lit8 v12, v8, 0x1

    .line 179
    .line 180
    aget-byte v13, v7, v12

    .line 181
    .line 182
    and-int/lit16 v13, v13, 0xff

    .line 183
    .line 184
    mul-int/lit16 v13, v13, 0x100

    .line 185
    .line 186
    add-int/2addr v13, v11

    .line 187
    add-int/lit8 v11, v8, 0x2

    .line 188
    .line 189
    aget-byte v14, v7, v11

    .line 190
    .line 191
    and-int/lit16 v14, v14, 0xff

    .line 192
    .line 193
    const/high16 v15, 0x10000

    .line 194
    .line 195
    mul-int/2addr v14, v15

    .line 196
    add-int/2addr v14, v13

    .line 197
    add-int v13, v10, v8

    .line 198
    .line 199
    move/from16 v16, v6

    .line 200
    .line 201
    int-to-long v5, v13

    .line 202
    const-wide v17, 0xffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long v5, v5, v17

    .line 208
    .line 209
    const-wide/16 v17, 0x4

    .line 210
    .line 211
    div-long v5, v5, v17

    .line 212
    .line 213
    long-to-int v5, v5

    .line 214
    sub-int/2addr v14, v5

    .line 215
    int-to-byte v5, v14

    .line 216
    aput-byte v5, v7, v8

    .line 217
    .line 218
    ushr-int/lit8 v5, v14, 0x8

    .line 219
    .line 220
    int-to-byte v5, v5

    .line 221
    aput-byte v5, v7, v12

    .line 222
    .line 223
    ushr-int/lit8 v5, v14, 0x10

    .line 224
    .line 225
    int-to-byte v5, v5

    .line 226
    aput-byte v5, v7, v11

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move/from16 v16, v6

    .line 230
    .line 231
    :goto_5
    add-int/lit8 v8, v8, 0x4

    .line 232
    .line 233
    move/from16 v6, v16

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    move/from16 v16, v6

    .line 238
    .line 239
    const/16 v5, 0xe8

    .line 240
    .line 241
    if-ne v13, v8, :cond_b

    .line 242
    .line 243
    const/16 v6, 0xe9

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    move v6, v5

    .line 247
    :goto_6
    const/4 v8, 0x0

    .line 248
    :goto_7
    add-int/lit8 v11, v8, 0x4

    .line 249
    .line 250
    if-ge v11, v9, :cond_11

    .line 251
    .line 252
    aget-byte v12, v7, v8

    .line 253
    .line 254
    and-int/lit16 v12, v12, 0xff

    .line 255
    .line 256
    add-int/lit8 v13, v8, 0x1

    .line 257
    .line 258
    if-eq v12, v5, :cond_d

    .line 259
    .line 260
    if-ne v12, v6, :cond_c

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_c
    move v8, v13

    .line 264
    goto :goto_7

    .line 265
    :cond_d
    :goto_8
    add-int v12, v13, v10

    .line 266
    .line 267
    const v14, 0xffffff

    .line 268
    .line 269
    .line 270
    and-int/2addr v12, v14

    .line 271
    aget-byte v14, v7, v13

    .line 272
    .line 273
    and-int/lit16 v14, v14, 0xff

    .line 274
    .line 275
    add-int/lit8 v17, v8, 0x2

    .line 276
    .line 277
    aget-byte v5, v7, v17

    .line 278
    .line 279
    and-int/lit16 v5, v5, 0xff

    .line 280
    .line 281
    shl-int/lit8 v5, v5, 0x8

    .line 282
    .line 283
    or-int/2addr v5, v14

    .line 284
    add-int/lit8 v14, v8, 0x3

    .line 285
    .line 286
    aget-byte v15, v7, v14

    .line 287
    .line 288
    and-int/lit16 v15, v15, 0xff

    .line 289
    .line 290
    shl-int/lit8 v15, v15, 0x10

    .line 291
    .line 292
    or-int/2addr v5, v15

    .line 293
    aget-byte v15, v7, v11

    .line 294
    .line 295
    and-int/lit16 v15, v15, 0xff

    .line 296
    .line 297
    shl-int/lit8 v15, v15, 0x18

    .line 298
    .line 299
    or-int/2addr v5, v15

    .line 300
    const/4 v15, 0x0

    .line 301
    const/high16 v19, 0x1000000

    .line 302
    .line 303
    if-gez v5, :cond_e

    .line 304
    .line 305
    add-int/2addr v12, v5

    .line 306
    if-ltz v12, :cond_f

    .line 307
    .line 308
    add-int v5, v5, v19

    .line 309
    .line 310
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    goto :goto_9

    .line 315
    :cond_e
    sub-int v19, v5, v19

    .line 316
    .line 317
    if-gez v19, :cond_f

    .line 318
    .line 319
    sub-int/2addr v5, v12

    .line 320
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    :cond_f
    :goto_9
    if-eqz v15, :cond_10

    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    int-to-byte v5, v5

    .line 331
    aput-byte v5, v7, v13

    .line 332
    .line 333
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    ushr-int/lit8 v5, v5, 0x8

    .line 338
    .line 339
    int-to-byte v5, v5

    .line 340
    aput-byte v5, v7, v17

    .line 341
    .line 342
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    ushr-int/lit8 v5, v5, 0x10

    .line 347
    .line 348
    int-to-byte v5, v5

    .line 349
    aput-byte v5, v7, v14

    .line 350
    .line 351
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    ushr-int/lit8 v5, v5, 0x18

    .line 356
    .line 357
    int-to-byte v5, v5

    .line 358
    aput-byte v5, v7, v11

    .line 359
    .line 360
    :cond_10
    add-int/lit8 v8, v8, 0x5

    .line 361
    .line 362
    const/16 v5, 0xe8

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_11
    :goto_a
    const/4 v15, 0x0

    .line 366
    goto :goto_d

    .line 367
    :cond_12
    move/from16 v16, v6

    .line 368
    .line 369
    iget-object v5, v0, Lev2;->C:[B

    .line 370
    .line 371
    array-length v5, v5

    .line 372
    if-ge v5, v9, :cond_13

    .line 373
    .line 374
    new-array v5, v9, [B

    .line 375
    .line 376
    iput-object v5, v0, Lev2;->C:[B

    .line 377
    .line 378
    :cond_13
    iget-object v5, v0, Lev2;->C:[B

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    :goto_b
    if-ge v15, v8, :cond_15

    .line 383
    .line 384
    move v11, v15

    .line 385
    const/4 v10, 0x0

    .line 386
    :goto_c
    if-ge v11, v9, :cond_14

    .line 387
    .line 388
    add-int/lit8 v12, v6, 0x1

    .line 389
    .line 390
    aget-byte v6, v7, v6

    .line 391
    .line 392
    sub-int/2addr v10, v6

    .line 393
    and-int/lit16 v10, v10, 0xff

    .line 394
    .line 395
    int-to-byte v6, v10

    .line 396
    aput-byte v6, v5, v11

    .line 397
    .line 398
    add-int/2addr v11, v8

    .line 399
    move v6, v12

    .line 400
    goto :goto_c

    .line 401
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_15
    move-object v7, v5

    .line 405
    goto :goto_a

    .line 406
    :goto_d
    invoke-virtual {v0, v15, v9, v7}, Lev2;->f(II[B)V

    .line 407
    .line 408
    .line 409
    iget v5, v0, Lev2;->c:I

    .line 410
    .line 411
    sub-int/2addr v5, v1

    .line 412
    iget v6, v0, Lev2;->b:I

    .line 413
    .line 414
    and-int/2addr v5, v6

    .line 415
    move v7, v5

    .line 416
    goto :goto_10

    .line 417
    :cond_16
    :goto_e
    move/from16 v16, v6

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_17
    move/from16 v16, v6

    .line 421
    .line 422
    iput v1, v0, Lev2;->d:I

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    :goto_f
    if-ge v6, v2, :cond_1a

    .line 429
    .line 430
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lav2;

    .line 435
    .line 436
    iget v4, v4, Lav2;->c:I

    .line 437
    .line 438
    if-eq v4, v10, :cond_18

    .line 439
    .line 440
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lav2;

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    iput-boolean v15, v4, Lav2;->e:Z

    .line 448
    .line 449
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :goto_10
    add-int/lit8 v6, v16, 0x1

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_19
    const/4 v12, 0x0

    .line 458
    :cond_1a
    new-instance v2, Lmf2;

    .line 459
    .line 460
    const/16 v4, 0x1b

    .line 461
    .line 462
    invoke-direct {v2, v4}, Lmf2;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v2}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 466
    .line 467
    .line 468
    if-nez v12, :cond_1d

    .line 469
    .line 470
    iget v2, v0, Lev2;->c:I

    .line 471
    .line 472
    if-ge v2, v1, :cond_1b

    .line 473
    .line 474
    iget-object v3, v0, Lev2;->a:[B

    .line 475
    .line 476
    array-length v4, v3

    .line 477
    sub-int/2addr v4, v1

    .line 478
    invoke-virtual {v0, v1, v4, v3}, Lev2;->f(II[B)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lev2;->a:[B

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-virtual {v0, v15, v2, v1}, Lev2;->f(II[B)V

    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_1b
    if-le v2, v1, :cond_1c

    .line 489
    .line 490
    iget-object v3, v0, Lev2;->a:[B

    .line 491
    .line 492
    sub-int/2addr v2, v1

    .line 493
    invoke-virtual {v0, v1, v2, v3}, Lev2;->f(II[B)V

    .line 494
    .line 495
    .line 496
    :cond_1c
    :goto_11
    iget v1, v0, Lev2;->c:I

    .line 497
    .line 498
    iput v1, v0, Lev2;->d:I

    .line 499
    .line 500
    :cond_1d
    iget v1, v0, Lev2;->c:I

    .line 501
    .line 502
    iget-object v2, v0, Lev2;->a:[B

    .line 503
    .line 504
    array-length v2, v2

    .line 505
    const/high16 v3, 0x400000

    .line 506
    .line 507
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    add-int/2addr v2, v1

    .line 512
    iget v1, v0, Lev2;->b:I

    .line 513
    .line 514
    and-int/2addr v2, v1

    .line 515
    iput v2, v0, Lev2;->g:I

    .line 516
    .line 517
    iget v3, v0, Lev2;->c:I

    .line 518
    .line 519
    if-eq v2, v3, :cond_1f

    .line 520
    .line 521
    iget v4, v0, Lev2;->d:I

    .line 522
    .line 523
    if-eq v4, v3, :cond_1e

    .line 524
    .line 525
    sub-int/2addr v4, v3

    .line 526
    and-int/2addr v4, v1

    .line 527
    sub-int/2addr v2, v3

    .line 528
    and-int/2addr v1, v2

    .line 529
    if-ge v4, v1, :cond_1e

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_1e
    return-void

    .line 533
    :cond_1f
    :goto_12
    iget v1, v0, Lev2;->d:I

    .line 534
    .line 535
    iput v1, v0, Lev2;->g:I

    .line 536
    .line 537
    return-void
.end method

.method public final f(II[B)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lev2;->l:J

    .line 2
    .line 3
    iget-wide v2, p0, Lev2;->m:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_3

    .line 8
    .line 9
    iget-object v4, p0, Lev2;->A:Lufc;

    .line 10
    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    int-to-long v5, p2

    .line 14
    sub-long/2addr v2, v0

    .line 15
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v4, Lufc;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/zip/CRC32;

    .line 29
    .line 30
    invoke-virtual {v1, p3, p1, v0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v4, Lufc;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/io/OutputStream;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, p3, p1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, v4, Lufc;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ly95;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p1, p3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "saida"

    .line 55
    .line 56
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_3
    :goto_0
    iget-wide v0, p0, Lev2;->l:J

    .line 62
    .line 63
    int-to-long p1, p2

    .line 64
    add-long/2addr v0, p1

    .line 65
    iput-wide v0, p0, Lev2;->l:J

    .line 66
    .line 67
    return-void
.end method

.method public final g()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget v1, v0, Lev2;->c:I

    .line 4
    .line 5
    iget v2, v0, Lev2;->b:I

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    iput v1, v0, Lev2;->c:I

    .line 9
    .line 10
    iget v2, v0, Lev2;->e:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-le v2, v1, :cond_1

    .line 14
    .line 15
    iput-boolean v3, v0, Lev2;->f:Z

    .line 16
    .line 17
    :cond_1
    iput v1, v0, Lev2;->e:I

    .line 18
    .line 19
    iget-object v1, v0, Lev2;->u:Lvu2;

    .line 20
    .line 21
    iget v2, v1, Lvu2;->b:I

    .line 22
    .line 23
    iget v4, v0, Lev2;->v:I

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    if-lt v2, v4, :cond_4

    .line 28
    .line 29
    :goto_1
    iget v2, v1, Lvu2;->b:I

    .line 30
    .line 31
    iget v4, v0, Lev2;->v:I

    .line 32
    .line 33
    if-lt v2, v4, :cond_4

    .line 34
    .line 35
    iget-boolean v2, v0, Lev2;->x:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lev2;->e()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-wide v7, v0, Lev2;->y:J

    .line 44
    .line 45
    cmp-long v2, v7, v5

    .line 46
    .line 47
    if-lez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lev2;->h()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-string v0, "dados do .rar acabam antes do fim"

    .line 54
    .line 55
    invoke-static {v0}, Ltu2;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iget v2, v0, Lev2;->g:I

    .line 60
    .line 61
    iget v4, v0, Lev2;->c:I

    .line 62
    .line 63
    sub-int v7, v2, v4

    .line 64
    .line 65
    iget v8, v0, Lev2;->b:I

    .line 66
    .line 67
    and-int/2addr v7, v8

    .line 68
    const/16 v8, 0x1004

    .line 69
    .line 70
    if-ge v7, v8, :cond_5

    .line 71
    .line 72
    if-eq v2, v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lev2;->e()V

    .line 75
    .line 76
    .line 77
    iget-wide v7, v0, Lev2;->l:J

    .line 78
    .line 79
    iget-wide v9, v0, Lev2;->m:J

    .line 80
    .line 81
    cmp-long v2, v7, v9

    .line 82
    .line 83
    if-lez v2, :cond_5

    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    iget-object v2, v0, Lev2;->n:Ldv2;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lev2;->c(Ldv2;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/16 v4, 0x100

    .line 93
    .line 94
    if-ge v2, v4, :cond_6

    .line 95
    .line 96
    iget-object v1, v0, Lev2;->a:[B

    .line 97
    .line 98
    iget v3, v0, Lev2;->c:I

    .line 99
    .line 100
    add-int/lit8 v4, v3, 0x1

    .line 101
    .line 102
    iput v4, v0, Lev2;->c:I

    .line 103
    .line 104
    int-to-byte v2, v2

    .line 105
    aput-byte v2, v1, v3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/16 v7, 0x106

    .line 109
    .line 110
    const/4 v8, 0x3

    .line 111
    iget-object v9, v0, Lev2;->h:[J

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    if-lt v2, v7, :cond_d

    .line 115
    .line 116
    add-int/lit16 v2, v2, -0x106

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lev2;->i(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget-object v4, v0, Lev2;->o:Ldv2;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lev2;->c(Ldv2;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v5, 0x4

    .line 129
    const-wide/16 v6, 0x1

    .line 130
    .line 131
    if-ge v4, v5, :cond_7

    .line 132
    .line 133
    int-to-long v11, v4

    .line 134
    add-long/2addr v11, v6

    .line 135
    move-wide v6, v11

    .line 136
    move v11, v10

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    div-int/lit8 v11, v4, 0x2

    .line 139
    .line 140
    sub-int/2addr v11, v3

    .line 141
    and-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    int-to-long v12, v4

    .line 144
    const-wide/16 v14, 0x2

    .line 145
    .line 146
    or-long/2addr v12, v14

    .line 147
    shl-long/2addr v12, v11

    .line 148
    add-long/2addr v6, v12

    .line 149
    :goto_2
    if-lez v11, :cond_a

    .line 150
    .line 151
    if-lt v11, v5, :cond_9

    .line 152
    .line 153
    if-le v11, v5, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1}, Lvu2;->b()J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    rsub-int/lit8 v4, v11, 0x24

    .line 160
    .line 161
    ushr-long/2addr v12, v4

    .line 162
    shl-long v4, v12, v5

    .line 163
    .line 164
    add-long/2addr v6, v4

    .line 165
    add-int/lit8 v11, v11, -0x4

    .line 166
    .line 167
    invoke-virtual {v1, v11}, Lvu2;->c(I)V

    .line 168
    .line 169
    .line 170
    :cond_8
    iget-object v1, v0, Lev2;->p:Ldv2;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lev2;->c(Ldv2;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-long v4, v1

    .line 177
    add-long/2addr v6, v4

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    invoke-virtual {v1}, Lvu2;->b()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    rsub-int/lit8 v12, v11, 0x20

    .line 184
    .line 185
    ushr-long/2addr v4, v12

    .line 186
    add-long/2addr v6, v4

    .line 187
    invoke-virtual {v1, v11}, Lvu2;->c(I)V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_3
    const-wide/16 v4, 0x100

    .line 191
    .line 192
    cmp-long v1, v6, v4

    .line 193
    .line 194
    if-lez v1, :cond_c

    .line 195
    .line 196
    add-int/lit8 v1, v2, 0x1

    .line 197
    .line 198
    const-wide/16 v4, 0x2000

    .line 199
    .line 200
    cmp-long v4, v6, v4

    .line 201
    .line 202
    if-lez v4, :cond_b

    .line 203
    .line 204
    add-int/lit8 v1, v2, 0x2

    .line 205
    .line 206
    const-wide/32 v4, 0x40000

    .line 207
    .line 208
    .line 209
    cmp-long v4, v6, v4

    .line 210
    .line 211
    if-lez v4, :cond_b

    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x3

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    move v2, v1

    .line 217
    :cond_c
    :goto_4
    const/4 v1, 0x2

    .line 218
    aget-wide v4, v9, v1

    .line 219
    .line 220
    aput-wide v4, v9, v8

    .line 221
    .line 222
    aget-wide v4, v9, v3

    .line 223
    .line 224
    aput-wide v4, v9, v1

    .line 225
    .line 226
    aget-wide v4, v9, v10

    .line 227
    .line 228
    aput-wide v4, v9, v3

    .line 229
    .line 230
    aput-wide v6, v9, v10

    .line 231
    .line 232
    iput v2, v0, Lev2;->i:I

    .line 233
    .line 234
    invoke-virtual {v0, v2, v6, v7}, Lev2;->a(IJ)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_d
    if-ne v2, v4, :cond_12

    .line 240
    .line 241
    invoke-virtual {v0}, Lev2;->b()J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    invoke-virtual {v0}, Lev2;->b()J

    .line 246
    .line 247
    .line 248
    move-result-wide v13

    .line 249
    const-wide/32 v15, 0x400000

    .line 250
    .line 251
    .line 252
    cmp-long v2, v13, v15

    .line 253
    .line 254
    if-lez v2, :cond_e

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_e
    move-wide v5, v13

    .line 258
    :goto_5
    invoke-virtual {v1}, Lvu2;->a()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    ushr-int/lit8 v16, v2, 0xd

    .line 263
    .line 264
    invoke-virtual {v1, v8}, Lvu2;->c(I)V

    .line 265
    .line 266
    .line 267
    if-nez v16, :cond_f

    .line 268
    .line 269
    invoke-virtual {v1}, Lvu2;->a()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    ushr-int/lit8 v2, v2, 0xb

    .line 274
    .line 275
    add-int/2addr v2, v3

    .line 276
    const/4 v4, 0x5

    .line 277
    invoke-virtual {v1, v4}, Lvu2;->c(I)V

    .line 278
    .line 279
    .line 280
    move/from16 v18, v2

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_f
    move/from16 v18, v10

    .line 284
    .line 285
    :goto_6
    iget-object v1, v0, Lev2;->k:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    const/16 v4, 0x2000

    .line 292
    .line 293
    if-lt v2, v4, :cond_10

    .line 294
    .line 295
    invoke-virtual {v0}, Lev2;->e()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-lt v2, v4, :cond_10

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 305
    .line 306
    .line 307
    :cond_10
    iget v2, v0, Lev2;->d:I

    .line 308
    .line 309
    iget v4, v0, Lev2;->c:I

    .line 310
    .line 311
    if-eq v2, v4, :cond_11

    .line 312
    .line 313
    sub-int/2addr v2, v4

    .line 314
    iget v7, v0, Lev2;->b:I

    .line 315
    .line 316
    and-int/2addr v2, v7

    .line 317
    int-to-long v7, v2

    .line 318
    cmp-long v2, v7, v11

    .line 319
    .line 320
    if-gtz v2, :cond_11

    .line 321
    .line 322
    move/from16 v17, v3

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_11
    move/from16 v17, v10

    .line 326
    .line 327
    :goto_7
    new-instance v13, Lav2;

    .line 328
    .line 329
    int-to-long v2, v4

    .line 330
    add-long/2addr v11, v2

    .line 331
    iget v2, v0, Lev2;->b:I

    .line 332
    .line 333
    int-to-long v2, v2

    .line 334
    and-long/2addr v2, v11

    .line 335
    long-to-int v14, v2

    .line 336
    long-to-int v15, v5

    .line 337
    invoke-direct/range {v13 .. v18}, Lav2;-><init>(IIIZI)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_12
    const/16 v1, 0x101

    .line 346
    .line 347
    if-ne v2, v1, :cond_13

    .line 348
    .line 349
    iget v1, v0, Lev2;->i:I

    .line 350
    .line 351
    if-eqz v1, :cond_0

    .line 352
    .line 353
    aget-wide v2, v9, v10

    .line 354
    .line 355
    invoke-virtual {v0, v1, v2, v3}, Lev2;->a(IJ)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_13
    add-int/lit16 v2, v2, -0x102

    .line 361
    .line 362
    aget-wide v3, v9, v2

    .line 363
    .line 364
    :goto_8
    if-lez v2, :cond_14

    .line 365
    .line 366
    add-int/lit8 v1, v2, -0x1

    .line 367
    .line 368
    aget-wide v5, v9, v1

    .line 369
    .line 370
    aput-wide v5, v9, v2

    .line 371
    .line 372
    add-int/lit8 v2, v2, -0x1

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_14
    aput-wide v3, v9, v10

    .line 376
    .line 377
    iget-object v1, v0, Lev2;->q:Ldv2;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lev2;->c(Ldv2;)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v0, v1}, Lev2;->i(I)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    iput v1, v0, Lev2;->i:I

    .line 388
    .line 389
    invoke-virtual {v0, v1, v3, v4}, Lev2;->a(IJ)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_0
.end method

.method public final h()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lev2;->y:J

    .line 4
    .line 5
    const-wide/16 v3, 0x3

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    const-string v2, "dados do .rar acabam antes do fim"

    .line 10
    .line 11
    if-ltz v1, :cond_17

    .line 12
    .line 13
    iget-object v1, v0, Lev2;->z:Lvmc;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "fluxo"

    .line 17
    .line 18
    if-eqz v1, :cond_16

    .line 19
    .line 20
    invoke-virtual {v1}, Lvmc;->v()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v5, v0, Lev2;->z:Lvmc;

    .line 25
    .line 26
    if-eqz v5, :cond_15

    .line 27
    .line 28
    invoke-virtual {v5}, Lvmc;->v()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    shr-int/lit8 v6, v1, 0x3

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    and-int/2addr v6, v7

    .line 36
    add-int/lit8 v8, v6, 0x1

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    const-string v10, "dados do .rar com defeito"

    .line 40
    .line 41
    if-eq v8, v9, :cond_14

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    move v12, v11

    .line 45
    move v13, v12

    .line 46
    :goto_0
    if-ge v12, v8, :cond_1

    .line 47
    .line 48
    iget-object v14, v0, Lev2;->z:Lvmc;

    .line 49
    .line 50
    if-eqz v14, :cond_0

    .line 51
    .line 52
    invoke-virtual {v14}, Lvmc;->v()I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    mul-int/lit8 v15, v12, 0x8

    .line 57
    .line 58
    shl-int/2addr v14, v15

    .line 59
    or-int/2addr v13, v14

    .line 60
    add-int/lit8 v12, v12, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v4}, La46;->K(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v3

    .line 67
    :cond_1
    iget-wide v14, v0, Lev2;->y:J

    .line 68
    .line 69
    add-int/2addr v6, v7

    .line 70
    move-object v8, v3

    .line 71
    move-object v12, v4

    .line 72
    int-to-long v3, v6

    .line 73
    sub-long/2addr v14, v3

    .line 74
    iput-wide v14, v0, Lev2;->y:J

    .line 75
    .line 76
    xor-int/lit8 v3, v1, 0x5a

    .line 77
    .line 78
    xor-int/2addr v3, v13

    .line 79
    ushr-int/lit8 v4, v13, 0x8

    .line 80
    .line 81
    xor-int/2addr v3, v4

    .line 82
    ushr-int/lit8 v4, v13, 0x10

    .line 83
    .line 84
    xor-int/2addr v3, v4

    .line 85
    and-int/lit16 v3, v3, 0xff

    .line 86
    .line 87
    if-ne v3, v5, :cond_13

    .line 88
    .line 89
    int-to-long v3, v13

    .line 90
    cmp-long v5, v3, v14

    .line 91
    .line 92
    if-gtz v5, :cond_12

    .line 93
    .line 94
    iget-object v2, v0, Lev2;->z:Lvmc;

    .line 95
    .line 96
    if-eqz v2, :cond_11

    .line 97
    .line 98
    iget-object v5, v0, Lev2;->u:Lvu2;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v6, v5, Lvu2;->a:[B

    .line 104
    .line 105
    array-length v6, v6

    .line 106
    add-int/lit8 v8, v13, 0x40

    .line 107
    .line 108
    if-ge v6, v8, :cond_2

    .line 109
    .line 110
    shr-int/lit8 v6, v13, 0x2

    .line 111
    .line 112
    add-int/2addr v6, v8

    .line 113
    new-array v6, v6, [B

    .line 114
    .line 115
    iput-object v6, v5, Lvu2;->a:[B

    .line 116
    .line 117
    :cond_2
    iget-object v6, v5, Lvu2;->a:[B

    .line 118
    .line 119
    invoke-virtual {v2, v13, v6}, Lvmc;->n(I[B)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v5, Lvu2;->a:[B

    .line 123
    .line 124
    invoke-static {v2, v13, v8, v11}, Ljava/util/Arrays;->fill([BIIB)V

    .line 125
    .line 126
    .line 127
    iput v11, v5, Lvu2;->b:I

    .line 128
    .line 129
    iget-wide v14, v0, Lev2;->y:J

    .line 130
    .line 131
    sub-long/2addr v14, v3

    .line 132
    iput-wide v14, v0, Lev2;->y:J

    .line 133
    .line 134
    iput v13, v0, Lev2;->w:I

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    sub-int/2addr v13, v2

    .line 138
    mul-int/lit8 v13, v13, 0x8

    .line 139
    .line 140
    and-int/lit8 v3, v1, 0x7

    .line 141
    .line 142
    add-int/2addr v13, v3

    .line 143
    add-int/2addr v13, v2

    .line 144
    iput v13, v0, Lev2;->v:I

    .line 145
    .line 146
    and-int/lit8 v3, v1, 0x40

    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    move v3, v2

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move v3, v11

    .line 153
    :goto_1
    iput-boolean v3, v0, Lev2;->x:Z

    .line 154
    .line 155
    and-int/lit16 v1, v1, 0x80

    .line 156
    .line 157
    if-eqz v1, :cond_10

    .line 158
    .line 159
    move v1, v11

    .line 160
    :goto_2
    const/16 v3, 0x14

    .line 161
    .line 162
    iget-object v4, v0, Lev2;->t:[I

    .line 163
    .line 164
    if-ge v1, v3, :cond_7

    .line 165
    .line 166
    invoke-virtual {v5}, Lvu2;->a()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    ushr-int/lit8 v6, v6, 0xc

    .line 171
    .line 172
    invoke-virtual {v5, v9}, Lvu2;->c(I)V

    .line 173
    .line 174
    .line 175
    const/16 v8, 0xf

    .line 176
    .line 177
    if-ne v6, v8, :cond_6

    .line 178
    .line 179
    invoke-virtual {v5}, Lvu2;->a()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    ushr-int/lit8 v6, v6, 0xc

    .line 184
    .line 185
    invoke-virtual {v5, v9}, Lvu2;->c(I)V

    .line 186
    .line 187
    .line 188
    if-nez v6, :cond_4

    .line 189
    .line 190
    aput v8, v4, v1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    add-int/lit8 v6, v6, 0x2

    .line 194
    .line 195
    :goto_3
    add-int/lit8 v8, v6, -0x1

    .line 196
    .line 197
    if-lez v6, :cond_5

    .line 198
    .line 199
    if-ge v1, v3, :cond_5

    .line 200
    .line 201
    add-int/lit8 v6, v1, 0x1

    .line 202
    .line 203
    aput v11, v4, v1

    .line 204
    .line 205
    move v1, v6

    .line 206
    move v6, v8

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    aput v6, v4, v1

    .line 212
    .line 213
    :goto_4
    add-int/2addr v1, v2

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    iget-object v1, v0, Lev2;->r:Ldv2;

    .line 216
    .line 217
    invoke-virtual {v1, v4, v11, v3}, Ldv2;->a([III)V

    .line 218
    .line 219
    .line 220
    move v3, v11

    .line 221
    :cond_8
    :goto_5
    const/16 v4, 0x10

    .line 222
    .line 223
    const/16 v6, 0x1ae

    .line 224
    .line 225
    iget-object v8, v0, Lev2;->s:[I

    .line 226
    .line 227
    if-ge v3, v6, :cond_f

    .line 228
    .line 229
    iget v9, v5, Lvu2;->b:I

    .line 230
    .line 231
    iget v12, v0, Lev2;->w:I

    .line 232
    .line 233
    add-int/2addr v12, v4

    .line 234
    mul-int/lit8 v12, v12, 0x8

    .line 235
    .line 236
    if-gt v9, v12, :cond_e

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lev2;->c(Ldv2;)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-ge v9, v4, :cond_9

    .line 243
    .line 244
    add-int/lit8 v4, v3, 0x1

    .line 245
    .line 246
    aput v9, v8, v3

    .line 247
    .line 248
    move v3, v4

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    const/4 v12, 0x7

    .line 251
    const/16 v13, 0x12

    .line 252
    .line 253
    if-ge v9, v13, :cond_c

    .line 254
    .line 255
    if-ne v9, v4, :cond_a

    .line 256
    .line 257
    invoke-virtual {v5}, Lvu2;->a()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    ushr-int/lit8 v4, v4, 0xd

    .line 262
    .line 263
    add-int/2addr v4, v7

    .line 264
    invoke-virtual {v5, v7}, Lvu2;->c(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    invoke-virtual {v5}, Lvu2;->a()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    ushr-int/lit8 v4, v4, 0x9

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0xb

    .line 275
    .line 276
    invoke-virtual {v5, v12}, Lvu2;->c(I)V

    .line 277
    .line 278
    .line 279
    :goto_6
    if-eqz v3, :cond_b

    .line 280
    .line 281
    :goto_7
    add-int/lit8 v9, v4, -0x1

    .line 282
    .line 283
    if-lez v4, :cond_8

    .line 284
    .line 285
    if-ge v3, v6, :cond_8

    .line 286
    .line 287
    add-int/lit8 v4, v3, -0x1

    .line 288
    .line 289
    aget v4, v8, v4

    .line 290
    .line 291
    aput v4, v8, v3

    .line 292
    .line 293
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    move v4, v9

    .line 296
    goto :goto_7

    .line 297
    :cond_b
    invoke-static {v10}, Ltu2;->o(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_c
    if-ne v9, v13, :cond_d

    .line 302
    .line 303
    invoke-virtual {v5}, Lvu2;->a()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    ushr-int/lit8 v4, v4, 0xd

    .line 308
    .line 309
    add-int/2addr v4, v7

    .line 310
    invoke-virtual {v5, v7}, Lvu2;->c(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_d
    invoke-virtual {v5}, Lvu2;->a()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    ushr-int/lit8 v4, v4, 0x9

    .line 319
    .line 320
    add-int/lit8 v4, v4, 0xb

    .line 321
    .line 322
    invoke-virtual {v5, v12}, Lvu2;->c(I)V

    .line 323
    .line 324
    .line 325
    :goto_8
    add-int/lit8 v9, v4, -0x1

    .line 326
    .line 327
    if-lez v4, :cond_8

    .line 328
    .line 329
    if-ge v3, v6, :cond_8

    .line 330
    .line 331
    add-int/lit8 v4, v3, 0x1

    .line 332
    .line 333
    aput v11, v8, v3

    .line 334
    .line 335
    move v3, v4

    .line 336
    move v4, v9

    .line 337
    goto :goto_8

    .line 338
    :cond_e
    invoke-static {v10}, Ltu2;->o(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_f
    iput-boolean v2, v0, Lev2;->j:Z

    .line 343
    .line 344
    iget-object v1, v0, Lev2;->n:Ldv2;

    .line 345
    .line 346
    const/16 v2, 0x132

    .line 347
    .line 348
    invoke-virtual {v1, v8, v11, v2}, Ldv2;->a([III)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lev2;->o:Ldv2;

    .line 352
    .line 353
    const/16 v3, 0x40

    .line 354
    .line 355
    invoke-virtual {v1, v8, v2, v3}, Ldv2;->a([III)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lev2;->p:Ldv2;

    .line 359
    .line 360
    const/16 v2, 0x172

    .line 361
    .line 362
    invoke-virtual {v1, v8, v2, v4}, Ldv2;->a([III)V

    .line 363
    .line 364
    .line 365
    const/16 v1, 0x182

    .line 366
    .line 367
    const/16 v2, 0x2c

    .line 368
    .line 369
    iget-object v0, v0, Lev2;->q:Ldv2;

    .line 370
    .line 371
    invoke-virtual {v0, v8, v1, v2}, Ldv2;->a([III)V

    .line 372
    .line 373
    .line 374
    :cond_10
    return-void

    .line 375
    :cond_11
    invoke-static {v12}, La46;->K(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v8

    .line 379
    :cond_12
    invoke-static {v2}, Ltu2;->o(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_13
    invoke-static {v10}, Ltu2;->o(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_14
    invoke-static {v10}, Ltu2;->o(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_15
    move-object v8, v3

    .line 392
    move-object v12, v4

    .line 393
    invoke-static {v12}, La46;->K(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v8

    .line 397
    :cond_16
    move-object v8, v3

    .line 398
    move-object v12, v4

    .line 399
    invoke-static {v12}, La46;->K(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v8

    .line 403
    :cond_17
    invoke-static {v2}, Ltu2;->o(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public final i(I)I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    div-int/lit8 v0, p1, 0x4

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    or-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    shl-int/2addr p1, v0

    .line 17
    add-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    iget-object p0, p0, Lev2;->u:Lvu2;

    .line 20
    .line 21
    invoke-virtual {p0}, Lvu2;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    rsub-int/lit8 v2, v0, 0x10

    .line 26
    .line 27
    ushr-int/2addr v1, v2

    .line 28
    add-int/2addr p1, v1

    .line 29
    invoke-virtual {p0, v0}, Lvu2;->c(I)V

    .line 30
    .line 31
    .line 32
    return p1
.end method
