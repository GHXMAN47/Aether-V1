.class public final Lmz9;
.super Lvo5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final b:Loea;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lol5;

.field public f:Lct9;

.field public g:Lep5;

.field public h:Lfz9;

.field public i:Lez9;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lk74;Loea;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lmz9;->b:Loea;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lmz9;->o:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lmz9;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-wide p1, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lmz9;->q:J

    .line 28
    .line 29
    return-void
.end method

.method public static d(Lm58;Loea;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Loea;->b:Ljava/net/Proxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Loea;->a:Lqe;

    .line 18
    .line 19
    iget-object v1, v0, Lqe;->g:Ljava/net/ProxySelector;

    .line 20
    .line 21
    iget-object v0, v0, Lqe;->h:Lgs5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgs5;->g()Ljava/net/URI;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p1, Loea;->b:Ljava/net/Proxy;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lm58;->H:Lvmc;

    .line 37
    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object p2, p0, Lvmc;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lep5;Lasa;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget p1, p2, Lasa;->a:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lasa;->b:[I

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lmz9;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final b(Llp5;)V
    .locals 1

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Llp5;->c(ILjava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IIIIZLjz9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmz9;->f:Lct9;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lmz9;->b:Loea;

    .line 6
    .line 7
    iget-object v0, v0, Loea;->a:Lqe;

    .line 8
    .line 9
    iget-object v0, v0, Lqe;->j:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, La32;

    .line 12
    .line 13
    invoke-direct {v1, v0}, La32;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lmz9;->b:Loea;

    .line 17
    .line 18
    iget-object v2, v2, Loea;->a:Lqe;

    .line 19
    .line 20
    iget-object v3, v2, Lqe;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    sget-object v2, Lz22;->f:Lz22;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lmz9;->b:Loea;

    .line 33
    .line 34
    iget-object v0, v0, Loea;->a:Lqe;

    .line 35
    .line 36
    iget-object v0, v0, Lqe;->h:Lgs5;

    .line 37
    .line 38
    iget-object v0, v0, Lgs5;->d:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Lfb9;->a:Lfb9;

    .line 41
    .line 42
    sget-object v2, Lfb9;->a:Lfb9;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lfb9;->h(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lpea;

    .line 52
    .line 53
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 54
    .line 55
    const-string p2, "CLEARTEXT communication to "

    .line 56
    .line 57
    const-string p3, " not permitted by network security policy"

    .line 58
    .line 59
    invoke-static {p2, v0, p3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lpea;-><init>(Ljava/io/IOException;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    new-instance p0, Lpea;

    .line 71
    .line 72
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 73
    .line 74
    const-string p2, "CLEARTEXT communication not enabled for client"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lpea;-><init>(Ljava/io/IOException;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    iget-object v0, v2, Lqe;->i:Ljava/util/List;

    .line 84
    .line 85
    sget-object v2, Lct9;->m:Lct9;

    .line 86
    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_d

    .line 92
    .line 93
    :goto_0
    const/4 v0, 0x0

    .line 94
    move-object v2, v0

    .line 95
    :goto_1
    const/4 v3, 0x1

    .line 96
    :try_start_0
    iget-object v4, p0, Lmz9;->b:Loea;

    .line 97
    .line 98
    iget-object v5, v4, Loea;->a:Lqe;

    .line 99
    .line 100
    iget-object v5, v5, Lqe;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    iget-object v4, v4, Loea;->b:Ljava/net/Proxy;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 111
    .line 112
    if-ne v4, v5, :cond_3

    .line 113
    .line 114
    move v4, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v4, 0x0

    .line 117
    :goto_2
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2, p3, p6}, Lmz9;->f(IIILjz9;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lmz9;->c:Ljava/net/Socket;

    .line 123
    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catch_0
    move-exception v4

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    invoke-virtual {p0, p1, p2, p6}, Lmz9;->e(IILjz9;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0, v1, p4, p6}, Lmz9;->g(La32;ILjz9;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lmz9;->b:Loea;

    .line 136
    .line 137
    iget-object v4, v4, Loea;->c:Ljava/net/InetSocketAddress;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :goto_3
    iget-object p1, p0, Lmz9;->b:Loea;

    .line 143
    .line 144
    iget-object p2, p1, Loea;->a:Lqe;

    .line 145
    .line 146
    iget-object p2, p2, Lqe;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    iget-object p1, p1, Loea;->b:Ljava/net/Proxy;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 157
    .line 158
    if-ne p1, p2, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Lmz9;->c:Ljava/net/Socket;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    new-instance p0, Lpea;

    .line 166
    .line 167
    new-instance p1, Ljava/net/ProtocolException;

    .line 168
    .line 169
    const-string p2, "Too many tunnel connections attempted: 21"

    .line 170
    .line 171
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1}, Lpea;-><init>(Ljava/io/IOException;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    iput-wide p1, p0, Lmz9;->q:J

    .line 183
    .line 184
    return-void

    .line 185
    :goto_5
    iget-object v5, p0, Lmz9;->d:Ljava/net/Socket;

    .line 186
    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    invoke-static {v5}, Lg5c;->e(Ljava/net/Socket;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object v5, p0, Lmz9;->c:Ljava/net/Socket;

    .line 193
    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    invoke-static {v5}, Lg5c;->e(Ljava/net/Socket;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    iput-object v0, p0, Lmz9;->d:Ljava/net/Socket;

    .line 200
    .line 201
    iput-object v0, p0, Lmz9;->c:Ljava/net/Socket;

    .line 202
    .line 203
    iput-object v0, p0, Lmz9;->h:Lfz9;

    .line 204
    .line 205
    iput-object v0, p0, Lmz9;->i:Lez9;

    .line 206
    .line 207
    iput-object v0, p0, Lmz9;->e:Lol5;

    .line 208
    .line 209
    iput-object v0, p0, Lmz9;->f:Lct9;

    .line 210
    .line 211
    iput-object v0, p0, Lmz9;->g:Lep5;

    .line 212
    .line 213
    iput v3, p0, Lmz9;->o:I

    .line 214
    .line 215
    iget-object v5, p0, Lmz9;->b:Loea;

    .line 216
    .line 217
    iget-object v5, v5, Loea;->c:Ljava/net/InetSocketAddress;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    if-nez v2, :cond_a

    .line 223
    .line 224
    new-instance v2, Lpea;

    .line 225
    .line 226
    invoke-direct {v2, v4}, Lpea;-><init>(Ljava/io/IOException;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    iget-object v5, v2, Lpea;->f:Ljava/io/IOException;

    .line 231
    .line 232
    invoke-static {v5, v4}, Lnu2;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    iput-object v4, v2, Lpea;->i:Ljava/io/IOException;

    .line 236
    .line 237
    :goto_6
    if-eqz p5, :cond_c

    .line 238
    .line 239
    iput-boolean v3, v1, La32;->d:Z

    .line 240
    .line 241
    iget-boolean v3, v1, La32;->c:Z

    .line 242
    .line 243
    if-eqz v3, :cond_c

    .line 244
    .line 245
    instance-of v3, v4, Ljava/net/ProtocolException;

    .line 246
    .line 247
    if-nez v3, :cond_c

    .line 248
    .line 249
    instance-of v3, v4, Ljava/io/InterruptedIOException;

    .line 250
    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    .line 254
    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    instance-of v3, v3, Ljava/security/cert/CertificateException;

    .line 262
    .line 263
    if-nez v3, :cond_c

    .line 264
    .line 265
    :cond_b
    instance-of v3, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 266
    .line 267
    if-nez v3, :cond_c

    .line 268
    .line 269
    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    .line 270
    .line 271
    if-eqz v3, :cond_c

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_c
    throw v2

    .line 276
    :cond_d
    new-instance p0, Lpea;

    .line 277
    .line 278
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 279
    .line 280
    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 281
    .line 282
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0, p1}, Lpea;-><init>(Ljava/io/IOException;)V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_e
    const-string p0, "already connected"

    .line 290
    .line 291
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final e(IILjz9;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lmz9;->b:Loea;

    .line 2
    .line 3
    iget-object v0, p3, Loea;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object p3, p3, Loea;->a:Lqe;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lkz9;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p3, Lqe;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object p3, p0, Lmz9;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v0, p0, Lmz9;->b:Loea;

    .line 47
    .line 48
    iget-object v0, v0, Loea;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget-object p2, Lfb9;->a:Lfb9;

    .line 57
    .line 58
    sget-object p2, Lfb9;->a:Lfb9;

    .line 59
    .line 60
    iget-object v0, p0, Lmz9;->b:Loea;

    .line 61
    .line 62
    iget-object v0, v0, Loea;->c:Ljava/net/InetSocketAddress;

    .line 63
    .line 64
    invoke-virtual {p2, p3, v0, p1}, Lfb9;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    .line 66
    .line 67
    :try_start_1
    sget-object p1, Lv58;->a:Ljava/util/logging/Logger;

    .line 68
    .line 69
    new-instance p1, Lvya;

    .line 70
    .line 71
    invoke-direct {p1, p3}, Lvya;-><init>(Ljava/net/Socket;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lei0;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, v2, v0, p1}, Lei0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lei0;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v1, p1, p2}, Lei0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lfz9;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lfz9;-><init>(Lvza;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lmz9;->h:Lfz9;

    .line 98
    .line 99
    new-instance p1, Lvya;

    .line 100
    .line 101
    invoke-direct {p1, p3}, Lvya;-><init>(Ljava/net/Socket;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Ldi0;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p3, p1}, Ldi0;-><init>(Ljava/io/OutputStream;Lvya;)V

    .line 114
    .line 115
    .line 116
    new-instance p3, Ldi0;

    .line 117
    .line 118
    invoke-direct {p3, p1, p2}, Ldi0;-><init>(Lvya;Ldi0;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lez9;

    .line 122
    .line 123
    invoke-direct {p1, p3}, Lez9;-><init>(Ldwa;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lmz9;->i:Lez9;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "throw with null exception"

    .line 135
    .line 136
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :catch_1
    move-exception p1

    .line 150
    new-instance p2, Ljava/net/ConnectException;

    .line 151
    .line 152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v0, "Failed to connect to "

    .line 155
    .line 156
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lmz9;->b:Loea;

    .line 160
    .line 161
    iget-object p0, p0, Loea;->c:Ljava/net/InetSocketAddress;

    .line 162
    .line 163
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    throw p2
.end method

.method public final f(IIILjz9;)V
    .locals 10

    .line 1
    new-instance v0, Loh6;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loh6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmz9;->b:Loea;

    .line 9
    .line 10
    iget-object v2, v1, Loea;->a:Lqe;

    .line 11
    .line 12
    iget-object v2, v2, Lqe;->h:Lgs5;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Loh6;->f:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "CONNECT"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, Loh6;->u(Ljava/lang/String;Lbt2;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Loea;->a:Lqe;

    .line 26
    .line 27
    iget-object v2, v1, Lqe;->h:Lgs5;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v2, v4}, Lg5c;->v(Lgs5;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v5, "Host"

    .line 35
    .line 36
    invoke-virtual {v0, v5, v2}, Loh6;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "Proxy-Connection"

    .line 40
    .line 41
    const-string v5, "Keep-Alive"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v5}, Loh6;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "User-Agent"

    .line 47
    .line 48
    const-string v5, "okhttp/4.12.0"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v5}, Loh6;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Loh6;->g()Lh5a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v5, 0x14

    .line 60
    .line 61
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v5, "Proxy-Authenticate"

    .line 65
    .line 66
    invoke-static {v5}, Lim2;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "OkHttp-Preemptive"

    .line 70
    .line 71
    invoke-static {v6, v5}, Lim2;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    move v8, v7

    .line 76
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-ge v8, v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v8, v8, -0x2

    .line 101
    .line 102
    :cond_0
    add-int/lit8 v8, v8, 0x2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-array v5, v7, [Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, [Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, v1, Lqe;->f:Lof;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lh5a;->a:Lgs5;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, p4}, Lmz9;->e(IILjz9;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string p4, "CONNECT "

    .line 140
    .line 141
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v4}, Lg5c;->v(Lgs5;Z)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p4, " HTTP/1.1"

    .line 152
    .line 153
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p4, p0, Lmz9;->h:Lfz9;

    .line 161
    .line 162
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lmz9;->i:Lez9;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v4, Lso5;

    .line 171
    .line 172
    invoke-direct {v4, v3, p0, p4, v2}, Lso5;-><init>(Lm58;Lmz9;Lfz9;Lez9;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p4, Lfz9;->f:Lvza;

    .line 176
    .line 177
    invoke-interface {p0}, Lvza;->g()Lxtb;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    int-to-long v5, p2

    .line 182
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    invoke-virtual {p0, v5, v6, p2}, Lxtb;->g(JLjava/util/concurrent/TimeUnit;)Lxtb;

    .line 185
    .line 186
    .line 187
    iget-object p0, v2, Lez9;->f:Ldwa;

    .line 188
    .line 189
    invoke-interface {p0}, Ldwa;->g()Lxtb;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    int-to-long v5, p3

    .line 194
    invoke-virtual {p0, v5, v6, p2}, Lxtb;->g(JLjava/util/concurrent/TimeUnit;)Lxtb;

    .line 195
    .line 196
    .line 197
    iget-object p0, v0, Lh5a;->c:Lcm5;

    .line 198
    .line 199
    invoke-virtual {v4, p0, p1}, Lso5;->l(Lcm5;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lso5;->b()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v7}, Lso5;->e(Z)Lc6a;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lc6a;->a:Lh5a;

    .line 213
    .line 214
    invoke-virtual {p0}, Lc6a;->a()Ld6a;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget p1, p0, Ld6a;->k:I

    .line 219
    .line 220
    invoke-static {p0}, Lg5c;->k(Ld6a;)J

    .line 221
    .line 222
    .line 223
    move-result-wide p2

    .line 224
    const-wide/16 v5, -0x1

    .line 225
    .line 226
    cmp-long p0, p2, v5

    .line 227
    .line 228
    if-nez p0, :cond_2

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_2
    invoke-virtual {v4, p2, p3}, Lso5;->j(J)Lqo5;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const p2, 0x7fffffff

    .line 236
    .line 237
    .line 238
    invoke-static {p0, p2}, Lg5c;->t(Lvza;I)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lqo5;->close()V

    .line 242
    .line 243
    .line 244
    :goto_1
    const/16 p0, 0xc8

    .line 245
    .line 246
    if-eq p1, p0, :cond_4

    .line 247
    .line 248
    const/16 p0, 0x197

    .line 249
    .line 250
    if-ne p1, p0, :cond_3

    .line 251
    .line 252
    iget-object p0, v1, Lqe;->f:Lof;

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string p0, "Failed to authenticate with proxy"

    .line 258
    .line 259
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_3
    const-string p0, "Unexpected response code for CONNECT: "

    .line 264
    .line 265
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_4
    iget-object p0, p4, Lfz9;->i:Lj61;

    .line 274
    .line 275
    invoke-virtual {p0}, Lj61;->s()Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_5

    .line 280
    .line 281
    iget-object p0, v2, Lez9;->i:Lj61;

    .line 282
    .line 283
    invoke-virtual {p0}, Lj61;->s()Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-eqz p0, :cond_5

    .line 288
    .line 289
    return-void

    .line 290
    :cond_5
    const-string p0, "TLS tunnel buffered too many bytes!"

    .line 291
    .line 292
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public final g(La32;ILjz9;)V
    .locals 12

    .line 1
    sget-object p3, Lct9;->j:Lct9;

    .line 2
    .line 3
    iget-object v0, p0, Lmz9;->b:Loea;

    .line 4
    .line 5
    iget-object v0, v0, Loea;->a:Lqe;

    .line 6
    .line 7
    iget-object v1, v0, Lqe;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p1, v0, Lqe;->i:Ljava/util/List;

    .line 12
    .line 13
    sget-object v0, Lct9;->m:Lct9;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lmz9;->c:Ljava/net/Socket;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object v1, p0, Lmz9;->d:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object v0, p0, Lmz9;->f:Lct9;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lmz9;->l(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object v1, p0, Lmz9;->d:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p3, p0, Lmz9;->f:Lct9;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v2, "Hostname "

    .line 37
    .line 38
    const-string v3, "\n              |Hostname "

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lmz9;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v6, v0, Lqe;->h:Lgs5;

    .line 47
    .line 48
    iget-object v7, v6, Lgs5;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget v6, v6, Lgs5;->e:I

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-virtual {v1, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p1, v1}, La32;->a(Ljavax/net/ssl/SSLSocket;)Lz22;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-boolean v5, p1, Lz22;->b:Z

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    sget-object v5, Lfb9;->a:Lfb9;

    .line 71
    .line 72
    sget-object v5, Lfb9;->a:Lfb9;

    .line 73
    .line 74
    iget-object v6, v0, Lqe;->h:Lgs5;

    .line 75
    .line 76
    iget-object v6, v6, Lgs5;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v0, Lqe;->i:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v5, v1, v6, v7}, Lfb9;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    move-object v4, v1

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lnu2;->I(Ljavax/net/ssl/SSLSession;)Lol5;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, v0, Lqe;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v9, v0, Lqe;->h:Lgs5;

    .line 108
    .line 109
    iget-object v9, v9, Lgs5;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v7, 0x0

    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6}, Lol5;->a()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 136
    .line 137
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p3, v0, Lqe;->h:Lgs5;

    .line 145
    .line 146
    iget-object p3, p3, Lgs5;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p3, " not verified:\n              |    certificate: "

    .line 152
    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-object p3, Lxh1;->c:Lxh1;

    .line 157
    .line 158
    new-instance p3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v0, "sha256/"

    .line 161
    .line 162
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Ld91;->k:Ld91;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lslb;->t([B)Ld91;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "SHA-256"

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ld91;->c(Ljava/lang/String;)Ld91;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ld91;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p3, "\n              |    DN: "

    .line 203
    .line 204
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p3, "\n              |    subjectAltNames: "

    .line 219
    .line 220
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const/4 p3, 0x7

    .line 224
    invoke-static {p0, p3}, Lk58;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    const/4 v0, 0x2

    .line 229
    invoke-static {p0, v0}, Lk58;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p3, p0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p0, "\n              "

    .line 241
    .line 242
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Ly2b;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 258
    .line 259
    new-instance p1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p2, v0, Lqe;->h:Lgs5;

    .line 265
    .line 266
    iget-object p2, p2, Lgs5;->d:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string p2, " not verified (no certificates)"

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_4
    iget-object v2, v0, Lqe;->e:Lxh1;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v3, Lol5;

    .line 290
    .line 291
    iget-object v5, v6, Lol5;->a:Levb;

    .line 292
    .line 293
    iget-object v9, v6, Lol5;->b:Lpk1;

    .line 294
    .line 295
    iget-object v10, v6, Lol5;->c:Ljava/util/List;

    .line 296
    .line 297
    new-instance v11, Llz5;

    .line 298
    .line 299
    invoke-direct {v11, v2, v6, v0, v8}, Llz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v3, v5, v9, v10, v11}, Lol5;-><init>(Levb;Lpk1;Ljava/util/List;Ln95;)V

    .line 303
    .line 304
    .line 305
    iput-object v3, p0, Lmz9;->e:Lol5;

    .line 306
    .line 307
    iget-object v0, v0, Lqe;->h:Lgs5;

    .line 308
    .line 309
    iget-object v0, v0, Lgs5;->d:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v0, v2, Lxh1;->a:Ljava/util/Set;

    .line 315
    .line 316
    check-cast v0, Ljava/lang/Iterable;

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_8

    .line 327
    .line 328
    iget-boolean p1, p1, Lz22;->b:Z

    .line 329
    .line 330
    if-eqz p1, :cond_5

    .line 331
    .line 332
    sget-object p1, Lfb9;->a:Lfb9;

    .line 333
    .line 334
    sget-object p1, Lfb9;->a:Lfb9;

    .line 335
    .line 336
    invoke-virtual {p1, v1}, Lfb9;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :cond_5
    iput-object v1, p0, Lmz9;->d:Ljava/net/Socket;

    .line 341
    .line 342
    sget-object p1, Lv58;->a:Ljava/util/logging/Logger;

    .line 343
    .line 344
    new-instance p1, Lvya;

    .line 345
    .line 346
    invoke-direct {p1, v1}, Lvya;-><init>(Ljava/net/Socket;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Lei0;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v8, v2, p1}, Lei0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Lei0;

    .line 362
    .line 363
    invoke-direct {v2, v7, p1, v0}, Lei0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance p1, Lfz9;

    .line 367
    .line 368
    invoke-direct {p1, v2}, Lfz9;-><init>(Lvza;)V

    .line 369
    .line 370
    .line 371
    iput-object p1, p0, Lmz9;->h:Lfz9;

    .line 372
    .line 373
    new-instance p1, Lvya;

    .line 374
    .line 375
    invoke-direct {p1, v1}, Lvya;-><init>(Ljava/net/Socket;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Ldi0;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-direct {v0, v2, p1}, Ldi0;-><init>(Ljava/io/OutputStream;Lvya;)V

    .line 388
    .line 389
    .line 390
    new-instance v2, Ldi0;

    .line 391
    .line 392
    invoke-direct {v2, p1, v0}, Ldi0;-><init>(Lvya;Ldi0;)V

    .line 393
    .line 394
    .line 395
    new-instance p1, Lez9;

    .line 396
    .line 397
    invoke-direct {p1, v2}, Lez9;-><init>(Ldwa;)V

    .line 398
    .line 399
    .line 400
    iput-object p1, p0, Lmz9;->i:Lez9;

    .line 401
    .line 402
    if-eqz v4, :cond_6

    .line 403
    .line 404
    invoke-static {v4}, Lyt2;->p(Ljava/lang/String;)Lct9;

    .line 405
    .line 406
    .line 407
    move-result-object p3

    .line 408
    :cond_6
    iput-object p3, p0, Lmz9;->f:Lct9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 409
    .line 410
    sget-object p1, Lfb9;->a:Lfb9;

    .line 411
    .line 412
    sget-object p1, Lfb9;->a:Lfb9;

    .line 413
    .line 414
    invoke-virtual {p1, v1}, Lfb9;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lmz9;->f:Lct9;

    .line 418
    .line 419
    sget-object p3, Lct9;->l:Lct9;

    .line 420
    .line 421
    if-ne p1, p3, :cond_7

    .line 422
    .line 423
    invoke-virtual {p0, p2}, Lmz9;->l(I)V

    .line 424
    .line 425
    .line 426
    :cond_7
    return-void

    .line 427
    :cond_8
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-static {p0}, Ldv;->t(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    :catchall_1
    move-exception p0

    .line 436
    :goto_1
    if-eqz v4, :cond_9

    .line 437
    .line 438
    sget-object p1, Lfb9;->a:Lfb9;

    .line 439
    .line 440
    sget-object p1, Lfb9;->a:Lfb9;

    .line 441
    .line 442
    invoke-virtual {p1, v4}, Lfb9;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 443
    .line 444
    .line 445
    :cond_9
    if-eqz v4, :cond_a

    .line 446
    .line 447
    invoke-static {v4}, Lg5c;->e(Ljava/net/Socket;)V

    .line 448
    .line 449
    .line 450
    :cond_a
    throw p0
.end method

.method public final h(Lqe;Ljava/util/List;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lqe;->h:Lgs5;

    .line 2
    .line 3
    sget-object v1, Lg5c;->a:[B

    .line 4
    .line 5
    iget-object v1, p0, Lmz9;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lmz9;->o:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v1, v2, :cond_a

    .line 15
    .line 16
    iget-boolean v1, p0, Lmz9;->j:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lmz9;->b:Loea;

    .line 23
    .line 24
    iget-object v2, v1, Loea;->a:Lqe;

    .line 25
    .line 26
    iget-object v4, v1, Loea;->a:Lqe;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lqe;->a(Lqe;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lgs5;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v0, Lgs5;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v4, Lqe;->h:Lgs5;

    .line 41
    .line 42
    iget-object v6, v6, Lgs5;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Lmz9;->g:Lep5;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    if-eqz p2, :cond_a

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_a

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Loea;

    .line 83
    .line 84
    iget-object v6, v2, Loea;->b:Ljava/net/Proxy;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 91
    .line 92
    if-ne v6, v7, :cond_5

    .line 93
    .line 94
    iget-object v6, v1, Loea;->b:Ljava/net/Proxy;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-ne v6, v7, :cond_5

    .line 101
    .line 102
    iget-object v6, v1, Loea;->c:Ljava/net/InetSocketAddress;

    .line 103
    .line 104
    iget-object v2, v2, Loea;->c:Ljava/net/InetSocketAddress;

    .line 105
    .line 106
    invoke-static {v6, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object p2, p1, Lqe;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 113
    .line 114
    sget-object v1, Lk58;->a:Lk58;

    .line 115
    .line 116
    if-eq p2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object p2, Lg5c;->a:[B

    .line 120
    .line 121
    iget-object p2, v4, Lqe;->h:Lgs5;

    .line 122
    .line 123
    iget v0, v0, Lgs5;->e:I

    .line 124
    .line 125
    iget v1, p2, Lgs5;->e:I

    .line 126
    .line 127
    if-eq v0, v1, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object p2, p2, Lgs5;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v5, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    iget-boolean p2, p0, Lmz9;->k:Z

    .line 140
    .line 141
    if-nez p2, :cond_a

    .line 142
    .line 143
    iget-object p2, p0, Lmz9;->e:Lol5;

    .line 144
    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    invoke-virtual {p2}, Lol5;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 165
    .line 166
    invoke-static {v5, p2}, Lk58;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    :goto_0
    :try_start_0
    iget-object p1, p1, Lqe;->e:Lxh1;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lmz9;->e:Lol5;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lol5;->a()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p0, p1, Lxh1;->a:Ljava/util/Set;

    .line 193
    .line 194
    check-cast p0, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_9

    .line 205
    .line 206
    :goto_1
    const/4 p0, 0x1

    .line 207
    return p0

    .line 208
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Ldv;->t(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/4 p0, 0x0

    .line 216
    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    :catch_0
    :cond_a
    :goto_2
    return v3
.end method

.method public final i(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lg5c;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lmz9;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lmz9;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lmz9;->h:Lfz9;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Lmz9;->g:Lep5;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p0, v2, Lep5;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide p0, v2, Lep5;->v:J

    .line 61
    .line 62
    iget-wide v3, v2, Lep5;->u:J

    .line 63
    .line 64
    cmp-long p0, p0, v3

    .line 65
    .line 66
    if-gez p0, :cond_2

    .line 67
    .line 68
    iget-wide p0, v2, Lep5;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    cmp-long p0, v0, p0

    .line 71
    .line 72
    if-ltz p0, :cond_2

    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, Lmz9;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long p0, v0, v7

    .line 93
    .line 94
    if-ltz p0, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lfz9;->s()Z

    .line 106
    .line 107
    .line 108
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    xor-int/2addr p1, v6

    .line 110
    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 111
    .line 112
    .line 113
    return p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 116
    .line 117
    .line 118
    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 119
    :catch_0
    move v5, v6

    .line 120
    :catch_1
    return v5

    .line 121
    :cond_4
    return v6

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lm58;Ljl6;)Lim4;
    .locals 6

    .line 1
    iget v0, p2, Ljl6;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lmz9;->d:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lmz9;->h:Lfz9;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lmz9;->i:Lez9;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lmz9;->g:Lep5;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v0, Lfp5;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0, p2, v4}, Lfp5;-><init>(Lm58;Lmz9;Ljl6;Lep5;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, Lfz9;->f:Lvza;

    .line 32
    .line 33
    invoke-interface {v1}, Lvza;->g()Lxtb;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    int-to-long v4, v0

    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v1, v4, v5, v0}, Lxtb;->g(JLjava/util/concurrent/TimeUnit;)Lxtb;

    .line 41
    .line 42
    .line 43
    iget-object v1, v3, Lez9;->f:Ldwa;

    .line 44
    .line 45
    invoke-interface {v1}, Ldwa;->g()Lxtb;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget p2, p2, Ljl6;->e:I

    .line 50
    .line 51
    int-to-long v4, p2

    .line 52
    invoke-virtual {v1, v4, v5, v0}, Lxtb;->g(JLjava/util/concurrent/TimeUnit;)Lxtb;

    .line 53
    .line 54
    .line 55
    new-instance p2, Lso5;

    .line 56
    .line 57
    invoke-direct {p2, p1, p0, v2, v3}, Lso5;-><init>(Lm58;Lmz9;Lfz9;Lez9;)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lmz9;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmz9;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmz9;->h:Lfz9;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lmz9;->i:Lez9;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lso5;

    .line 21
    .line 22
    sget-object v5, Lz7b;->h:Lz7b;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lso5;-><init>(Lz7b;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lmz9;->b:Loea;

    .line 28
    .line 29
    iget-object v6, v6, Loea;->a:Lqe;

    .line 30
    .line 31
    iget-object v6, v6, Lqe;->h:Lgs5;

    .line 32
    .line 33
    iget-object v6, v6, Lgs5;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, v4, Lso5;->c:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lg5c;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v4, Lso5;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, v4, Lso5;->e:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v2, v4, Lso5;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p0, v4, Lso5;->g:Ljava/lang/Object;

    .line 69
    .line 70
    iput p1, v4, Lso5;->a:I

    .line 71
    .line 72
    new-instance p1, Lep5;

    .line 73
    .line 74
    invoke-direct {p1, v4}, Lep5;-><init>(Lso5;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lmz9;->g:Lep5;

    .line 78
    .line 79
    sget-object v0, Lep5;->H:Lasa;

    .line 80
    .line 81
    iget v1, v0, Lasa;->a:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x10

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object v0, v0, Lasa;->b:[I

    .line 89
    .line 90
    aget v0, v0, v2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const v0, 0x7fffffff

    .line 94
    .line 95
    .line 96
    :goto_0
    iput v0, p0, Lmz9;->o:I

    .line 97
    .line 98
    iget-object p0, p1, Lep5;->E:Lmp5;

    .line 99
    .line 100
    const-string v0, ">> CONNECTION "

    .line 101
    .line 102
    monitor-enter p0

    .line 103
    :try_start_0
    iget-boolean v1, p0, Lmp5;->k:Z

    .line 104
    .line 105
    if-nez v1, :cond_9

    .line 106
    .line 107
    sget-object v1, Lmp5;->m:Ljava/util/logging/Logger;

    .line 108
    .line 109
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lto5;->a:Ld91;

    .line 123
    .line 124
    invoke-virtual {v0}, Ld91;->g()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-array v4, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v0, v4}, Lg5c;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_1
    :goto_1
    iget-object v0, p0, Lmp5;->f:Lw61;

    .line 149
    .line 150
    sget-object v1, Lto5;->a:Ld91;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lw61;->N(Ld91;)Lw61;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lmp5;->f:Lw61;

    .line 156
    .line 157
    invoke-interface {v0}, Lw61;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    monitor-exit p0

    .line 161
    iget-object v0, p1, Lep5;->E:Lmp5;

    .line 162
    .line 163
    iget-object p0, p1, Lep5;->x:Lasa;

    .line 164
    .line 165
    monitor-enter v0

    .line 166
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-boolean v1, v0, Lmp5;->k:Z

    .line 170
    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    iget v1, p0, Lasa;->a:I

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    mul-int/lit8 v1, v1, 0x6

    .line 180
    .line 181
    invoke-virtual {v0, v3, v1, v2, v3}, Lmp5;->c(IIII)V

    .line 182
    .line 183
    .line 184
    move v1, v3

    .line 185
    :goto_2
    const/16 v4, 0xa

    .line 186
    .line 187
    if-ge v1, v4, :cond_6

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    shl-int v6, v4, v1

    .line 191
    .line 192
    iget v7, p0, Lasa;->a:I

    .line 193
    .line 194
    and-int/2addr v6, v7

    .line 195
    if-eqz v6, :cond_2

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_2
    move v4, v3

    .line 199
    :goto_3
    if-eqz v4, :cond_5

    .line 200
    .line 201
    if-eq v1, v2, :cond_4

    .line 202
    .line 203
    const/4 v4, 0x7

    .line 204
    if-eq v1, v4, :cond_3

    .line 205
    .line 206
    move v4, v1

    .line 207
    goto :goto_4

    .line 208
    :cond_3
    move v4, v2

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    const/4 v4, 0x3

    .line 211
    :goto_4
    iget-object v6, v0, Lmp5;->f:Lw61;

    .line 212
    .line 213
    invoke-interface {v6, v4}, Lw61;->writeShort(I)Lw61;

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Lmp5;->f:Lw61;

    .line 217
    .line 218
    iget-object v6, p0, Lasa;->b:[I

    .line 219
    .line 220
    aget v6, v6, v1

    .line 221
    .line 222
    invoke-interface {v4, v6}, Lw61;->writeInt(I)Lw61;

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    goto :goto_6

    .line 228
    :cond_5
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    iget-object p0, v0, Lmp5;->f:Lw61;

    .line 232
    .line 233
    invoke-interface {p0}, Lw61;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    .line 235
    .line 236
    monitor-exit v0

    .line 237
    iget-object p0, p1, Lep5;->x:Lasa;

    .line 238
    .line 239
    invoke-virtual {p0}, Lasa;->a()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    const v0, 0xffff

    .line 244
    .line 245
    .line 246
    if-eq p0, v0, :cond_7

    .line 247
    .line 248
    iget-object v1, p1, Lep5;->E:Lmp5;

    .line 249
    .line 250
    sub-int/2addr p0, v0

    .line 251
    int-to-long v6, p0

    .line 252
    invoke-virtual {v1, v3, v6, v7}, Lmp5;->k(IJ)V

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-virtual {v5}, Lz7b;->e()Ly7b;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iget-object v0, p1, Lep5;->j:Ljava/lang/String;

    .line 260
    .line 261
    iget-object p1, p1, Lep5;->F:Lyo5;

    .line 262
    .line 263
    new-instance v1, Lbp5;

    .line 264
    .line 265
    const/4 v2, 0x2

    .line 266
    invoke-direct {v1, p1, v0, v2}, Lbp5;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    const-wide/16 v2, 0x0

    .line 270
    .line 271
    invoke-virtual {p0, v1, v2, v3}, Ly7b;->c(Lt7b;J)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 276
    .line 277
    const-string p1, "closed"

    .line 278
    .line 279
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 284
    throw p0

    .line 285
    :cond_9
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 286
    .line 287
    const-string v0, "closed"

    .line 288
    .line 289
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmz9;->b:Loea;

    .line 9
    .line 10
    iget-object v2, v1, Loea;->a:Lqe;

    .line 11
    .line 12
    iget-object v2, v2, Lqe;->h:Lgs5;

    .line 13
    .line 14
    iget-object v2, v2, Lgs5;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Loea;->a:Lqe;

    .line 25
    .line 26
    iget-object v2, v2, Lqe;->h:Lgs5;

    .line 27
    .line 28
    iget v2, v2, Lgs5;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Loea;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Loea;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lmz9;->e:Lol5;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lol5;->b:Lpk1;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lmz9;->f:Lct9;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
