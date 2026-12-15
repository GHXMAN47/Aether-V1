.class public Laq5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfi2;


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final l:Lvj0;


# instance fields
.field public final f:Lyp5;

.field public i:Ler5;

.field public j:Lkr5;

.field private volatile synthetic received:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Ln0c;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lvj0;

    .line 19
    .line 20
    const-string v1, "CustomResponse"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lvj0;-><init>(Ljava/lang/String;Ln0c;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laq5;->l:Lvj0;

    .line 26
    .line 27
    const-class v0, Laq5;

    .line 28
    .line 29
    const-string v1, "received"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Laq5;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lyp5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq5;->f:Lyp5;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Laq5;->received:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ln0c;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lzp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzp5;

    .line 7
    .line 8
    iget v1, v0, Lzp5;->l:I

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
    iput v1, v0, Lzp5;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzp5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzp5;-><init>(Laq5;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzp5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzp5;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lzp5;->i:Ln0c;

    .line 41
    .line 42
    iget-object p1, v0, Lzp5;->f:Laq5;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-object p1, v0, Lzp5;->i:Ln0c;

    .line 59
    .line 60
    iget-object p0, v0, Lzp5;->f:Laq5;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :catchall_1
    move-exception p1

    .line 68
    move-object v6, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v6

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {p0}, Laq5;->g()Lkr5;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v1, p1, Ln0c;->a:Lxk1;

    .line 81
    .line 82
    iget-object v1, v1, Lxk1;->f:Ljava/lang/Class;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Laq5;->g()Lkr5;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    invoke-virtual {p0}, Laq5;->c()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Laq5;->g()Lkr5;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v1, Lf03;->a:Lvj0;

    .line 109
    .line 110
    invoke-virtual {p2}, Lkr5;->c()Laq5;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Laq5;->getAttributes()Lu12;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v1, Lf03;->b:Lvj0;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lu12;->c()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_6

    .line 135
    .line 136
    sget-object p2, Laq5;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-virtual {p2, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    new-instance p1, Ld03;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Ld03;-><init>(Laq5;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_6
    :goto_1
    invoke-virtual {p0}, Laq5;->getAttributes()Lu12;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object v1, Laq5;->l:Lvj0;

    .line 157
    .line 158
    invoke-virtual {p2, v1}, Lu12;->d(Lvj0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-nez p2, :cond_7

    .line 163
    .line 164
    iput-object p0, v0, Lzp5;->f:Laq5;

    .line 165
    .line 166
    iput-object p1, v0, Lzp5;->i:Ln0c;

    .line 167
    .line 168
    iput v4, v0, Lzp5;->l:I

    .line 169
    .line 170
    invoke-virtual {p0}, Laq5;->i()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v5, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    :goto_2
    new-instance v1, Llr5;

    .line 178
    .line 179
    invoke-direct {v1, p1, p2}, Llr5;-><init>(Ln0c;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Laq5;->f:Lyp5;

    .line 183
    .line 184
    iget-object p2, p2, Lyp5;->m:Lzq5;

    .line 185
    .line 186
    iput-object p0, v0, Lzp5;->f:Laq5;

    .line 187
    .line 188
    iput-object p1, v0, Lzp5;->i:Ln0c;

    .line 189
    .line 190
    iput v3, v0, Lzp5;->l:I

    .line 191
    .line 192
    invoke-virtual {p2, p0, v1, v0}, Lja9;->a(Ljava/lang/Object;Ljava/lang/Object;Ll82;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    if-ne p2, v5, :cond_8

    .line 197
    .line 198
    :goto_3
    return-object v5

    .line 199
    :cond_8
    move-object v6, p1

    .line 200
    move-object p1, p0

    .line 201
    move-object p0, v6

    .line 202
    :goto_4
    :try_start_3
    check-cast p2, Llr5;

    .line 203
    .line 204
    iget-object p2, p2, Llr5;->b:Ljava/lang/Object;

    .line 205
    .line 206
    sget-object v0, Lk28;->a:Lk28;

    .line 207
    .line 208
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    move-object v2, p2

    .line 215
    :cond_9
    if-eqz v2, :cond_b

    .line 216
    .line 217
    iget-object p2, p0, Ln0c;->a:Lxk1;

    .line 218
    .line 219
    iget-object p2, p2, Lxk1;->f:Ljava/lang/Class;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_a

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {p2}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iget-object p0, p0, Ln0c;->a:Lxk1;

    .line 240
    .line 241
    new-instance v0, Lsx7;

    .line 242
    .line 243
    invoke-virtual {p1}, Laq5;->g()Lkr5;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v1, p2, p0}, Lsx7;-><init>(Lkr5;Lxk1;Lxk1;)V

    .line 248
    .line 249
    .line 250
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    :cond_b
    :goto_5
    return-object v2

    .line 252
    :goto_6
    invoke-virtual {p1}, Laq5;->g()Lkr5;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string p2, "Receive failed"

    .line 257
    .line 258
    invoke-static {p2, p0}, Lyt2;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p1, p2}, Lu16;->i(Lfi2;Ljava/util/concurrent/CancellationException;)V

    .line 263
    .line 264
    .line 265
    throw p0
.end method

.method public final b()Lwh2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laq5;->g()Lkr5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lfi2;->b()Lwh2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Ler5;
    .locals 0

    .line 1
    iget-object p0, p0, Laq5;->i:Ler5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "request"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g()Lkr5;
    .locals 0

    .line 1
    iget-object p0, p0, Laq5;->j:Lkr5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "response"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getAttributes()Lu12;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laq5;->f()Ler5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ler5;->getAttributes()Lu12;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laq5;->g()Lkr5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lkr5;->f()Lu81;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClientCall["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Laq5;->f()Ler5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ler5;->getUrl()Lj4c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Laq5;->g()Lkr5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lkr5;->j()Las5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x5d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
