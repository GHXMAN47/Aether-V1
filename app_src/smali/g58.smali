.class public final Lg58;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljj6;


# instance fields
.field public v:F

.field public w:F

.field public x:Z


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lnd7;Lgd7;J)Lmd7;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lgd7;->z(J)Lwa9;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lwa9;->f:I

    .line 6
    .line 7
    iget p4, p2, Lwa9;->i:I

    .line 8
    .line 9
    new-instance v0, Lyp7;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p2}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ly84;->f:Ly84;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
