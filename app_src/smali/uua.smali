.class public abstract Luua;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;


# direct methods
.method public static A(Ljava/lang/String;Ln95;)Llpb;
    .locals 1

    .line 1
    new-instance v0, Llpb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llpb;-><init>(Ln95;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static B(Ljava/lang/Object;)[D
    .locals 5

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lwc0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lwc0;

    .line 11
    .line 12
    iget-object p0, p0, Lwc0;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v2, v0, [D

    .line 19
    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Luua;->t(Ljava/lang/Object;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    aput-wide v3, v2, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const/4 p0, 0x1

    .line 41
    new-array p0, p0, [D

    .line 42
    .line 43
    aput-wide v2, p0, v1

    .line 44
    .line 45
    return-object p0
.end method

.method public static C([BILoh1;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Luua;->G([BILoh1;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Loh1;->b:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ltsc;->j:Ltsc;

    .line 16
    .line 17
    iput-object p0, p2, Loh1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Ltsc;->m(II[B)Ltsc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Loh1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lttc;->f()Lttc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lttc;->c()Lttc;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static D(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static E(Lgvc;I[BIILktc;Loh1;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lgvc;->f()Lgtc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Luua;->J(Ljava/lang/Object;Lgvc;[BIILoh1;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lgvc;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Loh1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Luua;->G([BILoh1;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Loh1;->b:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lgvc;->f()Lgtc;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Luua;->J(Ljava/lang/Object;Lgvc;[BIILoh1;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lgvc;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Loh1;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static F(I[BIILyvc;Loh1;)I
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_9

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p1}, Luua;->D(I[B)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lyvc;->b(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x4

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    new-instance p0, Lttc;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x4

    .line 46
    .line 47
    invoke-static {}, Lyvc;->a()Lyvc;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge p2, p3, :cond_3

    .line 53
    .line 54
    invoke-static {p1, p2, p5}, Luua;->G([BILoh1;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v1, p5, Loh1;->b:I

    .line 59
    .line 60
    if-eq v1, v0, :cond_2

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move v4, p3

    .line 64
    move-object v6, p5

    .line 65
    invoke-static/range {v1 .. v6}, Luua;->F(I[BIILyvc;Loh1;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p2, v3

    .line 71
    :cond_3
    move v4, p3

    .line 72
    if-gt p2, v4, :cond_4

    .line 73
    .line 74
    if-ne v1, v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p4, p0, v5}, Lyvc;->b(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return p2

    .line 80
    :cond_4
    new-instance p0, Lttc;

    .line 81
    .line 82
    const-string p1, "Failed to parse the message."

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_5
    move-object v2, p1

    .line 89
    move-object v6, p5

    .line 90
    invoke-static {v2, p2, v6}, Luua;->G([BILoh1;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget p2, v6, Loh1;->b:I

    .line 95
    .line 96
    if-ltz p2, :cond_8

    .line 97
    .line 98
    array-length p3, v2

    .line 99
    sub-int/2addr p3, p1

    .line 100
    if-gt p2, p3, :cond_7

    .line 101
    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    sget-object p3, Ltsc;->j:Ltsc;

    .line 105
    .line 106
    invoke-virtual {p4, p0, p3}, Lyvc;->b(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-static {p1, p2, v2}, Ltsc;->m(II[B)Ltsc;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p4, p0, p3}, Lyvc;->b(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    add-int/2addr p1, p2

    .line 118
    return p1

    .line 119
    :cond_7
    invoke-static {}, Lttc;->f()Lttc;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_8
    invoke-static {}, Lttc;->c()Lttc;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_9
    move-object v2, p1

    .line 130
    invoke-static {p2, v2}, Luua;->K(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lyvc;->b(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_a
    move-object v2, p1

    .line 145
    move-object v6, p5

    .line 146
    invoke-static {v2, p2, v6}, Luua;->I([BILoh1;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v6, Loh1;->a:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lyvc;->b(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_b
    new-instance p0, Lttc;

    .line 161
    .line 162
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public static G([BILoh1;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Loh1;->b:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Luua;->H(I[BILoh1;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static H(I[BILoh1;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Loh1;->b:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Loh1;->b:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Loh1;->b:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Loh1;->b:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Loh1;->b:I

    .line 80
    .line 81
    return v0
.end method

.method public static I([BILoh1;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Loh1;->a:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Loh1;->a:J

    .line 46
    .line 47
    return p1
.end method

.method public static J(Ljava/lang/Object;Lgvc;[BIILoh1;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Luua;->H(I[BILoh1;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Loh1;->b:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_1

    .line 18
    .line 19
    add-int v4, v3, p3

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v0, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v5, p5

    .line 25
    invoke-interface/range {v0 .. v5}, Lgvc;->c(Ljava/lang/Object;[BIILoh1;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v5, Loh1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    invoke-static {}, Lttc;->f()Lttc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public static K(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static final a(Lge1;Lhe1;Lrz3;Lgy1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lge1;->b:I

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v3, -0x3f3f9b1a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p4, v3

    .line 28
    .line 29
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v5

    .line 42
    move-object/from16 v5, p2

    .line 43
    .line 44
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v7

    .line 56
    and-int/lit16 v7, v3, 0x93

    .line 57
    .line 58
    const/16 v9, 0x92

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v7, v9, :cond_3

    .line 63
    .line 64
    move v7, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v7, v10

    .line 67
    :goto_3
    and-int/lit8 v9, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v8, v9, v7}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_11

    .line 74
    .line 75
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Landroid/content/Context;

    .line 82
    .line 83
    iget-object v9, v1, Lge1;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v12, v1, Lge1;->c:Ljava/lang/String;

    .line 86
    .line 87
    const-string v13, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/"

    .line 88
    .line 89
    invoke-static {v12, v13, v10}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_7

    .line 94
    .line 95
    const-string v13, ".apk"

    .line 96
    .line 97
    invoke-static {v12, v13, v10}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_7

    .line 102
    .line 103
    iget-wide v12, v1, Lge1;->d:J

    .line 104
    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    cmp-long v12, v12, v14

    .line 108
    .line 109
    if-lez v12, :cond_7

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const/16 v13, 0x40

    .line 116
    .line 117
    if-ne v12, v13, :cond_7

    .line 118
    .line 119
    move v12, v10

    .line 120
    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-ge v12, v13, :cond_6

    .line 125
    .line 126
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    const/16 v14, 0x30

    .line 131
    .line 132
    if-gt v14, v13, :cond_4

    .line 133
    .line 134
    const/16 v14, 0x3a

    .line 135
    .line 136
    if-ge v13, v14, :cond_4

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    const/16 v14, 0x61

    .line 140
    .line 141
    if-gt v14, v13, :cond_5

    .line 142
    .line 143
    const/16 v14, 0x67

    .line 144
    .line 145
    if-ge v13, v14, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    const/16 v14, 0x41

    .line 149
    .line 150
    if-gt v14, v13, :cond_7

    .line 151
    .line 152
    const/16 v14, 0x47

    .line 153
    .line 154
    if-ge v13, v14, :cond_7

    .line 155
    .line 156
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    sget-object v9, Lek0;->a:Lgu8;

    .line 160
    .line 161
    :cond_7
    sget-object v9, Lek0;->a:Lgu8;

    .line 162
    .line 163
    sget-object v9, Lek0;->a:Lgu8;

    .line 164
    .line 165
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Ldk0;

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v8, v10}, Lac5;->h(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-virtual {v8, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    or-int/2addr v13, v14

    .line 184
    and-int/lit8 v14, v3, 0xe

    .line 185
    .line 186
    if-eq v14, v4, :cond_8

    .line 187
    .line 188
    move v4, v10

    .line 189
    goto :goto_6

    .line 190
    :cond_8
    move v4, v11

    .line 191
    :goto_6
    or-int/2addr v4, v13

    .line 192
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const/16 v14, 0x13

    .line 197
    .line 198
    sget-object v15, Ley1;->a:Lse1;

    .line 199
    .line 200
    move/from16 v16, v4

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    if-nez v16, :cond_9

    .line 204
    .line 205
    if-ne v13, v15, :cond_a

    .line 206
    .line 207
    :cond_9
    new-instance v13, Lkx6;

    .line 208
    .line 209
    invoke-direct {v13, v7, v1, v4, v14}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    check-cast v13, Lca5;

    .line 216
    .line 217
    invoke-static {v8, v13, v12}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v0}, Lac5;->e(I)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    if-nez v0, :cond_b

    .line 229
    .line 230
    if-ne v12, v15, :cond_c

    .line 231
    .line 232
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    check-cast v12, Lls7;

    .line 242
    .line 243
    invoke-virtual {v8, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {v8, v10}, Lac5;->h(Z)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    or-int/2addr v0, v13

    .line 252
    and-int/lit8 v3, v3, 0x70

    .line 253
    .line 254
    if-eq v3, v6, :cond_e

    .line 255
    .line 256
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_d

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move v11, v10

    .line 264
    :cond_e
    :goto_7
    or-int/2addr v0, v11

    .line 265
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v0, :cond_f

    .line 270
    .line 271
    if-ne v3, v15, :cond_10

    .line 272
    .line 273
    :cond_f
    new-instance v3, Ledb;

    .line 274
    .line 275
    invoke-direct {v3, v12, v2, v10}, Ledb;-><init>(Lls7;Lhe1;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_10
    move-object v11, v3

    .line 282
    check-cast v11, Ln95;

    .line 283
    .line 284
    new-instance v0, Ld9b;

    .line 285
    .line 286
    move-object v3, v7

    .line 287
    move-object v7, v4

    .line 288
    move-object v6, v1

    .line 289
    move-object v1, v5

    .line 290
    move-object v5, v12

    .line 291
    invoke-direct/range {v0 .. v7}, Ld9b;-><init>(Lrz3;Lhe1;Landroid/content/Context;Lbk0;Lls7;Lge1;Lzj0;)V

    .line 292
    .line 293
    .line 294
    move-object v1, v4

    .line 295
    const v2, 0x71b4959e

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    new-instance v0, Lqq8;

    .line 303
    .line 304
    move-object/from16 v2, p2

    .line 305
    .line 306
    move-object v4, v3

    .line 307
    move-object/from16 v3, p1

    .line 308
    .line 309
    invoke-direct/range {v0 .. v5}, Lqq8;-><init>(Lzj0;Lrz3;Lhe1;Landroid/content/Context;Lls7;)V

    .line 310
    .line 311
    .line 312
    const v2, -0x7562f0a4

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    sget-object v13, Lg88;->O:Lfw1;

    .line 320
    .line 321
    new-instance v0, Ltq8;

    .line 322
    .line 323
    invoke-direct {v0, v6, v14}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    const v2, -0x5c7a76e6

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    new-instance v0, Lkpa;

    .line 334
    .line 335
    move-object v2, v1

    .line 336
    move-object v4, v6

    .line 337
    move-object v3, v9

    .line 338
    move v5, v10

    .line 339
    invoke-direct/range {v0 .. v5}, Lkpa;-><init>(Lbk0;Lzj0;Ldk0;Lge1;Z)V

    .line 340
    .line 341
    .line 342
    const v1, 0x2ff9c5f9

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const v19, 0x1b6c30

    .line 350
    .line 351
    .line 352
    const/16 v20, 0x3f84

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    move-object/from16 v18, v8

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    const-wide/16 v9, 0x0

    .line 359
    .line 360
    move-object v1, v11

    .line 361
    move-object v4, v12

    .line 362
    const-wide/16 v11, 0x0

    .line 363
    .line 364
    move-object v5, v13

    .line 365
    move-object v6, v14

    .line 366
    const-wide/16 v13, 0x0

    .line 367
    .line 368
    const-wide/16 v15, 0x0

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    move-object v2, v7

    .line 373
    move-object v7, v0

    .line 374
    invoke-static/range {v1 .. v20}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_11
    move-object/from16 v18, v8

    .line 379
    .line 380
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 381
    .line 382
    .line 383
    :goto_8
    invoke-virtual/range {v18 .. v18}, Lac5;->v()Lb0a;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-eqz v6, :cond_12

    .line 388
    .line 389
    new-instance v0, Ld9b;

    .line 390
    .line 391
    const/16 v5, 0xf

    .line 392
    .line 393
    move-object/from16 v1, p0

    .line 394
    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    move-object/from16 v3, p2

    .line 398
    .line 399
    move/from16 v4, p4

    .line 400
    .line 401
    invoke-direct/range {v0 .. v5}, Ld9b;-><init>(Ljava/lang/Object;Lhe1;Lrz3;II)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 405
    .line 406
    :cond_12
    return-void
.end method

.method public static final b(Lwd1;Lhe1;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, 0x6c9ac292

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    and-int/lit8 v5, v4, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    move v5, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v8

    .line 51
    :goto_2
    and-int/lit8 v10, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v3, v10, v5}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_9

    .line 58
    .line 59
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Landroid/content/Context;

    .line 66
    .line 67
    iget-object v10, v0, Lwd1;->a:Lce1;

    .line 68
    .line 69
    iget-object v11, v10, Lce1;->d:Lee1;

    .line 70
    .line 71
    if-nez v11, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    new-instance v4, Lddb;

    .line 80
    .line 81
    invoke-direct {v4, v0, v1, v2, v9}, Lddb;-><init>(Lwd1;Lhe1;II)V

    .line 82
    .line 83
    .line 84
    :goto_3
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-boolean v10, v10, Lce1;->b:Z

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    const v10, 0x6da5b22f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v10}, Lac5;->f0(I)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Ltq8;

    .line 98
    .line 99
    invoke-direct {v10, v1, v7}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    const v7, 0xc2cbee8

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v10, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const v7, 0x6da738f4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v7}, Lac5;->f0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    :goto_4
    and-int/lit8 v4, v4, 0x70

    .line 124
    .line 125
    if-eq v4, v6, :cond_6

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move v4, v8

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    :goto_5
    move v4, v9

    .line 137
    :goto_6
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    sget-object v4, Ley1;->a:Lse1;

    .line 144
    .line 145
    if-ne v6, v4, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v6, Lud1;

    .line 148
    .line 149
    invoke-direct {v6, v1, v9}, Lud1;-><init>(Lhe1;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v6, Ln95;

    .line 156
    .line 157
    new-instance v4, Ld9b;

    .line 158
    .line 159
    const/16 v10, 0xd

    .line 160
    .line 161
    invoke-direct {v4, v0, v1, v5, v10}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    const v5, 0x2bfd34a

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v4, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object v5, v6

    .line 172
    move-object v6, v7

    .line 173
    sget-object v7, Lg88;->L:Lfw1;

    .line 174
    .line 175
    new-instance v10, Lcdb;

    .line 176
    .line 177
    invoke-direct {v10, v11, v8}, Lcdb;-><init>(Lee1;I)V

    .line 178
    .line 179
    .line 180
    const v12, -0x57a2493a

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v10, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    new-instance v12, Lcdb;

    .line 188
    .line 189
    invoke-direct {v12, v11, v9}, Lcdb;-><init>(Lee1;I)V

    .line 190
    .line 191
    .line 192
    const v9, -0x2e3ad05b

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v12, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const v21, 0x1b6030

    .line 200
    .line 201
    .line 202
    const/16 v22, 0x3f84

    .line 203
    .line 204
    move-object/from16 v20, v3

    .line 205
    .line 206
    move-object v3, v5

    .line 207
    const/4 v5, 0x0

    .line 208
    move v11, v8

    .line 209
    move-object v8, v10

    .line 210
    const/4 v10, 0x0

    .line 211
    move v13, v11

    .line 212
    const-wide/16 v11, 0x0

    .line 213
    .line 214
    move v15, v13

    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    move/from16 v17, v15

    .line 218
    .line 219
    const-wide/16 v15, 0x0

    .line 220
    .line 221
    move/from16 v19, v17

    .line 222
    .line 223
    const-wide/16 v17, 0x0

    .line 224
    .line 225
    move/from16 v23, v19

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    invoke-static/range {v3 .. v22}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    move-object/from16 v20, v3

    .line 234
    .line 235
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 236
    .line 237
    .line 238
    :goto_7
    invoke-virtual/range {v20 .. v20}, Lac5;->v()Lb0a;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_a

    .line 243
    .line 244
    new-instance v4, Lddb;

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    invoke-direct {v4, v0, v1, v2, v13}, Lddb;-><init>(Lwd1;Lhe1;II)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_a
    return-void
.end method

.method public static final c(Lae1;Lhe1;Lrz3;Lgy1;I)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p3

    .line 5
    .line 6
    check-cast v11, Lac5;

    .line 7
    .line 8
    const v0, -0x20626249

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v6

    .line 64
    :goto_3
    and-int/2addr v0, v7

    .line 65
    invoke-virtual {v11, v0, v4}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_c

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 72
    .line 73
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v4, Ley1;->a:Lse1;

    .line 85
    .line 86
    if-ne v0, v4, :cond_4

    .line 87
    .line 88
    invoke-static {v11}, Lo0c;->C(Lgy1;)Lfi2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v0, Lfi2;

    .line 96
    .line 97
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-ne v8, v4, :cond_5

    .line 102
    .line 103
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v11, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v9, v8

    .line 113
    check-cast v9, Lls7;

    .line 114
    .line 115
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const/4 v10, 0x0

    .line 120
    if-ne v8, v4, :cond_6

    .line 121
    .line 122
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v11, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v8, Lls7;

    .line 130
    .line 131
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v12, :cond_7

    .line 140
    .line 141
    if-ne v13, v4, :cond_8

    .line 142
    .line 143
    :cond_7
    new-instance v13, Lda0;

    .line 144
    .line 145
    const/4 v4, 0x6

    .line 146
    invoke-direct {v13, v5, v4}, Lda0;-><init>(Landroid/content/Context;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v13, Ln95;

    .line 153
    .line 154
    invoke-static {v6, v13, v11, v6, v7}, Linc;->a(ZLn95;Lgy1;II)V

    .line 155
    .line 156
    .line 157
    instance-of v4, p0, Lxd1;

    .line 158
    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    move-object v6, p0

    .line 162
    check-cast v6, Lxd1;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    move-object v6, v10

    .line 166
    :goto_4
    if-eqz v4, :cond_b

    .line 167
    .line 168
    move-object v4, p0

    .line 169
    check-cast v4, Lxd1;

    .line 170
    .line 171
    iget-object v10, v4, Lxd1;->a:Lce1;

    .line 172
    .line 173
    :cond_a
    :goto_5
    move-object v4, v10

    .line 174
    goto :goto_6

    .line 175
    :cond_b
    instance-of v4, p0, Lzd1;

    .line 176
    .line 177
    if-eqz v4, :cond_a

    .line 178
    .line 179
    move-object v4, p0

    .line 180
    check-cast v4, Lzd1;

    .line 181
    .line 182
    iget-object v10, v4, Lzd1;->a:Lce1;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_6
    sget-object v7, Lpk7;->a:Lpk7;

    .line 186
    .line 187
    const/high16 v10, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v7, v10}, Liwa;->e(Lsk7;F)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    sget-object v7, Lvr1;->a:Lz1b;

    .line 194
    .line 195
    invoke-virtual {v11, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ltr1;

    .line 200
    .line 201
    iget-wide v13, v7, Ltr1;->n:J

    .line 202
    .line 203
    new-instance v2, Lxq1;

    .line 204
    .line 205
    move-object v7, v0

    .line 206
    move-object v10, v8

    .line 207
    move-object v8, v3

    .line 208
    move-object v3, v6

    .line 209
    move-object/from16 v6, p1

    .line 210
    .line 211
    invoke-direct/range {v2 .. v10}, Lxq1;-><init>(Lxd1;Lce1;Landroid/content/Context;Lhe1;Lfi2;Lrz3;Lls7;Lls7;)V

    .line 212
    .line 213
    .line 214
    const v0, 0x6abaa5bc

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    move-object v2, v12

    .line 222
    const v12, 0xc00006

    .line 223
    .line 224
    .line 225
    move-wide v4, v13

    .line 226
    const/16 v13, 0x7a

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static/range {v2 .. v13}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    invoke-virtual {v11}, Lac5;->Z()V

    .line 238
    .line 239
    .line 240
    :goto_7
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_d

    .line 245
    .line 246
    new-instance v0, Ld9b;

    .line 247
    .line 248
    const/16 v5, 0x10

    .line 249
    .line 250
    move-object v1, p0

    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    move-object/from16 v3, p2

    .line 254
    .line 255
    move/from16 v4, p4

    .line 256
    .line 257
    invoke-direct/range {v0 .. v5}, Ld9b;-><init>(Ljava/lang/Object;Lhe1;Lrz3;II)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 261
    .line 262
    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Libc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    check-cast v0, Lac5;

    .line 4
    .line 5
    const v1, -0x93c9958

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p15, v1

    .line 23
    .line 24
    const v2, 0x36196d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    const v2, 0x12492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v1

    .line 32
    const v4, 0x12492492

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v6

    .line 42
    :goto_1
    and-int/2addr v1, v6

    .line 43
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-virtual {v0}, Lac5;->b0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, p15, 0x1

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lac5;->C()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v0}, Lac5;->Z()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v11, p2

    .line 67
    .line 68
    move/from16 v7, p3

    .line 69
    .line 70
    move-object/from16 v1, p4

    .line 71
    .line 72
    move-object/from16 v14, p6

    .line 73
    .line 74
    move-object/from16 v9, p7

    .line 75
    .line 76
    move-object/from16 v10, p8

    .line 77
    .line 78
    move/from16 v12, p10

    .line 79
    .line 80
    move/from16 v13, p11

    .line 81
    .line 82
    move-object/from16 v17, p12

    .line 83
    .line 84
    move-object/from16 v4, p13

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :goto_2
    sget-object v1, Lamb;->a:Lsz1;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lvmb;

    .line 94
    .line 95
    sget-object v2, Lslb;->A:Lo2a;

    .line 96
    .line 97
    sget-object v4, Lnf6;->d:Lnf6;

    .line 98
    .line 99
    sget-object v7, Llf6;->f:Llf6;

    .line 100
    .line 101
    if-eqz p9, :cond_4

    .line 102
    .line 103
    move v8, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const v8, 0x7fffffff

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object v9, Lskc;->D:Luta;

    .line 109
    .line 110
    invoke-static {v9, v0}, Lxta;->b(Luta;Lgy1;)Lmta;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v0}, Lyv7;->p(Lgy1;)Lwjb;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Lpk7;->a:Lpk7;

    .line 119
    .line 120
    move-object v14, v2

    .line 121
    move v13, v6

    .line 122
    move v12, v8

    .line 123
    move-object/from16 v17, v9

    .line 124
    .line 125
    move-object v9, v4

    .line 126
    move-object v4, v10

    .line 127
    move-object v10, v7

    .line 128
    move v7, v13

    .line 129
    :goto_4
    invoke-virtual {v0}, Lac5;->s()V

    .line 130
    .line 131
    .line 132
    const v2, 0x1d197e53

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v6, Ley1;->a:Lse1;

    .line 143
    .line 144
    if-ne v2, v6, :cond_5

    .line 145
    .line 146
    invoke-static {v0}, Lus0;->k(Lac5;)Lmr7;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_5
    move-object v15, v2

    .line 151
    check-cast v15, Lmr7;

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Lac5;->r(Z)V

    .line 154
    .line 155
    .line 156
    const v2, 0x538508e2

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lvmb;->e()J

    .line 163
    .line 164
    .line 165
    move-result-wide v18

    .line 166
    const-wide/16 v20, 0x10

    .line 167
    .line 168
    cmp-long v2, v18, v20

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    :goto_5
    move-wide/from16 v21, v18

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    invoke-static {v15, v0, v5}, Ldt2;->o(Lmr7;Lgy1;I)Lls7;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v4, v7, v5, v2}, Lwjb;->d(ZZZ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v18

    .line 193
    goto :goto_5

    .line 194
    :goto_6
    invoke-virtual {v0, v5}, Lac5;->r(Z)V

    .line 195
    .line 196
    .line 197
    new-instance v20, Lvmb;

    .line 198
    .line 199
    const/16 v37, 0x0

    .line 200
    .line 201
    const v38, 0xfffffe

    .line 202
    .line 203
    .line 204
    const-wide/16 v23, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const-wide/16 v28, 0x0

    .line 213
    .line 214
    const/16 v30, 0x0

    .line 215
    .line 216
    const/16 v31, 0x0

    .line 217
    .line 218
    const/16 v32, 0x0

    .line 219
    .line 220
    const/16 v33, 0x0

    .line 221
    .line 222
    const-wide/16 v34, 0x0

    .line 223
    .line 224
    const/16 v36, 0x0

    .line 225
    .line 226
    invoke-direct/range {v20 .. v38}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v2, v20

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lvmb;->g(Lvmb;)Lvmb;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v2, Lqmb;->a:Lsz1;

    .line 236
    .line 237
    iget-object v5, v4, Lwjb;->k:Lpmb;

    .line 238
    .line 239
    invoke-virtual {v2, v5}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object v5, v2

    .line 244
    new-instance v2, Lpkb;

    .line 245
    .line 246
    move-object/from16 v6, p1

    .line 247
    .line 248
    move-object/from16 v16, p5

    .line 249
    .line 250
    move-object/from16 p2, v1

    .line 251
    .line 252
    move-object v1, v5

    .line 253
    move-object v5, v3

    .line 254
    move-object v3, v11

    .line 255
    move/from16 v11, p9

    .line 256
    .line 257
    invoke-direct/range {v2 .. v17}, Lpkb;-><init>(Lsk7;Lwjb;Ljava/lang/String;Ly95;ZLvmb;Lnf6;Llf6;ZIILibc;Lmr7;Lca5;Lmta;)V

    .line 258
    .line 259
    .line 260
    const v5, 0x5701cb68

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v2, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v5, 0x38

    .line 268
    .line 269
    invoke-static {v1, v2, v0, v5}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 270
    .line 271
    .line 272
    move-object v5, v3

    .line 273
    move-object/from16 v16, v4

    .line 274
    .line 275
    move v6, v7

    .line 276
    move-object v11, v10

    .line 277
    move-object/from16 v15, v17

    .line 278
    .line 279
    move-object/from16 v7, p2

    .line 280
    .line 281
    move-object v10, v9

    .line 282
    move-object v9, v14

    .line 283
    move v14, v13

    .line 284
    move v13, v12

    .line 285
    goto :goto_7

    .line 286
    :cond_7
    invoke-virtual {v0}, Lac5;->Z()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v5, p2

    .line 290
    .line 291
    move/from16 v6, p3

    .line 292
    .line 293
    move-object/from16 v7, p4

    .line 294
    .line 295
    move-object/from16 v9, p6

    .line 296
    .line 297
    move-object/from16 v10, p7

    .line 298
    .line 299
    move-object/from16 v11, p8

    .line 300
    .line 301
    move/from16 v13, p10

    .line 302
    .line 303
    move/from16 v14, p11

    .line 304
    .line 305
    move-object/from16 v15, p12

    .line 306
    .line 307
    move-object/from16 v16, p13

    .line 308
    .line 309
    :goto_7
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    new-instance v2, Lnkb;

    .line 316
    .line 317
    move-object/from16 v3, p0

    .line 318
    .line 319
    move-object/from16 v4, p1

    .line 320
    .line 321
    move-object/from16 v8, p5

    .line 322
    .line 323
    move/from16 v12, p9

    .line 324
    .line 325
    move/from16 v17, p15

    .line 326
    .line 327
    invoke-direct/range {v2 .. v17}, Lnkb;-><init>(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Libc;Lnf6;Llf6;ZIILmta;Lwjb;I)V

    .line 328
    .line 329
    .line 330
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 331
    .line 332
    :cond_8
    return-void
.end method

.method public static final e(Lca5;Lca5;Lda5;Lca5;Lca5;Lca5;Lca5;ZLqkb;Ljkb;Lfw1;Lca5;Loe8;Lgy1;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v0, p10

    .line 18
    .line 19
    move-object/from16 v14, p11

    .line 20
    .line 21
    move-object/from16 v12, p12

    .line 22
    .line 23
    move/from16 v15, p14

    .line 24
    .line 25
    move/from16 v8, p15

    .line 26
    .line 27
    sget-object v9, Lof;->o:Lsz0;

    .line 28
    .line 29
    sget-object v11, Lof;->k:Lsz0;

    .line 30
    .line 31
    move-object/from16 v13, p13

    .line 32
    .line 33
    check-cast v13, Lac5;

    .line 34
    .line 35
    move-object/from16 v16, v9

    .line 36
    .line 37
    const v9, -0x40c2260f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v9}, Lac5;->h0(I)Lac5;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v9, v15, 0x6

    .line 44
    .line 45
    move/from16 p13, v9

    .line 46
    .line 47
    sget-object v9, Lpk7;->a:Lpk7;

    .line 48
    .line 49
    move-object/from16 v17, v11

    .line 50
    .line 51
    if-nez p13, :cond_1

    .line 52
    .line 53
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v19

    .line 57
    if-eqz v19, :cond_0

    .line 58
    .line 59
    const/16 v19, 0x4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v19, 0x2

    .line 63
    .line 64
    :goto_0
    or-int v19, v15, v19

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move/from16 v19, v15

    .line 68
    .line 69
    :goto_1
    and-int/lit8 v20, v15, 0x30

    .line 70
    .line 71
    const/16 v21, 0x10

    .line 72
    .line 73
    const/16 v22, 0x20

    .line 74
    .line 75
    if-nez v20, :cond_3

    .line 76
    .line 77
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v20

    .line 81
    if-eqz v20, :cond_2

    .line 82
    .line 83
    move/from16 v20, v22

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move/from16 v20, v21

    .line 87
    .line 88
    :goto_2
    or-int v19, v19, v20

    .line 89
    .line 90
    :cond_3
    and-int/lit16 v11, v15, 0x180

    .line 91
    .line 92
    const/16 v20, 0x80

    .line 93
    .line 94
    const/16 v23, 0x100

    .line 95
    .line 96
    if-nez v11, :cond_5

    .line 97
    .line 98
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_4

    .line 103
    .line 104
    move/from16 v11, v23

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move/from16 v11, v20

    .line 108
    .line 109
    :goto_3
    or-int v19, v19, v11

    .line 110
    .line 111
    :cond_5
    and-int/lit16 v11, v15, 0xc00

    .line 112
    .line 113
    const/16 v24, 0x400

    .line 114
    .line 115
    move-object/from16 v25, v9

    .line 116
    .line 117
    if-nez v11, :cond_7

    .line 118
    .line 119
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_6

    .line 124
    .line 125
    const/16 v11, 0x800

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move/from16 v11, v24

    .line 129
    .line 130
    :goto_4
    or-int v19, v19, v11

    .line 131
    .line 132
    :cond_7
    and-int/lit16 v11, v15, 0x6000

    .line 133
    .line 134
    if-nez v11, :cond_9

    .line 135
    .line 136
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_8

    .line 141
    .line 142
    const/16 v11, 0x4000

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const/16 v11, 0x2000

    .line 146
    .line 147
    :goto_5
    or-int v19, v19, v11

    .line 148
    .line 149
    :cond_9
    const/high16 v11, 0x30000

    .line 150
    .line 151
    and-int/2addr v11, v15

    .line 152
    if-nez v11, :cond_b

    .line 153
    .line 154
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_a

    .line 159
    .line 160
    const/high16 v11, 0x20000

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    const/high16 v11, 0x10000

    .line 164
    .line 165
    :goto_6
    or-int v19, v19, v11

    .line 166
    .line 167
    :cond_b
    const/high16 v11, 0x180000

    .line 168
    .line 169
    and-int/2addr v11, v15

    .line 170
    if-nez v11, :cond_d

    .line 171
    .line 172
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_c

    .line 177
    .line 178
    const/high16 v11, 0x100000

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_c
    const/high16 v11, 0x80000

    .line 182
    .line 183
    :goto_7
    or-int v19, v19, v11

    .line 184
    .line 185
    :cond_d
    const/high16 v11, 0xc00000

    .line 186
    .line 187
    and-int/2addr v11, v15

    .line 188
    if-nez v11, :cond_f

    .line 189
    .line 190
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_e

    .line 195
    .line 196
    const/high16 v11, 0x800000

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_e
    const/high16 v11, 0x400000

    .line 200
    .line 201
    :goto_8
    or-int v19, v19, v11

    .line 202
    .line 203
    :cond_f
    const/high16 v11, 0x6000000

    .line 204
    .line 205
    and-int/2addr v11, v15

    .line 206
    if-nez v11, :cond_11

    .line 207
    .line 208
    move/from16 v11, p7

    .line 209
    .line 210
    invoke-virtual {v13, v11}, Lac5;->h(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v26

    .line 214
    if-eqz v26, :cond_10

    .line 215
    .line 216
    const/high16 v26, 0x4000000

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_10
    const/high16 v26, 0x2000000

    .line 220
    .line 221
    :goto_9
    or-int v19, v19, v26

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_11
    move/from16 v11, p7

    .line 225
    .line 226
    :goto_a
    const/high16 v26, 0x30000000

    .line 227
    .line 228
    and-int v26, v15, v26

    .line 229
    .line 230
    move-object/from16 v9, p8

    .line 231
    .line 232
    if-nez v26, :cond_13

    .line 233
    .line 234
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v27

    .line 238
    if-eqz v27, :cond_12

    .line 239
    .line 240
    const/high16 v27, 0x20000000

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_12
    const/high16 v27, 0x10000000

    .line 244
    .line 245
    :goto_b
    or-int v19, v19, v27

    .line 246
    .line 247
    :cond_13
    move/from16 v27, v19

    .line 248
    .line 249
    and-int/lit8 v19, v8, 0x6

    .line 250
    .line 251
    if-nez v19, :cond_16

    .line 252
    .line 253
    and-int/lit8 v19, v8, 0x8

    .line 254
    .line 255
    if-nez v19, :cond_14

    .line 256
    .line 257
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    goto :goto_c

    .line 262
    :cond_14
    invoke-virtual {v13, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    :goto_c
    if-eqz v19, :cond_15

    .line 267
    .line 268
    const/16 v19, 0x4

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_15
    const/16 v19, 0x2

    .line 272
    .line 273
    :goto_d
    or-int v19, v8, v19

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_16
    move/from16 v19, v8

    .line 277
    .line 278
    :goto_e
    and-int/lit8 v28, v8, 0x30

    .line 279
    .line 280
    if-nez v28, :cond_18

    .line 281
    .line 282
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v28

    .line 286
    if-eqz v28, :cond_17

    .line 287
    .line 288
    move/from16 v21, v22

    .line 289
    .line 290
    :cond_17
    or-int v19, v19, v21

    .line 291
    .line 292
    :cond_18
    and-int/lit16 v9, v8, 0x180

    .line 293
    .line 294
    if-nez v9, :cond_1a

    .line 295
    .line 296
    invoke-virtual {v13, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_19

    .line 301
    .line 302
    move/from16 v20, v23

    .line 303
    .line 304
    :cond_19
    or-int v19, v19, v20

    .line 305
    .line 306
    :cond_1a
    and-int/lit16 v9, v8, 0xc00

    .line 307
    .line 308
    if-nez v9, :cond_1c

    .line 309
    .line 310
    invoke-virtual {v13, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_1b

    .line 315
    .line 316
    const/16 v24, 0x800

    .line 317
    .line 318
    :cond_1b
    or-int v19, v19, v24

    .line 319
    .line 320
    :cond_1c
    move/from16 v9, v19

    .line 321
    .line 322
    const v19, 0x12492493

    .line 323
    .line 324
    .line 325
    and-int v8, v27, v19

    .line 326
    .line 327
    const v11, 0x12492492

    .line 328
    .line 329
    .line 330
    if-ne v8, v11, :cond_1e

    .line 331
    .line 332
    and-int/lit16 v8, v9, 0x493

    .line 333
    .line 334
    const/16 v11, 0x492

    .line 335
    .line 336
    if-eq v8, v11, :cond_1d

    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_1d
    const/4 v8, 0x0

    .line 340
    goto :goto_10

    .line 341
    :cond_1e
    :goto_f
    const/4 v8, 0x1

    .line 342
    :goto_10
    and-int/lit8 v11, v27, 0x1

    .line 343
    .line 344
    invoke-virtual {v13, v11, v8}, Lac5;->W(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_4e

    .line 349
    .line 350
    invoke-static {v13}, Lyta;->v(Lgy1;)F

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    const/high16 v11, 0xe000000

    .line 355
    .line 356
    and-int v11, v27, v11

    .line 357
    .line 358
    const/high16 v15, 0x4000000

    .line 359
    .line 360
    if-ne v11, v15, :cond_1f

    .line 361
    .line 362
    const/4 v11, 0x1

    .line 363
    goto :goto_11

    .line 364
    :cond_1f
    const/4 v11, 0x0

    .line 365
    :goto_11
    const/high16 v15, 0x70000000

    .line 366
    .line 367
    and-int v15, v27, v15

    .line 368
    .line 369
    move/from16 v19, v11

    .line 370
    .line 371
    const/high16 v11, 0x20000000

    .line 372
    .line 373
    if-ne v15, v11, :cond_20

    .line 374
    .line 375
    const/4 v11, 0x1

    .line 376
    goto :goto_12

    .line 377
    :cond_20
    const/4 v11, 0x0

    .line 378
    :goto_12
    or-int v11, v19, v11

    .line 379
    .line 380
    and-int/lit8 v15, v9, 0xe

    .line 381
    .line 382
    move/from16 v19, v11

    .line 383
    .line 384
    const/4 v11, 0x4

    .line 385
    if-eq v15, v11, :cond_22

    .line 386
    .line 387
    and-int/lit8 v18, v9, 0x8

    .line 388
    .line 389
    if-eqz v18, :cond_21

    .line 390
    .line 391
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v18

    .line 395
    if-eqz v18, :cond_21

    .line 396
    .line 397
    goto :goto_13

    .line 398
    :cond_21
    const/16 v18, 0x0

    .line 399
    .line 400
    goto :goto_14

    .line 401
    :cond_22
    :goto_13
    const/16 v18, 0x1

    .line 402
    .line 403
    :goto_14
    or-int v18, v19, v18

    .line 404
    .line 405
    and-int/lit16 v11, v9, 0x1c00

    .line 406
    .line 407
    move/from16 v20, v9

    .line 408
    .line 409
    const/16 v9, 0x800

    .line 410
    .line 411
    if-ne v11, v9, :cond_23

    .line 412
    .line 413
    const/4 v9, 0x1

    .line 414
    goto :goto_15

    .line 415
    :cond_23
    const/4 v9, 0x0

    .line 416
    :goto_15
    or-int v9, v18, v9

    .line 417
    .line 418
    invoke-virtual {v13, v8}, Lac5;->d(F)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    or-int/2addr v9, v11

    .line 423
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    sget-object v14, Ley1;->a:Lse1;

    .line 428
    .line 429
    if-nez v9, :cond_24

    .line 430
    .line 431
    if-ne v11, v14, :cond_25

    .line 432
    .line 433
    :cond_24
    move-object v9, v13

    .line 434
    move v13, v8

    .line 435
    goto :goto_16

    .line 436
    :cond_25
    move-object v2, v13

    .line 437
    move-object/from16 p13, v14

    .line 438
    .line 439
    move-object/from16 v1, v16

    .line 440
    .line 441
    move-object/from16 v3, v17

    .line 442
    .line 443
    move/from16 v16, v20

    .line 444
    .line 445
    move-object/from16 v14, v25

    .line 446
    .line 447
    move/from16 v25, v15

    .line 448
    .line 449
    const/4 v15, 0x2

    .line 450
    goto :goto_17

    .line 451
    :goto_16
    new-instance v8, Ltkb;

    .line 452
    .line 453
    move-object v2, v9

    .line 454
    move-object v11, v10

    .line 455
    move-object/from16 p13, v14

    .line 456
    .line 457
    move-object/from16 v1, v16

    .line 458
    .line 459
    move-object/from16 v3, v17

    .line 460
    .line 461
    move/from16 v16, v20

    .line 462
    .line 463
    move-object/from16 v14, v25

    .line 464
    .line 465
    move/from16 v9, p7

    .line 466
    .line 467
    move-object/from16 v10, p8

    .line 468
    .line 469
    move/from16 v25, v15

    .line 470
    .line 471
    const/4 v15, 0x2

    .line 472
    invoke-direct/range {v8 .. v13}, Ltkb;-><init>(ZLqkb;Ljkb;Loe8;F)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object v11, v8

    .line 479
    :goto_17
    check-cast v11, Ltkb;

    .line 480
    .line 481
    sget-object v8, Lzy1;->n:Lz1b;

    .line 482
    .line 483
    invoke-virtual {v2, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Lvi6;

    .line 488
    .line 489
    invoke-static {v2}, Lftc;->y(Lgy1;)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    invoke-static {v2, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    sget-object v17, Lyx1;->d:Lof;

    .line 502
    .line 503
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Lac5;->j0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v10, v2, Lac5;->S:Z

    .line 510
    .line 511
    move/from16 v17, v10

    .line 512
    .line 513
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 514
    .line 515
    if-eqz v17, :cond_26

    .line 516
    .line 517
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 518
    .line 519
    .line 520
    goto :goto_18

    .line 521
    :cond_26
    invoke-virtual {v2}, Lac5;->s0()V

    .line 522
    .line 523
    .line 524
    :goto_18
    sget-object v7, Lof;->S:Lkx1;

    .line 525
    .line 526
    invoke-static {v2, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    sget-object v11, Lof;->R:Lkx1;

    .line 530
    .line 531
    invoke-static {v2, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object v13, Lof;->T:Lkx1;

    .line 535
    .line 536
    iget-boolean v6, v2, Lac5;->S:Z

    .line 537
    .line 538
    if-nez v6, :cond_27

    .line 539
    .line 540
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    move-object/from16 v26, v3

    .line 545
    .line 546
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v6, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-nez v3, :cond_28

    .line 555
    .line 556
    goto :goto_19

    .line 557
    :cond_27
    move-object/from16 v26, v3

    .line 558
    .line 559
    :goto_19
    invoke-static {v9, v2, v9, v13}, Lu98;->p(ILac5;ILkx1;)V

    .line 560
    .line 561
    .line 562
    :cond_28
    sget-object v3, Lof;->Q:Lkx1;

    .line 563
    .line 564
    invoke-static {v2, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    shr-int/lit8 v6, v16, 0x3

    .line 568
    .line 569
    and-int/lit8 v6, v6, 0xe

    .line 570
    .line 571
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v0, v2, v6}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    sget-object v6, Lui7;->a:Lui7;

    .line 579
    .line 580
    if-eqz v4, :cond_2c

    .line 581
    .line 582
    const v9, -0x5623b6a6

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v9}, Lac5;->f0(I)V

    .line 586
    .line 587
    .line 588
    const-string v9, "Leading"

    .line 589
    .line 590
    invoke-static {v14, v9}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    sget-object v15, Ls26;->a:Lpn5;

    .line 595
    .line 596
    invoke-interface {v9, v6}, Lsk7;->d(Lsk7;)Lsk7;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    const/4 v15, 0x0

    .line 601
    invoke-static {v1, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v2}, Lftc;->y(Lgy1;)I

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    move-object/from16 v17, v8

    .line 610
    .line 611
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-static {v2, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v2}, Lac5;->j0()V

    .line 620
    .line 621
    .line 622
    iget-boolean v12, v2, Lac5;->S:Z

    .line 623
    .line 624
    if-eqz v12, :cond_29

    .line 625
    .line 626
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 627
    .line 628
    .line 629
    goto :goto_1a

    .line 630
    :cond_29
    invoke-virtual {v2}, Lac5;->s0()V

    .line 631
    .line 632
    .line 633
    :goto_1a
    invoke-static {v2, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iget-boolean v0, v2, Lac5;->S:Z

    .line 640
    .line 641
    if-nez v0, :cond_2a

    .line 642
    .line 643
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-static {v0, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_2b

    .line 656
    .line 657
    :cond_2a
    invoke-static {v15, v2, v15, v13}, Lu98;->p(ILac5;ILkx1;)V

    .line 658
    .line 659
    .line 660
    :cond_2b
    invoke-static {v2, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    shr-int/lit8 v0, v27, 0xc

    .line 664
    .line 665
    and-int/lit8 v0, v0, 0xe

    .line 666
    .line 667
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-interface {v4, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    const/4 v0, 0x1

    .line 675
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 676
    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_1b

    .line 683
    :cond_2c
    move-object/from16 v17, v8

    .line 684
    .line 685
    const/4 v15, 0x0

    .line 686
    const v0, -0x561ff5a6

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 693
    .line 694
    .line 695
    :goto_1b
    if-eqz v5, :cond_30

    .line 696
    .line 697
    const v0, -0x561f4ec8

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 701
    .line 702
    .line 703
    const-string v0, "Trailing"

    .line 704
    .line 705
    invoke-static {v14, v0}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    sget-object v8, Ls26;->a:Lpn5;

    .line 710
    .line 711
    invoke-interface {v0, v6}, Lsk7;->d(Lsk7;)Lsk7;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v1, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {v2}, Lftc;->y(Lgy1;)I

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v2}, Lac5;->j0()V

    .line 732
    .line 733
    .line 734
    iget-boolean v9, v2, Lac5;->S:Z

    .line 735
    .line 736
    if-eqz v9, :cond_2d

    .line 737
    .line 738
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 739
    .line 740
    .line 741
    goto :goto_1c

    .line 742
    :cond_2d
    invoke-virtual {v2}, Lac5;->s0()V

    .line 743
    .line 744
    .line 745
    :goto_1c
    invoke-static {v2, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v2, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iget-boolean v1, v2, Lac5;->S:Z

    .line 752
    .line 753
    if-nez v1, :cond_2e

    .line 754
    .line 755
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    invoke-static {v1, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-nez v1, :cond_2f

    .line 768
    .line 769
    :cond_2e
    invoke-static {v6, v2, v6, v13}, Lu98;->p(ILac5;ILkx1;)V

    .line 770
    .line 771
    .line 772
    :cond_2f
    invoke-static {v2, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    shr-int/lit8 v0, v27, 0xf

    .line 776
    .line 777
    and-int/lit8 v0, v0, 0xe

    .line 778
    .line 779
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-interface {v5, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    const/4 v0, 0x1

    .line 787
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 788
    .line 789
    .line 790
    const/4 v15, 0x0

    .line 791
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 792
    .line 793
    .line 794
    :goto_1d
    move-object/from16 v12, p12

    .line 795
    .line 796
    move-object/from16 v8, v17

    .line 797
    .line 798
    goto :goto_1e

    .line 799
    :cond_30
    const v0, -0x561b8646

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_1d

    .line 809
    :goto_1e
    invoke-static {v12, v8}, Lqfc;->C(Loe8;Lvi6;)F

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-static {v12, v8}, Lqfc;->B(Loe8;Lvi6;)F

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    invoke-static {v2}, Lyta;->A(Lgy1;)F

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    const/4 v8, 0x0

    .line 822
    if-eqz v4, :cond_31

    .line 823
    .line 824
    sub-float/2addr v0, v6

    .line 825
    cmpg-float v9, v0, v8

    .line 826
    .line 827
    if-gez v9, :cond_31

    .line 828
    .line 829
    move v0, v8

    .line 830
    :cond_31
    move/from16 v18, v0

    .line 831
    .line 832
    if-eqz v5, :cond_32

    .line 833
    .line 834
    sub-float/2addr v1, v6

    .line 835
    cmpg-float v0, v1, v8

    .line 836
    .line 837
    if-gez v0, :cond_32

    .line 838
    .line 839
    move v1, v8

    .line 840
    :cond_32
    move/from16 v32, v1

    .line 841
    .line 842
    const/high16 v0, 0x41c00000    # 24.0f

    .line 843
    .line 844
    const/4 v1, 0x3

    .line 845
    if-eqz p5, :cond_36

    .line 846
    .line 847
    const v6, -0x560fad7b

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v6}, Lac5;->f0(I)V

    .line 851
    .line 852
    .line 853
    const-string v6, "Prefix"

    .line 854
    .line 855
    invoke-static {v14, v6}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    const/4 v15, 0x2

    .line 860
    invoke-static {v6, v0, v8, v15}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    invoke-static {v6, v1}, Liwa;->w(Lsk7;I)Lsk7;

    .line 865
    .line 866
    .line 867
    move-result-object v17

    .line 868
    const/16 v21, 0x0

    .line 869
    .line 870
    const/16 v22, 0xa

    .line 871
    .line 872
    const/16 v19, 0x0

    .line 873
    .line 874
    const/high16 v20, 0x40000000    # 2.0f

    .line 875
    .line 876
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    move-object/from16 v9, v26

    .line 881
    .line 882
    const/4 v15, 0x0

    .line 883
    invoke-static {v9, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-static {v2}, Lftc;->y(Lgy1;)I

    .line 888
    .line 889
    .line 890
    move-result v15

    .line 891
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v2, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v2}, Lac5;->j0()V

    .line 900
    .line 901
    .line 902
    iget-boolean v8, v2, Lac5;->S:Z

    .line 903
    .line 904
    if-eqz v8, :cond_33

    .line 905
    .line 906
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 907
    .line 908
    .line 909
    goto :goto_1f

    .line 910
    :cond_33
    invoke-virtual {v2}, Lac5;->s0()V

    .line 911
    .line 912
    .line 913
    :goto_1f
    invoke-static {v2, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v2, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    iget-boolean v0, v2, Lac5;->S:Z

    .line 920
    .line 921
    if-nez v0, :cond_34

    .line 922
    .line 923
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_35

    .line 936
    .line 937
    :cond_34
    invoke-static {v15, v2, v15, v13}, Lu98;->p(ILac5;ILkx1;)V

    .line 938
    .line 939
    .line 940
    :cond_35
    invoke-static {v2, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    shr-int/lit8 v0, v27, 0x12

    .line 944
    .line 945
    and-int/lit8 v0, v0, 0xe

    .line 946
    .line 947
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    move-object/from16 v6, p5

    .line 952
    .line 953
    invoke-interface {v6, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    const/4 v0, 0x1

    .line 957
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 958
    .line 959
    .line 960
    const/4 v15, 0x0

    .line 961
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 962
    .line 963
    .line 964
    goto :goto_20

    .line 965
    :cond_36
    move-object/from16 v6, p5

    .line 966
    .line 967
    move-object/from16 v9, v26

    .line 968
    .line 969
    const/4 v15, 0x0

    .line 970
    const v0, -0x560aad66

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 977
    .line 978
    .line 979
    :goto_20
    if-eqz p6, :cond_3a

    .line 980
    .line 981
    const v0, -0x560a0479

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 985
    .line 986
    .line 987
    const-string v0, "Suffix"

    .line 988
    .line 989
    invoke-static {v14, v0}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    const/high16 v1, 0x41c00000    # 24.0f

    .line 994
    .line 995
    const/4 v8, 0x0

    .line 996
    const/4 v15, 0x2

    .line 997
    invoke-static {v0, v1, v8, v15}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const/4 v1, 0x3

    .line 1002
    invoke-static {v0, v1}, Liwa;->w(Lsk7;I)Lsk7;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v29

    .line 1006
    const/16 v33, 0x0

    .line 1007
    .line 1008
    const/16 v34, 0xa

    .line 1009
    .line 1010
    const/high16 v30, 0x40000000    # 2.0f

    .line 1011
    .line 1012
    const/16 v31, 0x0

    .line 1013
    .line 1014
    invoke-static/range {v29 .. v34}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    const/4 v15, 0x0

    .line 1019
    invoke-static {v9, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-static {v2}, Lftc;->y(Lgy1;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v15

    .line 1031
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1036
    .line 1037
    .line 1038
    iget-boolean v4, v2, Lac5;->S:Z

    .line 1039
    .line 1040
    if-eqz v4, :cond_37

    .line 1041
    .line 1042
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_21

    .line 1046
    :cond_37
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1047
    .line 1048
    .line 1049
    :goto_21
    invoke-static {v2, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v2, v11, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    iget-boolean v1, v2, Lac5;->S:Z

    .line 1056
    .line 1057
    if-nez v1, :cond_38

    .line 1058
    .line 1059
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-nez v1, :cond_39

    .line 1072
    .line 1073
    :cond_38
    invoke-static {v8, v2, v8, v13}, Lu98;->p(ILac5;ILkx1;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_39
    invoke-static {v2, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    shr-int/lit8 v0, v27, 0x15

    .line 1080
    .line 1081
    and-int/lit8 v0, v0, 0xe

    .line 1082
    .line 1083
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    move-object/from16 v1, p6

    .line 1088
    .line 1089
    invoke-interface {v1, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    const/4 v0, 0x1

    .line 1093
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v15, 0x0

    .line 1097
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_22

    .line 1101
    :cond_3a
    move-object/from16 v1, p6

    .line 1102
    .line 1103
    const/4 v15, 0x0

    .line 1104
    const v0, -0x56050be6

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 1111
    .line 1112
    .line 1113
    :goto_22
    const/16 v21, 0x0

    .line 1114
    .line 1115
    const/16 v22, 0xa

    .line 1116
    .line 1117
    const/16 v19, 0x0

    .line 1118
    .line 1119
    move-object/from16 v17, v14

    .line 1120
    .line 1121
    move/from16 v20, v32

    .line 1122
    .line 1123
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    if-eqz p1, :cond_43

    .line 1128
    .line 1129
    const v4, -0x55fd6b81

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 1133
    .line 1134
    .line 1135
    const-string v4, "Label"

    .line 1136
    .line 1137
    invoke-static {v14, v4}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    move/from16 v8, v25

    .line 1142
    .line 1143
    const/4 v15, 0x4

    .line 1144
    if-eq v8, v15, :cond_3d

    .line 1145
    .line 1146
    and-int/lit8 v8, v16, 0x8

    .line 1147
    .line 1148
    if-eqz v8, :cond_3b

    .line 1149
    .line 1150
    move-object/from16 v8, p9

    .line 1151
    .line 1152
    invoke-virtual {v2, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v15

    .line 1156
    if-eqz v15, :cond_3c

    .line 1157
    .line 1158
    goto :goto_23

    .line 1159
    :cond_3b
    move-object/from16 v8, p9

    .line 1160
    .line 1161
    :cond_3c
    const/4 v15, 0x0

    .line 1162
    goto :goto_24

    .line 1163
    :cond_3d
    move-object/from16 v8, p9

    .line 1164
    .line 1165
    :goto_23
    const/4 v15, 0x1

    .line 1166
    :goto_24
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    if-nez v15, :cond_3e

    .line 1171
    .line 1172
    move-object/from16 v15, p13

    .line 1173
    .line 1174
    if-ne v1, v15, :cond_3f

    .line 1175
    .line 1176
    :cond_3e
    new-instance v1, Lbb8;

    .line 1177
    .line 1178
    const/4 v15, 0x1

    .line 1179
    invoke-direct {v1, v8, v15}, Lbb8;-><init>(Ljkb;I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_3f
    check-cast v1, Ln95;

    .line 1186
    .line 1187
    new-instance v15, Lxm;

    .line 1188
    .line 1189
    const/16 v5, 0x8

    .line 1190
    .line 1191
    invoke-direct {v15, v1, v5}, Lxm;-><init>(Ln95;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v4, v15}, Llic;->B(Lsk7;Lda5;)Lsk7;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    const/4 v4, 0x3

    .line 1199
    invoke-static {v1, v4}, Liwa;->w(Lsk7;I)Lsk7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-interface {v1, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    const/4 v15, 0x0

    .line 1208
    invoke-static {v9, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-static {v2}, Lftc;->y(Lgy1;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1225
    .line 1226
    .line 1227
    iget-boolean v15, v2, Lac5;->S:Z

    .line 1228
    .line 1229
    if-eqz v15, :cond_40

    .line 1230
    .line 1231
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_25

    .line 1235
    :cond_40
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1236
    .line 1237
    .line 1238
    :goto_25
    invoke-static {v2, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v2, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    iget-boolean v1, v2, Lac5;->S:Z

    .line 1245
    .line 1246
    if-nez v1, :cond_41

    .line 1247
    .line 1248
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    if-nez v1, :cond_42

    .line 1261
    .line 1262
    :cond_41
    invoke-static {v4, v2, v4, v13}, Lu98;->p(ILac5;ILkx1;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_42
    invoke-static {v2, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    shr-int/lit8 v0, v27, 0x6

    .line 1269
    .line 1270
    and-int/lit8 v0, v0, 0xe

    .line 1271
    .line 1272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    move-object/from16 v1, p1

    .line 1277
    .line 1278
    invoke-interface {v1, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    const/4 v0, 0x1

    .line 1282
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 1283
    .line 1284
    .line 1285
    const/4 v15, 0x0

    .line 1286
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 1287
    .line 1288
    .line 1289
    :goto_26
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1290
    .line 1291
    const/4 v4, 0x0

    .line 1292
    const/4 v15, 0x2

    .line 1293
    goto :goto_27

    .line 1294
    :cond_43
    move-object/from16 v1, p1

    .line 1295
    .line 1296
    move-object/from16 v8, p9

    .line 1297
    .line 1298
    const/4 v15, 0x0

    .line 1299
    const v0, -0x55f764a6

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_26

    .line 1309
    :goto_27
    invoke-static {v14, v0, v4, v15}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    const/4 v4, 0x3

    .line 1314
    invoke-static {v0, v4}, Liwa;->w(Lsk7;I)Lsk7;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v33

    .line 1318
    if-nez v6, :cond_44

    .line 1319
    .line 1320
    move/from16 v34, v18

    .line 1321
    .line 1322
    goto :goto_28

    .line 1323
    :cond_44
    const/16 v34, 0x0

    .line 1324
    .line 1325
    :goto_28
    if-nez p6, :cond_45

    .line 1326
    .line 1327
    move/from16 v36, v32

    .line 1328
    .line 1329
    goto :goto_29

    .line 1330
    :cond_45
    const/16 v36, 0x0

    .line 1331
    .line 1332
    :goto_29
    const/16 v37, 0x0

    .line 1333
    .line 1334
    const/16 v38, 0xa

    .line 1335
    .line 1336
    const/16 v35, 0x0

    .line 1337
    .line 1338
    invoke-static/range {v33 .. v38}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-eqz p2, :cond_46

    .line 1343
    .line 1344
    const v4, -0x55f1bf65

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 1348
    .line 1349
    .line 1350
    const-string v4, "Hint"

    .line 1351
    .line 1352
    invoke-static {v14, v4}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    invoke-interface {v4, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    shr-int/lit8 v5, v27, 0x6

    .line 1361
    .line 1362
    and-int/lit8 v5, v5, 0x70

    .line 1363
    .line 1364
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    move-object/from16 v15, p2

    .line 1369
    .line 1370
    invoke-interface {v15, v4, v2, v5}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    const/4 v4, 0x0

    .line 1374
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_2a

    .line 1378
    :cond_46
    move-object/from16 v15, p2

    .line 1379
    .line 1380
    const/4 v4, 0x0

    .line 1381
    const v5, -0x55f05ac6

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2, v5}, Lac5;->f0(I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1388
    .line 1389
    .line 1390
    :goto_2a
    const-string v4, "TextField"

    .line 1391
    .line 1392
    invoke-static {v14, v4}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    invoke-interface {v4, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    const/4 v4, 0x1

    .line 1401
    invoke-static {v9, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    invoke-static {v2}, Lftc;->y(Lgy1;)I

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1418
    .line 1419
    .line 1420
    iget-boolean v6, v2, Lac5;->S:Z

    .line 1421
    .line 1422
    if-eqz v6, :cond_47

    .line 1423
    .line 1424
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_2b

    .line 1428
    :cond_47
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1429
    .line 1430
    .line 1431
    :goto_2b
    invoke-static {v2, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v2, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    iget-boolean v1, v2, Lac5;->S:Z

    .line 1438
    .line 1439
    if-nez v1, :cond_48

    .line 1440
    .line 1441
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    if-nez v1, :cond_49

    .line 1454
    .line 1455
    :cond_48
    invoke-static {v4, v2, v4, v13}, Lu98;->p(ILac5;ILkx1;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_49
    invoke-static {v2, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    const/4 v4, 0x3

    .line 1462
    shr-int/lit8 v0, v27, 0x3

    .line 1463
    .line 1464
    and-int/lit8 v0, v0, 0xe

    .line 1465
    .line 1466
    const/4 v5, 0x1

    .line 1467
    move-object/from16 v1, p0

    .line 1468
    .line 1469
    invoke-static {v0, v1, v2, v5}, Lu98;->o(ILca5;Lac5;Z)V

    .line 1470
    .line 1471
    .line 1472
    if-eqz p11, :cond_4d

    .line 1473
    .line 1474
    const v0, -0x55ec8f7b

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1478
    .line 1479
    .line 1480
    const-string v0, "Supporting"

    .line 1481
    .line 1482
    invoke-static {v14, v0}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    const/high16 v5, 0x41800000    # 16.0f

    .line 1487
    .line 1488
    const/4 v6, 0x2

    .line 1489
    const/4 v14, 0x0

    .line 1490
    invoke-static {v0, v5, v14, v6}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-static {v0, v4}, Liwa;->w(Lsk7;I)Lsk7;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    new-instance v4, Loe8;

    .line 1499
    .line 1500
    const/high16 v6, 0x40800000    # 4.0f

    .line 1501
    .line 1502
    invoke-direct {v4, v5, v6, v5, v14}, Loe8;-><init>(FFFF)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v0, v4}, Lqfc;->M(Lsk7;Loe8;)Lsk7;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    const/4 v4, 0x0

    .line 1510
    invoke-static {v9, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    invoke-static {v2}, Lftc;->y(Lgy1;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v6

    .line 1522
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1527
    .line 1528
    .line 1529
    iget-boolean v9, v2, Lac5;->S:Z

    .line 1530
    .line 1531
    if-eqz v9, :cond_4a

    .line 1532
    .line 1533
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_2c

    .line 1537
    :cond_4a
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1538
    .line 1539
    .line 1540
    :goto_2c
    invoke-static {v2, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v2, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    iget-boolean v5, v2, Lac5;->S:Z

    .line 1547
    .line 1548
    if-nez v5, :cond_4b

    .line 1549
    .line 1550
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v6

    .line 1558
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    if-nez v5, :cond_4c

    .line 1563
    .line 1564
    :cond_4b
    invoke-static {v4, v2, v4, v13}, Lu98;->p(ILac5;ILkx1;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_4c
    invoke-static {v2, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    shr-int/lit8 v0, v16, 0x6

    .line 1571
    .line 1572
    and-int/lit8 v0, v0, 0xe

    .line 1573
    .line 1574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    move-object/from16 v14, p11

    .line 1579
    .line 1580
    invoke-interface {v14, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    const/4 v0, 0x1

    .line 1584
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 1585
    .line 1586
    .line 1587
    const/4 v4, 0x0

    .line 1588
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_2d

    .line 1592
    :cond_4d
    move-object/from16 v14, p11

    .line 1593
    .line 1594
    const/4 v0, 0x1

    .line 1595
    const/4 v4, 0x0

    .line 1596
    const v3, -0x55e69f26

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1603
    .line 1604
    .line 1605
    :goto_2d
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_2e

    .line 1609
    :cond_4e
    move-object v15, v3

    .line 1610
    move-object v8, v10

    .line 1611
    move-object v2, v13

    .line 1612
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1613
    .line 1614
    .line 1615
    :goto_2e
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    if-eqz v0, :cond_4f

    .line 1620
    .line 1621
    move-object v2, v0

    .line 1622
    new-instance v0, Lmkb;

    .line 1623
    .line 1624
    move-object/from16 v4, p3

    .line 1625
    .line 1626
    move-object/from16 v5, p4

    .line 1627
    .line 1628
    move-object/from16 v6, p5

    .line 1629
    .line 1630
    move-object/from16 v7, p6

    .line 1631
    .line 1632
    move-object/from16 v9, p8

    .line 1633
    .line 1634
    move-object/from16 v11, p10

    .line 1635
    .line 1636
    move-object/from16 v39, v2

    .line 1637
    .line 1638
    move-object v10, v8

    .line 1639
    move-object v13, v12

    .line 1640
    move-object v12, v14

    .line 1641
    move-object v3, v15

    .line 1642
    move-object/from16 v2, p1

    .line 1643
    .line 1644
    move/from16 v8, p7

    .line 1645
    .line 1646
    move/from16 v14, p14

    .line 1647
    .line 1648
    move/from16 v15, p15

    .line 1649
    .line 1650
    invoke-direct/range {v0 .. v15}, Lmkb;-><init>(Lca5;Lca5;Lda5;Lca5;Lca5;Lca5;Lca5;ZLqkb;Ljkb;Lfw1;Lca5;Loe8;II)V

    .line 1651
    .line 1652
    .line 1653
    move-object/from16 v2, v39

    .line 1654
    .line 1655
    iput-object v0, v2, Lb0a;->d:Lca5;

    .line 1656
    .line 1657
    :cond_4f
    return-void
.end method

.method public static f(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Liva;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Liva;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static final g(Landroid/content/Context;Lce1;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "market://details?id=com.novavision.editor"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "android.intent.action.VIEW"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "com.android.vending"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0x10000000

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    sget-object v3, Lhe1;->Companion:Lvd1;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Lce1;->c:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string v3, "https://play.google.com/"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {p1, v3, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    :goto_0
    if-nez p1, :cond_2

    .line 68
    .line 69
    :cond_1
    const-string p1, "https://play.google.com/store/apps/details?id=com.novavision.editor"

    .line 70
    .line 71
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :catchall_0
    return-void
.end method

.method public static h(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Liva;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Luua;->k(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Luua;->k(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static j(Ljava/lang/String;)Lb2c;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0x80

    .line 8
    .line 9
    const/16 v4, 0x5b

    .line 10
    .line 11
    const/16 v5, 0x41

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-gt v5, v7, :cond_0

    .line 21
    .line 22
    if-ge v7, v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v8, v7, 0x20

    .line 25
    .line 26
    int-to-char v8, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ltz v7, :cond_1

    .line 29
    .line 30
    if-ge v7, v3, :cond_1

    .line 31
    .line 32
    move v8, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    :goto_1
    if-eq v8, v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v2, v6

    .line 45
    :goto_2
    if-ne v2, v6, :cond_4

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    if-gt v2, v0, :cond_7

    .line 67
    .line 68
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-gt v5, v7, :cond_5

    .line 73
    .line 74
    if-ge v7, v4, :cond_5

    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x20

    .line 77
    .line 78
    int-to-char v7, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    if-ltz v7, :cond_6

    .line 81
    .line 82
    if-ge v7, v3, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    if-eq v2, v0, :cond_7

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_5
    sget-object v0, Lb2c;->e:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lb2c;

    .line 108
    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    new-instance v0, Lb2c;

    .line 112
    .line 113
    invoke-direct {v0, p0, v1}, Lb2c;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    return-object v0
.end method

.method public static k(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Liva;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Liva;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static l([D)Lwc0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-wide v3, p0, v2

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Lwc0;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lwc0;-><init>(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Lwc0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    instance-of v2, p1, Lwc0;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-static {p0}, Luua;->B(Ljava/lang/Object;)[D

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p0

    .line 27
    array-length v2, p1

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v2, v0, [D

    .line 33
    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    array-length v5, p0

    .line 41
    if-ge v1, v5, :cond_0

    .line 42
    .line 43
    aget-wide v5, p0, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-wide v5, v3

    .line 47
    :goto_1
    if-ltz v1, :cond_1

    .line 48
    .line 49
    array-length v7, p1

    .line 50
    if-ge v1, v7, :cond_1

    .line 51
    .line 52
    aget-wide v3, p1, v1

    .line 53
    .line 54
    :cond_1
    div-double/2addr v5, v3

    .line 55
    aput-wide v5, v2, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v2}, Luua;->l([D)Lwc0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p0}, Luua;->B(Ljava/lang/Object;)[D

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v0, p0

    .line 82
    :goto_2
    if-ge v1, v0, :cond_4

    .line 83
    .line 84
    aget-wide v4, p0, v1

    .line 85
    .line 86
    div-double/2addr v4, v2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {p1}, Lfq1;->V1(Ljava/util/List;)[D

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Luua;->l([D)Lwc0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of v0, p1, Lwc0;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    array-length v0, p0

    .line 121
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    array-length v0, p0

    .line 125
    :goto_3
    if-ge v1, v0, :cond_6

    .line 126
    .line 127
    aget-wide v4, p0, v1

    .line 128
    .line 129
    div-double v4, v2, v4

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-static {p1}, Lfq1;->V1(Ljava/util/List;)[D

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Luua;->l([D)Lwc0;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    div-double/2addr v0, p0

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public static final n()Lmv5;
    .locals 19

    .line 1
    sget-object v0, Luua;->e:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.WbIncandescent"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x40633333    # 3.55f

    .line 37
    .line 38
    .line 39
    const v2, 0x419451ec    # 18.54f

    .line 40
    .line 41
    .line 42
    const v3, 0x3fb47ae1    # 1.41f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3, v3}, Ldv;->h(FFFF)Lk29;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v0, 0x3fe51eb8    # 1.79f

    .line 50
    .line 51
    .line 52
    const v2, -0x4019999a    # -1.8f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 56
    .line 57
    .line 58
    const v12, -0x404b851f    # -1.41f

    .line 59
    .line 60
    .line 61
    const v13, -0x401ae148    # -1.79f

    .line 62
    .line 63
    .line 64
    const v14, 0x3fe66666    # 1.8f

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v12, v12, v13, v14}, Ldv;->r(Lk29;FFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41300000    # 11.0f

    .line 71
    .line 72
    const v7, 0x41b3999a    # 22.45f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6, v7}, Lk29;->j(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x41500000    # 13.0f

    .line 79
    .line 80
    const/high16 v7, 0x419c0000    # 19.5f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/high16 v8, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-static {v5, v15, v6, v7, v8}, Lu98;->C(Lk29;FFFF)V

    .line 87
    .line 88
    .line 89
    const v6, 0x403ccccd    # 2.95f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lk29;->c()V

    .line 96
    .line 97
    .line 98
    const/high16 v6, 0x40800000    # 4.0f

    .line 99
    .line 100
    const/high16 v7, 0x41280000    # 10.5f

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Lk29;->j(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/high16 v9, 0x40400000    # 3.0f

    .line 108
    .line 109
    invoke-static {v5, v6, v7, v15, v9}, Lus0;->A(Lk29;FFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v8}, Lk29;->p(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lk29;->c()V

    .line 116
    .line 117
    .line 118
    const v6, 0x40c9eb85    # 6.31f

    .line 119
    .line 120
    .line 121
    const/high16 v10, 0x41700000    # 15.0f

    .line 122
    .line 123
    invoke-virtual {v5, v10, v6}, Lk29;->j(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 127
    .line 128
    invoke-virtual {v5, v10, v6}, Lk29;->h(FF)V

    .line 129
    .line 130
    .line 131
    const/high16 v10, 0x41100000    # 9.0f

    .line 132
    .line 133
    invoke-virtual {v5, v10, v6}, Lk29;->h(FF)V

    .line 134
    .line 135
    .line 136
    const v6, 0x4099eb85    # 4.81f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 140
    .line 141
    .line 142
    const/high16 v10, 0x40c00000    # 6.0f

    .line 143
    .line 144
    const/high16 v11, 0x41380000    # 11.5f

    .line 145
    .line 146
    const v6, 0x40e6b852    # 7.21f

    .line 147
    .line 148
    .line 149
    move/from16 v16, v7

    .line 150
    .line 151
    const v7, 0x40eb3333    # 7.35f

    .line 152
    .line 153
    .line 154
    move/from16 v17, v8

    .line 155
    .line 156
    const/high16 v8, 0x40c00000    # 6.0f

    .line 157
    .line 158
    move/from16 v18, v9

    .line 159
    .line 160
    const v9, 0x41147ae1    # 9.28f

    .line 161
    .line 162
    .line 163
    move/from16 v13, v16

    .line 164
    .line 165
    move/from16 v3, v17

    .line 166
    .line 167
    move/from16 v2, v18

    .line 168
    .line 169
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v11, 0x40c00000    # 6.0f

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const v7, 0x4053d70a    # 3.31f

    .line 176
    .line 177
    .line 178
    const v8, 0x402c28f6    # 2.69f

    .line 179
    .line 180
    .line 181
    const/high16 v9, 0x40c00000    # 6.0f

    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v6, -0x3fd3d70a    # -2.69f

    .line 187
    .line 188
    .line 189
    const/high16 v7, -0x3f400000    # -6.0f

    .line 190
    .line 191
    const/high16 v8, 0x40c00000    # 6.0f

    .line 192
    .line 193
    invoke-virtual {v5, v8, v6, v8, v7}, Lk29;->n(FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 197
    .line 198
    const v11, -0x3f59eb85    # -5.19f

    .line 199
    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const v7, -0x3ff1eb85    # -2.22f

    .line 203
    .line 204
    .line 205
    const v8, -0x40651eb8    # -1.21f

    .line 206
    .line 207
    .line 208
    const v9, -0x3f7b3333    # -4.15f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lk29;->c()V

    .line 215
    .line 216
    .line 217
    const/high16 v6, 0x41a00000    # 20.0f

    .line 218
    .line 219
    invoke-virtual {v5, v6, v13}, Lk29;->j(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v15}, Lk29;->p(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 229
    .line 230
    .line 231
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 232
    .line 233
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lk29;->c()V

    .line 237
    .line 238
    .line 239
    const v2, 0x4189eb85    # 17.24f

    .line 240
    .line 241
    .line 242
    const v3, 0x419147ae    # 18.16f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v2, v3}, Lk29;->j(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v0, v14}, Lk29;->i(FF)V

    .line 249
    .line 250
    .line 251
    const v0, 0x3fb47ae1    # 1.41f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v0, v12}, Lk29;->i(FF)V

    .line 255
    .line 256
    .line 257
    const v0, -0x404ccccd    # -1.4f

    .line 258
    .line 259
    .line 260
    const v2, 0x3fb33333    # 1.4f

    .line 261
    .line 262
    .line 263
    const v3, -0x401ae148    # -1.79f

    .line 264
    .line 265
    .line 266
    const v6, -0x4019999a    # -1.8f

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v6, v3, v0, v2}, Ldv;->r(Lk29;FFFF)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 273
    .line 274
    const/16 v10, 0x3800

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const/high16 v6, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x2

    .line 282
    const/high16 v9, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sput-object v0, Luua;->e:Lmv5;

    .line 292
    .line 293
    return-object v0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Ln94;->v:Ln94;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_e

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    if-eqz p0, :cond_d

    .line 16
    .line 17
    if-eq p0, v0, :cond_d

    .line 18
    .line 19
    if-eqz p1, :cond_d

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    instance-of v0, p0, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    :goto_0
    move v0, v1

    .line 41
    :goto_1
    instance-of v3, p1, Ljava/lang/Double;

    .line 42
    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    instance-of v3, p1, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_6

    .line 48
    .line 49
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move v3, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    :goto_2
    move v3, v1

    .line 57
    :goto_3
    if-eqz v0, :cond_8

    .line 58
    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    instance-of v0, p0, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    instance-of v0, p1, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_7
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    cmpg-double p0, v3, p0

    .line 83
    .line 84
    if-nez p0, :cond_d

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    if-nez v0, :cond_a

    .line 88
    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_9
    if-ne p0, p1, :cond_d

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_a
    :goto_4
    if-eqz v0, :cond_b

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_b
    invoke-static {p0}, Luua;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_5
    if-eqz v3, :cond_c

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_c
    invoke-static {p1}, Luua;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_6
    invoke-static {p0, p1}, Luua;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :cond_d
    :goto_7
    return v2

    .line 115
    :cond_e
    :goto_8
    return v1
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Lwc0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    instance-of v2, p1, Lwc0;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-static {p0}, Luua;->B(Ljava/lang/Object;)[D

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p0

    .line 27
    array-length v2, p1

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v2, v0, [D

    .line 33
    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    array-length v5, p0

    .line 41
    if-ge v1, v5, :cond_0

    .line 42
    .line 43
    aget-wide v5, p0, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-wide v5, v3

    .line 47
    :goto_1
    if-ltz v1, :cond_1

    .line 48
    .line 49
    array-length v7, p1

    .line 50
    if-ge v1, v7, :cond_1

    .line 51
    .line 52
    aget-wide v3, p1, v1

    .line 53
    .line 54
    :cond_1
    mul-double/2addr v5, v3

    .line 55
    aput-wide v5, v2, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v2}, Luua;->l([D)Lwc0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p0}, Luua;->B(Ljava/lang/Object;)[D

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v0, p0

    .line 82
    :goto_2
    if-ge v1, v0, :cond_4

    .line 83
    .line 84
    aget-wide v4, p0, v1

    .line 85
    .line 86
    mul-double/2addr v4, v2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {p1}, Lfq1;->V1(Ljava/util/List;)[D

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Luua;->l([D)Lwc0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of v0, p1, Lwc0;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    array-length v0, p0

    .line 121
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    array-length v0, p0

    .line 125
    :goto_3
    if-ge v1, v0, :cond_6

    .line 126
    .line 127
    aget-wide v4, p0, v1

    .line 128
    .line 129
    mul-double/2addr v4, v2

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-static {p1}, Lfq1;->V1(Ljava/util/List;)[D

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Luua;->l([D)Lwc0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_7
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    mul-double/2addr p0, v0

    .line 158
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static q(D)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 11
    .line 12
    cmpg-double v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p0, "Infinity"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 20
    .line 21
    cmpg-double v0, p0, v0

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string p0, "-Infinity"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmpg-double v0, p0, v0

    .line 31
    .line 32
    const-string v1, "0"

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_3
    const-string v2, "-"

    .line 38
    .line 39
    if-gez v0, :cond_4

    .line 40
    .line 41
    neg-double p0, p0

    .line 42
    invoke-static {p0, p1}, Luua;->q(D)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_4
    const-wide/high16 v3, 0x4340000000000000L    # 9.007199254740992E15

    .line 52
    .line 53
    cmpg-double v0, p0, v3

    .line 54
    .line 55
    if-gez v0, :cond_5

    .line 56
    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    cmpg-double v0, p0, v3

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    double-to-long p0, p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    new-instance v0, Ljava/math/BigDecimal;

    .line 72
    .line 73
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/4 p1, 0x0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    new-instance p0, Ljava/math/BigDecimal;

    .line 88
    .line 89
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    sub-int p0, v3, p0

    .line 119
    .line 120
    const/16 v4, 0x16

    .line 121
    .line 122
    if-gt v3, p0, :cond_7

    .line 123
    .line 124
    if-ge p0, v4, :cond_7

    .line 125
    .line 126
    sub-int/2addr p0, v3

    .line 127
    invoke-static {v1, p0}, Le3b;->I(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v0, p0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_7
    const-string v5, "."

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    if-gt v6, p0, :cond_8

    .line 140
    .line 141
    if-ge p0, v4, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p1, v5, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_8
    const/4 v4, -0x5

    .line 157
    if-gt v4, p0, :cond_9

    .line 158
    .line 159
    if-ge p0, v6, :cond_9

    .line 160
    .line 161
    neg-int p0, p0

    .line 162
    invoke-static {v1, p0}, Le3b;->I(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "0."

    .line 167
    .line 168
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_9
    sub-int/2addr p0, v6

    .line 174
    if-ne v3, v6, :cond_a

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_1
    if-ltz p0, :cond_b

    .line 205
    .line 206
    const-string v2, "+"

    .line 207
    .line 208
    :cond_b
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, "e"

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Llfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    if-eqz p0, :cond_5

    .line 10
    .line 11
    sget-object v0, Ln94;->v:Ln94;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Ljava/lang/Double;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, La46;->f(Ljava/lang/Double;D)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p0, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-lez p0, :cond_5

    .line 70
    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static s(Ljava/lang/Object;)I
    .locals 4

    .line 1
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    double-to-long v0, v0

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    long-to-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static t(Ljava/lang/Object;)D
    .locals 3

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/Double;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_12

    .line 38
    .line 39
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_2
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_3
    sget-object v0, Ln94;->v:Ln94;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_10

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_5
    const-string v0, "0x"

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_f

    .line 86
    .line 87
    const-string v0, "0X"

    .line 88
    .line 89
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const v2, -0xa548c8d

    .line 101
    .line 102
    .line 103
    if-eq v0, v2, :cond_a

    .line 104
    .line 105
    const v2, 0xe2cce48    # 2.1299958E-30f

    .line 106
    .line 107
    .line 108
    if-eq v0, v2, :cond_9

    .line 109
    .line 110
    const v2, 0x1e345175

    .line 111
    .line 112
    .line 113
    if-eq v0, v2, :cond_7

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const-string v0, "-Infinity"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 126
    .line 127
    return-wide v0

    .line 128
    :cond_9
    const-string v0, "Infinity"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    const-string v0, "+Infinity"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    :cond_b
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 146
    .line 147
    return-wide v0

    .line 148
    :cond_c
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ge v1, v0, :cond_e

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    const/16 v2, 0x65

    .line 165
    .line 166
    if-eq v0, v2, :cond_d

    .line 167
    .line 168
    const/16 v2, 0x45

    .line 169
    .line 170
    if-eq v0, v2, :cond_d

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_e
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_13

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    return-wide v0

    .line 187
    :cond_f
    :goto_1
    const/4 v0, 0x2

    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-static {v0, p0}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_13

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    long-to-double v0, v0

    .line 205
    return-wide v0

    .line 206
    :cond_10
    instance-of v0, p0, Lwc0;

    .line 207
    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    check-cast p0, Lwc0;

    .line 211
    .line 212
    iget-object p0, p0, Lwc0;->a:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    if-eq v0, v2, :cond_11

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    return-wide v0

    .line 233
    :cond_12
    :goto_2
    const-wide/16 v0, 0x0

    .line 234
    .line 235
    return-wide v0

    .line 236
    :cond_13
    :goto_3
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 237
    .line 238
    return-wide v0
.end method

.method public static u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Llfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Llfb;

    .line 6
    .line 7
    invoke-interface {p0}, Llfb;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lwc0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lp48;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-static {p0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static w(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "null"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Ln94;->v:Ln94;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string p0, "undefined"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Luua;->q(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    instance-of v0, p0, Lyh1;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const-string p0, "function () { [native code] }"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static x([F[FI)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v2, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    aget v4, p1, v3

    .line 12
    .line 13
    add-int/lit8 v5, v3, 0x1

    .line 14
    .line 15
    aget v6, p1, v5

    .line 16
    .line 17
    mul-int v7, v2, v1

    .line 18
    .line 19
    add-int/2addr v7, v3

    .line 20
    add-int/lit8 v8, v7, 0x2

    .line 21
    .line 22
    add-int/lit8 v9, v2, 0x1

    .line 23
    .line 24
    :goto_1
    if-ge v9, v0, :cond_0

    .line 25
    .line 26
    mul-int/lit8 v10, v9, 0x2

    .line 27
    .line 28
    aget v11, p1, v10

    .line 29
    .line 30
    add-int/lit8 v10, v10, 0x1

    .line 31
    .line 32
    aget v10, p1, v10

    .line 33
    .line 34
    add-int/lit8 v12, v8, 0x1

    .line 35
    .line 36
    aget v13, p0, v8

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x2

    .line 39
    .line 40
    aget v12, p0, v12

    .line 41
    .line 42
    mul-float v14, v11, v13

    .line 43
    .line 44
    mul-float v15, v10, v12

    .line 45
    .line 46
    sub-float/2addr v14, v15

    .line 47
    sub-float/2addr v4, v14

    .line 48
    mul-float/2addr v11, v12

    .line 49
    invoke-static {v10, v13, v11, v6}, Lc62;->b(FFFF)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    aget v8, p0, v7

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    aget v7, p0, v7

    .line 61
    .line 62
    mul-float v9, v8, v8

    .line 63
    .line 64
    mul-float v10, v7, v7

    .line 65
    .line 66
    add-float/2addr v10, v9

    .line 67
    mul-float v9, v4, v8

    .line 68
    .line 69
    mul-float v11, v6, v7

    .line 70
    .line 71
    add-float/2addr v11, v9

    .line 72
    div-float/2addr v11, v10

    .line 73
    aput v11, p1, v3

    .line 74
    .line 75
    mul-float/2addr v6, v8

    .line 76
    invoke-static {v4, v7, v6, v10}, Lus0;->y(FFFF)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aput v3, p1, v5

    .line 81
    .line 82
    add-int/lit8 v2, v2, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    instance-of v0, p1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    instance-of v0, p0, Lwc0;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    instance-of v0, p1, Lwc0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of v0, p0, Lp48;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    instance-of v0, p1, Lp48;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    instance-of v0, p0, Lyh1;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    instance-of v0, p1, Lyh1;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    instance-of v0, p0, Lvn5;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    instance-of v0, p1, Lvn5;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    add-double/2addr p0, v0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_0
    invoke-static {p0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    :goto_1
    invoke-static {p0}, Luua;->B(Ljava/lang/Object;)[D

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    array-length v0, p0

    .line 89
    array-length v1, p1

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-array v1, v0, [D

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    if-ge v2, v0, :cond_7

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    if-ltz v2, :cond_5

    .line 102
    .line 103
    array-length v5, p0

    .line 104
    if-ge v2, v5, :cond_5

    .line 105
    .line 106
    aget-wide v5, p0, v2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-wide v5, v3

    .line 110
    :goto_3
    if-ltz v2, :cond_6

    .line 111
    .line 112
    array-length v7, p1

    .line 113
    if-ge v2, v7, :cond_6

    .line 114
    .line 115
    aget-wide v3, p1, v2

    .line 116
    .line 117
    :cond_6
    add-double/2addr v5, v3

    .line 118
    aput-wide v5, v1, v2

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {v1}, Luua;->l([D)Lwc0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_8
    :goto_4
    invoke-static {p0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public static z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Lwc0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Lwc0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    sub-double/2addr v0, p0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-static {p0}, Luua;->B(Ljava/lang/Object;)[D

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length v0, p0

    .line 41
    array-length v1, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-array v1, v0, [D

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-ge v2, v0, :cond_4

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    if-ltz v2, :cond_2

    .line 54
    .line 55
    array-length v5, p0

    .line 56
    if-ge v2, v5, :cond_2

    .line 57
    .line 58
    aget-wide v5, p0, v2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-wide v5, v3

    .line 62
    :goto_2
    if-ltz v2, :cond_3

    .line 63
    .line 64
    array-length v7, p1

    .line 65
    if-ge v2, v7, :cond_3

    .line 66
    .line 67
    aget-wide v3, p1, v2

    .line 68
    .line 69
    :cond_3
    sub-double/2addr v5, v3

    .line 70
    aput-wide v5, v1, v2

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v1}, Luua;->l([D)Lwc0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public abstract i()V
.end method
