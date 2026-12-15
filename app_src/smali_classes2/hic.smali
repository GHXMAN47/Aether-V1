.class public final Lhic;
.super Ljava/io/InputStream;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:Ljava/io/RandomAccessFile;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhic;->f:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    iput-wide p2, p0, Lhic;->i:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lhic;->j:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhic;->f:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 49
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 50
    invoke-virtual {p0, v1, v2, v0}, Lhic;->read([BII)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-wide v1, p0, Lhic;->i:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, v1, v3

    .line 13
    .line 14
    if-gtz v3, :cond_2

    .line 15
    .line 16
    iget-boolean p3, p0, Lhic;->j:Z

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_1
    iput-boolean v0, p0, Lhic;->j:Z

    .line 23
    .line 24
    aput-byte v0, p1, p2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    int-to-long v3, p3

    .line 29
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-int p3, v0

    .line 34
    iget-object v0, p0, Lhic;->f:Ljava/io/RandomAccessFile;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    iget-wide p2, p0, Lhic;->i:J

    .line 43
    .line 44
    int-to-long v0, p1

    .line 45
    sub-long/2addr p2, v0

    .line 46
    iput-wide p2, p0, Lhic;->i:J

    .line 47
    .line 48
    :cond_3
    return p1
.end method
