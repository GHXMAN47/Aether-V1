.class public final Lyj6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lmd7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ly95;

.field public final synthetic e:Lzj6;

.field public final synthetic f:Lek6;

.field public final synthetic g:Ly95;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ly95;Lzj6;Lek6;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyj6;->a:I

    .line 5
    .line 6
    iput p2, p0, Lyj6;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyj6;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lyj6;->d:Ly95;

    .line 11
    .line 12
    iput-object p5, p0, Lyj6;->e:Lzj6;

    .line 13
    .line 14
    iput-object p6, p0, Lyj6;->f:Lek6;

    .line 15
    .line 16
    iput-object p7, p0, Lyj6;->g:Ly95;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyj6;->f:Lek6;

    .line 2
    .line 3
    iget-object v0, v0, Lek6;->f:Lrj6;

    .line 4
    .line 5
    iget-object v1, p0, Lyj6;->e:Lzj6;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzj6;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lyj6;->g:Ly95;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lrj6;->M:Lvp7;

    .line 16
    .line 17
    iget-object v1, v1, Lvp7;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lz06;

    .line 20
    .line 21
    iget-object v1, v1, Lz06;->k0:Ly06;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lj67;->w:Lk67;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lrj6;->M:Lvp7;

    .line 32
    .line 33
    iget-object v0, v0, Lvp7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lz06;

    .line 36
    .line 37
    iget-object v0, v0, Lj67;->w:Lk67;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyj6;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ly95;
    .locals 0

    .line 1
    iget-object p0, p0, Lyj6;->d:Ly95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lyj6;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lyj6;->a:I

    .line 2
    .line 3
    return p0
.end method
