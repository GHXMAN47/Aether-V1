.class public final Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lk82;


# instance fields
.field public f:Lmc6;

.field public i:Lk82;

.field public j:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lwh2;
    .locals 0

    .line 1
    sget-object p0, Lu84;->f:Lu84;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcp2;->i:Lk82;

    .line 3
    .line 4
    iput-object p1, p0, Lcp2;->j:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
