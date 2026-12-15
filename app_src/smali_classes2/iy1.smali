.class public final Liy1;
.super Lfy1;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final k:Z


# direct methods
.method public constructor <init>(Lw26;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfy1;-><init>(Lw26;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Liy1;->k:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfy1;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lw26;

    .line 7
    .line 8
    iget-boolean p0, p0, Liy1;->k:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lw26;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lw26;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
