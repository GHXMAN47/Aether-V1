.class public final Lhib;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lepa;


# instance fields
.field public v:Ljava/lang/String;


# virtual methods
.method public final L0(Lopa;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhib;->v:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lmpa;->a:[Lte6;

    .line 4
    .line 5
    sget-object v0, Llpa;->A:Lnpa;

    .line 6
    .line 7
    sget-object v1, Lmpa;->a:[Lte6;

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, p0}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
