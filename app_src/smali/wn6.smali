.class public final Lwn6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lxl6;


# instance fields
.field public final a:Lpo6;


# direct methods
.method public constructor <init>(Lpo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn6;->a:Lpo6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwn6;->a:Lpo6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Ljo6;->l:I

    .line 8
    .line 9
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwn6;->a:Lpo6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ljo6;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Llo6;

    .line 14
    .line 15
    iget p0, p0, Llo6;->a:I

    .line 16
    .line 17
    return p0
.end method

.method public final c()I
    .locals 4

    .line 1
    iget-object p0, p0, Lwn6;->a:Lpo6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ljo6;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lko6;->a:Ljo6;

    .line 22
    .line 23
    iget-object v1, v0, Ljo6;->v:Lia8;

    .line 24
    .line 25
    iget-wide v2, v0, Ljo6;->n:J

    .line 26
    .line 27
    sget-object v0, Lia8;->f:Lia8;

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    :goto_0
    long-to-int v0, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v0, v2, v0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lko6;->a(Ljo6;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    div-int/2addr v0, p0

    .line 57
    if-ge v0, v1, :cond_3

    .line 58
    .line 59
    :goto_2
    return v1

    .line 60
    :cond_3
    return v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwn6;->a:Lpo6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ljo6;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwn6;->a:Lpo6;

    .line 2
    .line 3
    iget-object p0, p0, Lpo6;->c:Llx2;

    .line 4
    .line 5
    iget-object p0, p0, Llx2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldu8;

    .line 8
    .line 9
    invoke-virtual {p0}, Ldu8;->h()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
