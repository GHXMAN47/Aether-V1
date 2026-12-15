.class public final synthetic Lhja;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkm4;


# instance fields
.field public final synthetic f:Ljava/util/concurrent/Executor;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lp22;

.field public final synthetic k:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lp22;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhja;->f:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lhja;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lhja;->j:Lp22;

    .line 9
    .line 10
    iput-object p4, p0, Lhja;->k:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lnfc;Z)V
    .locals 6

    .line 1
    new-instance v0, Lft0;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    iget-object v1, p0, Lhja;->i:Ljava/util/List;

    .line 5
    .line 6
    iget-object v3, p0, Lhja;->j:Lp22;

    .line 7
    .line 8
    iget-object v4, p0, Lhja;->k:Landroidx/work/impl/WorkDatabase;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lft0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhja;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
