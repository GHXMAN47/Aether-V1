.class public final Lj72;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lna4;

.field public final b:Lpm4;

.field public final c:Lcu8;

.field public final d:Lkwa;


# direct methods
.method public constructor <init>(Lna4;Lpm4;)V
    .locals 2

    .line 1
    sget-object v0, Ls20;->j:Ls20;

    .line 2
    .line 3
    new-instance v1, Lkwa;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lkwa;-><init>(Lca5;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lj72;->a:Lna4;

    .line 12
    .line 13
    iput-object p2, p0, Lj72;->b:Lpm4;

    .line 14
    .line 15
    new-instance p1, Lcu8;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Lcu8;-><init>(F)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lj72;->c:Lcu8;

    .line 22
    .line 23
    iput-object v1, p0, Lj72;->d:Lkwa;

    .line 24
    .line 25
    return-void
.end method
