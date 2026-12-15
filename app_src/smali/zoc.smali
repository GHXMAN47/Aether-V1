.class public final Lzoc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ly01;

.field public final b:Lcw8;

.field public final c:Lcw8;

.field public final d:I

.field public final synthetic e:Lx01;


# direct methods
.method public constructor <init>(Lx01;Ly01;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzoc;->e:Lx01;

    .line 5
    .line 6
    iget-object p1, p1, Lx01;->E:Lloc;

    .line 7
    .line 8
    new-instance v0, Lcw8;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcw8;-><init>(Lloc;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzoc;->b:Lcw8;

    .line 14
    .line 15
    new-instance v0, Lcw8;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcw8;-><init>(Lloc;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzoc;->c:Lcw8;

    .line 21
    .line 22
    iput-object p2, p0, Lzoc;->a:Ly01;

    .line 23
    .line 24
    iput p3, p0, Lzoc;->d:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 11

    .line 1
    iget-object v0, p0, Lzoc;->e:Lx01;

    .line 2
    .line 3
    const-wide/32 v1, 0xf4240

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    :try_start_0
    iget-object p1, v0, Lx01;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object p0, p0, Lzoc;->b:Lcw8;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcw8;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcw8;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lloc;

    .line 22
    .line 23
    invoke-virtual {v0}, Lloc;->t()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-boolean v0, p0, Lcw8;->b:Z

    .line 28
    .line 29
    const-string v7, "This stopwatch is already stopped."

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput-boolean v3, p0, Lcw8;->b:Z

    .line 34
    .line 35
    iget-wide v7, p0, Lcw8;->c:J

    .line 36
    .line 37
    iget-wide v9, p0, Lcw8;->d:J

    .line 38
    .line 39
    sub-long/2addr v5, v9

    .line 40
    add-long/2addr v5, v7

    .line 41
    iput-wide v5, p0, Lcw8;->c:J

    .line 42
    .line 43
    div-long/2addr v5, v1

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    monitor-exit p1

    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    monitor-exit p1

    .line 59
    return-object v4

    .line 60
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object p1, v0, Lx01;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :try_start_3
    iget-object p0, p0, Lzoc;->c:Lcw8;

    .line 68
    .line 69
    iget-boolean v0, p0, Lcw8;->b:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcw8;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lloc;

    .line 76
    .line 77
    invoke-virtual {v0}, Lloc;->t()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    iget-boolean v0, p0, Lcw8;->b:Z

    .line 82
    .line 83
    const-string v7, "This stopwatch is already stopped."

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iput-boolean v3, p0, Lcw8;->b:Z

    .line 88
    .line 89
    iget-wide v7, p0, Lcw8;->c:J

    .line 90
    .line 91
    iget-wide v9, p0, Lcw8;->d:J

    .line 92
    .line 93
    sub-long/2addr v5, v9

    .line 94
    add-long/2addr v5, v7

    .line 95
    iput-wide v5, p0, Lcw8;->c:J

    .line 96
    .line 97
    div-long/2addr v5, v1

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    monitor-exit p1

    .line 103
    return-object p0

    .line 104
    :catchall_2
    move-exception p0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    monitor-exit p1

    .line 113
    return-object v4

    .line 114
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    :goto_2
    const-string p1, "BillingClient"

    .line 117
    .line 118
    const-string v0, "Exception getting connection establishment duration."

    .line 119
    .line 120
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-object v4
.end method

.method public final b(Lc11;ILjava/lang/String;ZI)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lhyc;->q()Lfyc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lc11;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljvc;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ljvc;->i:Lmvc;

    .line 11
    .line 12
    check-cast v2, Lhyc;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lhyc;->p(Lhyc;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lc11;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljvc;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ljvc;->i:Lmvc;

    .line 23
    .line 24
    check-cast v1, Lhyc;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lhyc;->s(Lhyc;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljvc;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Ljvc;->i:Lmvc;

    .line 33
    .line 34
    check-cast p1, Lhyc;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lhyc;->v(Lhyc;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljvc;->b()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Ljvc;->i:Lmvc;

    .line 43
    .line 44
    check-cast p1, Lhyc;

    .line 45
    .line 46
    invoke-static {p1, p5}, Lhyc;->t(Lhyc;I)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljvc;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Ljvc;->i:Lmvc;

    .line 55
    .line 56
    check-cast p1, Lhyc;

    .line 57
    .line 58
    invoke-static {p1, p3}, Lhyc;->r(Lhyc;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0, p4}, Lzoc;->a(Z)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    iget-object p2, p0, Lzoc;->e:Lx01;

    .line 66
    .line 67
    if-eqz p4, :cond_3

    .line 68
    .line 69
    :try_start_1
    invoke-static {}, Lezc;->p()Ldzc;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget p0, p0, Lzoc;->d:I

    .line 74
    .line 75
    if-lez p0, :cond_1

    .line 76
    .line 77
    const/4 p4, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p4, 0x0

    .line 80
    :goto_0
    invoke-virtual {p3, p4}, Ldzc;->c(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p0}, Ldzc;->d(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljvc;->b()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p3, Ljvc;->i:Lmvc;

    .line 90
    .line 91
    check-cast p0, Lezc;

    .line 92
    .line 93
    invoke-static {p0, p5}, Lezc;->t(Lezc;I)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    invoke-virtual {p3}, Ljvc;->b()V

    .line 103
    .line 104
    .line 105
    iget-object p4, p3, Ljvc;->i:Lmvc;

    .line 106
    .line 107
    check-cast p4, Lezc;

    .line 108
    .line 109
    invoke-static {p4, p0, p1}, Lezc;->s(Lezc;J)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {}, Lcyc;->s()Lbyc;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v0}, Lbyc;->c(Lfyc;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljvc;->b()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Ljvc;->i:Lmvc;

    .line 123
    .line 124
    check-cast p1, Lcyc;

    .line 125
    .line 126
    const/4 p4, 0x6

    .line 127
    invoke-static {p1, p4}, Lcyc;->r(Lcyc;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p3}, Lbyc;->d(Ldzc;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljvc;->a()Lmvc;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcyc;

    .line 138
    .line 139
    invoke-virtual {p2, p0}, Lx01;->t(Lcyc;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    invoke-static {}, Lbzc;->p()Lazc;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljvc;->b()V

    .line 148
    .line 149
    .line 150
    iget-object p3, p0, Ljvc;->i:Lmvc;

    .line 151
    .line 152
    check-cast p3, Lbzc;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljvc;->a()Lmvc;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    check-cast p4, Lhyc;

    .line 159
    .line 160
    invoke-static {p3, p4}, Lbzc;->q(Lbzc;Lhyc;)V

    .line 161
    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide p3

    .line 169
    invoke-virtual {p0}, Ljvc;->b()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Ljvc;->i:Lmvc;

    .line 173
    .line 174
    check-cast p1, Lbzc;

    .line 175
    .line 176
    invoke-static {p1, p3, p4}, Lbzc;->r(Lbzc;J)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object p1, p2, Lx01;->h:Lhqc;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljvc;->a()Lmvc;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lbzc;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lhqc;->r(Lbzc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    const-string p1, "BillingClient"

    .line 193
    .line 194
    const-string p2, "Unable to log."

    .line 195
    .line 196
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final c(IZ)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lzoc;->a(Z)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lzoc;->e:Lx01;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    :try_start_1
    invoke-static {}, Leyc;->q()Ldyc;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljvc;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p2, Ljvc;->i:Lmvc;

    .line 18
    .line 19
    check-cast v3, Leyc;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-static {v3, v4}, Leyc;->p(Leyc;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lezc;->p()Ldzc;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget p0, p0, Lzoc;->d:I

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_0
    invoke-virtual {v3, v2}, Ldzc;->c(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ldzc;->d(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljvc;->b()V

    .line 41
    .line 42
    .line 43
    iget-object p0, v3, Ljvc;->i:Lmvc;

    .line 44
    .line 45
    check-cast p0, Lezc;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lezc;->t(Lezc;I)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-virtual {v3}, Ljvc;->b()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v3, Ljvc;->i:Lmvc;

    .line 60
    .line 61
    check-cast v0, Lezc;

    .line 62
    .line 63
    invoke-static {v0, p0, p1}, Lezc;->s(Lezc;J)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p2}, Ljvc;->b()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p2, Ljvc;->i:Lmvc;

    .line 70
    .line 71
    check-cast p0, Leyc;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljvc;->a()Lmvc;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lezc;

    .line 78
    .line 79
    invoke-static {p0, p1}, Leyc;->u(Leyc;Lezc;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljvc;->a()Lmvc;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Leyc;

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lx01;->u(Leyc;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-static {}, Lbzc;->p()Lazc;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {}, Lhyc;->q()Lfyc;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljvc;->b()V

    .line 101
    .line 102
    .line 103
    iget-object v3, p2, Ljvc;->i:Lmvc;

    .line 104
    .line 105
    check-cast v3, Lhyc;

    .line 106
    .line 107
    invoke-static {v3, v2}, Lhyc;->p(Lhyc;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljvc;->b()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p2, Ljvc;->i:Lmvc;

    .line 114
    .line 115
    check-cast v2, Lhyc;

    .line 116
    .line 117
    invoke-static {v2, p1}, Lhyc;->t(Lhyc;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljvc;->b()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Ljvc;->i:Lmvc;

    .line 124
    .line 125
    check-cast p1, Lbzc;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljvc;->a()Lmvc;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lhyc;

    .line 132
    .line 133
    invoke-static {p1, p2}, Lbzc;->q(Lbzc;Lhyc;)V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    invoke-virtual {p0}, Ljvc;->b()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Ljvc;->i:Lmvc;

    .line 146
    .line 147
    check-cast v0, Lbzc;

    .line 148
    .line 149
    invoke-static {v0, p1, p2}, Lbzc;->r(Lbzc;J)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p1, v1, Lx01;->h:Lhqc;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljvc;->a()Lmvc;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lbzc;

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Lhqc;->r(Lbzc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    const-string p1, "BillingClient"

    .line 166
    .line 167
    const-string p2, "Unable to log."

    .line 168
    .line 169
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final d(Lc11;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzoc;->e:Lx01;

    .line 2
    .line 3
    iget-object v1, v0, Lx01;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v0, Lx01;->b:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object p0, p0, Lzoc;->a:Ly01;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ly01;->b(Lc11;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p0

    .line 23
    const-string p1, "BillingClient"

    .line 24
    .line 25
    const-string v0, "Exception while calling onBillingSetupFinished."

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p0
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while invoking initialize AIDL method"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x84

    .line 13
    .line 14
    :goto_0
    move v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x86

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x85

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v1, 0x83

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-static {p1}, Ltrc;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object p1, p0, Lzoc;->e:Lx01;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Lx01;->w(I)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object p1, Lzrc;->h:Lc11;

    .line 46
    .line 47
    :goto_2
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move v6, p2

    .line 50
    move v7, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sget-object p1, Lzrc;->f:Lc11;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    invoke-virtual/range {v2 .. v7}, Lzoc;->b(Lc11;ILjava/lang/String;ZI)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object p0, Lzrc;->h:Lc11;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    sget-object p0, Lzrc;->f:Lc11;

    .line 64
    .line 65
    :goto_4
    invoke-virtual {v2, p0}, Lzoc;->d(Lc11;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f(Ljava/lang/Exception;Z)V
    .locals 9

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    const/16 v1, 0x2a

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x5b

    .line 15
    .line 16
    :goto_0
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v2, p1, Landroid/os/RemoteException;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x5a

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0x5c

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v5, v1

    .line 33
    :goto_1
    invoke-static {v5, v1}, Lu98;->a(II)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Ltrc;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_2
    move-object v6, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    goto :goto_2

    .line 47
    :goto_3
    iget-object p1, p0, Lzoc;->e:Lx01;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1}, Lx01;->w(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object p1, Lzrc;->h:Lc11;

    .line 56
    .line 57
    :goto_4
    move-object v4, p1

    .line 58
    goto :goto_5

    .line 59
    :cond_4
    sget-object p1, Lzrc;->f:Lc11;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :goto_5
    const/4 v8, 0x0

    .line 63
    move-object v3, p0

    .line 64
    move v7, p2

    .line 65
    invoke-virtual/range {v3 .. v8}, Lzoc;->b(Lc11;ILjava/lang/String;ZI)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object p0, Lzrc;->h:Lc11;

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_5
    sget-object p0, Lzrc;->f:Lc11;

    .line 74
    .line 75
    :goto_6
    invoke-virtual {v3, p0}, Lzoc;->d(Lc11;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lzoc;->e:Lx01;

    .line 10
    .line 11
    iget-object v1, v0, Lx01;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget v2, v0, Lx01;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    iget-object v0, v0, Lx01;->h:Lhqc;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :try_start_2
    invoke-static {}, Lcyc;->s()Lbyc;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljvc;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Ljvc;->i:Lmvc;

    .line 35
    .line 36
    check-cast v2, Lcyc;

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-static {v2, v4}, Lcyc;->r(Lcyc;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lhyc;->q()Lfyc;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljvc;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Ljvc;->i:Lmvc;

    .line 50
    .line 51
    check-cast v4, Lhyc;

    .line 52
    .line 53
    const/16 v5, 0x6e

    .line 54
    .line 55
    invoke-static {v4, v5}, Lhyc;->v(Lhyc;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lbyc;->c(Lfyc;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lezc;->p()Ldzc;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget v4, p0, Lzoc;->d:I

    .line 66
    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, p1

    .line 71
    :goto_1
    invoke-virtual {v2, v3}, Ldzc;->c(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ldzc;->d(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lbyc;->d(Ldzc;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljvc;->a()Lmvc;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcyc;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lhqc;->j(Lcyc;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {}, Liyc;->p()Liyc;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lhqc;->o(Liyc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    :goto_2
    const-string v1, "BillingClient"

    .line 104
    .line 105
    const-string v2, "Unable to log."

    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v0, p0, Lzoc;->e:Lx01;

    .line 111
    .line 112
    iget-object v1, v0, Lx01;->a:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v1

    .line 115
    :try_start_5
    iget v2, v0, Lx01;->b:I

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    if-eq v2, v3, :cond_4

    .line 119
    .line 120
    iget v2, v0, Lx01;->b:I

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    invoke-virtual {v0, p1}, Lx01;->w(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lx01;->y()V

    .line 129
    .line 130
    .line 131
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 132
    :try_start_6
    iget-object p0, p0, Lzoc;->a:Ly01;

    .line 133
    .line 134
    invoke-interface {p0}, Ly01;->l()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    const-string p1, "BillingClient"

    .line 140
    .line 141
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 142
    .line 143
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_3
    move-exception p0

    .line 148
    goto :goto_6

    .line 149
    :cond_4
    :goto_4
    :try_start_7
    monitor-exit v1

    .line 150
    :goto_5
    return-void

    .line 151
    :goto_6
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 152
    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lepc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzoc;->e:Lx01;

    .line 9
    .line 10
    iget-object v1, p1, Lx01;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v0, p1, Lx01;->b:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    sget v0, Lync;->e:I

    .line 24
    .line 25
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lznc;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move-object p2, v2

    .line 40
    check-cast p2, Lznc;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v2, Lxnc;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v2, p2, v0, v3}, Lmic;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    move-object p2, v2

    .line 50
    :goto_0
    iput-object p2, p1, Lx01;->i:Lznc;

    .line 51
    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    new-instance v2, Lnk7;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {v2, p0, p2}, Lnk7;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lyu;

    .line 60
    .line 61
    const/16 p2, 0xe

    .line 62
    .line 63
    invoke-direct {v5, p0, p2}, Lyu;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p1, Lx01;->e:Landroid/os/Handler;

    .line 73
    .line 74
    :goto_1
    move-object v6, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance p2, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    invoke-virtual {p1}, Lx01;->d()Ljava/util/concurrent/ExecutorService;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-wide/16 v3, 0x7530

    .line 91
    .line 92
    invoke-static/range {v2 .. v7}, Lx01;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    iget p2, p0, Lzoc;->d:I

    .line 99
    .line 100
    invoke-virtual {p1}, Lx01;->h()Lc11;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v1, 0x19

    .line 105
    .line 106
    invoke-virtual {p1, v1, p2, v0}, Lx01;->v(IILc11;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lzoc;->d(Lc11;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void

    .line 113
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lzoc;->e:Lx01;

    .line 10
    .line 11
    iget-object v1, v0, Lx01;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget v2, v0, Lx01;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    iget-object v0, v0, Lx01;->h:Lhqc;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :try_start_2
    invoke-static {}, Lcyc;->s()Lbyc;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljvc;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Ljvc;->i:Lmvc;

    .line 35
    .line 36
    check-cast v2, Lcyc;

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-static {v2, v4}, Lcyc;->r(Lcyc;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lhyc;->q()Lfyc;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljvc;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Ljvc;->i:Lmvc;

    .line 50
    .line 51
    check-cast v4, Lhyc;

    .line 52
    .line 53
    const/16 v5, 0x6d

    .line 54
    .line 55
    invoke-static {v4, v5}, Lhyc;->v(Lhyc;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lbyc;->c(Lfyc;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lezc;->p()Ldzc;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget v4, p0, Lzoc;->d:I

    .line 66
    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, p1

    .line 71
    :goto_1
    invoke-virtual {v2, v3}, Ldzc;->c(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ldzc;->d(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lbyc;->d(Ldzc;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljvc;->a()Lmvc;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcyc;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lhqc;->j(Lcyc;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {}, Lczc;->p()Lczc;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lhqc;->s(Lczc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    :goto_2
    const-string v1, "BillingClient"

    .line 104
    .line 105
    const-string v2, "Unable to log."

    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v0, p0, Lzoc;->e:Lx01;

    .line 111
    .line 112
    iget-object v1, v0, Lx01;->a:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v1

    .line 115
    :try_start_5
    sget-boolean v2, Lyta;->g:Z

    .line 116
    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    iget v2, v0, Lx01;->b:I

    .line 123
    .line 124
    if-eq v2, v5, :cond_4

    .line 125
    .line 126
    iget v2, v0, Lx01;->b:I

    .line 127
    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    iget-object v2, p0, Lzoc;->c:Lcw8;

    .line 132
    .line 133
    iput-wide v3, v2, Lcw8;->c:J

    .line 134
    .line 135
    iput-boolean p1, v2, Lcw8;->b:Z

    .line 136
    .line 137
    invoke-virtual {v2}, Lcw8;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    goto :goto_7

    .line 143
    :cond_4
    :goto_4
    monitor-exit v1

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    iget-object v2, p0, Lzoc;->c:Lcw8;

    .line 146
    .line 147
    iput-wide v3, v2, Lcw8;->c:J

    .line 148
    .line 149
    iput-boolean p1, v2, Lcw8;->b:Z

    .line 150
    .line 151
    invoke-virtual {v2}, Lcw8;->a()V

    .line 152
    .line 153
    .line 154
    iget v2, v0, Lx01;->b:I

    .line 155
    .line 156
    if-ne v2, v5, :cond_6

    .line 157
    .line 158
    monitor-exit v1

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Lx01;->w(I)V

    .line 161
    .line 162
    .line 163
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 164
    :try_start_6
    iget-object p0, p0, Lzoc;->a:Ly01;

    .line 165
    .line 166
    invoke-interface {p0}, Ly01;->l()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 167
    .line 168
    .line 169
    :goto_6
    return-void

    .line 170
    :catchall_3
    move-exception p0

    .line 171
    const-string p1, "BillingClient"

    .line 172
    .line 173
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 174
    .line 175
    invoke-static {p1, v0, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 180
    throw p0
.end method
