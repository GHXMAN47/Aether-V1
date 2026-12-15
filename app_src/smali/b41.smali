.class public final Lb41;
.super Lus2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lepa;


# instance fields
.field public A:Lmta;

.field public final B:Lha1;

.field public x:Lx31;

.field public y:F

.field public z:Lf61;


# direct methods
.method public constructor <init>(FLf61;Lmta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lus2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb41;->y:F

    .line 5
    .line 6
    iput-object p2, p0, Lb41;->z:Lf61;

    .line 7
    .line 8
    iput-object p3, p0, Lb41;->A:Lmta;

    .line 9
    .line 10
    new-instance p1, Lg6;

    .line 11
    .line 12
    const/16 p2, 0x1c

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lg6;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lha1;

    .line 18
    .line 19
    new-instance p3, Lia1;

    .line 20
    .line 21
    invoke-direct {p3}, Lia1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lha1;-><init>(Lia1;Ly95;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lus2;->g1(Lls2;)Lls2;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lb41;->B:Lha1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final L0(Lopa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb41;->A:Lmta;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lmpa;->j(Lopa;Lmta;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
