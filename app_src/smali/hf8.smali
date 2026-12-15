.class public final Lhf8;
.super Lns2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final i:Lxw;


# direct methods
.method public constructor <init>(Lea5;Ly95;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxw;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lxw;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ldf8;

    .line 12
    .line 13
    invoke-direct {v1, p2, p1}, Ldf8;-><init>(Ly95;Lea5;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3, v1}, Lxw;->a(ILyl6;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhf8;->i:Lxw;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final V()Lxw;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf8;->i:Lxw;

    .line 2
    .line 3
    return-object p0
.end method
