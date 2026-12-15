.class public final Los2;
.super Laq5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public constructor <init>(Lyp5;Ln95;Laq5;Ldm5;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Laq5;-><init>(Lyp5;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lps2;

    .line 8
    .line 9
    invoke-virtual {p3}, Laq5;->f()Ler5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, p0, v0, v1}, Lps2;-><init>(Laq5;Ler5;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laq5;->i:Ler5;

    .line 18
    .line 19
    new-instance p1, Lqs2;

    .line 20
    .line 21
    invoke-virtual {p3}, Laq5;->g()Lkr5;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p1, p0, p2, p3, p4}, Lqs2;-><init>(Los2;Ln95;Lkr5;Ldm5;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laq5;->j:Lkr5;

    .line 29
    .line 30
    return-void
.end method
