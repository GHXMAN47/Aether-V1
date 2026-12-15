.class public final Lxh2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvh2;


# instance fields
.field public final f:Ly95;

.field public final i:Lvh2;


# direct methods
.method public constructor <init>(Lvh2;Ly95;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxh2;->f:Ly95;

    .line 8
    .line 9
    instance-of p2, p1, Lxh2;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lxh2;

    .line 14
    .line 15
    iget-object p1, p1, Lxh2;->i:Lvh2;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lxh2;->i:Lvh2;

    .line 18
    .line 19
    return-void
.end method
