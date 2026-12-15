.class public final Lal9;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lll9;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lll9;ZLjava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lal9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lal9;->k:Lll9;

    .line 4
    .line 5
    iput-boolean p2, p0, Lal9;->l:Z

    .line 6
    .line 7
    iput-object p3, p0, Lal9;->m:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    iget v0, p0, Lal9;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lal9;

    .line 7
    .line 8
    iget-object v4, p0, Lal9;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lal9;->k:Lll9;

    .line 12
    .line 13
    iget-boolean v3, p0, Lal9;->l:Z

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lal9;-><init>(Lll9;ZLjava/lang/String;Lk82;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lal9;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lal9;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lal9;->m:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lal9;->k:Lll9;

    .line 30
    .line 31
    iget-boolean v4, p0, Lal9;->l:Z

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lal9;-><init>(Lll9;ZLjava/lang/String;Lk82;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lal9;->j:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lal9;->f:I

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
    invoke-virtual {p0, p1, p2}, Lal9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lal9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lal9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lal9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lal9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lal9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lal9;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lal9;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lal9;->l:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lal9;->k:Lll9;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lal9;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget v8, p0, Lal9;->i:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v7

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v6, Lll9;->f:Lyp5;

    .line 41
    .line 42
    invoke-static {v6}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-string v2, "banner"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v2, "foto"

    .line 52
    .line 53
    :goto_0
    const-string v8, "/perfis/me/"

    .line 54
    .line 55
    invoke-static {v3, v8, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lfr5;

    .line 60
    .line 61
    invoke-direct {v3}, Lfr5;-><init>()V

    .line 62
    .line 63
    .line 64
    sget v8, Lhr5;->a:I

    .line 65
    .line 66
    iget-object v8, v3, Lfr5;->a:Lz1c;

    .line 67
    .line 68
    invoke-static {v8, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v3, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lk72;->a:Lo72;

    .line 75
    .line 76
    invoke-static {v3, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lk59;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lk59;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v3, Lfr5;->d:Ljava/lang/Object;

    .line 85
    .line 86
    const-class v0, Lk59;

    .line 87
    .line 88
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-object v0, v7

    .line 98
    :goto_1
    invoke-static {v1, v0, v3}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lsq5;->d:Lsq5;

    .line 102
    .line 103
    invoke-static {v3, v0, v3, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object v7, p0, Lal9;->j:Ljava/lang/Object;

    .line 108
    .line 109
    iput v5, p0, Lal9;->i:I

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v4, :cond_3

    .line 116
    .line 117
    move-object p1, v4

    .line 118
    :cond_3
    :goto_2
    return-object p1

    .line 119
    :pswitch_0
    iget-object v0, p0, Lal9;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    iget v8, p0, Lal9;->i:I

    .line 124
    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    if-ne v8, v5, :cond_4

    .line 128
    .line 129
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object p1, v7

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v6, Lll9;->f:Lyp5;

    .line 142
    .line 143
    invoke-static {v6}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v8, "/fabrica"

    .line 148
    .line 149
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v8, Lfr5;

    .line 154
    .line 155
    invoke-direct {v8}, Lfr5;-><init>()V

    .line 156
    .line 157
    .line 158
    sget v9, Lhr5;->a:I

    .line 159
    .line 160
    iget-object v9, v8, Lfr5;->a:Lz1c;

    .line 161
    .line 162
    invoke-static {v9, v3}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-static {v6, v8, v0}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    sget-object v0, Lic9;->a:Lul1;

    .line 171
    .line 172
    const-string v0, "X-NV-Escopo"

    .line 173
    .line 174
    const-string v3, "presets"

    .line 175
    .line 176
    invoke-static {v8, v0, v3}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "Accept"

    .line 180
    .line 181
    const-string v3, "application/octet-stream"

    .line 182
    .line 183
    invoke-static {v8, v0, v3}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    const-string v0, "X-NV-Pacote-Link"

    .line 189
    .line 190
    const-string v2, "1"

    .line 191
    .line 192
    invoke-static {v8, v0, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    move-object v1, v7

    .line 205
    :goto_3
    if-eqz v1, :cond_9

    .line 206
    .line 207
    const-string v0, "versao"

    .line 208
    .line 209
    invoke-static {v8, v0, v1}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    sget-object v0, Lsq5;->b:Lsq5;

    .line 213
    .line 214
    invoke-static {v8, v0, v8, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object v7, p0, Lal9;->j:Ljava/lang/Object;

    .line 219
    .line 220
    iput v5, p0, Lal9;->i:I

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v4, :cond_a

    .line 227
    .line 228
    move-object p1, v4

    .line 229
    :cond_a
    :goto_4
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
