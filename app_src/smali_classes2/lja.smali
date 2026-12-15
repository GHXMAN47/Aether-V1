.class public Llja;
.super Lz6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lhi2;


# instance fields
.field public final k:Lk82;


# direct methods
.method public constructor <init>(Lk82;Lwh2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0, v0}, Lz6;-><init>(Lwh2;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Llja;->k:Lk82;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llja;->k:Lk82;

    .line 2
    .line 3
    invoke-static {p1}, Lopc;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lk82;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCallerFrame()Lhi2;
    .locals 1

    .line 1
    iget-object p0, p0, Llja;->k:Lk82;

    .line 2
    .line 3
    instance-of v0, p0, Lhi2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lhi2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llja;->k:Lk82;

    .line 2
    .line 3
    invoke-static {p0}, Lfv2;->L(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lopc;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lvy2;->a(Lk82;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
