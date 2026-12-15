.class public final Lthc;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final A:[B

.field public static final B:Ljava/math/BigInteger;

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public final f:[B

.field public i:J

.field public final j:Lvv7;

.field public final k:Z

.field public final l:Ljava/util/zip/Inflater;

.field public final m:Ljava/nio/ByteBuffer;

.field public n:Lshc;

.field public o:Z

.field public p:Z

.field public q:Ljava/io/ByteArrayInputStream;

.field public final r:[B

.field public final s:[B

.field public final t:[B

.field public final u:[B

.field public final v:[B

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x4034b50

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Leic;->b(J)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lthc;->x:[B

    .line 9
    .line 10
    const-wide/32 v0, 0x2014b50    # 1.6619997E-316

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Leic;->b(J)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lthc;->y:[B

    .line 18
    .line 19
    const-wide/32 v0, 0x8074b50

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Leic;->b(J)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lthc;->z:[B

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_0

    .line 33
    .line 34
    .line 35
    sput-object v0, Lthc;->A:[B

    .line 36
    .line 37
    const-wide v0, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lthc;->B:Ljava/math/BigInteger;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x41t
        0x50t
        0x4bt
        0x20t
        0x53t
        0x69t
        0x67t
        0x20t
        0x42t
        0x6ct
        0x6ft
        0x63t
        0x6bt
        0x20t
        0x34t
        0x32t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 6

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
    sget v1, Lbj1;->a:I

    .line 8
    .line 9
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v3, v2, [B

    .line 25
    .line 26
    iput-object v3, p0, Lthc;->f:[B

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lthc;->l:Ljava/util/zip/Inflater;

    .line 39
    .line 40
    const/16 v1, 0x200

    .line 41
    .line 42
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    const/16 v3, 0x1e

    .line 49
    .line 50
    new-array v3, v3, [B

    .line 51
    .line 52
    iput-object v3, p0, Lthc;->r:[B

    .line 53
    .line 54
    const/16 v3, 0x400

    .line 55
    .line 56
    new-array v3, v3, [B

    .line 57
    .line 58
    iput-object v3, p0, Lthc;->s:[B

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v3, v3, [B

    .line 62
    .line 63
    iput-object v3, p0, Lthc;->t:[B

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    new-array v3, v3, [B

    .line 67
    .line 68
    iput-object v3, p0, Lthc;->u:[B

    .line 69
    .line 70
    const/16 v3, 0x10

    .line 71
    .line 72
    new-array v3, v3, [B

    .line 73
    .line 74
    iput-object v3, p0, Lthc;->v:[B

    .line 75
    .line 76
    new-instance v3, Ljava/io/PushbackInputStream;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-direct {v3, p1, v4}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 86
    .line 87
    sget-object p1, Lwhc;->a:Lvv7;

    .line 88
    .line 89
    new-instance p1, Lvv7;

    .line 90
    .line 91
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :try_start_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    move-object v3, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    :catch_0
    :goto_1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :try_start_1
    sget v5, Lbj1;->a:I

    .line 112
    .line 113
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    move-object v4, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 122
    .line 123
    .line 124
    move-result-object v4
    :try_end_1
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    :catch_1
    :goto_2
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_3
    invoke-static {v0}, Lwhc;->b(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-direct {p1, v3, v0}, Lvv7;-><init>(Ljava/nio/charset/Charset;Z)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lthc;->j:Lvv7;

    .line 148
    .line 149
    iput-boolean v2, p0, Lthc;->k:Z

    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lthc;->i:J

    .line 8
    .line 9
    add-long/2addr v0, p1

    .line 10
    iput-wide v0, p0, Lthc;->i:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lthc;->n:Lshc;

    .line 2
    .line 3
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lthc;->n:Lshc;

    .line 10
    .line 11
    iget-wide v2, v2, Lshc;->e:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    :goto_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-lez v4, :cond_5

    .line 19
    .line 20
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 21
    .line 22
    iget-object v5, p0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-long v6, v6

    .line 35
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    long-to-int v6, v6

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v4, v5, v7, v6}, Ljava/io/InputStream;->read([BII)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-long v4, v4

    .line 46
    cmp-long v2, v4, v2

    .line 47
    .line 48
    if-gez v2, :cond_4

    .line 49
    .line 50
    new-instance v0, Ljava/io/EOFException;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "Truncated ZIP entry: "

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lthc;->n:Lshc;

    .line 60
    .line 61
    iget-object p0, p0, Lshc;->a:Lqhc;

    .line 62
    .line 63
    invoke-virtual {p0}, Lqhc;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    array-length v2, p0

    .line 72
    const/16 v3, 0xff

    .line 73
    .line 74
    if-gt v2, v3, :cond_0

    .line 75
    .line 76
    move-object v2, p0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    array-length p0, p0

    .line 83
    if-le p0, v3, :cond_1

    .line 84
    .line 85
    const/16 p0, 0xfc

    .line 86
    .line 87
    const/16 v4, 0x2e

    .line 88
    .line 89
    invoke-static {v2, p0, v3, v4}, Ljava/util/Arrays;->fill([CIIC)V

    .line 90
    .line 91
    .line 92
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    array-length v3, v2

    .line 98
    :goto_2
    if-ge v7, v3, :cond_3

    .line 99
    .line 100
    aget-char v4, v2, v7

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    sget-object v6, Ljava/lang/Character$UnicodeBlock;->SPECIALS:Ljava/lang/Character$UnicodeBlock;

    .line 115
    .line 116
    if-eq v5, v6, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    const/16 v4, 0x3f

    .line 123
    .line 124
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_4
    invoke-virtual {p0, v4, v5}, Lthc;->a(J)V

    .line 146
    .line 147
    .line 148
    sub-long/2addr v0, v4

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public final c()Lqhc;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lthc;->o:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_30

    .line 7
    .line 8
    iget-boolean v3, v1, Lthc;->p:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_10

    .line 13
    .line 14
    :cond_0
    iget-object v3, v1, Lthc;->n:Lshc;

    .line 15
    .line 16
    const-wide v4, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-eqz v3, :cond_9

    .line 28
    .line 29
    iget-object v11, v1, Lthc;->l:Ljava/util/zip/Inflater;

    .line 30
    .line 31
    iget-object v12, v1, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    if-nez v0, :cond_8

    .line 34
    .line 35
    iget-wide v13, v3, Lshc;->e:J

    .line 36
    .line 37
    iget-object v0, v3, Lshc;->a:Lqhc;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 40
    .line 41
    .line 42
    move-result-wide v15

    .line 43
    cmp-long v0, v13, v15

    .line 44
    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 48
    .line 49
    iget-boolean v0, v0, Lshc;->b:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lthc;->b()V

    .line 54
    .line 55
    .line 56
    move-wide v15, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1, v4, v5}, Lthc;->skip(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    cmp-long v0, v13, v8

    .line 63
    .line 64
    if-ltz v0, :cond_7

    .line 65
    .line 66
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 67
    .line 68
    iget-object v3, v0, Lshc;->a:Lqhc;

    .line 69
    .line 70
    iget v3, v3, Lqhc;->f:I

    .line 71
    .line 72
    if-ne v3, v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 79
    .line 80
    move-wide v15, v8

    .line 81
    iget-wide v8, v0, Lshc;->e:J

    .line 82
    .line 83
    const-wide v17, 0x100000000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v0, v8, v17

    .line 89
    .line 90
    if-ltz v0, :cond_3

    .line 91
    .line 92
    :goto_0
    add-long v8, v13, v17

    .line 93
    .line 94
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 95
    .line 96
    iget-wide v4, v0, Lshc;->e:J

    .line 97
    .line 98
    cmp-long v0, v8, v4

    .line 99
    .line 100
    if-gtz v0, :cond_3

    .line 101
    .line 102
    move-wide v13, v8

    .line 103
    const-wide v4, 0x7fffffffffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-wide v15, v8

    .line 110
    iget-wide v13, v0, Lshc;->d:J

    .line 111
    .line 112
    :cond_3
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 113
    .line 114
    iget-wide v3, v0, Lshc;->e:J

    .line 115
    .line 116
    sub-long/2addr v3, v13

    .line 117
    long-to-int v0, v3

    .line 118
    if-lez v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    sub-int/2addr v4, v0

    .line 129
    invoke-virtual {v1, v4, v0, v3}, Lthc;->d(II[B)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v1, Lthc;->n:Lshc;

    .line 133
    .line 134
    int-to-long v4, v0

    .line 135
    iget-wide v8, v3, Lshc;->e:J

    .line 136
    .line 137
    sub-long/2addr v8, v4

    .line 138
    iput-wide v8, v3, Lshc;->e:J

    .line 139
    .line 140
    :cond_4
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 141
    .line 142
    iget-wide v3, v0, Lshc;->e:J

    .line 143
    .line 144
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    cmp-long v0, v3, v8

    .line 151
    .line 152
    if-gtz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 155
    .line 156
    iget-boolean v0, v0, Lshc;->b:Z

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1}, Lthc;->b()V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    iget-object v0, v1, Lthc;->q:Ljava/io/ByteArrayInputStream;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 168
    .line 169
    iget-boolean v0, v0, Lshc;->b:Z

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1}, Lthc;->e()V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {v11}, Ljava/util/zip/Inflater;->reset()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 184
    .line 185
    .line 186
    iput-object v2, v1, Lthc;->n:Lshc;

    .line 187
    .line 188
    iput-object v2, v1, Lthc;->q:Ljava/io/ByteArrayInputStream;

    .line 189
    .line 190
    move v0, v7

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    const-string v0, "Can\'t read the remainder of the stream"

    .line 193
    .line 194
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :cond_8
    const-string v0, "The stream is closed"

    .line 199
    .line 200
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :cond_9
    move-wide v15, v8

    .line 205
    move v0, v10

    .line 206
    :goto_2
    iget-wide v3, v1, Lthc;->i:J

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    :try_start_0
    invoke-virtual {v1}, Lthc;->h()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    iput-boolean v10, v1, Lthc;->p:Z

    .line 217
    .line 218
    invoke-virtual {v1}, Lthc;->o()V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :cond_a
    iget-object v0, v1, Lthc;->r:[B

    .line 223
    .line 224
    invoke-virtual {v1, v7, v0}, Lthc;->i(I[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3

    .line 225
    .line 226
    .line 227
    :cond_b
    iget-object v0, v1, Lthc;->r:[B

    .line 228
    .line 229
    const/4 v5, 0x4

    .line 230
    invoke-static {v7, v5, v0}, Lsv;->K(II[B)J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    const-wide/32 v11, 0x4034b50

    .line 235
    .line 236
    .line 237
    cmp-long v0, v8, v11

    .line 238
    .line 239
    if-nez v0, :cond_28

    .line 240
    .line 241
    new-instance v0, Lshc;

    .line 242
    .line 243
    invoke-direct {v0}, Lshc;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v0, v1, Lthc;->n:Lshc;

    .line 247
    .line 248
    iget-object v0, v1, Lthc;->r:[B

    .line 249
    .line 250
    const/4 v8, 0x2

    .line 251
    invoke-static {v5, v8, v0}, Lsv;->K(II[B)J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    long-to-int v0, v11

    .line 256
    iget-object v9, v1, Lthc;->n:Lshc;

    .line 257
    .line 258
    iget-object v9, v9, Lshc;->a:Lqhc;

    .line 259
    .line 260
    shr-int/2addr v0, v6

    .line 261
    and-int/lit8 v0, v0, 0xf

    .line 262
    .line 263
    iput v0, v9, Lqhc;->k:I

    .line 264
    .line 265
    iget-object v0, v1, Lthc;->r:[B

    .line 266
    .line 267
    const/4 v9, 0x6

    .line 268
    invoke-static {v9, v0}, Lgc5;->a(I[B)Lgc5;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-boolean v11, v0, Lgc5;->f:Z

    .line 273
    .line 274
    if-eqz v11, :cond_c

    .line 275
    .line 276
    sget-object v12, Lwhc;->a:Lvv7;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_c
    iget-object v12, v1, Lthc;->j:Lvv7;

    .line 280
    .line 281
    :goto_3
    iget-object v13, v1, Lthc;->n:Lshc;

    .line 282
    .line 283
    iget-boolean v14, v0, Lgc5;->i:Z

    .line 284
    .line 285
    iput-boolean v14, v13, Lshc;->b:Z

    .line 286
    .line 287
    iget-object v13, v13, Lshc;->a:Lqhc;

    .line 288
    .line 289
    iput-object v0, v13, Lqhc;->p:Lgc5;

    .line 290
    .line 291
    iget-object v0, v1, Lthc;->r:[B

    .line 292
    .line 293
    invoke-static {v6, v8, v0}, Lsv;->K(II[B)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    long-to-int v0, v9

    .line 298
    invoke-virtual {v13, v0}, Lqhc;->setMethod(I)V

    .line 299
    .line 300
    .line 301
    const/16 v0, 0xa

    .line 302
    .line 303
    iget-object v6, v1, Lthc;->r:[B

    .line 304
    .line 305
    invoke-static {v0, v5, v6}, Lsv;->K(II[B)J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    invoke-static {v9, v10}, Lkic;->c(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 314
    .line 315
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 316
    .line 317
    invoke-virtual {v0, v9, v10}, Lqhc;->setTime(J)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 321
    .line 322
    iget-boolean v6, v0, Lshc;->b:Z

    .line 323
    .line 324
    if-nez v6, :cond_d

    .line 325
    .line 326
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 327
    .line 328
    iget-object v6, v1, Lthc;->r:[B

    .line 329
    .line 330
    const/16 v9, 0xe

    .line 331
    .line 332
    invoke-static {v9, v5, v6}, Lsv;->K(II[B)J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    invoke-virtual {v0, v5, v6}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Leic;

    .line 340
    .line 341
    iget-object v5, v1, Lthc;->r:[B

    .line 342
    .line 343
    const/16 v6, 0x12

    .line 344
    .line 345
    invoke-direct {v0, v6, v5}, Leic;-><init>(I[B)V

    .line 346
    .line 347
    .line 348
    new-instance v5, Leic;

    .line 349
    .line 350
    iget-object v6, v1, Lthc;->r:[B

    .line 351
    .line 352
    const/16 v9, 0x16

    .line 353
    .line 354
    invoke-direct {v5, v9, v6}, Leic;-><init>(I[B)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_d
    move-object v0, v2

    .line 359
    move-object v5, v0

    .line 360
    :goto_4
    const/16 v6, 0x1a

    .line 361
    .line 362
    iget-object v9, v1, Lthc;->r:[B

    .line 363
    .line 364
    invoke-static {v6, v8, v9}, Lsv;->K(II[B)J

    .line 365
    .line 366
    .line 367
    move-result-wide v9

    .line 368
    long-to-int v6, v9

    .line 369
    const/16 v9, 0x1c

    .line 370
    .line 371
    iget-object v10, v1, Lthc;->r:[B

    .line 372
    .line 373
    invoke-static {v9, v8, v10}, Lsv;->K(II[B)J

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    long-to-int v8, v8

    .line 378
    iget-object v9, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 379
    .line 380
    invoke-static {v9, v6}, Lqn2;->l0(Ljava/io/InputStream;I)[B

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    array-length v10, v9

    .line 385
    move-wide/from16 v19, v15

    .line 386
    .line 387
    int-to-long v14, v10

    .line 388
    invoke-virtual {v1, v14, v15}, Lthc;->a(J)V

    .line 389
    .line 390
    .line 391
    array-length v10, v9

    .line 392
    if-lt v10, v6, :cond_27

    .line 393
    .line 394
    iget-object v6, v1, Lthc;->n:Lshc;

    .line 395
    .line 396
    iget-object v6, v6, Lshc;->a:Lqhc;

    .line 397
    .line 398
    invoke-virtual {v12, v9}, Lvv7;->a([B)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v6, v10}, Lqhc;->j(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    if-eqz v11, :cond_e

    .line 406
    .line 407
    iget-object v6, v1, Lthc;->n:Lshc;

    .line 408
    .line 409
    iget-object v6, v6, Lshc;->a:Lqhc;

    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    :cond_e
    iget-object v6, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 415
    .line 416
    invoke-static {v6, v8}, Lqn2;->l0(Ljava/io/InputStream;I)[B

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    array-length v10, v6

    .line 421
    int-to-long v14, v10

    .line 422
    invoke-virtual {v1, v14, v15}, Lthc;->a(J)V

    .line 423
    .line 424
    .line 425
    array-length v10, v6

    .line 426
    if-lt v10, v8, :cond_26

    .line 427
    .line 428
    :try_start_1
    iget-object v8, v1, Lthc;->n:Lshc;

    .line 429
    .line 430
    iget-object v8, v8, Lshc;->a:Lqhc;

    .line 431
    .line 432
    invoke-virtual {v8, v6}, Lqhc;->setExtra([B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 433
    .line 434
    .line 435
    if-nez v11, :cond_f

    .line 436
    .line 437
    iget-boolean v6, v1, Lthc;->k:Z

    .line 438
    .line 439
    if-eqz v6, :cond_f

    .line 440
    .line 441
    iget-object v6, v1, Lthc;->n:Lshc;

    .line 442
    .line 443
    iget-object v6, v6, Lshc;->a:Lqhc;

    .line 444
    .line 445
    invoke-static {v6, v9, v2}, Lkic;->f(Lqhc;[B[B)V

    .line 446
    .line 447
    .line 448
    :cond_f
    iget-object v2, v1, Lthc;->n:Lshc;

    .line 449
    .line 450
    iget-object v2, v2, Lshc;->a:Lqhc;

    .line 451
    .line 452
    sget-object v6, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->m:Liic;

    .line 453
    .line 454
    invoke-virtual {v2, v6}, Lqhc;->c(Liic;)Lxhc;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_11

    .line 459
    .line 460
    instance-of v6, v2, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;

    .line 461
    .line 462
    if-eqz v6, :cond_10

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_10
    new-instance v0, Ljava/util/zip/ZipException;

    .line 466
    .line 467
    const-string v1, "archive contains unparseable zip64 extra field"

    .line 468
    .line 469
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_11
    :goto_5
    check-cast v2, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;

    .line 474
    .line 475
    iget-object v6, v1, Lthc;->n:Lshc;

    .line 476
    .line 477
    if-eqz v2, :cond_12

    .line 478
    .line 479
    const/4 v14, 0x1

    .line 480
    goto :goto_6

    .line 481
    :cond_12
    move v14, v7

    .line 482
    :goto_6
    iput-boolean v14, v6, Lshc;->c:Z

    .line 483
    .line 484
    iget-boolean v8, v6, Lshc;->b:Z

    .line 485
    .line 486
    if-nez v8, :cond_1e

    .line 487
    .line 488
    const-string v8, "broken archive, entry with negative size"

    .line 489
    .line 490
    const-string v9, "broken archive, entry with negative compressed size"

    .line 491
    .line 492
    if-eqz v2, :cond_1b

    .line 493
    .line 494
    const-wide v10, 0xffffffffL

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    if-nez v0, :cond_14

    .line 500
    .line 501
    :cond_13
    move v14, v7

    .line 502
    goto :goto_7

    .line 503
    :cond_14
    iget-wide v14, v0, Leic;->f:J

    .line 504
    .line 505
    cmp-long v12, v10, v14

    .line 506
    .line 507
    if-nez v12, :cond_13

    .line 508
    .line 509
    const/4 v14, 0x1

    .line 510
    :goto_7
    if-nez v14, :cond_17

    .line 511
    .line 512
    if-nez v5, :cond_16

    .line 513
    .line 514
    :cond_15
    move v14, v7

    .line 515
    goto :goto_8

    .line 516
    :cond_16
    iget-wide v14, v5, Leic;->f:J

    .line 517
    .line 518
    cmp-long v10, v10, v14

    .line 519
    .line 520
    if-nez v10, :cond_15

    .line 521
    .line 522
    const/4 v14, 0x1

    .line 523
    :goto_8
    if-eqz v14, :cond_1b

    .line 524
    .line 525
    :cond_17
    iget-object v0, v2, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Lvhc;

    .line 526
    .line 527
    if-eqz v0, :cond_1a

    .line 528
    .line 529
    iget-object v5, v2, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Lvhc;

    .line 530
    .line 531
    if-eqz v5, :cond_1a

    .line 532
    .line 533
    iget-object v0, v0, Lvhc;->f:Ljava/math/BigInteger;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 536
    .line 537
    .line 538
    move-result-wide v5

    .line 539
    cmp-long v0, v5, v19

    .line 540
    .line 541
    if-ltz v0, :cond_19

    .line 542
    .line 543
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 544
    .line 545
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 546
    .line 547
    invoke-virtual {v0, v5, v6}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v2, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Lvhc;

    .line 551
    .line 552
    iget-object v0, v0, Lvhc;->f:Ljava/math/BigInteger;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v5

    .line 558
    cmp-long v0, v5, v19

    .line 559
    .line 560
    if-ltz v0, :cond_18

    .line 561
    .line 562
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 563
    .line 564
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 565
    .line 566
    invoke-virtual {v0, v5, v6}, Lqhc;->setSize(J)V

    .line 567
    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_18
    new-instance v0, Ljava/util/zip/ZipException;

    .line 571
    .line 572
    invoke-direct {v0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_19
    new-instance v0, Ljava/util/zip/ZipException;

    .line 577
    .line 578
    invoke-direct {v0, v9}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_1a
    new-instance v0, Ljava/util/zip/ZipException;

    .line 583
    .line 584
    const-string v1, "archive contains corrupted zip64 extra field"

    .line 585
    .line 586
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_1b
    if-eqz v0, :cond_1e

    .line 591
    .line 592
    if-eqz v5, :cond_1e

    .line 593
    .line 594
    iget-wide v10, v0, Leic;->f:J

    .line 595
    .line 596
    cmp-long v0, v10, v19

    .line 597
    .line 598
    if-ltz v0, :cond_1d

    .line 599
    .line 600
    iget-object v0, v6, Lshc;->a:Lqhc;

    .line 601
    .line 602
    invoke-virtual {v0, v10, v11}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 603
    .line 604
    .line 605
    iget-wide v5, v5, Leic;->f:J

    .line 606
    .line 607
    cmp-long v0, v5, v19

    .line 608
    .line 609
    if-ltz v0, :cond_1c

    .line 610
    .line 611
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 612
    .line 613
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 614
    .line 615
    invoke-virtual {v0, v5, v6}, Lqhc;->setSize(J)V

    .line 616
    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_1c
    new-instance v0, Ljava/util/zip/ZipException;

    .line 620
    .line 621
    invoke-direct {v0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_1d
    new-instance v0, Ljava/util/zip/ZipException;

    .line 626
    .line 627
    invoke-direct {v0, v9}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_1e
    :goto_9
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 632
    .line 633
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 634
    .line 635
    iput-wide v3, v0, Lqhc;->q:J

    .line 636
    .line 637
    iget-wide v2, v1, Lthc;->i:J

    .line 638
    .line 639
    iput-wide v2, v0, Lqhc;->r:J

    .line 640
    .line 641
    iget v0, v0, Lqhc;->f:I

    .line 642
    .line 643
    invoke-static {v0}, Lfic;->b(I)Lfic;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v2, v1, Lthc;->n:Lshc;

    .line 648
    .line 649
    iget-object v2, v2, Lshc;->a:Lqhc;

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 652
    .line 653
    .line 654
    move-result-wide v2

    .line 655
    const-wide/16 v4, -0x1

    .line 656
    .line 657
    cmp-long v2, v2, v4

    .line 658
    .line 659
    if-eqz v2, :cond_24

    .line 660
    .line 661
    iget-object v2, v1, Lthc;->n:Lshc;

    .line 662
    .line 663
    iget-object v2, v2, Lshc;->a:Lqhc;

    .line 664
    .line 665
    iget-object v3, v2, Lqhc;->p:Lgc5;

    .line 666
    .line 667
    iget-boolean v3, v3, Lgc5;->j:Z

    .line 668
    .line 669
    if-nez v3, :cond_1f

    .line 670
    .line 671
    invoke-static {v2}, Lkic;->g(Lqhc;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_1f

    .line 676
    .line 677
    const/4 v7, 0x1

    .line 678
    :cond_1f
    if-eqz v7, :cond_25

    .line 679
    .line 680
    sget-object v2, Lfic;->i:Lfic;

    .line 681
    .line 682
    if-eq v0, v2, :cond_25

    .line 683
    .line 684
    sget-object v2, Lfic;->j:Lfic;

    .line 685
    .line 686
    if-eq v0, v2, :cond_25

    .line 687
    .line 688
    new-instance v2, Lrhc;

    .line 689
    .line 690
    iget-object v3, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 691
    .line 692
    iget-object v4, v1, Lthc;->n:Lshc;

    .line 693
    .line 694
    iget-object v4, v4, Lshc;->a:Lqhc;

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 697
    .line 698
    .line 699
    move-result-wide v4

    .line 700
    invoke-direct {v2, v1, v3, v4, v5}, Lrhc;-><init>(Lthc;Ljava/io/InputStream;J)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    const/4 v14, 0x1

    .line 708
    if-eq v0, v14, :cond_23

    .line 709
    .line 710
    const/4 v3, 0x6

    .line 711
    if-eq v0, v3, :cond_22

    .line 712
    .line 713
    const/16 v3, 0x9

    .line 714
    .line 715
    if-eq v0, v3, :cond_21

    .line 716
    .line 717
    const/16 v3, 0xb

    .line 718
    .line 719
    if-eq v0, v3, :cond_20

    .line 720
    .line 721
    goto :goto_a

    .line 722
    :cond_20
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 723
    .line 724
    new-instance v3, Lls0;

    .line 725
    .line 726
    invoke-direct {v3, v2}, Lls0;-><init>(Ljava/io/InputStream;)V

    .line 727
    .line 728
    .line 729
    iput-object v3, v0, Lshc;->g:Ljava/io/InputStream;

    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_21
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 733
    .line 734
    new-instance v3, Lcs2;

    .line 735
    .line 736
    invoke-direct {v3, v2}, Lcs2;-><init>(Ljava/io/InputStream;)V

    .line 737
    .line 738
    .line 739
    iput-object v3, v0, Lshc;->g:Ljava/io/InputStream;

    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_22
    :try_start_2
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 743
    .line 744
    new-instance v3, Lrm4;

    .line 745
    .line 746
    iget-object v4, v0, Lshc;->a:Lqhc;

    .line 747
    .line 748
    iget-object v4, v4, Lqhc;->p:Lgc5;

    .line 749
    .line 750
    iget v5, v4, Lgc5;->l:I

    .line 751
    .line 752
    iget v4, v4, Lgc5;->m:I

    .line 753
    .line 754
    invoke-direct {v3, v5, v4, v2}, Lrm4;-><init>(IILjava/io/FilterInputStream;)V

    .line 755
    .line 756
    .line 757
    iput-object v3, v0, Lshc;->g:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :catch_0
    move-exception v0

    .line 761
    new-instance v1, Ljava/io/IOException;

    .line 762
    .line 763
    const-string v2, "bad IMPLODE data"

    .line 764
    .line 765
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    throw v1

    .line 769
    :cond_23
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 770
    .line 771
    new-instance v3, Lm3c;

    .line 772
    .line 773
    invoke-direct {v3, v2}, Lm3c;-><init>(Ljava/io/FilterInputStream;)V

    .line 774
    .line 775
    .line 776
    iput-object v3, v0, Lshc;->g:Ljava/io/InputStream;

    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_24
    sget-object v2, Lfic;->k:Lfic;

    .line 780
    .line 781
    if-ne v0, v2, :cond_25

    .line 782
    .line 783
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 784
    .line 785
    new-instance v2, Lcs2;

    .line 786
    .line 787
    iget-object v3, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 788
    .line 789
    invoke-direct {v2, v3}, Lcs2;-><init>(Ljava/io/InputStream;)V

    .line 790
    .line 791
    .line 792
    iput-object v2, v0, Lshc;->g:Ljava/io/InputStream;

    .line 793
    .line 794
    :cond_25
    :goto_a
    iget v0, v1, Lthc;->w:I

    .line 795
    .line 796
    const/4 v14, 0x1

    .line 797
    add-int/2addr v0, v14

    .line 798
    iput v0, v1, Lthc;->w:I

    .line 799
    .line 800
    iget-object v0, v1, Lthc;->n:Lshc;

    .line 801
    .line 802
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 803
    .line 804
    return-object v0

    .line 805
    :catch_1
    move-exception v0

    .line 806
    new-instance v2, Ljava/util/zip/ZipException;

    .line 807
    .line 808
    new-instance v3, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    const-string v4, "Invalid extra data in entry "

    .line 811
    .line 812
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    iget-object v1, v1, Lthc;->n:Lshc;

    .line 816
    .line 817
    iget-object v1, v1, Lshc;->a:Lqhc;

    .line 818
    .line 819
    invoke-virtual {v1}, Lqhc;->getName()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-direct {v2, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 834
    .line 835
    .line 836
    throw v2

    .line 837
    :cond_26
    invoke-static {}, Lg9;->k()V

    .line 838
    .line 839
    .line 840
    return-object v2

    .line 841
    :cond_27
    invoke-static {}, Lg9;->k()V

    .line 842
    .line 843
    .line 844
    return-object v2

    .line 845
    :cond_28
    const-wide/32 v3, 0x2014b50    # 1.6619997E-316

    .line 846
    .line 847
    .line 848
    cmp-long v0, v8, v3

    .line 849
    .line 850
    if-nez v0, :cond_29

    .line 851
    .line 852
    :goto_b
    const/4 v14, 0x1

    .line 853
    goto/16 :goto_f

    .line 854
    .line 855
    :cond_29
    const-wide/32 v3, 0x8064b50

    .line 856
    .line 857
    .line 858
    cmp-long v0, v8, v3

    .line 859
    .line 860
    if-nez v0, :cond_2a

    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_2a
    iget-object v0, v1, Lthc;->r:[B

    .line 864
    .line 865
    invoke-static {v7, v0}, Lvhc;->f(I[B)Ljava/math/BigInteger;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    array-length v4, v0

    .line 870
    rsub-int/lit8 v4, v4, 0x8

    .line 871
    .line 872
    int-to-long v4, v4

    .line 873
    sget-object v10, Lthc;->A:[B

    .line 874
    .line 875
    array-length v11, v10

    .line 876
    int-to-long v11, v11

    .line 877
    sub-long/2addr v4, v11

    .line 878
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    array-length v4, v10

    .line 887
    new-array v5, v4, [B

    .line 888
    .line 889
    :try_start_3
    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    .line 890
    .line 891
    .line 892
    move-result v11

    .line 893
    if-gez v11, :cond_2c

    .line 894
    .line 895
    array-length v11, v0

    .line 896
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v12

    .line 900
    add-int/2addr v11, v12

    .line 901
    if-ge v11, v6, :cond_2b

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_2b
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    invoke-static {v0, v11, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 917
    .line 918
    .line 919
    if-ge v3, v4, :cond_2e

    .line 920
    .line 921
    invoke-virtual {v1, v3, v5}, Lthc;->i(I[B)V

    .line 922
    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_2c
    :goto_c
    sget-object v0, Lthc;->B:Ljava/math/BigInteger;

    .line 926
    .line 927
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    if-lez v4, :cond_2d

    .line 932
    .line 933
    const-wide v11, 0x7fffffffffffffffL

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v11, v12}, Lthc;->l(J)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    goto :goto_c

    .line 950
    :cond_2d
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 951
    .line 952
    .line 953
    move-result-wide v3

    .line 954
    invoke-virtual {v1, v3, v4}, Lthc;->l(J)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v7, v5}, Lthc;->i(I[B)V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_2

    .line 958
    .line 959
    .line 960
    :cond_2e
    :goto_d
    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    :catch_2
    :goto_e
    if-eqz v7, :cond_2f

    .line 965
    .line 966
    goto :goto_b

    .line 967
    :goto_f
    iput-boolean v14, v1, Lthc;->p:Z

    .line 968
    .line 969
    invoke-virtual {v1}, Lthc;->o()V

    .line 970
    .line 971
    .line 972
    return-object v2

    .line 973
    :cond_2f
    new-instance v0, Ljava/util/zip/ZipException;

    .line 974
    .line 975
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    const-string v2, "Unexpected record signature: 0x%x"

    .line 984
    .line 985
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw v0

    .line 993
    :catch_3
    :cond_30
    :goto_10
    return-object v2
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lthc;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lthc;->o:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lthc;->l:Ljava/util/zip/Inflater;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object p0, p0, Lthc;->l:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    return-void
.end method

.method public final d(II[B)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 4
    .line 5
    check-cast v0, Ljava/io/PushbackInputStream;

    .line 6
    .line 7
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 8
    .line 9
    .line 10
    int-to-long p1, p2

    .line 11
    iget-wide v0, p0, Lthc;->i:J

    .line 12
    .line 13
    sub-long/2addr v0, p1

    .line 14
    iput-wide v0, p0, Lthc;->i:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "Negative offset %,d into buffer"

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final e()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lthc;->u:[B

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lthc;->i(I[B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Leic;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Leic;-><init>(I[B)V

    .line 10
    .line 11
    .line 12
    const-wide/32 v3, 0x8074b50

    .line 13
    .line 14
    .line 15
    iget-wide v5, v2, Leic;->f:J

    .line 16
    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v0

    .line 25
    :goto_0
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lthc;->i(I[B)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Leic;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Leic;-><init>(I[B)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lthc;->n:Lshc;

    .line 36
    .line 37
    iget-object v1, v1, Lshc;->a:Lqhc;

    .line 38
    .line 39
    iget-wide v2, v2, Leic;->f:J

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lthc;->v:[B

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lthc;->i(I[B)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-static {v2, v3, v1}, Lsv;->K(II[B)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    sget-object v7, Leic;->i:Leic;

    .line 57
    .line 58
    iget-wide v7, v7, Leic;->f:J

    .line 59
    .line 60
    cmp-long v7, v5, v7

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    move v7, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v7, v0

    .line 67
    :goto_1
    const-string v8, "broken archive, entry with negative size"

    .line 68
    .line 69
    const-string v9, "broken archive, entry with negative compressed size"

    .line 70
    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    sget-object v7, Leic;->j:Leic;

    .line 76
    .line 77
    iget-wide v12, v7, Leic;->f:J

    .line 78
    .line 79
    cmp-long v5, v5, v12

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v4, v0

    .line 85
    :goto_2
    if-eqz v4, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {v0, v1}, Lvhc;->c(I[B)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    cmp-long v0, v3, v10

    .line 93
    .line 94
    if-ltz v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lthc;->n:Lshc;

    .line 97
    .line 98
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Lvhc;->c(I[B)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    cmp-long v2, v0, v10

    .line 108
    .line 109
    if-ltz v2, :cond_5

    .line 110
    .line 111
    iget-object p0, p0, Lthc;->n:Lshc;

    .line 112
    .line 113
    iget-object p0, p0, Lshc;->a:Lqhc;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Lqhc;->setSize(J)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    new-instance p0, Ljava/util/zip/ZipException;

    .line 120
    .line 121
    invoke-direct {p0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_6
    new-instance p0, Ljava/util/zip/ZipException;

    .line 126
    .line 127
    invoke-direct {p0, v9}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_7
    :goto_3
    invoke-virtual {p0, v2, v2, v1}, Lthc;->d(II[B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3, v1}, Lsv;->K(II[B)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    cmp-long v0, v4, v10

    .line 139
    .line 140
    if-ltz v0, :cond_9

    .line 141
    .line 142
    iget-object v0, p0, Lthc;->n:Lshc;

    .line 143
    .line 144
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 145
    .line 146
    invoke-virtual {v0, v4, v5}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v3, v1}, Lsv;->K(II[B)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    cmp-long v2, v0, v10

    .line 154
    .line 155
    if-ltz v2, :cond_8

    .line 156
    .line 157
    iget-object p0, p0, Lthc;->n:Lshc;

    .line 158
    .line 159
    iget-object p0, p0, Lshc;->a:Lqhc;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, Lqhc;->setSize(J)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_8
    new-instance p0, Ljava/util/zip/ZipException;

    .line 166
    .line 167
    invoke-direct {p0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_9
    new-instance p0, Ljava/util/zip/ZipException;

    .line 172
    .line 173
    invoke-direct {p0, v9}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method public final h()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lthc;->r:[B

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v3, v2}, Lthc;->i(I[B)V

    .line 15
    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_0
    move v5, v3

    .line 19
    :goto_1
    const/16 v6, 0xffc

    .line 20
    .line 21
    if-gt v4, v6, :cond_7

    .line 22
    .line 23
    add-int/lit8 v7, v1, -0x4

    .line 24
    .line 25
    if-gt v5, v7, :cond_7

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    :try_start_0
    invoke-static {v5, v6, v2}, Lsv;->K(II[B)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-wide/32 v9, 0x4034b50

    .line 33
    .line 34
    .line 35
    cmp-long v9, v7, v9

    .line 36
    .line 37
    const-wide/32 v10, 0x30304b50

    .line 38
    .line 39
    .line 40
    const-wide/32 v12, 0x8074b50

    .line 41
    .line 42
    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    cmp-long v9, v7, v10

    .line 47
    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    cmp-long v9, v7, v12

    .line 52
    .line 53
    if-nez v9, :cond_5

    .line 54
    .line 55
    :goto_2
    sub-int v4, v1, v5

    .line 56
    .line 57
    invoke-static {v2, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4, v2}, Lthc;->i(I[B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lthc;->i(I[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v6, v0}, Lsv;->K(II[B)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    cmp-long v4, v1, v12

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    cmp-long v4, v1, v10

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    cmp-long v1, v1, v12

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    :goto_3
    array-length v1, v0

    .line 88
    sub-int/2addr v1, v6

    .line 89
    invoke-static {v0, v6, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    array-length v1, v0

    .line 93
    sub-int/2addr v1, v6

    .line 94
    invoke-virtual {p0, v1, v0}, Lthc;->i(I[B)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return v5

    .line 98
    :cond_4
    new-instance p0, Lu3c;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "Unsupported feature "

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lt3c;->l:Lt3c;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, " used in archive."

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    :try_start_1
    sget-object v9, Luhc;->j:[B

    .line 126
    .line 127
    invoke-static {v3, v6, v9}, Lsv;->K(II[B)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    cmp-long v6, v7, v9

    .line 132
    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    sub-int/2addr v1, v5

    .line 136
    invoke-virtual {p0, v5, v1, v2}, Lthc;->d(II[B)V

    .line 137
    .line 138
    .line 139
    return v3

    .line 140
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    if-ge v4, v6, :cond_8

    .line 146
    .line 147
    add-int/lit8 v5, v1, -0x3

    .line 148
    .line 149
    const/4 v6, 0x3

    .line 150
    invoke-static {v2, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v6, v2}, Lthc;->i(I[B)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    new-instance p0, Ljava/util/zip/ZipException;

    .line 159
    .line 160
    const-string v0, "Cannot find zip signature within the first 4096 bytes"

    .line 161
    .line 162
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    :catch_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 167
    .line 168
    const-string v0, "Cannot find zip signature within the file"

    .line 169
    .line 170
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public final i(I[B)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    sub-int/2addr v0, p1

    .line 3
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 4
    .line 5
    if-ltz v0, :cond_5

    .line 6
    .line 7
    if-ltz p1, :cond_5

    .line 8
    .line 9
    add-int v2, v0, p1

    .line 10
    .line 11
    array-length v3, p2

    .line 12
    if-gt v2, v3, :cond_5

    .line 13
    .line 14
    if-ltz v2, :cond_5

    .line 15
    .line 16
    sget-object v2, Ljt5;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    if-ltz v0, :cond_4

    .line 26
    .line 27
    move v2, v0

    .line 28
    :goto_0
    if-lez v2, :cond_2

    .line 29
    .line 30
    sub-int v3, v0, v2

    .line 31
    .line 32
    add-int/2addr v3, p1

    .line 33
    invoke-virtual {v1, p2, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, -0x1

    .line 38
    if-ne v4, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sub-int/2addr v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    sub-int p1, v0, v2

    .line 44
    .line 45
    :goto_2
    int-to-long v1, p1

    .line 46
    invoke-virtual {p0, v1, v2}, Lthc;->a(J)V

    .line 47
    .line 48
    .line 49
    if-lt p1, v0, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-static {}, Lg9;->k()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    const-string p0, "Length must not be negative: "

    .line 57
    .line 58
    invoke-static {v0, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final k()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lthc;->a(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public final l(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    :goto_0
    cmp-long v2, v0, p1

    .line 8
    .line 9
    if-gez v2, :cond_2

    .line 10
    .line 11
    sub-long v2, p1, v0

    .line 12
    .line 13
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 14
    .line 15
    iget-object v5, p0, Lthc;->s:[B

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    int-to-long v6, v6

    .line 19
    cmp-long v6, v6, v2

    .line 20
    .line 21
    if-lez v6, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    array-length v2, v5

    .line 25
    int-to-long v2, v2

    .line 26
    :goto_1
    long-to-int v2, v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v4, v5, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, -0x1

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    int-to-long v2, v2

    .line 37
    invoke-virtual {p0, v2, v3}, Lthc;->a(J)V

    .line 38
    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_2
    return-void

    .line 43
    :cond_3
    invoke-static {}, Lo2a;->b()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()V
    .locals 7

    .line 1
    iget v0, p0, Lthc;->w:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0x2e

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x1e

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-virtual {p0, v0, v1}, Lthc;->l(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, -0x1

    .line 17
    move v2, v0

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lthc;->k()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-le v3, v1, :cond_5

    .line 26
    .line 27
    :cond_1
    sget-object v2, Luhc;->j:[B

    .line 28
    .line 29
    aget-byte v4, v2, v0

    .line 30
    .line 31
    if-ne v3, v4, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0}, Lthc;->k()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    aget-byte v5, v2, v4

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-eq v3, v1, :cond_5

    .line 43
    .line 44
    aget-byte v2, v2, v0

    .line 45
    .line 46
    if-ne v3, v2, :cond_6

    .line 47
    .line 48
    :goto_1
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lthc;->k()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x2

    .line 55
    aget-byte v6, v2, v5

    .line 56
    .line 57
    if-eq v3, v6, :cond_3

    .line 58
    .line 59
    if-eq v3, v1, :cond_5

    .line 60
    .line 61
    aget-byte v2, v2, v0

    .line 62
    .line 63
    if-ne v3, v2, :cond_6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Lthc;->k()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v3, v1, :cond_5

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    aget-byte v6, v2, v6

    .line 74
    .line 75
    if-ne v3, v6, :cond_4

    .line 76
    .line 77
    const-wide/16 v1, 0x10

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Lthc;->l(J)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lthc;->t:[B

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lthc;->i(I[B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v5, v1}, Lsv;->K(II[B)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    long-to-int v0, v0

    .line 92
    if-ltz v0, :cond_5

    .line 93
    .line 94
    int-to-long v0, v0

    .line 95
    invoke-virtual {p0, v0, v1}, Lthc;->l(J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    aget-byte v2, v2, v0

    .line 100
    .line 101
    if-ne v3, v2, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-string p0, "Truncated ZIP file"

    .line 105
    .line 106
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    move v2, v0

    .line 111
    goto :goto_0
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 749
    iget-object v1, p0, Lthc;->f:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lthc;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    .line 750
    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    iget-boolean v5, v0, Lthc;->o:Z

    .line 14
    .line 15
    const-string v6, "The stream is closed"

    .line 16
    .line 17
    if-nez v5, :cond_2b

    .line 18
    .line 19
    iget-object v5, v0, Lthc;->n:Lshc;

    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    return v7

    .line 25
    :cond_1
    array-length v8, v1

    .line 26
    if-gt v2, v8, :cond_2a

    .line 27
    .line 28
    if-ltz v3, :cond_2a

    .line 29
    .line 30
    if-ltz v2, :cond_2a

    .line 31
    .line 32
    array-length v8, v1

    .line 33
    sub-int/2addr v8, v2

    .line 34
    if-lt v8, v3, :cond_2a

    .line 35
    .line 36
    iget-object v5, v5, Lshc;->a:Lqhc;

    .line 37
    .line 38
    invoke-static {v5}, Lkic;->a(Lqhc;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Lthc;->n:Lshc;

    .line 42
    .line 43
    iget-object v5, v5, Lshc;->a:Lqhc;

    .line 44
    .line 45
    iget-object v8, v5, Lqhc;->p:Lgc5;

    .line 46
    .line 47
    iget-boolean v8, v8, Lgc5;->i:Z

    .line 48
    .line 49
    const/16 v9, 0x9

    .line 50
    .line 51
    const/16 v10, 0x8

    .line 52
    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    iget v8, v5, Lqhc;->f:I

    .line 56
    .line 57
    if-eq v8, v10, :cond_3

    .line 58
    .line 59
    sget-object v11, Lfic;->i:Lfic;

    .line 60
    .line 61
    if-ne v8, v9, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v1, Lu3c;

    .line 65
    .line 66
    sget-object v2, Lt3c;->k:Lt3c;

    .line 67
    .line 68
    iget-object v0, v0, Lthc;->n:Lshc;

    .line 69
    .line 70
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 71
    .line 72
    invoke-direct {v1, v2, v0}, Lu3c;-><init>(Lt3c;Lqhc;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_3
    :goto_0
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    const-wide/16 v13, -0x1

    .line 81
    .line 82
    cmp-long v8, v11, v13

    .line 83
    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    iget v8, v5, Lqhc;->f:I

    .line 87
    .line 88
    if-eq v8, v10, :cond_5

    .line 89
    .line 90
    sget-object v11, Lfic;->i:Lfic;

    .line 91
    .line 92
    if-ne v8, v9, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v1, v5, Lqhc;->p:Lgc5;

    .line 96
    .line 97
    iget-boolean v1, v1, Lgc5;->i:Z

    .line 98
    .line 99
    new-instance v1, Lu3c;

    .line 100
    .line 101
    sget-object v2, Lt3c;->m:Lt3c;

    .line 102
    .line 103
    iget-object v0, v0, Lthc;->n:Lshc;

    .line 104
    .line 105
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 106
    .line 107
    invoke-direct {v1, v2, v0}, Lu3c;-><init>(Lt3c;Lqhc;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_5
    :goto_1
    iget-object v5, v0, Lthc;->n:Lshc;

    .line 112
    .line 113
    iget-object v8, v5, Lshc;->a:Lqhc;

    .line 114
    .line 115
    iget v11, v8, Lqhc;->f:I

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    const/16 v13, 0xc

    .line 119
    .line 120
    const-string v14, "Truncated ZIP file"

    .line 121
    .line 122
    if-nez v11, :cond_1b

    .line 123
    .line 124
    iget-boolean v6, v5, Lshc;->b:Z

    .line 125
    .line 126
    if-eqz v6, :cond_16

    .line 127
    .line 128
    iget-object v5, v0, Lthc;->q:Ljava/io/ByteArrayInputStream;

    .line 129
    .line 130
    if-nez v5, :cond_15

    .line 131
    .line 132
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Lthc;->n:Lshc;

    .line 138
    .line 139
    iget-boolean v6, v6, Lshc;->c:Z

    .line 140
    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    const/16 v13, 0x14

    .line 144
    .line 145
    :cond_6
    move v6, v4

    .line 146
    move v7, v6

    .line 147
    :goto_2
    if-nez v6, :cond_12

    .line 148
    .line 149
    iget-object v8, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 150
    .line 151
    iget-object v9, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    rsub-int v10, v7, 0x200

    .line 158
    .line 159
    invoke-virtual {v8, v9, v7, v10}, Ljava/io/InputStream;->read([BII)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-lez v8, :cond_11

    .line 164
    .line 165
    add-int/2addr v8, v7

    .line 166
    const/4 v9, 0x4

    .line 167
    if-ge v8, v9, :cond_7

    .line 168
    .line 169
    move v7, v8

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iget-object v6, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    move v9, v4

    .line 174
    move v10, v9

    .line 175
    :goto_3
    if-nez v9, :cond_e

    .line 176
    .line 177
    add-int/lit8 v15, v8, -0x4

    .line 178
    .line 179
    if-ge v10, v15, :cond_e

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    aget-byte v15, v15, v10

    .line 186
    .line 187
    sget-object v16, Lthc;->x:[B

    .line 188
    .line 189
    const/16 v17, 0x3

    .line 190
    .line 191
    aget-byte v11, v16, v4

    .line 192
    .line 193
    if-ne v15, v11, :cond_d

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    add-int/lit8 v15, v10, 0x1

    .line 200
    .line 201
    aget-byte v11, v11, v15

    .line 202
    .line 203
    aget-byte v15, v16, v12

    .line 204
    .line 205
    if-ne v11, v15, :cond_d

    .line 206
    .line 207
    if-lt v10, v13, :cond_8

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    add-int/lit8 v18, v10, 0x2

    .line 214
    .line 215
    aget-byte v15, v15, v18

    .line 216
    .line 217
    const/16 v18, 0x2

    .line 218
    .line 219
    aget-byte v11, v16, v18

    .line 220
    .line 221
    if-ne v15, v11, :cond_9

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    add-int/lit8 v15, v10, 0x3

    .line 228
    .line 229
    aget-byte v11, v11, v15

    .line 230
    .line 231
    aget-byte v15, v16, v17

    .line 232
    .line 233
    if-eq v11, v15, :cond_a

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    const/16 v18, 0x2

    .line 237
    .line 238
    :cond_9
    :goto_4
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    add-int/lit8 v15, v10, 0x2

    .line 243
    .line 244
    aget-byte v11, v11, v15

    .line 245
    .line 246
    sget-object v16, Lthc;->y:[B

    .line 247
    .line 248
    aget-byte v12, v16, v18

    .line 249
    .line 250
    if-ne v11, v12, :cond_b

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    add-int/lit8 v12, v10, 0x3

    .line 257
    .line 258
    aget-byte v11, v11, v12

    .line 259
    .line 260
    aget-byte v12, v16, v17

    .line 261
    .line 262
    if-ne v11, v12, :cond_b

    .line 263
    .line 264
    :cond_a
    sub-int v9, v10, v13

    .line 265
    .line 266
    move v11, v9

    .line 267
    :goto_5
    const/4 v9, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_b
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    aget-byte v11, v11, v15

    .line 274
    .line 275
    sget-object v12, Lthc;->z:[B

    .line 276
    .line 277
    aget-byte v15, v12, v18

    .line 278
    .line 279
    if-ne v11, v15, :cond_c

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    add-int/lit8 v15, v10, 0x3

    .line 286
    .line 287
    aget-byte v11, v11, v15

    .line 288
    .line 289
    aget-byte v12, v12, v17

    .line 290
    .line 291
    if-ne v11, v12, :cond_c

    .line 292
    .line 293
    move v11, v10

    .line 294
    goto :goto_5

    .line 295
    :cond_c
    move v11, v10

    .line 296
    :goto_6
    if-eqz v9, :cond_d

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    sub-int v15, v8, v11

    .line 303
    .line 304
    invoke-virtual {v0, v11, v15, v12}, Lthc;->d(II[B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual {v5, v12, v4, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lthc;->e()V

    .line 315
    .line 316
    .line 317
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 318
    .line 319
    const/4 v12, 0x1

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_e
    const/16 v17, 0x3

    .line 323
    .line 324
    if-nez v9, :cond_10

    .line 325
    .line 326
    iget-object v6, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    sub-int v7, v8, v13

    .line 329
    .line 330
    add-int/lit8 v7, v7, -0x3

    .line 331
    .line 332
    if-lez v7, :cond_f

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v5, v8, v4, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    add-int/lit8 v10, v13, 0x3

    .line 350
    .line 351
    invoke-static {v8, v7, v6, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 352
    .line 353
    .line 354
    move v7, v10

    .line 355
    goto :goto_7

    .line 356
    :cond_f
    move v7, v8

    .line 357
    :cond_10
    :goto_7
    move v6, v9

    .line 358
    const/4 v12, 0x1

    .line 359
    goto/16 :goto_2

    .line 360
    .line 361
    :cond_11
    invoke-static {v14}, Ltu2;->A(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return v4

    .line 365
    :cond_12
    iget-object v4, v0, Lthc;->n:Lshc;

    .line 366
    .line 367
    iget-object v4, v4, Lshc;->a:Lqhc;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    iget-object v4, v0, Lthc;->n:Lshc;

    .line 374
    .line 375
    iget-object v4, v4, Lshc;->a:Lqhc;

    .line 376
    .line 377
    iget-wide v8, v4, Lqhc;->i:J

    .line 378
    .line 379
    cmp-long v4, v6, v8

    .line 380
    .line 381
    if-nez v4, :cond_14

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    array-length v5, v4

    .line 388
    int-to-long v5, v5

    .line 389
    iget-object v7, v0, Lthc;->n:Lshc;

    .line 390
    .line 391
    iget-object v7, v7, Lshc;->a:Lqhc;

    .line 392
    .line 393
    iget-wide v7, v7, Lqhc;->i:J

    .line 394
    .line 395
    cmp-long v5, v5, v7

    .line 396
    .line 397
    if-nez v5, :cond_13

    .line 398
    .line 399
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 400
    .line 401
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 402
    .line 403
    .line 404
    iput-object v5, v0, Lthc;->q:Ljava/io/ByteArrayInputStream;

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_13
    new-instance v0, Ljava/util/zip/ZipException;

    .line 408
    .line 409
    const-string v1, "actual and claimed size don\'t match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See https://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile"

    .line 410
    .line 411
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_14
    new-instance v0, Ljava/util/zip/ZipException;

    .line 416
    .line 417
    const-string v1, "compressed and uncompressed size don\'t match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See https://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile"

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_15
    :goto_8
    iget-object v4, v0, Lthc;->q:Ljava/io/ByteArrayInputStream;

    .line 424
    .line 425
    invoke-virtual {v4, v1, v2, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    goto/16 :goto_e

    .line 430
    .line 431
    :cond_16
    iget-wide v8, v8, Lqhc;->i:J

    .line 432
    .line 433
    iget-wide v5, v5, Lshc;->d:J

    .line 434
    .line 435
    cmp-long v5, v5, v8

    .line 436
    .line 437
    if-ltz v5, :cond_17

    .line 438
    .line 439
    goto/16 :goto_e

    .line 440
    .line 441
    :cond_17
    iget-object v5, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    iget-object v6, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-lt v5, v6, :cond_19

    .line 454
    .line 455
    iget-object v5, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 458
    .line 459
    .line 460
    iget-object v5, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 461
    .line 462
    iget-object v6, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    iget-object v6, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    if-eq v5, v7, :cond_18

    .line 475
    .line 476
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 477
    .line 478
    .line 479
    int-to-long v4, v5

    .line 480
    invoke-virtual {v0, v4, v5}, Lthc;->a(J)V

    .line 481
    .line 482
    .line 483
    iget-object v6, v0, Lthc;->n:Lshc;

    .line 484
    .line 485
    iget-wide v10, v6, Lshc;->e:J

    .line 486
    .line 487
    add-long/2addr v10, v4

    .line 488
    iput-wide v10, v6, Lshc;->e:J

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_18
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 492
    .line 493
    .line 494
    invoke-static {v14}, Ltu2;->A(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return v4

    .line 498
    :cond_19
    :goto_9
    iget-object v4, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    iget-object v4, v0, Lthc;->n:Lshc;

    .line 509
    .line 510
    iget-wide v4, v4, Lshc;->d:J

    .line 511
    .line 512
    sub-long/2addr v8, v4

    .line 513
    int-to-long v4, v3

    .line 514
    cmp-long v4, v8, v4

    .line 515
    .line 516
    if-gez v4, :cond_1a

    .line 517
    .line 518
    long-to-int v3, v8

    .line 519
    :cond_1a
    move v7, v3

    .line 520
    iget-object v3, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    invoke-virtual {v3, v1, v2, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 523
    .line 524
    .line 525
    iget-object v3, v0, Lthc;->n:Lshc;

    .line 526
    .line 527
    int-to-long v4, v7

    .line 528
    iget-wide v8, v3, Lshc;->d:J

    .line 529
    .line 530
    add-long/2addr v8, v4

    .line 531
    iput-wide v8, v3, Lshc;->d:J

    .line 532
    .line 533
    goto/16 :goto_e

    .line 534
    .line 535
    :cond_1b
    if-ne v11, v10, :cond_26

    .line 536
    .line 537
    move v5, v4

    .line 538
    :cond_1c
    iget-object v8, v0, Lthc;->l:Ljava/util/zip/Inflater;

    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-eqz v8, :cond_20

    .line 545
    .line 546
    iget-boolean v8, v0, Lthc;->o:Z

    .line 547
    .line 548
    if-nez v8, :cond_1f

    .line 549
    .line 550
    iget-object v8, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 551
    .line 552
    iget-object v9, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-lez v8, :cond_1d

    .line 563
    .line 564
    iget-object v9, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 567
    .line 568
    .line 569
    iget-object v9, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 570
    .line 571
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    int-to-long v9, v9

    .line 576
    invoke-virtual {v0, v9, v10}, Lthc;->a(J)V

    .line 577
    .line 578
    .line 579
    iget-object v9, v0, Lthc;->l:Ljava/util/zip/Inflater;

    .line 580
    .line 581
    iget-object v10, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 582
    .line 583
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    iget-object v11, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 588
    .line 589
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    invoke-virtual {v9, v10, v4, v11}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 594
    .line 595
    .line 596
    :cond_1d
    if-lez v8, :cond_1e

    .line 597
    .line 598
    iget-object v5, v0, Lthc;->n:Lshc;

    .line 599
    .line 600
    iget-object v8, v0, Lthc;->m:Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    int-to-long v8, v8

    .line 607
    iget-wide v10, v5, Lshc;->e:J

    .line 608
    .line 609
    add-long/2addr v10, v8

    .line 610
    iput-wide v10, v5, Lshc;->e:J

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_1e
    if-ne v8, v7, :cond_21

    .line 614
    .line 615
    move v5, v7

    .line 616
    goto :goto_b

    .line 617
    :cond_1f
    invoke-static {v6}, Ltu2;->A(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return v4

    .line 621
    :cond_20
    :goto_a
    :try_start_0
    iget-object v5, v0, Lthc;->l:Ljava/util/zip/Inflater;

    .line 622
    .line 623
    invoke-virtual {v5, v1, v2, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 624
    .line 625
    .line 626
    move-result v5
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 627
    if-nez v5, :cond_21

    .line 628
    .line 629
    iget-object v8, v0, Lthc;->l:Ljava/util/zip/Inflater;

    .line 630
    .line 631
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-nez v8, :cond_1c

    .line 636
    .line 637
    :cond_21
    :goto_b
    if-gtz v5, :cond_25

    .line 638
    .line 639
    iget-object v3, v0, Lthc;->l:Ljava/util/zip/Inflater;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_22

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_22
    iget-object v3, v0, Lthc;->l:Ljava/util/zip/Inflater;

    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-nez v3, :cond_24

    .line 655
    .line 656
    if-eq v5, v7, :cond_23

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_23
    invoke-static {v14}, Ltu2;->A(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return v4

    .line 663
    :cond_24
    new-instance v0, Ljava/util/zip/ZipException;

    .line 664
    .line 665
    const-string v1, "This archive needs a preset dictionary which is not supported by Commons Compress."

    .line 666
    .line 667
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_25
    :goto_c
    move v7, v5

    .line 672
    goto :goto_e

    .line 673
    :catch_0
    move-exception v0

    .line 674
    new-instance v1, Ljava/util/zip/ZipException;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Ljava/io/IOException;

    .line 688
    .line 689
    throw v0

    .line 690
    :cond_26
    sget-object v4, Lfic;->i:Lfic;

    .line 691
    .line 692
    const/4 v4, 0x1

    .line 693
    if-eq v11, v4, :cond_28

    .line 694
    .line 695
    const/4 v4, 0x6

    .line 696
    if-eq v11, v4, :cond_28

    .line 697
    .line 698
    if-eq v11, v9, :cond_28

    .line 699
    .line 700
    if-ne v11, v13, :cond_27

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_27
    new-instance v1, Lu3c;

    .line 704
    .line 705
    iget-object v2, v0, Lthc;->n:Lshc;

    .line 706
    .line 707
    iget-object v2, v2, Lshc;->a:Lqhc;

    .line 708
    .line 709
    iget v2, v2, Lqhc;->f:I

    .line 710
    .line 711
    invoke-static {v2}, Lfic;->b(I)Lfic;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    iget-object v0, v0, Lthc;->n:Lshc;

    .line 716
    .line 717
    iget-object v0, v0, Lshc;->a:Lqhc;

    .line 718
    .line 719
    invoke-direct {v1, v2, v0}, Lu3c;-><init>(Lfic;Lqhc;)V

    .line 720
    .line 721
    .line 722
    throw v1

    .line 723
    :cond_28
    :goto_d
    iget-object v4, v5, Lshc;->g:Ljava/io/InputStream;

    .line 724
    .line 725
    invoke-virtual {v4, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    :goto_e
    if-ltz v7, :cond_29

    .line 730
    .line 731
    iget-object v0, v0, Lthc;->n:Lshc;

    .line 732
    .line 733
    iget-object v0, v0, Lshc;->f:Ljava/util/zip/CRC32;

    .line 734
    .line 735
    invoke-virtual {v0, v1, v2, v7}, Ljava/util/zip/CRC32;->update([BII)V

    .line 736
    .line 737
    .line 738
    :cond_29
    return v7

    .line 739
    :cond_2a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 740
    .line 741
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :cond_2b
    invoke-static {v6}, Ltu2;->A(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return v4
.end method

.method public final declared-synchronized reset()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final skip(J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    :goto_0
    cmp-long v2, v0, p1

    .line 8
    .line 9
    if-gez v2, :cond_2

    .line 10
    .line 11
    sub-long v2, p1, v0

    .line 12
    .line 13
    iget-object v4, p0, Lthc;->s:[B

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    int-to-long v5, v5

    .line 17
    cmp-long v5, v5, v2

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    array-length v2, v4

    .line 23
    int-to-long v2, v2

    .line 24
    :goto_1
    long-to-int v2, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p0, v4, v3, v2}, Lthc;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    int-to-long v2, v2

    .line 35
    add-long/2addr v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_2
    return-wide v0

    .line 38
    :cond_3
    const-string p0, "Negative skip value"

    .line 39
    .line 40
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    return-wide p0
.end method
