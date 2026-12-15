.class public final Lxs5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lc16;

.field public final b:Lc16;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc16;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lc16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxs5;->a:Lc16;

    .line 12
    .line 13
    new-instance v0, Lc16;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lc16;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxs5;->b:Lc16;

    .line 19
    .line 20
    return-void
.end method
