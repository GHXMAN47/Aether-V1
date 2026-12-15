.class public final Lyp5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfi2;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final f:Lgq5;

.field public final i:Z

.field public final j:Lu96;

.field public final k:Lwh2;

.field public final l:Lzq5;

.field public final m:Lzq5;

.field public final n:Lzq5;

.field public final o:Lzq5;

.field public final p:Lu12;

.field public final q:Llda;

.field public final r:Lcq5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lyp5;

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyp5;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lgq5;Lcq5;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyp5;->f:Lgq5;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lyp5;->closed:I

    .line 11
    .line 12
    invoke-interface {p1}, Lfi2;->b()Lwh2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ln94;->x:Ln94;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lwh2;->Y(Lvh2;)Luh2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ls96;

    .line 23
    .line 24
    new-instance v2, Lu96;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lu96;-><init>(Ls96;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lyp5;->j:Lu96;

    .line 30
    .line 31
    invoke-interface {p1}, Lfi2;->b()Lwh2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v2}, Lwh2;->V(Lwh2;)Lwh2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lyp5;->k:Lwh2;

    .line 40
    .line 41
    new-instance v1, Lzq5;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v1, v3}, Lzq5;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lyp5;->l:Lzq5;

    .line 48
    .line 49
    new-instance v1, Lzq5;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-direct {v1, v4}, Lzq5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lyp5;->m:Lzq5;

    .line 56
    .line 57
    new-instance v1, Lzq5;

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-direct {v1, v4}, Lzq5;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lyp5;->n:Lzq5;

    .line 64
    .line 65
    new-instance v5, Lzq5;

    .line 66
    .line 67
    invoke-direct {v5, v0}, Lzq5;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v5, p0, Lyp5;->o:Lzq5;

    .line 71
    .line 72
    new-instance v5, Lu12;

    .line 73
    .line 74
    invoke-direct {v5}, Lu12;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lyp5;->p:Lu12;

    .line 78
    .line 79
    new-instance v5, Llda;

    .line 80
    .line 81
    const/16 v6, 0x14

    .line 82
    .line 83
    invoke-direct {v5, v6}, Llda;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lyp5;->q:Llda;

    .line 87
    .line 88
    new-instance v5, Lcq5;

    .line 89
    .line 90
    invoke-direct {v5}, Lcq5;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v5, p0, Lyp5;->r:Lcq5;

    .line 94
    .line 95
    iget-boolean v6, p0, Lyp5;->i:Z

    .line 96
    .line 97
    if-eqz v6, :cond_0

    .line 98
    .line 99
    new-instance v6, Lwp5;

    .line 100
    .line 101
    invoke-direct {v6, p0}, Lwp5;-><init>(Lyp5;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6}, Lda6;->C(Ly95;)Liz2;

    .line 105
    .line 106
    .line 107
    :cond_0
    sget-object v2, Lzq5;->w:Lrc3;

    .line 108
    .line 109
    new-instance v6, Leq5;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct {v6, p0, p1, v7, v0}, Leq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v6}, Lja9;->f(Lrc3;Lda5;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lzq5;->x:Lrc3;

    .line 119
    .line 120
    new-instance v0, Lgj;

    .line 121
    .line 122
    const/4 v2, 0x7

    .line 123
    invoke-direct {v0, p0, v7, v2}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1, v0}, Lja9;->f(Lrc3;Lda5;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lir5;->b:Lul1;

    .line 130
    .line 131
    invoke-static {v5, p1}, Ldv;->p(Lcq5;Lul1;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lq31;->c:Lul1;

    .line 135
    .line 136
    invoke-static {v5, p1}, Ldv;->p(Lcq5;Lul1;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lf03;->c:Lul1;

    .line 140
    .line 141
    invoke-static {v5, p1}, Ldv;->p(Lcq5;Lul1;)V

    .line 142
    .line 143
    .line 144
    iget-boolean p1, p2, Lcq5;->f:Z

    .line 145
    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    new-instance p1, Lop5;

    .line 149
    .line 150
    invoke-direct {p1, v3}, Lop5;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v5, Lcq5;->c:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    const-string v1, "DefaultTransformers"

    .line 156
    .line 157
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_1
    sget-object p1, Lur5;->b:Lqr5;

    .line 161
    .line 162
    new-instance v0, Lop5;

    .line 163
    .line 164
    invoke-direct {v0, v4}, Lop5;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p1, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lvp5;->b:Lul1;

    .line 171
    .line 172
    invoke-static {v5, p1}, Ldv;->p(Lcq5;Lul1;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p2, Lcq5;->e:Z

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    sget-object v0, Ldr5;->d:Lul1;

    .line 180
    .line 181
    invoke-static {v5, v0}, Ldv;->p(Lcq5;Lul1;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    iget-boolean v0, p2, Lcq5;->e:Z

    .line 185
    .line 186
    iput-boolean v0, v5, Lcq5;->e:Z

    .line 187
    .line 188
    iget-boolean v0, p2, Lcq5;->f:Z

    .line 189
    .line 190
    iput-boolean v0, v5, Lcq5;->f:Z

    .line 191
    .line 192
    iget-object v0, v5, Lcq5;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    iget-object v1, p2, Lcq5;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v5, Lcq5;->b:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    iget-object v1, p2, Lcq5;->b:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v5, Lcq5;->c:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    iget-object v1, p2, Lcq5;->c:Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    iget-boolean p2, p2, Lcq5;->f:Z

    .line 214
    .line 215
    if-eqz p2, :cond_3

    .line 216
    .line 217
    sget-object p2, Lxq5;->b:Lul1;

    .line 218
    .line 219
    invoke-static {v5, p2}, Ldv;->p(Lcq5;Lul1;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    sget-object p2, Llq2;->a:Lvj0;

    .line 223
    .line 224
    new-instance p2, Lmf2;

    .line 225
    .line 226
    invoke-direct {p2, v5}, Lmf2;-><init>(Lcq5;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, p1, p2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v5, Lcq5;->a:Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_4

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Ly95;

    .line 255
    .line 256
    invoke-interface {p2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_4
    iget-object p1, v5, Lcq5;->c:Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_5

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Ly95;

    .line 283
    .line 284
    invoke-interface {p2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_5
    iget-object p1, p0, Lyp5;->m:Lzq5;

    .line 289
    .line 290
    sget-object p2, Lzq5;->o:Lrc3;

    .line 291
    .line 292
    new-instance v0, Lnt;

    .line 293
    .line 294
    const/4 v1, 0x4

    .line 295
    invoke-direct {v0, p0, v7, v1}, Lnt;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p2, v0}, Lja9;->f(Lrc3;Lda5;)V

    .line 299
    .line 300
    .line 301
    iput-boolean p3, p0, Lyp5;->i:Z

    .line 302
    .line 303
    return-void
.end method


# virtual methods
.method public final a(Lfr5;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxp5;

    .line 7
    .line 8
    iget v1, v0, Lxp5;->j:I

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
    iput v1, v0, Lxp5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxp5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxp5;-><init>(Lyp5;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxp5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxp5;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lyp5;->q:Llda;

    .line 49
    .line 50
    sget-object v1, Lol1;->a:Lse1;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Llda;->u(Lse1;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lfr5;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, v0, Lxp5;->j:I

    .line 58
    .line 59
    iget-object p0, p0, Lyp5;->l:Lzq5;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, v0}, Lja9;->a(Ljava/lang/Object;Ljava/lang/Object;Ll82;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p0, Lgi2;->f:Lgi2;

    .line 66
    .line 67
    if-ne p2, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Laq5;

    .line 74
    .line 75
    return-object p2
.end method

.method public final b()Lwh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyp5;->k:Lwh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lyp5;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lyp5;->p:Lu12;

    .line 13
    .line 14
    sget-object v1, Lnq5;->a:Lvj0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lu12;->b(Lvj0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lu12;

    .line 21
    .line 22
    invoke-virtual {v0}, Lu12;->c()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lvj0;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lu12;->b(Lvj0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v3, v2, Ljava/io/Closeable;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Ljava/io/Closeable;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lyp5;->j:Lu96;

    .line 70
    .line 71
    invoke-virtual {v0}, Lu96;->s0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lyp5;->i:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object p0, p0, Lyp5;->f:Lgq5;

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClient["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyp5;->f:Lgq5;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
