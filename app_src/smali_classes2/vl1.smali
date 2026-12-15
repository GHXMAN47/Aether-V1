.class public final Lvl1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Lvj0;

.field public final i:Ljava/lang/Object;

.field public final j:Ly95;

.field public k:Ln95;


# direct methods
.method public constructor <init>(Lvj0;Ljava/lang/Object;Ly95;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvl1;->f:Lvj0;

    .line 11
    .line 12
    iput-object p2, p0, Lvl1;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lvl1;->j:Ly95;

    .line 15
    .line 16
    new-instance p1, Lqwb;

    .line 17
    .line 18
    const/4 p2, 0x7

    .line 19
    invoke-direct {p1, p2}, Lqwb;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lvl1;->k:Ln95;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvl1;->k:Ln95;

    .line 2
    .line 3
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
