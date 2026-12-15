.class public abstract Lgq5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfi2;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final f:Ld6b;

.field public final i:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lgq5;

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgq5;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgq5;->closed:I

    .line 6
    .line 7
    new-instance v0, Lfq5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lfq5;-><init>(Lgq5;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ld6b;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lgq5;->f:Ld6b;

    .line 19
    .line 20
    new-instance v0, Lfq5;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lfq5;-><init>(Lgq5;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ld6b;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lgq5;->i:Ld6b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public abstract a(Lgr5;Ll82;)Ljava/lang/Object;
.end method

.method public b()Lwh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lgq5;->i:Ld6b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwh2;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract c()Ln58;
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lgq5;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lgq5;->b()Lwh2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Ln94;->x:Ln94;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lwh2;->Y(Lvh2;)Luh2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Lu96;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lu96;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_2

    .line 31
    .line 32
    :goto_1
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lu96;->s0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public i()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ld94;->f:Ld94;

    .line 2
    .line 3
    return-object p0
.end method
