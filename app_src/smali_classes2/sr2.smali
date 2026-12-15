.class public final Lsr2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lmr2;
.implements Ladc;


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final f:Ladc;

.field public final i:Ldv1;

.field public final j:Lt61;

.field public final k:Lt61;

.field public final l:Lu96;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lwh2;

.field volatile synthetic pinger:Ljava/lang/Object;

.field private volatile synthetic started:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk85;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    sget-object v2, Lmy7;->f:Lmy7;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lk85;-><init>([BLiz2;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "pinger"

    .line 14
    .line 15
    const-class v2, Lsr2;

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lsr2;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    const-string v0, "closed"

    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lsr2;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 30
    .line 31
    const-string v0, "started"

    .line 32
    .line 33
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lsr2;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ladc;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsr2;->f:Ladc;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lsr2;->pinger:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lhoc;->d()Ldv1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lsr2;->i:Ldv1;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-static {v1, v2, v0}, Lo41;->F(IILm61;)Lt61;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lsr2;->j:Lt61;

    .line 26
    .line 27
    const-string v3, "io.ktor.websocket.outgoingChannelCapacity"

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_0
    invoke-static {v1, v2, v0}, Lo41;->F(IILm61;)Lt61;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lsr2;->k:Lt61;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lsr2;->closed:I

    .line 47
    .line 48
    invoke-interface {p1}, Lfi2;->b()Lwh2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Ln94;->x:Ln94;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lwh2;->Y(Lvh2;)Luh2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ls96;

    .line 59
    .line 60
    new-instance v2, Lu96;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lu96;-><init>(Ls96;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lsr2;->l:Lu96;

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lsr2;->m:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput v0, p0, Lsr2;->started:I

    .line 75
    .line 76
    invoke-interface {p1}, Lfi2;->b()Lwh2;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v2}, Lwh2;->V(Lwh2;)Lwh2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lbi2;

    .line 85
    .line 86
    const-string v1, "ws-default"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lbi2;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Lwh2;->V(Lwh2;)Lwh2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lsr2;->n:Lwh2;

    .line 96
    .line 97
    return-void
.end method

.method public static final a(Lsr2;Lk61;Lm85;Ll82;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsr2;->f:Ladc;

    .line 2
    .line 3
    instance-of v1, p3, Lnr2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lnr2;

    .line 9
    .line 10
    iget v2, v1, Lnr2;->k:I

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
    iput v2, v1, Lnr2;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lnr2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lnr2;-><init>(Lsr2;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lnr2;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lnr2;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget p0, v1, Lnr2;->f:I

    .line 44
    .line 45
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lm85;->b:[B

    .line 53
    .line 54
    array-length p2, p2

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-wide v4, p1, Lk61;->j:J

    .line 58
    .line 59
    long-to-int p1, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    :goto_1
    add-int/2addr p1, p2

    .line 63
    int-to-long p2, p1

    .line 64
    invoke-interface {v0}, Ladc;->D()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    cmp-long p2, p2, v4

    .line 69
    .line 70
    if-lez p2, :cond_5

    .line 71
    .line 72
    new-instance p2, Ldm1;

    .line 73
    .line 74
    sget-object p3, Lcm1;->i:Lse1;

    .line 75
    .line 76
    const-string p3, "Frame is too big: "

    .line 77
    .line 78
    const-string v2, ". Max size is "

    .line 79
    .line 80
    invoke-static {p1, p3, v2}, Lzd7;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-interface {v0}, Ladc;->D()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const/16 v0, 0x3f1

    .line 96
    .line 97
    invoke-direct {p2, p3, v0}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 98
    .line 99
    .line 100
    iput p1, v1, Lnr2;->f:I

    .line 101
    .line 102
    iput v3, v1, Lnr2;->k:I

    .line 103
    .line 104
    invoke-static {p0, p2, v1}, Lnva;->l(Ladc;Ldm1;Ll82;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p2, Lgi2;->f:Lgi2;

    .line 109
    .line 110
    if-ne p0, p2, :cond_4

    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_4
    move p0, p1

    .line 114
    :goto_2
    new-instance p1, Lu85;

    .line 115
    .line 116
    int-to-long p2, p0

    .line 117
    invoke-direct {p1, p2, p3}, Lu85;-><init>(J)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 122
    .line 123
    return-object p0
.end method

.method public static final c(Lsr2;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lor2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lor2;

    .line 7
    .line 8
    iget v1, v0, Lor2;->l:I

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
    iput v1, v0, Lor2;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lor2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lor2;-><init>(Lsr2;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lor2;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lor2;->l:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    if-eq v1, v4, :cond_4

    .line 38
    .line 39
    if-eq v1, v3, :cond_3

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    iget-object p0, v0, Lor2;->i:Lo61;

    .line 44
    .line 45
    iget-object v1, v0, Lor2;->f:Lsr2;

    .line 46
    .line 47
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v10, v1

    .line 51
    move-object v1, p0

    .line 52
    move-object p0, v10

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_4
    iget-object p0, v0, Lor2;->i:Lo61;

    .line 66
    .line 67
    iget-object v1, v0, Lor2;->f:Lsr2;

    .line 68
    .line 69
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lsr2;->k:Lt61;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lo61;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lo61;-><init>(Lt61;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iput-object p0, v0, Lor2;->f:Lsr2;

    .line 87
    .line 88
    iput-object v1, v0, Lor2;->i:Lo61;

    .line 89
    .line 90
    iput v4, v0, Lor2;->l:I

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lo61;->b(Lk82;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v6, :cond_6

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_6
    move-object v10, v1

    .line 101
    move-object v1, p0

    .line 102
    move-object p0, v10

    .line 103
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_c

    .line 110
    .line 111
    invoke-virtual {p0}, Lo61;->c()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lm85;

    .line 116
    .line 117
    sget-object v7, Ltr2;->a:Lk57;

    .line 118
    .line 119
    invoke-static {v7}, Lyq2;->N(Lk57;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v9, "Sending "

    .line 128
    .line 129
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v9, " from session "

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v7, v8}, Lk57;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    instance-of v7, p1, Li85;

    .line 151
    .line 152
    if-eqz v7, :cond_8

    .line 153
    .line 154
    check-cast p1, Li85;

    .line 155
    .line 156
    invoke-static {p1}, Lsn2;->K0(Li85;)Ldm1;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iput-object v5, v0, Lor2;->f:Lsr2;

    .line 161
    .line 162
    iput-object v5, v0, Lor2;->i:Lo61;

    .line 163
    .line 164
    iput v3, v0, Lor2;->l:I

    .line 165
    .line 166
    invoke-virtual {v1, p0, v5, v0}, Lsr2;->g(Ldm1;Ljava/io/IOException;Ll82;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v6, :cond_c

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    instance-of v7, p1, Ll85;

    .line 174
    .line 175
    if-nez v7, :cond_9

    .line 176
    .line 177
    instance-of v7, p1, Lh85;

    .line 178
    .line 179
    if-eqz v7, :cond_a

    .line 180
    .line 181
    :cond_9
    iget-object v7, v1, Lsr2;->m:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_b

    .line 192
    .line 193
    :cond_a
    iget-object v7, v1, Lsr2;->f:Ladc;

    .line 194
    .line 195
    invoke-interface {v7}, Ladc;->o()Lypa;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iput-object v1, v0, Lor2;->f:Lsr2;

    .line 200
    .line 201
    iput-object p0, v0, Lor2;->i:Lo61;

    .line 202
    .line 203
    iput v2, v0, Lor2;->l:I

    .line 204
    .line 205
    invoke-interface {v7, v0, p1}, Lypa;->n(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v6, :cond_1

    .line 210
    .line 211
    :goto_3
    return-object v6

    .line 212
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lo2a;->l()V

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :cond_c
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 224
    .line 225
    return-object p0
.end method


# virtual methods
.method public final D()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsr2;->f:Ladc;

    .line 2
    .line 3
    invoke-interface {p0}, Ladc;->D()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Lwh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr2;->n:Lwh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lzz9;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr2;->j:Lt61;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Li85;Lbdc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsr2;->o()Lypa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2, p1}, Lypa;->n(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    sget-object p2, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    if-ne p0, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, p1

    .line 17
    :goto_0
    if-ne p0, p2, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object p1
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lsr2;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lypa;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lypa;->p(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(Ldm1;Ljava/io/IOException;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lrr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrr2;

    .line 7
    .line 8
    iget v1, v0, Lrr2;->m:I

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
    iput v1, v0, Lrr2;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrr2;-><init>(Lsr2;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrr2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrr2;->m:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lrr2;->j:Ldm1;

    .line 38
    .line 39
    iget-object p2, v0, Lrr2;->i:Ljava/io/IOException;

    .line 40
    .line 41
    iget-object p1, v0, Lrr2;->f:Lsr2;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object v6, p1

    .line 47
    move-object p1, p0

    .line 48
    move-object p0, v6

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :catchall_0
    move-exception p3

    .line 52
    move-object v6, p1

    .line 53
    move-object p1, p0

    .line 54
    move-object p0, v6

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p3, Lsr2;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 68
    .line 69
    invoke-virtual {p3, p0, v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object p3, Ltr2;->a:Lk57;

    .line 77
    .line 78
    invoke-static {p3}, Lyq2;->N(Lk57;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v5, "Sending Close Sequence for session "

    .line 87
    .line 88
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, " with reason "

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, " and exception "

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p3, v1}, Lk57;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object p3, p0, Lsr2;->l:Lu96;

    .line 118
    .line 119
    invoke-virtual {p3}, Lu96;->s0()V

    .line 120
    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    new-instance p1, Ldm1;

    .line 125
    .line 126
    sget-object p3, Lcm1;->i:Lse1;

    .line 127
    .line 128
    const-string p3, ""

    .line 129
    .line 130
    const/16 v1, 0x3e8

    .line 131
    .line 132
    invoke-direct {p1, p3, v1}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :try_start_1
    invoke-virtual {p0}, Lsr2;->f()V

    .line 136
    .line 137
    .line 138
    iget-short p3, p1, Ldm1;->a:S

    .line 139
    .line 140
    sget-object v1, Lcm1;->i:Lse1;

    .line 141
    .line 142
    const/16 v1, 0x3ee

    .line 143
    .line 144
    if-eq p3, v1, :cond_6

    .line 145
    .line 146
    iget-object p3, p0, Lsr2;->f:Ladc;

    .line 147
    .line 148
    invoke-interface {p3}, Ladc;->o()Lypa;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    new-instance v1, Li85;

    .line 153
    .line 154
    invoke-direct {v1, p1}, Li85;-><init>(Ldm1;)V

    .line 155
    .line 156
    .line 157
    iput-object p0, v0, Lrr2;->f:Lsr2;

    .line 158
    .line 159
    iput-object p2, v0, Lrr2;->i:Ljava/io/IOException;

    .line 160
    .line 161
    iput-object p1, v0, Lrr2;->j:Ldm1;

    .line 162
    .line 163
    iput v3, v0, Lrr2;->m:I

    .line 164
    .line 165
    invoke-interface {p3, v0, v1}, Lypa;->n(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    sget-object v0, Lgi2;->f:Lgi2;

    .line 170
    .line 171
    if-ne p3, v0, :cond_6

    .line 172
    .line 173
    return-object v0

    .line 174
    :catchall_1
    move-exception p3

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    :goto_1
    iget-object p3, p0, Lsr2;->i:Ldv1;

    .line 177
    .line 178
    invoke-virtual {p3, p1}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    if-eqz p2, :cond_7

    .line 182
    .line 183
    iget-object p1, p0, Lsr2;->k:Lt61;

    .line 184
    .line 185
    invoke-virtual {p1, p2, v4}, Lt61;->f(Ljava/lang/Throwable;Z)Z

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lsr2;->j:Lt61;

    .line 189
    .line 190
    invoke-virtual {p0, p2, v4}, Lt61;->f(Ljava/lang/Throwable;Z)Z

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_2
    return-object v2

    .line 194
    :goto_3
    iget-object v0, p0, Lsr2;->i:Ldv1;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    iget-object p1, p0, Lsr2;->k:Lt61;

    .line 202
    .line 203
    invoke-virtual {p1, p2, v4}, Lt61;->f(Ljava/lang/Throwable;Z)Z

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lsr2;->j:Lt61;

    .line 207
    .line 208
    invoke-virtual {p0, p2, v4}, Lt61;->f(Ljava/lang/Throwable;Z)Z

    .line 209
    .line 210
    .line 211
    :cond_8
    throw p3
.end method

.method public final h(Lbdc;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr2;->f:Ladc;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ladc;->h(Lbdc;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final o()Lypa;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr2;->k:Lt61;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Ljava/util/List;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lsr2;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Ltr2;->a:Lk57;

    .line 12
    .line 13
    invoke-static {v0}, Lyq2;->N(Lk57;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "Starting default WebSocketSession("

    .line 22
    .line 23
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ") with negotiated extensions: "

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x3f

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v4, p1

    .line 41
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lk57;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v4, p1

    .line 57
    :goto_0
    iget-object p1, p0, Lsr2;->m:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lsr2;->f()V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lea9;->a:Lbi2;

    .line 66
    .line 67
    iget-object p1, p0, Lsr2;->k:Lt61;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    const/4 v1, 0x6

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v0, v1, v3}, Lo41;->F(IILm61;)Lt61;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lea9;->a:Lbi2;

    .line 80
    .line 81
    new-instance v4, Lsx3;

    .line 82
    .line 83
    const/16 v5, 0x10

    .line 84
    .line 85
    invoke-direct {v4, v0, p1, v3, v5}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    invoke-static {p0, v1, v3, v4, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 90
    .line 91
    .line 92
    sget-object v1, Ltr2;->b:Lbi2;

    .line 93
    .line 94
    sget-object v4, Laz2;->b:Lk2c;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v4}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v5, Lpr2;

    .line 104
    .line 105
    invoke-direct {v5, p0, v0, v3}, Lpr2;-><init>(Lsr2;Lt61;Lk82;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v1, v3, v5, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 109
    .line 110
    .line 111
    sget-object p1, Ltr2;->c:Lbi2;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v4}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lqr2;

    .line 121
    .line 122
    invoke-direct {v0, p0, v3, v2}, Lqr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lii2;->k:Lii2;

    .line 126
    .line 127
    invoke-static {p0, p1, v1, v0}, Llqc;->A(Lfi2;Lwh2;Lii2;Lca5;)La1b;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    const-string p1, "WebSocket session "

    .line 132
    .line 133
    const-string v0, " is already started."

    .line 134
    .line 135
    invoke-static {p0, v0, p1}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final x(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsr2;->f:Ladc;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ladc;->x(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
