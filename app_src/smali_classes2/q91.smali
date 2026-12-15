.class public final synthetic Lq91;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lz91;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/nio/ByteBuffer;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lz91;IJFIILjava/nio/ByteBuffer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq91;->f:Lz91;

    .line 5
    .line 6
    iput p2, p0, Lq91;->i:I

    .line 7
    .line 8
    iput-wide p3, p0, Lq91;->j:J

    .line 9
    .line 10
    iput p5, p0, Lq91;->k:F

    .line 11
    .line 12
    iput p6, p0, Lq91;->l:I

    .line 13
    .line 14
    iput p7, p0, Lq91;->m:I

    .line 15
    .line 16
    iput-object p8, p0, Lq91;->n:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iput-boolean p9, p0, Lq91;->o:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lq91;->f:Lz91;

    .line 2
    .line 3
    iget v9, v0, Lz91;->l:I

    .line 4
    .line 5
    iget-object v10, v0, Lz91;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object v11, v0, Lz91;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    iget v1, p0, Lq91;->i:I

    .line 10
    .line 11
    iget-wide v2, p0, Lq91;->j:J

    .line 12
    .line 13
    iget v4, p0, Lq91;->k:F

    .line 14
    .line 15
    iget v5, p0, Lq91;->l:I

    .line 16
    .line 17
    iget v6, p0, Lq91;->m:I

    .line 18
    .line 19
    iget-object v7, p0, Lq91;->n:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget-boolean v8, p0, Lq91;->o:Z

    .line 22
    .line 23
    const-string p0, "N\u00e3o consegui guardar o quadro "

    .line 24
    .line 25
    :try_start_0
    invoke-virtual/range {v0 .. v8}, Lz91;->b(IJFIILjava/nio/ByteBuffer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ge p0, v9, :cond_0

    .line 36
    .line 37
    invoke-virtual {v11, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    const-string v2, "CacheDaPrevia"

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-ge p0, v9, :cond_0

    .line 67
    .line 68
    invoke-virtual {v11, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge v0, v9, :cond_1

    .line 82
    .line 83
    invoke-virtual {v11, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    throw p0
.end method
