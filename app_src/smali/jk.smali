.class public final Ljk;
.super Lua8;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:J

.field public final synthetic b:J

.field public final synthetic c:Ly95;

.field public final synthetic d:J

.field public final synthetic e:La43;


# direct methods
.method public constructor <init>(JLy95;JLa43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljk;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Ljk;->c:Ly95;

    .line 7
    .line 8
    iput-wide p4, p0, Ljk;->d:J

    .line 9
    .line 10
    iput-object p6, p0, Ljk;->e:La43;

    .line 11
    .line 12
    iput-wide p1, p0, Ljk;->a:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Ljk;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lf91;Lk82;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lik;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lik;

    .line 7
    .line 8
    iget v1, v0, Lik;->r:I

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
    iput v1, v0, Lik;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lik;

    .line 21
    .line 22
    check-cast p2, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lik;-><init>(Ljk;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lik;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lik;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget p0, v0, Lik;->o:I

    .line 38
    .line 39
    iget-wide v4, v0, Lik;->n:J

    .line 40
    .line 41
    iget-wide v6, v0, Lik;->m:J

    .line 42
    .line 43
    iget-object p1, v0, Lik;->l:Ljava/io/InputStream;

    .line 44
    .line 45
    iget-object v1, v0, Lik;->k:Ly95;

    .line 46
    .line 47
    iget-object v8, v0, Lik;->j:Ljava/io/Closeable;

    .line 48
    .line 49
    iget-object v9, v0, Lik;->i:[B

    .line 50
    .line 51
    iget-object v10, v0, Lik;->f:Lf91;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/high16 p2, 0x10000

    .line 70
    .line 71
    new-array p2, p2, [B

    .line 72
    .line 73
    new-instance v1, Ljava/lang/Long;

    .line 74
    .line 75
    iget-wide v4, p0, Ljk;->d:J

    .line 76
    .line 77
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Ljk;->c:Ly95;

    .line 81
    .line 82
    invoke-interface {v4, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Ljava/io/Closeable;

    .line 88
    .line 89
    :try_start_1
    move-object v1, v8

    .line 90
    check-cast v1, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    iget-wide v4, p0, Ljk;->b:J

    .line 93
    .line 94
    iget-object p0, p0, Ljk;->e:La43;

    .line 95
    .line 96
    move-object v6, v1

    .line 97
    move-object v1, p0

    .line 98
    move-object p0, p1

    .line 99
    move-object p1, v6

    .line 100
    move-object v9, p2

    .line 101
    move-wide v6, v4

    .line 102
    :goto_1
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    cmp-long p2, v4, v10

    .line 105
    .line 106
    if-lez p2, :cond_4

    .line 107
    .line 108
    :try_start_2
    array-length p2, v9

    .line 109
    int-to-long v10, p2

    .line 110
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    long-to-int p2, v10

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-virtual {p1, v9, v10, p2}, Ljava/io/InputStream;->read([BII)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-ltz p2, :cond_4

    .line 121
    .line 122
    iput-object p0, v0, Lik;->f:Lf91;

    .line 123
    .line 124
    iput-object v9, v0, Lik;->i:[B

    .line 125
    .line 126
    iput-object v8, v0, Lik;->j:Ljava/io/Closeable;

    .line 127
    .line 128
    iput-object v1, v0, Lik;->k:Ly95;

    .line 129
    .line 130
    iput-object p1, v0, Lik;->l:Ljava/io/InputStream;

    .line 131
    .line 132
    iput-wide v6, v0, Lik;->m:J

    .line 133
    .line 134
    iput-wide v4, v0, Lik;->n:J

    .line 135
    .line 136
    iput p2, v0, Lik;->o:I

    .line 137
    .line 138
    iput v2, v0, Lik;->r:I

    .line 139
    .line 140
    invoke-static {p0, v9, p2, v0}, Le;->E0(Lf91;[BILl82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    sget-object v11, Lgi2;->f:Lgi2;

    .line 145
    .line 146
    if-ne v10, v11, :cond_3

    .line 147
    .line 148
    return-object v11

    .line 149
    :cond_3
    move-object v10, p0

    .line 150
    move p0, p2

    .line 151
    :goto_2
    int-to-long v11, p0

    .line 152
    sub-long/2addr v4, v11

    .line 153
    sub-long v11, v6, v4

    .line 154
    .line 155
    :try_start_3
    new-instance p0, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-direct {p0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    move-object p0, v10

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-static {v8, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Ly2c;->a:Ly2c;

    .line 169
    .line 170
    return-object p0

    .line 171
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    invoke-static {v8, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
