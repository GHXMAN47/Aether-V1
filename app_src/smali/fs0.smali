.class public final Lfs0;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public v:Lmpb;

.field public final synthetic w:Lgs0;


# direct methods
.method public constructor <init>(Lgs0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfs0;->w:Lgs0;

    .line 2
    .line 3
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfs0;->w:Lgs0;

    .line 2
    .line 3
    iput-object p0, v0, Lgs0;->a:Lfs0;

    .line 4
    .line 5
    iget-object v1, v0, Lgs0;->b:Ldv1;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    new-instance v1, Lt0;

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    invoke-direct {v1, v2, p0, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v2, v0, Lrj6;->i:I

    .line 21
    .line 22
    invoke-static {v0}, Luj6;->a(Lrj6;)Lbc8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbv;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbv;->getRectManager()Lw0a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, v0, Lw0a;->d:Lnpb;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, v3, Lnpb;->a:Ljr7;

    .line 38
    .line 39
    new-instance v5, Lmpb;

    .line 40
    .line 41
    invoke-direct {v5, v3, v2, p0, v1}, Lmpb;-><init>(Lnpb;ILfs0;Lt0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, La26;->b(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, v2, v5}, Ljr7;->i(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v5

    .line 54
    :cond_0
    check-cast v1, Lmpb;

    .line 55
    .line 56
    if-eq v1, v5, :cond_2

    .line 57
    .line 58
    :goto_0
    iget-object v2, v1, Lmpb;->d:Lmpb;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-object v5, v1, Lmpb;->d:Lmpb;

    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lrk7;->f:Lrk7;

    .line 67
    .line 68
    invoke-static {v1}, Lms2;->u0(Lls2;)Lrj6;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lw0a;->d(Lrj6;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, Lw0a;->c:Lxw;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lw0a;->e(Lrj6;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v2, v2, Lxw;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, [J

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x2

    .line 89
    .line 90
    aget-wide v3, v2, v1

    .line 91
    .line 92
    const-wide v6, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v3, v6

    .line 98
    const-wide/high16 v6, -0x7000000000000000L

    .line 99
    .line 100
    or-long/2addr v3, v6

    .line 101
    aput-wide v3, v2, v1

    .line 102
    .line 103
    :cond_3
    const/4 v1, 0x1

    .line 104
    iput-boolean v1, v0, Lw0a;->f:Z

    .line 105
    .line 106
    invoke-virtual {v0}, Lw0a;->k()V

    .line 107
    .line 108
    .line 109
    iput-object v5, p0, Lfs0;->v:Lmpb;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfs0;->w:Lgs0;

    .line 2
    .line 3
    iget-object v1, v0, Lgs0;->a:Lfs0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lgs0;->a:Lfs0;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfs0;->v:Lmpb;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lmpb;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lfs0;->v:Lmpb;

    .line 18
    .line 19
    return-void
.end method
