.class public final Lpz4;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqz4;


# direct methods
.method public constructor <init>(Lqz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz4;->a:Lqz4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Lrk7;
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->a:Lqz4;

    .line 2
    .line 3
    iget-object p0, p0, Lqz4;->c:Lc05;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic h(Lrk7;)V
    .locals 0

    .line 1
    check-cast p1, Lc05;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->a:Lqz4;

    .line 2
    .line 3
    iget-object p0, p0, Lqz4;->c:Lc05;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
