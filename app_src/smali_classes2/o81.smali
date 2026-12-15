.class public final Lo81;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lu81;
.implements Lf91;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field volatile synthetic _closedCause:Ljava/lang/Object;

.field public final b:Lk61;

.field public final c:Ljava/lang/Object;

.field public final d:Lk61;

.field public final e:Lk61;

.field private volatile flushBufferSize:I

.field volatile synthetic suspensionSlot:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "suspensionSlot"

    .line 2
    .line 3
    const-class v1, Lo81;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo81;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "_closedCause"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lo81;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk61;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo81;->b:Lk61;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo81;->c:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v0, Lg81;->b:Lg81;

    .line 19
    .line 20
    iput-object v0, p0, Lo81;->suspensionSlot:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lk61;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lo81;->d:Lk61;

    .line 28
    .line 29
    new-instance v0, Lk61;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lo81;->e:Lk61;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lo81;->_closedCause:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lf81;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lf81;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lk81;->a:Lof;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lof;->K:Lf81;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lo81;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lk81;

    .line 23
    .line 24
    instance-of v0, p0, Li81;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    check-cast p0, Li81;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Li81;->a(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lm81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm81;

    .line 7
    .line 8
    iget v1, v0, Lm81;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm81;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm81;-><init>(Lo81;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm81;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    iget v2, v0, Lm81;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/high16 v4, 0x100000

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lm81;->i:Lo81;

    .line 40
    .line 41
    iget-object v2, v0, Lm81;->f:Lo81;

    .line 42
    .line 43
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lo81;->g()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_15

    .line 63
    .line 64
    iget-object p1, p0, Lo81;->e:Lk61;

    .line 65
    .line 66
    invoke-virtual {p1}, Lk61;->s()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p1, p0, Lo81;->c:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    iget-object v2, p0, Lo81;->e:Lk61;

    .line 77
    .line 78
    iget-wide v6, v2, Lk61;->j:J

    .line 79
    .line 80
    long-to-int v6, v6

    .line 81
    iget-object v7, p0, Lo81;->b:Lk61;

    .line 82
    .line 83
    invoke-virtual {v7, v2}, Lk61;->d(Luy9;)V

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lo81;->flushBufferSize:I

    .line 87
    .line 88
    add-int/2addr v2, v6

    .line 89
    iput v2, p0, Lo81;->flushBufferSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit p1

    .line 92
    iget-object p1, p0, Lo81;->suspensionSlot:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lk81;

    .line 95
    .line 96
    instance-of v2, p1, Lh81;

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    sget-object v2, Lo81;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 101
    .line 102
    sget-object v6, Lg81;->b:Lg81;

    .line 103
    .line 104
    :cond_4
    invoke-virtual {v2, p0, p1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    check-cast p1, Li81;

    .line 111
    .line 112
    invoke-interface {p1}, Li81;->b()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eq v7, p1, :cond_4

    .line 121
    .line 122
    :cond_6
    :goto_1
    iget p1, p0, Lo81;->flushBufferSize:I

    .line 123
    .line 124
    if-ge p1, v4, :cond_7

    .line 125
    .line 126
    sget-object p0, Ly2c;->a:Ly2c;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_7
    move-object p1, p0

    .line 130
    :cond_8
    :goto_2
    iget v2, p0, Lo81;->flushBufferSize:I

    .line 131
    .line 132
    if-lt v2, v4, :cond_14

    .line 133
    .line 134
    iget-object v2, p0, Lo81;->_closedCause:Ljava/lang/Object;

    .line 135
    .line 136
    if-nez v2, :cond_14

    .line 137
    .line 138
    iput-object p0, v0, Lm81;->f:Lo81;

    .line 139
    .line 140
    iput-object p1, v0, Lm81;->i:Lo81;

    .line 141
    .line 142
    iput v5, v0, Lm81;->l:I

    .line 143
    .line 144
    new-instance v2, Loe1;

    .line 145
    .line 146
    invoke-static {v0}, Lfv2;->L(Lk82;)Lk82;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {v2, v5, v6}, Loe1;-><init>(ILk82;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Loe1;->q()V

    .line 154
    .line 155
    .line 156
    new-instance v6, Lj81;

    .line 157
    .line 158
    invoke-direct {v6, v2}, Lj81;-><init>(Loe1;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, p1, Lo81;->suspensionSlot:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Lk81;

    .line 164
    .line 165
    instance-of v8, v7, Lf81;

    .line 166
    .line 167
    if-nez v8, :cond_b

    .line 168
    .line 169
    sget-object v9, Lo81;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 170
    .line 171
    :cond_9
    invoke-virtual {v9, p1, v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_a

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    invoke-virtual {v9, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-eq v10, v7, :cond_9

    .line 183
    .line 184
    invoke-virtual {v6}, Lj81;->b()V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_b
    :goto_3
    instance-of v9, v7, Lj81;

    .line 189
    .line 190
    if-eqz v9, :cond_c

    .line 191
    .line 192
    check-cast v7, Li81;

    .line 193
    .line 194
    new-instance v6, Lnl1;

    .line 195
    .line 196
    const-string v8, "write"

    .line 197
    .line 198
    invoke-interface {v7}, Li81;->c()Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-direct {v6, v8, v9}, Lnl1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, v6}, Li81;->a(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    instance-of v9, v7, Li81;

    .line 210
    .line 211
    if-eqz v9, :cond_d

    .line 212
    .line 213
    check-cast v7, Li81;

    .line 214
    .line 215
    invoke-interface {v7}, Li81;->b()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_d
    if-eqz v8, :cond_e

    .line 220
    .line 221
    check-cast v7, Lf81;

    .line 222
    .line 223
    iget-object v7, v7, Lf81;->b:Ljava/lang/Throwable;

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Lj81;->a(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_e
    sget-object v6, Lg81;->b:Lg81;

    .line 230
    .line 231
    invoke-static {v7, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_13

    .line 236
    .line 237
    :goto_4
    iget v6, p0, Lo81;->flushBufferSize:I

    .line 238
    .line 239
    if-lt v6, v4, :cond_f

    .line 240
    .line 241
    iget-object v6, p0, Lo81;->_closedCause:Ljava/lang/Object;

    .line 242
    .line 243
    if-nez v6, :cond_f

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_f
    iget-object v6, p1, Lo81;->suspensionSlot:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Lk81;

    .line 249
    .line 250
    instance-of v7, v6, Lj81;

    .line 251
    .line 252
    if-eqz v7, :cond_12

    .line 253
    .line 254
    sget-object v7, Lo81;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 255
    .line 256
    sget-object v8, Lg81;->b:Lg81;

    .line 257
    .line 258
    :cond_10
    invoke-virtual {v7, p1, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_11

    .line 263
    .line 264
    check-cast v6, Li81;

    .line 265
    .line 266
    invoke-interface {v6}, Li81;->b()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_11
    invoke-virtual {v7, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-eq v9, v6, :cond_10

    .line 275
    .line 276
    :cond_12
    :goto_5
    invoke-virtual {v2}, Loe1;->p()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-ne v2, v1, :cond_8

    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_13
    invoke-static {}, Ltu2;->e()V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :cond_14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 288
    .line 289
    return-object p0

    .line 290
    :catchall_0
    move-exception p0

    .line 291
    monitor-exit p1

    .line 292
    throw p0

    .line 293
    :cond_15
    throw p1
.end method

.method public final c(Lk82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ln81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln81;

    .line 7
    .line 8
    iget v1, v0, Ln81;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln81;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln81;-><init>(Lo81;Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln81;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln81;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ln81;->f:Lo81;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput-object p0, v0, Ln81;->f:Lo81;

    .line 51
    .line 52
    iput v3, v0, Ln81;->k:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lo81;->b(Ll82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object v0, Lgi2;->f:Lgi2;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    :cond_3
    :goto_1
    sget-object p1, Lgm1;->a:Lfm1;

    .line 64
    .line 65
    :cond_4
    sget-object v0, Lo81;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sget-object v3, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lo81;->a(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    return-object v3
.end method

.method public final d()Lk61;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo81;->g()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lo81;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lo81;->e:Lk61;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Channel is closed for write"

    .line 17
    .line 18
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    throw v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo81;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo81;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lfm1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lfm1;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lo81;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Lfm1;->a()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lo81;->a(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lo81;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfm1;->a()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final h(ILl82;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lg81;->b:Lg81;

    .line 2
    .line 3
    instance-of v1, p2, Ll81;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ll81;

    .line 9
    .line 10
    iget v2, v1, Ll81;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ll81;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ll81;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ll81;-><init>(Lo81;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ll81;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lgi2;->f:Lgi2;

    .line 30
    .line 31
    iget v3, v1, Ll81;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget p0, v1, Ll81;->j:I

    .line 40
    .line 41
    iget-object p1, v1, Ll81;->i:Lo81;

    .line 42
    .line 43
    iget-object v3, v1, Ll81;->f:Lo81;

    .line 44
    .line 45
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move p2, p0

    .line 49
    move-object p0, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lo81;->g()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_13

    .line 65
    .line 66
    iget-object p2, p0, Lo81;->d:Lk61;

    .line 67
    .line 68
    iget-wide v6, p2, Lk61;->j:J

    .line 69
    .line 70
    int-to-long v8, p1

    .line 71
    cmp-long p2, v6, v8

    .line 72
    .line 73
    if-ltz p2, :cond_3

    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    move p2, p1

    .line 79
    move-object p1, p0

    .line 80
    :cond_4
    :goto_1
    iget v3, p0, Lo81;->flushBufferSize:I

    .line 81
    .line 82
    int-to-long v6, v3

    .line 83
    iget-object v3, p0, Lo81;->d:Lk61;

    .line 84
    .line 85
    iget-wide v8, v3, Lk61;->j:J

    .line 86
    .line 87
    add-long/2addr v6, v8

    .line 88
    int-to-long v8, p2

    .line 89
    cmp-long v3, v6, v8

    .line 90
    .line 91
    if-gez v3, :cond_10

    .line 92
    .line 93
    iget-object v3, p0, Lo81;->_closedCause:Ljava/lang/Object;

    .line 94
    .line 95
    if-nez v3, :cond_10

    .line 96
    .line 97
    iput-object p0, v1, Ll81;->f:Lo81;

    .line 98
    .line 99
    iput-object p1, v1, Ll81;->i:Lo81;

    .line 100
    .line 101
    iput p2, v1, Ll81;->j:I

    .line 102
    .line 103
    iput v5, v1, Ll81;->m:I

    .line 104
    .line 105
    new-instance v3, Loe1;

    .line 106
    .line 107
    invoke-static {v1}, Lfv2;->L(Lk82;)Lk82;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-direct {v3, v5, v6}, Loe1;-><init>(ILk82;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Loe1;->q()V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lh81;

    .line 118
    .line 119
    invoke-direct {v6, v3}, Lh81;-><init>(Loe1;)V

    .line 120
    .line 121
    .line 122
    iget-object v7, p1, Lo81;->suspensionSlot:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lk81;

    .line 125
    .line 126
    instance-of v10, v7, Lf81;

    .line 127
    .line 128
    if-nez v10, :cond_7

    .line 129
    .line 130
    sget-object v11, Lo81;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 131
    .line 132
    :cond_5
    invoke-virtual {v11, p1, v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {v11, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-eq v12, v7, :cond_5

    .line 144
    .line 145
    invoke-virtual {v6}, Lh81;->b()V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    :goto_2
    instance-of v11, v7, Lh81;

    .line 150
    .line 151
    if-eqz v11, :cond_8

    .line 152
    .line 153
    check-cast v7, Li81;

    .line 154
    .line 155
    new-instance v6, Lnl1;

    .line 156
    .line 157
    const-string v10, "read"

    .line 158
    .line 159
    invoke-interface {v7}, Li81;->c()Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-direct {v6, v10, v11}, Lnl1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v6}, Li81;->a(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    instance-of v11, v7, Li81;

    .line 171
    .line 172
    if-eqz v11, :cond_9

    .line 173
    .line 174
    check-cast v7, Li81;

    .line 175
    .line 176
    invoke-interface {v7}, Li81;->b()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    if-eqz v10, :cond_a

    .line 181
    .line 182
    check-cast v7, Lf81;

    .line 183
    .line 184
    iget-object v7, v7, Lf81;->b:Ljava/lang/Throwable;

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Lh81;->a(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    invoke-static {v7, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_f

    .line 195
    .line 196
    :goto_3
    iget v6, p0, Lo81;->flushBufferSize:I

    .line 197
    .line 198
    int-to-long v6, v6

    .line 199
    iget-object v10, p0, Lo81;->d:Lk61;

    .line 200
    .line 201
    iget-wide v10, v10, Lk61;->j:J

    .line 202
    .line 203
    add-long/2addr v6, v10

    .line 204
    cmp-long v6, v6, v8

    .line 205
    .line 206
    if-gez v6, :cond_b

    .line 207
    .line 208
    iget-object v6, p0, Lo81;->_closedCause:Ljava/lang/Object;

    .line 209
    .line 210
    if-nez v6, :cond_b

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    iget-object v6, p1, Lo81;->suspensionSlot:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lk81;

    .line 216
    .line 217
    instance-of v7, v6, Lh81;

    .line 218
    .line 219
    if-eqz v7, :cond_e

    .line 220
    .line 221
    sget-object v7, Lo81;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 222
    .line 223
    :cond_c
    invoke-virtual {v7, p1, v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_d

    .line 228
    .line 229
    check-cast v6, Li81;

    .line 230
    .line 231
    invoke-interface {v6}, Li81;->b()V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_d
    invoke-virtual {v7, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-eq v8, v6, :cond_c

    .line 240
    .line 241
    :cond_e
    :goto_4
    invoke-virtual {v3}, Loe1;->p()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-ne v3, v2, :cond_4

    .line 246
    .line 247
    return-object v2

    .line 248
    :cond_f
    invoke-static {}, Ltu2;->e()V

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :cond_10
    iget-object p1, p0, Lo81;->d:Lk61;

    .line 253
    .line 254
    iget-wide p1, p1, Lk61;->j:J

    .line 255
    .line 256
    const-wide/32 v0, 0x100000

    .line 257
    .line 258
    .line 259
    cmp-long p1, p1, v0

    .line 260
    .line 261
    if-gez p1, :cond_11

    .line 262
    .line 263
    invoke-virtual {p0}, Lo81;->k()V

    .line 264
    .line 265
    .line 266
    :cond_11
    iget-object p0, p0, Lo81;->d:Lk61;

    .line 267
    .line 268
    iget-wide p0, p0, Lk61;->j:J

    .line 269
    .line 270
    cmp-long p0, p0, v8

    .line 271
    .line 272
    if-ltz p0, :cond_12

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_12
    const/4 v5, 0x0

    .line 276
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :cond_13
    throw p2
.end method

.method public final i()Lwza;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo81;->g()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lo81;->d:Lk61;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk61;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lo81;->k()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    throw v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo81;->g()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lo81;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lo81;->flushBufferSize:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lo81;->d:Lk61;

    .line 18
    .line 19
    invoke-virtual {p0}, Lk61;->s()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo81;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo81;->b:Lk61;

    .line 5
    .line 6
    iget-object v2, p0, Lo81;->d:Lk61;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lk61;->L(Lk61;)J

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lo81;->flushBufferSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object v0, p0, Lo81;->suspensionSlot:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lk81;

    .line 18
    .line 19
    instance-of v1, v0, Lj81;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lo81;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    sget-object v2, Lg81;->b:Lg81;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast v0, Li81;

    .line 34
    .line 35
    invoke-interface {v0}, Li81;->b()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eq v3, v0, :cond_0

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ByteChannel["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x5d

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
