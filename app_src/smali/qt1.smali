.class public final Lqt1;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:J

.field public i:J

.field public j:I

.field public final synthetic k:Lrt1;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lrt1;JLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqt1;->k:Lrt1;

    .line 2
    .line 3
    iput-wide p2, p0, Lqt1;->l:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    new-instance p1, Lqt1;

    .line 2
    .line 3
    iget-object v0, p0, Lqt1;->k:Lrt1;

    .line 4
    .line 5
    iget-wide v1, p0, Lqt1;->l:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lqt1;-><init>(Lrt1;JLk82;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqt1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqt1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqt1;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lqt1;->k:Lrt1;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-wide v5, p0, Lqt1;->i:J

    .line 27
    .line 28
    iget-wide v7, p0, Lqt1;->f:J

    .line 29
    .line 30
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lzy1;->t:Lz1b;

    .line 38
    .line 39
    invoke-static {v2, p1}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lt9c;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lt9c;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const-wide/16 v7, 0x28

    .line 53
    .line 54
    iput-wide v7, p0, Lqt1;->f:J

    .line 55
    .line 56
    iput-wide v5, p0, Lqt1;->i:J

    .line 57
    .line 58
    iput v3, p0, Lqt1;->j:I

    .line 59
    .line 60
    invoke-static {v7, v8, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v4, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    iget-object p1, v2, Lrt1;->W:Lqr7;

    .line 68
    .line 69
    iget-wide v9, p0, Lqt1;->l:J

    .line 70
    .line 71
    invoke-virtual {p1, v9, v10}, Lqr7;->e(J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lot1;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iput-boolean v3, p1, Lot1;->b:Z

    .line 80
    .line 81
    :cond_4
    sub-long/2addr v5, v7

    .line 82
    iput v1, p0, Lqt1;->j:I

    .line 83
    .line 84
    invoke-static {v5, v6, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v4, :cond_5

    .line 89
    .line 90
    :goto_1
    return-object v4

    .line 91
    :cond_5
    :goto_2
    iget-object p0, v2, Ls6;->D:Ln95;

    .line 92
    .line 93
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p0, Ly2c;->a:Ly2c;

    .line 97
    .line 98
    return-object p0
.end method
