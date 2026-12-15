.class public final Ltp7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lx85;

.field public final b:Lx85;

.field public final c:Lx85;

.field public final d:Lx85;

.field public final e:Lx85;

.field public final f:Lx85;

.field public final g:Lx85;


# direct methods
.method public constructor <init>(Lx85;Lx85;Lx85;Lx85;Lx85;Lx85;Lx85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp7;->a:Lx85;

    .line 5
    .line 6
    iput-object p2, p0, Ltp7;->b:Lx85;

    .line 7
    .line 8
    iput-object p3, p0, Ltp7;->c:Lx85;

    .line 9
    .line 10
    iput-object p4, p0, Ltp7;->d:Lx85;

    .line 11
    .line 12
    iput-object p5, p0, Ltp7;->e:Lx85;

    .line 13
    .line 14
    iput-object p6, p0, Ltp7;->f:Lx85;

    .line 15
    .line 16
    iput-object p7, p0, Ltp7;->g:Lx85;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v5, p0, Ltp7;->f:Lx85;

    .line 2
    .line 3
    iget-object v6, p0, Ltp7;->g:Lx85;

    .line 4
    .line 5
    iget-object v0, p0, Ltp7;->a:Lx85;

    .line 6
    .line 7
    iget-object v1, p0, Ltp7;->b:Lx85;

    .line 8
    .line 9
    iget-object v2, p0, Ltp7;->c:Lx85;

    .line 10
    .line 11
    iget-object v3, p0, Ltp7;->d:Lx85;

    .line 12
    .line 13
    iget-object v4, p0, Ltp7;->e:Lx85;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lx85;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lx85;

    .line 38
    .line 39
    invoke-virtual {v0}, Lx85;->j()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method
