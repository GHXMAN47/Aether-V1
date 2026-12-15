.class public final Lt91;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(I)J
    .locals 13

    .line 1
    sget-object v0, Lz91;->t:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lz91;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Lz91;->a:Ldx9;

    .line 18
    .line 19
    iget-wide v4, v3, Ldx9;->e:J

    .line 20
    .line 21
    const/16 v6, 0xf

    .line 22
    .line 23
    if-eq p0, v6, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x28

    .line 26
    .line 27
    if-lt p0, v6, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    iget p0, v0, Lz91;->d:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-gez p0, :cond_2

    .line 35
    .line 36
    move p0, v6

    .line 37
    :cond_2
    monitor-enter v3

    .line 38
    :try_start_0
    iget-object v7, v3, Ldx9;->b:Ljava/util/TreeMap;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    monitor-exit v3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :try_start_1
    iget-object v6, v3, Ldx9;->b:Ljava/util/TreeMap;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v6, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v7, Lj62;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    invoke-direct {v7, p0, v8}, Lj62;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v7}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object v6, v3, Ldx9;->b:Ljava/util/TreeMap;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v6, v8

    .line 76
    div-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    invoke-static {p0, v6}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v7, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iget-object v9, v3, Ldx9;->b:Ljava/util/TreeMap;

    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v9, v7}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcx9;

    .line 116
    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    iget-wide v9, v3, Ldx9;->e:J

    .line 120
    .line 121
    iget v7, v7, Lcx9;->b:I

    .line 122
    .line 123
    int-to-long v11, v7

    .line 124
    sub-long/2addr v9, v11

    .line 125
    iput-wide v9, v3, Ldx9;->e:J

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-wide v6, v3, Ldx9;->e:J

    .line 131
    .line 132
    iput-wide v6, v3, Ldx9;->f:J

    .line 133
    .line 134
    iput-boolean v8, v3, Ldx9;->g:Z

    .line 135
    .line 136
    iget-wide v6, v3, Ldx9;->h:J

    .line 137
    .line 138
    const-wide/16 v8, 0x1

    .line 139
    .line 140
    add-long/2addr v6, v8

    .line 141
    iput-wide v6, v3, Ldx9;->h:J

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    monitor-exit v3

    .line 148
    :goto_1
    const-string p0, "CacheDaPrevia"

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v7, "mem\u00f3ria baixa: "

    .line 153
    .line 154
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v6, " quadros guardados soltos, o resto fica"

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    throw p0

    .line 175
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lz91;->h()V

    .line 176
    .line 177
    .line 178
    :goto_4
    iget-object p0, v0, Lz91;->a:Ldx9;

    .line 179
    .line 180
    iget-wide v6, p0, Ldx9;->e:J

    .line 181
    .line 182
    sub-long/2addr v4, v6

    .line 183
    cmp-long p0, v4, v1

    .line 184
    .line 185
    if-gez p0, :cond_7

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    return-wide v4

    .line 189
    :cond_8
    :goto_5
    return-wide v1
.end method

.method public static b(I[B)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p0, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x1b

    .line 9
    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, v2, p0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    if-lt v1, v3, :cond_3

    .line 24
    .line 25
    if-gtz p0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :try_start_0
    invoke-static {p0}, Lfp0;->d(I)Landroid/os/SharedMemory;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {v1}, Lfp0;->e(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-static {v1}, Lfp0;->f(Landroid/os/SharedMemory;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v3

    .line 46
    invoke-static {v1}, Lfp0;->f(Landroid/os/SharedMemory;)V

    .line 47
    .line 48
    .line 49
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v4, "N\u00e3o consegui mem\u00f3ria fora do heap para "

    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, " bytes"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "MemoriaNativa"

    .line 70
    .line 71
    invoke-static {v4, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    move-object v3, v0

    .line 75
    :goto_2
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3, p1, v2, p0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_4
    :goto_3
    return-object v0
.end method

.method public static c(Landroid/content/Context;)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "activity"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/app/ActivityManager;

    .line 14
    .line 15
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    new-instance v0, Ld9a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    const-wide v0, 0x100000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v1, p0, Ld9a;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {}, La46;->r()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const/16 p0, 0x18

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 p0, 0x10

    .line 68
    .line 69
    :goto_1
    int-to-long v0, p0

    .line 70
    div-long v4, v2, v0

    .line 71
    .line 72
    const-wide/32 v6, 0x6000000

    .line 73
    .line 74
    .line 75
    const-wide/32 v8, 0x20000000

    .line 76
    .line 77
    .line 78
    invoke-static/range {v4 .. v9}, Lns2;->G(JJJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {}, La46;->u()Lbl1;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lx98;->l:Lx98;

    .line 87
    .line 88
    const-wide/32 v6, 0x4000000

    .line 89
    .line 90
    .line 91
    invoke-static/range {v0 .. v7}, Len2;->c0(JJLbl1;Lx98;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v2, 0x1b

    .line 98
    .line 99
    if-lt p0, v2, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    const-wide/16 v4, 0x4

    .line 111
    .line 112
    div-long/2addr v2, v4

    .line 113
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    :goto_2
    return-wide v0
.end method
