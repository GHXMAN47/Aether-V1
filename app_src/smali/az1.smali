.class public final Laz1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lib0;

.field public b:J

.field public c:Ljava/io/PipedOutputStream;

.field public d:Lmu4;

.field public e:J

.field public f:J

.field public g:Lm53;


# direct methods
.method public constructor <init>(Lib0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz1;->a:Lib0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmu4;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lix0;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Laz1;->a:Lib0;

    .line 4
    .line 5
    invoke-virtual {v2}, Lib0;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p1, v3}, Lix0;->a(Z)S

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-long v3, v3

    .line 14
    add-long/2addr v0, v3

    .line 15
    iget-wide v3, p1, Lmu4;->u:J

    .line 16
    .line 17
    iput-wide v3, p0, Laz1;->b:J

    .line 18
    .line 19
    iget-object v3, v2, Lib0;->f:Lkx9;

    .line 20
    .line 21
    invoke-virtual {v3, v0, v1}, Lkx9;->l(J)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lm53;

    .line 25
    .line 26
    iget-object v1, v2, Lib0;->f:Lkx9;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lm53;-><init>(Lkx9;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Laz1;->g:Lm53;

    .line 32
    .line 33
    iput-object p1, p0, Laz1;->d:Lmu4;

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    iput-wide v0, p0, Laz1;->f:J

    .line 38
    .line 39
    iget-short v0, p1, Lix0;->d:S

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :try_start_0
    iget-object v0, v2, Lib0;->r:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lmu4;->t:[B

    .line 48
    .line 49
    invoke-static {v0, p1}, Lfm2;->k(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Laz1;->g:Lm53;

    .line 54
    .line 55
    iput-object p1, p0, Lm53;->i:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lm53;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Lyl5;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_0
    return-void
.end method

.method public final b(II[B)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, -0x1

    .line 5
    if-lez p2, :cond_8

    .line 6
    .line 7
    int-to-long v4, p2

    .line 8
    iget-wide v6, p0, Laz1;->b:J

    .line 9
    .line 10
    cmp-long v2, v4, v6

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    long-to-int v2, v6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move v2, p2

    .line 17
    :goto_1
    iget-object v4, p0, Laz1;->g:Lm53;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-array v5, v2, [B

    .line 23
    .line 24
    invoke-virtual {v4, v2, v5}, Lm53;->e(I[B)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v5, v0, p3, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    if-ltz v4, :cond_7

    .line 32
    .line 33
    iget-object v2, p0, Laz1;->d:Lmu4;

    .line 34
    .line 35
    iget-short v2, v2, Lix0;->d:S

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-wide v5, p0, Laz1;->f:J

    .line 42
    .line 43
    long-to-int v2, v5

    .line 44
    invoke-static {v2, p1, v4, p3}, Lay9;->a(III[B)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v5, v2

    .line 49
    iput-wide v5, p0, Laz1;->f:J

    .line 50
    .line 51
    :cond_1
    add-int/2addr v1, v4

    .line 52
    sub-int/2addr p2, v4

    .line 53
    add-int/2addr p1, v4

    .line 54
    iget-wide v5, p0, Laz1;->b:J

    .line 55
    .line 56
    int-to-long v7, v4

    .line 57
    sub-long/2addr v5, v7

    .line 58
    iput-wide v5, p0, Laz1;->b:J

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v2, v5, v7

    .line 63
    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    iget-object v2, p0, Laz1;->d:Lmu4;

    .line 67
    .line 68
    iget-short v2, v2, Lix0;->d:S

    .line 69
    .line 70
    and-int/lit8 v2, v2, 0x2

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    iget-object v2, p0, Laz1;->a:Lib0;

    .line 75
    .line 76
    iget-object v5, v2, Lib0;->o:Lym2;

    .line 77
    .line 78
    iget-object v6, v2, Lib0;->p:Lqqc;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lym2;->e(Lqqc;)Lqqc;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    iget-object v6, p0, Laz1;->d:Lmu4;

    .line 88
    .line 89
    iget-byte v7, v6, Lmu4;->k:B

    .line 90
    .line 91
    const/16 v8, 0x14

    .line 92
    .line 93
    if-lt v7, v8, :cond_4

    .line 94
    .line 95
    iget v6, v6, Lmu4;->j:I

    .line 96
    .line 97
    if-eq v6, v3, :cond_4

    .line 98
    .line 99
    iget-wide v7, p0, Laz1;->f:J

    .line 100
    .line 101
    not-int v6, v6

    .line 102
    int-to-long v9, v6

    .line 103
    cmp-long v6, v7, v9

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p0, Lqj2;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_4
    :goto_2
    invoke-virtual {v2, v5}, Lib0;->t(Lqqc;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lib0;->o()Lmu4;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    :goto_3
    return v3

    .line 124
    :cond_5
    invoke-virtual {p0, v2}, Laz1;->a(Lmu4;)V

    .line 125
    .line 126
    .line 127
    move v2, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    move v2, v4

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-static {}, Lg9;->k()V

    .line 132
    .line 133
    .line 134
    return v0

    .line 135
    :cond_8
    :goto_4
    if-eq v2, v3, :cond_9

    .line 136
    .line 137
    return v1

    .line 138
    :cond_9
    return v2
.end method

.method public final c(II[B)V
    .locals 5

    .line 1
    iget-object v0, p0, Laz1;->c:Ljava/io/PipedOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laz1;->a:Lib0;

    .line 7
    .line 8
    iget-object v0, v0, Lib0;->k:Lua7;

    .line 9
    .line 10
    iget v0, v0, Lua7;->g:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    iget-wide v3, p0, Laz1;->e:J

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    long-to-int p1, v3

    .line 23
    int-to-short p1, p1

    .line 24
    sget-object v0, Lay9;->a:[I

    .line 25
    .line 26
    array-length v0, p3

    .line 27
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_1
    if-ge v1, p2, :cond_1

    .line 32
    .line 33
    aget-byte v0, p3, v1

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    int-to-short v0, v0

    .line 38
    add-int/2addr p1, v0

    .line 39
    int-to-short p1, p1

    .line 40
    int-to-short p1, p1

    .line 41
    shl-int/lit8 v0, p1, 0x1

    .line 42
    .line 43
    ushr-int/lit8 p1, p1, 0xf

    .line 44
    .line 45
    or-int/2addr p1, v0

    .line 46
    int-to-short p1, p1

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    int-to-long p1, p1

    .line 51
    iput-wide p1, p0, Laz1;->e:J

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    long-to-int v0, v3

    .line 55
    invoke-static {v0, p1, p2, p3}, Lay9;->a(III[B)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-long p1, p1

    .line 60
    iput-wide p1, p0, Laz1;->e:J

    .line 61
    .line 62
    return-void
.end method
