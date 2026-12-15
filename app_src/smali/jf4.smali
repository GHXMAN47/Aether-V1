.class public final Ljf4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lhf4;

.field public static final n:[B


# instance fields
.field public final a:Ljava/io/File;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lif4;

.field public final g:Ljava/io/BufferedOutputStream;

.field public h:J

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljf4;->Companion:Lhf4;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljf4;->n:[B

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;IIIILif4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljf4;->a:Ljava/io/File;

    .line 8
    .line 9
    iput p2, p0, Ljf4;->b:I

    .line 10
    .line 11
    iput p3, p0, Ljf4;->c:I

    .line 12
    .line 13
    iput p4, p0, Ljf4;->d:I

    .line 14
    .line 15
    iput p5, p0, Ljf4;->e:I

    .line 16
    .line 17
    iput-object p6, p0, Ljf4;->f:Lif4;

    .line 18
    .line 19
    new-instance p6, Ljava/io/FileOutputStream;

    .line 20
    .line 21
    invoke-direct {p6, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 25
    .line 26
    const/high16 v0, 0x10000

    .line 27
    .line 28
    invoke-direct {p1, p6, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ljf4;->g:Ljava/io/BufferedOutputStream;

    .line 32
    .line 33
    new-instance p6, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p6, p0, Ljf4;->i:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance p6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p6, p0, Ljf4;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p6, p0, Ljf4;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance p6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p6, p0, Ljf4;->l:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 p6, 0x0

    .line 62
    if-lez p2, :cond_1

    .line 63
    .line 64
    if-lez p3, :cond_1

    .line 65
    .line 66
    if-lez p4, :cond_0

    .line 67
    .line 68
    if-lez p5, :cond_0

    .line 69
    .line 70
    new-instance p2, Lve4;

    .line 71
    .line 72
    const/4 p3, 0x6

    .line 73
    invoke-direct {p2, p3}, Lve4;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string p3, "ftyp"

    .line 77
    .line 78
    invoke-static {p2, p3}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 83
    .line 84
    .line 85
    iget-wide p3, p0, Ljf4;->h:J

    .line 86
    .line 87
    array-length p2, p2

    .line 88
    int-to-long p5, p2

    .line 89
    add-long/2addr p3, p5

    .line 90
    iput-wide p3, p0, Ljf4;->h:J

    .line 91
    .line 92
    const/4 p2, 0x4

    .line 93
    new-array p2, p2, [B

    .line 94
    .line 95
    fill-array-data p2, :array_0

    .line 96
    .line 97
    .line 98
    const-string p3, "mdat"

    .line 99
    .line 100
    sget-object p4, Lcj1;->d:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p3}, Lpd0;->D0([B[B)[B

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const/16 p3, 0x8

    .line 114
    .line 115
    new-array p3, p3, [B

    .line 116
    .line 117
    invoke-static {p2, p3}, Lpd0;->D0([B[B)[B

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 122
    .line 123
    .line 124
    iget-wide p3, p0, Ljf4;->h:J

    .line 125
    .line 126
    array-length p1, p2

    .line 127
    int-to-long p1, p1

    .line 128
    add-long/2addr p3, p1

    .line 129
    iput-wide p3, p0, Ljf4;->h:J

    .line 130
    .line 131
    const-wide/16 p1, 0x14

    .line 132
    .line 133
    iput-wide p1, p0, Ljf4;->m:J

    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    const-string p0, "fps inv\u00e1lido: "

    .line 137
    .line 138
    const-string p1, "/"

    .line 139
    .line 140
    invoke-static {p0, p4, p5, p1}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p6

    .line 148
    :cond_1
    const-string p0, "tamanho inv\u00e1lido: "

    .line 149
    .line 150
    const-string p1, " \u00d7 "

    .line 151
    .line 152
    invoke-static {p0, p2, p3, p1}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    throw p6

    .line 160
    nop

    .line 161
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(Ly95;Ljava/lang/String;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {p0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    array-length v1, p0

    .line 24
    add-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/io/DataOutputStream;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    array-length v2, p0

    .line 35
    add-int/lit8 v2, v2, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    invoke-static {v1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :catchall_2
    move-exception p0

    .line 65
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 66
    :catchall_3
    move-exception p1

    .line 67
    invoke-static {v1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public static c(Ljava/io/DataOutputStream;)V
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    aget v3, v1, v2

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data
.end method


# virtual methods
.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Ljf4;->h:J

    .line 4
    .line 5
    iget-wide v8, v1, Ljf4;->m:J

    .line 6
    .line 7
    sub-long v10, v2, v8

    .line 8
    .line 9
    iget-object v0, v1, Ljf4;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    int-to-double v2, v5

    .line 16
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v2, v6

    .line 22
    iget v0, v1, Ljf4;->e:I

    .line 23
    .line 24
    int-to-double v6, v0

    .line 25
    mul-double/2addr v2, v6

    .line 26
    iget v0, v1, Ljf4;->d:I

    .line 27
    .line 28
    int-to-double v6, v0

    .line 29
    div-double/2addr v2, v6

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-object v0, v1, Ljf4;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    move-wide v14, v6

    .line 43
    const/4 v13, 0x0

    .line 44
    :goto_0
    if-ge v13, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    add-int/lit8 v13, v13, 0x1

    .line 51
    .line 52
    check-cast v16, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    move-wide/from16 v17, v14

    .line 59
    .line 60
    int-to-long v14, v12

    .line 61
    add-long/2addr v6, v14

    .line 62
    move-wide/from16 v14, v17

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide/from16 v17, v14

    .line 66
    .line 67
    iget-object v0, v1, Ljf4;->f:Lif4;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    cmp-long v0, v6, v17

    .line 72
    .line 73
    if-lez v0, :cond_1

    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    move v4, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v4, 0x0

    .line 79
    :goto_1
    new-instance v0, Lze4;

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lze4;-><init>(Ljf4;JZIJ)V

    .line 82
    .line 83
    .line 84
    const-string v2, "moov"

    .line 85
    .line 86
    invoke-static {v0, v2}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, v1, Ljf4;->g:Ljava/io/BufferedOutputStream;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 93
    .line 94
    .line 95
    iget-wide v3, v1, Ljf4;->h:J

    .line 96
    .line 97
    array-length v0, v0

    .line 98
    int-to-long v5, v0

    .line 99
    add-long/2addr v3, v5

    .line 100
    iput-wide v3, v1, Ljf4;->h:J

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 103
    .line 104
    .line 105
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 106
    .line 107
    iget-object v0, v1, Ljf4;->a:Ljava/io/File;

    .line 108
    .line 109
    const-string v1, "rw"

    .line 110
    .line 111
    invoke-direct {v2, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v0, 0x8

    .line 115
    .line 116
    add-long/2addr v8, v0

    .line 117
    :try_start_0
    invoke-virtual {v2, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v10, v11}, Ljava/io/RandomAccessFile;->writeLong(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object v1, v0

    .line 129
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    invoke-static {v2, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method
