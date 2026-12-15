.class public final Lw0b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lk82;
.implements Lhi2;


# instance fields
.field public final f:Lk82;

.field public final i:Lwh2;


# direct methods
.method public constructor <init>(Lk82;Lwh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0b;->f:Lk82;

    .line 5
    .line 6
    iput-object p2, p0, Lw0b;->i:Lwh2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lhi2;
    .locals 1

    .line 1
    iget-object p0, p0, Lw0b;->f:Lk82;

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

.method public final getContext()Lwh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0b;->i:Lwh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw0b;->f:Lk82;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk82;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
