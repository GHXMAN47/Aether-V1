.class public final synthetic Lfu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Lca5;


# direct methods
.method public synthetic constructor <init>(ZJILca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfu0;->f:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lfu0;->i:J

    .line 7
    .line 8
    iput p4, p0, Lfu0;->j:I

    .line 9
    .line 10
    iput-object p5, p0, Lfu0;->k:Lca5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ld33;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lfu0;->f:Z

    .line 7
    .line 8
    iget-wide v1, p0, Lfu0;->i:J

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lfu0;->j:I

    .line 13
    .line 14
    invoke-static {p1, v1, v2, p0}, Lhoc;->p(Ld33;JI)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lmq1;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lmq1;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lfu0;->k:Lca5;

    .line 24
    .line 25
    invoke-interface {p0, p1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method
