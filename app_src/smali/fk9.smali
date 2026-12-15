.class public final Lfk9;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lll9;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lll9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfk9;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lfk9;->k:Lll9;

    .line 5
    .line 6
    iput-object p2, p0, Lfk9;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfk9;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfk9;->n:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lfk9;->o:Z

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lll9;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfk9;->f:I

    .line 19
    iput-object p1, p0, Lfk9;->k:Lll9;

    iput-object p2, p0, Lfk9;->l:Ljava/lang/String;

    iput-object p3, p0, Lfk9;->m:Ljava/lang/String;

    iput-boolean p4, p0, Lfk9;->o:Z

    iput-object p5, p0, Lfk9;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Lfk9;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfk9;

    .line 7
    .line 8
    iget-object v5, p0, Lfk9;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v6, p0, Lfk9;->o:Z

    .line 11
    .line 12
    iget-object v2, p0, Lfk9;->k:Lll9;

    .line 13
    .line 14
    iget-object v3, p0, Lfk9;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lfk9;->m:Ljava/lang/String;

    .line 17
    .line 18
    move-object v7, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lfk9;-><init>(Lll9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk82;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Lfk9;->j:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    move-object v7, p2

    .line 26
    new-instance v2, Lfk9;

    .line 27
    .line 28
    iget-boolean v6, p0, Lfk9;->o:Z

    .line 29
    .line 30
    move-object v8, v7

    .line 31
    iget-object v7, p0, Lfk9;->n:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lfk9;->k:Lll9;

    .line 34
    .line 35
    iget-object v4, p0, Lfk9;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lfk9;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v8}, Lfk9;-><init>(Lll9;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lk82;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v2, Lfk9;->j:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfk9;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfk9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfk9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfk9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfk9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lfk9;->f:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lfk9;->o:Z

    .line 4
    .line 5
    iget-object v2, p0, Lfk9;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lfk9;->m:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lfk9;->l:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, p0, Lfk9;->k:Lll9;

    .line 17
    .line 18
    const-class v9, Lp49;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lfk9;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget v11, p0, Lfk9;->i:I

    .line 29
    .line 30
    if-eqz v11, :cond_1

    .line 31
    .line 32
    if-ne v11, v7, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v8, Lll9;->f:Lyp5;

    .line 47
    .line 48
    invoke-static {v8}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v11, "/boards/"

    .line 53
    .line 54
    invoke-static {v5, v11, v4}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lfr5;

    .line 59
    .line 60
    invoke-direct {v5}, Lfr5;-><init>()V

    .line 61
    .line 62
    .line 63
    sget v11, Lhr5;->a:I

    .line 64
    .line 65
    iget-object v11, v5, Lfr5;->a:Lz1c;

    .line 66
    .line 67
    invoke-static {v11, v4}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v8, v5, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lk72;->a:Lo72;

    .line 74
    .line 75
    invoke-static {v5, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lp49;

    .line 79
    .line 80
    invoke-direct {v0, v3, v2, v1, v10}, Lp49;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v5, Lfr5;->d:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v9}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :try_start_0
    invoke-static {v9}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-object v1, v10

    .line 95
    :goto_0
    invoke-static {v0, v1, v5}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lsq5;->e:Lsq5;

    .line 99
    .line 100
    invoke-static {v5, v0, v5, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object v10, p0, Lfk9;->j:Ljava/lang/Object;

    .line 105
    .line 106
    iput v7, p0, Lfk9;->i:I

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v6, :cond_2

    .line 113
    .line 114
    move-object p1, v6

    .line 115
    :cond_2
    :goto_1
    return-object p1

    .line 116
    :pswitch_0
    iget-object v0, p0, Lfk9;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    iget v11, p0, Lfk9;->i:I

    .line 121
    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    if-ne v11, v7, :cond_3

    .line 125
    .line 126
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v10

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v8, Lll9;->f:Lyp5;

    .line 139
    .line 140
    invoke-static {v8}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v11, "/boards"

    .line 145
    .line 146
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v11, Lfr5;

    .line 151
    .line 152
    invoke-direct {v11}, Lfr5;-><init>()V

    .line 153
    .line 154
    .line 155
    sget v12, Lhr5;->a:I

    .line 156
    .line 157
    iget-object v12, v11, Lfr5;->a:Lz1c;

    .line 158
    .line 159
    invoke-static {v12, v5}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v11, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lk72;->a:Lo72;

    .line 166
    .line 167
    invoke-static {v11, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lp49;

    .line 171
    .line 172
    invoke-direct {v0, v4, v3, v1, v2}, Lp49;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v11, Lfr5;->d:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v9}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :try_start_1
    invoke-static {v9}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 182
    .line 183
    .line 184
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    goto :goto_2

    .line 186
    :catchall_1
    move-object v1, v10

    .line 187
    :goto_2
    invoke-static {v0, v1, v11}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lsq5;->c:Lsq5;

    .line 191
    .line 192
    invoke-static {v11, v0, v11, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object v10, p0, Lfk9;->j:Ljava/lang/Object;

    .line 197
    .line 198
    iput v7, p0, Lfk9;->i:I

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v6, :cond_5

    .line 205
    .line 206
    move-object p1, v6

    .line 207
    :cond_5
    :goto_3
    return-object p1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
