.class public final Lhva;
.super Ljava/io/InputStream;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ljava/io/InputStream;

.field public final i:Leva;

.field public final j:[B

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Ljava/io/IOException;

.field public final p:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Leva;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lhva;->j:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lhva;->k:I

    .line 12
    .line 13
    iput v0, p0, Lhva;->l:I

    .line 14
    .line 15
    iput v0, p0, Lhva;->m:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lhva;->n:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lhva;->o:Ljava/io/IOException;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Lhva;->p:[B

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lhva;->f:Ljava/io/InputStream;

    .line 31
    .line 32
    iput-object p2, p0, Lhva;->i:Leva;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhva;->f:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhva;->o:Ljava/io/IOException;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lhva;->l:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    throw v0

    .line 13
    :cond_1
    new-instance p0, Lpu4;

    .line 14
    .line 15
    const-string v0, "Stream closed"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhva;->f:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lhva;->f:Ljava/io/InputStream;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lhva;->f:Ljava/io/InputStream;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 148
    iget-object v1, p0, Lhva;->p:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lhva;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 8

    .line 1
    iget-object v0, p0, Lhva;->j:[B

    .line 2
    .line 3
    if-ltz p2, :cond_8

    .line 4
    .line 5
    if-ltz p3, :cond_8

    .line 6
    .line 7
    add-int v1, p2, p3

    .line 8
    .line 9
    if-ltz v1, :cond_8

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    if-gt v1, v2, :cond_8

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v2, p0, Lhva;->f:Ljava/io/InputStream;

    .line 19
    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    iget-object v2, p0, Lhva;->o:Ljava/io/IOException;

    .line 23
    .line 24
    if-nez v2, :cond_6

    .line 25
    .line 26
    move v2, v1

    .line 27
    :goto_0
    :try_start_0
    iget v3, p0, Lhva;->l:I

    .line 28
    .line 29
    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget v4, p0, Lhva;->k:I

    .line 34
    .line 35
    invoke-static {v0, v4, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lhva;->k:I

    .line 39
    .line 40
    add-int/2addr v4, v3

    .line 41
    iput v4, p0, Lhva;->k:I

    .line 42
    .line 43
    iget v5, p0, Lhva;->l:I

    .line 44
    .line 45
    sub-int/2addr v5, v3

    .line 46
    iput v5, p0, Lhva;->l:I

    .line 47
    .line 48
    add-int/2addr p2, v3

    .line 49
    sub-int/2addr p3, v3

    .line 50
    add-int/2addr v2, v3

    .line 51
    add-int v3, v4, v5

    .line 52
    .line 53
    iget v6, p0, Lhva;->m:I

    .line 54
    .line 55
    add-int/2addr v3, v6

    .line 56
    const/16 v7, 0x1000

    .line 57
    .line 58
    if-ne v3, v7, :cond_1

    .line 59
    .line 60
    add-int/2addr v5, v6

    .line 61
    invoke-static {v0, v4, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iput v1, p0, Lhva;->k:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    :goto_1
    const/4 v3, -0x1

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    iget-boolean v4, p0, Lhva;->n:Z

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget v4, p0, Lhva;->k:I

    .line 78
    .line 79
    iget v5, p0, Lhva;->l:I

    .line 80
    .line 81
    add-int/2addr v4, v5

    .line 82
    iget v5, p0, Lhva;->m:I

    .line 83
    .line 84
    add-int/2addr v4, v5

    .line 85
    rsub-int v5, v4, 0x1000

    .line 86
    .line 87
    iget-object v6, p0, Lhva;->f:Ljava/io/InputStream;

    .line 88
    .line 89
    invoke-virtual {v6, v0, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ne v4, v3, :cond_3

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    iput-boolean v3, p0, Lhva;->n:Z

    .line 97
    .line 98
    iget v3, p0, Lhva;->m:I

    .line 99
    .line 100
    iput v3, p0, Lhva;->l:I

    .line 101
    .line 102
    iput v1, p0, Lhva;->m:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget v3, p0, Lhva;->m:I

    .line 106
    .line 107
    add-int/2addr v3, v4

    .line 108
    iput v3, p0, Lhva;->m:I

    .line 109
    .line 110
    iget-object v4, p0, Lhva;->i:Leva;

    .line 111
    .line 112
    iget v5, p0, Lhva;->k:I

    .line 113
    .line 114
    invoke-interface {v4, v5, v3, v0}, Leva;->d(II[B)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput v3, p0, Lhva;->l:I

    .line 119
    .line 120
    iget v4, p0, Lhva;->m:I

    .line 121
    .line 122
    sub-int/2addr v4, v3

    .line 123
    iput v4, p0, Lhva;->m:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    :goto_2
    if-lez v2, :cond_5

    .line 127
    .line 128
    return v2

    .line 129
    :cond_5
    return v3

    .line 130
    :goto_3
    iput-object p1, p0, Lhva;->o:Ljava/io/IOException;

    .line 131
    .line 132
    throw p1

    .line 133
    :cond_6
    throw v2

    .line 134
    :cond_7
    new-instance p0, Lpu4;

    .line 135
    .line 136
    const-string p1, "Stream closed"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_8
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p0
.end method
