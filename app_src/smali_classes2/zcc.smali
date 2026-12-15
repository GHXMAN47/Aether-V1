.class public final Lzcc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Lx61;

.field public final i:Lsz9;

.field public final j:Z

.field public final k:Z

.field public l:Z

.field public m:I

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Lj61;

.field public final s:Lj61;

.field public t:Log7;

.field public final u:[B


# direct methods
.method public constructor <init>(Lx61;Lsz9;ZZ)V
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
    iput-object p1, p0, Lzcc;->f:Lx61;

    .line 11
    .line 12
    iput-object p2, p0, Lzcc;->i:Lsz9;

    .line 13
    .line 14
    iput-boolean p3, p0, Lzcc;->j:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lzcc;->k:Z

    .line 17
    .line 18
    new-instance p1, Lj61;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzcc;->r:Lj61;

    .line 24
    .line 25
    new-instance p1, Lj61;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzcc;->s:Lj61;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lzcc;->u:[B

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-wide v0, p0, Lzcc;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lzcc;->f:Lx61;

    .line 10
    .line 11
    iget-object v5, p0, Lzcc;->r:Lj61;

    .line 12
    .line 13
    invoke-interface {v4, v0, v1, v5}, Lx61;->v(JLj61;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lzcc;->m:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/net/ProtocolException;

    .line 22
    .line 23
    iget p0, p0, Lzcc;->m:I

    .line 24
    .line 25
    sget-object v1, Lg5c;->a:[B

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v1, "Unknown control opcode: "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lzcc;->i:Lsz9;

    .line 45
    .line 46
    iget-object p0, p0, Lzcc;->r:Lj61;

    .line 47
    .line 48
    iget-wide v1, p0, Lj61;->i:J

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lj61;->m(J)Ld91;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    iput-boolean p0, v0, Lsz9;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lzcc;->i:Lsz9;

    .line 67
    .line 68
    iget-object p0, p0, Lzcc;->r:Lj61;

    .line 69
    .line 70
    iget-wide v1, p0, Lj61;->i:J

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Lj61;->m(J)Ld91;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    monitor-enter v0

    .line 77
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-boolean v1, v0, Lsz9;->t:Z

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    iget-boolean v1, v0, Lsz9;->q:Z

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v1, v0, Lsz9;->o:Ljava/util/ArrayDeque;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v1, v0, Lsz9;->n:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lsz9;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_2
    :goto_0
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    throw p0

    .line 113
    :pswitch_2
    const-string v0, ""

    .line 114
    .line 115
    iget-object v1, p0, Lzcc;->r:Lj61;

    .line 116
    .line 117
    iget-wide v4, v1, Lj61;->i:J

    .line 118
    .line 119
    const-wide/16 v6, 0x1

    .line 120
    .line 121
    cmp-long v6, v4, v6

    .line 122
    .line 123
    if-eqz v6, :cond_13

    .line 124
    .line 125
    cmp-long v2, v4, v2

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v1}, Lj61;->readShort()S

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v1, p0, Lzcc;->r:Lj61;

    .line 135
    .line 136
    invoke-virtual {v1}, Lj61;->i()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/16 v2, 0x3e8

    .line 141
    .line 142
    if-lt v0, v2, :cond_6

    .line 143
    .line 144
    const/16 v2, 0x1388

    .line 145
    .line 146
    if-lt v0, v2, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    const/16 v2, 0x3ec

    .line 150
    .line 151
    if-gt v2, v0, :cond_4

    .line 152
    .line 153
    const/16 v2, 0x3ef

    .line 154
    .line 155
    if-ge v0, v2, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const/16 v2, 0x3f7

    .line 159
    .line 160
    if-gt v2, v0, :cond_5

    .line 161
    .line 162
    const/16 v2, 0xbb8

    .line 163
    .line 164
    if-ge v0, v2, :cond_5

    .line 165
    .line 166
    :goto_2
    const-string v2, "Code "

    .line 167
    .line 168
    const-string v4, " is reserved and may not be used."

    .line 169
    .line 170
    invoke-static {v0, v2, v4}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    move-object v2, v3

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    :goto_3
    const-string v2, "Code must be in range [1000,5000): "

    .line 178
    .line 179
    invoke-static {v0, v2}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_4
    if-nez v2, :cond_7

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 187
    .line 188
    invoke-direct {p0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_8
    const/16 v1, 0x3ed

    .line 193
    .line 194
    move v12, v1

    .line 195
    move-object v1, v0

    .line 196
    move v0, v12

    .line 197
    :goto_5
    iget-object v2, p0, Lzcc;->i:Lsz9;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const/4 v4, -0x1

    .line 203
    if-eq v0, v4, :cond_12

    .line 204
    .line 205
    monitor-enter v2

    .line 206
    :try_start_4
    iget v5, v2, Lsz9;->r:I

    .line 207
    .line 208
    if-ne v5, v4, :cond_11

    .line 209
    .line 210
    iput v0, v2, Lsz9;->r:I

    .line 211
    .line 212
    iput-object v1, v2, Lsz9;->s:Ljava/lang/String;

    .line 213
    .line 214
    iget-boolean v4, v2, Lsz9;->q:Z

    .line 215
    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    iget-object v4, v2, Lsz9;->o:Ljava/util/ArrayDeque;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    iget-object v4, v2, Lsz9;->m:Llz9;

    .line 227
    .line 228
    iput-object v3, v2, Lsz9;->m:Llz9;

    .line 229
    .line 230
    iget-object v5, v2, Lsz9;->i:Lzcc;

    .line 231
    .line 232
    iput-object v3, v2, Lsz9;->i:Lzcc;

    .line 233
    .line 234
    iget-object v6, v2, Lsz9;->j:Lcdc;

    .line 235
    .line 236
    iput-object v3, v2, Lsz9;->j:Lcdc;

    .line 237
    .line 238
    iget-object v7, v2, Lsz9;->k:Ly7b;

    .line 239
    .line 240
    invoke-virtual {v7}, Ly7b;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :catchall_2
    move-exception p0

    .line 245
    goto :goto_9

    .line 246
    :cond_9
    move-object v4, v3

    .line 247
    move-object v5, v4

    .line 248
    move-object v6, v5

    .line 249
    :goto_6
    monitor-exit v2

    .line 250
    :try_start_5
    iget-object v7, v2, Lsz9;->a:Ls58;

    .line 251
    .line 252
    iget-object v8, v7, Ls58;->m:Ldv1;

    .line 253
    .line 254
    new-instance v9, Ldm1;

    .line 255
    .line 256
    int-to-short v10, v0

    .line 257
    invoke-direct {v9, v1, v10}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v9}, Lda6;->d0(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 261
    .line 262
    .line 263
    :try_start_6
    iget-object v8, v7, Ls58;->n:Lle;

    .line 264
    .line 265
    new-instance v9, Li85;

    .line 266
    .line 267
    new-instance v11, Ldm1;

    .line 268
    .line 269
    invoke-direct {v11, v1, v10}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v9, v11}, Li85;-><init>(Ldm1;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v9}, Lfo2;->I0(Lypa;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 276
    .line 277
    .line 278
    :catchall_3
    :try_start_7
    iget-object v7, v7, Ls58;->l:Lt61;

    .line 279
    .line 280
    invoke-virtual {v7, v3}, Lt61;->p(Ljava/lang/Throwable;)Z

    .line 281
    .line 282
    .line 283
    if-eqz v4, :cond_a

    .line 284
    .line 285
    iget-object v3, v2, Lsz9;->a:Ls58;

    .line 286
    .line 287
    invoke-virtual {v3, v2, v0, v1}, Ls58;->a(Lsz9;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :catchall_4
    move-exception p0

    .line 292
    goto :goto_8

    .line 293
    :cond_a
    :goto_7
    if-eqz v4, :cond_b

    .line 294
    .line 295
    invoke-static {v4}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    if-eqz v5, :cond_c

    .line 299
    .line 300
    invoke-static {v5}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    if-eqz v6, :cond_d

    .line 304
    .line 305
    invoke-static {v6}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    const/4 v0, 0x1

    .line 309
    iput-boolean v0, p0, Lzcc;->l:Z

    .line 310
    .line 311
    return-void

    .line 312
    :goto_8
    if-eqz v4, :cond_e

    .line 313
    .line 314
    invoke-static {v4}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    if-eqz v5, :cond_f

    .line 318
    .line 319
    invoke-static {v5}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    if-eqz v6, :cond_10

    .line 323
    .line 324
    invoke-static {v6}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    throw p0

    .line 328
    :cond_11
    :try_start_8
    const-string p0, "already closed"

    .line 329
    .line 330
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 336
    :goto_9
    monitor-exit v2

    .line 337
    throw p0

    .line 338
    :cond_12
    const-string p0, "Failed requirement."

    .line 339
    .line 340
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_13
    new-instance p0, Ljava/net/ProtocolException;

    .line 345
    .line 346
    const-string v0, "Malformed close payload length of 1."

    .line 347
    .line 348
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzcc;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_13

    .line 6
    .line 7
    iget-object v1, p0, Lzcc;->f:Lx61;

    .line 8
    .line 9
    invoke-interface {v1}, Lvza;->g()Lxtb;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lxtb;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-interface {v1}, Lvza;->g()Lxtb;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lxtb;->b()Lxtb;

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {v1}, Lx61;->readByte()B

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget-object v5, Lg5c;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-interface {v1}, Lvza;->g()Lxtb;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v2, v3, v0}, Lxtb;->g(JLjava/util/concurrent/TimeUnit;)Lxtb;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v4, 0xf

    .line 38
    .line 39
    iput v0, p0, Lzcc;->m:I

    .line 40
    .line 41
    and-int/lit16 v2, v4, 0x80

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v5

    .line 50
    :goto_0
    iput-boolean v2, p0, Lzcc;->o:Z

    .line 51
    .line 52
    and-int/lit8 v6, v4, 0x8

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    move v6, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v6, v5

    .line 59
    :goto_1
    iput-boolean v6, p0, Lzcc;->p:Z

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 67
    .line 68
    const-string v0, "Control frames must be final."

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    :goto_2
    and-int/lit8 v2, v4, 0x40

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v2, v5

    .line 81
    :goto_3
    const-string v6, "Unexpected rsv1 flag"

    .line 82
    .line 83
    if-eq v0, v3, :cond_6

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    if-eq v0, v7, :cond_6

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 92
    .line 93
    invoke-direct {p0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_6
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-boolean v0, p0, Lzcc;->j:Z

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 106
    .line 107
    invoke-direct {p0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_8
    move v0, v5

    .line 112
    :goto_4
    iput-boolean v0, p0, Lzcc;->q:Z

    .line 113
    .line 114
    :goto_5
    and-int/lit8 v0, v4, 0x20

    .line 115
    .line 116
    if-nez v0, :cond_12

    .line 117
    .line 118
    and-int/lit8 v0, v4, 0x10

    .line 119
    .line 120
    if-nez v0, :cond_11

    .line 121
    .line 122
    invoke-interface {v1}, Lx61;->readByte()B

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    and-int/lit16 v2, v0, 0x80

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    move v5, v3

    .line 131
    :cond_9
    if-eq v5, v3, :cond_10

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0x7f

    .line 134
    .line 135
    int-to-long v2, v0

    .line 136
    iput-wide v2, p0, Lzcc;->n:J

    .line 137
    .line 138
    const-wide/16 v6, 0x7e

    .line 139
    .line 140
    cmp-long v0, v2, v6

    .line 141
    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    invoke-interface {v1}, Lx61;->readShort()S

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const v2, 0xffff

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, v2

    .line 152
    int-to-long v2, v0

    .line 153
    iput-wide v2, p0, Lzcc;->n:J

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const-wide/16 v6, 0x7f

    .line 157
    .line 158
    cmp-long v0, v2, v6

    .line 159
    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    invoke-interface {v1}, Lx61;->readLong()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    iput-wide v2, p0, Lzcc;->n:J

    .line 167
    .line 168
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    cmp-long v0, v2, v6

    .line 171
    .line 172
    if-ltz v0, :cond_b

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 176
    .line 177
    iget-wide v1, p0, Lzcc;->n:J

    .line 178
    .line 179
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v2, "Frame length 0x"

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    .line 197
    .line 198
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_c
    :goto_6
    iget-boolean v0, p0, Lzcc;->p:Z

    .line 210
    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    iget-wide v2, p0, Lzcc;->n:J

    .line 214
    .line 215
    const-wide/16 v6, 0x7d

    .line 216
    .line 217
    cmp-long v0, v2, v6

    .line 218
    .line 219
    if-gtz v0, :cond_d

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_d
    new-instance p0, Ljava/net/ProtocolException;

    .line 223
    .line 224
    const-string v0, "Control frame must be less than 125B."

    .line 225
    .line 226
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_e
    :goto_7
    if-eqz v5, :cond_f

    .line 231
    .line 232
    iget-object p0, p0, Lzcc;->u:[B

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, p0}, Lx61;->readFully([B)V

    .line 238
    .line 239
    .line 240
    :cond_f
    return-void

    .line 241
    :cond_10
    new-instance p0, Ljava/net/ProtocolException;

    .line 242
    .line 243
    const-string v0, "Server-sent frames must not be masked."

    .line 244
    .line 245
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_11
    new-instance p0, Ljava/net/ProtocolException;

    .line 250
    .line 251
    const-string v0, "Unexpected rsv3 flag"

    .line 252
    .line 253
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :cond_12
    new-instance p0, Ljava/net/ProtocolException;

    .line 258
    .line 259
    const-string v0, "Unexpected rsv2 flag"

    .line 260
    .line 261
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    invoke-interface {v1}, Lvza;->g()Lxtb;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1, v2, v3, v0}, Lxtb;->g(JLjava/util/concurrent/TimeUnit;)Lxtb;

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_13
    const-string p0, "closed"

    .line 275
    .line 276
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzcc;->t:Log7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Log7;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
