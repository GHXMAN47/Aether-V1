.class public final Ls89;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lr89;


# instance fields
.field public final a:Lmzb;

.field public final b:Ls1;

.field public final c:Ljava/lang/Object;

.field public final d:Lql0;

.field public volatile e:J

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile g:Z

.field public volatile h:J

.field public volatile i:J

.field public final j:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr89;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls89;->Companion:Lr89;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmzb;Ls1;Ljava/lang/Object;Lql0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls89;->a:Lmzb;

    .line 5
    .line 6
    iput-object p2, p0, Ls89;->b:Ls1;

    .line 7
    .line 8
    iput-object p3, p0, Ls89;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ls89;->d:Lql0;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const-wide/16 p2, -0x1

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ls89;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    iput-wide p2, p0, Ls89;->h:J

    .line 22
    .line 23
    iput-wide p2, p0, Ls89;->i:J

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance p2, Lx6;

    .line 28
    .line 29
    const/16 p3, 0x18

    .line 30
    .line 31
    invoke-direct {p2, p0, p3}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const-string p3, "som-no-cursor"

    .line 35
    .line 36
    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ls89;->j:Ljava/lang/Thread;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls89;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Ls89;->j:Ljava/lang/Thread;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Ls89;->j:Ljava/lang/Thread;

    .line 10
    .line 11
    const-wide/16 v0, 0x7d0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method
