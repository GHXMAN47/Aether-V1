.class public final Ls8c;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public A:I

.field public f:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Ljava/util/concurrent/ExecutorService;

.field public j:Landroid/os/PowerManager$WakeLock;

.field public k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Ls96;

.field public n:La1b;

.field public o:Ljava/lang/Object;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lz8c;


# direct methods
.method public constructor <init>(Lz8c;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8c;->z:Lz8c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ll82;-><init>(Lk82;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iput-object p1, p0, Ls8c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls8c;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls8c;->A:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Ls8c;->z:Lz8c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lz8c;->k(Lcom/novaeditor/model/Project;Lp8c;ZZZZILn8c;Ly95;Ll82;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lgi2;->f:Lgi2;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p1, Le9a;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
