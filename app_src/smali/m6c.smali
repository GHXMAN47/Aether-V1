.class public final Lm6c;
.super Lzq8;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:Lgu8;

.field public final g:Lgu8;

.field public final h:Lh6c;

.field public final i:Lgu8;

.field public j:F

.field public k:Loq1;


# direct methods
.method public constructor <init>(Lmk5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzq8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgwa;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lgwa;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lm6c;->f:Lgu8;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lm6c;->g:Lgu8;

    .line 24
    .line 25
    new-instance v0, Lh6c;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lh6c;-><init>(Lmk5;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lmwb;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {p1, p0, v1}, Lmwb;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lh6c;->f:Ln95;

    .line 37
    .line 38
    iput-object v0, p0, Lm6c;->h:Lh6c;

    .line 39
    .line 40
    sget-object p1, Lkv7;->i:Lkv7;

    .line 41
    .line 42
    new-instance v0, Lgu8;

    .line 43
    .line 44
    sget-object v1, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Lgu8;-><init>(Ljava/lang/Object;Lkya;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lm6c;->i:Lgu8;

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p1, p0, Lm6c;->j:F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lm6c;->j:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final b(Loq1;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lm6c;->k:Loq1;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lm6c;->f:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgwa;

    .line 8
    .line 9
    iget-wide v0, p0, Lgwa;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final f(Ld33;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm6c;->k:Loq1;

    .line 2
    .line 3
    iget-object v1, p0, Lm6c;->h:Lh6c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lh6c;->g:Lgu8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Loq1;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lm6c;->g:Lgu8;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ld33;->getLayoutDirection()Lvi6;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lvi6;->i:Lvi6;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ld33;->A0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lul1;->s()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lwe1;->k()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v4, Lul1;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Liu1;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v2, v3, v8, v9}, Liu1;->B(JFF)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lm6c;->j:F

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2, v0}, Lh6c;->e(Ld33;FLoq1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Lus0;->t(Lul1;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v4, v5, v6}, Lus0;->t(Lul1;J)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    iget v2, p0, Lm6c;->j:F

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v0}, Lh6c;->e(Ld33;FLoq1;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Lm6c;->i:Lgu8;

    .line 87
    .line 88
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method
