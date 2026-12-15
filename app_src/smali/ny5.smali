.class final Lny5;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final a:Lmr7;

.field public final b:Lpy5;


# direct methods
.method public constructor <init>(Lmr7;Lpy5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny5;->a:Lmr7;

    .line 5
    .line 6
    iput-object p2, p0, Lny5;->b:Lpy5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lny5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lny5;

    .line 12
    .line 13
    iget-object v1, p1, Lny5;->a:Lmr7;

    .line 14
    .line 15
    iget-object v3, p0, Lny5;->a:Lmr7;

    .line 16
    .line 17
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lny5;->b:Lpy5;

    .line 25
    .line 26
    iget-object p1, p1, Lny5;->b:Lpy5;

    .line 27
    .line 28
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final g()Lrk7;
    .locals 2

    .line 1
    new-instance v0, Loy5;

    .line 2
    .line 3
    iget-object v1, p0, Lny5;->b:Lpy5;

    .line 4
    .line 5
    iget-object p0, p0, Lny5;->a:Lmr7;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Lpy5;->a(Lmr7;)Lls2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0}, Lus2;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Loy5;->x:Lls2;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lus2;->g1(Lls2;)Lls2;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final h(Lrk7;)V
    .locals 1

    .line 1
    check-cast p1, Loy5;

    .line 2
    .line 3
    iget-object v0, p0, Lny5;->b:Lpy5;

    .line 4
    .line 5
    iget-object p0, p0, Lny5;->a:Lmr7;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lpy5;->a(Lmr7;)Lls2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p1, Loy5;->x:Lls2;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lus2;->h1(Lls2;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, p1, Loy5;->x:Lls2;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lus2;->g1(Lls2;)Lls2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lny5;->a:Lmr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lny5;->b:Lpy5;

    .line 10
    .line 11
    invoke-interface {p0}, Lpy5;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
