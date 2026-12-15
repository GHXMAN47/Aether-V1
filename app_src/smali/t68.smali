.class public final Lt68;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lpd7;


# instance fields
.field public v:Ly95;

.field public w:J


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lt68;->w:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lk26;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt68;->v:Ly95;

    .line 10
    .line 11
    new-instance v1, Lk26;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lk26;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lt68;->w:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
