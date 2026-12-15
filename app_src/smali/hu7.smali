.class public final Lhu7;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Z

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lglb;ZLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lhu7;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lhu7;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhu7;->j:Z

    .line 7
    .line 8
    invoke-direct {p0, v0, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lou7;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhu7;->f:I

    .line 12
    iput-object p1, p0, Lhu7;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZLk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhu7;->f:I

    .line 13
    iput-boolean p1, p0, Lhu7;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    iget v0, p0, Lhu7;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lhu7;

    .line 7
    .line 8
    iget-object v0, p0, Lhu7;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lglb;

    .line 11
    .line 12
    iget-boolean p0, p0, Lhu7;->j:Z

    .line 13
    .line 14
    invoke-direct {p1, v0, p0, p2}, Lhu7;-><init>(Lglb;ZLk82;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v0, Lhu7;

    .line 19
    .line 20
    iget-boolean p0, p0, Lhu7;->j:Z

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhu7;-><init>(ZLk82;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lhu7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lhu7;

    .line 29
    .line 30
    iget-object p0, p0, Lhu7;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lou7;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lhu7;-><init>(Lou7;Lk82;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput-boolean p0, v0, Lhu7;->j:Z

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhu7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfi2;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lhu7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhu7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzp9;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lhu7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhu7;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    check-cast p2, Lk82;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lhu7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lhu7;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lhu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhu7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhu7;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lglb;

    .line 17
    .line 18
    iget v6, p0, Lhu7;->i:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lhu7;->j:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lglb;->n()Lolb;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-wide v6, v2, Lolb;->b:J

    .line 43
    .line 44
    invoke-static {v6, v7}, Lnmb;->c(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    iget-object v2, v0, Lglb;->f:Libc;

    .line 51
    .line 52
    instance-of v2, v2, Lx19;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lglb;->n()Lolb;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lzpa;->l(Lolb;)Li40;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Lglb;->n()Lolb;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-wide v6, p1, Lolb;->b:J

    .line 72
    .line 73
    invoke-static {v6, v7}, Lnmb;->e(J)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0}, Lglb;->n()Lolb;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lolb;->a:Li40;

    .line 82
    .line 83
    invoke-static {p1, p1}, Lloc;->b(II)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-static {v2, v6, v7}, Lglb;->e(Li40;J)Lolb;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v2, v0, Lglb;->c:Ly95;

    .line 92
    .line 93
    invoke-interface {v2, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p1, Lil5;->f:Lil5;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lglb;->q(Lil5;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    if-nez v5, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p1, v0, Lglb;->h:Lzl1;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-static {v5}, La46;->M(Li40;)Lyl1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput v4, p0, Lhu7;->i:I

    .line 113
    .line 114
    check-cast p1, Lku;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lku;->a(Lyl1;)V

    .line 117
    .line 118
    .line 119
    if-ne v1, v3, :cond_5

    .line 120
    .line 121
    move-object v1, v3

    .line 122
    :cond_5
    :goto_1
    return-object v1

    .line 123
    :pswitch_0
    iget-boolean v0, p0, Lhu7;->j:Z

    .line 124
    .line 125
    iget-object v6, p0, Lhu7;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Lzp9;

    .line 128
    .line 129
    iget v7, p0, Lhu7;->i:I

    .line 130
    .line 131
    sget-object v8, Lrs5;->j:Lrs5;

    .line 132
    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    if-ne v7, v4, :cond_6

    .line 136
    .line 137
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v5

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {v6, v8}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-static {}, Lsn2;->v0()Lcr8;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lcr8;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lrs5;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move-object p1, v8

    .line 167
    :goto_3
    invoke-virtual {v6, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, p0, Lhu7;->k:Ljava/lang/Object;

    .line 171
    .line 172
    iput v4, p0, Lhu7;->i:I

    .line 173
    .line 174
    const-wide/16 v1, 0x1f4

    .line 175
    .line 176
    invoke-static {v1, v2, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v3, :cond_8

    .line 181
    .line 182
    move-object v1, v3

    .line 183
    :goto_4
    return-object v1

    .line 184
    :pswitch_1
    iget-boolean v0, p0, Lhu7;->j:Z

    .line 185
    .line 186
    iget v1, p0, Lhu7;->i:I

    .line 187
    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    if-ne v1, v4, :cond_a

    .line 191
    .line 192
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object p1, v5

    .line 200
    goto :goto_5

    .line 201
    :cond_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lhu7;->k:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lou7;

    .line 207
    .line 208
    iput-boolean v0, p0, Lhu7;->j:Z

    .line 209
    .line 210
    iput v4, p0, Lhu7;->i:I

    .line 211
    .line 212
    invoke-static {p1, v0, p0}, Lou7;->a(Lou7;ZLl82;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v3, :cond_c

    .line 217
    .line 218
    move-object p1, v3

    .line 219
    :cond_c
    :goto_5
    return-object p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
