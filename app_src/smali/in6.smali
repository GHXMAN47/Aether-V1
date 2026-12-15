.class public final Lin6;
.super Lns2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final i:Lxw;

.field public j:Lir7;


# direct methods
.method public constructor <init>(Ly95;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxw;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lxw;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lin6;->i:Lxw;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic u0(Lin6;Ljava/lang/String;Lda5;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lin6;->t0(Ljava/lang/Object;Lda5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic w0(Lin6;ILy95;Lfw1;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lgy;->I:Lgy;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static x0(Lin6;Lfw1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lin6;->i:Lxw;

    .line 2
    .line 3
    iget-object v1, p0, Lin6;->j:Lir7;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lir7;

    .line 8
    .line 9
    invoke-direct {v1}, Lir7;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lin6;->j:Lir7;

    .line 13
    .line 14
    :cond_0
    iget v2, v0, Lxw;->i:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lir7;->a(I)V

    .line 17
    .line 18
    .line 19
    iget v0, v0, Lxw;->i:I

    .line 20
    .line 21
    new-instance v1, Lzt0;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, p1, v0, v2}, Lzt0;-><init>(Ljava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lfw1;

    .line 28
    .line 29
    const v0, -0x5eb1942e

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p1, v0, v2, v1}, Lfw1;-><init>(IZLka5;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "filtros"

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lin6;->t0(Ljava/lang/Object;Lda5;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final V()Lxw;
    .locals 0

    .line 1
    iget-object p0, p0, Lin6;->i:Lxw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t0(Ljava/lang/Object;Lda5;)V
    .locals 5

    .line 1
    new-instance v0, Lhn6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu02;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p1, v2}, Lu02;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    new-instance p1, Lz76;

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    invoke-direct {p1, v2}, Lz76;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lox;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v2, p2, v3}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lfw1;

    .line 27
    .line 28
    const v3, -0x331bf287

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {p2, v3, v4, v2}, Lfw1;-><init>(IZLka5;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, p1, p2}, Lhn6;-><init>(Ly95;Ly95;Lfw1;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lin6;->i:Lxw;

    .line 39
    .line 40
    invoke-virtual {p0, v4, v0}, Lxw;->a(ILyl6;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final v0(ILy95;Ly95;Lfw1;)V
    .locals 1

    .line 1
    new-instance v0, Lhn6;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lhn6;-><init>(Ly95;Ly95;Lfw1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lin6;->i:Lxw;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lxw;->a(ILyl6;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
