.class final Lo51;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final a:Lvz;


# direct methods
.method public constructor <init>(Lvz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo51;->a:Lvz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lo51;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lo51;

    .line 8
    .line 9
    iget-object p1, p1, Lo51;->a:Lvz;

    .line 10
    .line 11
    iget-object p0, p0, Lo51;->a:Lvz;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final g()Lrk7;
    .locals 1

    .line 1
    new-instance v0, Lq51;

    .line 2
    .line 3
    iget-object p0, p0, Lo51;->a:Lvz;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lq51;-><init>(Lvz;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h(Lrk7;)V
    .locals 1

    .line 1
    check-cast p1, Lq51;

    .line 2
    .line 3
    iget-object p0, p0, Lo51;->a:Lvz;

    .line 4
    .line 5
    iput-object p0, p1, Lq51;->v:Lvz;

    .line 6
    .line 7
    iget-boolean v0, p1, Lrk7;->u:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lq51;->w:Lg6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo51;->a:Lvz;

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
