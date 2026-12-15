.class public abstract Ldpa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldpa;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lsk7;Ly95;)Lsk7;
    .locals 1

    .line 1
    new-instance v0, Lgl1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgl1;-><init>(Ly95;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lsk7;ZLy95;)Lsk7;
    .locals 1

    .line 1
    new-instance v0, Lya0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lya0;-><init>(ZLy95;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
