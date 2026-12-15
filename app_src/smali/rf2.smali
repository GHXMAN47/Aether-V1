.class public final Lrf2;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lepa;


# instance fields
.field public v:Z

.field public final w:Z

.field public x:Ly95;


# direct methods
.method public constructor <init>(ZZLy95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrf2;->v:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrf2;->w:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrf2;->x:Ly95;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrf2;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final L0(Lopa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrf2;->x:Ly95;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrf2;->v:Z

    .line 2
    .line 3
    return p0
.end method
