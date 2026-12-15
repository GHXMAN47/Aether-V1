.class public final synthetic Lp91;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lz91;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(ILn95;Lz91;IJFIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp91;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Lp91;->i:Ln95;

    .line 7
    .line 8
    iput-object p3, p0, Lp91;->j:Lz91;

    .line 9
    .line 10
    iput p4, p0, Lp91;->k:I

    .line 11
    .line 12
    iput-wide p5, p0, Lp91;->l:J

    .line 13
    .line 14
    iput p7, p0, Lp91;->m:F

    .line 15
    .line 16
    iput p8, p0, Lp91;->n:I

    .line 17
    .line 18
    iput p9, p0, Lp91;->o:I

    .line 19
    .line 20
    iput-boolean p10, p0, Lp91;->p:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lp91;->j:Lz91;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lp91;->f:I

    .line 12
    .line 13
    if-lt v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lp91;->i:Ln95;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, v2}, Lz91;->a(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lz91;->m:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    new-instance v0, Lq91;

    .line 53
    .line 54
    iget v2, p0, Lp91;->k:I

    .line 55
    .line 56
    iget-wide v3, p0, Lp91;->l:J

    .line 57
    .line 58
    iget v5, p0, Lp91;->m:F

    .line 59
    .line 60
    iget v6, p0, Lp91;->n:I

    .line 61
    .line 62
    iget v7, p0, Lp91;->o:I

    .line 63
    .line 64
    iget-boolean v9, p0, Lp91;->p:Z

    .line 65
    .line 66
    invoke-direct/range {v0 .. v9}, Lq91;-><init>(Lz91;IJFIILjava/nio/ByteBuffer;Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    iget-object p0, v1, Lz91;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0
.end method
