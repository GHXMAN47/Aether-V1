.class public final Lwla;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/nio/channels/SeekableByteChannel;


# instance fields
.field public f:[B

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwla;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p1, p0, Lwla;->f:[B

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    iput p1, p0, Lwla;->k:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwla;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwla;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final position()J
    .locals 2

    .line 37
    iget p0, p0, Lwla;->j:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final position(J)Ljava/nio/channels/SeekableByteChannel;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwla;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const-wide/32 v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    long-to-int p1, p1

    .line 21
    iput p1, p0, Lwla;->j:I

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "Position has to be in range 0.. 2147483647"

    .line 25
    .line 26
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Ljava/nio/channels/ClosedChannelException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwla;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lwla;->k:I

    .line 12
    .line 13
    iget v2, p0, Lwla;->j:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_0
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object v1, p0, Lwla;->f:[B

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lwla;->j:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Lwla;->j:I

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    new-instance p0, Ljava/nio/channels/ClosedChannelException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final size()J
    .locals 2

    .line 1
    iget p0, p0, Lwla;->k:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final truncate(J)Ljava/nio/channels/SeekableByteChannel;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-gtz v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lwla;->k:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    cmp-long v0, v0, p1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    long-to-int v0, p1

    .line 22
    iput v0, p0, Lwla;->k:I

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lwla;->j:I

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    cmp-long v0, v0, p1

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    iput p1, p0, Lwla;->j:I

    .line 33
    .line 34
    :cond_1
    return-object p0

    .line 35
    :cond_2
    const-string p0, "Size has to be in range 0.. 2147483647"

    .line 36
    .line 37
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwla;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lwla;->k:I

    .line 12
    .line 13
    iget v2, p0, Lwla;->j:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    if-le v0, v1, :cond_4

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    iget-object v1, p0, Lwla;->f:[B

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    array-length v0, v1

    .line 24
    const v0, 0x7fffffff

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lwla;->f:[B

    .line 32
    .line 33
    iget v1, p0, Lwla;->j:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    array-length v1, v1

    .line 38
    if-gtz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_1
    const v3, 0x3fffffff    # 1.9999999f

    .line 42
    .line 43
    .line 44
    if-ge v2, v3, :cond_3

    .line 45
    .line 46
    :goto_0
    if-ge v1, v2, :cond_2

    .line 47
    .line 48
    shl-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v2, v1

    .line 52
    :cond_3
    iget-object v1, p0, Lwla;->f:[B

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lwla;->f:[B

    .line 59
    .line 60
    :cond_4
    :goto_1
    iget-object v1, p0, Lwla;->f:[B

    .line 61
    .line 62
    iget v2, p0, Lwla;->j:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lwla;->j:I

    .line 68
    .line 69
    add-int/2addr p1, v0

    .line 70
    iput p1, p0, Lwla;->j:I

    .line 71
    .line 72
    iget v1, p0, Lwla;->k:I

    .line 73
    .line 74
    if-ge v1, p1, :cond_5

    .line 75
    .line 76
    iput p1, p0, Lwla;->k:I

    .line 77
    .line 78
    :cond_5
    return v0

    .line 79
    :cond_6
    new-instance p0, Ljava/nio/channels/ClosedChannelException;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0
.end method
