.class public final Lu41;
.super Ljava/io/InputStream;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:J

.field public i:Ljava/nio/ByteBuffer;

.field public j:J

.field public final synthetic k:I

.field public final l:Ljava/nio/channels/SeekableByteChannel;


# direct methods
.method public constructor <init>(JJLjava/nio/channels/SeekableByteChannel;I)V
    .locals 2

    .line 1
    iput p6, p0, Lu41;->k:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    add-long v0, p1, p3

    .line 7
    .line 8
    iput-wide v0, p0, Lu41;->f:J

    .line 9
    .line 10
    cmp-long p6, v0, p1

    .line 11
    .line 12
    if-ltz p6, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lu41;->j:J

    .line 15
    .line 16
    iput-object p5, p0, Lu41;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p5, "Invalid length of stream at offset="

    .line 22
    .line 23
    const-string p6, ", length="

    .line 24
    .line 25
    invoke-static {p5, p6, p1, p2}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final a(JLjava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    iget v0, p0, Lu41;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu41;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 7
    .line 8
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 9
    .line 10
    invoke-virtual {p0, p3, p1, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lu41;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lu41;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lu41;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 27
    .line 28
    invoke-interface {p0, p3}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized read()I
    .locals 5

    monitor-enter p0

    .line 74
    :try_start_0
    iget-wide v0, p0, Lu41;->j:J

    iget-wide v2, p0, Lu41;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-ltz v0, :cond_0

    .line 75
    monitor-exit p0

    return v1

    .line 76
    :cond_0
    :try_start_1
    iget-object v0, p0, Lu41;->i:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 77
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lu41;->i:Ljava/nio/ByteBuffer;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 79
    :goto_0
    iget-wide v3, p0, Lu41;->j:J

    iget-object v0, p0, Lu41;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3, v4, v0}, Lu41;->a(JLjava/nio/ByteBuffer;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v0, v2, :cond_2

    .line 80
    monitor-exit p0

    return v1

    .line 81
    :cond_2
    :try_start_2
    iget-wide v0, p0, Lu41;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lu41;->j:J

    .line 82
    iget-object v0, p0, Lu41;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    and-int/lit16 v0, v0, 0xff

    monitor-exit p0

    return v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized read([BII)I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lu41;->j:J

    .line 3
    .line 4
    iget-wide v2, p0, Lu41;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-ltz v4, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    int-to-long v4, p3

    .line 14
    sub-long/2addr v2, v0

    .line 15
    :try_start_1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p3, v0, v2

    .line 22
    .line 23
    if-gtz p3, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    if-ltz p2, :cond_3

    .line 29
    .line 30
    :try_start_2
    array-length p3, p1

    .line 31
    if-gt p2, p3, :cond_3

    .line 32
    .line 33
    array-length p3, p1

    .line 34
    sub-int/2addr p3, p2

    .line 35
    int-to-long v2, p3

    .line 36
    cmp-long p3, v0, v2

    .line 37
    .line 38
    if-gtz p3, :cond_3

    .line 39
    .line 40
    long-to-int p3, v0

    .line 41
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide p2, p0, Lu41;->j:J

    .line 46
    .line 47
    invoke-virtual {p0, p2, p3, p1}, Lu41;->a(JLjava/nio/ByteBuffer;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    iget-wide p2, p0, Lu41;->j:J

    .line 54
    .line 55
    int-to-long v0, p1

    .line 56
    add-long/2addr p2, v0

    .line 57
    iput-wide p2, p0, Lu41;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    monitor-exit p0

    .line 63
    return p1

    .line 64
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 65
    .line 66
    const-string p2, "offset or len are out of bounds"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    throw p1
.end method
