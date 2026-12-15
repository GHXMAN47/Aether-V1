.class public final Ldic;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/util/EnumSet;

.field public static final C:[B

.field public static final D:J


# instance fields
.field public final f:Ljava/util/LinkedList;

.field public final i:Ljava/util/HashMap;

.field public final j:Lvv7;

.field public final k:Ljava/nio/channels/SeekableByteChannel;

.field public final l:Z

.field public volatile m:Z

.field public final n:Z

.field public final o:[B

.field public final p:[B

.field public final q:[B

.field public final r:[B

.field public final s:Ljava/nio/ByteBuffer;

.field public final t:Ljava/nio/ByteBuffer;

.field public final u:Ljava/nio/ByteBuffer;

.field public final v:Ljava/nio/ByteBuffer;

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldic;->A:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldic;->B:Ljava/util/EnumSet;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    sput-object v0, Ldic;->C:[B

    .line 21
    .line 22
    sget-object v0, Luhc;->i:[B

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v1, v2, v0}, Lsv;->K(II[B)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Ldic;->D:J

    .line 31
    .line 32
    new-instance v0, Lgsa;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Lgsa;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lgsa;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v1, v2}, Lgsa;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;Ljava/nio/charset/Charset;ZZ)V
    .locals 8

    .line 1
    const-string v0, "Error reading Zip content from "

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ldic;->f:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    const/16 v3, 0x1fd

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Ldic;->i:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Ldic;->m:Z

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    new-array v3, v3, [B

    .line 28
    .line 29
    iput-object v3, p0, Ldic;->o:[B

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    new-array v4, v4, [B

    .line 33
    .line 34
    iput-object v4, p0, Ldic;->p:[B

    .line 35
    .line 36
    const/16 v5, 0x2a

    .line 37
    .line 38
    new-array v5, v5, [B

    .line 39
    .line 40
    iput-object v5, p0, Ldic;->q:[B

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    new-array v7, v6, [B

    .line 44
    .line 45
    iput-object v7, p0, Ldic;->r:[B

    .line 46
    .line 47
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Ldic;->s:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Ldic;->t:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Ldic;->u:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Ldic;->v:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    instance-of v3, p1, Ljic;

    .line 72
    .line 73
    iput-boolean v3, p0, Ldic;->n:Z

    .line 74
    .line 75
    sget-object v3, Lzhc;->q0:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    sget v3, Lbj1;->a:I

    .line 78
    .line 79
    invoke-static {p3}, Lwhc;->a(Ljava/nio/charset/Charset;)Lvv7;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iput-object p3, p0, Ldic;->j:Lvv7;

    .line 84
    .line 85
    iput-boolean p4, p0, Ldic;->l:Z

    .line 86
    .line 87
    iput-object p1, p0, Ldic;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {p0}, Ldic;->b()Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ldic;->c(Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ltz;

    .line 97
    .line 98
    invoke-direct {p1, p0, v6}, Ltz;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    iput-boolean p1, p0, Ldic;->m:Z

    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    :try_start_1
    new-instance p3, Ljava/io/IOException;

    .line 112
    .line 113
    new-instance p4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p3, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :goto_0
    iput-boolean v2, p0, Ldic;->m:Z

    .line 130
    .line 131
    if-eqz p5, :cond_0

    .line 132
    .line 133
    iget-object p0, p0, Ldic;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 134
    .line 135
    sget-object p2, Ljt5;->a:Ljava/lang/ThreadLocal;

    .line 136
    .line 137
    if-eqz p0, :cond_0

    .line 138
    .line 139
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 140
    .line 141
    .line 142
    :catch_1
    :cond_0
    throw p1
.end method


# virtual methods
.method public final a(Lqhc;)Ljava/io/InputStream;
    .locals 13

    .line 1
    instance-of v0, p1, Laic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {p1}, Lkic;->a(Lqhc;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 11
    .line 12
    iget-wide v2, p1, Lqhc;->r:J

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ldic;->d(Lqhc;)[I

    .line 21
    .line 22
    .line 23
    iget-wide v2, p1, Lqhc;->r:J

    .line 24
    .line 25
    :cond_1
    move-wide v7, v2

    .line 26
    cmp-long v2, v7, v4

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v6, v7, v2

    .line 38
    .line 39
    if-ltz v6, :cond_a

    .line 40
    .line 41
    cmp-long v2, v9, v2

    .line 42
    .line 43
    if-ltz v2, :cond_a

    .line 44
    .line 45
    add-long v2, v7, v9

    .line 46
    .line 47
    cmp-long v2, v2, v7

    .line 48
    .line 49
    if-ltz v2, :cond_a

    .line 50
    .line 51
    iget-object v1, p0, Ldic;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 52
    .line 53
    instance-of v2, v1, Ljava/nio/channels/FileChannel;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    new-instance v6, Lu41;

    .line 58
    .line 59
    move-object v11, v1

    .line 60
    check-cast v11, Ljava/nio/channels/FileChannel;

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    invoke-direct/range {v6 .. v12}, Lu41;-><init>(JJLjava/nio/channels/SeekableByteChannel;I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    move-object v1, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v6, Lu41;

    .line 69
    .line 70
    iget-object v11, p0, Ldic;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-direct/range {v6 .. v12}, Lu41;-><init>(JJLjava/nio/channels/SeekableByteChannel;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 78
    .line 79
    .line 80
    iget v1, p1, Lqhc;->f:I

    .line 81
    .line 82
    invoke-static {v1}, Lfic;->b(I)Lfic;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v2, 0x1

    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    if-eq v1, v2, :cond_8

    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    if-eq v1, v3, :cond_7

    .line 97
    .line 98
    const/16 v3, 0xb

    .line 99
    .line 100
    if-eq v1, v3, :cond_6

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    if-eq v1, v3, :cond_5

    .line 105
    .line 106
    const/16 p0, 0x9

    .line 107
    .line 108
    if-ne v1, p0, :cond_4

    .line 109
    .line 110
    new-instance p0, Lcs2;

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcs2;-><init>(Ljava/io/InputStream;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    new-instance p0, Lu3c;

    .line 117
    .line 118
    iget v0, p1, Lqhc;->f:I

    .line 119
    .line 120
    invoke-static {v0}, Lfic;->b(I)Lfic;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0, p1}, Lu3c;-><init>(Lfic;Lqhc;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_5
    new-instance p1, Ljava/util/zip/Inflater;

    .line 129
    .line 130
    invoke-direct {p1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lyhc;

    .line 134
    .line 135
    new-instance v2, Ljava/io/SequenceInputStream;

    .line 136
    .line 137
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 138
    .line 139
    sget-object v4, Ldic;->C:[B

    .line 140
    .line 141
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v0, v3}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, p0, v2, p1, p1}, Lyhc;-><init>(Ldic;Ljava/io/SequenceInputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_6
    new-instance p0, Lls0;

    .line 152
    .line 153
    invoke-direct {p0, v0}, Lls0;-><init>(Ljava/io/InputStream;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_7
    :try_start_0
    new-instance p0, Lrm4;

    .line 158
    .line 159
    iget-object p1, p1, Lqhc;->p:Lgc5;

    .line 160
    .line 161
    iget v1, p1, Lgc5;->l:I

    .line 162
    .line 163
    iget p1, p1, Lgc5;->m:I

    .line 164
    .line 165
    invoke-direct {p0, v1, p1, v0}, Lrm4;-><init>(IILjava/io/FilterInputStream;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    new-instance p1, Ljava/io/IOException;

    .line 172
    .line 173
    const-string v0, "bad IMPLODE data"

    .line 174
    .line 175
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_8
    new-instance p0, Lm3c;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Lm3c;-><init>(Ljava/io/FilterInputStream;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_9
    new-instance p0, Lcic;

    .line 186
    .line 187
    invoke-direct {p0, v0, v4, v5, v2}, Lt41;-><init>(Ljava/io/InputStream;JZ)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_a
    const-string p0, "Corrupted archive, stream boundaries are out of range"

    .line 192
    .line 193
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v1
.end method

.method public final b()Ljava/util/HashMap;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Luhc;->j:[B

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Ldic;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const-wide/16 v8, 0x16

    .line 22
    .line 23
    sub-long/2addr v6, v8

    .line 24
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    const-wide/32 v10, 0x10015

    .line 29
    .line 30
    .line 31
    sub-long/2addr v8, v10

    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    cmp-long v12, v6, v10

    .line 39
    .line 40
    const/4 v13, 0x2

    .line 41
    const/4 v14, 0x0

    .line 42
    if-ltz v12, :cond_1

    .line 43
    .line 44
    :goto_0
    cmp-long v12, v6, v8

    .line 45
    .line 46
    if-ltz v12, :cond_1

    .line 47
    .line 48
    invoke-interface {v5, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v4}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    const/16 v16, 0x1

    .line 65
    .line 66
    aget-byte v15, v2, v14

    .line 67
    .line 68
    if-ne v12, v15, :cond_0

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    aget-byte v15, v2, v16

    .line 75
    .line 76
    if-ne v12, v15, :cond_0

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    aget-byte v15, v2, v13

    .line 83
    .line 84
    if-ne v12, v15, :cond_0

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const/4 v15, 0x3

    .line 91
    aget-byte v15, v2, v15

    .line 92
    .line 93
    if-ne v12, v15, :cond_0

    .line 94
    .line 95
    move/from16 v2, v16

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_0
    const-wide/16 v17, 0x1

    .line 99
    .line 100
    sub-long v6, v6, v17

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_1
    move v2, v14

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    :cond_1
    const/16 v16, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v5, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 111
    .line 112
    .line 113
    :cond_2
    if-eqz v2, :cond_35

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    const-wide/16 v8, 0x14

    .line 120
    .line 121
    cmp-long v2, v6, v8

    .line 122
    .line 123
    if-lez v2, :cond_4

    .line 124
    .line 125
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 130
    .line 131
    .line 132
    move-result-wide v17

    .line 133
    sub-long v8, v17, v8

    .line 134
    .line 135
    invoke-interface {v5, v8, v9}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v2}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    sget-object v4, Luhc;->l:[B

    .line 148
    .line 149
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    invoke-interface {v5, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    const-wide/16 v8, 0x4

    .line 168
    .line 169
    sub-long/2addr v6, v8

    .line 170
    invoke-interface {v5, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move v2, v14

    .line 175
    :goto_3
    const/16 v6, 0x10

    .line 176
    .line 177
    const/16 v7, 0xc

    .line 178
    .line 179
    const/16 v8, 0x8

    .line 180
    .line 181
    const/4 v9, 0x6

    .line 182
    iget-boolean v12, v0, Ldic;->n:Z

    .line 183
    .line 184
    iget-object v15, v0, Ldic;->t:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    iget-object v4, v0, Ldic;->p:[B

    .line 187
    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    if-eqz v12, :cond_5

    .line 195
    .line 196
    invoke-virtual {v0, v9}, Ldic;->e(I)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Ldic;->v:Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v2}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Ldic;->r:[B

    .line 208
    .line 209
    invoke-static {v14, v13, v2}, Lsv;->K(II[B)J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    long-to-int v2, v9

    .line 214
    int-to-long v9, v2

    .line 215
    iput-wide v9, v0, Ldic;->w:J

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Ldic;->e(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v15}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14, v3, v4}, Lsv;->K(II[B)J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    iput-wide v9, v0, Ldic;->x:J

    .line 231
    .line 232
    move-object v2, v5

    .line 233
    check-cast v2, Ljic;

    .line 234
    .line 235
    move/from16 v22, v12

    .line 236
    .line 237
    iget-wide v11, v0, Ldic;->w:J

    .line 238
    .line 239
    invoke-virtual {v2, v11, v12, v9, v10}, Ljic;->a(JJ)V

    .line 240
    .line 241
    .line 242
    move/from16 v23, v8

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_5
    move/from16 v22, v12

    .line 247
    .line 248
    invoke-virtual {v0, v7}, Ldic;->e(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v15}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v14, v3, v4}, Lsv;->K(II[B)J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v15}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 265
    .line 266
    .line 267
    const-wide/16 v11, 0x0

    .line 268
    .line 269
    iput-wide v11, v0, Ldic;->w:J

    .line 270
    .line 271
    move/from16 v23, v8

    .line 272
    .line 273
    invoke-static {v14, v3, v4}, Lsv;->K(II[B)J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    iput-wide v7, v0, Ldic;->x:J

    .line 278
    .line 279
    sub-long v18, v18, v9

    .line 280
    .line 281
    sub-long v7, v18, v7

    .line 282
    .line 283
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->max(JJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    iput-wide v7, v0, Ldic;->z:J

    .line 288
    .line 289
    iget-wide v9, v0, Ldic;->x:J

    .line 290
    .line 291
    add-long/2addr v9, v7

    .line 292
    invoke-interface {v5, v9, v10}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 293
    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_6
    move/from16 v23, v8

    .line 298
    .line 299
    move/from16 v22, v12

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ldic;->e(I)V

    .line 302
    .line 303
    .line 304
    iget-object v7, v0, Ldic;->o:[B

    .line 305
    .line 306
    iget-object v8, v0, Ldic;->s:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    if-eqz v22, :cond_7

    .line 309
    .line 310
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v15}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14, v3, v4}, Lsv;->K(II[B)J

    .line 317
    .line 318
    .line 319
    move-result-wide v9

    .line 320
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v8}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v14, v7}, Lvhc;->c(I[B)J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    move-object v2, v5

    .line 331
    check-cast v2, Ljic;

    .line 332
    .line 333
    invoke-virtual {v2, v9, v10, v11, v12}, Ljic;->a(JJ)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_7
    invoke-virtual {v0, v3}, Ldic;->e(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 341
    .line 342
    .line 343
    invoke-static {v5, v8}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v14, v7}, Lvhc;->c(I[B)J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    invoke-interface {v5, v9, v10}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 351
    .line 352
    .line 353
    :goto_4
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v15}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 357
    .line 358
    .line 359
    sget-object v2, Luhc;->k:[B

    .line 360
    .line 361
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_34

    .line 366
    .line 367
    if-eqz v22, :cond_8

    .line 368
    .line 369
    invoke-virtual {v0, v6}, Ldic;->e(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 373
    .line 374
    .line 375
    invoke-static {v5, v15}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14, v3, v4}, Lsv;->K(II[B)J

    .line 379
    .line 380
    .line 381
    move-result-wide v9

    .line 382
    iput-wide v9, v0, Ldic;->w:J

    .line 383
    .line 384
    const/16 v2, 0x18

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ldic;->e(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v8}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v14, v7}, Lvhc;->c(I[B)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    iput-wide v7, v0, Ldic;->x:J

    .line 400
    .line 401
    move-object v2, v5

    .line 402
    check-cast v2, Ljic;

    .line 403
    .line 404
    iget-wide v9, v0, Ldic;->w:J

    .line 405
    .line 406
    invoke-virtual {v2, v9, v10, v7, v8}, Ljic;->a(JJ)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_8
    const/16 v2, 0x2c

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Ldic;->e(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v8}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 419
    .line 420
    .line 421
    const-wide/16 v11, 0x0

    .line 422
    .line 423
    iput-wide v11, v0, Ldic;->w:J

    .line 424
    .line 425
    invoke-static {v14, v7}, Lvhc;->c(I[B)J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    iput-wide v7, v0, Ldic;->x:J

    .line 430
    .line 431
    invoke-interface {v5, v7, v8}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 432
    .line 433
    .line 434
    :goto_5
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    iput-wide v7, v0, Ldic;->y:J

    .line 439
    .line 440
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 441
    .line 442
    .line 443
    invoke-static {v5, v15}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v14, v3, v4}, Lsv;->K(II[B)J

    .line 447
    .line 448
    .line 449
    move-result-wide v7

    .line 450
    sget-wide v9, Ldic;->D:J

    .line 451
    .line 452
    cmp-long v2, v7, v9

    .line 453
    .line 454
    if-eqz v2, :cond_a

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    iget-wide v11, v0, Ldic;->z:J

    .line 458
    .line 459
    invoke-interface {v5, v11, v12}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 463
    .line 464
    .line 465
    invoke-static {v5, v15}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 466
    .line 467
    .line 468
    sget-object v11, Luhc;->f:[B

    .line 469
    .line 470
    invoke-static {v4, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-nez v11, :cond_9

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_9
    const-string v0, "Central directory is empty, can\'t expand corrupt archive."

    .line 478
    .line 479
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v2

    .line 483
    :cond_a
    const/4 v2, 0x0

    .line 484
    :goto_6
    cmp-long v7, v7, v9

    .line 485
    .line 486
    if-nez v7, :cond_33

    .line 487
    .line 488
    iget-object v7, v0, Ldic;->u:Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 491
    .line 492
    .line 493
    invoke-static {v5, v7}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 494
    .line 495
    .line 496
    new-instance v7, Laic;

    .line 497
    .line 498
    invoke-direct {v7}, Lqhc;-><init>()V

    .line 499
    .line 500
    .line 501
    iget-object v8, v0, Ldic;->q:[B

    .line 502
    .line 503
    invoke-static {v14, v13, v8}, Lsv;->K(II[B)J

    .line 504
    .line 505
    .line 506
    move-result-wide v11

    .line 507
    long-to-int v11, v11

    .line 508
    shr-int/lit8 v11, v11, 0x8

    .line 509
    .line 510
    and-int/lit8 v11, v11, 0xf

    .line 511
    .line 512
    iput v11, v7, Lqhc;->k:I

    .line 513
    .line 514
    invoke-static {v13, v13, v8}, Lsv;->K(II[B)J

    .line 515
    .line 516
    .line 517
    invoke-static {v3, v8}, Lgc5;->a(I[B)Lgc5;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    iget-boolean v12, v11, Lgc5;->f:Z

    .line 522
    .line 523
    if-eqz v12, :cond_b

    .line 524
    .line 525
    sget-object v19, Lwhc;->a:Lvv7;

    .line 526
    .line 527
    move-object/from16 v32, v19

    .line 528
    .line 529
    move-object/from16 v19, v2

    .line 530
    .line 531
    move-object/from16 v2, v32

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_b
    move-object/from16 v19, v2

    .line 535
    .line 536
    iget-object v2, v0, Ldic;->j:Lvv7;

    .line 537
    .line 538
    :goto_7
    iput-object v11, v7, Lqhc;->p:Lgc5;

    .line 539
    .line 540
    invoke-static {v3, v13, v8}, Lsv;->K(II[B)J

    .line 541
    .line 542
    .line 543
    move-object/from16 v24, v15

    .line 544
    .line 545
    const/4 v11, 0x6

    .line 546
    invoke-static {v11, v13, v8}, Lsv;->K(II[B)J

    .line 547
    .line 548
    .line 549
    move-result-wide v14

    .line 550
    long-to-int v14, v14

    .line 551
    invoke-virtual {v7, v14}, Lqhc;->setMethod(I)V

    .line 552
    .line 553
    .line 554
    move/from16 v14, v23

    .line 555
    .line 556
    invoke-static {v14, v3, v8}, Lsv;->K(II[B)J

    .line 557
    .line 558
    .line 559
    move-result-wide v25

    .line 560
    move v15, v12

    .line 561
    invoke-static/range {v25 .. v26}, Lkic;->c(J)J

    .line 562
    .line 563
    .line 564
    move-result-wide v11

    .line 565
    invoke-virtual {v7, v11, v12}, Lqhc;->setTime(J)V

    .line 566
    .line 567
    .line 568
    move/from16 v18, v15

    .line 569
    .line 570
    const/16 v11, 0xc

    .line 571
    .line 572
    invoke-static {v11, v3, v8}, Lsv;->K(II[B)J

    .line 573
    .line 574
    .line 575
    move-result-wide v14

    .line 576
    invoke-virtual {v7, v14, v15}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 577
    .line 578
    .line 579
    invoke-static {v6, v3, v8}, Lsv;->K(II[B)J

    .line 580
    .line 581
    .line 582
    move-result-wide v14

    .line 583
    const-wide/16 v20, 0x0

    .line 584
    .line 585
    cmp-long v25, v14, v20

    .line 586
    .line 587
    const-string v26, "broken archive, entry with negative compressed size"

    .line 588
    .line 589
    if-ltz v25, :cond_32

    .line 590
    .line 591
    invoke-virtual {v7, v14, v15}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 592
    .line 593
    .line 594
    const/16 v14, 0x14

    .line 595
    .line 596
    invoke-static {v14, v3, v8}, Lsv;->K(II[B)J

    .line 597
    .line 598
    .line 599
    move-result-wide v14

    .line 600
    cmp-long v25, v14, v20

    .line 601
    .line 602
    const-string v27, "broken archive, entry with negative size"

    .line 603
    .line 604
    if-ltz v25, :cond_31

    .line 605
    .line 606
    invoke-virtual {v7, v14, v15}, Lqhc;->setSize(J)V

    .line 607
    .line 608
    .line 609
    const/16 v14, 0x18

    .line 610
    .line 611
    invoke-static {v14, v13, v8}, Lsv;->K(II[B)J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    long-to-int v11, v11

    .line 616
    if-ltz v11, :cond_30

    .line 617
    .line 618
    const/16 v12, 0x1a

    .line 619
    .line 620
    invoke-static {v12, v13, v8}, Lsv;->K(II[B)J

    .line 621
    .line 622
    .line 623
    move-result-wide v14

    .line 624
    long-to-int v12, v14

    .line 625
    if-ltz v12, :cond_2f

    .line 626
    .line 627
    const/16 v14, 0x1c

    .line 628
    .line 629
    invoke-static {v14, v13, v8}, Lsv;->K(II[B)J

    .line 630
    .line 631
    .line 632
    move-result-wide v14

    .line 633
    long-to-int v14, v14

    .line 634
    if-ltz v14, :cond_2e

    .line 635
    .line 636
    const/16 v15, 0x1e

    .line 637
    .line 638
    move-object/from16 v28, v4

    .line 639
    .line 640
    invoke-static {v15, v13, v8}, Lsv;->K(II[B)J

    .line 641
    .line 642
    .line 643
    move-result-wide v3

    .line 644
    long-to-int v3, v3

    .line 645
    int-to-long v3, v3

    .line 646
    iput-wide v3, v7, Lqhc;->s:J

    .line 647
    .line 648
    const/16 v3, 0x20

    .line 649
    .line 650
    invoke-static {v3, v13, v8}, Lsv;->K(II[B)J

    .line 651
    .line 652
    .line 653
    move-result-wide v3

    .line 654
    long-to-int v3, v3

    .line 655
    iput v3, v7, Lqhc;->j:I

    .line 656
    .line 657
    const/16 v3, 0x22

    .line 658
    .line 659
    move/from16 v29, v14

    .line 660
    .line 661
    const/4 v4, 0x4

    .line 662
    invoke-static {v3, v4, v8}, Lsv;->K(II[B)J

    .line 663
    .line 664
    .line 665
    move-result-wide v13

    .line 666
    iput-wide v13, v7, Lqhc;->l:J

    .line 667
    .line 668
    invoke-static {v5, v11}, Lqn2;->m0(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    array-length v13, v3

    .line 673
    if-lt v13, v11, :cond_2d

    .line 674
    .line 675
    invoke-virtual {v2, v3}, Lvv7;->a([B)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    invoke-virtual {v7, v11}, Lqhc;->j(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const/16 v11, 0x26

    .line 683
    .line 684
    invoke-static {v11, v4, v8}, Lsv;->K(II[B)J

    .line 685
    .line 686
    .line 687
    move-result-wide v13

    .line 688
    move-wide/from16 v30, v9

    .line 689
    .line 690
    iget-wide v8, v0, Ldic;->z:J

    .line 691
    .line 692
    add-long/2addr v13, v8

    .line 693
    iput-wide v13, v7, Lqhc;->q:J

    .line 694
    .line 695
    iget-object v4, v0, Ldic;->f:Ljava/util/LinkedList;

    .line 696
    .line 697
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    invoke-static {v5, v12}, Lqn2;->m0(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    array-length v8, v4

    .line 705
    if-lt v8, v12, :cond_2c

    .line 706
    .line 707
    :try_start_1
    sget-object v8, Lphc;->i:Lnhc;

    .line 708
    .line 709
    const/4 v9, 0x0

    .line 710
    invoke-static {v4, v9, v8}, Laq4;->b([BZLphc;)[Lxhc;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-virtual {v7, v4, v9}, Lqhc;->f([Lxhc;Z)V
    :try_end_1
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 715
    .line 716
    .line 717
    sget-object v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->m:Liic;

    .line 718
    .line 719
    invoke-virtual {v7, v4}, Lqhc;->c(Liic;)Lxhc;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    if-eqz v4, :cond_d

    .line 724
    .line 725
    instance-of v8, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;

    .line 726
    .line 727
    if-eqz v8, :cond_c

    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_c
    new-instance v0, Ljava/util/zip/ZipException;

    .line 731
    .line 732
    const-string v1, "archive contains unparseable zip64 extra field"

    .line 733
    .line 734
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_d
    :goto_8
    check-cast v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;

    .line 739
    .line 740
    if-eqz v4, :cond_22

    .line 741
    .line 742
    iget-wide v8, v7, Lqhc;->i:J

    .line 743
    .line 744
    const-wide v10, 0xffffffffL

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    cmp-long v8, v8, v10

    .line 750
    .line 751
    if-nez v8, :cond_e

    .line 752
    .line 753
    move/from16 v9, v16

    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_e
    const/4 v9, 0x0

    .line 757
    :goto_9
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 758
    .line 759
    .line 760
    move-result-wide v12

    .line 761
    cmp-long v8, v12, v10

    .line 762
    .line 763
    if-nez v8, :cond_f

    .line 764
    .line 765
    move/from16 v8, v16

    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_f
    const/4 v8, 0x0

    .line 769
    :goto_a
    iget-wide v12, v7, Lqhc;->q:J

    .line 770
    .line 771
    cmp-long v10, v12, v10

    .line 772
    .line 773
    if-nez v10, :cond_10

    .line 774
    .line 775
    move/from16 v10, v16

    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_10
    const/4 v10, 0x0

    .line 779
    :goto_b
    iget-wide v11, v7, Lqhc;->s:J

    .line 780
    .line 781
    const-wide/32 v13, 0xffff

    .line 782
    .line 783
    .line 784
    cmp-long v11, v11, v13

    .line 785
    .line 786
    if-nez v11, :cond_11

    .line 787
    .line 788
    move/from16 v11, v16

    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_11
    const/4 v11, 0x0

    .line 792
    :goto_c
    iget-object v12, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 793
    .line 794
    if-eqz v12, :cond_1a

    .line 795
    .line 796
    if-eqz v9, :cond_12

    .line 797
    .line 798
    const/16 v13, 0x8

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_12
    const/4 v13, 0x0

    .line 802
    :goto_d
    if-eqz v8, :cond_13

    .line 803
    .line 804
    const/16 v14, 0x8

    .line 805
    .line 806
    goto :goto_e

    .line 807
    :cond_13
    const/4 v14, 0x0

    .line 808
    :goto_e
    add-int/2addr v13, v14

    .line 809
    if-eqz v10, :cond_14

    .line 810
    .line 811
    const/16 v14, 0x8

    .line 812
    .line 813
    goto :goto_f

    .line 814
    :cond_14
    const/4 v14, 0x0

    .line 815
    :goto_f
    add-int/2addr v13, v14

    .line 816
    if-eqz v11, :cond_15

    .line 817
    .line 818
    const/4 v14, 0x4

    .line 819
    goto :goto_10

    .line 820
    :cond_15
    const/4 v14, 0x0

    .line 821
    :goto_10
    add-int/2addr v13, v14

    .line 822
    array-length v12, v12

    .line 823
    if-lt v12, v13, :cond_19

    .line 824
    .line 825
    if-eqz v9, :cond_16

    .line 826
    .line 827
    new-instance v12, Lvhc;

    .line 828
    .line 829
    iget-object v13, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 830
    .line 831
    const/4 v14, 0x0

    .line 832
    invoke-direct {v12, v14, v13}, Lvhc;-><init>(I[B)V

    .line 833
    .line 834
    .line 835
    iput-object v12, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Lvhc;

    .line 836
    .line 837
    const/16 v12, 0x8

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_16
    const/4 v12, 0x0

    .line 841
    :goto_11
    if-eqz v8, :cond_17

    .line 842
    .line 843
    new-instance v13, Lvhc;

    .line 844
    .line 845
    iget-object v14, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 846
    .line 847
    invoke-direct {v13, v12, v14}, Lvhc;-><init>(I[B)V

    .line 848
    .line 849
    .line 850
    iput-object v13, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Lvhc;

    .line 851
    .line 852
    add-int/lit8 v12, v12, 0x8

    .line 853
    .line 854
    :cond_17
    if-eqz v10, :cond_18

    .line 855
    .line 856
    new-instance v13, Lvhc;

    .line 857
    .line 858
    iget-object v14, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 859
    .line 860
    invoke-direct {v13, v12, v14}, Lvhc;-><init>(I[B)V

    .line 861
    .line 862
    .line 863
    iput-object v13, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->j:Lvhc;

    .line 864
    .line 865
    add-int/lit8 v12, v12, 0x8

    .line 866
    .line 867
    :cond_18
    if-eqz v11, :cond_1a

    .line 868
    .line 869
    new-instance v13, Leic;

    .line 870
    .line 871
    iget-object v14, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 872
    .line 873
    invoke-direct {v13, v12, v14}, Leic;-><init>(I[B)V

    .line 874
    .line 875
    .line 876
    iput-object v13, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->k:Leic;

    .line 877
    .line 878
    goto :goto_12

    .line 879
    :cond_19
    new-instance v0, Ljava/util/zip/ZipException;

    .line 880
    .line 881
    const-string v1, "Central directory zip64 extended information extra field\'s length doesn\'t match central directory data.  Expected length "

    .line 882
    .line 883
    const-string v2, " but is "

    .line 884
    .line 885
    invoke-static {v13, v1, v2}, Lzd7;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    iget-object v2, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 890
    .line 891
    array-length v2, v2

    .line 892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v0

    .line 903
    :cond_1a
    :goto_12
    if-eqz v9, :cond_1c

    .line 904
    .line 905
    iget-object v12, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Lvhc;

    .line 906
    .line 907
    iget-object v12, v12, Lvhc;->f:Ljava/math/BigInteger;

    .line 908
    .line 909
    invoke-virtual {v12}, Ljava/math/BigInteger;->longValue()J

    .line 910
    .line 911
    .line 912
    move-result-wide v12

    .line 913
    const-wide/16 v20, 0x0

    .line 914
    .line 915
    cmp-long v14, v12, v20

    .line 916
    .line 917
    if-ltz v14, :cond_1b

    .line 918
    .line 919
    invoke-virtual {v7, v12, v13}, Lqhc;->setSize(J)V

    .line 920
    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_1b
    invoke-static/range {v27 .. v27}, Ltu2;->A(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    return-object v19

    .line 927
    :cond_1c
    if-eqz v8, :cond_1d

    .line 928
    .line 929
    new-instance v12, Lvhc;

    .line 930
    .line 931
    iget-wide v13, v7, Lqhc;->i:J

    .line 932
    .line 933
    invoke-direct {v12, v13, v14}, Lvhc;-><init>(J)V

    .line 934
    .line 935
    .line 936
    iput-object v12, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Lvhc;

    .line 937
    .line 938
    :cond_1d
    :goto_13
    if-eqz v8, :cond_1f

    .line 939
    .line 940
    iget-object v8, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Lvhc;

    .line 941
    .line 942
    iget-object v8, v8, Lvhc;->f:Ljava/math/BigInteger;

    .line 943
    .line 944
    invoke-virtual {v8}, Ljava/math/BigInteger;->longValue()J

    .line 945
    .line 946
    .line 947
    move-result-wide v8

    .line 948
    const-wide/16 v20, 0x0

    .line 949
    .line 950
    cmp-long v12, v8, v20

    .line 951
    .line 952
    if-ltz v12, :cond_1e

    .line 953
    .line 954
    invoke-virtual {v7, v8, v9}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 955
    .line 956
    .line 957
    goto :goto_14

    .line 958
    :cond_1e
    invoke-static/range {v26 .. v26}, Ltu2;->A(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    return-object v19

    .line 962
    :cond_1f
    if-eqz v9, :cond_20

    .line 963
    .line 964
    new-instance v8, Lvhc;

    .line 965
    .line 966
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 967
    .line 968
    .line 969
    move-result-wide v12

    .line 970
    invoke-direct {v8, v12, v13}, Lvhc;-><init>(J)V

    .line 971
    .line 972
    .line 973
    iput-object v8, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Lvhc;

    .line 974
    .line 975
    :cond_20
    :goto_14
    if-eqz v10, :cond_21

    .line 976
    .line 977
    iget-object v8, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->j:Lvhc;

    .line 978
    .line 979
    iget-object v8, v8, Lvhc;->f:Ljava/math/BigInteger;

    .line 980
    .line 981
    invoke-virtual {v8}, Ljava/math/BigInteger;->longValue()J

    .line 982
    .line 983
    .line 984
    move-result-wide v8

    .line 985
    iput-wide v8, v7, Lqhc;->q:J

    .line 986
    .line 987
    :cond_21
    if-eqz v11, :cond_22

    .line 988
    .line 989
    iget-object v4, v4, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->k:Leic;

    .line 990
    .line 991
    iget-wide v8, v4, Leic;->f:J

    .line 992
    .line 993
    iput-wide v8, v7, Lqhc;->s:J

    .line 994
    .line 995
    :cond_22
    iget-wide v8, v7, Lqhc;->s:J

    .line 996
    .line 997
    const-wide/16 v20, 0x0

    .line 998
    .line 999
    cmp-long v4, v8, v20

    .line 1000
    .line 1001
    if-ltz v4, :cond_2b

    .line 1002
    .line 1003
    iget-wide v10, v7, Lqhc;->q:J

    .line 1004
    .line 1005
    cmp-long v4, v10, v20

    .line 1006
    .line 1007
    if-ltz v4, :cond_2a

    .line 1008
    .line 1009
    const-string v4, " starts after central directory"

    .line 1010
    .line 1011
    const-string v12, "local file header for "

    .line 1012
    .line 1013
    if-eqz v22, :cond_26

    .line 1014
    .line 1015
    iget-wide v13, v0, Ldic;->w:J

    .line 1016
    .line 1017
    cmp-long v8, v8, v13

    .line 1018
    .line 1019
    if-gtz v8, :cond_25

    .line 1020
    .line 1021
    if-nez v8, :cond_23

    .line 1022
    .line 1023
    iget-wide v8, v0, Ldic;->x:J

    .line 1024
    .line 1025
    cmp-long v8, v10, v8

    .line 1026
    .line 1027
    if-gtz v8, :cond_24

    .line 1028
    .line 1029
    :cond_23
    :goto_15
    move/from16 v4, v29

    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_24
    invoke-virtual {v7}, Lqhc;->getName()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0, v4, v12}, Lo2a;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    return-object v19

    .line 1040
    :cond_25
    invoke-virtual {v7}, Lqhc;->getName()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    const-string v1, " starts on a later disk than central directory"

    .line 1045
    .line 1046
    invoke-static {v0, v1, v12}, Lo2a;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    return-object v19

    .line 1050
    :cond_26
    iget-wide v8, v0, Ldic;->y:J

    .line 1051
    .line 1052
    cmp-long v8, v10, v8

    .line 1053
    .line 1054
    if-gtz v8, :cond_29

    .line 1055
    .line 1056
    goto :goto_15

    .line 1057
    :goto_16
    invoke-static {v5, v4}, Lqn2;->m0(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    array-length v9, v8

    .line 1062
    if-lt v9, v4, :cond_28

    .line 1063
    .line 1064
    invoke-virtual {v2, v8}, Lvv7;->a([B)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v7, v2}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    if-nez v18, :cond_27

    .line 1072
    .line 1073
    iget-boolean v2, v0, Ldic;->l:Z

    .line 1074
    .line 1075
    if-eqz v2, :cond_27

    .line 1076
    .line 1077
    new-instance v2, Lbic;

    .line 1078
    .line 1079
    invoke-direct {v2, v3, v8}, Lbic;-><init>([B[B)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    :cond_27
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v2, v24

    .line 1089
    .line 1090
    invoke-static {v5, v2}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v3, v28

    .line 1094
    .line 1095
    const/4 v4, 0x4

    .line 1096
    const/4 v9, 0x0

    .line 1097
    invoke-static {v9, v4, v3}, Lsv;->K(II[B)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v7

    .line 1101
    move v10, v4

    .line 1102
    move-object v4, v3

    .line 1103
    move v3, v10

    .line 1104
    move-object v15, v2

    .line 1105
    move v14, v9

    .line 1106
    move-object/from16 v2, v19

    .line 1107
    .line 1108
    move-wide/from16 v9, v30

    .line 1109
    .line 1110
    const/4 v13, 0x2

    .line 1111
    const/16 v23, 0x8

    .line 1112
    .line 1113
    goto/16 :goto_6

    .line 1114
    .line 1115
    :cond_28
    invoke-static {}, Lg9;->k()V

    .line 1116
    .line 1117
    .line 1118
    return-object v19

    .line 1119
    :cond_29
    invoke-virtual {v7}, Lqhc;->getName()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v0, v4, v12}, Lo2a;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    return-object v19

    .line 1127
    :cond_2a
    const-string v0, "broken archive, entry with negative local file header offset"

    .line 1128
    .line 1129
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v19

    .line 1133
    :cond_2b
    const-string v0, "broken archive, entry with negative disk number"

    .line 1134
    .line 1135
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    return-object v19

    .line 1139
    :catch_1
    move-exception v0

    .line 1140
    goto :goto_17

    .line 1141
    :catch_2
    move-exception v0

    .line 1142
    goto :goto_18

    .line 1143
    :goto_17
    :try_start_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1153
    :goto_18
    new-instance v1, Ljava/util/zip/ZipException;

    .line 1154
    .line 1155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    const-string v3, "Invalid extra data in entry "

    .line 1158
    .line 1159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v7}, Lqhc;->getName()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1177
    .line 1178
    .line 1179
    throw v1

    .line 1180
    :cond_2c
    invoke-static {}, Lg9;->k()V

    .line 1181
    .line 1182
    .line 1183
    return-object v19

    .line 1184
    :cond_2d
    invoke-static {}, Lg9;->k()V

    .line 1185
    .line 1186
    .line 1187
    return-object v19

    .line 1188
    :cond_2e
    const-string v0, "broken archive, entry with negative commentLen"

    .line 1189
    .line 1190
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    return-object v19

    .line 1194
    :cond_2f
    const-string v0, "broken archive, entry with negative extraLen"

    .line 1195
    .line 1196
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    return-object v19

    .line 1200
    :cond_30
    const-string v0, "broken archive, entry with negative fileNameLen"

    .line 1201
    .line 1202
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    return-object v19

    .line 1206
    :cond_31
    invoke-static/range {v27 .. v27}, Ltu2;->A(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    return-object v19

    .line 1210
    :cond_32
    invoke-static/range {v26 .. v26}, Ltu2;->A(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    return-object v19

    .line 1214
    :cond_33
    return-object v1

    .line 1215
    :cond_34
    new-instance v0, Ljava/util/zip/ZipException;

    .line 1216
    .line 1217
    const-string v1, "Archive\'s ZIP64 end of central directory locator is corrupt."

    .line 1218
    .line 1219
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    throw v0

    .line 1223
    :cond_35
    new-instance v0, Ljava/util/zip/ZipException;

    .line 1224
    .line 1225
    const-string v1, "Archive is not a ZIP archive"

    .line 1226
    .line 1227
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    throw v0
.end method

.method public final c(Ljava/util/HashMap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldic;->f:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lqhc;

    .line 18
    .line 19
    check-cast v1, Laic;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ldic;->d(Lqhc;)[I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    aget v3, v2, v3

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget v2, v2, v4

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ldic;->e(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Ldic;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lqn2;->m0(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    array-length v4, v3

    .line 41
    if-lt v4, v2, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1, v3}, Lqhc;->setExtra([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lbic;

    .line 57
    .line 58
    iget-object v3, v2, Lbic;->a:[B

    .line 59
    .line 60
    iget-object v2, v2, Lbic;->b:[B

    .line 61
    .line 62
    invoke-static {v1, v3, v2}, Lkic;->f(Lqhc;[B[B)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p1, Ljava/util/zip/ZipException;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "Invalid extra data in entry "

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lqhc;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_1
    invoke-static {}, Lg9;->k()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldic;->m:Z

    .line 3
    .line 4
    iget-object p0, p0, Ldic;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lqhc;)[I
    .locals 8

    .line 1
    iget-wide v0, p1, Lqhc;->q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1a

    .line 4
    .line 5
    iget-boolean v4, p0, Ldic;->n:Z

    .line 6
    .line 7
    iget-object v5, p0, Ldic;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v5

    .line 12
    check-cast v4, Ljic;

    .line 13
    .line 14
    iget-wide v6, p1, Lqhc;->s:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    invoke-virtual {v4, v6, v7, v0, v1}, Ljic;->a(JJ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-long/2addr v2, v0

    .line 27
    invoke-interface {v5, v2, v3}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Ldic;->t:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v2}, Lqn2;->k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Ldic;->r:[B

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-static {v4, v5, v3}, Lsv;->K(II[B)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    long-to-int v6, v6

    .line 53
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5, v3}, Lsv;->K(II[B)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    long-to-int v2, v2

    .line 61
    const-wide/16 v3, 0x1e

    .line 62
    .line 63
    add-long/2addr v0, v3

    .line 64
    int-to-long v3, v6

    .line 65
    add-long/2addr v0, v3

    .line 66
    int-to-long v3, v2

    .line 67
    add-long/2addr v0, v3

    .line 68
    iput-wide v0, p1, Lqhc;->r:J

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    add-long/2addr v3, v0

    .line 75
    iget-wide v0, p0, Ldic;->y:J

    .line 76
    .line 77
    cmp-long p0, v3, v0

    .line 78
    .line 79
    if-gtz p0, :cond_1

    .line 80
    .line 81
    filled-new-array {v6, v2}, [I

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    invoke-virtual {p1}, Lqhc;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, " overlaps with central directory."

    .line 91
    .line 92
    const-string v0, "data for "

    .line 93
    .line 94
    invoke-static {p0, p1, v0}, Lo2a;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldic;->k:Ljava/nio/channels/SeekableByteChannel;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    int-to-long v2, p1

    .line 8
    add-long/2addr v0, v2

    .line 9
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lg9;->k()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ldic;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldic;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
