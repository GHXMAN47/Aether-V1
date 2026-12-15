.class public final Lsz9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final w:Ljava/util/List;


# instance fields
.field public final a:Ls58;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Lvcc;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public g:Ljz9;

.field public h:Lrz9;

.field public i:Lzcc;

.field public j:Lcdc;

.field public final k:Ly7b;

.field public l:Ljava/lang/String;

.field public m:Llz9;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public p:J

.field public q:Z

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:I

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lct9;->j:Lct9;

    .line 2
    .line 3
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsz9;->w:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lz7b;Lh5a;Ls58;Ljava/util/Random;JJ)V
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
    iput-object p3, p0, Lsz9;->a:Ls58;

    .line 8
    .line 9
    iput-object p4, p0, Lsz9;->b:Ljava/util/Random;

    .line 10
    .line 11
    iput-wide p5, p0, Lsz9;->c:J

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-object p3, p0, Lsz9;->d:Lvcc;

    .line 15
    .line 16
    iput-wide p7, p0, Lsz9;->e:J

    .line 17
    .line 18
    invoke-virtual {p1}, Lz7b;->e()Ly7b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lsz9;->k:Ly7b;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lsz9;->n:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lsz9;->o:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lsz9;->r:I

    .line 40
    .line 41
    iget-object p1, p2, Lh5a;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string p2, "GET"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    sget-object p1, Ld91;->k:Ld91;

    .line 52
    .line 53
    const/16 p1, 0x10

    .line 54
    .line 55
    new-array p1, p1, [B

    .line 56
    .line 57
    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lslb;->t([B)Ld91;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ld91;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lsz9;->f:Ljava/lang/String;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string p0, "Request must be GET: "

    .line 72
    .line 73
    invoke-static {p0, p1}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw p3
.end method


# virtual methods
.method public final a(Ld6a;La11;)V
    .locals 4

    .line 1
    iget v0, p1, Ld6a;->k:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    const-string v0, "Connection"

    .line 10
    .line 11
    invoke-static {p1, v0}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Upgrade"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-static {p1, v1}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "websocket"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v0, "Sec-WebSocket-Accept"

    .line 36
    .line 37
    invoke-static {p1, v0}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Ld91;->k:Ld91;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lsz9;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lslb;->n(Ljava/lang/String;)Ld91;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "SHA-1"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ld91;->c(Ljava/lang/String;)Ld91;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ld91;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 86
    .line 87
    const-string p1, "Web Socket exchange missing: bad interceptor?"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    new-instance p2, Ljava/net/ProtocolException;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, "\' but was \'"

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p2, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p2

    .line 124
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p2, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p2, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 152
    .line 153
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    .line 171
    .line 172
    iget-object p1, p1, Ld6a;->j:Ljava/lang/String;

    .line 173
    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v1, "Expected HTTP 101 response but was \'"

    .line 177
    .line 178
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x20

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "reason.size() > 123: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt p1, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x1388

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v1, 0x3ec

    .line 15
    .line 16
    if-gt v1, p1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x3ef

    .line 19
    .line 20
    if-ge p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x3f7

    .line 24
    .line 25
    if-gt v1, p1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0xbb8

    .line 28
    .line 29
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Code "

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " is reserved and may not be used."

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "Code must be in range [1000,5000): "

    .line 56
    .line 57
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    if-nez v1, :cond_8

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    sget-object v1, Ld91;->k:Ld91;

    .line 72
    .line 73
    invoke-static {p2}, Lslb;->n(Ljava/lang/String;)Ld91;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v1, v2, Ld91;->f:[B

    .line 78
    .line 79
    array-length v1, v1

    .line 80
    int-to-long v3, v1

    .line 81
    const-wide/16 v5, 0x7b

    .line 82
    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-gtz v1, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p2

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_3
    iget-boolean p2, p0, Lsz9;->t:Z

    .line 105
    .line 106
    if-nez p2, :cond_7

    .line 107
    .line 108
    iget-boolean p2, p0, Lsz9;->q:Z

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 p2, 0x1

    .line 114
    iput-boolean p2, p0, Lsz9;->q:Z

    .line 115
    .line 116
    iget-object p2, p0, Lsz9;->o:Ljava/util/ArrayDeque;

    .line 117
    .line 118
    new-instance v0, Lpz9;

    .line 119
    .line 120
    invoke-direct {v0, p1, v2}, Lpz9;-><init>(ILd91;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lsz9;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :cond_7
    :goto_4
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1
.end method

.method public final c(Ljava/lang/Exception;Ld6a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsz9;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lsz9;->t:Z

    .line 10
    .line 11
    iget-object v0, p0, Lsz9;->m:Llz9;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lsz9;->m:Llz9;

    .line 15
    .line 16
    iget-object v2, p0, Lsz9;->i:Lzcc;

    .line 17
    .line 18
    iput-object v1, p0, Lsz9;->i:Lzcc;

    .line 19
    .line 20
    iget-object v3, p0, Lsz9;->j:Lcdc;

    .line 21
    .line 22
    iput-object v1, p0, Lsz9;->j:Lcdc;

    .line 23
    .line 24
    iget-object v1, p0, Lsz9;->k:Ly7b;

    .line 25
    .line 26
    invoke-virtual {v1}, Ly7b;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    :try_start_2
    iget-object v1, p0, Lsz9;->a:Ls58;

    .line 31
    .line 32
    invoke-virtual {v1, p0, p1, p2}, Ls58;->c(Lsz9;Ljava/lang/Exception;Ld6a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {v0}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-static {v2}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    if-eqz v3, :cond_6

    .line 63
    .line 64
    invoke-static {v3}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    :cond_6
    throw p0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method

.method public final d(Ljava/lang/String;Llz9;)V
    .locals 11

    .line 1
    const-string v0, " ping"

    .line 2
    .line 3
    iget-object v1, p0, Lsz9;->d:Lvcc;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iput-object p1, p0, Lsz9;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lsz9;->m:Llz9;

    .line 12
    .line 13
    new-instance v2, Lcdc;

    .line 14
    .line 15
    iget-object v3, p2, Llz9;->i:Lw61;

    .line 16
    .line 17
    iget-object v4, p0, Lsz9;->b:Ljava/util/Random;

    .line 18
    .line 19
    iget-boolean v5, v1, Lvcc;->a:Z

    .line 20
    .line 21
    iget-boolean v6, v1, Lvcc;->c:Z

    .line 22
    .line 23
    iget-wide v7, p0, Lsz9;->e:J

    .line 24
    .line 25
    invoke-direct/range {v2 .. v8}, Lcdc;-><init>(Lw61;Ljava/util/Random;ZZJ)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lsz9;->j:Lcdc;

    .line 29
    .line 30
    new-instance v2, Lrz9;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lrz9;-><init>(Lsz9;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lsz9;->h:Lrz9;

    .line 36
    .line 37
    iget-wide v2, p0, Lsz9;->c:J

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v4, v2, v4

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iget-object v2, p0, Lsz9;->k:Ly7b;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v5, Lcp5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    move-object v9, p0

    .line 61
    :try_start_1
    invoke-direct/range {v5 .. v10}, Lcp5;-><init>(IJLjava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5, v7, v8}, Ly7b;->c(Lt7b;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :goto_0
    move-object p0, v0

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object v9, p0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v9, p0

    .line 75
    :goto_1
    iget-object p0, v9, Lsz9;->o:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v9}, Lsz9;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_1
    monitor-exit v9

    .line 87
    new-instance p0, Lzcc;

    .line 88
    .line 89
    iget-object p1, p2, Llz9;->f:Lx61;

    .line 90
    .line 91
    iget-boolean p2, v1, Lvcc;->a:Z

    .line 92
    .line 93
    iget-boolean v0, v1, Lvcc;->e:Z

    .line 94
    .line 95
    invoke-direct {p0, p1, v9, p2, v0}, Lzcc;-><init>(Lx61;Lsz9;ZZ)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v9, Lsz9;->i:Lzcc;

    .line 99
    .line 100
    return-void

    .line 101
    :goto_2
    monitor-exit v9

    .line 102
    throw p0
.end method

.method public final e()V
    .locals 11

    .line 1
    :goto_0
    iget v0, p0, Lsz9;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_f

    .line 5
    .line 6
    iget-object v0, p0, Lsz9;->i:Lzcc;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lzcc;->b()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Lzcc;->p:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lzcc;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lzcc;->s:Lj61;

    .line 23
    .line 24
    iget v2, v0, Lzcc;->m:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 34
    .line 35
    sget-object v0, Lg5c;->a:[B

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v1, "Unknown opcode: "

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-boolean v4, v0, Lzcc;->l:Z

    .line 55
    .line 56
    if-nez v4, :cond_e

    .line 57
    .line 58
    iget-wide v4, v0, Lzcc;->n:J

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v8, v4, v6

    .line 63
    .line 64
    if-lez v8, :cond_3

    .line 65
    .line 66
    iget-object v8, v0, Lzcc;->f:Lx61;

    .line 67
    .line 68
    invoke-interface {v8, v4, v5, v1}, Lx61;->v(JLj61;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean v4, v0, Lzcc;->o:Z

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    :goto_2
    iget-boolean v4, v0, Lzcc;->l:Z

    .line 76
    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lzcc;->b()V

    .line 80
    .line 81
    .line 82
    iget-boolean v4, v0, Lzcc;->p:Z

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v0}, Lzcc;->a()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_3
    iget v4, v0, Lzcc;->m:I

    .line 92
    .line 93
    if-nez v4, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 97
    .line 98
    iget v0, v0, Lzcc;->m:I

    .line 99
    .line 100
    sget-object v1, Lg5c;->a:[B

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v1, "Expected continuation opcode. Got: "

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_7
    iget-boolean v4, v0, Lzcc;->q:Z

    .line 120
    .line 121
    if-eqz v4, :cond_c

    .line 122
    .line 123
    iget-object v4, v0, Lzcc;->t:Log7;

    .line 124
    .line 125
    if-nez v4, :cond_8

    .line 126
    .line 127
    new-instance v4, Log7;

    .line 128
    .line 129
    iget-boolean v5, v0, Lzcc;->k:Z

    .line 130
    .line 131
    invoke-direct {v4, v3, v5}, Log7;-><init>(IZ)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v0, Lzcc;->t:Log7;

    .line 135
    .line 136
    :cond_8
    iget-object v5, v4, Log7;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Ljava/util/zip/Inflater;

    .line 139
    .line 140
    iget-object v8, v4, Log7;->j:Lj61;

    .line 141
    .line 142
    iget-wide v9, v8, Lj61;->i:J

    .line 143
    .line 144
    cmp-long v6, v9, v6

    .line 145
    .line 146
    if-nez v6, :cond_b

    .line 147
    .line 148
    iget-boolean v6, v4, Log7;->i:Z

    .line 149
    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {v8, v1}, Lj61;->r(Lvza;)J

    .line 156
    .line 157
    .line 158
    const v6, 0xffff

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v6}, Lj61;->x(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    iget-wide v8, v8, Lj61;->i:J

    .line 169
    .line 170
    add-long/2addr v6, v8

    .line 171
    :cond_a
    iget-object v8, v4, Log7;->l:Ljava/io/Closeable;

    .line 172
    .line 173
    check-cast v8, Lrz5;

    .line 174
    .line 175
    const-wide v9, 0x7fffffffffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v9, v10, v1}, Lrz5;->a(JLj61;)J

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    cmp-long v8, v8, v6

    .line 188
    .line 189
    if-ltz v8, :cond_a

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    const-string p0, "Failed requirement."

    .line 193
    .line 194
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_c
    :goto_4
    iget-object v0, v0, Lzcc;->i:Lsz9;

    .line 199
    .line 200
    if-ne v2, v3, :cond_d

    .line 201
    .line 202
    invoke-virtual {v1}, Lj61;->i()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lsz9;->a:Ls58;

    .line 210
    .line 211
    iget-object v0, v0, Ls58;->l:Lt61;

    .line 212
    .line 213
    new-instance v2, Ll85;

    .line 214
    .line 215
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v3, Lv85;->i:Lv85;

    .line 225
    .line 226
    invoke-direct {v2, v3, v1}, Lm85;-><init>(Lv85;[B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2}, Lfo2;->I0(Lypa;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_d
    iget-wide v2, v1, Lj61;->i:J

    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Lj61;->m(J)Ld91;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lsz9;->a:Ls58;

    .line 247
    .line 248
    iget-object v0, v0, Ls58;->l:Lt61;

    .line 249
    .line 250
    new-instance v2, Lh85;

    .line 251
    .line 252
    invoke-virtual {v1}, Ld91;->n()[B

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v3, Lv85;->j:Lv85;

    .line 257
    .line 258
    invoke-direct {v2, v3, v1}, Lm85;-><init>(Lv85;[B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v2}, Lfo2;->I0(Lypa;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_e
    const-string p0, "closed"

    .line 267
    .line 268
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lg5c;->a:[B

    .line 2
    .line 3
    iget-object v0, p0, Lsz9;->h:Lrz9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsz9;->k:Ly7b;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Ly7b;->c(Lt7b;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final declared-synchronized g(ILd91;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsz9;->t:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lsz9;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v2, p0, Lsz9;->p:J

    .line 13
    .line 14
    iget-object v0, p2, Ld91;->f:[B

    .line 15
    .line 16
    array-length v4, v0

    .line 17
    int-to-long v4, v4

    .line 18
    add-long/2addr v4, v2

    .line 19
    const-wide/32 v6, 0x1000000

    .line 20
    .line 21
    .line 22
    cmp-long v4, v4, v6

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x3e9

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lsz9;->b(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    array-length v0, v0

    .line 37
    int-to-long v0, v0

    .line 38
    add-long/2addr v2, v0

    .line 39
    iput-wide v2, p0, Lsz9;->p:J

    .line 40
    .line 41
    iget-object v0, p0, Lsz9;->o:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance v1, Lqz9;

    .line 44
    .line 45
    invoke-direct {v1, p1, p2}, Lqz9;-><init>(ILd91;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lsz9;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_0
    monitor-exit p0

    .line 58
    return v1

    .line 59
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1
.end method

.method public final h()Z
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsz9;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lsz9;->j:Lcdc;

    .line 10
    .line 11
    iget-object v2, p0, Lsz9;->n:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    iget-object v5, p0, Lsz9;->o:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    instance-of v6, v5, Lpz9;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lsz9;->r:I

    .line 32
    .line 33
    iget-object v6, p0, Lsz9;->s:Ljava/lang/String;

    .line 34
    .line 35
    if-eq v1, v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lsz9;->m:Llz9;

    .line 38
    .line 39
    iput-object v3, p0, Lsz9;->m:Llz9;

    .line 40
    .line 41
    iget-object v7, p0, Lsz9;->i:Lzcc;

    .line 42
    .line 43
    iput-object v3, p0, Lsz9;->i:Lzcc;

    .line 44
    .line 45
    iget-object v8, p0, Lsz9;->j:Lcdc;

    .line 46
    .line 47
    iput-object v3, p0, Lsz9;->j:Lcdc;

    .line 48
    .line 49
    iget-object v9, p0, Lsz9;->k:Ly7b;

    .line 50
    .line 51
    invoke-virtual {v9}, Ly7b;->e()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    iget-object v4, p0, Lsz9;->k:Ly7b;

    .line 59
    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v8, p0, Lsz9;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v8, " cancel"

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v8, Lrz9;

    .line 80
    .line 81
    invoke-direct {v8, v7, p0}, Lrz9;-><init>(Ljava/lang/String;Lsz9;)V

    .line 82
    .line 83
    .line 84
    const-wide v9, 0xdf8475800L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v8, v9, v10}, Ly7b;->c(Lt7b;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object v4, v3

    .line 93
    move-object v7, v4

    .line 94
    move-object v8, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-nez v5, :cond_3

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return v1

    .line 100
    :cond_3
    move-object v6, v3

    .line 101
    :goto_0
    move-object v7, v6

    .line 102
    move-object v8, v7

    .line 103
    move v1, v4

    .line 104
    move-object v4, v8

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v5, v3

    .line 107
    move-object v6, v5

    .line 108
    goto :goto_0

    .line 109
    :goto_1
    monitor-exit p0

    .line 110
    const/4 v9, 0x1

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v2, Ld91;

    .line 117
    .line 118
    const/16 p0, 0xa

    .line 119
    .line 120
    invoke-virtual {v0, p0, v2}, Lcdc;->a(ILd91;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_5
    instance-of v2, v5, Lqz9;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    check-cast v5, Lqz9;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget v1, v5, Lqz9;->a:I

    .line 138
    .line 139
    iget-object v2, v5, Lqz9;->b:Ld91;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lcdc;->b(ILd91;)V

    .line 142
    .line 143
    .line 144
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    :try_start_3
    iget-wide v0, p0, Lsz9;->p:J

    .line 146
    .line 147
    iget-object v2, v5, Lqz9;->b:Ld91;

    .line 148
    .line 149
    iget-object v2, v2, Ld91;->f:[B

    .line 150
    .line 151
    array-length v2, v2

    .line 152
    int-to-long v2, v2

    .line 153
    sub-long/2addr v0, v2

    .line 154
    iput-wide v0, p0, Lsz9;->p:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    .line 156
    :try_start_4
    monitor-exit p0

    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :catchall_2
    move-exception v0

    .line 160
    monitor-exit p0

    .line 161
    throw v0

    .line 162
    :cond_6
    instance-of v2, v5, Lpz9;

    .line 163
    .line 164
    if-eqz v2, :cond_14

    .line 165
    .line 166
    check-cast v5, Lpz9;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget v2, v5, Lpz9;->a:I

    .line 172
    .line 173
    iget-object v5, v5, Lpz9;->b:Ld91;

    .line 174
    .line 175
    sget-object v10, Ld91;->k:Ld91;

    .line 176
    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    if-eqz v5, :cond_f

    .line 180
    .line 181
    :cond_7
    if-eqz v2, :cond_d

    .line 182
    .line 183
    const/16 v10, 0x3e8

    .line 184
    .line 185
    if-lt v2, v10, :cond_a

    .line 186
    .line 187
    const/16 v10, 0x1388

    .line 188
    .line 189
    if-lt v2, v10, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    const/16 v10, 0x3ec

    .line 193
    .line 194
    if-gt v10, v2, :cond_9

    .line 195
    .line 196
    const/16 v10, 0x3ef

    .line 197
    .line 198
    if-ge v2, v10, :cond_9

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    const/16 v10, 0x3f7

    .line 202
    .line 203
    if-gt v10, v2, :cond_b

    .line 204
    .line 205
    const/16 v10, 0xbb8

    .line 206
    .line 207
    if-ge v2, v10, :cond_b

    .line 208
    .line 209
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v10, "Code "

    .line 212
    .line 213
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v10, " is reserved and may not be used."

    .line 220
    .line 221
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    goto :goto_4

    .line 229
    :cond_a
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v10, "Code must be in range [1000,5000): "

    .line 232
    .line 233
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :cond_b
    :goto_4
    if-nez v3, :cond_c

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_d
    :goto_5
    new-instance v3, Lj61;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v2}, Lj61;->y(I)V

    .line 262
    .line 263
    .line 264
    if-eqz v5, :cond_e

    .line 265
    .line 266
    invoke-virtual {v3, v5}, Lj61;->q(Ld91;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    iget-wide v10, v3, Lj61;->i:J

    .line 270
    .line 271
    invoke-virtual {v3, v10, v11}, Lj61;->m(J)Ld91;

    .line 272
    .line 273
    .line 274
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    :cond_f
    const/16 v2, 0x8

    .line 276
    .line 277
    :try_start_5
    invoke-virtual {v0, v2, v10}, Lcdc;->a(ILd91;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 278
    .line 279
    .line 280
    :try_start_6
    iput-boolean v9, v0, Lcdc;->o:Z

    .line 281
    .line 282
    if-eqz v4, :cond_10

    .line 283
    .line 284
    iget-object v0, p0, Lsz9;->a:Ls58;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p0, v1, v6}, Ls58;->a(Lsz9;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 290
    .line 291
    .line 292
    :cond_10
    :goto_6
    if-eqz v4, :cond_11

    .line 293
    .line 294
    invoke-static {v4}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 295
    .line 296
    .line 297
    :cond_11
    if-eqz v7, :cond_12

    .line 298
    .line 299
    invoke-static {v7}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 300
    .line 301
    .line 302
    :cond_12
    if-eqz v8, :cond_13

    .line 303
    .line 304
    invoke-static {v8}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 305
    .line 306
    .line 307
    :cond_13
    return v9

    .line 308
    :catchall_3
    move-exception p0

    .line 309
    :try_start_7
    iput-boolean v9, v0, Lcdc;->o:Z

    .line 310
    .line 311
    throw p0

    .line 312
    :cond_14
    new-instance p0, Ljava/lang/AssertionError;

    .line 313
    .line 314
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 315
    .line 316
    .line 317
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 318
    :goto_7
    if-eqz v4, :cond_15

    .line 319
    .line 320
    invoke-static {v4}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 321
    .line 322
    .line 323
    :cond_15
    if-eqz v7, :cond_16

    .line 324
    .line 325
    invoke-static {v7}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 326
    .line 327
    .line 328
    :cond_16
    if-eqz v8, :cond_17

    .line 329
    .line 330
    invoke-static {v8}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 331
    .line 332
    .line 333
    :cond_17
    throw p0

    .line 334
    :goto_8
    monitor-exit p0

    .line 335
    throw v0
.end method
