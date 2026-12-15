.class public final Lk80;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:Lc16;


# direct methods
.method public constructor <init>(Lc16;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80;->a:Lc16;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lk80;->a:Lc16;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc16;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lk80;->a:Lc16;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc16;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lk80;->a:Lc16;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc16;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lk80;->a:Lc16;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc16;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
