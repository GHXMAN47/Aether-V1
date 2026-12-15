.class public final Lpo5;
.super Lno5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final k:Lgs5;

.field public l:J

.field public m:Z

.field public final synthetic n:Lso5;


# direct methods
.method public constructor <init>(Lso5;Lgs5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo5;->n:Lso5;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lno5;-><init>(Lso5;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lpo5;->k:Lgs5;

    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, Lpo5;->l:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lpo5;->m:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final X(JLj61;)J
    .locals 9

    .line 1
    iget-object p1, p0, Lpo5;->n:Lso5;

    .line 2
    .line 3
    iget-object p2, p1, Lso5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lx61;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lno5;->i:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    iget-boolean v0, p0, Lpo5;->m:Z

    .line 17
    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v5, p0, Lpo5;->l:J

    .line 24
    .line 25
    cmp-long v0, v5, v1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    cmp-long v0, v5, v3

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    :cond_1
    const-string v0, "expected chunk size and optional extensions but was \""

    .line 34
    .line 35
    cmp-long v5, v5, v3

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Lx61;->U()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_2
    :try_start_0
    invoke-interface {p2}, Lx61;->h0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iput-wide v5, p0, Lpo5;->l:J

    .line 47
    .line 48
    invoke-interface {p2}, Lx61;->U()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-wide v5, p0, Lpo5;->l:J

    .line 61
    .line 62
    cmp-long v5, v5, v1

    .line 63
    .line 64
    if-ltz v5, :cond_7

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x0

    .line 71
    if-lez v5, :cond_3

    .line 72
    .line 73
    const-string v5, ";"

    .line 74
    .line 75
    invoke-static {p2, v5, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    :cond_3
    iget-wide v7, p0, Lpo5;->l:J

    .line 82
    .line 83
    cmp-long p2, v7, v1

    .line 84
    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    iput-boolean v6, p0, Lpo5;->m:Z

    .line 88
    .line 89
    iget-object p2, p1, Lso5;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lwz0;

    .line 92
    .line 93
    invoke-virtual {p2}, Lwz0;->f()Lcm5;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p1, Lso5;->g:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p2, p1, Lso5;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lm58;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p2, p2, Lm58;->q:Lof;

    .line 107
    .line 108
    iget-object v0, p1, Lso5;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcm5;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lpo5;->k:Lgs5;

    .line 116
    .line 117
    invoke-static {p2, v1, v0}, Loq5;->b(Lof;Lgs5;Lcm5;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lno5;->a()V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-boolean p2, p0, Lpo5;->m:Z

    .line 124
    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    :goto_0
    return-wide v3

    .line 128
    :cond_5
    iget-wide v0, p0, Lpo5;->l:J

    .line 129
    .line 130
    const-wide/16 v5, 0x2000

    .line 131
    .line 132
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-super {p0, v0, v1, p3}, Lno5;->X(JLj61;)J

    .line 137
    .line 138
    .line 139
    move-result-wide p2

    .line 140
    cmp-long v0, p2, v3

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-wide v0, p0, Lpo5;->l:J

    .line 145
    .line 146
    sub-long/2addr v0, p2

    .line 147
    iput-wide v0, p0, Lpo5;->l:J

    .line 148
    .line 149
    return-wide p2

    .line 150
    :cond_6
    iget-object p1, p1, Lso5;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lmz9;

    .line 153
    .line 154
    invoke-virtual {p1}, Lmz9;->k()V

    .line 155
    .line 156
    .line 157
    new-instance p1, Ljava/net/ProtocolException;

    .line 158
    .line 159
    const-string p2, "unexpected end of stream"

    .line 160
    .line 161
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lno5;->a()V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 169
    .line 170
    new-instance p3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-wide v0, p0, Lpo5;->l:J

    .line 176
    .line 177
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const/16 p0, 0x22

    .line 184
    .line 185
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    :catch_0
    move-exception p0

    .line 197
    new-instance p1, Ljava/net/ProtocolException;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_8
    const-string p0, "closed"

    .line 208
    .line 209
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-wide v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno5;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lpo5;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lg5c;->a:[B

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lg5c;->t(Lvza;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lpo5;->n:Lso5;

    .line 28
    .line 29
    iget-object v0, v0, Lso5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lmz9;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmz9;->k()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lno5;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lno5;->i:Z

    .line 41
    .line 42
    return-void
.end method
