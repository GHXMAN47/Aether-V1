.class public final Lfp5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lim4;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lmz9;

.field public final b:Ljl6;

.field public final c:Lep5;

.field public volatile d:Llp5;

.field public final e:Lct9;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lg5c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lfp5;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lg5c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lfp5;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lm58;Lmz9;Ljl6;Lep5;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lfp5;->a:Lmz9;

    .line 8
    .line 9
    iput-object p3, p0, Lfp5;->b:Ljl6;

    .line 10
    .line 11
    iput-object p4, p0, Lfp5;->c:Lep5;

    .line 12
    .line 13
    iget-object p1, p1, Lm58;->y:Ljava/util/List;

    .line 14
    .line 15
    sget-object p2, Lct9;->m:Lct9;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p2, Lct9;->l:Lct9;

    .line 25
    .line 26
    :goto_0
    iput-object p2, p0, Lfp5;->e:Lct9;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ld6a;)Lvza;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp5;->d:Llp5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llp5;->i:Ljp5;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfp5;->d:Llp5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llp5;->f()Lip5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lip5;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lh5a;J)Ldwa;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfp5;->d:Llp5;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llp5;->f()Lip5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfp5;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lfp5;->d:Llp5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Llp5;->e(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Ld6a;)J
    .locals 0

    .line 1
    invoke-static {p1}, Loq5;->a(Ld6a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lg5c;->k(Ld6a;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final e(Z)Lc6a;
    .locals 10

    .line 1
    iget-object v0, p0, Lfp5;->d:Llp5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Llp5;->k:Lkp5;

    .line 8
    .line 9
    invoke-virtual {v2}, Lfi0;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_1
    iget-object v2, v0, Llp5;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v2, v0, Llp5;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    :try_start_4
    iget-object v2, v0, Llp5;->k:Lkp5;

    .line 45
    .line 46
    invoke-virtual {v2}, Lkp5;->l()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Llp5;->g:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    iget-object v2, v0, Llp5;->g:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v2, Lcm5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    iget-object p0, p0, Lfp5;->e:Lct9;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v3, 0x14

    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcm5;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v6, v1

    .line 87
    move v5, v4

    .line 88
    :goto_1
    if-ge v5, v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Lcm5;->d(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v2, v5}, Lcm5;->f(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string v9, ":status"

    .line 99
    .line 100
    invoke-static {v7, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v7, "HTTP/1.1 "

    .line 109
    .line 110
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Lnva;->s(Ljava/lang/String;)Lxw;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    sget-object v9, Lfp5;->h:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_2

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-eqz v6, :cond_5

    .line 157
    .line 158
    new-instance v2, Lc6a;

    .line 159
    .line 160
    invoke-direct {v2}, Lc6a;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p0, v2, Lc6a;->b:Lct9;

    .line 164
    .line 165
    iget p0, v6, Lxw;->i:I

    .line 166
    .line 167
    iput p0, v2, Lc6a;->c:I

    .line 168
    .line 169
    iget-object p0, v6, Lxw;->k:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    iput-object p0, v2, Lc6a;->d:Ljava/lang/String;

    .line 174
    .line 175
    new-array p0, v4, [Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, [Ljava/lang/String;

    .line 182
    .line 183
    new-instance v0, Lo21;

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    invoke-direct {v0, v3, v4}, Lo21;-><init>(IZ)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Lo21;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v3, p0}, Lkq1;->K0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v2, Lc6a;->f:Lo21;

    .line 195
    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    iget p0, v2, Lc6a;->c:I

    .line 199
    .line 200
    const/16 p1, 0x64

    .line 201
    .line 202
    if-ne p0, p1, :cond_4

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_4
    return-object v2

    .line 206
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 207
    .line 208
    const-string p1, "Expected \':status\' header not present"

    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :catchall_1
    move-exception p0

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    :try_start_5
    iget-object p0, v0, Llp5;->n:Ljava/io/IOException;

    .line 217
    .line 218
    if-nez p0, :cond_8

    .line 219
    .line 220
    new-instance p0, Lk2b;

    .line 221
    .line 222
    iget p1, v0, Llp5;->m:I

    .line 223
    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    invoke-direct {p0, p1}, Lk2b;-><init>(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    throw v1

    .line 231
    :cond_8
    :goto_3
    throw p0

    .line 232
    :goto_4
    iget-object p1, v0, Llp5;->k:Lkp5;

    .line 233
    .line 234
    invoke-virtual {p1}, Lkp5;->l()V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 239
    throw p0

    .line 240
    :cond_9
    const-string p0, "stream wasn\'t created"

    .line 241
    .line 242
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v1
.end method

.method public final f()Lmz9;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp5;->a:Lmz9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lh5a;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfp5;->d:Llp5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Lh5a;->d:Lbt2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p1, Lh5a;->c:Lcm5;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcm5;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, 0x4

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lxl5;

    .line 32
    .line 33
    sget-object v6, Lxl5;->f:Ld91;

    .line 34
    .line 35
    iget-object v7, p1, Lh5a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v6, v7}, Lxl5;-><init>(Ld91;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v5, Lxl5;

    .line 44
    .line 45
    sget-object v6, Lxl5;->g:Ld91;

    .line 46
    .line 47
    iget-object p1, p1, Lh5a;->a:Lgs5;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lgs5;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p1}, Lgs5;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x3f

    .line 71
    .line 72
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_2
    invoke-direct {v5, v6, v7}, Lxl5;-><init>(Ld91;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const-string v5, "Host"

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    new-instance v6, Lxl5;

    .line 97
    .line 98
    sget-object v7, Lxl5;->i:Ld91;

    .line 99
    .line 100
    invoke-direct {v6, v7, v5}, Lxl5;-><init>(Ld91;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    new-instance v5, Lxl5;

    .line 107
    .line 108
    sget-object v6, Lxl5;->h:Ld91;

    .line 109
    .line 110
    iget-object p1, p1, Lgs5;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v5, v6, p1}, Lxl5;-><init>(Ld91;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcm5;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    move v5, v1

    .line 123
    :goto_1
    if-ge v5, p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Lcm5;->d(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v7, Lfp5;->g:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    const-string v7, "te"

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Lcm5;->f(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v8, "trailers"

    .line 162
    .line 163
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    :cond_4
    new-instance v7, Lxl5;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Lcm5;->f(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-direct {v7, v6, v8}, Lxl5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iget-object v8, p0, Lfp5;->c:Lep5;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    xor-int/lit8 v9, v0, 0x1

    .line 190
    .line 191
    iget-object p1, v8, Lep5;->E:Lmp5;

    .line 192
    .line 193
    monitor-enter p1

    .line 194
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 195
    :try_start_1
    iget v3, v8, Lep5;->l:I

    .line 196
    .line 197
    const v5, 0x3fffffff    # 1.9999999f

    .line 198
    .line 199
    .line 200
    if-le v3, v5, :cond_7

    .line 201
    .line 202
    const/16 v3, 0x8

    .line 203
    .line 204
    invoke-virtual {v8, v3}, Lep5;->d(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lep5;->m:Z

    .line 213
    .line 214
    if-nez v3, :cond_d

    .line 215
    .line 216
    iget v7, v8, Lep5;->l:I

    .line 217
    .line 218
    add-int/lit8 v3, v7, 0x2

    .line 219
    .line 220
    iput v3, v8, Lep5;->l:I

    .line 221
    .line 222
    new-instance v6, Llp5;

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-direct/range {v6 .. v11}, Llp5;-><init>(ILep5;ZZLcm5;)V

    .line 227
    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    iget-wide v10, v8, Lep5;->B:J

    .line 232
    .line 233
    iget-wide v12, v8, Lep5;->C:J

    .line 234
    .line 235
    cmp-long v0, v10, v12

    .line 236
    .line 237
    if-gez v0, :cond_8

    .line 238
    .line 239
    iget-wide v10, v6, Llp5;->e:J

    .line 240
    .line 241
    iget-wide v12, v6, Llp5;->f:J

    .line 242
    .line 243
    cmp-long v0, v10, v12

    .line 244
    .line 245
    if-ltz v0, :cond_9

    .line 246
    .line 247
    :cond_8
    move v1, v2

    .line 248
    :cond_9
    invoke-virtual {v6}, Llp5;->h()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    iget-object v0, v8, Lep5;->i:Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    .line 263
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 264
    iget-object v0, v8, Lep5;->E:Lmp5;

    .line 265
    .line 266
    invoke-virtual {v0, v9, v7, v4}, Lmp5;->e(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    .line 268
    .line 269
    monitor-exit p1

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    iget-object p1, v8, Lep5;->E:Lmp5;

    .line 273
    .line 274
    invoke-virtual {p1}, Lmp5;->flush()V

    .line 275
    .line 276
    .line 277
    :cond_b
    iput-object v6, p0, Lfp5;->d:Llp5;

    .line 278
    .line 279
    iget-boolean p1, p0, Lfp5;->f:Z

    .line 280
    .line 281
    iget-object v0, p0, Lfp5;->d:Llp5;

    .line 282
    .line 283
    if-nez p1, :cond_c

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object p1, v0, Llp5;->k:Lkp5;

    .line 289
    .line 290
    iget-object v0, p0, Lfp5;->b:Ljl6;

    .line 291
    .line 292
    iget v0, v0, Ljl6;->d:I

    .line 293
    .line 294
    int-to-long v0, v0

    .line 295
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 296
    .line 297
    invoke-virtual {p1, v0, v1, v2}, Lxtb;->g(JLjava/util/concurrent/TimeUnit;)Lxtb;

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lfp5;->d:Llp5;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object p1, p1, Llp5;->l:Lkp5;

    .line 306
    .line 307
    iget-object p0, p0, Lfp5;->b:Ljl6;

    .line 308
    .line 309
    iget p0, p0, Ljl6;->e:I

    .line 310
    .line 311
    int-to-long v0, p0

    .line 312
    invoke-virtual {p1, v0, v1, v2}, Lxtb;->g(JLjava/util/concurrent/TimeUnit;)Lxtb;

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const/16 p0, 0x9

    .line 320
    .line 321
    invoke-virtual {v0, p0}, Llp5;->e(I)V

    .line 322
    .line 323
    .line 324
    const-string p0, "Canceled"

    .line 325
    .line 326
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    move-object p0, v0

    .line 332
    goto :goto_4

    .line 333
    :cond_d
    :try_start_3
    new-instance p0, Lx22;

    .line 334
    .line 335
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 336
    .line 337
    .line 338
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 340
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 341
    :goto_4
    monitor-exit p1

    .line 342
    throw p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfp5;->c:Lep5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lep5;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
