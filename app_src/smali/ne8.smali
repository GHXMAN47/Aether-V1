.class final Lne8;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final a:Loe8;


# direct methods
.method public constructor <init>(Loe8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne8;->a:Loe8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lne8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lne8;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Lne8;->a:Loe8;

    .line 14
    .line 15
    iget-object p1, p1, Lne8;->a:Loe8;

    .line 16
    .line 17
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g()Lrk7;
    .locals 1

    .line 1
    new-instance v0, Lpe8;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lne8;->a:Loe8;

    .line 7
    .line 8
    iput-object p0, v0, Lpe8;->v:Loe8;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lrk7;)V
    .locals 0

    .line 1
    check-cast p1, Lpe8;

    .line 2
    .line 3
    iget-object p0, p0, Lne8;->a:Loe8;

    .line 4
    .line 5
    iput-object p0, p1, Lpe8;->v:Loe8;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lne8;->a:Loe8;

    .line 2
    .line 3
    invoke-virtual {p0}, Loe8;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
