.class public final Lrf4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:I

.field public final i:I

.field public final j:Ljava/io/RandomAccessFile;

.field public k:J

.field public l:[B


# direct methods
.method public constructor <init>(Ljava/io/File;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lrf4;->f:I

    .line 5
    .line 6
    iput p3, p0, Lrf4;->i:I

    .line 7
    .line 8
    new-instance p2, Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    const-string p3, "rw"

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x2c

    .line 21
    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lrf4;->j:Ljava/io/RandomAccessFile;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    iput-object p1, p0, Lrf4;->l:[B

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I[F)V
    .locals 7

    .line 1
    iget v0, p0, Lrf4;->i:I

    .line 2
    .line 3
    mul-int/2addr p1, v0

    .line 4
    mul-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    iget-object v1, p0, Lrf4;->l:[B

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    iput-object v1, p0, Lrf4;->l:[B

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, p1, :cond_1

    .line 18
    .line 19
    aget v3, p2, v2

    .line 20
    .line 21
    const/high16 v4, -0x40800000    # -1.0f

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v3, v4, v5}, Lns2;->D(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, 0x46fffe00    # 32767.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v3, v4

    .line 33
    float-to-int v3, v3

    .line 34
    iget-object v4, p0, Lrf4;->l:[B

    .line 35
    .line 36
    mul-int/lit8 v5, v2, 0x2

    .line 37
    .line 38
    and-int/lit16 v6, v3, 0xff

    .line 39
    .line 40
    int-to-byte v6, v6

    .line 41
    aput-byte v6, v4, v5

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    shr-int/lit8 v3, v3, 0x8

    .line 46
    .line 47
    and-int/lit16 v3, v3, 0xff

    .line 48
    .line 49
    int-to-byte v3, v3

    .line 50
    aput-byte v3, v4, v5

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lrf4;->j:Ljava/io/RandomAccessFile;

    .line 56
    .line 57
    iget-object p2, p0, Lrf4;->l:[B

    .line 58
    .line 59
    invoke-virtual {p1, p2, v1, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 60
    .line 61
    .line 62
    iget-wide p1, p0, Lrf4;->k:J

    .line 63
    .line 64
    int-to-long v0, v0

    .line 65
    add-long/2addr p1, v0

    .line 66
    iput-wide p1, p0, Lrf4;->k:J

    .line 67
    .line 68
    return-void
.end method

.method public final close()V
    .locals 6

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    const-string v2, "RIFF"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x24

    .line 28
    .line 29
    iget-wide v4, p0, Lrf4;->k:J

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    const-string v2, "WAVE"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    const-string v2, "fmt "

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    iget v3, p0, Lrf4;->i:I

    .line 70
    .line 71
    int-to-short v4, v3

    .line 72
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lrf4;->f:I

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    mul-int/2addr v4, v3

    .line 81
    mul-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    mul-int/lit8 v3, v3, 0x2

    .line 87
    .line 88
    int-to-short v3, v3

    .line 89
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    const-string v2, "data"

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lrf4;->k:J

    .line 108
    .line 109
    long-to-int v1, v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    const-wide/16 v1, 0x0

    .line 114
    .line 115
    iget-object p0, p0, Lrf4;->j:Ljava/io/RandomAccessFile;

    .line 116
    .line 117
    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
