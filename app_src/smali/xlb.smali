.class public final Lxlb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lulb;

.field public final b:Lac9;


# direct methods
.method public constructor <init>(Lulb;Lac9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxlb;->a:Lulb;

    .line 5
    .line 6
    iput-object p2, p0, Lxlb;->b:Lac9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lolb;Lolb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxlb;->a:Lulb;

    .line 2
    .line 3
    iget-object v0, v0, Lulb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxlb;

    .line 10
    .line 11
    invoke-static {v0, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lxlb;->b:Lac9;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lac9;->f(Lolb;Lolb;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
