.class public final synthetic Ljl5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Liz2;


# instance fields
.field public final synthetic f:Lkl5;

.field public final synthetic i:Lztb;


# direct methods
.method public synthetic constructor <init>(Lkl5;Lztb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl5;->f:Lkl5;

    .line 5
    .line 6
    iput-object p2, p0, Ljl5;->i:Lztb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljl5;->i:Lztb;

    .line 2
    .line 3
    iget-object p0, p0, Ljl5;->f:Lkl5;

    .line 4
    .line 5
    iget-object p0, p0, Lkl5;->j:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
