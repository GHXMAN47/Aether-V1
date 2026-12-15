.class final Loe;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final a:Lca5;


# direct methods
.method public constructor <init>(Lca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe;->a:Lca5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Loe;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Loe;

    .line 10
    .line 11
    iget-object p1, p1, Loe;->a:Lca5;

    .line 12
    .line 13
    iget-object p0, p0, Loe;->a:Lca5;

    .line 14
    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final g()Lrk7;
    .locals 3

    .line 1
    new-instance v0, Lpe;

    .line 2
    .line 3
    invoke-direct {v0}, Lus2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loe;->a:Lca5;

    .line 7
    .line 8
    iput-object p0, v0, Lpe;->x:Lca5;

    .line 9
    .line 10
    new-instance p0, Lne;

    .line 11
    .line 12
    new-instance v1, Lg6;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lg6;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lne;->v:Lg6;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lus2;->g1(Lls2;)Lls2;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final h(Lrk7;)V
    .locals 0

    .line 1
    check-cast p1, Lpe;

    .line 2
    .line 3
    iget-object p0, p0, Loe;->a:Lca5;

    .line 4
    .line 5
    iput-object p0, p1, Lpe;->x:Lca5;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Loe;->a:Lca5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
