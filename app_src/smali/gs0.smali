.class public final Lgs0;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public a:Lfs0;

.field public b:Ldv1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Lrk7;
    .locals 1

    .line 1
    new-instance v0, Lfs0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfs0;-><init>(Lgs0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final bridge synthetic h(Lrk7;)V
    .locals 0

    .line 1
    check-cast p1, Lfs0;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 2
    .line 3
    return p0
.end method

.method public final i(Ll82;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgs0;->b:Ldv1;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lhoc;->d()Ldv1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lgs0;->b:Ldv1;

    .line 10
    .line 11
    iget-object p0, p0, Lgs0;->a:Lfs0;

    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    iget-boolean v1, p0, Lrk7;->u:Z

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lfs0;->w:Lgs0;

    .line 20
    .line 21
    new-instance v2, Lt0;

    .line 22
    .line 23
    const/16 v3, 0x16

    .line 24
    .line 25
    invoke-direct {v2, v3, p0, v1}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v3, v1, Lrj6;->i:I

    .line 33
    .line 34
    invoke-static {v1}, Luj6;->a(Lrj6;)Lbc8;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lbv;

    .line 39
    .line 40
    invoke-virtual {v1}, Lbv;->getRectManager()Lw0a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, v1, Lw0a;->d:Lnpb;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v5, v4, Lnpb;->a:Ljr7;

    .line 50
    .line 51
    new-instance v6, Lmpb;

    .line 52
    .line 53
    invoke-direct {v6, v4, v3, p0, v2}, Lmpb;-><init>(Lnpb;ILfs0;Lt0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, La26;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5, v3, v6}, Ljr7;->i(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v6

    .line 66
    :cond_0
    check-cast v2, Lmpb;

    .line 67
    .line 68
    if-eq v2, v6, :cond_2

    .line 69
    .line 70
    :goto_0
    iget-object v3, v2, Lmpb;->d:Lmpb;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    move-object v2, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput-object v6, v2, Lmpb;->d:Lmpb;

    .line 77
    .line 78
    :cond_2
    iget-object v2, p0, Lrk7;->f:Lrk7;

    .line 79
    .line 80
    invoke-static {v2}, Lms2;->u0(Lls2;)Lrj6;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lw0a;->d(Lrj6;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v3, v1, Lw0a;->c:Lxw;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lw0a;->e(Lrj6;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, v3, Lxw;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, [J

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x2

    .line 101
    .line 102
    aget-wide v4, v3, v2

    .line 103
    .line 104
    const-wide v7, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr v4, v7

    .line 110
    const-wide/high16 v7, -0x7000000000000000L

    .line 111
    .line 112
    or-long/2addr v4, v7

    .line 113
    aput-wide v4, v3, v2

    .line 114
    .line 115
    :cond_3
    const/4 v2, 0x1

    .line 116
    iput-boolean v2, v1, Lw0a;->f:Z

    .line 117
    .line 118
    invoke-virtual {v1}, Lw0a;->k()V

    .line 119
    .line 120
    .line 121
    iput-object v6, p0, Lfs0;->v:Lmpb;

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v0, p1}, Lda6;->B(Lk82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object p1, Lgi2;->f:Lgi2;

    .line 128
    .line 129
    if-ne p0, p1, :cond_5

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 133
    .line 134
    return-object p0
.end method
