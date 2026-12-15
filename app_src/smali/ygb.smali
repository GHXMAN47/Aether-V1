.class public final Lygb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lnhb;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnhb;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lygb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lygb;->k:Lnhb;

    .line 4
    .line 5
    iput-object p2, p0, Lygb;->l:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lygb;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lygb;

    .line 7
    .line 8
    iget-object v1, p0, Lygb;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object p0, p0, Lygb;->k:Lnhb;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lygb;-><init>(Lnhb;Ljava/lang/String;Lk82;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lygb;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lygb;

    .line 20
    .line 21
    iget-object v1, p0, Lygb;->l:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object p0, p0, Lygb;->k:Lnhb;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lygb;-><init>(Lnhb;Ljava/lang/String;Lk82;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lygb;->j:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lygb;

    .line 33
    .line 34
    iget-object v1, p0, Lygb;->l:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object p0, p0, Lygb;->k:Lnhb;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, p2, v2}, Lygb;-><init>(Lnhb;Ljava/lang/String;Lk82;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lygb;->j:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lygb;->f:I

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
    invoke-virtual {p0, p1, p2}, Lygb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lygb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lygb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lygb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lygb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lygb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lygb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lygb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lygb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lygb;->f:I

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    iget-object v2, p0, Lygb;->l:Ljava/lang/String;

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
    iget-object v6, p0, Lygb;->k:Lnhb;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lygb;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget v8, p0, Lygb;->i:I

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
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v6, Lnhb;->f:Lyp5;

    .line 41
    .line 42
    invoke-static {v6}, Lnhb;->b(Lnhb;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v8, "/like"

    .line 47
    .line 48
    invoke-static {v3, v1, v2, v8}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lfr5;

    .line 53
    .line 54
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 55
    .line 56
    .line 57
    sget v3, Lhr5;->a:I

    .line 58
    .line 59
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 60
    .line 61
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v2, v0}, Lnhb;->a(Lnhb;Lfr5;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lsq5;->c:Lsq5;

    .line 68
    .line 69
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object v7, p0, Lygb;->j:Ljava/lang/Object;

    .line 74
    .line 75
    iput v5, p0, Lygb;->i:I

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v4, :cond_2

    .line 82
    .line 83
    move-object p1, v4

    .line 84
    :cond_2
    :goto_0
    return-object p1

    .line 85
    :pswitch_0
    iget-object v0, p0, Lygb;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    iget v8, p0, Lygb;->i:I

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    if-ne v8, v5, :cond_3

    .line 94
    .line 95
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v6, Lnhb;->f:Lyp5;

    .line 108
    .line 109
    invoke-static {v6}, Lnhb;->b(Lnhb;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v8, "/download"

    .line 114
    .line 115
    invoke-static {v3, v1, v2, v8}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lfr5;

    .line 120
    .line 121
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 122
    .line 123
    .line 124
    sget v3, Lhr5;->a:I

    .line 125
    .line 126
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 127
    .line 128
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v2, v0}, Lnhb;->a(Lnhb;Lfr5;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lic9;->a:Lul1;

    .line 135
    .line 136
    const-string v0, "X-NV-Escopo"

    .line 137
    .line 138
    const-string v1, "temas"

    .line 139
    .line 140
    invoke-static {v2, v0, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lsq5;->c:Lsq5;

    .line 144
    .line 145
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object v7, p0, Lygb;->j:Ljava/lang/Object;

    .line 150
    .line 151
    iput v5, p0, Lygb;->i:I

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v4, :cond_5

    .line 158
    .line 159
    move-object p1, v4

    .line 160
    :cond_5
    :goto_1
    return-object p1

    .line 161
    :pswitch_1
    iget-object v0, p0, Lygb;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    iget v8, p0, Lygb;->i:I

    .line 166
    .line 167
    if-eqz v8, :cond_7

    .line 168
    .line 169
    if-ne v8, v5, :cond_6

    .line 170
    .line 171
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object p1, v7

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v6, Lnhb;->f:Lyp5;

    .line 184
    .line 185
    invoke-static {v6}, Lnhb;->b(Lnhb;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3, v1, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v2, Lfr5;

    .line 194
    .line 195
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 196
    .line 197
    .line 198
    sget v3, Lhr5;->a:I

    .line 199
    .line 200
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 201
    .line 202
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v2, v0}, Lnhb;->a(Lnhb;Lfr5;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lsq5;->f:Lsq5;

    .line 209
    .line 210
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object v7, p0, Lygb;->j:Ljava/lang/Object;

    .line 215
    .line 216
    iput v5, p0, Lygb;->i:I

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v4, :cond_8

    .line 223
    .line 224
    move-object p1, v4

    .line 225
    :cond_8
    :goto_2
    return-object p1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
