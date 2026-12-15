.class public final Lm5b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lut2;
.implements Lk82;


# instance fields
.field public final synthetic f:Ln5b;

.field public final i:Loe1;

.field public j:Loe1;

.field public k:Lpd9;

.field public final l:Lu84;

.field public final synthetic m:Ln5b;


# direct methods
.method public constructor <init>(Ln5b;Loe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5b;->m:Ln5b;

    .line 5
    .line 6
    iput-object p1, p0, Lm5b;->f:Ln5b;

    .line 7
    .line 8
    iput-object p2, p0, Lm5b;->i:Loe1;

    .line 9
    .line 10
    sget-object p1, Lpd9;->i:Lpd9;

    .line 11
    .line 12
    iput-object p1, p0, Lm5b;->k:Lpd9;

    .line 13
    .line 14
    sget-object p1, Lu84;->f:Lu84;

    .line 15
    .line 16
    iput-object p1, p0, Lm5b;->l:Lu84;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic c(Lm5b;Lk82;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lpd9;->i:Lpd9;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lut2;->A(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lut2;->C0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final H0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lut2;->H0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final N(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lut2;->N(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final T(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lut2;->T(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final W(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln5b;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln5b;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lpd9;Lk82;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Loe1;

    .line 2
    .line 3
    invoke-static {p2}, Lfv2;->L(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Loe1;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Loe1;->q()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm5b;->k:Lpd9;

    .line 15
    .line 16
    iput-object v0, p0, Lm5b;->j:Loe1;

    .line 17
    .line 18
    invoke-virtual {v0}, Loe1;->p()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final d()Lod9;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->m:Ln5b;

    .line 2
    .line 3
    iget-object p0, p0, Ln5b;->A:Lod9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln5b;->e0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Lwh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->l:Lu84;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()J
    .locals 9

    .line 1
    iget-object p0, p0, Lm5b;->m:Ln5b;

    .line 2
    .line 3
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lrj6;->H:Lt9c;

    .line 8
    .line 9
    invoke-interface {v0}, Lt9c;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-interface {p0, v0, v1}, Lut2;->C0(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Ln5b;->F:J

    .line 18
    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    shr-long v4, v0, p0

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    shr-long v5, v2, p0

    .line 29
    .line 30
    long-to-int v5, v5

    .line 31
    int-to-float v5, v5

    .line 32
    sub-float/2addr v4, v5

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/high16 v6, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v4, v6

    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v7

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-long v1, v2, v7

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    int-to-float v1, v1

    .line 56
    sub-float/2addr v0, v1

    .line 57
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    div-float/2addr v0, v6

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-long v1, v1

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v3, v0

    .line 72
    shl-long v0, v1, p0

    .line 73
    .line 74
    and-long v2, v3, v7

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final k()Lt9c;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->m:Ln5b;

    .line 2
    .line 3
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lrj6;->H:Lt9c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln5b;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final n(JLca5;Lmx0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lk5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lk5b;

    .line 7
    .line 8
    iget v1, v0, Lk5b;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk5b;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lk5b;-><init>(Lm5b;Lmx0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lk5b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk5b;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lk5b;->f:La1b;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p4, p1, v4

    .line 55
    .line 56
    if-gtz p4, :cond_3

    .line 57
    .line 58
    iget-object p4, p0, Lm5b;->j:Loe1;

    .line 59
    .line 60
    if-eqz p4, :cond_3

    .line 61
    .line 62
    new-instance v1, Lqd9;

    .line 63
    .line 64
    invoke-direct {v1, p1, p2}, Lqd9;-><init>(J)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ld9a;

    .line 68
    .line 69
    invoke-direct {v4, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, v4}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p4, p0, Lm5b;->m:Ln5b;

    .line 76
    .line 77
    invoke-virtual {p4}, Lrk7;->U0()Lfi2;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    new-instance v1, Lb00;

    .line 82
    .line 83
    invoke-direct {v1, p1, p2, p0, v2}, Lb00;-><init>(JLm5b;Lk82;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    invoke-static {p4, v2, v2, v1, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :try_start_1
    iput-object p1, v0, Lk5b;->f:La1b;

    .line 92
    .line 93
    iput v3, v0, Lk5b;->k:I

    .line 94
    .line 95
    invoke-interface {p3, p0, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    sget-object p0, Lgi2;->f:Lgi2;

    .line 100
    .line 101
    if-ne p4, p0, :cond_4

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    move-object p0, p1

    .line 105
    :goto_1
    sget-object p1, Lle1;->i:Lle1;

    .line 106
    .line 107
    invoke-interface {p0, p1}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    return-object p4

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    move-object v6, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v6

    .line 115
    :goto_2
    sget-object p2, Lle1;->i:Lle1;

    .line 116
    .line 117
    invoke-interface {p0, p2}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final o(JLca5;Lk82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ll5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll5b;

    .line 7
    .line 8
    iget v1, v0, Ll5b;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll5b;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll5b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ll5b;-><init>(Lm5b;Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ll5b;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll5b;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqd9; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object p4

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v3, v0, Ll5b;->j:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lm5b;->n(JLca5;Lmx0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catch Lqd9; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    sget-object p1, Lgi2;->f:Lgi2;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    return-object p0

    .line 60
    :catch_0
    return-object v2
.end method

.method public final r(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lut2;->r(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5b;->m:Ln5b;

    .line 2
    .line 3
    iget-object v1, v0, Ln5b;->C:Lns7;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Ln5b;->B:Lns7;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lns7;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object p0, p0, Lm5b;->i:Loe1;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v1

    .line 20
    throw p0
.end method

.method public final s(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lut2;->s(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final y0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lm5b;->f:Ln5b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lut2;->y0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
