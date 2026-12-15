.class public final Lun9;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:Ly39;


# direct methods
.method public constructor <init>(Ly39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun9;->f:Ly39;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object p0, p0, Lun9;->f:Ly39;

    .line 2
    .line 3
    iget-object v0, p0, Ly39;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Ly39;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    iput-boolean v1, p0, Ly39;->j:Z

    .line 14
    .line 15
    iget-object v1, p0, Ly39;->i:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    .line 19
    .line 20
    :try_start_2
    iget-object v1, p0, Ly39;->f:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    :try_start_3
    iget-object v1, p0, Ly39;->e:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    :try_start_4
    iget-object p0, p0, Ly39;->n:Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    .line 37
    .line 38
    :catchall_1
    :cond_1
    return-void

    .line 39
    :catchall_2
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lun9;->f:Ly39;

    .line 2
    .line 3
    iget-wide v0, p0, Ly39;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    iget-object v3, v3, Lun9;->f:Ly39;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v4, v3, Ly39;->c:J

    .line 16
    .line 17
    cmp-long v6, v0, v4

    .line 18
    .line 19
    const/4 v7, -0x1

    .line 20
    if-gez v6, :cond_0

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    cmp-long v6, v0, v8

    .line 25
    .line 26
    if-gez v6, :cond_1

    .line 27
    .line 28
    :cond_0
    move/from16 p0, v7

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    if-gtz v2, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_2
    int-to-long v10, v2

    .line 37
    add-long/2addr v10, v0

    .line 38
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v10, 0x1

    .line 43
    .line 44
    sub-long/2addr v4, v10

    .line 45
    const-wide/32 v12, 0x40000

    .line 46
    .line 47
    .line 48
    div-long v14, v0, v12

    .line 49
    .line 50
    long-to-int v2, v14

    .line 51
    div-long v12, v4, v12

    .line 52
    .line 53
    long-to-int v6, v12

    .line 54
    iget-object v12, v3, Ly39;->i:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v12

    .line 57
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    const-wide/16 v15, 0x7530

    .line 62
    .line 63
    add-long/2addr v13, v15

    .line 64
    :goto_0
    iget-boolean v15, v3, Ly39;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    if-eqz v15, :cond_3

    .line 67
    .line 68
    monitor-exit v12

    .line 69
    return v7

    .line 70
    :cond_3
    :try_start_1
    iget-object v15, v3, Ly39;->h:Ljava/util/BitSet;

    .line 71
    .line 72
    invoke-virtual {v15, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-gt v15, v6, :cond_8

    .line 77
    .line 78
    move/from16 p0, v7

    .line 79
    .line 80
    iget-object v7, v3, Ly39;->k:Ljava/io/IOException;

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    iget v7, v3, Ly39;->m:I

    .line 85
    .line 86
    if-eq v15, v7, :cond_5

    .line 87
    .line 88
    iget v7, v3, Ly39;->l:I

    .line 89
    .line 90
    move-wide/from16 v16, v8

    .line 91
    .line 92
    add-int/lit8 v8, v7, 0x8

    .line 93
    .line 94
    if-ge v15, v8, :cond_4

    .line 95
    .line 96
    if-gt v7, v15, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iput v15, v3, Ly39;->m:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-wide/from16 v16, v8

    .line 105
    .line 106
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    sub-long v7, v13, v7

    .line 111
    .line 112
    cmp-long v9, v7, v16

    .line 113
    .line 114
    if-lez v9, :cond_6

    .line 115
    .line 116
    iget-object v9, v3, Ly39;->i:Ljava/lang/Object;

    .line 117
    .line 118
    move-wide/from16 v18, v10

    .line 119
    .line 120
    const-wide/16 v10, 0xfa

    .line 121
    .line 122
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-virtual {v9, v7, v8}, Ljava/lang/Object;->wait(J)V

    .line 127
    .line 128
    .line 129
    move/from16 v7, p0

    .line 130
    .line 131
    move-wide/from16 v8, v16

    .line 132
    .line 133
    move-wide/from16 v10, v18

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 137
    .line 138
    const-string v1, "a pr\u00e9via n\u00e3o chegou em 30 s"

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_7
    throw v7

    .line 145
    :cond_8
    move-wide/from16 v18, v10

    .line 146
    .line 147
    iget-object v2, v3, Ly39;->f:Ljava/io/RandomAccessFile;

    .line 148
    .line 149
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v3, Ly39;->f:Ljava/io/RandomAccessFile;

    .line 153
    .line 154
    sub-long/2addr v4, v0

    .line 155
    add-long v4, v4, v18

    .line 156
    .line 157
    long-to-int v0, v4

    .line 158
    move-object/from16 v1, p3

    .line 159
    .line 160
    move/from16 v3, p4

    .line 161
    .line 162
    invoke-virtual {v2, v1, v3, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    monitor-exit v12

    .line 166
    return v0

    .line 167
    :goto_2
    monitor-exit v12

    .line 168
    throw v0

    .line 169
    :goto_3
    return p0
.end method
