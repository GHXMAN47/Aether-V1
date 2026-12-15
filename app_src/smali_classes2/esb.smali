.class public final Lesb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lde4;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ly95;


# direct methods
.method public constructor <init>(Lde4;JJJLy95;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lesb;->f:Lde4;

    .line 2
    .line 3
    iput-wide p2, p0, Lesb;->i:J

    .line 4
    .line 5
    iput-wide p4, p0, Lesb;->j:J

    .line 6
    .line 7
    iput-wide p6, p0, Lesb;->k:J

    .line 8
    .line 9
    iput-object p8, p0, Lesb;->l:Ly95;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lesb;

    .line 2
    .line 3
    iget-wide v6, p0, Lesb;->k:J

    .line 4
    .line 5
    iget-object v8, p0, Lesb;->l:Ly95;

    .line 6
    .line 7
    iget-object v1, p0, Lesb;->f:Lde4;

    .line 8
    .line 9
    iget-wide v2, p0, Lesb;->i:J

    .line 10
    .line 11
    iget-wide v4, p0, Lesb;->j:J

    .line 12
    .line 13
    move-object v9, p2

    .line 14
    invoke-direct/range {v0 .. v9}, Lesb;-><init>(Lde4;JJJLy95;Lk82;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lesb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lesb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lesb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lesb;->f:Lde4;

    .line 5
    .line 6
    iget-wide v0, p1, Lde4;->a:J

    .line 7
    .line 8
    iget-wide v2, p0, Lesb;->k:J

    .line 9
    .line 10
    cmp-long p1, v2, v0

    .line 11
    .line 12
    iget-wide v4, p0, Lesb;->i:J

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    add-long v6, v0, v4

    .line 17
    .line 18
    cmp-long p1, v2, v6

    .line 19
    .line 20
    if-gtz p1, :cond_0

    .line 21
    .line 22
    move-wide v2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v6, p0, Lesb;->j:J

    .line 25
    .line 26
    sub-long/2addr v6, v4

    .line 27
    cmp-long p1, v2, v6

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    move-wide v2, v6

    .line 32
    :cond_1
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long p1, v2, v4

    .line 35
    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    move-wide v2, v4

    .line 39
    :cond_2
    :goto_0
    cmp-long p1, v2, v0

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    new-instance p1, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lesb;->l:Ly95;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 54
    .line 55
    return-object p0
.end method
