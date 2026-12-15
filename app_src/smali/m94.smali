.class public final Lm94;
.super Lix0;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public constructor <init>(Lix0;[B)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lix0;-><init>(Lix0;)V

    .line 2
    .line 3
    .line 4
    iget-short p1, p0, Lix0;->d:S

    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p2}, Lbt2;->M(I[B)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    :cond_0
    iget-short p0, p0, Lix0;->d:S

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x8

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p2}, Lbt2;->O(I[B)S

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
