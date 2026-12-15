.class public final Lzr6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lxq6;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:I

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:Ljava/io/RandomAccessFile;

.field public final m:J

.field public n:[B


# direct methods
.method public constructor <init>(Ljava/io/File;IIJJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lzr6;->f:I

    .line 8
    .line 9
    iput p3, p0, Lzr6;->i:I

    .line 10
    .line 11
    iput-wide p4, p0, Lzr6;->j:J

    .line 12
    .line 13
    iput-wide p6, p0, Lzr6;->k:J

    .line 14
    .line 15
    new-instance p3, Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    const-string p4, "r"

    .line 18
    .line 19
    invoke-direct {p3, p1, p4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lzr6;->l:Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    const-wide/16 p5, 0x2

    .line 29
    .line 30
    int-to-long p1, p2

    .line 31
    mul-long/2addr p1, p5

    .line 32
    div-long/2addr p3, p1

    .line 33
    iput-wide p3, p0, Lzr6;->m:J

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    new-array p1, p1, [B

    .line 37
    .line 38
    iput-object p1, p0, Lzr6;->n:[B

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lzr6;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lzr6;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(J[FI)V
    .locals 15

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v5, p0, Lzr6;->f:I

    .line 11
    .line 12
    mul-int v6, v4, v5

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-static {v3, v8, v6, v7}, Ljava/util/Arrays;->fill([FIIF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    int-to-long v9, v4

    .line 26
    add-long/2addr v9, v1

    .line 27
    iget-wide v11, p0, Lzr6;->m:J

    .line 28
    .line 29
    iget-wide v13, p0, Lzr6;->j:J

    .line 30
    .line 31
    sub-long/2addr v11, v13

    .line 32
    iget-wide v1, p0, Lzr6;->k:J

    .line 33
    .line 34
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    cmp-long v4, v1, v6

    .line 43
    .line 44
    if-gtz v4, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sub-long/2addr v1, v6

    .line 48
    long-to-int v1, v1

    .line 49
    mul-int v2, v1, v5

    .line 50
    .line 51
    mul-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iget-object v4, p0, Lzr6;->n:[B

    .line 54
    .line 55
    array-length v4, v4

    .line 56
    if-ge v4, v2, :cond_1

    .line 57
    .line 58
    new-array v4, v2, [B

    .line 59
    .line 60
    iput-object v4, p0, Lzr6;->n:[B

    .line 61
    .line 62
    :cond_1
    add-long/2addr v13, v6

    .line 63
    int-to-long v9, v5

    .line 64
    mul-long/2addr v13, v9

    .line 65
    const-wide/16 v9, 0x2

    .line 66
    .line 67
    mul-long/2addr v13, v9

    .line 68
    iget-object v4, p0, Lzr6;->l:Ljava/io/RandomAccessFile;

    .line 69
    .line 70
    invoke-virtual {v4, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 71
    .line 72
    .line 73
    iget-object v9, p0, Lzr6;->n:[B

    .line 74
    .line 75
    invoke-virtual {v4, v9, v8, v2}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lzr6;->n:[B

    .line 79
    .line 80
    invoke-static {v0, v8, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sub-long v6, v6, p1

    .line 91
    .line 92
    int-to-long v9, v5

    .line 93
    mul-long/2addr v6, v9

    .line 94
    long-to-int v2, v6

    .line 95
    mul-int/2addr v1, v5

    .line 96
    :goto_0
    if-ge v8, v1, :cond_2

    .line 97
    .line 98
    add-int v4, v2, v8

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    const/high16 v6, 0x47000000    # 32768.0f

    .line 106
    .line 107
    div-float/2addr v5, v6

    .line 108
    aput v5, v3, v4

    .line 109
    .line 110
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzr6;->l:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzr6;->k:J

    .line 2
    .line 3
    return-wide v0
.end method
