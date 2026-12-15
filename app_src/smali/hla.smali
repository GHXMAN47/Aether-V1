.class public final Lhla;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLk82;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lhla;->i:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    new-instance v0, Lhla;

    .line 2
    .line 3
    iget-wide v1, p0, Lhla;->i:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p2}, Lhla;-><init>(JLk82;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lhla;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnla;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhla;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhla;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhla;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lnla;

    .line 7
    .line 8
    iget-object p1, p1, Lnla;->a:Lpla;

    .line 9
    .line 10
    iget-object v0, p1, Lpla;->k:Lvka;

    .line 11
    .line 12
    iget-wide v1, p0, Lhla;->i:J

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v2, p0}, Lpla;->d(Lvka;JI)J

    .line 16
    .line 17
    .line 18
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    return-object p0
.end method
