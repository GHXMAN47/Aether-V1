.class public final Lzl4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/Double;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Double;

.field public final f:Ln95;

.field public final g:Lca5;

.field public final h:J

.field public final i:Ljava/util/EnumMap;

.field public j:Lwl4;

.field public k:J

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Double;

.field public o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ln95;Lca5;)V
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
    iput-object p1, p0, Lzl4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lzl4;->b:Ljava/lang/Double;

    .line 10
    .line 11
    iput-object p3, p0, Lzl4;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p4, p0, Lzl4;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p5, p0, Lzl4;->e:Ljava/lang/Double;

    .line 16
    .line 17
    iput-object p6, p0, Lzl4;->f:Ln95;

    .line 18
    .line 19
    iput-object p7, p0, Lzl4;->g:Lca5;

    .line 20
    .line 21
    invoke-interface {p6}, Ln95;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lzl4;->h:J

    .line 32
    .line 33
    new-instance p3, Ljava/util/EnumMap;

    .line 34
    .line 35
    const-class p4, Lwl4;

    .line 36
    .line 37
    invoke-direct {p3, p4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Lzl4;->i:Ljava/util/EnumMap;

    .line 41
    .line 42
    iput-wide p1, p0, Lzl4;->k:J

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic e(Lzl4;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lzl4;->f:Ln95;

    .line 2
    .line 3
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, Lzl4;->k:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    long-to-double v1, v1

    .line 17
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v1, v3

    .line 23
    iget-boolean v5, p0, Lzl4;->l:Z

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lzl4;->f()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    iput-boolean v5, p0, Lzl4;->l:Z

    .line 33
    .line 34
    new-instance v6, Lcr8;

    .line 35
    .line 36
    const-string v5, "feature"

    .line 37
    .line 38
    iget-object v7, p0, Lzl4;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v6, v5, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lzl4;->m:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v7, Lcr8;

    .line 46
    .line 47
    const-string v8, "job"

    .line 48
    .line 49
    invoke-direct {v7, v8, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lzl4;->j:Lwl4;

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    sget-object v5, Lwl4;->i:Lwl4;

    .line 57
    .line 58
    :cond_1
    iget-object v5, v5, Lwl4;->f:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v8, Lcr8;

    .line 61
    .line 62
    const-string v9, "stage"

    .line 63
    .line 64
    invoke-direct {v8, v9, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    iget-wide v11, p0, Lzl4;->h:J

    .line 78
    .line 79
    sub-long/2addr v9, v11

    .line 80
    long-to-double v9, v9

    .line 81
    div-double/2addr v9, v3

    .line 82
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v9, Lcr8;

    .line 87
    .line 88
    const-string v3, "total_s"

    .line 89
    .line 90
    invoke-direct {v9, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v10, Lcr8;

    .line 98
    .line 99
    const-string v1, "stage_s"

    .line 100
    .line 101
    invoke-direct {v10, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lzl4;->b:Ljava/lang/Double;

    .line 105
    .line 106
    new-instance v11, Lcr8;

    .line 107
    .line 108
    const-string v1, "video_s"

    .line 109
    .line 110
    invoke-direct {v11, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    filled-new-array/range {v6 .. v11}, [Lcr8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object p0, p0, Lzl4;->g:Lca5;

    .line 122
    .line 123
    const-string v1, "cloud_job_cancelled"

    .line 124
    .line 125
    invoke-interface {p0, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final b(Ljava/lang/Double;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lzl4;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lzl4;->f()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lzl4;->l:Z

    .line 13
    .line 14
    iget-object v1, v0, Lzl4;->f:Ln95;

    .line 15
    .line 16
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, v0, Lzl4;->h:J

    .line 27
    .line 28
    sub-long/2addr v1, v3

    .line 29
    long-to-double v1, v1

    .line 30
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v1, v3

    .line 36
    new-instance v3, Lcr8;

    .line 37
    .line 38
    const-string v4, "feature"

    .line 39
    .line 40
    iget-object v5, v0, Lzl4;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Lzl4;->m:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v5, Lcr8;

    .line 48
    .line 49
    const-string v6, "job"

    .line 50
    .line 51
    invoke-direct {v5, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v6, v5

    .line 59
    new-instance v5, Lcr8;

    .line 60
    .line 61
    const-string v7, "total_s"

    .line 62
    .line 63
    invoke-direct {v5, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lwl4;->i:Lwl4;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lzl4;->h(Lwl4;)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v7, v6

    .line 73
    new-instance v6, Lcr8;

    .line 74
    .line 75
    const-string v8, "pack_s"

    .line 76
    .line 77
    invoke-direct {v6, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lwl4;->j:Lwl4;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lzl4;->h(Lwl4;)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v8, v7

    .line 87
    new-instance v7, Lcr8;

    .line 88
    .line 89
    const-string v9, "upload_s"

    .line 90
    .line 91
    invoke-direct {v7, v9, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Lwl4;->k:Lwl4;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lzl4;->h(Lwl4;)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v9, v8

    .line 101
    new-instance v8, Lcr8;

    .line 102
    .line 103
    const-string v10, "queue_s"

    .line 104
    .line 105
    invoke-direct {v8, v10, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lwl4;->l:Lwl4;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lzl4;->h(Lwl4;)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v10, v9

    .line 115
    new-instance v9, Lcr8;

    .line 116
    .line 117
    const-string v11, "render_s"

    .line 118
    .line 119
    invoke-direct {v9, v11, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lwl4;->m:Lwl4;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lzl4;->h(Lwl4;)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v11, v10

    .line 129
    new-instance v10, Lcr8;

    .line 130
    .line 131
    const-string v12, "download_s"

    .line 132
    .line 133
    invoke-direct {v10, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v12, 0x0

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    cmpl-double v14, v14, v12

    .line 146
    .line 147
    if-lez v14, :cond_1

    .line 148
    .line 149
    move-object/from16 v14, p1

    .line 150
    .line 151
    move-object v15, v4

    .line 152
    :goto_0
    move-object v4, v11

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move-object v14, v4

    .line 155
    move-object v15, v14

    .line 156
    goto :goto_0

    .line 157
    :goto_1
    new-instance v11, Lcr8;

    .line 158
    .line 159
    move-wide/from16 v16, v12

    .line 160
    .line 161
    const-string v12, "server_s"

    .line 162
    .line 163
    invoke-direct {v11, v12, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v12, v0, Lzl4;->b:Ljava/lang/Double;

    .line 167
    .line 168
    new-instance v13, Lcr8;

    .line 169
    .line 170
    const-string v14, "video_s"

    .line 171
    .line 172
    invoke-direct {v13, v14, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    if-eqz v12, :cond_3

    .line 176
    .line 177
    cmpl-double v14, v1, v16

    .line 178
    .line 179
    if-lez v14, :cond_2

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move-object v12, v15

    .line 183
    :goto_2
    if-eqz v12, :cond_3

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    div-double/2addr v14, v1

    .line 190
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v15, v1

    .line 195
    :cond_3
    move-object v12, v13

    .line 196
    new-instance v13, Lcr8;

    .line 197
    .line 198
    const-string v1, "speed"

    .line 199
    .line 200
    invoke-direct {v13, v1, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v3 .. v13}, [Lcr8;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v0, v0, Lzl4;->g:Lca5;

    .line 212
    .line 213
    const-string v2, "cloud_job_completed"

    .line 214
    .line 215
    invoke-interface {v0, v2, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final c(Lwl4;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzl4;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzl4;->j:Lwl4;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lzl4;->f()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzl4;->j:Lwl4;

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lzl4;->l:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lzl4;->f()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lzl4;->l:Z

    .line 14
    .line 15
    new-instance v1, Lcr8;

    .line 16
    .line 17
    const-string v0, "feature"

    .line 18
    .line 19
    iget-object v2, p0, Lzl4;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lzl4;->m:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lcr8;

    .line 27
    .line 28
    const-string v3, "job"

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lzl4;->j:Lwl4;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lwl4;->i:Lwl4;

    .line 38
    .line 39
    :cond_1
    iget-object v0, v0, Lwl4;->f:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Lcr8;

    .line 42
    .line 43
    const-string v4, "stage"

    .line 44
    .line 45
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcr8;

    .line 49
    .line 50
    const-string v0, "reason"

    .line 51
    .line 52
    invoke-direct {v4, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lzl4;->f:Ln95;

    .line 56
    .line 57
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iget-wide v7, p0, Lzl4;->h:J

    .line 68
    .line 69
    sub-long/2addr v5, v7

    .line 70
    long-to-double v5, v5

    .line 71
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double/2addr v5, v7

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v5, Lcr8;

    .line 82
    .line 83
    const-string v0, "total_s"

    .line 84
    .line 85
    invoke-direct {v5, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lzl4;->b:Ljava/lang/Double;

    .line 89
    .line 90
    new-instance v6, Lcr8;

    .line 91
    .line 92
    const-string v0, "video_s"

    .line 93
    .line 94
    invoke-direct {v6, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v7, Lcr8;

    .line 102
    .line 103
    const-string p2, "resumable"

    .line 104
    .line 105
    invoke-direct {v7, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    filled-new-array/range {v1 .. v7}, [Lcr8;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p0, p0, Lzl4;->g:Lca5;

    .line 117
    .line 118
    const-string p2, "cloud_job_failed"

    .line 119
    .line 120
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzl4;->f:Ln95;

    .line 2
    .line 3
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lzl4;->j:Lwl4;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lzl4;->i:Ljava/util/EnumMap;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    :goto_0
    iget-wide v6, p0, Lzl4;->k:J

    .line 35
    .line 36
    sub-long v6, v0, v6

    .line 37
    .line 38
    add-long/2addr v6, v4

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v2, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-wide v0, p0, Lzl4;->k:J

    .line 47
    .line 48
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lzl4;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzl4;->m:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lzl4;->m:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcr8;

    .line 13
    .line 14
    const-string v0, "feature"

    .line 15
    .line 16
    iget-object v2, p0, Lzl4;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcr8;

    .line 22
    .line 23
    const-string v0, "job"

    .line 24
    .line 25
    invoke-direct {v2, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lzl4;->b:Ljava/lang/Double;

    .line 29
    .line 30
    new-instance v3, Lcr8;

    .line 31
    .line 32
    const-string v0, "video_s"

    .line 33
    .line 34
    invoke-direct {v3, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcr8;

    .line 38
    .line 39
    const-string p1, "w"

    .line 40
    .line 41
    iget-object v0, p0, Lzl4;->c:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {v4, p1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcr8;

    .line 47
    .line 48
    const-string p1, "h"

    .line 49
    .line 50
    iget-object v0, p0, Lzl4;->d:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-direct {v5, p1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcr8;

    .line 56
    .line 57
    const-string p1, "fps"

    .line 58
    .line 59
    iget-object v0, p0, Lzl4;->e:Ljava/lang/Double;

    .line 60
    .line 61
    invoke-direct {v6, p1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lzl4;->n:Ljava/lang/Double;

    .line 65
    .line 66
    new-instance v7, Lcr8;

    .line 67
    .line 68
    const-string v0, "mb"

    .line 69
    .line 70
    invoke-direct {v7, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p0, Lzl4;->o:Z

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v8, Lcr8;

    .line 80
    .line 81
    const-string v0, "resumed"

    .line 82
    .line 83
    invoke-direct {v8, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lwl4;->i:Lwl4;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lzl4;->h(Lwl4;)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v9, Lcr8;

    .line 93
    .line 94
    const-string v0, "pack_s"

    .line 95
    .line 96
    invoke-direct {v9, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lwl4;->j:Lwl4;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lzl4;->h(Lwl4;)Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v10, Lcr8;

    .line 106
    .line 107
    const-string v0, "upload_s"

    .line 108
    .line 109
    invoke-direct {v10, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    filled-new-array/range {v1 .. v10}, [Lcr8;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Lzl4;->g:Lca5;

    .line 121
    .line 122
    const-string v0, "cloud_job_started"

    .line 123
    .line 124
    invoke-interface {p0, v0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lwl4;)Ljava/lang/Double;
    .locals 8

    .line 1
    iget-object v0, p0, Lzl4;->i:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v1, p0, Lzl4;->j:Lwl4;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lzl4;->f:Ln95;

    .line 16
    .line 17
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, p0, Lzl4;->k:J

    .line 28
    .line 29
    sub-long/2addr v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide v4, v2

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lzl4;->j:Lwl4;

    .line 35
    .line 36
    if-eq p1, p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    :cond_2
    add-long/2addr v2, v4

    .line 47
    long-to-double p0, v2

    .line 48
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr p0, v0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final i(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl4;->n:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzl4;->o:Z

    .line 3
    .line 4
    return-void
.end method
